Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/syn-5e56c780f3de972d.syn.fded702080ecc2d4-cgu.00?download=true
inline.NumInlined: 130
inline.NumDeleted: 12
begin_hunk_0_@_RNvXs0_NtNtCslNEiUQgeYIG_3syn4item7parsingNtB7_9ItemMacroNtNtB9_5parse5Parse5parse:bb.a
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4item9ItemMacroNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1l_EE13from_residualBO_(ptr sret([160 x i8]) align 8 %0, ptr nonnull align 8 %i.am, ptr nonnull align 8 %i.an)
          to label %bb.ap unwind label %bb.k

bb.w:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  invoke void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer4callTNtNtB8_3mac14MacroDelimiterNtCsghEUimwObfx_11proc_macro211TokenStreamEEB8_(ptr nonnull sret([48 x i8]) align 8 %i.i, ptr align 8 %1, ptr nonnull @_RNvNtCslNEiUQgeYIG_3syn3mac15parse_delimiter)
          to label %bb.z unwind label %bb.y

bb.x:                                             ; preds = %bb.ad, %bb.y
  %.pn = phi { ptr, i32 } [ %i.ao, %bb.y ], [ %i.av, %bb.ad ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsghEUimwObfx_11proc_macro25IdentEECslNEiUQgeYIG_3syn(ptr nonnull align 8 %i.p) #15
          to label %bb.j unwind label %bb.ao

bb.y:                                             ; preds = %bb.al, %bb.ab, %bb.z, %bb.w
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.z:                                             ; preds = %bb.w
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCslNEiUQgeYIG_3syn3mac14MacroDelimiterNtCsghEUimwObfx_11proc_macro211TokenStreamENtNtBP_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBP_(ptr nonnull sret([48 x i8]) align 8 %i.j, ptr nonnull align 8 %i.i)
          to label %bb.aa unwind label %bb.y

bb.aa:                                            ; preds = %bb.z
  %i.ap = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = icmp eq i64 %i.aq, -2
  br i1 %i.ar, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.as = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4item9ItemMacroNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1l_EE13from_residualBO_(ptr sret([160 x i8]) align 8 %0, ptr nonnull align 8 %i.e, ptr nonnull align 8 @101)
          to label %bb.am unwind label %bb.y

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.at, i64 32, i1 false)
  %i.au = invoke zeroext i1 @_RNvMNtCslNEiUQgeYIG_3syn3macNtB2_14MacroDelimiter8is_brace(ptr nonnull align 4 %i.l)
          to label %bb.ae unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ai, %bb.ag, %bb.af, %bb.ac
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro211TokenStreamECsdQT5ZjIgVrW_5quote(ptr nonnull align 8 %i.k) #15
          to label %bb.x unwind label %bb.ao

bb.ae:                                            ; preds = %bb.ac
  br i1 %i.au, label %bb.ak, label %bb.af

bb.af:                                            ; preds = %bb.ae
  invoke void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token4SemiEB8_(ptr nonnull sret([24 x i8]) align 8 %i.g, ptr align 8 %1)
          to label %bb.ag unwind label %bb.ad

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn5token4SemiNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.h, ptr nonnull align 8 %i.g)
          to label %bb.ah unwind label %bb.ad

bb.ah:                                            ; preds = %bb.ag
  %i.aw = load i64, ptr %i.h, align 8
  %.not12 = icmp eq i64 %i.aw, -1
  br i1 %.not12, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4item9ItemMacroNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1l_EE13from_residualBO_(ptr sret([160 x i8]) align 8 %0, ptr nonnull align 8 %i.f, ptr nonnull align 8 @100)
          to label %bb.al unwind label %bb.ad

bb.aj:                                            ; preds = %bb.ah
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.03.0.copyload = load i32, ptr %i.ax, align 8
  %i.ay = zext i32 %.sroa.03.0.copyload to i64
  %i.az = shl nuw i64 %i.ay, 32
  %i.ba = or disjoint i64 %i.az, 1
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ae, %bb.aj
  %.sroa.09.0.insert.insert = phi i64 [ %i.ba, %bb.aj ], [ 0, %bb.ae ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04, ptr noundef nonnull align 8 dereferenceable(48) %i.u, i64 48, i1 false)
  %.sroa.04.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.04, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.04.48..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  %.sroa.04.80..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.04, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.80..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %i.l, i64 16, i1 false)
  %.sroa.05.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.05, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.05.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.04, i64 96, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.05, i64 120, i1 false)
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 %.sroa.0.0.copyload, ptr %.sroa.36.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %.sroa.09.0.insert.insert, ptr %.sroa.58.0..sroa_idx, align 8
  br label %bb.an

bb.al:                                            ; preds = %bb.ai
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro211TokenStreamECsdQT5ZjIgVrW_5quote(ptr nonnull align 8 %i.k)
          to label %bb.am unwind label %bb.y

bb.am:                                            ; preds = %bb.ab, %bb.al
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsghEUimwObfx_11proc_macro25IdentEECslNEiUQgeYIG_3syn(ptr nonnull align 8 %i.p)
          to label %bb.ap unwind label %bb.k

bb.an:                                            ; preds = %bb.aq, %bb.ak, %bb.b
  ret void

bb.ao:                                            ; preds = %bb.ad, %bb.x, %bb.j, %bb.d
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.ap:                                            ; preds = %.invoke, %bb.am
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4path4PathEBF_(ptr nonnull align 8 %i.u)
          to label %bb.aq unwind label %bb.e

bb.aq:                                            ; preds = %bb.h, %bb.ap
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.x)
  br label %bb.an

bb.ar:                                            ; preds = %bb.d
  resume { ptr, i32 } %.pn16
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_10ItemStaticNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !56 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr align 8 %0) ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  call void @_RNvXs1_NtCslNEiUQgeYIG_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %i.c, i64 %i.d)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCslNEiUQgeYIG_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_RNvXNtNtCslNEiUQgeYIG_3syn11restriction8printingNtB4_10VisibilityNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.e, ptr align 8 %1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @_RNvXs7s_NtCslNEiUQgeYIG_3syn5tokenNtB6_6StaticNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.f, ptr align 8 %1)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i32, ptr %i.g, align 8
  %i.i = trunc i32 %i.h to i1
  br i1 %i.i, label %_RNvXsx_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_16StaticMutabilityNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 28
  call void @_RNvXs5R_NtCslNEiUQgeYIG_3syn5tokenNtB6_3MutNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.j, ptr align 8 %1)
  br label %_RNvXsx_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_16StaticMutabilityNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens.exit

_RNvXsx_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_16StaticMutabilityNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens.exit: ; preds = %bb.a, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @_RNvXsq_NtCsdQT5ZjIgVrW_5quote9to_tokensNtCsghEUimwObfx_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.k, ptr align 8 %1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 108
  call void @_RNvXsao_NtCslNEiUQgeYIG_3syn5tokenNtB6_5ColonNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.l, ptr align 8 %1)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @_RNvXs1_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCslNEiUQgeYIG_3syn2ty4TypeENtB5_8ToTokens9to_tokensB1d_(ptr nonnull align 8 %i.m, ptr align 8 %1)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @_RNvXsaQ_NtCslNEiUQgeYIG_3syn5tokenNtB6_2EqNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.n, ptr align 8 %1)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @_RNvXs1_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCslNEiUQgeYIG_3syn4expr4ExprENtB5_8ToTokens9to_tokensB1d_(ptr nonnull align 8 %i.o, ptr align 8 %1)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 116
  call void @_RNvXsck_NtCslNEiUQgeYIG_3syn5tokenNtB6_4SemiNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.p, ptr align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs16_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4item5FnArgNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nofree writeonly sret([96 x i8]) align 8 captures(none) initializes((0, 56)) %0, ptr align 8 %1) unnamed_addr #3 !guid !57 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 2 uses
  %i.b = alloca [96 x i8], align 8                ; 2 uses
  %i.c = load i64, ptr %1, align 8
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RNvXs1Z_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_3pat7PatTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([48 x i8]) align 8 %i.a, ptr nonnull align 8 %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RNvXs2b_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4item8ReceiverNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([96 x i8]) align 8 %i.b, ptr nonnull align 8 %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.b, i64 96, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs17_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4item11ForeignItemNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nofree writeonly sret([352 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !58 {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 2 uses
  %.sroa.0 = alloca [128 x i8], align 8           ; 3 uses
  %i.d = alloca [176 x i8], align 8               ; 2 uses
  %i.e = alloca [112 x i8], align 8               ; 2 uses
  %i.f = alloca [352 x i8], align 8               ; 2 uses
  %i.g = load i64, ptr %1, align 8
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.g, i64 1)
  switch i64 %2, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @_RNvXs18_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4item13ForeignItemFnNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([352 x i8]) align 8 %i.f, ptr nonnull align 8 %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(352) %i.f, i64 352, i1 false)
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RNvXs1a_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4item17ForeignItemStaticNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([112 x i8]) align 8 %i.e, ptr nonnull align 8 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.i, ptr noundef nonnull align 8 dereferenceable(112) %i.e, i64 112, i1 false)
  store i64 2, ptr %0, align 8
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RNvXs1b_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4item15ForeignItemTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([176 x i8]) align 8 %i.d, ptr nonnull align 8 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.k, ptr noundef nonnull align 8 dereferenceable(176) %i.d, i64 176, i1 false)
  store i64 3, ptr %0, align 8
  br label %bb.n

bb.f:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBI_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke void @_RNvXs1I_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_3mac5MacroNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([104 x i8]) align 8 %i.a, ptr nonnull align 8 %i.m)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.j, %bb.h
  %.pn.i = phi { ptr, i32 } [ %i.q, %bb.j ], [ %i.n, %bb.h ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.b) #15
          to label %bb.l unwind label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.p = invoke i64 @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCslNEiUQgeYIG_3syn5token4SemiENtNtB7_5clone5Clone5cloneBO_(ptr nonnull align 4 %i.o)
          to label %_RNvXs19_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4item16ForeignItemMacroNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn3mac5MacroEBF_(ptr nonnull align 8 %i.a) #15
          to label %bb.g unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.l:                                             ; preds = %bb.g
  resume { ptr, i32 } %.pn.i

_RNvXs19_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4item16ForeignItemMacroNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %.sroa.0.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %i.a, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.s, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0, i64 128, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %i.p, ptr %.sroa.3.0..sroa_idx, align 8
  store i64 4, ptr %0, align 8
  br label %bb.n

bb.m:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RNvXsK_CsghEUimwObfx_11proc_macro2NtB5_11TokenStreamNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCslNEiUQgeYIG_3syn(ptr nonnull sret([32 x i8]) align 8 %i.c, ptr nonnull align 8 %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  store i64 5, ptr %0, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_RNvXs19_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4item16ForeignItemMacroNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit, %bb.e, %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs18_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4item13ForeignItemFnNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nofree writeonly sret([352 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !59 {
bb.a:
  %i.a = alloca [288 x i8], align 8               ; 3 uses
  %i.b = alloca [32 x i8], align 8                ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 288
  call void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBI_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr nonnull align 8 %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 312
  invoke void @_RNvXs2R_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([32 x i8]) align 8 %i.b, ptr nonnull align 8 %i.e)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.e ], [ %i.f, %bb.c ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.c) #15
          to label %bb.k unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  invoke void @_RNvXs2d_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4item9SignatureNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([288 x i8]) align 8 %i.a, ptr align 8 %1)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.h, %bb.f
  %.pn = phi { ptr, i32 } [ %i.j, %bb.h ], [ %i.g, %bb.f ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.b) #15
          to label %bb.b unwind label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.i = invoke i32 @_RNvXshC_NtCslNEiUQgeYIG_3syn5tokenNtB6_4SemiNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull align 4 %i.h)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4item9SignatureEBF_(ptr nonnull align 8 %i.a) #15
          to label %bb.e unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(288) %i.a, i64 288, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i32 %i.i, ptr %i.m, align 8
  ret void

bb.j:                                             ; preds = %bb.h, %bb.e, %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.k:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs19_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4item16ForeignItemMacroNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nofree writeonly sret([136 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !60 {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  call void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBI_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr align 8 %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXs1I_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_3mac5MacroNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([104 x i8]) align 8 %i.a, ptr nonnull align 8 %i.c)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.d, %bb.c ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.b) #15
          to label %bb.h unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.f = invoke i64 @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCslNEiUQgeYIG_3syn5token4SemiENtNtB7_5clone5Clone5cloneBO_(ptr nonnull align 4 %i.e)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn3mac5MacroEBF_(ptr nonnull align 8 %i.a) #15
          to label %bb.b unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.h, ptr noundef nonnull align 8 dereferenceable(104) %i.a, i64 104, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %i.f, ptr %i.i, align 8
  ret void

bb.g:                                             ; preds = %bb.e, %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.h:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

end_hunk_0
begin_hunk_1_@_RNvXs1A_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4item9ItemUnionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone:bb.a
bb.e:                                             ; preds = %bb.i, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.i ], [ %i.j, %bb.f ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.d) #15
          to label %bb.b unwind label %bb.n

bb.f:                                             ; preds = %bb.g, %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke void @_RNvXs15_CsghEUimwObfx_11proc_macro2NtB6_5IdentNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCslNEiUQgeYIG_3syn(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr nonnull align 8 %i.k)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXs1e_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_8generics8GenericsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([88 x i8]) align 8 %i.b, ptr nonnull align 8 %i.l)
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %bb.l, %bb.j
  %.pn = phi { ptr, i32 } [ %i.o, %bb.l ], [ %i.m, %bb.j ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.c) #15
          to label %bb.e unwind label %bb.n

bb.j:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 112
  invoke void @_RNvXs13_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4data11FieldsNamedNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([48 x i8]) align 8 %i.a, ptr nonnull align 8 %i.n)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn8generics8GenericsEBF_(ptr nonnull align 8 %i.b) #15
          to label %bb.i unwind label %bb.n

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i32 %i.i, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.s, ptr noundef nonnull align 8 dereferenceable(88) %i.b, i64 88, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.t, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  ret void

bb.n:                                             ; preds = %bb.l, %bb.i, %bb.e, %bb.b
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.o:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1B_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4item7ItemUseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nofree writeonly sret([144 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !62 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 3 uses
  %i.b = alloca [12 x i8], align 4                ; 2 uses
  %i.c = alloca [32 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  call void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBI_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr align 8 %1)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXs2R_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([32 x i8]) align 8 %i.c, ptr nonnull align 8 %i.e)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.e ], [ %i.f, %bb.c ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.d) #15
          to label %bb.m unwind label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.h = invoke i32 @_RNvXs99_NtCslNEiUQgeYIG_3syn5tokenNtB6_3UseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull align 4 %i.g)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.j, %bb.f
  %.pn = phi { ptr, i32 } [ %i.n, %bb.j ], [ %i.i, %bb.f ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.c) #15
          to label %bb.b unwind label %bb.l

bb.f:                                             ; preds = %bb.h, %bb.g, %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 120
  invoke void @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCslNEiUQgeYIG_3syn5token7PathSepENtNtB7_5clone5Clone5cloneBO_(ptr nonnull sret([12 x i8]) align 4 %i.b, ptr nonnull align 4 %i.j)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56
  invoke void @_RNvXs2N_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4item7UseTreeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([64 x i8]) align 8 %i.a, ptr nonnull align 8 %i.k)
          to label %bb.i unwind label %bb.f

bb.i:                                             ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.m = invoke i32 @_RNvXshC_NtCslNEiUQgeYIG_3syn5tokenNtB6_4SemiNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull align 4 %i.l)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4item7UseTreeEBF_(ptr nonnull align 8 %i.a) #15
          to label %bb.e unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i32 %i.h, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.q, ptr noundef nonnull align 4 dereferenceable(12) %i.b, i64 12, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.r, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %i.m, ptr %i.s, align 8
  ret void

bb.l:                                             ; preds = %bb.j, %bb.e, %bb.b
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.m:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1N_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item5FnArgNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !63 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  %i.c = tail call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr align 8 %1, ptr nonnull @106, i64 7)
  %i.d = tail call zeroext i1 @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsghEUimwObfx_11proc_macro2(i1 zeroext %i.c)
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call zeroext i1 @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualCsghEUimwObfx_11proc_macro2(ptr nonnull align 8 @112)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %0, align 8
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter11debug_tuple(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @109, i64 5)
  %i.i = call align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr nonnull align 8 %i.a, ptr nonnull %i.h, ptr nonnull align 8 @110) ; 0 uses
  %i.j = call zeroext i1 @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr nonnull align 8 %i.a)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter11debug_tuple(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr align 8 %1, ptr nonnull @107, i64 8)
  %i.k = call align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr nonnull align 8 %i.b, ptr nonnull %0, ptr nonnull align 8 @108) ; 0 uses
  %i.l = call zeroext i1 @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr nonnull align 8 %i.b)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.j, %bb.d ], [ %i.l, %bb.e ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1O_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item11ForeignItemNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !64 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 10 uses
  %i.c = alloca [16 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = tail call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr align 8 %1, ptr nonnull @113, i64 13)
  %i.f = tail call zeroext i1 @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsghEUimwObfx_11proc_macro2(i1 zeroext %i.e)
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call zeroext i1 @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualCsghEUimwObfx_11proc_macro2(ptr nonnull align 8 @120)
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.h = load i64, ptr %0, align 8
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.h, i64 1)
  switch i64 %2, label %bb.d [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 2, label %bb.g
    i64 3, label %bb.h
    i64 4, label %bb.i
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.c, ptr align 8 %1, ptr nonnull @114, i64 2)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.j = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.c, ptr nonnull @2, i64 5, ptr nonnull %i.i, ptr nonnull align 8 @3) ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.l = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.c, ptr nonnull @4, i64 3, ptr nonnull %i.k, ptr nonnull align 8 @5) ; 0 uses
  %i.m = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.c, ptr nonnull @6, i64 3, ptr nonnull align 8 %0, ptr nonnull align 8 @7) ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.o = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.c, ptr nonnull @8, i64 10, ptr nonnull %i.n, ptr nonnull align 8 @9) ; 0 uses
  %i.p = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.j

bb.f:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = tail call fastcc zeroext i1 @_RNvMs1U_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item17ForeignItemStatic5debug(ptr nonnull align 8 %i.q, ptr align 8 %1, ptr nonnull @115, i64 6)
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.b, ptr align 8 %1, ptr nonnull @116, i64 4)
  %i.t = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @2, i64 5, ptr nonnull align 8 %i.s, ptr nonnull align 8 @3) ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.v = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @4, i64 3, ptr nonnull %i.u, ptr nonnull align 8 @5) ; 0 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.x = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @23, i64 10, ptr nonnull %i.w, ptr nonnull align 8 @24) ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.z = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @17, i64 5, ptr nonnull %i.y, ptr nonnull align 8 @18) ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @25, i64 8, ptr nonnull %i.aa, ptr nonnull align 8 @26) ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.ad = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @8, i64 10, ptr nonnull %i.ac, ptr nonnull align 8 @9) ; 0 uses
  %i.ae = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.h:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @117, i64 5)
  %i.ag = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @2, i64 5, ptr nonnull align 8 %i.af, ptr nonnull align 8 @3) ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ai = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @10, i64 3, ptr nonnull %i.ah, ptr nonnull align 8 @11) ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ak = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @8, i64 10, ptr nonnull %i.aj, ptr nonnull align 8 @12) ; 0 uses
  %i.al = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.i:                                             ; preds = %bb.c
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter11debug_tuple(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr align 8 %1, ptr nonnull @118, i64 8)
  %i.an = call align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr nonnull align 8 %i.d, ptr nonnull %i.am, ptr nonnull align 8 @119) ; 0 uses
  %i.ao = call zeroext i1 @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr nonnull align 8 %i.d)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.b ], [ %i.p, %bb.e ], [ %i.r, %bb.f ], [ %i.ae, %bb.g ], [ %i.al, %bb.h ], [ %i.ao, %bb.i ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1P_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item13ForeignItemFnNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !65 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @121, i64 13)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.c = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @2, i64 5, ptr nonnull %i.b, ptr nonnull align 8 @3) ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.e = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @4, i64 3, ptr nonnull %i.d, ptr nonnull align 8 @5) ; 0 uses
  %i.f = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @6, i64 3, ptr align 8 %0, ptr nonnull align 8 @7) ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.h = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @8, i64 10, ptr nonnull %i.g, ptr nonnull align 8 @9) ; 0 uses
  %i.i = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.i
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1R_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item16ForeignItemMacroNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !66 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @122, i64 16)
  %i.b = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @2, i64 5, ptr align 8 %0, ptr nonnull align 8 @3) ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @10, i64 3, ptr nonnull %i.c, ptr nonnull align 8 @11) ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.f = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @8, i64 10, ptr nonnull %i.e, ptr nonnull align 8 @12) ; 0 uses
  %i.g = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1T_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item17ForeignItemStaticNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !67 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @_RNvMs1U_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item17ForeignItemStatic5debug(ptr align 8 %0, ptr align 8 %1, ptr nonnull @123, i64 17)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1V_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item15ForeignItemTypeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !68 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @124, i64 15)
  %i.b = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @2, i64 5, ptr align 8 %0, ptr nonnull align 8 @3) ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @4, i64 3, ptr nonnull %i.c, ptr nonnull align 8 @5) ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.f = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @23, i64 10, ptr nonnull %i.e, ptr nonnull align 8 @24) ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.h = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @17, i64 5, ptr nonnull %i.g, ptr nonnull align 8 @18) ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @25, i64 8, ptr nonnull %i.i, ptr nonnull align 8 @26) ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.l = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @8, i64 10, ptr nonnull %i.k, ptr nonnull align 8 @9) ; 0 uses
  %i.m = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.m
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCslNEiUQgeYIG_3syn4item7parsingNtB7_15ItemExternCrateNtNtB9_5parse5Parse5parse(ptr sret([128 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !69 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %i.h = alloca [24 x i8], align 8                ; 2 uses
  %i.i = alloca [24 x i8], align 8                ; 2 uses
  %i.j = alloca [24 x i8], align 8                ; 2 uses
  %i.k = alloca [24 x i8], align 8                ; 2 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.2 = alloca [28 x i8], align 4            ; 2 uses
  %i.m = alloca [32 x i8], align 8                ; 2 uses
  %i.n = alloca [32 x i8], align 8                ; 3 uses
  %i.o = alloca [24 x i8], align 8                ; 2 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 3 uses
  %i.r = alloca [24 x i8], align 8                ; 2 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [32 x i8], align 8                ; 7 uses
  %i.u = alloca [32 x i8], align 8                ; 2 uses
  %i.v = alloca [32 x i8], align 8                ; 3 uses
  %i.w = alloca [32 x i8], align 8                ; 2 uses
  %i.x = alloca [32 x i8], align 8                ; 3 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 2 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 2 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [32 x i8], align 8               ; 2 uses
  %i.ae = alloca [32 x i8], align 8               ; 4 uses
  %i.af = alloca [32 x i8], align 8               ; 9 uses
  %i.ag = alloca [32 x i8], align 8               ; 2 uses
  %i.ah = alloca [32 x i8], align 8               ; 3 uses
  %i.ai = alloca [24 x i8], align 8               ; 11 uses
  %.sroa.0 = alloca [112 x i8], align 8           ; 5 uses
  call void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer4callINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB8_4attr9AttributeEEB8_(ptr nonnull sret([32 x i8]) align 8 %i.ag, ptr align 8 %1, ptr nonnull @_RNvMNtCslNEiUQgeYIG_3syn4attrNtB2_9Attribute11parse_outer)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtB1k_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1k_(ptr nonnull sret([32 x i8]) align 8 %i.ah, ptr nonnull align 8 %i.ag)
  %i.aj = load i64, ptr %i.ah, align 8
  %i.ak = trunc nuw i64 %i.aj to i1
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  br i1 %i.ak, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4item15ItemExternCrateNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1s_EE13from_residualBO_(ptr sret([128 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @134)
  br label %bb.bh

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  invoke void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_11restriction10VisibilityEB8_(ptr nonnull sret([32 x i8]) align 8 %i.ad, ptr align 8 %1)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.ai) #15
          to label %bb.bu unwind label %bb.bt

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([32 x i8]) align 8 %i.ae, ptr nonnull align 8 %i.ad)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.an = load i32, ptr %i.ae, align 8
  %i.ao = icmp eq i32 %i.an, -1
  br i1 %i.ao, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false)
end_hunk_1
begin_hunk_2_@_RNvXs2b_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item4ItemNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt:bb.a
  %i.a = alloca [16 x i8], align 8                ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 10 uses
  %i.c = alloca [16 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 3 uses
  %i.g = tail call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr align 8 %1, ptr nonnull @145, i64 6)
  %i.h = tail call zeroext i1 @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsghEUimwObfx_11proc_macro2(i1 zeroext %i.g)
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call zeroext i1 @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualCsghEUimwObfx_11proc_macro2(ptr nonnull align 8 @156)
  br label %bb.u

bb.c:                                             ; preds = %bb.a
  %i.j = load i64, ptr %0, align 8                ; 2 uses
  %i.k = add i64 %i.j, -2
  %i.l = icmp ugt i64 %i.j, 1
  %i.m = select i1 %i.l, i64 %i.k, i64 3
  switch i64 %i.m, label %bb.d [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 2, label %bb.g
    i64 3, label %bb.h
    i64 4, label %bb.i
    i64 5, label %bb.j
    i64 6, label %bb.k
    i64 7, label %bb.l
    i64 8, label %bb.m
    i64 9, label %bb.n
    i64 10, label %bb.o
    i64 11, label %bb.p
    i64 12, label %bb.q
    i64 13, label %bb.r
    i64 14, label %bb.s
    i64 15, label %bb.t
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = tail call fastcc zeroext i1 @_RNvMs2d_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item9ItemConst5debug(ptr nonnull align 8 %i.n, ptr align 8 %1, ptr nonnull @136, i64 5)
  br label %bb.u

bb.f:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = tail call fastcc zeroext i1 @_RNvMs2f_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item8ItemEnum5debug(ptr nonnull align 8 %i.p, ptr align 8 %1, ptr nonnull @146, i64 4)
  br label %bb.u

bb.g:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = tail call fastcc zeroext i1 @_RNvMs2h_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item15ItemExternCrate5debug(ptr nonnull align 8 %i.r, ptr align 8 %1, ptr nonnull @147, i64 11)
  br label %bb.u

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.e, ptr align 8 %1, ptr nonnull @114, i64 2)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.u = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.e, ptr nonnull @2, i64 5, ptr nonnull %i.t, ptr nonnull align 8 @3) ; 0 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.w = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.e, ptr nonnull @4, i64 3, ptr nonnull %i.v, ptr nonnull align 8 @5) ; 0 uses
  %i.x = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.e, ptr nonnull @6, i64 3, ptr nonnull align 8 %0, ptr nonnull align 8 @7) ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.z = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.e, ptr nonnull @36, i64 5, ptr nonnull %i.y, ptr nonnull align 8 @61) ; 0 uses
  %i.aa = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.u

bb.i:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.d, ptr align 8 %1, ptr nonnull @148, i64 10)
  %i.ac = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.d, ptr nonnull @2, i64 5, ptr nonnull align 8 %i.ab, ptr nonnull align 8 @3) ; 0 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ae = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.d, ptr nonnull @62, i64 8, ptr nonnull %i.ad, ptr nonnull align 8 @63) ; 0 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ag = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.d, ptr nonnull @64, i64 3, ptr nonnull %i.af, ptr nonnull align 8 @65) ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ai = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.d, ptr nonnull @51, i64 11, ptr nonnull %i.ah, ptr nonnull align 8 @52) ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ak = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.d, ptr nonnull @66, i64 5, ptr nonnull %i.aj, ptr nonnull align 8 @67) ; 0 uses
  %i.al = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.u

bb.j:                                             ; preds = %bb.c
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = tail call fastcc zeroext i1 @_RNvMs2n_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item8ItemImpl5debug(ptr nonnull align 8 %i.am, ptr align 8 %1, ptr nonnull @149, i64 4)
  br label %bb.u

bb.k:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.c, ptr align 8 %1, ptr nonnull @117, i64 5)
  %i.ap = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.c, ptr nonnull @2, i64 5, ptr nonnull align 8 %i.ao, ptr nonnull align 8 @3) ; 0 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ar = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.c, ptr nonnull @17, i64 5, ptr nonnull %i.aq, ptr nonnull align 8 @74) ; 0 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.at = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.c, ptr nonnull @10, i64 3, ptr nonnull %i.as, ptr nonnull align 8 @11) ; 0 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.av = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.c, ptr nonnull @8, i64 10, ptr nonnull %i.au, ptr nonnull align 8 @12) ; 0 uses
  %i.aw = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.u

bb.l:                                             ; preds = %bb.c
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ay = tail call fastcc zeroext i1 @_RNvMs2r_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item7ItemMod5debug(ptr nonnull align 8 %i.ax, ptr align 8 %1, ptr nonnull @150, i64 3)
  br label %bb.u

bb.m:                                             ; preds = %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = tail call fastcc zeroext i1 @_RNvMs2t_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item10ItemStatic5debug(ptr nonnull align 8 %i.az, ptr align 8 %1, ptr nonnull @115, i64 6)
  br label %bb.u

bb.n:                                             ; preds = %bb.c
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = tail call fastcc zeroext i1 @_RNvMs2v_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item10ItemStruct5debug(ptr nonnull align 8 %i.bb, ptr align 8 %1, ptr nonnull @151, i64 6)
  br label %bb.u

bb.o:                                             ; preds = %bb.c
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.be = tail call fastcc zeroext i1 @_RNvMs2x_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item9ItemTrait5debug(ptr nonnull align 8 %i.bd, ptr align 8 %1, ptr nonnull @152, i64 5)
  br label %bb.u

bb.p:                                             ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = tail call fastcc zeroext i1 @_RNvMs2z_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item14ItemTraitAlias5debug(ptr nonnull align 8 %i.bf, ptr align 8 %1, ptr nonnull @153, i64 10)
  br label %bb.u

bb.q:                                             ; preds = %bb.c
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bi = tail call fastcc zeroext i1 @_RNvMs2B_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item8ItemType5debug(ptr nonnull align 8 %i.bh, ptr align 8 %1, ptr nonnull @116, i64 4)
  br label %bb.u

bb.r:                                             ; preds = %bb.c
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.b, ptr align 8 %1, ptr nonnull @154, i64 5)
  %i.bk = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @2, i64 5, ptr nonnull align 8 %i.bj, ptr nonnull align 8 @3) ; 0 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bm = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @4, i64 3, ptr nonnull %i.bl, ptr nonnull align 8 @5) ; 0 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.bo = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @38, i64 11, ptr nonnull %i.bn, ptr nonnull align 8 @39) ; 0 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.bq = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @17, i64 5, ptr nonnull %i.bp, ptr nonnull align 8 @18) ; 0 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bs = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @25, i64 8, ptr nonnull %i.br, ptr nonnull align 8 @26) ; 0 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bu = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @40, i64 6, ptr nonnull %i.bt, ptr nonnull align 8 @41) ; 0 uses
  %i.bv = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.u

bb.s:                                             ; preds = %bb.c
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @155, i64 3)
  %i.bx = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @2, i64 5, ptr nonnull align 8 %i.bw, ptr nonnull align 8 @3) ; 0 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bz = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @4, i64 3, ptr nonnull %i.by, ptr nonnull align 8 @5) ; 0 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.cb = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @42, i64 9, ptr nonnull %i.ca, ptr nonnull align 8 @43) ; 0 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.cd = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @44, i64 13, ptr nonnull %i.cc, ptr nonnull align 8 @45) ; 0 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cf = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @46, i64 4, ptr nonnull %i.ce, ptr nonnull align 8 @47) ; 0 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ch = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @8, i64 10, ptr nonnull %i.cg, ptr nonnull align 8 @9) ; 0 uses
  %i.ci = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.u

bb.t:                                             ; preds = %bb.c
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter11debug_tuple(ptr nonnull sret([24 x i8]) align 8 %i.f, ptr align 8 %1, ptr nonnull @118, i64 8)
  %i.ck = call align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr nonnull align 8 %i.f, ptr nonnull %i.cj, ptr nonnull align 8 @119) ; 0 uses
  %i.cl = call zeroext i1 @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr nonnull align 8 %i.f)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.i, %bb.b ], [ %i.o, %bb.e ], [ %i.q, %bb.f ], [ %i.s, %bb.g ], [ %i.aa, %bb.h ], [ %i.al, %bb.i ], [ %i.an, %bb.j ], [ %i.aw, %bb.k ], [ %i.ay, %bb.l ], [ %i.ba, %bb.m ], [ %i.bc, %bb.n ], [ %i.be, %bb.o ], [ %i.bg, %bb.p ], [ %i.bi, %bb.q ], [ %i.bv, %bb.r ], [ %i.ci, %bb.s ], [ %i.cl, %bb.t ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs2c_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item9ItemConstNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !139 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @_RNvMs2d_NtNtCslNEiUQgeYIG_3syn3gen5debugNtNtBa_4item9ItemConst5debug(ptr align 8 %0, ptr align 8 %1, ptr nonnull @157, i64 9)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs2d_NtNtCslNEiUQgeYIG_3syn3gen2eqNtNtBa_4item11ForeignItemNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !140 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = load i64, ptr %0, align 8
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 1)
  %i.d = load i64, ptr %1, align 8                ; 5 uses
  switch i64 %2, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = icmp ult i64 %i.d, 2
  br i1 %i.e, label %bb.h, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.d:                                             ; preds = %bb.a
  %i.f = icmp eq i64 %i.d, 2
  br i1 %i.f, label %bb.k, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.e:                                             ; preds = %bb.a
  %i.g = icmp eq i64 %i.d, 3
  br i1 %i.g, label %bb.p, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.f:                                             ; preds = %bb.a
  %i.h = icmp eq i64 %i.d, 4
  br i1 %i.h, label %bb.t, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.g:                                             ; preds = %bb.a
  %i.i = icmp eq i64 %i.d, 5
  br i1 %i.i, label %bb.w, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.h:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.l = tail call zeroext i1 @_RNvXNtNtCscdodAO9FK5_5alloc3vec10partial_eqINtB4_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqBT_(ptr nonnull align 8 %i.j, ptr nonnull align 8 %i.k)
  br i1 %i.l, label %bb.i, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.o = tail call zeroext i1 @_RNvXs5E_NtNtCslNEiUQgeYIG_3syn3gen2eqNtNtBa_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %i.m, ptr nonnull align 8 %i.n)
  br i1 %i.o, label %bb.j, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.j:                                             ; preds = %bb.i
  %i.p = tail call zeroext i1 @_RNvXs4q_NtNtCslNEiUQgeYIG_3syn3gen2eqNtNtBa_4item9SignatureNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %0, ptr nonnull align 8 %1)
  br label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.w
  %.sroa.0.0.shrunk = phi i1 [ false, %bb.c ], [ %i.bf, %bb.w ], [ false, %bb.h ], [ false, %bb.k ], [ false, %bb.p ], [ false, %bb.g ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ %i.p, %bb.j ], [ false, %bb.i ], [ %i.ah, %bb.o ], [ false, %bb.n ], [ false, %bb.m ], [ false, %bb.l ], [ %i.at, %bb.s ], [ false, %bb.r ], [ false, %bb.q ], [ %i.bc, %bb.v ], [ false, %bb.u ], [ false, %bb.t ]
  ret i1 %.sroa.0.0.shrunk

bb.k:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = tail call zeroext i1 @_RNvXNtNtCscdodAO9FK5_5alloc3vec10partial_eqINtB4_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqBT_(ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
  br i1 %i.s, label %bb.l, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.l:                                             ; preds = %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.v = tail call zeroext i1 @_RNvXs5E_NtNtCslNEiUQgeYIG_3syn3gen2eqNtNtBa_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %i.t, ptr nonnull align 8 %i.u)
  br i1 %i.v, label %bb.m, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.m:                                             ; preds = %bb.l
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.y = load i32, ptr %i.w, align 8
  %i.z = load i32, ptr %i.x, align 8
  %i.aa = xor i32 %i.z, %i.y
  %i.ab = trunc i32 %i.aa to i1
  br i1 %i.ab, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ae = tail call zeroext i1 @_RNvXsy_CsghEUimwObfx_11proc_macro2NtB5_5IdentNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %i.ac, ptr nonnull align 8 %i.ad)
  br i1 %i.ae, label %bb.o, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.o:                                             ; preds = %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ah = tail call zeroext i1 @_RNvXsg_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCslNEiUQgeYIG_3syn2ty4TypeENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqBK_(ptr nonnull align 8 %i.af, ptr nonnull align 8 %i.ag)
  br label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.p:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = tail call zeroext i1 @_RNvXNtNtCscdodAO9FK5_5alloc3vec10partial_eqINtB4_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqBT_(ptr nonnull align 8 %i.ai, ptr nonnull align 8 %i.aj)
  br i1 %i.ak, label %bb.q, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.q:                                             ; preds = %bb.p
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.an = tail call zeroext i1 @_RNvXs5E_NtNtCslNEiUQgeYIG_3syn3gen2eqNtNtBa_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %i.al, ptr nonnull align 8 %i.am)
  br i1 %i.an, label %bb.r, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.r:                                             ; preds = %bb.q
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.aq = tail call zeroext i1 @_RNvXsy_CsghEUimwObfx_11proc_macro2NtB5_5IdentNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %i.ao, ptr nonnull align 8 %i.ap)
  br i1 %i.aq, label %bb.s, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.s:                                             ; preds = %bb.r
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.at = tail call zeroext i1 @_RNvXs2r_NtNtCslNEiUQgeYIG_3syn3gen2eqNtNtBa_8generics8GenericsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %i.ar, ptr nonnull align 8 %i.as)
  br label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.t:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aw = tail call zeroext i1 @_RNvXNtNtCscdodAO9FK5_5alloc3vec10partial_eqINtB4_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqBT_(ptr nonnull align 8 %i.au, ptr nonnull align 8 %i.av)
  br i1 %i.aw, label %bb.u, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.u:                                             ; preds = %bb.t
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.az = tail call zeroext i1 @_RNvXs3u_NtNtCslNEiUQgeYIG_3syn3gen2eqNtNtBa_3mac5MacroNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %i.ax, ptr nonnull align 8 %i.ay)
  br i1 %i.az, label %bb.v, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.v:                                             ; preds = %bb.u
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bc = tail call zeroext i1 @_RNvXsf_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCslNEiUQgeYIG_3syn5token4SemiENtNtB7_3cmp9PartialEq2eqBO_(ptr nonnull align 4 %i.ba, ptr nonnull align 4 %i.bb)
  br label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.w:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.bd, ptr %i.b, align 8
  store ptr %i.be, ptr %i.a, align 8
  %i.bf = call zeroext i1 @_RNvXs0_NtCslNEiUQgeYIG_3syn2ttNtB5_17TokenStreamHelperNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %i.b, ptr nonnull align 8 %i.a)
  br label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2d_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_4item9SignatureNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nofree writeonly sret([288 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !141 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [64 x i8], align 8                ; 3 uses
  %i.c = alloca [32 x i8], align 8                ; 3 uses
  %i.d = alloca [12 x i8], align 4                ; 2 uses
  %i.e = alloca [88 x i8], align 8                ; 3 uses
  %i.f = alloca [24 x i8], align 8                ; 3 uses
  %i.g = alloca [24 x i8], align 8                ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.i = tail call { i32, i32 } @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCslNEiUQgeYIG_3syn5token5ConstENtNtB7_5clone5Clone5cloneBO_(ptr nonnull align 4 %i.h) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.k = tail call { i32, i32 } @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCslNEiUQgeYIG_3syn5token5AsyncENtNtB7_5clone5Clone5cloneBO_(ptr nonnull align 4 %i.j) ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.m = tail call { i32, i32 } @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCslNEiUQgeYIG_3syn5token6UnsafeENtNtB7_5clone5Clone5cloneBO_(ptr nonnull align 4 %i.l) ; 2 uses
  call void @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCslNEiUQgeYIG_3syn2ty3AbiENtNtB7_5clone5Clone5cloneBO_(ptr nonnull sret([24 x i8]) align 8 %i.g, ptr align 8 %1)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.o = invoke i32 @_RNvXs3P_NtCslNEiUQgeYIG_3syn5tokenNtB6_2FnNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull align 4 %i.n)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.f, %bb.c
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.f ], [ %i.p, %bb.c ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslNEiUQgeYIG_3syn2ty3AbiEEB11_(ptr nonnull align 8 %i.g) #15
          to label %bb.s unwind label %bb.r

bb.c:                                             ; preds = %bb.d, %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 232
  invoke void @_RNvXs15_CsghEUimwObfx_11proc_macro2NtB6_5IdentNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCslNEiUQgeYIG_3syn(ptr nonnull sret([24 x i8]) align 8 %i.f, ptr nonnull align 8 %i.q)
          to label %bb.e unwind label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXs1e_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtBa_8generics8GenericsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([88 x i8]) align 8 %i.e, ptr nonnull align 8 %i.r)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.i, %bb.g
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.i ], [ %i.s, %bb.g ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.f) #15
          to label %bb.b unwind label %bb.r

bb.g:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 276
  invoke void @_RNvXsja_NtCslNEiUQgeYIG_3syn5tokenNtB6_5ParenNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([12 x i8]) align 4 %i.d, ptr nonnull align 4 %i.t)
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %bb.m, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.m ], [ %i.u, %bb.j ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn8generics8GenericsEBF_(ptr nonnull align 8 %i.e) #15
          to label %bb.f unwind label %bb.r

bb.j:                                             ; preds = %bb.k, %bb.h
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 112
  invoke void @_RNvXs_NtCslNEiUQgeYIG_3syn10punctuatedINtB4_10PunctuatedNtNtB6_4item5FnArgNtNtB6_5token5CommaENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneB6_(ptr nonnull sret([32 x i8]) align 8 %i.c, ptr nonnull align 8 %i.v)
          to label %bb.l unwind label %bb.j

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 144
  invoke void @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCslNEiUQgeYIG_3syn4item8VariadicENtNtB7_5clone5Clone5cloneBO_(ptr nonnull sret([64 x i8]) align 8 %i.b, ptr nonnull align 8 %i.w)
          to label %bb.o unwind label %bb.n

bb.m:                                             ; preds = %bb.p, %bb.n
end_hunk_2
begin_hunk_3_@_RNvXs9_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_9ItemTraitNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens:bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn8generics11WhereClauseENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 8 %i.o, ptr align 8 %1)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 252
  call void @_RINvMsiX_NtCslNEiUQgeYIG_3syn5tokenNtB7_5Brace8surroundNCNvXs9_NtNtB9_4item8printingNtB11_9ItemTraitNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens0EB9_(ptr nonnull align 4 %i.p, ptr align 8 %1, ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsA_NtCslNEiUQgeYIG_3syn4itemNtB5_9TraitItemNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !257 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8
  %i.c = tail call i64 @llvm.usub.sat.i64(i64 %i.b, i64 16)
  switch i64 %i.c, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsi_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_14TraitItemConstNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %0, ptr align 8 %1)
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsj_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_11TraitItemFnNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.d, ptr align 8 %1)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsk_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_13TraitItemTypeNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.e, ptr align 8 %1)
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.f) ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  call void @_RNvXs1_NtCslNEiUQgeYIG_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %i.h, i64 %i.i)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCslNEiUQgeYIG_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.a)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_RNvXs_NtNtCslNEiUQgeYIG_3syn3mac8printingNtB6_5MacroNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.j, ptr align 8 %1)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn5token4SemiENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 4 %i.k, ptr align 8 %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsu_NtCsdQT5ZjIgVrW_5quote9to_tokensNtCsghEUimwObfx_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.l, ptr align 8 %1)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXsB_NtCslNEiUQgeYIG_3syn4itemNtB5_8ImplItemINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_13ImplItemConstE4from(ptr nofree writeonly sret([592 x i8]) align 8 captures(none) initializes((0, 592)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #6 !guid !258 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(592) %0, ptr noundef nonnull align 8 dereferenceable(592) %1, i64 592, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXsC_NtCslNEiUQgeYIG_3syn4itemNtB5_8ImplItemINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_10ImplItemFnE4from(ptr nofree writeonly sret([592 x i8]) align 8 captures(none) initializes((0, 400)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #6 !guid !259 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.a, ptr noundef nonnull align 8 dereferenceable(392) %1, i64 392, i1 false)
  store i64 17, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXsD_NtCslNEiUQgeYIG_3syn4itemNtB5_8ImplItemINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_12ImplItemTypeE4from(ptr nofree writeonly sret([592 x i8]) align 8 captures(none) initializes((0, 424)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #6 !guid !260 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(416) %i.a, ptr noundef nonnull align 8 dereferenceable(416) %1, i64 416, i1 false)
  store i64 18, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXsE_NtCslNEiUQgeYIG_3syn4itemNtB5_8ImplItemINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_13ImplItemMacroE4from(ptr nofree writeonly sret([592 x i8]) align 8 captures(none) initializes((0, 144)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #6 !guid !261 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.a, ptr noundef nonnull align 8 dereferenceable(136) %1, i64 136, i1 false)
  store i64 19, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsF_NtCslNEiUQgeYIG_3syn4itemNtB5_8ImplItemNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !262 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8
  %i.c = tail call i64 @llvm.usub.sat.i64(i64 %i.b, i64 16)
  switch i64 %i.c, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsm_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_13ImplItemConstNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %0, ptr align 8 %1)
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsn_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_10ImplItemFnNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.d, ptr align 8 %1)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXso_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_12ImplItemTypeNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.e, ptr align 8 %1)
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.f) ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  call void @_RNvXs1_NtCslNEiUQgeYIG_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %i.h, i64 %i.i)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCslNEiUQgeYIG_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.a)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_RNvXs_NtNtCslNEiUQgeYIG_3syn3mac8printingNtB6_5MacroNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.j, ptr align 8 %1)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn5token4SemiENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 4 %i.k, ptr align 8 %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsu_NtCsdQT5ZjIgVrW_5quote9to_tokensNtCsghEUimwObfx_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.l, ptr align 8 %1)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXsG_NtCslNEiUQgeYIG_3syn4itemNtB5_5FnArgINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_8ReceiverE4from(ptr nofree writeonly sret([96 x i8]) align 8 captures(none) initializes((0, 96)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #6 !guid !263 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %1, i64 96, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXsH_NtCslNEiUQgeYIG_3syn4itemNtB5_5FnArgINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtB7_3pat7PatTypeE4from(ptr nofree writeonly sret([96 x i8]) align 8 captures(none) initializes((0, 56)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #6 !guid !264 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsI_NtCslNEiUQgeYIG_3syn4itemNtB5_5FnArgNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !265 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs7_NtNtCslNEiUQgeYIG_3syn3pat8printingNtB7_7PatTypeNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.c, ptr align 8 %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsv_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_8ReceiverNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %0, ptr align 8 %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXs_NtCslNEiUQgeYIG_3syn4itemNtB4_4ItemINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtB6_6derive11DeriveInputE4from(ptr nofree writeonly sret([352 x i8]) align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #6 !guid !266 {
bb.a:
  %.sroa.010 = alloca [216 x i8], align 8         ; 6 uses
  %.sroa.05 = alloca [200 x i8], align 8          ; 6 uses
  %.sroa.76 = alloca [12 x i8], align 4           ; 2 uses
  %.sroa.01.sroa.0 = alloca [168 x i8], align 8   ; 4 uses
  %.sroa.01.sroa.5 = alloca [32 x i8], align 8    ; 2 uses
  %.sroa.01.sroa.6 = alloca [24 x i8], align 8    ; 2 uses
  %i.a = load i64, ptr %1, align 8
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 2)
  switch i64 %2, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.01.sroa.0, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  %.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.0.sroa.2.0.copyload = load i64, ptr %.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.01.sroa.0.56..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01.sroa.0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.sroa.0.56..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.sroa.5, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.01.sroa.0.80..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01.sroa.0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.01.sroa.0.80..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i64 88, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.f, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.01.sroa.0, i64 168, i1 false)
  %.sroa.01.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 %.sroa.0.sroa.2.0.copyload, ptr %.sroa.01.sroa.4.0..sroa_idx, align 8
  %.sroa.01.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.sroa.5, i64 32, i1 false)
  %.sroa.01.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.sroa.6, i64 24, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 %.sroa.3.0.copyload, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.05.112..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.05, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.112..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.76, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.34.0..sroa_idx, i64 12, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.sroa.05.144..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.05, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.144..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.sroa.05.176..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.05, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.176..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.05.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.05, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.05.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.k, i64 88, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.l, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.05, i64 200, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 %.sroa.2.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 212
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.76.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.76, i64 12, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.010.112..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.010, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.010.112..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.m, i64 48, i1 false)
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.28.0.copyload = load i32, ptr %.sroa.28.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.sroa.010.160..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.010, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.010.160..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.sroa.010.192..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.010, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.192..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.010.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.010, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.010.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.q, i64 88, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.r, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.010, i64 216, i1 false)
  %.sroa.611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i32 %.sroa.28.0.copyload, ptr %.sroa.611.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sink = phi i64 [ 15, %bb.e ], [ 3, %bb.d ], [ 11, %bb.c ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtCslNEiUQgeYIG_3syn4item8printingNtB6_7ItemUseNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !267 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr align 8 %0) ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  call void @_RNvXs1_NtCslNEiUQgeYIG_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %i.c, i64 %i.d)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCslNEiUQgeYIG_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @_RNvXNtNtCslNEiUQgeYIG_3syn11restriction8printingNtB4_10VisibilityNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.e, ptr align 8 %1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 132
  call void @_RNvXs9e_NtCslNEiUQgeYIG_3syn5tokenNtB6_3UseNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.f, ptr align 8 %1)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn5token7PathSepENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 4 %i.g, ptr align 8 %1)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @_RNvXsq_NtCslNEiUQgeYIG_3syn4itemNtB5_7UseTreeNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.h, ptr align 8 %1)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @_RNvXsck_NtCslNEiUQgeYIG_3syn5tokenNtB6_4SemiNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.i, ptr align 8 %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXsa_NtCslNEiUQgeYIG_3syn4itemNtB5_4ItemINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_8ItemImplE4from(ptr nofree writeonly sret([352 x i8]) align 8 captures(none) initializes((0, 248)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #6 !guid !268 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.a, ptr noundef nonnull align 8 dereferenceable(240) %1, i64 240, i1 false)
  store i64 7, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsa_NtNtCslNEiUQgeYIG_3syn4item7parsingNtB7_7ItemModNtNtB9_5parse5Parse5parse(ptr sret([144 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !269 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %i.h = alloca [24 x i8], align 8                ; 2 uses
  %i.i = alloca [352 x i8], align 8               ; 2 uses
  %i.j = alloca [56 x i8], align 8                ; 2 uses
  %i.k = alloca [24 x i8], align 8                ; 2 uses
  %i.l = alloca [40 x i8], align 8                ; 3 uses
  %.sroa.013 = alloca [64 x i8], align 8          ; 3 uses
  %i.m = alloca [352 x i8], align 8               ; 2 uses
  %i.n = alloca [352 x i8], align 8               ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 2 uses
  %i.q = alloca [24 x i8], align 8                ; 3 uses
  %i.r = alloca [56 x i8], align 8                ; 4 uses
  %i.s = alloca [12 x i8], align 4                ; 2 uses
  %i.t = alloca [32 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 2 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [40 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 5 uses
  %i.y = alloca [32 x i8], align 8                ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.010 = alloca [64 x i8], align 8          ; 3 uses
  %i.aa = alloca [56 x i8], align 8               ; 7 uses
  %i.ab = alloca [32 x i8], align 8               ; 3 uses
  %i.ac = alloca [32 x i8], align 8               ; 3 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 2 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 2 uses
  %i.ah = alloca [24 x i8], align 8               ; 5 uses
  %i.ai = alloca [32 x i8], align 8               ; 2 uses
  %i.aj = alloca [32 x i8], align 8               ; 4 uses
  %i.ak = alloca [32 x i8], align 8               ; 6 uses
  %i.al = alloca [32 x i8], align 8               ; 2 uses
  %i.am = alloca [32 x i8], align 8               ; 3 uses
  %i.an = alloca [24 x i8], align 8               ; 7 uses
  call void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer4callINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB8_4attr9AttributeEEB8_(ptr nonnull sret([32 x i8]) align 8 %i.al, ptr align 8 %1, ptr nonnull @_RNvMNtCslNEiUQgeYIG_3syn4attrNtB2_9Attribute11parse_outer)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtB1k_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1k_(ptr nonnull sret([32 x i8]) align 8 %i.am, ptr nonnull align 8 %i.al)
  %i.ao = load i64, ptr %i.am, align 8
  %i.ap = trunc nuw i64 %i.ao to i1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  br i1 %i.ap, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4item7ItemModNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1j_EE13from_residualBO_(ptr sret([144 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @267)
  br label %.thread96

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false)
  invoke void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_11restriction10VisibilityEB8_(ptr nonnull sret([32 x i8]) align 8 %i.ai, ptr align 8 %1)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.by, %bb.bf, %bb.g, %bb.e, %bb.c
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.cc

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([32 x i8]) align 8 %i.aj, ptr nonnull align 8 %i.ai)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.as = load i32, ptr %i.aj, align 8
  %i.at = icmp eq i32 %i.as, -1
  br i1 %i.at, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4item7ItemModNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1j_EE13from_residualBO_(ptr sret([144 x i8]) align 8 %0, ptr nonnull align 8 %i.b, ptr nonnull align 8 @266)
          to label %bb.ca unwind label %bb.d

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 32, i1 false)
  invoke void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5parseINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB8_5token6UnsafeEEB8_(ptr nonnull sret([24 x i8]) align 8 %i.ag, ptr align 8 %1)
          to label %bb.j unwind label %bb.i
end_hunk_3
begin_hunk_4_@_RNvXsb_NtNtCslNEiUQgeYIG_3syn4item7parsingNtB7_14ItemForeignModNtNtB9_5parse5Parse5parse:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4item14ItemForeignModNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1r_EE13from_residualBO_(ptr sret([88 x i8]) align 8 %0, ptr nonnull align 8 %i.e, ptr nonnull align 8 @268)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.f, ptr noundef nonnull align 8 dereferenceable(352) %i.h, i64 352, i1 false)
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4item11ForeignItemE4pushBI_(ptr nonnull align 8 %i.i, ptr nonnull align 8 %i.f)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.x
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4item11ForeignItemEEB1b_(ptr nonnull align 8 %i.i)
          to label %.thread31 unwind label %.thread27

bb.aa:                                            ; preds = %bb.u, %bb.b, %bb.ad
  ret void

bb.ab:                                            ; preds = %bb.af, %.thread33, %.thread22, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.ac:                                            ; preds = %.thread30, %.thread31
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn2ty3AbiEBF_(ptr nonnull align 8 %i.q)
          to label %bb.ad unwind label %bb.d

.thread31:                                        ; preds = %bb.z, %bb.q
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.n)
          to label %bb.ac unwind label %.thread37

.thread37:                                        ; preds = %bb.l, %.thread31
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %.thread33

.thread22:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread27
  %.pn25 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread27 ], [ %lpad.loopexit.split-lp40, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.n) #15
          to label %.thread33 unwind label %bb.ab

.thread33:                                        ; preds = %.thread22, %.thread37
  %.pn1436 = phi { ptr, i32 } [ %i.ay, %.thread37 ], [ %.pn25, %.thread22 ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn2ty3AbiEBF_(ptr nonnull align 8 %i.q) #15
          to label %bb.af unwind label %bb.ab

bb.ad:                                            ; preds = %.invoke, %bb.ac
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.v)
  br label %bb.aa

bb.ae:                                            ; preds = %bb.af
  resume { ptr, i32 } %.pn16.ph

bb.af:                                            ; preds = %bb.d, %.thread33
  %.pn16.ph = phi { ptr, i32 } [ %.pn1436, %.thread33 ], [ %i.z, %bb.d ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.v) #15
          to label %bb.ae unwind label %bb.ab
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsb_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_8ItemImplNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !273 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr align 8 %0) ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  call void @_RNvXs1_NtCslNEiUQgeYIG_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %i.c, i64 %i.d)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCslNEiUQgeYIG_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 200
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn5token7DefaultENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 4 %i.e, ptr align 8 %1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 208
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn5token6UnsafeENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 4 %i.f, ptr align 8 %1)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 224
  call void @_RNvXs4r_NtCslNEiUQgeYIG_3syn5tokenNtB6_4ImplNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.g, ptr align 8 %1)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @_RNvXNtNtCslNEiUQgeYIG_3syn8generics8printingNtB4_8GenericsNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.h, ptr align 8 %1)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8
  %.not = icmp eq i64 %i.j, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn5token3NotENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 4 %i.k, ptr align 8 %1)
  call void @_RNvXs0_NtNtCslNEiUQgeYIG_3syn4path8printingNtB7_4PathNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.i, ptr align 8 %1)
  call void @_RNvXs45_NtCslNEiUQgeYIG_3syn5tokenNtB6_3ForNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.l, ptr align 8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 216
  call void @_RNvXs1_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCslNEiUQgeYIG_3syn2ty4TypeENtB5_8ToTokens9to_tokensB1d_(ptr nonnull align 8 %i.m, ptr align 8 %1)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn8generics11WhereClauseENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 8 %i.n, ptr align 8 %1)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 228
  call void @_RINvMsiX_NtCslNEiUQgeYIG_3syn5tokenNtB7_5Brace8surroundNCNvXsb_NtNtB9_4item8printingNtB11_8ItemImplNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens0EB9_(ptr nonnull align 4 %i.o, ptr align 8 %1, ptr nonnull align 8 %0)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXsc_NtCslNEiUQgeYIG_3syn4itemNtB5_4ItemINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_7ItemModE4from(ptr nofree writeonly sret([352 x i8]) align 8 captures(none) initializes((0, 152)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #6 !guid !274 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.a, ptr noundef nonnull align 8 dereferenceable(144) %1, i64 144, i1 false)
  store i64 9, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtNtCslNEiUQgeYIG_3syn4item7parsingNtB7_11ForeignItemNtNtB9_5parse5Parse5parse(ptr sret([352 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !275 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %i.h = alloca [24 x i8], align 8                ; 2 uses
  %i.i = alloca [24 x i8], align 8
  %i.j = alloca [24 x i8], align 8                ; 2 uses
  %i.k = alloca [24 x i8], align 8                ; 2 uses
  %i.l = alloca [24 x i8], align 8                ; 2 uses
  %i.m = alloca [24 x i8], align 8                ; 2 uses
  %i.n = alloca [24 x i8], align 8                ; 2 uses
  %i.o = alloca [24 x i8], align 8                ; 2 uses
  %i.p = alloca [24 x i8], align 8                ; 2 uses
  %i.q = alloca [24 x i8], align 8                ; 2 uses
  %i.r = alloca [24 x i8], align 8                ; 2 uses
  %i.s = alloca [24 x i8], align 8                ; 2 uses
  %i.t = alloca [24 x i8], align 8                ; 3 uses
  %i.u = alloca [56 x i8], align 8                ; 2 uses
  %i.v = alloca [24 x i8], align 8                ; 2 uses
  %i.w = alloca [136 x i8], align 8               ; 2 uses
  %i.x = alloca [24 x i8], align 8                ; 2 uses
  %i.y = alloca [32 x i8], align 8                ; 2 uses
  %i.z = alloca [24 x i8], align 8                ; 2 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [176 x i8], align 8              ; 2 uses
  %i.ac = alloca [176 x i8], align 8              ; 4 uses
  %i.ad = alloca [176 x i8], align 8              ; 2 uses
  %i.ae = alloca [24 x i8], align 8               ; 2 uses
  %i.af = alloca [24 x i8], align 8               ; 3 uses
  %i.ag = alloca [24 x i8], align 8               ; 2 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [8 x i8], align 8                ; 5 uses
  %i.aj = alloca [24 x i8], align 8               ; 2 uses
  %i.ak = alloca [24 x i8], align 8               ; 4 uses
  %i.al = alloca [32 x i8], align 8               ; 2 uses
  %i.am = alloca [32 x i8], align 8               ; 3 uses
  %i.an = alloca [24 x i8], align 8               ; 5 uses
  %i.ao = alloca [24 x i8], align 8               ; 2 uses
  %i.ap = alloca [24 x i8], align 8               ; 4 uses
  %i.aq = alloca [24 x i8], align 8               ; 2 uses
  %i.ar = alloca [24 x i8], align 8               ; 4 uses
  %i.as = alloca [24 x i8], align 8               ; 2 uses
  %i.at = alloca [24 x i8], align 8               ; 3 uses
  %i.au = alloca [24 x i8], align 8               ; 2 uses
  %i.av = alloca [24 x i8], align 8               ; 4 uses
  %i.aw = alloca [8 x i8], align 8                ; 3 uses
  %i.ax = alloca [32 x i8], align 8               ; 2 uses
  %i.ay = alloca [32 x i8], align 8               ; 4 uses
  %i.az = alloca [32 x i8], align 8               ; 6 uses
  %i.ba = alloca [32 x i8], align 8               ; 2 uses
  %i.bb = alloca [24 x i8], align 8               ; 3 uses
  %i.bc = alloca [32 x i8], align 8               ; 2 uses
  %i.bd = alloca [24 x i8], align 8               ; 2 uses
  %i.be = alloca [24 x i8], align 8               ; 4 uses
  %i.bf = alloca [32 x i8], align 8               ; 2 uses
  %i.bg = alloca [32 x i8], align 8               ; 3 uses
  %i.bh = alloca [24 x i8], align 8               ; 2 uses
  %i.bi = alloca [32 x i8], align 8               ; 2 uses
  %i.bj = alloca [32 x i8], align 8               ; 3 uses
  %i.bk = alloca [24 x i8], align 8               ; 2 uses
  %i.bl = alloca [56 x i8], align 8               ; 3 uses
  %i.bm = alloca [32 x i8], align 8               ; 6 uses
  %i.bn = alloca [288 x i8], align 8              ; 2 uses
  %i.bo = alloca [288 x i8], align 8              ; 4 uses
  %i.bp = alloca [288 x i8], align 8              ; 7 uses
  %i.bq = alloca [32 x i8], align 8               ; 2 uses
  %i.br = alloca [32 x i8], align 8               ; 4 uses
  %i.bs = alloca [32 x i8], align 8               ; 7 uses
  %i.bt = alloca [352 x i8], align 8              ; 23 uses
  %i.bu = alloca [352 x i8], align 8              ; 5 uses
  %i.bv = alloca [352 x i8], align 8              ; 6 uses
  %i.bw = alloca [56 x i8], align 8               ; 13 uses
  %i.bx = alloca [32 x i8], align 8               ; 2 uses
  %i.by = alloca [32 x i8], align 8               ; 4 uses
  %i.bz = alloca [32 x i8], align 8               ; 5 uses
  %i.ca = alloca [32 x i8], align 8               ; 10 uses
  %i.cb = alloca [32 x i8], align 8               ; 2 uses
  %i.cc = alloca [32 x i8], align 8               ; 3 uses
  %i.cd = alloca [24 x i8], align 8               ; 5 uses
  %i.ce = tail call { ptr, ptr } @_RNvMs9_NtCslNEiUQgeYIG_3syn5parseNtB5_11ParseBuffer6cursor(ptr align 8 %1) ; 2 uses
  %i.cf = extractvalue { ptr, ptr } %i.ce, 0      ; 3 uses
  %i.cg = extractvalue { ptr, ptr } %i.ce, 1      ; 3 uses
  call void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer4callINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB8_4attr9AttributeEEB8_(ptr nonnull sret([32 x i8]) align 8 %i.cb, ptr align 8 %1, ptr nonnull @_RNvMNtCslNEiUQgeYIG_3syn4attrNtB2_9Attribute11parse_outer)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtB1k_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1k_(ptr nonnull sret([32 x i8]) align 8 %i.cc, ptr nonnull align 8 %i.cb)
  %i.ch = load i64, ptr %i.cc, align 8
  %i.ci = trunc nuw i64 %i.ch to i1
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %.sink169.sroa.gep = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %.sink169.sroa.gep171 = getelementptr inbounds nuw i8, ptr %i.bv, i64 288
  %.sink168.sroa.gep = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sink168.sroa.gep172 = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  br i1 %i.ci, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i64 24, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4item11ForeignItemNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1o_EE13from_residualBO_(ptr sret([352 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @293)
  br label %bb.fl

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cd, ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i64 24, i1 false)
  invoke void @_RNvMs9_NtCslNEiUQgeYIG_3syn5parseNtB5_11ParseBuffer4fork(ptr nonnull sret([32 x i8]) align 8 %i.ca, ptr align 8 %1)
          to label %bb.e unwind label %.split.thread

bb.d:                                             ; preds = %bb.f
  br i1 %.sroa.075.2, label %bb.fv, label %bb.fu

.split.thread:                                    ; preds = %bb.fs, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.fv

bb.e:                                             ; preds = %bb.c
  invoke void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_11restriction10VisibilityEB8_(ptr nonnull sret([32 x i8]) align 8 %i.bx, ptr nonnull align 8 %i.ca)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.l, %bb.g
  %.sroa.075.2 = phi i1 [ %.sroa.075.3, %bb.g ], [ %.sroa.075.4, %bb.l ]
  %.pn103 = phi { ptr, i32 } [ %i.ck, %bb.g ], [ %.pn101, %bb.l ] ; 2 uses
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.ca) #15
          to label %bb.d unwind label %bb.dg

bb.g:                                             ; preds = %bb.fr, %bb.fi, %bb.j, %bb.h, %bb.e
  %.sroa.075.3 = phi i1 [ true, %bb.j ], [ true, %bb.fr ], [ false, %bb.fi ], [ true, %bb.h ], [ true, %bb.e ]
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([32 x i8]) align 8 %i.by, ptr nonnull align 8 %i.bx)
          to label %bb.i unwind label %bb.g

bb.i:                                             ; preds = %bb.h
  %i.cl = load i32, ptr %i.by, align 8
  %i.cm = icmp eq i32 %i.cl, -1
  br i1 %i.cm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4item11ForeignItemNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1o_EE13from_residualBO_(ptr sret([352 x i8]) align 8 %0, ptr nonnull align 8 %i.b, ptr nonnull align 8 @292)
          to label %bb.fs unwind label %bb.g

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bz, ptr noundef nonnull align 8 dereferenceable(32) %i.by, i64 32, i1 false)
  invoke void @_RNvMs9_NtCslNEiUQgeYIG_3syn5parseNtB5_11ParseBuffer10lookahead1(ptr nonnull sret([56 x i8]) align 8 %i.bw, ptr nonnull align 8 %i.ca)
          to label %bb.n unwind label %bb.m

bb.l:                                             ; preds = %.thread, %bb.o, %bb.m
  %.sroa.075.4 = phi i1 [ %.sroa.075.5, %bb.m ], [ %.sroa.075.6119, %.thread ], [ %.sroa.075.6, %bb.o ]
  %.pn101 = phi { ptr, i32 } [ %i.co, %bb.m ], [ %.pn99120, %.thread ], [ %.pn99, %bb.o ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.bz) #15
          to label %bb.f unwind label %bb.dg

bb.m:                                             ; preds = %.thread133, %bb.fj, %bb.k
  %.sroa.075.5 = phi i1 [ true, %.thread133 ], [ false, %bb.fj ], [ true, %bb.k ]
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.n:                                             ; preds = %bb.k
  %i.cp = invoke zeroext i1 @_RINvMNtCslNEiUQgeYIG_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token2FnNtB3_11TokenMarkerEEB5_(ptr nonnull align 8 %i.bw)
          to label %bb.q unwind label %bb.p

bb.o:                                             ; preds = %bb.fd, %bb.p
  %.sroa.070.0 = phi i8 [ %.sroa.070.1, %bb.p ], [ %.sroa.070.2, %bb.fd ]
  %.sroa.075.6 = phi i1 [ true, %bb.p ], [ %.sroa.075.7, %bb.fd ] ; 2 uses
  %.pn99 = phi { ptr, i32 } [ %i.cr, %bb.p ], [ %.pn93, %bb.fd ] ; 2 uses
  %i.cq = trunc nuw i8 %.sroa.070.0 to i1
  br i1 %i.cq, label %.thread, label %bb.l

bb.p:                                             ; preds = %.invoke163, %.invoke162, %.invoke, %bb.ex, %bb.dl, %bb.ay, %bb.ax, %bb.aw, %bb.at, %bb.ar, %bb.ap, %bb.an, %bb.am, %bb.ak, %bb.aj, %bb.ah, %bb.ag, %bb.ad, %bb.ab, %bb.aa, %bb.z, %bb.x, %bb.w, %bb.u, %bb.s, %bb.r, %bb.n
  %.sroa.070.1 = phi i8 [ 1, %.invoke163 ], [ 1, %.invoke ], [ %.sroa.070.2, %bb.ex ], [ %.sroa.070.2, %bb.aw ], [ 1, %.invoke162 ], [ 1, %bb.dl ], [ 1, %bb.s ], [ 1, %bb.u ], [ 1, %bb.n ], [ 1, %bb.r ], [ 1, %bb.ay ], [ 1, %bb.x ], [ 1, %bb.ah ], [ 1, %bb.ax ], [ 1, %bb.an ], [ 0, %bb.aj ], [ 1, %bb.at ], [ 1, %bb.ar ], [ 1, %bb.ap ], [ 1, %bb.am ], [ 1, %bb.ak ], [ 1, %bb.ag ], [ 1, %bb.ad ], [ 1, %bb.aa ], [ 1, %bb.ab ], [ 1, %bb.z ], [ 1, %bb.w ]
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.q:                                             ; preds = %bb.n
  br i1 %i.cp, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cs = invoke zeroext i1 @_RNvNtNtCslNEiUQgeYIG_3syn4item7parsing14peek_signature(ptr nonnull align 8 %i.ca, i1 zeroext true)
          to label %bb.t unwind label %bb.p

bb.s:                                             ; preds = %bb.t, %bb.q
  invoke void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_11restriction10VisibilityEB8_(ptr nonnull sret([32 x i8]) align 8 %i.bq, ptr align 8 %1)
          to label %bb.dl unwind label %bb.p

bb.t:                                             ; preds = %bb.r
  br i1 %i.cs, label %bb.s, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ct = invoke zeroext i1 @_RINvMNtCslNEiUQgeYIG_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token6StaticNtB3_11TokenMarkerEEB5_(ptr nonnull align 8 %i.bw)
          to label %bb.v unwind label %bb.p

bb.v:                                             ; preds = %bb.u
  br i1 %i.ct, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cu = invoke zeroext i1 @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token6UnsafeNtNtB8_9lookahead11TokenMarkerEEB8_(ptr nonnull align 8 %i.ca)
          to label %bb.y unwind label %bb.p

bb.x:                                             ; preds = %bb.ae, %bb.v
  invoke void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_11restriction10VisibilityEB8_(ptr nonnull sret([32 x i8]) align 8 %i.ax, ptr align 8 %1)
          to label %bb.ay unwind label %bb.p

bb.y:                                             ; preds = %bb.w
  br i1 %i.cu, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cv = invoke { ptr, ptr } @_RNvMs9_NtCslNEiUQgeYIG_3syn5parseNtB5_11ParseBuffer6cursor(ptr nonnull align 8 %i.ca)
          to label %bb.ab unwind label %bb.p      ; 2 uses

bb.aa:                                            ; preds = %bb.ac, %bb.y
  %i.cw = invoke zeroext i1 @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5peek2INvNtB8_5token6StaticNtNtB8_9lookahead11TokenMarkerEEB8_(ptr nonnull align 8 %i.ca)
          to label %bb.ae unwind label %bb.p

bb.ab:                                            ; preds = %bb.z
  %i.cx = extractvalue { ptr, ptr } %i.cv, 0
  %i.cy = extractvalue { ptr, ptr } %i.cv, 1
  %i.cz = invoke zeroext i1 @_RNvNtNtCslNEiUQgeYIG_3syn5token7parsing12peek_keyword(ptr %i.cx, ptr %i.cy, ptr nonnull @273, i64 4)
          to label %bb.ac unwind label %bb.p

bb.ac:                                            ; preds = %bb.ab
  br i1 %i.cz, label %bb.aa, label %bb.ad

bb.ad:                                            ; preds = %bb.ae, %bb.ac
  %i.da = invoke zeroext i1 @_RINvMNtCslNEiUQgeYIG_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token4TypeNtB3_11TokenMarkerEEB5_(ptr nonnull align 8 %i.bw)
          to label %bb.af unwind label %bb.p

bb.ae:                                            ; preds = %bb.aa
  br i1 %i.cw, label %bb.x, label %bb.ad

bb.af:                                            ; preds = %bb.ad
  br i1 %i.da, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.db = invoke zeroext i1 @_RNvMsy_NtNtCslNEiUQgeYIG_3syn4item7parsingNtNtB9_11restriction10Visibility12is_inherited(ptr nonnull align 8 %i.bz)
          to label %bb.ai unwind label %bb.p

bb.ah:                                            ; preds = %bb.af
  invoke void @_RNvNtNtCslNEiUQgeYIG_3syn4item7parsing23parse_foreign_item_type(ptr nonnull sret([352 x i8]) align 8 %i.bt, ptr %i.cf, ptr %i.cg, ptr align 8 %1)
          to label %bb.aw unwind label %bb.p

bb.ai:                                            ; preds = %bb.ag
  br i1 %i.db, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.au, %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.u, ptr noundef nonnull align 8 dereferenceable(56) %i.bw, i64 56, i1 false)
  invoke void @_RNvMNtCslNEiUQgeYIG_3syn9lookaheadNtB2_10Lookahead15error(ptr nonnull sret([24 x i8]) align 8 %i.v, ptr nonnull align 8 %i.u)
          to label %bb.av unwind label %bb.p

bb.ak:                                            ; preds = %bb.ai
  %i.dc = invoke zeroext i1 @_RINvMNtCslNEiUQgeYIG_3syn9lookaheadNtB3_10Lookahead14peekNvNtB5_5ident5IdentEB5_(ptr nonnull align 8 %i.bw)
          to label %bb.al unwind label %bb.p

bb.al:                                            ; preds = %bb.ak
  br i1 %i.dc, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dd = invoke zeroext i1 @_RINvMNtCslNEiUQgeYIG_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token9SelfValueNtB3_11TokenMarkerEEB5_(ptr nonnull align 8 %i.bw)
          to label %bb.ao unwind label %bb.p

bb.an:                                            ; preds = %bb.au, %bb.as, %bb.aq, %bb.ao, %bb.al
  invoke void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4item16ForeignItemMacroEB8_(ptr nonnull sret([136 x i8]) align 8 %i.w, ptr align 8 %1)
          to label %bb.ax unwind label %bb.p

bb.ao:                                            ; preds = %bb.am
  br i1 %i.dd, label %bb.an, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.de = invoke zeroext i1 @_RINvMNtCslNEiUQgeYIG_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token5SuperNtB3_11TokenMarkerEEB5_(ptr nonnull align 8 %i.bw)
          to label %bb.aq unwind label %bb.p

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.de, label %bb.an, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.df = invoke zeroext i1 @_RINvMNtCslNEiUQgeYIG_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token5CrateNtB3_11TokenMarkerEEB5_(ptr nonnull align 8 %i.bw)
          to label %bb.as unwind label %bb.p

bb.as:                                            ; preds = %bb.ar
  br i1 %i.df, label %bb.an, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dg = invoke zeroext i1 @_RINvMNtCslNEiUQgeYIG_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token7PathSepNtB3_11TokenMarkerEEB5_(ptr nonnull align 8 %i.bw)
          to label %bb.au unwind label %bb.p

bb.au:                                            ; preds = %bb.at
  br i1 %i.dg, label %bb.an, label %bb.aj
end_hunk_4
begin_hunk_5_@_RNvXsc_NtNtCslNEiUQgeYIG_3syn4item7parsingNtB7_11ForeignItemNtNtB9_5parse5Parse5parse:bb.a
          to label %bb.dq unwind label %bb.do

bb.dq:                                            ; preds = %bb.dp
  %i.fi = load i64, ptr %i.bo, align 8
  %i.fj = icmp eq i64 %i.fi, -1
  br i1 %i.fj, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.fk = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.fk, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4item11ForeignItemNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1o_EE13from_residualBO_(ptr sret([352 x i8]) align 8 %0, ptr nonnull align 8 %i.d, ptr nonnull align 8 @290)
          to label %.invoke unwind label %bb.do

bb.ds:                                            ; preds = %bb.dq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.bp, ptr noundef nonnull align 8 dereferenceable(288) %i.bo, i64 288, i1 false)
  %i.fl = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtCslNEiUQgeYIG_3syn4item9SignatureE7is_noneBL_(ptr nonnull align 8 %i.bp)
          to label %bb.dt unwind label %bb.ec

bb.dt:                                            ; preds = %bb.ds
  %i.fm = invoke zeroext i1 @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token5BraceNtNtB8_9lookahead11TokenMarkerEEB8_(ptr align 8 %1)
          to label %bb.du unwind label %bb.ec

bb.du:                                            ; preds = %bb.dt
  br i1 %i.fm, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  invoke void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token4SemiEB8_(ptr nonnull sret([24 x i8]) align 8 %i.bd, ptr align 8 %1)
          to label %bb.dx unwind label %bb.ec

bb.dw:                                            ; preds = %bb.du
  invoke void @_RNvNtCslNEiUQgeYIG_3syn5group12parse_braces(ptr nonnull sret([56 x i8]) align 8 %i.bl, ptr align 8 %1)
          to label %bb.ed unwind label %bb.ec

bb.dx:                                            ; preds = %bb.dv
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn5token4SemiNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.be, ptr nonnull align 8 %i.bd)
          to label %bb.dy unwind label %bb.ec

bb.dy:                                            ; preds = %bb.dx
  %i.fn = load i64, ptr %i.be, align 8
  %.not90 = icmp eq i64 %i.fn, -1
  br i1 %.not90, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4item11ForeignItemNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1o_EE13from_residualBO_(ptr sret([352 x i8]) align 8 %0, ptr nonnull align 8 %i.h, ptr nonnull align 8 @285)
          to label %bb.eb unwind label %bb.ec

bb.ea:                                            ; preds = %bb.dy
  %i.fo = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.028.0.copyload = load i32, ptr %i.fo, align 8
  br i1 %i.fl, label %.thread145, label %bb.ep

bb.eb:                                            ; preds = %bb.fm, %bb.fn, %bb.dz
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslNEiUQgeYIG_3syn4item9SignatureEEB11_(ptr nonnull align 8 %i.bp)
          to label %.invoke unwind label %bb.do

bb.ec:                                            ; preds = %bb.ds, %bb.dt, %bb.dv, %bb.dx, %bb.dz, %bb.eo, %.thread145, %bb.ep, %bb.eu, %bb.fn, %bb.dw
  %lpad.thr_comm.split-lp150 = landingpad { ptr, i32 }
          cleanup
  br label %bb.fp

bb.ed:                                            ; preds = %bb.dw
  %i.fp = load i64, ptr %i.bl, align 8
  %i.fq = trunc nuw i64 %i.fp to i1
  %i.fr = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 2 uses
  br i1 %i.fq, label %bb.fm, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bm, ptr noundef nonnull align 8 dereferenceable(32) %i.fr, i64 32, i1 false)
  invoke void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer4callINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB8_4attr9AttributeEEB8_(ptr nonnull sret([32 x i8]) align 8 %i.bi, ptr nonnull align 8 %i.bm, ptr nonnull @_RNvMNtCslNEiUQgeYIG_3syn4attrNtB2_9Attribute11parse_inner)
          to label %bb.ef unwind label %bb.fo

bb.ef:                                            ; preds = %bb.ee
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtB1k_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1k_(ptr nonnull sret([32 x i8]) align 8 %i.bj, ptr nonnull align 8 %i.bi)
          to label %bb.eg unwind label %bb.fo

bb.eg:                                            ; preds = %bb.ef
  %i.fs = load i64, ptr %i.bj, align 8
  %i.ft = trunc nuw i64 %i.fs to i1
  %i.fu = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  br i1 %i.ft, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.fu, i64 24, i1 false)
  br label %.invoke170

.invoke170:                                       ; preds = %bb.em, %bb.eh
  %i.fv = phi ptr [ %i.e, %bb.eh ], [ %i.f, %bb.em ]
  %i.fw = phi ptr [ @289, %bb.eh ], [ @288, %bb.em ]
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4item11ForeignItemNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1o_EE13from_residualBO_(ptr sret([352 x i8]) align 8 %0, ptr nonnull align 8 %i.fv, ptr nonnull align 8 %i.fw)
          to label %bb.fn unwind label %bb.fo

bb.ei:                                            ; preds = %bb.eg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bk, ptr noundef nonnull align 8 dereferenceable(24) %i.fu, i64 24, i1 false)
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.bk)
          to label %bb.ej unwind label %bb.fo

bb.ej:                                            ; preds = %bb.ei
  invoke void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer4callINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB8_4stmt4StmtEEB8_(ptr nonnull sret([32 x i8]) align 8 %i.bf, ptr nonnull align 8 %i.bm, ptr nonnull @_RNvMNtNtCslNEiUQgeYIG_3syn4stmt7parsingNtB4_5Block12parse_within)
          to label %bb.ek unwind label %bb.fo

bb.ek:                                            ; preds = %bb.ej
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4stmt4StmtENtNtB1k_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1k_(ptr nonnull sret([32 x i8]) align 8 %i.bg, ptr nonnull align 8 %i.bf)
          to label %bb.el unwind label %bb.fo

bb.el:                                            ; preds = %bb.ek
  %i.fx = load i64, ptr %i.bg, align 8
  %i.fy = trunc nuw i64 %i.fx to i1
  %i.fz = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  br i1 %i.fy, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.fz, i64 24, i1 false)
  br label %.invoke170

bb.en:                                            ; preds = %bb.el
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.fz, i64 24, i1 false)
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4stmt4StmtEEB1b_(ptr nonnull align 8 %i.bh)
          to label %bb.eo unwind label %bb.fo

bb.eo:                                            ; preds = %bb.en
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.bm)
          to label %.thread145 unwind label %bb.ec

.thread145:                                       ; preds = %bb.eo, %bb.ea
  %i.ga = invoke { ptr, ptr } @_RNvMs9_NtCslNEiUQgeYIG_3syn5parseNtB5_11ParseBuffer6cursor(ptr align 8 %1)
          to label %bb.eu unwind label %bb.ec     ; 2 uses

bb.ep:                                            ; preds = %bb.ea
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeE3newBF_(ptr nonnull sret([24 x i8]) align 8 %i.bb)
          to label %bb.eq unwind label %bb.ec

bb.eq:                                            ; preds = %bb.ep
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %i.bs, i64 32, i1 false)
  %.sroa.0.0.copyload = load i64, ptr %i.bp, align 8 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.0.0.copyload, 2
  br i1 %.not.i, label %bb.er, label %.thread155

bb.er:                                            ; preds = %bb.eq
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr nonnull align 8 @286) #16
          to label %.noexc unwind label %bb.es

.noexc:                                           ; preds = %bb.er
  unreachable

bb.es:                                            ; preds = %bb.er
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.ba) #15
          to label %bb.et unwind label %bb.dg

.thread155:                                       ; preds = %bb.eq
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.sroa.034.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %.sroa.034.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(280) %.sroa.3.0..sroa_idx, i64 280, i1 false)
  %.sroa.034.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.034.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false)
  %.sroa.034.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.034.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.bs, i64 32, i1 false)
  store i64 %.sroa.0.0.copyload, ptr %i.bt, align 8
  %.sroa.235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 344
  store i32 %.sroa.028.0.copyload, ptr %.sroa.235.0..sroa_idx, align 8
  br label %bb.aw

bb.et:                                            ; preds = %bb.es
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.bb) #15
          to label %.thread unwind label %bb.dg

bb.eu:                                            ; preds = %.thread145
  %i.gc = extractvalue { ptr, ptr } %i.ga, 0
  %i.gd = extractvalue { ptr, ptr } %i.ga, 1
  invoke void @_RNvNtCslNEiUQgeYIG_3syn8verbatim7between(ptr nonnull sret([32 x i8]) align 8 %i.bc, ptr %i.cf, ptr %i.cg, ptr %i.gc, ptr %i.gd)
          to label %bb.ev unwind label %bb.ec

bb.ev:                                            ; preds = %bb.eu
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.bc, i64 32, i1 false)
  store i64 5, ptr %i.bt, align 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslNEiUQgeYIG_3syn4item9SignatureEEB11_(ptr nonnull align 8 %i.bp)
          to label %.invoke162 unwind label %bb.do

.invoke162:                                       ; preds = %bb.ev, %bb.de
  %i.ge = phi ptr [ %i.az, %bb.de ], [ %i.bs, %bb.ev ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.ge)
          to label %bb.aw unwind label %bb.p

bb.ew:                                            ; preds = %bb.aw
  %i.gf = load i64, ptr %i.bu, align 8
  %i.gg = icmp eq i64 %i.gf, -1
  br i1 %i.gg, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  %i.gh = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.gh, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4item11ForeignItemNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1o_EE13from_residualBO_(ptr sret([352 x i8]) align 8 %0, ptr nonnull align 8 %i.g, ptr nonnull align 8 @287)
          to label %bb.dk unwind label %bb.p

bb.ey:                                            ; preds = %bb.ew
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.bv, ptr noundef nonnull align 8 dereferenceable(352) %i.bu, i64 352, i1 false)
  %i.gi = load i64, ptr %i.bv, align 8
  %2 = call i64 @llvm.usub.sat.i64(i64 %i.gi, i64 1)
  switch i64 %2, label %bb.ez [
    i64 0, label %bb.fc
    i64 1, label %bb.fa
    i64 2, label %bb.fa
    i64 3, label %bb.fa
    i64 4, label %bb.fb
  ]

bb.ez:                                            ; preds = %bb.ey
  unreachable

bb.fa:                                            ; preds = %bb.ey, %bb.ey, %bb.ey
  br label %bb.fc

bb.fb:                                            ; preds = %bb.ey
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(352) %i.bu, i64 352, i1 false)
  br label %bb.dk

bb.fc:                                            ; preds = %bb.ey, %bb.fa
  %.sink169.sroa.phi = phi ptr [ %.sink169.sroa.gep, %bb.fa ], [ %.sink169.sroa.gep171, %bb.ey ] ; 4 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeE6appendBH_(ptr nonnull align 8 %i.cd, ptr nonnull align 8 %.sink169.sroa.phi)
          to label %bb.ff unwind label %bb.fe

bb.fd:                                            ; preds = %bb.fg, %bb.fe
  %.sroa.075.7 = phi i1 [ false, %bb.fg ], [ true, %bb.fe ]
  %.pn93 = phi { ptr, i32 } [ %i.gk, %bb.fg ], [ %i.gj, %bb.fe ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4item11ForeignItemEBF_(ptr nonnull align 8 %i.bv) #15
          to label %bb.o unwind label %bb.dg

bb.fe:                                            ; preds = %bb.fc
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %bb.fd

bb.ff:                                            ; preds = %bb.fc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.cd, i64 24, i1 false)
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %.sink169.sroa.phi)
          to label %bb.fh unwind label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.gk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sink169.sroa.phi, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  br label %bb.fd

bb.fh:                                            ; preds = %bb.ff
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sink169.sroa.phi, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(352) %i.bv, i64 352, i1 false)
  %i.gl = trunc nuw i8 %.sroa.070.2 to i1
  br i1 %i.gl, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %bb.fj, %bb.fh
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.bz)
          to label %bb.fk unwind label %bb.g

bb.fj:                                            ; preds = %bb.fh
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn9lookahead10Lookahead1EBF_(ptr nonnull align 8 %i.bw)
          to label %bb.fi unwind label %bb.m

bb.fk:                                            ; preds = %bb.fi
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.ca)
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.b, %bb.ft
  ret void

bb.fm:                                            ; preds = %bb.ed
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gm, ptr noundef nonnull align 8 dereferenceable(24) %i.fr, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %bb.eb

bb.fn:                                            ; preds = %.invoke170
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.bm)
          to label %bb.eb unwind label %bb.ec

.invoke:                                          ; preds = %bb.eb, %bb.dr, %bb.dh, %.invoke164
  %i.gn = phi ptr [ %i.az, %bb.dh ], [ %i.az, %.invoke164 ], [ %i.bs, %bb.dr ], [ %i.bs, %bb.eb ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.gn)
          to label %.thread133 unwind label %bb.p

bb.fo:                                            ; preds = %.invoke170, %bb.en, %bb.ek, %bb.ej, %bb.ei, %bb.ef, %bb.ee
  %lpad.thr_comm149 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.bm) #15
          to label %bb.fp unwind label %bb.dg

bb.fp:                                            ; preds = %bb.fo, %bb.ec
  %.pn95.ph = phi { ptr, i32 } [ %lpad.thr_comm.split-lp150, %bb.ec ], [ %lpad.thr_comm149, %bb.fo ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslNEiUQgeYIG_3syn4item9SignatureEEB11_(ptr nonnull align 8 %i.bp) #15
          to label %bb.fq unwind label %bb.dg

bb.fq:                                            ; preds = %bb.do, %bb.fp
  %.pn97.ph = phi { ptr, i32 } [ %.pn95.ph, %bb.fp ], [ %i.fh, %bb.do ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.bs) #15
          to label %.thread unwind label %bb.dg

bb.fr:                                            ; preds = %.thread133, %bb.dk
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.bz)
          to label %bb.fs unwind label %bb.g

.thread133:                                       ; preds = %.invoke163, %.invoke, %bb.dk
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn9lookahead10Lookahead1EBF_(ptr nonnull align 8 %i.bw)
          to label %bb.fr unwind label %bb.m

bb.fs:                                            ; preds = %bb.j, %bb.fr
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.ca)
          to label %bb.ft unwind label %.split.thread

.thread:                                          ; preds = %bb.et, %bb.dj, %bb.fq, %bb.o
  %.pn99120 = phi { ptr, i32 } [ %.pn99, %bb.o ], [ %.pn97.ph, %bb.fq ], [ %.pn88.ph, %bb.dj ], [ %i.gb, %bb.et ]
  %.sroa.075.6119 = phi i1 [ %.sroa.075.6, %bb.o ], [ true, %bb.fq ], [ true, %bb.dj ], [ true, %bb.et ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn9lookahead10Lookahead1EBF_(ptr nonnull align 8 %i.bw) #15
          to label %bb.l unwind label %bb.dg

bb.ft:                                            ; preds = %bb.fs
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.cd)
  br label %bb.fl

bb.fu:                                            ; preds = %bb.fv, %bb.d
  %.pn105112 = phi { ptr, i32 } [ %.pn103, %bb.d ], [ %.pn105113, %bb.fv ]
  resume { ptr, i32 } %.pn105112

bb.fv:                                            ; preds = %.split.thread, %bb.d
  %.pn105113 = phi { ptr, i32 } [ %lpad.thr_comm, %.split.thread ], [ %.pn103, %bb.d ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.cd) #15
          to label %bb.fu unwind label %bb.dg
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_9ItemMacroNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !276 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr align 8 %0) ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  call void @_RNvXs1_NtCslNEiUQgeYIG_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %i.c, i64 %i.d)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCslNEiUQgeYIG_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @_RNvNtNtCslNEiUQgeYIG_3syn4path8printing10print_path(ptr align 8 %1, ptr nonnull align 8 %i.e, i8 1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @_RNvXsby_NtCslNEiUQgeYIG_3syn5tokenNtB6_3NotNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.f, ptr align 8 %1)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtCsghEUimwObfx_11proc_macro25IdentENtB5_8ToTokens9to_tokensCslNEiUQgeYIG_3syn(ptr nonnull align 8 %i.g, ptr align 8 %1)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.i = load i32, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 3 uses
  switch i32 %i.i, label %bb.b [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @_RINvMsjf_NtCslNEiUQgeYIG_3syn5tokenNtB7_5Paren8surroundNCNvXsc_NtNtB9_4item8printingNtB11_9ItemMacroNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens0EB9_(ptr nonnull align 4 %i.j, ptr align 8 %1, ptr nonnull align 8 %0)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @_RINvMsiX_NtCslNEiUQgeYIG_3syn5tokenNtB7_5Brace8surroundNCNvXsc_NtNtB9_4item8printingNtB11_9ItemMacroNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokenss_0EB9_(ptr nonnull align 4 %i.j, ptr align 8 %1, ptr nonnull align 8 %0)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  call void @_RINvMsj6_NtCslNEiUQgeYIG_3syn5tokenNtB7_7Bracket8surroundNCNvXsc_NtNtB9_4item8printingNtB13_9ItemMacroNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokenss0_0EB9_(ptr nonnull align 4 %i.j, ptr align 8 %1, ptr nonnull align 8 %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn5token4SemiENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 4 %i.k, ptr align 8 %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXsd_NtCslNEiUQgeYIG_3syn4itemNtB5_4ItemINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_10ItemStaticE4from(ptr nofree writeonly sret([352 x i8]) align 8 captures(none) initializes((0, 128)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #6 !guid !277 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.a, ptr noundef nonnull align 8 dereferenceable(120) %1, i64 120, i1 false)
  store i64 10, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsd_NtNtCslNEiUQgeYIG_3syn4item7parsingNtB7_13ForeignItemFnNtNtB9_5parse5Parse5parse(ptr sret([352 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !278 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.02 = alloca [344 x i8], align 8          ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [288 x i8], align 8               ; 2 uses
  %i.h = alloca [288 x i8], align 8               ; 4 uses
  %i.i = alloca [288 x i8], align 8               ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 2 uses
  %i.k = alloca [32 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 2 uses
  %i.n = alloca [32 x i8], align 8                ; 3 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  call void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer4callINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB8_4attr9AttributeEEB8_(ptr nonnull sret([32 x i8]) align 8 %i.m, ptr align 8 %1, ptr nonnull @_RNvMNtCslNEiUQgeYIG_3syn4attrNtB2_9Attribute11parse_outer)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtB1k_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1k_(ptr nonnull sret([32 x i8]) align 8 %i.n, ptr nonnull align 8 %i.m)
  %i.p = load i64, ptr %i.n, align 8
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1q_EE13from_residualBO_(ptr sret([352 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @297)
  br label %bb.u

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  invoke void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_11restriction10VisibilityEB8_(ptr nonnull sret([32 x i8]) align 8 %i.j, ptr align 8 %1)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.j, %bb.e
end_hunk_5
begin_hunk_6_@_RNvXsu_NtNtCslNEiUQgeYIG_3syn4item7parsingNtB7_13ImplItemConstNtNtB9_5parse5Parse5parse:bb.a

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  br label %.invoke60

bb.aq:                                            ; preds = %bb.ao
  %i.bv = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.02.0.copyload = load i32, ptr %i.bv, align 8
  invoke void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4expr4ExprEB8_(ptr nonnull sret([176 x i8]) align 8 %i.q, ptr align 8 %1)
          to label %bb.ar unwind label %bb.am

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4expr4ExprNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([176 x i8]) align 8 %i.r, ptr nonnull align 8 %i.q)
          to label %bb.as unwind label %bb.am

bb.as:                                            ; preds = %bb.ar
  %i.bw = load i64, ptr %i.r, align 8
  %i.bx = icmp eq i64 %i.bw, -1
  br i1 %i.bx, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.by = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.by, i64 24, i1 false)
  br label %.invoke60

.invoke60:                                        ; preds = %bb.ap, %bb.at
  %i.bz = phi ptr [ %i.i, %bb.at ], [ %i.h, %bb.ap ]
  %i.ca = phi ptr [ @404, %bb.at ], [ @405, %bb.ap ]
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4item13ImplItemConstNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1q_EE13from_residualBO_(ptr sret([592 x i8]) align 8 %0, ptr nonnull align 8 %i.bz, ptr nonnull align 8 %i.ca)
          to label %bb.bi unwind label %bb.am

bb.au:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.s, ptr noundef nonnull align 8 dereferenceable(176) %i.r, i64 176, i1 false)
  invoke void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token4SemiEB8_(ptr nonnull sret([24 x i8]) align 8 %i.o, ptr align 8 %1)
          to label %bb.ax unwind label %bb.aw

bb.av:                                            ; preds = %bb.bg, %bb.aw
  %.sroa.011.6 = phi i1 [ true, %bb.aw ], [ false, %bb.bg ]
  %.pn = phi { ptr, i32 } [ %i.cb, %bb.aw ], [ %i.ce, %bb.bg ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4expr4ExprEBF_(ptr nonnull align 8 %i.s) #15
          to label %bb.al unwind label %bb.be

bb.aw:                                            ; preds = %bb.az, %bb.ax, %bb.au
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.ax:                                            ; preds = %bb.au
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn5token4SemiNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.p, ptr nonnull align 8 %i.o)
          to label %bb.ay unwind label %bb.aw

bb.ay:                                            ; preds = %bb.ax
  %i.cc = load i64, ptr %i.p, align 8
  %.not17 = icmp eq i64 %i.cc, -1
  br i1 %.not17, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4item13ImplItemConstNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1q_EE13from_residualBO_(ptr sret([592 x i8]) align 8 %0, ptr nonnull align 8 %i.j, ptr nonnull align 8 @403)
          to label %bb.bh unwind label %bb.aw

bb.ba:                                            ; preds = %bb.ay
  %i.cd = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.04.0.copyload = load i32, ptr %i.cd, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.am, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  invoke void @_RNvXNtCslNEiUQgeYIG_3syn8genericsNtB2_8GenericsNtNtCs4NRVxsYgnAr_4core7default7Default7default(ptr nonnull sret([88 x i8]) align 8 %i.k)
          to label %bb.bc unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.l) #15
          to label %bb.bf unwind label %bb.be

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.06, ptr noundef nonnull align 8 dereferenceable(224) %i.x, i64 224, i1 false)
  %.sroa.06.224..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.06.224..sroa_idx, ptr noundef nonnull align 8 dereferenceable(176) %i.s, i64 176, i1 false)
  %.sroa.06.400..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06, i64 400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.06.400..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 520
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  %.sroa.06.424..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06, i64 424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.06.424..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.k, i64 88, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %0, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.06, i64 512, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 512
  store <2 x i32> %i.bb, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 576
  store i32 %i.be, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 580
  store i32 %.sroa.0.0.copyload, ptr %.sroa.10.0..sroa_idx, align 4
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 584
  store i32 %.sroa.02.0.copyload, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 588
  store i32 %.sroa.04.0.copyload, ptr %.sroa.12.0..sroa_idx, align 4
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn9lookahead10Lookahead1EBF_(ptr nonnull align 8 %i.af)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.b, %bb.bm
  ret void

bb.be:                                            ; preds = %bb.bp, %bb.bn, %.thread34, %bb.bk, %bb.bg, %bb.bf, %bb.bb, %bb.av, %bb.al
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.bf:                                            ; preds = %bb.bb
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.m) #15
          to label %bb.bg unwind label %bb.be

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.n) #15
          to label %bb.av unwind label %bb.be

bb.bh:                                            ; preds = %bb.az
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4expr4ExprEBF_(ptr nonnull align 8 %i.s)
          to label %bb.bi unwind label %bb.am

bb.bi:                                            ; preds = %.invoke60, %bb.bh
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn2ty4TypeEBF_(ptr nonnull align 8 %i.x)
          to label %bb.bj unwind label %.thread44

bb.bj:                                            ; preds = %.invoke59, %bb.bi
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.ae)
          to label %.critedge unwind label %.thread41

bb.bk:                                            ; preds = %.thread44, %bb.ac
  %.pn2150 = phi { ptr, i32 } [ %i.bl, %.thread44 ], [ %.pn19, %bb.ac ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.ae) #15
          to label %.thread34 unwind label %bb.be

.critedge:                                        ; preds = %bb.aa, %bb.bj
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn9lookahead10Lookahead1EBF_(ptr nonnull align 8 %i.af)
          to label %bb.bl unwind label %.split.thread

bb.bl:                                            ; preds = %.invoke, %.critedge, %bb.x
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.am)
          to label %bb.bm unwind label %bb.d

.thread34:                                        ; preds = %bb.ac, %bb.bk, %.thread41
  %.pn2339 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread41 ], [ %.pn19, %bb.ac ], [ %.pn2150, %bb.bk ] ; 2 uses
  %.sroa.011.338 = phi i1 [ true, %.thread41 ], [ false, %bb.ac ], [ true, %bb.bk ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn9lookahead10Lookahead1EBF_(ptr nonnull align 8 %i.af) #15
          to label %bb.i unwind label %bb.be

bb.bm:                                            ; preds = %bb.g, %bb.bl
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.ap)
  br label %bb.bd

bb.bn:                                            ; preds = %.split.thread, %bb.i
  %.pn2554 = phi { ptr, i32 } [ %lpad.thr_comm55, %.split.thread ], [ %.pn2339, %bb.i ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.am) #15
          to label %bb.bp unwind label %bb.be

bb.bo:                                            ; preds = %bb.i, %bb.bp
  %.pn2731 = phi { ptr, i32 } [ %.pn27.ph, %bb.bp ], [ %.pn2339, %bb.i ]
  resume { ptr, i32 } %.pn2731

bb.bp:                                            ; preds = %bb.d, %bb.bn
  %.pn27.ph = phi { ptr, i32 } [ %.pn2554, %bb.bn ], [ %i.at, %bb.d ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.ap) #15
          to label %bb.bo unwind label %bb.be
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsu_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_9SignatureNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !334 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn5token5ConstENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 4 %i.a, ptr align 8 %1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn5token5AsyncENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 4 %i.b, ptr align 8 %1)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn5token6UnsafeENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 4 %i.c, ptr align 8 %1)
  tail call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn2ty3AbiENtB5_8ToTokens9to_tokensB1h_(ptr align 8 %0, ptr align 8 %1)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 272
  tail call void @_RNvXs3U_NtCslNEiUQgeYIG_3syn5tokenNtB6_2FnNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.d, ptr align 8 %1)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 232
  tail call void @_RNvXsq_NtCsdQT5ZjIgVrW_5quote9to_tokensNtCsghEUimwObfx_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.e, ptr align 8 %1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvXNtNtCslNEiUQgeYIG_3syn8generics8printingNtB4_8GenericsNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.f, ptr align 8 %1)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 276
  tail call void @_RINvMsjf_NtCslNEiUQgeYIG_3syn5tokenNtB7_5Paren8surroundNCNvXsu_NtNtB9_4item8printingNtB11_9SignatureNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens0EB9_(ptr nonnull align 4 %i.g, ptr align 8 %1, ptr align 8 %0)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @_RNvXsc_NtNtCslNEiUQgeYIG_3syn2ty8printingNtB7_10ReturnTypeNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.h, ptr align 8 %1)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn8generics11WhereClauseENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 8 %i.i, ptr align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsv_NtCslNEiUQgeYIG_3syn4itemNtB5_11ForeignItemNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !335 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = load i64, ptr %0, align 8
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 1)
  switch i64 %2, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsq_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_13ForeignItemFnNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %0, ptr align 8 %1)
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsr_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_17ForeignItemStaticNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.d, ptr align 8 %1)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.e) ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 0
  %i.h = extractvalue { ptr, i64 } %i.f, 1
  call void @_RNvXs1_NtCslNEiUQgeYIG_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr align 8 %i.g, i64 %i.h)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCslNEiUQgeYIG_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @_RNvXNtNtCslNEiUQgeYIG_3syn11restriction8printingNtB4_10VisibilityNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.i, ptr align 8 %1)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @_RNvXs8l_NtCslNEiUQgeYIG_3syn5tokenNtB6_4TypeNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.j, ptr align 8 %1)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 152
  call void @_RNvXsq_NtCsdQT5ZjIgVrW_5quote9to_tokensNtCsghEUimwObfx_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.k, ptr align 8 %1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_RNvXNtNtCslNEiUQgeYIG_3syn8generics8printingNtB4_8GenericsNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.l, ptr align 8 %1)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn8generics11WhereClauseENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 8 %i.m, ptr align 8 %1)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 180
  call void @_RNvXsck_NtCslNEiUQgeYIG_3syn5tokenNtB6_4SemiNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.n, ptr align 8 %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.o) ; 2 uses
  %i.q = extractvalue { ptr, i64 } %i.p, 0
  %i.r = extractvalue { ptr, i64 } %i.p, 1
  call void @_RNvXs1_NtCslNEiUQgeYIG_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %i.q, i64 %i.r)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCslNEiUQgeYIG_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.a)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_RNvXs_NtNtCslNEiUQgeYIG_3syn3mac8printingNtB6_5MacroNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.s, ptr align 8 %1)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn5token4SemiENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 4 %i.t, ptr align 8 %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsu_NtCsdQT5ZjIgVrW_5quote9to_tokensNtCsghEUimwObfx_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.u, ptr align 8 %1)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsv_NtNtCslNEiUQgeYIG_3syn4item7parsingNtB7_10ImplItemFnNtNtB9_5parse5Parse5parse(ptr sret([392 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !336 {
bb.a:
  %i.a = alloca [392 x i8], align 8               ; 2 uses
  call void @_RNvNtNtCslNEiUQgeYIG_3syn4item7parsing18parse_impl_item_fn(ptr nonnull sret([392 x i8]) align 8 %i.a, ptr align 8 %1, i1 zeroext false)
  call void @_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultINtNtB5_6option6OptionNtNtCslNEiUQgeYIG_3syn4item10ImplItemFnENtNtB18_5error5ErrorE3mapB14_NvMBL_BI_6unwrapEB18_(ptr sret([392 x i8]) align 8 %0, ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsv_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_8ReceiverNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !337 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr align 8 %0) ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  call void @_RNvXs1_NtCslNEiUQgeYIG_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr align 8 %i.d, i64 %i.e)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCslNEiUQgeYIG_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8
  %.not = icmp eq i8 %i.g, -2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @_RNvXsa0_NtCslNEiUQgeYIG_3syn5tokenNtB6_3AndNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.h, ptr align 8 %1)
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn8lifetime8LifetimeENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 8 %i.i, ptr align 8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCslNEiUQgeYIG_3syn5token3MutENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 4 %i.j, ptr align 8 %1)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @_RNvXs7h_NtCslNEiUQgeYIG_3syn5tokenNtB6_9SelfValueNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.k, ptr align 8 %1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8
  %i.n = trunc i32 %i.m to i1
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36
  call void @_RNvXsao_NtCslNEiUQgeYIG_3syn5tokenNtB6_5ColonNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.o, ptr align 8 %1)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %.sink.split

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8              ; 5 uses
  %i.s = load i8, ptr %i.f, align 8
  %.not6 = icmp eq i8 %i.s, -2
  %i.t = load i64, ptr %i.r, align 8              ; 2 uses
  br i1 %.not6, label %bb.h, label %bb.g

.sink.split:                                      ; preds = %bb.d, %.critedge
  %.sink = phi ptr [ %i.q, %.critedge ], [ %i.p, %bb.d ]
  call void @_RNvXs1_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCslNEiUQgeYIG_3syn2ty4TypeENtB5_8ToTokens9to_tokensB1d_(ptr nonnull align 8 %.sink, ptr align 8 %1)
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %.split, %bb.j
  ret void

bb.g:                                             ; preds = %bb.e
  %i.u = icmp eq i64 %i.t, 12
  br i1 %i.u, label %bb.k, label %.critedge

bb.h:                                             ; preds = %bb.e
  %i.v = icmp eq i64 %i.t, 10
  br i1 %i.v, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.x = call zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtCslNEiUQgeYIG_3syn4path5QSelfE7is_noneBL_(ptr nonnull align 8 %i.w)
  br i1 %i.x, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.z = call zeroext i1 @_RINvMs_NtCslNEiUQgeYIG_3syn4pathNtB5_4Path8is_identeEB7_(ptr nonnull align 8 %i.y, ptr nonnull @413, i64 4)
  br i1 %i.z, label %bb.f, label %.critedge

bb.k:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ab = call zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtCslNEiUQgeYIG_3syn5token3MutE7is_someBL_(ptr nonnull align 4 %i.j)
  %i.ac = call zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtCslNEiUQgeYIG_3syn5token3MutE7is_someBL_(ptr nonnull align 4 %i.aa)
  %i.ad = xor i1 %i.ab, %i.ac
  br i1 %i.ad, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.af = load ptr, ptr %i.ae, align 8            ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = icmp eq i64 %i.ag, 10
  br i1 %i.ah, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.aj = call zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtCslNEiUQgeYIG_3syn4path5QSelfE7is_noneBL_(ptr nonnull align 8 %i.ai)
  br i1 %i.aj, label %.split, label %.critedge

.split:                                           ; preds = %bb.m
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.al = call zeroext i1 @_RINvMs_NtCslNEiUQgeYIG_3syn4pathNtB5_4Path8is_identeEB7_(ptr nonnull align 8 %i.ak, ptr nonnull @413, i64 4)
  br i1 %i.al, label %bb.f, label %.critedge

.critedge:                                        ; preds = %.split, %bb.g, %bb.h, %bb.i, %bb.k, %bb.l, %bb.m, %bb.j
  %i.am = call i32 @_RNvXsdK_NtCslNEiUQgeYIG_3syn5tokenNtB6_5ColonNtNtCs4NRVxsYgnAr_4core7default7Default7default()
  store i32 %i.am, ptr %i.a, align 4
  call void @_RNvXsao_NtCslNEiUQgeYIG_3syn5tokenNtB6_5ColonNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.a, ptr align 8 %1)
  br label %.sink.split
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXsw_NtCslNEiUQgeYIG_3syn4itemNtB5_9TraitItemINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_14TraitItemConstE4from(ptr nofree writeonly sret([560 x i8]) align 8 captures(none) initializes((0, 560)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #6 !guid !338 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(560) %0, ptr noundef nonnull align 8 dereferenceable(560) %1, i64 560, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsw_NtNtCslNEiUQgeYIG_3syn4item7parsingNtB7_12ImplItemTypeNtNtB9_5parse5Parse5parse(ptr sret([416 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !339 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %i.h = alloca [24 x i8], align 8                ; 2 uses
  %i.i = alloca [24 x i8], align 8                ; 2 uses
  %i.j = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.04 = alloca [336 x i8], align 8          ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 2 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [40 x i8], align 8                ; 3 uses
  %i.n = alloca [40 x i8], align 8                ; 2 uses
  %i.o = alloca [40 x i8], align 8                ; 4 uses
  %i.p = alloca [224 x i8], align 8               ; 2 uses
  %i.q = alloca [224 x i8], align 8               ; 4 uses
  %i.r = alloca [224 x i8], align 8               ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 2 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [88 x i8], align 8                ; 2 uses
  %i.v = alloca [88 x i8], align 8                ; 4 uses
end_hunk_6
