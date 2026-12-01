Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_pdf-a331449fe2add667.typst_pdf.60e020139fd09be7-cgu.0?download=true
inline.NumInlined: 7940
inline.NumDeleted: 3845
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_RINvMs1_NtCsdaEETE4DqmE_13typst_library4diagNtB6_16SourceDiagnostic9with_hintNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs8jFhWeO2DFb_9typst_pdf:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2633)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !2633, !noundef !10
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !2633, !nonnull !10, !noundef !10 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i, label %bb.c

.body:                                            ; preds = %bb.b
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(72) %1) #44
          to label %bb.g unwind label %bb.f

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs8jFhWeO2DFb_9typst_pdf(ptr %.sroa.02.0.copyload, i8 %.sroa.54.0.copyload) #44
          to label %.body unwind label %bb.d, !noalias !2634, !inline_history !34

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %.val.i, i64 -8
  %.val.i.i = load i64, ptr %i.e, align 8, !noalias !2634, !noundef !10
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %bb.c, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %.val.i.i, %bb.c ], [ 0, %bb.a ]
  %i.f = icmp eq i64 %i.c, %.sroa.02.0.i.i
  %i.g = zext i1 %i.f to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB6_6string9EcoStringNtBJ_8DiagSpanEE7reserveCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef %i.g)
          to label %bb.e unwind label %bb.b, !noalias !2635, !inline_history !34

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !2634, !inline_history !34
  unreachable

bb.e:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs8jFhWeO2DFb_9typst_pdf.exit.i
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.a, align 8, !alias.scope !2633, !nonnull !10, !noundef !10
  %i.j = load i64, ptr %i.b, align 8, !alias.scope !2633, !noundef !10 ; 2 uses
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %i.i, i64 %i.j ; 5 uses
  store i64 1, ptr %i.k, align 8, !noalias !2633
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !2633
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %.sroa.02.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !2633
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.43.0..sroa_idx, i64 7, i1 false)
  %.sroa.71.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 31
  store i8 %.sroa.54.0.copyload, ptr %.sroa.71.0..sroa_idx, align 1, !noalias !2633
  %i.l = add i64 %i.j, 1
  store i64 %i.l, ptr %i.b, align 8, !alias.scope !2633
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  ret void

bb.f:                                             ; preds = %.body
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.g:                                             ; preds = %.body
  resume { ptr, i32 } %i.d
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef align 8 ptr @_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB2B_6groups5GroupEj4_ENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_EB2D_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i128 %.0.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !10
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = trunc i128 %.0.val to i64
  %i.e = mul i64 %i.d, -1065810590584100411
  %i.f = lshr i128 %.0.val, 64
  %i.g = trunc nuw i128 %i.f to i64
  %i.h = add i64 %i.e, %i.g
  %i.i = mul i64 %i.h, -1065810590584100411       ; 2 uses
  %i.j = tail call noundef i64 @llvm.fshl.i64(i64 %i.i, i64 %i.i, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2646)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2647)
  %i.k = lshr i64 %i.j, 57
  %i.l = trunc nuw nsw i64 %i.k to i8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !2648, !noundef !10 ; 2 uses
  %i.o = load ptr, ptr %0, align 8, !alias.scope !2648, !nonnull !10, !noundef !10 ; 2 uses
  %i.p = insertelement <16 x i8> poison, i8 %i.l, i64 0
  %i.q = shufflevector <16 x i8> %i.p, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.b ], [ %i.ah, %bb.e ]
  %.pn.i = phi i64 [ %i.j, %bb.b ], [ %i.ai, %bb.e ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.n          ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i24.i = load <16 x i8>, ptr %i.r, align 1, !noalias !2649 ; 2 uses
  %i.s = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, %i.q
  %i.t = bitcast <16 x i1> %i.s to i16            ; 2 uses
  %.not.i.not30.i = icmp eq i16 %i.t, 0
  br i1 %.not.i.not30.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i = phi i16 [ %i.ag, %bb.d ], [ %i.t, %bb.c ] ; 3 uses
  %i.u = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i, i1 true)
  %i.v = zext nneg i16 %i.u to i64
  %i.w = add i64 %.sroa.01.0.i.i, %i.v
  %i.x = and i64 %i.w, %i.n
  %i.y = sub nsw i64 0, %i.x
  %i.z = getelementptr inbounds [48 x i8], ptr %i.o, i64 %i.y ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -48
  %.val2.i.i = load i128, ptr %i.aa, align 16, !noalias !2650, !noundef !10
  %i.ab = icmp eq i128 %.0.val, %.val2.i.i
  br i1 %i.ab, label %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB2D_6groups5GroupEj4_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1W_E0EB2F_.exit, label %bb.d, !prof !16

._crit_edge.i:                                    ; preds = %bb.d, %bb.c
  %i.ac = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  %i.ae = icmp eq i16 %i.ad, 0
  br i1 %i.ae, label %bb.e, label %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB2D_6groups5GroupEj4_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1W_E0EB2F_.exit, !prof !13

bb.d:                                             ; preds = %.lr.ph.i
  %i.af = add i16 %.sroa.06.0.i31.i, -1
  %i.ag = and i16 %i.af, %.sroa.06.0.i31.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.ag, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.ah = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ai = add i64 %.sroa.01.0.i.i, %i.ah
  br label %bb.c

_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB2D_6groups5GroupEj4_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1W_E0EB2F_.exit: ; preds = %._crit_edge.i, %.lr.ph.i
  %i.aj = phi ptr [ %i.z, %.lr.ph.i ], [ null, %._crit_edge.i ] ; 2 uses
  %.not = icmp eq ptr %i.aj, null
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 -32
  %.sroa.0.0 = select i1 %.not, ptr null, ptr %i.ak
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB2D_6groups5GroupEj4_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1W_E0EB2F_.exit
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB2D_6groups5GroupEj4_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1W_E0EB2F_.exit ], [ null, %bb.a ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 1, 0) i32 @_RINvMs2_NtCsidf7BFzONoc_6krilla9serializeNtB6_16SerializeContext15register_cachedNtNtNtB8_8graphics14graphics_state9ExtGStateNCINvB2_18register_cacheableB1h_E0ECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(2200) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 12 uses
  %i.c = alloca [16 x i8], align 16               ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  store ptr %1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 3 uses
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i, i8 0, i64 40, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2726)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2727)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2728)
  %i.f = load i32, ptr %i.e, align 4, !range !14, !alias.scope !2727, !noalias !2726, !noundef !10 ; 2 uses
  %i.g = zext nneg i32 %i.f to i64                ; 4 uses
  %i.h = or disjoint i64 %i.g, 119452703831146
  %i.i = add nuw nsw i64 %i.g, 585097348593152555
  %i.j = tail call noundef i64 @llvm.fshl.i64(i64 %i.h, i64 9088383500737492074, i64 16)
  %i.k = xor i64 %i.j, %i.i                       ; 2 uses
  %i.l = add nuw i64 %i.k, 4723987284486485020    ; 2 uses
  %i.m = tail call noundef i64 @llvm.fshl.i64(i64 %i.k, i64 7258273225648409608, i64 21)
  %i.n = xor i64 %i.m, %i.l
  %i.o = add nuw nsw i64 %i.g, -6605274120331544705 ; 2 uses
  %i.p = xor i64 %i.o, 6232294996782430317        ; 2 uses
  %i.q = tail call noundef i64 @llvm.fshl.i64(i64 %i.o, i64 -6605274120331544832, i64 32)
  %i.r = xor i64 %i.l, %i.g
  %i.s = trunc nuw i32 %i.f to i1                 ; 2 uses
  br i1 %i.s, label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit.i.i.i, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit4.i.i.i

_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit.i.i.i: ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.u = load i32, ptr %i.t, align 4, !alias.scope !2727, !noalias !2726, !noundef !10
  %i.v = zext i32 %i.u to i64
  store i64 4, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !2729
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit4.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit4.i.i.i: ; preds = %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit.i.i.i, %bb.a
  %i.w = phi i64 [ %i.v, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit.i.i.i ], [ 0, %bb.a ]
  %i.x = phi i64 [ 4, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit.i.i.i ], [ 0, %bb.a ] ; 3 uses
  %i.y = phi i64 [ 20, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit.i.i.i ], [ 16, %bb.a ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = load i32, ptr %i.z, align 4, !range !14, !alias.scope !2727, !noalias !2726, !noundef !10 ; 2 uses
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = or disjoint i64 %i.y, 8
  %i.ad = shl nuw nsw i64 %i.x, 3                 ; 3 uses
  %i.ae = shl nuw nsw i64 %i.ab, %i.ad
  %i.af = or i64 %i.ae, %i.w                      ; 2 uses
  %i.ag = xor i64 %i.af, %i.n                     ; 2 uses
  %i.ah = add nsw i64 %i.r, %i.p                  ; 2 uses
  %i.ai = tail call noundef i64 @llvm.fshl.i64(i64 %i.p, i64 -997312672541733120, i64 13)
  %i.aj = xor i64 %i.ah, %i.ai                    ; 2 uses
  %i.ak = tail call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 -7461796236117377024, i64 32)
  %i.al = add nuw nsw i64 %i.ag, %i.q             ; 2 uses
  %i.am = tail call noundef i64 @llvm.fshl.i64(i64 %i.ag, i64 -8712290161494327296, i64 16)
  %i.an = xor i64 %i.al, %i.am                    ; 3 uses
  %i.ao = add nuw nsw i64 %i.an, %i.ak            ; 2 uses
  %i.ap = tail call noundef i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 21)
  %i.aq = xor i64 %i.ap, %i.ao                    ; 3 uses
  %i.ar = add i64 %i.al, %i.aj                    ; 3 uses
  %i.as = tail call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 -9016400794991198208, i64 17)
  %i.at = xor i64 %i.ar, %i.as                    ; 4 uses
  %i.au = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 32) ; 3 uses
  %i.av = xor i64 %i.ao, %i.af                    ; 3 uses
  %i.aw = trunc nuw i32 %i.aa to i1
  br i1 %i.aw, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit4.i.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ay = load i32, ptr %i.ax, align 4, !alias.scope !2727, !noalias !2726, !noundef !10
  %i.az = zext i32 %i.ay to i64
  %i.ba = add nuw nsw i64 %i.y, 12                ; 2 uses
  store i64 %i.ba, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !2730
  %i.bb = shl nuw i64 %i.az, %i.ad                ; 3 uses
  br i1 %i.s, label %bb.c, label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit6.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.bc = xor i64 %i.bb, %i.aq                    ; 3 uses
  %i.bd = add i64 %i.av, %i.at                    ; 3 uses
  %i.be = tail call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 -8504155092847427584, i64 13)
  %i.bf = xor i64 %i.bd, %i.be                    ; 3 uses
  %i.bg = tail call noundef i64 @llvm.fshl.i64(i64 %i.bd, i64 %i.bd, i64 32)
  %i.bh = add i64 %i.bc, %i.au                    ; 2 uses
  %i.bi = tail call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 16)
  %i.bj = xor i64 %i.bh, %i.bi                    ; 3 uses
  %i.bk = add i64 %i.bj, %i.bg                    ; 2 uses
  %i.bl = tail call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 21)
  %i.bm = xor i64 %i.bl, %i.bk                    ; 2 uses
  store i64 %i.bm, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !2731
  %i.bn = add i64 %i.bh, %i.bf                    ; 3 uses
  %i.bo = tail call noundef i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 17)
  %i.bp = xor i64 %i.bn, %i.bo                    ; 2 uses
  store i64 %i.bp, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2731
  %i.bq = tail call noundef i64 @llvm.fshl.i64(i64 %i.bn, i64 %i.bn, i64 32)
  %i.br = xor i64 %i.bk, %i.bb
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit6.i.i.i

_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit6.i.i.i: ; preds = %bb.b, %bb.c
  %.sink = phi i64 [ -4, %bb.c ], [ 4, %bb.b ]
  %i.bs = phi i64 [ %i.bm, %bb.c ], [ %i.aq, %bb.b ]
  %i.bt = phi i64 [ %i.bp, %bb.c ], [ %i.at, %bb.b ]
  %i.bu = phi i64 [ %i.bq, %bb.c ], [ %i.au, %bb.b ]
  %i.bv = phi i64 [ %i.br, %bb.c ], [ %i.av, %bb.b ]
  %i.bw = phi i64 [ 0, %bb.c ], [ %i.bb, %bb.b ]
  %i.bx = add nsw i64 %i.x, %.sink                ; 3 uses
  store i64 %i.bx, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !2730
  %.pre.i = shl nsw i64 %i.bx, 3
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit6.i.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit4.i.i.i
  %.pre-phi.i = phi i64 [ %.pre.i, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit6.i.i.i ], [ %i.ad, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit4.i.i.i ] ; 2 uses
  %i.by = phi i64 [ %i.bs, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit6.i.i.i ], [ %i.aq, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit4.i.i.i ] ; 2 uses
  %i.bz = phi i64 [ %i.bt, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit6.i.i.i ], [ %i.at, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit4.i.i.i ] ; 4 uses
  %i.ca = phi i64 [ %i.bu, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit6.i.i.i ], [ %i.au, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit4.i.i.i ] ; 2 uses
  %i.cb = phi i64 [ %i.bv, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit6.i.i.i ], [ %i.av, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit4.i.i.i ] ; 2 uses
  %i.cc = phi i64 [ %i.bw, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit6.i.i.i ], [ 0, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit4.i.i.i ]
  %i.cd = phi i64 [ %i.bx, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit6.i.i.i ], [ %i.x, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit4.i.i.i ] ; 4 uses
  %i.ce = phi i64 [ %i.ba, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit6.i.i.i ], [ %i.ac, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit4.i.i.i ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.cg = load i8, ptr %i.cf, align 4, !range !15, !alias.scope !2727, !noalias !2726, !noundef !10 ; 2 uses
  %i.ch = icmp ne i8 %i.cg, -1                    ; 2 uses
  %i.ci = zext i1 %i.ch to i64                    ; 2 uses
  %i.cj = add nuw nsw i64 %i.ce, 8
  %i.ck = and i64 %.pre-phi.i, 56
  %i.cl = shl nuw nsw i64 %i.ci, %i.ck
  %i.cm = or i64 %i.cl, %i.cc                     ; 3 uses
  %i.cn = icmp ugt i64 %i.cd, 8
  br i1 %i.cn, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.co = xor i64 %i.cm, %i.by                    ; 3 uses
  %i.cp = add i64 %i.cb, %i.bz                    ; 3 uses
  %i.cq = tail call noundef i64 @llvm.fshl.i64(i64 %i.bz, i64 %i.bz, i64 13)
  %i.cr = xor i64 %i.cp, %i.cq                    ; 3 uses
  %i.cs = tail call noundef i64 @llvm.fshl.i64(i64 %i.cp, i64 %i.cp, i64 32)
  %i.ct = add i64 %i.co, %i.ca                    ; 2 uses
  %i.cu = tail call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 16)
  %i.cv = xor i64 %i.ct, %i.cu                    ; 3 uses
  %i.cw = add i64 %i.cv, %i.cs                    ; 2 uses
  %i.cx = tail call noundef i64 @llvm.fshl.i64(i64 %i.cv, i64 %i.cv, i64 21)
  %i.cy = xor i64 %i.cx, %i.cw
  %i.cz = add i64 %i.ct, %i.cr                    ; 3 uses
  %i.da = tail call noundef i64 @llvm.fshl.i64(i64 %i.cr, i64 %i.cr, i64 17)
  %i.db = xor i64 %i.cz, %i.da
  %i.dc = tail call noundef i64 @llvm.fshl.i64(i64 %i.cz, i64 %i.cz, i64 32)
  %i.dd = xor i64 %i.cw, %i.cm
  %.not.i.i.i7.i.i.i = icmp eq i64 %i.cd, 0
  %i.de = sub nuw nsw i64 64, %.pre-phi.i
  %i.df = lshr i64 %i.ci, %i.de
  %.sroa.0.0.i.i.i8.i.i.i = select i1 %.not.i.i.i7.i.i.i, i64 0, i64 %i.df
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit9.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.dg = add nsw i64 %i.cd, 8                    ; 2 uses
  store i64 %i.dg, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !2732
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit9.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit9.i.i.i: ; preds = %bb.f, %bb.e
  %i.dh = phi i64 [ %i.cy, %bb.e ], [ %i.by, %bb.f ] ; 2 uses
  %i.di = phi i64 [ %i.db, %bb.e ], [ %i.bz, %bb.f ] ; 4 uses
  %i.dj = phi i64 [ %i.dc, %bb.e ], [ %i.ca, %bb.f ] ; 2 uses
  %i.dk = phi i64 [ %i.dd, %bb.e ], [ %i.cb, %bb.f ] ; 2 uses
  %i.dl = phi i64 [ %.sroa.0.0.i.i.i8.i.i.i, %bb.e ], [ %i.cm, %bb.f ] ; 2 uses
  %i.dm = phi i64 [ %i.cd, %bb.e ], [ %i.dg, %bb.f ] ; 7 uses
  br i1 %i.ch, label %bb.g, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit9.i.i._RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit15.i.i_crit_edge.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit9.i.i._RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit15.i.i_crit_edge.i: ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit9.i.i.i
  %.pre1.i = shl nuw nsw i64 %i.dm, 3             ; 2 uses
  %.pre3.i = and i64 %.pre1.i, 56
  %.pre5.i = sub nuw nsw i64 64, %.pre1.i
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit15.i.i.i

bb.g:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit9.i.i.i
  %i.dn = zext nneg i8 %i.cg to i64               ; 2 uses
  %i.do = add nuw nsw i64 %i.ce, 16
  %i.dp = shl nuw nsw i64 %i.dm, 3                ; 2 uses
  %i.dq = and i64 %i.dp, 56                       ; 2 uses
  %i.dr = shl nuw nsw i64 %i.dn, %i.dq
  %i.ds = or i64 %i.dr, %i.dl                     ; 2 uses
  %i.dt = xor i64 %i.ds, %i.dh                    ; 3 uses
  %i.du = add i64 %i.dk, %i.di                    ; 3 uses
  %i.dv = tail call noundef i64 @llvm.fshl.i64(i64 %i.di, i64 %i.di, i64 13)
  %i.dw = xor i64 %i.du, %i.dv                    ; 3 uses
  %i.dx = tail call noundef i64 @llvm.fshl.i64(i64 %i.du, i64 %i.du, i64 32)
  %i.dy = add i64 %i.dt, %i.dj                    ; 2 uses
  %i.dz = tail call noundef i64 @llvm.fshl.i64(i64 %i.dt, i64 %i.dt, i64 16)
  %i.ea = xor i64 %i.dy, %i.dz                    ; 3 uses
  %i.eb = add i64 %i.ea, %i.dx                    ; 2 uses
  %i.ec = tail call noundef i64 @llvm.fshl.i64(i64 %i.ea, i64 %i.ea, i64 21)
  %i.ed = xor i64 %i.ec, %i.eb
  %i.ee = add i64 %i.dy, %i.dw                    ; 3 uses
  %i.ef = tail call noundef i64 @llvm.fshl.i64(i64 %i.dw, i64 %i.dw, i64 17)
  %i.eg = xor i64 %i.ee, %i.ef
  %i.eh = tail call noundef i64 @llvm.fshl.i64(i64 %i.ee, i64 %i.ee, i64 32)
  %i.ei = xor i64 %i.eb, %i.ds
  %.not.i.i.i10.i.i.i = icmp eq i64 %i.dm, 0
  %i.ej = sub nuw nsw i64 64, %i.dp               ; 2 uses
  %i.ek = lshr i64 %i.dn, %i.ej
  %.sroa.0.0.i.i.i11.i.i.i = select i1 %.not.i.i.i10.i.i.i, i64 0, i64 %i.ek
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit15.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit15.i.i.i: ; preds = %bb.g, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit9.i.i._RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit15.i.i_crit_edge.i
  %.pre-phi6.i = phi i64 [ %.pre5.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit9.i.i._RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit15.i.i_crit_edge.i ], [ %i.ej, %bb.g ] ; 2 uses
  %.pre-phi4.i = phi i64 [ %.pre3.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit9.i.i._RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit15.i.i_crit_edge.i ], [ %i.dq, %bb.g ] ; 2 uses
  %i.el = phi i64 [ %i.dh, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit9.i.i._RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit15.i.i_crit_edge.i ], [ %i.ed, %bb.g ]
  %i.em = phi i64 [ %i.di, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit9.i.i._RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit15.i.i_crit_edge.i ], [ %i.eg, %bb.g ] ; 3 uses
  %i.en = phi i64 [ %i.dj, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit9.i.i._RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit15.i.i_crit_edge.i ], [ %i.eh, %bb.g ]
  %i.eo = phi i64 [ %i.dk, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit9.i.i._RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit15.i.i_crit_edge.i ], [ %i.ei, %bb.g ]
  %i.ep = phi i64 [ %i.dl, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit9.i.i._RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit15.i.i_crit_edge.i ], [ %.sroa.0.0.i.i.i11.i.i.i, %bb.g ]
  %i.eq = phi i64 [ %i.cj, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit9.i.i._RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit15.i.i_crit_edge.i ], [ %i.do, %bb.g ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.es = load i32, ptr %i.er, align 4, !alias.scope !2727, !noalias !2726, !noundef !10 ; 2 uses
  %i.et = icmp ne i32 %i.es, 0                    ; 2 uses
  %i.eu = zext i1 %i.et to i64                    ; 2 uses
  %i.ev = add nuw nsw i64 %i.eq, 8
  store i64 %i.ev, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !2733
  %i.ew = shl nuw nsw i64 %i.eu, %.pre-phi4.i
  %i.ex = or i64 %i.ew, %i.ep                     ; 2 uses
  %i.ey = xor i64 %i.ex, %i.el                    ; 3 uses
  %i.ez = add i64 %i.eo, %i.em                    ; 3 uses
  %i.fa = tail call noundef i64 @llvm.fshl.i64(i64 %i.em, i64 %i.em, i64 13)
  %i.fb = xor i64 %i.ez, %i.fa                    ; 3 uses
  %i.fc = tail call noundef i64 @llvm.fshl.i64(i64 %i.ez, i64 %i.ez, i64 32)
  %i.fd = add i64 %i.ey, %i.en                    ; 2 uses
  %i.fe = tail call noundef i64 @llvm.fshl.i64(i64 %i.ey, i64 %i.ey, i64 16)
  %i.ff = xor i64 %i.fd, %i.fe                    ; 3 uses
  %i.fg = add i64 %i.ff, %i.fc                    ; 2 uses
  %i.fh = tail call noundef i64 @llvm.fshl.i64(i64 %i.ff, i64 %i.ff, i64 21)
  %i.fi = xor i64 %i.fh, %i.fg                    ; 2 uses
  store i64 %i.fi, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !2734
  %i.fj = add i64 %i.fd, %i.fb                    ; 3 uses
  %i.fk = tail call noundef i64 @llvm.fshl.i64(i64 %i.fb, i64 %i.fb, i64 17)
  %i.fl = xor i64 %i.fj, %i.fk                    ; 4 uses
  store i64 %i.fl, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2734
  %i.fm = tail call noundef i64 @llvm.fshl.i64(i64 %i.fj, i64 %i.fj, i64 32) ; 2 uses
  store i64 %i.fm, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !2734
  %i.fn = xor i64 %i.fg, %i.ex                    ; 2 uses
  store i64 %i.fn, ptr %i.b, align 8, !alias.scope !2733
  %.not.i.i.i13.i.i.i = icmp eq i64 %i.dm, 0
  %i.fo = lshr i64 %i.eu, %.pre-phi6.i
  %.sroa.0.0.i.i.i14.i.i.i = select i1 %.not.i.i.i13.i.i.i, i64 0, i64 %i.fo ; 2 uses
  store i64 %.sroa.0.0.i.i.i14.i.i.i, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !2733
  br i1 %i.et, label %bb.h, label %bb.k

bb.h:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit15.i.i.i
  %i.fp = zext i32 %i.es to i64                   ; 2 uses
  %i.fq = add nuw nsw i64 %i.eq, 12
  store i64 %i.fq, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !2735
  %i.fr = shl i64 %i.fp, %.pre-phi4.i
  %i.fs = or i64 %.sroa.0.0.i.i.i14.i.i.i, %i.fr  ; 3 uses
  store i64 %i.fs, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !2735
  %i.ft = icmp samesign ult i64 %i.dm, 4
  br i1 %i.ft, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.fu = xor i64 %i.fi, %i.fs                    ; 3 uses
  %i.fv = add i64 %i.fn, %i.fl                    ; 3 uses
  %i.fw = tail call noundef i64 @llvm.fshl.i64(i64 %i.fl, i64 %i.fl, i64 13)
  %i.fx = xor i64 %i.fv, %i.fw                    ; 3 uses
  %i.fy = tail call noundef i64 @llvm.fshl.i64(i64 %i.fv, i64 %i.fv, i64 32)
  %i.fz = add i64 %i.fu, %i.fm                    ; 2 uses
  %i.ga = tail call noundef i64 @llvm.fshl.i64(i64 %i.fu, i64 %i.fu, i64 16)
  %i.gb = xor i64 %i.fz, %i.ga                    ; 3 uses
  %i.gc = add i64 %i.gb, %i.fy                    ; 2 uses
  %i.gd = tail call noundef i64 @llvm.fshl.i64(i64 %i.gb, i64 %i.gb, i64 21)
  %i.ge = xor i64 %i.gd, %i.gc
  store i64 %i.ge, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !2736
  %i.gf = add i64 %i.fz, %i.fx                    ; 3 uses
  %i.gg = tail call noundef i64 @llvm.fshl.i64(i64 %i.fx, i64 %i.fx, i64 17)
  %i.gh = xor i64 %i.gf, %i.gg
  store i64 %i.gh, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2736
  %i.gi = tail call noundef i64 @llvm.fshl.i64(i64 %i.gf, i64 %i.gf, i64 32)
  store i64 %i.gi, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !2736
  %i.gj = xor i64 %i.gc, %i.fs
  store i64 %i.gj, ptr %i.b, align 8, !alias.scope !2735
  %i.gk = add nsw i64 %i.dm, -4
  %i.gl = lshr i64 %i.fp, %.pre-phi6.i
  store i64 %i.gl, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !2735
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_i32Cs8jFhWeO2DFb_9typst_pdf.exit.i.i.i

end_hunk_0
begin_hunk_1_@_RNvNtCs8jFhWeO2DFb_9typst_pdf7convert12handle_frame:bb.a
  %lpad.loopexit.split-lp4773 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16485)
  %.val.i.i.i = load i64, ptr %i.dm, align 8, !alias.scope !16485, !noalias !16482 ; 2 uses
  %i.bxc = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.bxc, label %.body, label %bb.qe

bb.qe:                                            ; preds = %.loopexit.split-lp463.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !16485, !noalias !16482, !nonnull !10, !noundef !10
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !16486
  br label %.body

_RNvXs2_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit.i.i: ; preds = %bb.qd
  br i1 %i.bxb, label %bb.qf, label %_RNvXsC_NtCs1xwejQucwHj_5alloc6stringNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtB5_12SpecToString14spec_to_stringCs8jFhWeO2DFb_9typst_pdf.exit.i, !prof !13

bb.qf:                                            ; preds = %_RNvXs2_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit.i.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @587, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @164, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @589) #42
          to label %.noexc.i.i unwind label %.loopexit.split-lp463.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16484

.noexc.i.i:                                       ; preds = %bb.qf
  unreachable

_RNvXsC_NtCs1xwejQucwHj_5alloc6stringNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtB5_12SpecToString14spec_to_stringCs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %_RNvXs2_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ek, ptr noundef nonnull align 8 dereferenceable(24) %i.dm, i64 24, i1 false), !noalias !16480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !16482
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !16482
  br label %.noexc136

bb.qg:                                            ; preds = %bb.qc
  %i.bxd = getelementptr inbounds nuw i8, ptr %.sroa.07.01135, i64 56
  %i.bxe = invoke fastcc noundef ptr @_RNvNtCs8jFhWeO2DFb_9typst_pdf4link10pos_to_xyz(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.js, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.bxd)
          to label %.noexc132 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16477 ; 2 uses

.noexc132:                                        ; preds = %bb.qg
  %.not138.i = icmp eq ptr %i.bxe, null
  br i1 %.not138.i, label %.thread441, label %bb.qi

bb.qh:                                            ; preds = %bb.qc
  %i.bxf = getelementptr inbounds nuw i8, ptr %.sroa.07.01135, i64 64
  %i.bxg = load ptr, ptr %i.jc, align 8, !alias.scope !16478, !noundef !10 ; 3 uses
  %.not133.i = icmp eq ptr %i.bxg, null
  %.val171.pre.i = load i128, ptr %i.bxf, align 16, !alias.scope !16479 ; 7 uses
  br i1 %.not133.i, label %.noexc137, label %bb.qj

.noexc136:                                        ; preds = %bb.rh, %bb.rr, %_RNvXs7_NtNtCsidf7BFzONoc_6krilla11interactive11destinationNtB5_16NamedDestinationNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i, %bb.qi, %_RNvXsC_NtCs1xwejQucwHj_5alloc6stringNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtB5_12SpecToString14spec_to_stringCs8jFhWeO2DFb_9typst_pdf.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef)
  %.val170.i = load i64, ptr %i.fg, align 8, !alias.scope !16477 ; 2 uses
  %.not.i81.i.i = icmp eq i64 %.val170.i, 0
  br i1 %.not.i81.i.i, label %.split.us.i.i, label %.split.i.i, !prof !13

.split.us.i.i:                                    ; preds = %.noexc136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !16487
  br label %.split.us.i.invoke.i

.split.us.i.invoke.i:                             ; preds = %.noexc178.i, %.split.us.i.i
  %i.bxh = phi ptr [ @223, %.split.us.i.i ], [ @258, %.noexc178.i ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bxh) #42
          to label %.split.us.i.cont.i unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs8jFhWeO2DFb_9typst_pdf.exit265.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16488

.split.us.i.cont.i:                               ; preds = %.split.us.i.invoke.i
  unreachable

.split.i.i:                                       ; preds = %.noexc136
  %.val169.i = load ptr, ptr %i.fk, align 8, !alias.scope !16477, !nonnull !10, !noundef !10
  %i.bxi = getelementptr [112 x i8], ptr %.val169.i, i64 %.val170.i
  %i.bxj = getelementptr i8, ptr %i.bxi, i64 -112 ; 4 uses
  %i.bxk = extractelement <2 x double> %i.bwr, i64 0
  %i.bxl = fcmp uno double %i.bxk, 0.000000e+00
  %i.bxm = fadd <2 x double> %i.bwr, zeroinitializer ; 2 uses
  %i.bxn = extractelement <2 x double> %i.bxm, i64 0
  %spec.store.select2.i.i = select i1 %i.bxl, double 0.000000e+00, double %i.bxn ; 2 uses
  %i.bxo = extractelement <2 x double> %i.bwr, i64 1
  %i.bxp = fcmp uno double %i.bxo, 0.000000e+00
  %i.bxq = extractelement <2 x double> %i.bxm, i64 1
  %spec.store.select1.i.i = select i1 %i.bxp, double 0.000000e+00, double %i.bxq ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !16487
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dk, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.bxj, i64 48, i1 false), !noalias !16489
  %i.bxr = invoke { double, double } @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB2_5Point9transform(double noundef 0.000000e+00, double noundef %spec.store.select1.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.dk)
          to label %.noexc174.i unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs8jFhWeO2DFb_9typst_pdf.exit265.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16489 ; 2 uses

.noexc174.i:                                      ; preds = %.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !16487
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !16487
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dk, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.bxj, i64 48, i1 false), !noalias !16489
  %i.bxs = invoke { double, double } @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB2_5Point9transform(double noundef %spec.store.select2.i.i, double noundef %spec.store.select1.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.dk)
          to label %.noexc175.i unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs8jFhWeO2DFb_9typst_pdf.exit265.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16489 ; 2 uses

.noexc175.i:                                      ; preds = %.noexc174.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !16487
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !16487
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dk, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.bxj, i64 48, i1 false), !noalias !16489
  %i.bxt = invoke { double, double } @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB2_5Point9transform(double noundef %spec.store.select2.i.i, double noundef 0.000000e+00, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.dk)
          to label %.noexc176.i unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs8jFhWeO2DFb_9typst_pdf.exit265.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16489 ; 2 uses

.noexc176.i:                                      ; preds = %.noexc175.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !16487
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !16487
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dk, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.bxj, i64 48, i1 false), !noalias !16489
  %i.bxu = invoke { double, double } @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB2_5Point9transform(double noundef 0.000000e+00, double noundef 0.000000e+00, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.dk)
          to label %.noexc177.i unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs8jFhWeO2DFb_9typst_pdf.exit265.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16489 ; 2 uses

.noexc177.i:                                      ; preds = %.noexc176.i
  %i.bxv = extractvalue { double, double } %i.bxr, 1
  %i.bxw = extractvalue { double, double } %i.bxs, 1
  %i.bxx = insertelement <2 x double> poison, double %i.bxv, i64 0
  %i.bxy = insertelement <2 x double> %i.bxx, double %i.bxw, i64 1
  %i.bxz = fdiv <2 x double> %i.bxy, splat (double 1.270000e+02) ; 2 uses
  %i.bya = extractvalue { double, double } %i.bxt, 1
  %i.byb = extractvalue { double, double } %i.bxr, 0
  %i.byc = insertelement <2 x double> poison, double %i.bya, i64 0
  %i.byd = insertelement <2 x double> %i.byc, double %i.byb, i64 1
  %i.bye = fdiv <2 x double> %i.byd, splat (double 1.270000e+02) ; 2 uses
  %i.byf = extractvalue { double, double } %i.bxs, 0
  %i.byg = extractvalue { double, double } %i.bxt, 0
  %i.byh = insertelement <2 x double> poison, double %i.byf, i64 0
  %i.byi = insertelement <2 x double> %i.byh, double %i.byg, i64 1
  %i.byj = fdiv <2 x double> %i.byi, splat (double 1.270000e+02) ; 2 uses
  %i.byk = extractvalue { double, double } %i.bxu, 0
  %i.byl = extractvalue { double, double } %i.bxu, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !16487
  %i.bym = insertelement <2 x double> poison, double %i.byk, i64 0
  %i.byn = insertelement <2 x double> %i.bym, double %i.byl, i64 1
  %i.byo = fdiv <2 x double> %i.byn, splat (double 1.270000e+02)
  %i.byp = shufflevector <2 x double> %i.bye, <2 x double> %i.bxz, <2 x i32> <i32 1, i32 2>
  %i.byq = fptrunc <2 x double> %i.byp to <2 x float> ; 2 uses
  %i.byr = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.byq, <2 x float> splat (float -inf))
  %i.bys = shufflevector <2 x double> %i.byj, <2 x double> %i.bxz, <2 x i32> <i32 0, i32 3>
  %i.byt = fptrunc <2 x double> %i.bys to <2 x float> ; 2 uses
  %i.byu = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.byr, <2 x float> %i.byt)
  %i.byv = shufflevector <2 x double> %i.byj, <2 x double> %i.bye, <2 x i32> <i32 1, i32 2>
  %i.byw = fptrunc <2 x double> %i.byv to <2 x float> ; 2 uses
  %i.byx = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.byu, <2 x float> %i.byw)
  %i.byy = fptrunc <2 x double> %i.byo to <2 x float> ; 2 uses
  %i.byz = call nsz <2 x float> @llvm.minimumnum.v2f32(<2 x float> %i.byq, <2 x float> splat (float +inf))
  %i.bza = call nsz <2 x float> @llvm.minimumnum.v2f32(<2 x float> %i.byz, <2 x float> %i.byt)
  %i.bzb = call nsz <2 x float> @llvm.minimumnum.v2f32(<2 x float> %i.bza, <2 x float> %i.byw)
  %i.bzc = call nsz <2 x float> @llvm.minimumnum.v2f32(<2 x float> %i.bzb, <2 x float> %i.byy) ; 2 uses
  %i.bzd = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.byx, <2 x float> %i.byy) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj), !noalias !16487
  %i.bze = extractelement <2 x float> %i.bzd, i64 0
  %i.bzf = extractelement <2 x float> %i.bzd, i64 1
  %i.bzg = extractelement <2 x float> %i.bzc, i64 0
  %i.bzh = extractelement <2 x float> %i.bzc, i64 1
  invoke void @_RNvMs2_NtCsidf7BFzONoc_6krilla4geomNtB5_4Rect9from_ltrb(ptr noalias nofree noundef nonnull sret([20 x i8]) align 4 captures(none) dereferenceable(20) %i.dj, float noundef %i.bzg, float noundef %i.bzh, float noundef %i.bze, float noundef %i.bzf)
          to label %.noexc178.i unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs8jFhWeO2DFb_9typst_pdf.exit265.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16489

.noexc178.i:                                      ; preds = %.noexc177.i
  %i.bzi = load i32, ptr %i.dj, align 4, !range !14, !noalias !16487, !noundef !10
  %i.bzj = trunc nuw i32 %i.bzi to i1
  br i1 %i.bzj, label %bb.rs, label %.split.us.i.invoke.i, !prof !16

bb.qi:                                            ; preds = %.noexc132
  store ptr null, ptr %i.jq, align 8, !noalias !16480
  store ptr %i.bxe, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !16480
  store i64 -2, ptr %i.ek, align 8, !noalias !16480
  br label %.noexc136

bb.qj:                                            ; preds = %bb.qh
  %.sroa.5.0.copyload.i119 = load ptr, ptr %.sroa.5.0..sroa_idx266.i, align 8, !alias.scope !16478 ; 2 uses
  %.sroa.6.0.copyload.i121 = load ptr, ptr %.sroa.6.0..sroa_idx.i120, align 8, !alias.scope !16478 ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.5.0.copyload.i119, null
  br i1 %.not.i.i, label %bb.qv, label %bb.qk

bb.qk:                                            ; preds = %bb.qj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i121) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di), !noalias !16490
  invoke void @_RNvMsR_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB5_16LateLinkResolver7resolve(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.di, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bxg, i128 noundef %.val171.pre.i)
          to label %.noexc133 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16491

.noexc133:                                        ; preds = %bb.qk
  call void @llvm.experimental.noalias.scope.decl(metadata !16492)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh), !noalias !16493
  call void @llvm.experimental.noalias.scope.decl(metadata !16494)
  call void @llvm.experimental.noalias.scope.decl(metadata !16495)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i.i.i, i8 0, i64 40, i1 false), !noalias !16493
  %i.bzk = load i64, ptr %i.di, align 8, !range !29, !alias.scope !16496, !noalias !16490, !noundef !10 ; 4 uses
  %i.bzl = icmp ne i64 %i.bzk, 2                  ; 4 uses
  %i.bzm = zext i1 %i.bzl to i64                  ; 2 uses
  store i64 8, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !16497, !noalias !16493
  %i.bzn = xor i64 %i.bzm, 110374107243891
  %i.bzo = select i1 %i.bzl, i64 -2243131504935184429, i64 -2243131504935184428 ; 2 uses
  %i.bzp = call noundef i64 @llvm.fshl.i64(i64 %i.bzn, i64 8387220255154660722, i64 16)
  %i.bzq = xor i64 %i.bzp, %i.bzo                 ; 2 uses
  %i.bzr = add i64 %i.bzq, -2389206912058073146   ; 2 uses
  %i.bzs = call noundef i64 @llvm.fshl.i64(i64 %i.bzq, i64 -8882027881020349520, i64 21)
  %i.bzt = xor i64 %i.bzs, %i.bzr                 ; 2 uses
  store i64 %i.bzt, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16498, !noalias !16493
  %i.bzu = add nsw i64 %i.bzo, 4148644332920354933 ; 2 uses
  %i.bzv = xor i64 %i.bzu, -2011800273400728795   ; 3 uses
  store i64 %i.bzv, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16498, !noalias !16493
  %i.bzw = call noundef i64 @llvm.fshl.i64(i64 %i.bzu, i64 1905512827985170496, i64 32) ; 2 uses
  store i64 %i.bzw, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16498, !noalias !16493
  %i.bzx = xor i64 %i.bzr, %i.bzm                 ; 2 uses
  store i64 %i.bzx, ptr %i.dh, align 8, !alias.scope !16497, !noalias !16493
  br i1 %i.bzl, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i, label %bb.qy

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i: ; preds = %.noexc133
  call void @llvm.experimental.noalias.scope.decl(metadata !16499)
  call void @llvm.experimental.noalias.scope.decl(metadata !16500)
  store i64 16, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !16501, !noalias !16493
  %i.bzy = xor i64 %i.bzt, %i.bzk                 ; 2 uses
  %i.bzz = add nsw i64 %i.bzx, %i.bzv             ; 2 uses
  %i.caa = call noundef i64 @llvm.fshl.i64(i64 %i.bzv, i64 -115655853030513824, i64 13)
  %i.cab = xor i64 %i.bzz, %i.caa                 ; 2 uses
  %i.cac = call noundef i64 @llvm.fshl.i64(i64 %i.bzz, i64 7059853427600549568, i64 32)
  %i.cad = add nuw nsw i64 %i.bzy, %i.bzw         ; 2 uses
  %i.cae = call noundef i64 @llvm.fshl.i64(i64 %i.bzy, i64 3883460604594754784, i64 16)
  %i.caf = xor i64 %i.cad, %i.cae                 ; 3 uses
  %i.cag = add i64 %i.caf, %i.cac                 ; 2 uses
  %i.cah = call noundef i64 @llvm.fshl.i64(i64 %i.caf, i64 %i.caf, i64 21)
  %i.cai = xor i64 %i.cah, %i.cag
  store i64 %i.cai, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16502, !noalias !16493
  %i.caj = add nsw i64 %i.cad, %i.cab             ; 3 uses
  %i.cak = call noundef i64 @llvm.fshl.i64(i64 %i.cab, i64 -4428716061451872000, i64 17)
  %i.cal = xor i64 %i.caj, %i.cak
  store i64 %i.cal, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16502, !noalias !16493
  %i.cam = call noundef i64 @llvm.fshl.i64(i64 %i.caj, i64 %i.caj, i64 32)
  store i64 %i.cam, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16502, !noalias !16493
  %i.can = xor i64 %i.cag, %i.bzk
  store i64 %i.can, ptr %i.dh, align 8, !alias.scope !16501, !noalias !16493
  %i.cao = trunc nuw i64 %i.bzk to i1
  %i.cap = load i8, ptr %i.je, align 1, !alias.scope !16503, !noalias !16490, !noundef !10 ; 2 uses
  %.not.i.i.i.i.i.i = icmp sgt i8 %i.cap, -1      ; 2 uses
  %i.caq = and i8 %i.cap, 127
  %i.car = zext nneg i8 %i.caq to i64
  %i.cas = load ptr, ptr %i.jd, align 8, !alias.scope !16503, !noalias !16490, !nonnull !10
  %i.cat = load i64, ptr %i.jf, align 8, !alias.scope !16503, !noalias !16490
  %.sroa.3.0.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i64 %i.cat, i64 %i.car
  %.sroa.0.0.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, ptr %i.cas, ptr %i.jd
  call fastcc void @_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.dh, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i.i.i.i, i64 noundef %.sroa.3.0.i.i.i.i.i.i) #40, !noalias !16491
  %i.cau = load i64, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !16504, !noalias !16493, !noundef !10
  %i.cav = add i64 %i.cau, 1
  store i64 %i.cav, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !16504, !noalias !16493
  %i.caw = load i64, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !alias.scope !16504, !noalias !16493, !noundef !10 ; 6 uses
  %i.cax = sub i64 8, %i.caw                      ; 3 uses
  %i.cay = shl i64 %i.caw, 3
  %i.caz = and i64 %i.cay, 56
  %i.cba = shl nuw i64 255, %i.caz
  %i.cbb = load i64, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16504, !noalias !16493, !noundef !10
  %i.cbc = or i64 %i.cba, %i.cbb                  ; 5 uses
  store i64 %i.cbc, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16504, !noalias !16493
  %i.cbd = icmp ugt i64 %i.cax, 1                 ; 2 uses
  br i1 %i.cao, label %bb.ql, label %bb.qs

bb.ql:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i
  br i1 %i.cbd, label %bb.qn, label %bb.qm

bb.qm:                                            ; preds = %bb.ql
  %i.cbe = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16505, !noalias !16493, !noundef !10
  %i.cbf = xor i64 %i.cbe, %i.cbc                 ; 3 uses
  %i.cbg = load i64, ptr %i.dh, align 8, !alias.scope !16506, !noalias !16493, !noundef !10
  %i.cbh = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16506, !noalias !16493, !noundef !10 ; 3 uses
  %i.cbi = add i64 %i.cbh, %i.cbg                 ; 3 uses
  %i.cbj = call noundef i64 @llvm.fshl.i64(i64 %i.cbh, i64 %i.cbh, i64 13)
  %i.cbk = xor i64 %i.cbj, %i.cbi                 ; 3 uses
  %i.cbl = call noundef i64 @llvm.fshl.i64(i64 %i.cbi, i64 %i.cbi, i64 32)
  %i.cbm = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16506, !noalias !16493, !noundef !10
  %i.cbn = add i64 %i.cbm, %i.cbf                 ; 2 uses
  %i.cbo = call noundef i64 @llvm.fshl.i64(i64 %i.cbf, i64 %i.cbf, i64 16)
  %i.cbp = xor i64 %i.cbn, %i.cbo                 ; 3 uses
  %i.cbq = add i64 %i.cbp, %i.cbl                 ; 2 uses
  %i.cbr = call noundef i64 @llvm.fshl.i64(i64 %i.cbp, i64 %i.cbp, i64 21)
  %i.cbs = xor i64 %i.cbr, %i.cbq
  store i64 %i.cbs, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16506, !noalias !16493
  %i.cbt = add i64 %i.cbn, %i.cbk                 ; 3 uses
  %i.cbu = call noundef i64 @llvm.fshl.i64(i64 %i.cbk, i64 %i.cbk, i64 17)
  %i.cbv = xor i64 %i.cbt, %i.cbu
  store i64 %i.cbv, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16506, !noalias !16493
  %i.cbw = call noundef i64 @llvm.fshl.i64(i64 %i.cbt, i64 %i.cbt, i64 32)
  store i64 %i.cbw, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16506, !noalias !16493
  %i.cbx = xor i64 %i.cbq, %i.cbc
  store i64 %i.cbx, ptr %i.dh, align 8, !alias.scope !16505, !noalias !16493
  %i.cby = add i64 %i.caw, -7
  %i.cbz = shl nuw nsw i64 %i.cax, 3
  %i.cca = lshr i64 255, %i.cbz
  store i64 %i.cca, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16505, !noalias !16493
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i

bb.qn:                                            ; preds = %bb.ql
  %i.ccb = add i64 %i.caw, 1
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i: ; preds = %bb.qn, %bb.qm
  %.sink.i.i.i.i.i.i.i.i = phi i64 [ %i.ccb, %bb.qn ], [ %i.cby, %bb.qm ]
  store i64 %.sink.i.i.i.i.i.i.i.i, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !alias.scope !16505, !noalias !16493
  %i.ccc = load i8, ptr %i.jh, align 1, !alias.scope !16507, !noalias !16490, !noundef !10 ; 2 uses
  %.not.i1.i.i.i.i.i = icmp sgt i8 %i.ccc, -1     ; 2 uses
  %i.ccd = and i8 %i.ccc, 127
  %i.cce = zext nneg i8 %i.ccd to i64
  %i.ccf = load ptr, ptr %i.jg, align 8, !alias.scope !16507, !noalias !16490, !nonnull !10
  %i.ccg = load i64, ptr %i.ji, align 8, !alias.scope !16507, !noalias !16490
  %.sroa.3.0.i2.i.i.i.i.i = select i1 %.not.i1.i.i.i.i.i, i64 %i.ccg, i64 %i.cce
  %.sroa.0.0.i3.i.i.i.i.i = select i1 %.not.i1.i.i.i.i.i, ptr %i.ccf, ptr %i.jg
  call fastcc void @_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.dh, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i3.i.i.i.i.i, i64 noundef %.sroa.3.0.i2.i.i.i.i.i) #40, !noalias !16491
  %i.cch = load i64, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493, !noundef !10
  %i.cci = add i64 %i.cch, 1
  store i64 %i.cci, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493
  %i.ccj = load i64, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493, !noundef !10 ; 4 uses
  %i.cck = sub i64 8, %i.ccj                      ; 2 uses
  %i.ccl = shl i64 %i.ccj, 3
  %i.ccm = and i64 %i.ccl, 56
  %i.ccn = shl nuw i64 255, %i.ccm
  %i.cco = load i64, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493, !noundef !10
  %i.ccp = or i64 %i.ccn, %i.cco                  ; 3 uses
  store i64 %i.ccp, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493
  %i.ccq = icmp ugt i64 %i.cck, 1
  br i1 %i.ccq, label %bb.qp, label %bb.qo

bb.qo:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i
  %i.ccr = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493, !noundef !10
  %i.ccs = xor i64 %i.ccr, %i.ccp                 ; 3 uses
  %i.cct = load i64, ptr %i.dh, align 8, !alias.scope !16509, !noalias !16493, !noundef !10
  %i.ccu = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16509, !noalias !16493, !noundef !10 ; 3 uses
  %i.ccv = add i64 %i.ccu, %i.cct                 ; 3 uses
  %i.ccw = call noundef i64 @llvm.fshl.i64(i64 %i.ccu, i64 %i.ccu, i64 13)
  %i.ccx = xor i64 %i.ccw, %i.ccv                 ; 3 uses
  %i.ccy = call noundef i64 @llvm.fshl.i64(i64 %i.ccv, i64 %i.ccv, i64 32)
  %i.ccz = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16509, !noalias !16493, !noundef !10
  %i.cda = add i64 %i.ccz, %i.ccs                 ; 2 uses
  %i.cdb = call noundef i64 @llvm.fshl.i64(i64 %i.ccs, i64 %i.ccs, i64 16)
  %i.cdc = xor i64 %i.cda, %i.cdb                 ; 3 uses
  %i.cdd = add i64 %i.cdc, %i.ccy                 ; 2 uses
  %i.cde = call noundef i64 @llvm.fshl.i64(i64 %i.cdc, i64 %i.cdc, i64 21)
  %i.cdf = xor i64 %i.cde, %i.cdd
  store i64 %i.cdf, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16509, !noalias !16493
  %i.cdg = add i64 %i.cda, %i.ccx                 ; 3 uses
  %i.cdh = call noundef i64 @llvm.fshl.i64(i64 %i.ccx, i64 %i.ccx, i64 17)
  %i.cdi = xor i64 %i.cdg, %i.cdh
  store i64 %i.cdi, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16509, !noalias !16493
  %i.cdj = call noundef i64 @llvm.fshl.i64(i64 %i.cdg, i64 %i.cdg, i64 32)
  store i64 %i.cdj, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16509, !noalias !16493
  %i.cdk = xor i64 %i.cdd, %i.ccp
  store i64 %i.cdk, ptr %i.dh, align 8, !alias.scope !16508, !noalias !16493
  %i.cdl = add i64 %i.ccj, -7
  %i.cdm = shl nuw nsw i64 %i.cck, 3
  %i.cdn = lshr i64 255, %i.cdm
  store i64 %i.cdn, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit5.i.i.i.i.i

bb.qp:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i
  %i.cdo = add i64 %i.ccj, 1
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit5.i.i.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit5.i.i.i.i.i: ; preds = %bb.qp, %bb.qo
  %.sink.i.i.i4.i.i.i.i.i = phi i64 [ %i.cdo, %bb.qp ], [ %i.cdl, %bb.qo ]
  store i64 %.sink.i.i.i4.i.i.i.i.i, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493
  %i.cdp = load i8, ptr %i.jk, align 1, !alias.scope !16510, !noalias !16490, !noundef !10 ; 2 uses
  %.not.i6.i.i.i.i.i = icmp sgt i8 %i.cdp, -1     ; 2 uses
  %i.cdq = and i8 %i.cdp, 127
  %i.cdr = zext nneg i8 %i.cdq to i64
  %i.cds = load ptr, ptr %i.jj, align 8, !alias.scope !16510, !noalias !16490, !nonnull !10
  %i.cdt = load i64, ptr %i.jl, align 8, !alias.scope !16510, !noalias !16490
  %.sroa.3.0.i7.i.i.i.i.i = select i1 %.not.i6.i.i.i.i.i, i64 %i.cdt, i64 %i.cdr
  %.sroa.0.0.i8.i.i.i.i.i = select i1 %.not.i6.i.i.i.i.i, ptr %i.cds, ptr %i.jj
  call fastcc void @_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.dh, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i8.i.i.i.i.i, i64 noundef %.sroa.3.0.i7.i.i.i.i.i) #40, !noalias !16491
  %i.cdu = load i64, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493, !noundef !10
  %i.cdv = add i64 %i.cdu, 1
  store i64 %i.cdv, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493
  %i.cdw = load i64, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493, !noundef !10 ; 4 uses
  %i.cdx = sub i64 8, %i.cdw                      ; 2 uses
  %i.cdy = shl i64 %i.cdw, 3
  %i.cdz = and i64 %i.cdy, 56
  %i.cea = shl nuw i64 255, %i.cdz
  %i.ceb = load i64, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493, !noundef !10
  %i.cec = or i64 %i.cea, %i.ceb                  ; 3 uses
  store i64 %i.cec, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493
  %i.ced = icmp ugt i64 %i.cdx, 1
  br i1 %i.ced, label %bb.qr, label %bb.qq

bb.qq:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit5.i.i.i.i.i
  %i.cee = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493, !noundef !10
  %i.cef = xor i64 %i.cee, %i.cec                 ; 3 uses
  %i.ceg = load i64, ptr %i.dh, align 8, !alias.scope !16512, !noalias !16493, !noundef !10
  %i.ceh = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16512, !noalias !16493, !noundef !10 ; 3 uses
  %i.cei = add i64 %i.ceh, %i.ceg                 ; 3 uses
  %i.cej = call noundef i64 @llvm.fshl.i64(i64 %i.ceh, i64 %i.ceh, i64 13)
  %i.cek = xor i64 %i.cej, %i.cei                 ; 3 uses
  %i.cel = call noundef i64 @llvm.fshl.i64(i64 %i.cei, i64 %i.cei, i64 32)
  %i.cem = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16512, !noalias !16493, !noundef !10
  %i.cen = add i64 %i.cem, %i.cef                 ; 2 uses
  %i.ceo = call noundef i64 @llvm.fshl.i64(i64 %i.cef, i64 %i.cef, i64 16)
  %i.cep = xor i64 %i.cen, %i.ceo                 ; 3 uses
  %i.ceq = add i64 %i.cep, %i.cel                 ; 2 uses
  %i.cer = call noundef i64 @llvm.fshl.i64(i64 %i.cep, i64 %i.cep, i64 21)
  %i.ces = xor i64 %i.cer, %i.ceq
  store i64 %i.ces, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16512, !noalias !16493
  %i.cet = add i64 %i.cen, %i.cek                 ; 3 uses
  %i.ceu = call noundef i64 @llvm.fshl.i64(i64 %i.cek, i64 %i.cek, i64 17)
  %i.cev = xor i64 %i.cet, %i.ceu
  store i64 %i.cev, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16512, !noalias !16493
  %i.cew = call noundef i64 @llvm.fshl.i64(i64 %i.cet, i64 %i.cet, i64 32)
  store i64 %i.cew, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16512, !noalias !16493
  %i.cex = xor i64 %i.ceq, %i.cec
  store i64 %i.cex, ptr %i.dh, align 8, !alias.scope !16511, !noalias !16493
  %i.cey = add i64 %i.cdw, -7
  %i.cez = shl nuw nsw i64 %i.cdx, 3
  %i.cfa = lshr i64 255, %i.cez
  store i64 %i.cfa, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493
  br label %_RINvXsX_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB6_12ResolvedLinkNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i

bb.qr:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit5.i.i.i.i.i
  %i.cfb = add i64 %i.cdw, 1
  br label %_RINvXsX_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB6_12ResolvedLinkNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i

bb.qs:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i
  br i1 %i.cbd, label %bb.qu, label %bb.qt

bb.qt:                                            ; preds = %bb.qs
  %i.cfc = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16513, !noalias !16493, !noundef !10
  %i.cfd = xor i64 %i.cfc, %i.cbc                 ; 3 uses
  %i.cfe = load i64, ptr %i.dh, align 8, !alias.scope !16514, !noalias !16493, !noundef !10
  %i.cff = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16514, !noalias !16493, !noundef !10 ; 3 uses
  %i.cfg = add i64 %i.cff, %i.cfe                 ; 3 uses
  %i.cfh = call noundef i64 @llvm.fshl.i64(i64 %i.cff, i64 %i.cff, i64 13)
end_hunk_1
begin_hunk_2_@_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter7IterMutINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context4grid9GridEntryNtNtB1I_5table13TableCellDataEENCNvB2E_11build_tables5_0ENtNtNtB9_6traits8iterator8Iterator4nextB1M_:bb.a
  %.sroa.49.0..sroa_idx.i.i48.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.49.0..sroa_idx.i.i48.i.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.42.i.i30.i.i.i, i64 39, i1 false), !noalias !21987
  store i8 2, ptr %i.s, align 8, !noalias !21987
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.af, i64 noundef 10, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.s)
          to label %bb.h unwind label %bb.e, !noalias !21991

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !21987
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.42.i.i30.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ag, ptr noundef nonnull align 8 dereferenceable(56) %i.af, i64 56, i1 false), !alias.scope !21992, !noalias !21967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !21967
  call void @_RNvMsY_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_3TagNtNtB5_4kind2THE13with_row_span(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ah, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.ag, i32 noundef %..i.i.i), !noalias !21967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !21967
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  call void @_RNvMsY_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_3TagNtNtB5_4kind2THE13with_col_span(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.bn, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.ah, i32 noundef %.sroa.05.0.i.i.i), !noalias !21967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !21967
  store i64 17, ptr %i.ai, align 8, !noalias !21967
  br label %bb.i

bb.i:                                             ; preds = %bb.ax, %bb.h
  %i.bo = phi i32 [ %.pre108.i.i.i, %bb.ax ], [ %i.bd, %bb.h ]
  %i.bp = phi i32 [ %.pre.i.i.i, %bb.ax ], [ %i.bb, %bb.h ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !21969, !noalias !21961, !nonnull !10, !align !21, !noundef !10 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !21969, !noalias !21961, !nonnull !10, !align !21970, !noundef !10 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !range !14, !noalias !21967, !noundef !10
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %i.bw = load float, ptr %i.bv, align 4, !noalias !21967 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.by = load ptr, ptr %i.bx, align 8, !alias.scope !21969, !noalias !21961, !nonnull !10, !noundef !10
  %.sroa.09.0.copyload.i.i.i = load i32, ptr %i.by, align 1, !noalias !21967
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.421.0.insert.ext.i.i.i = zext i32 %i.bo to i64
  %.sroa.020.0.insert.ext.i.i.i = zext i32 %i.bp to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !21993)
  call void @llvm.experimental.noalias.scope.decl(metadata !21994)
  %.fr.i52.i.i.i.i = freeze i32 %.sroa.09.0.copyload.i.i.i ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !21995
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !21996
  %.val8.i.i.i.i.i = load ptr, ptr %i.bz, align 8, !alias.scope !21997, !noalias !21998, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21999)
  %.not.i.i.i.i.i.i = icmp eq ptr %.val8.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !22000
  %i.cd = getelementptr inbounds nuw i8, ptr %.val8.i.i.i.i.i, i64 16
  invoke fastcc void @_RNvXsi_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeINtB5_6StrokeNtNtNtB9_6layout3abs3AbsENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.cd) #40
          to label %.noexc.i.i.i unwind label %bb.ay, !noalias !22000

.noexc.i.i.i:                                     ; preds = %bb.j
  invoke void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeINtB5_6StrokeNtNtNtB9_6layout3abs3AbsE17unwrap_or_default(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.o, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.k)
          to label %.noexc56.i.i.i unwind label %bb.ay, !noalias !21996

.noexc56.i.i.i:                                   ; preds = %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !22000
  br label %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table34resolve_cell_border_and_background0B9_.exit.i.i.i.i.i

bb.k:                                             ; preds = %bb.i
  store i64 -2, ptr %i.o, align 8, !alias.scope !21999, !noalias !21996
  br label %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table34resolve_cell_border_and_background0B9_.exit.i.i.i.i.i

_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table34resolve_cell_border_and_background0B9_.exit.i.i.i.i.i: ; preds = %bb.k, %.noexc56.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !21996
  %.val7.i.i.i.i.i = load ptr, ptr %i.ca, align 8, !alias.scope !21997, !noalias !21998, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22001)
  %.not.i9.i.i.i.i.i = icmp eq ptr %.val7.i.i.i.i.i, null
  br i1 %.not.i9.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table34resolve_cell_border_and_background0B9_.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !22002
  %i.ce = getelementptr inbounds nuw i8, ptr %.val7.i.i.i.i.i, i64 16
  invoke fastcc void @_RNvXsi_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeINtB5_6StrokeNtNtNtB9_6layout3abs3AbsENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ce) #40
          to label %.noexc.i.i.i.i.i unwind label %bb.o, !noalias !22002

.noexc.i.i.i.i.i:                                 ; preds = %bb.l
  invoke void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeINtB5_6StrokeNtNtNtB9_6layout3abs3AbsE17unwrap_or_default(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.j)
          to label %.noexc10.i.i.i.i.i unwind label %bb.o, !noalias !21996

.noexc10.i.i.i.i.i:                               ; preds = %.noexc.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !22002
  br label %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table34resolve_cell_border_and_background0B9_.exit11.i.i.i.i.i

bb.m:                                             ; preds = %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table34resolve_cell_border_and_background0B9_.exit.i.i.i.i.i
  store i64 -2, ptr %i.n, align 8, !alias.scope !22001, !noalias !21996
  br label %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table34resolve_cell_border_and_background0B9_.exit11.i.i.i.i.i

bb.n:                                             ; preds = %bb.r, %bb.o
  %.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i, %bb.r ], [ %i.cf, %bb.o ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke11FixedStrokeEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(80) %i.o) #44
          to label %bb.bg unwind label %bb.w, !noalias !21996

bb.o:                                             ; preds = %.noexc.i.i.i.i.i, %bb.l
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table34resolve_cell_border_and_background0B9_.exit11.i.i.i.i.i: ; preds = %bb.m, %.noexc10.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !21996
  %.val6.i.i.i.i.i = load ptr, ptr %i.cb, align 8, !alias.scope !21997, !noalias !21998, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22003)
  %.not.i12.i.i.i.i.i = icmp eq ptr %.val6.i.i.i.i.i, null
  br i1 %.not.i12.i.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table34resolve_cell_border_and_background0B9_.exit11.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !22004
  %i.cg = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i, i64 16
  invoke fastcc void @_RNvXsi_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeINtB5_6StrokeNtNtNtB9_6layout3abs3AbsENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.cg) #40
          to label %.noexc13.i.i.i.i.i unwind label %bb.s, !noalias !22004

.noexc13.i.i.i.i.i:                               ; preds = %bb.p
  invoke void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeINtB5_6StrokeNtNtNtB9_6layout3abs3AbsE17unwrap_or_default(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.i)
          to label %.noexc14.i.i.i.i.i unwind label %bb.s, !noalias !21996

.noexc14.i.i.i.i.i:                               ; preds = %.noexc13.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !22004
  br label %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table34resolve_cell_border_and_background0B9_.exit15.i.i.i.i.i

bb.q:                                             ; preds = %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table34resolve_cell_border_and_background0B9_.exit11.i.i.i.i.i
  store i64 -2, ptr %i.m, align 8, !alias.scope !22003, !noalias !21996
  br label %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table34resolve_cell_border_and_background0B9_.exit15.i.i.i.i.i

bb.r:                                             ; preds = %bb.v, %bb.s
  %.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.cj, %bb.v ], [ %i.ch, %bb.s ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke11FixedStrokeEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(80) %i.n) #44
          to label %bb.n unwind label %bb.w, !noalias !21996

bb.s:                                             ; preds = %.noexc13.i.i.i.i.i, %bb.p
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table34resolve_cell_border_and_background0B9_.exit15.i.i.i.i.i: ; preds = %bb.q, %.noexc14.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !21996
  %.val.i.i.i.i.i = load ptr, ptr %i.cc, align 8, !alias.scope !21997, !noalias !21998, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22005)
  %.not.i16.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %.not.i16.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table34resolve_cell_border_and_background0B9_.exit15.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !22006
  %i.ci = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 16
  invoke fastcc void @_RNvXsi_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeINtB5_6StrokeNtNtNtB9_6layout3abs3AbsENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ci) #40
          to label %.noexc17.i.i.i.i.i unwind label %bb.v, !noalias !22006

.noexc17.i.i.i.i.i:                               ; preds = %bb.t
  invoke void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeINtB5_6StrokeNtNtNtB9_6layout3abs3AbsE17unwrap_or_default(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.l, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.h)
          to label %.noexc18.i.i.i.i.i unwind label %bb.v, !noalias !21996

.noexc18.i.i.i.i.i:                               ; preds = %.noexc17.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !22006
  br label %_RINvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB3_5SidesRNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table16PrioritzedStrokeE3mapNCNvB12_34resolve_cell_border_and_background0INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB7_9visualize6stroke11FixedStrokeEEB18_.exit.i.i.i.i

bb.u:                                             ; preds = %_RNCNvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table34resolve_cell_border_and_background0B9_.exit15.i.i.i.i.i
  store i64 -2, ptr %i.l, align 8, !alias.scope !22005, !noalias !21996
  br label %_RINvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB3_5SidesRNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table16PrioritzedStrokeE3mapNCNvB12_34resolve_cell_border_and_background0INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB7_9visualize6stroke11FixedStrokeEEB18_.exit.i.i.i.i

bb.v:                                             ; preds = %.noexc17.i.i.i.i.i, %bb.t
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke11FixedStrokeEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(80) %i.m) #44
          to label %bb.r unwind label %bb.w, !noalias !21996

bb.w:                                             ; preds = %bb.v, %bb.r, %bb.n
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !21996
  unreachable

_RINvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB3_5SidesRNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table16PrioritzedStrokeE3mapNCNvB12_34resolve_cell_border_and_background0INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB7_9visualize6stroke11FixedStrokeEEB18_.exit.i.i.i.i: ; preds = %bb.u, %.noexc18.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.r, ptr noundef nonnull align 8 dereferenceable(80) %i.o, i64 80, i1 false), !noalias !22007
  %i.cl = getelementptr inbounds nuw i8, ptr %i.r, i64 80 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cl, ptr noundef nonnull align 8 dereferenceable(80) %i.n, i64 80, i1 false), !noalias !22007
  %i.cm = getelementptr inbounds nuw i8, ptr %i.r, i64 160 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cm, ptr noundef nonnull align 8 dereferenceable(80) %i.m, i64 80, i1 false), !noalias !22007
  %i.cn = getelementptr inbounds nuw i8, ptr %i.r, i64 240 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cn, ptr noundef nonnull align 8 dereferenceable(80) %i.l, i64 80, i1 false), !noalias !22007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !21996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !21996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !21996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !21996
  %i.co = load i64, ptr %i.r, align 8, !range !38, !alias.scope !22008, !noalias !22009, !noundef !10 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp ne i64 %i.co, -2     ; 7 uses
  %i.cp = load i64, ptr %i.cl, align 8, !range !38, !alias.scope !22010, !noalias !22009, !noundef !10 ; 4 uses
  %i.cq = load i64, ptr %i.cm, align 8, !range !38, !alias.scope !22011, !noalias !22009, !noundef !10 ; 2 uses
  %.not.i8.i.i.i.i.i.i = icmp ne i64 %i.cq, -2    ; 4 uses
  %i.cr = load i64, ptr %i.cn, align 8, !range !38, !alias.scope !22012, !noalias !22009, !noundef !10 ; 2 uses
  %.not.i4.i.i.i.i.i.i = icmp ne i64 %i.cp, -2    ; 4 uses
  %.not.i12.i.i.i.i.i.i = icmp ne i64 %i.cr, -2   ; 4 uses
  %brmerge.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i, %.not.i4.i.i.i.i.i.i
  %brmerge156.i.i.i.i.i = or i1 %brmerge.i.i.i.i.i, %.not.i8.i.i.i.i.i.i
  %brmerge157.i.i.i.i.i = or i1 %brmerge156.i.i.i.i.i, %.not.i12.i.i.i.i.i.i ; 3 uses
  br i1 %brmerge157.i.i.i.i.i, label %_RNvXsI_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtNtBb_5array4iter8IntoIterRINtNtBb_6option6OptionNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag11BorderStyleEKj4_EINtB1J_4IterB22_EENtNtNtB9_6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i, label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB2_34resolve_cell_border_and_backgrounds_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag11BorderStyleEB8_.exit.i.i.i.i

_RNvXsI_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtNtBb_5array4iter8IntoIterRINtNtBb_6option6OptionNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag11BorderStyleEKj4_EINtB1J_4IterB22_EENtNtNtB9_6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i: ; preds = %_RINvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB3_5SidesRNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table16PrioritzedStrokeE3mapNCNvB12_34resolve_cell_border_and_background0INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB7_9visualize6stroke11FixedStrokeEEB18_.exit.i.i.i.i
  %.not4.i.i.i.i.i.i.i.i = icmp eq i64 %i.co, -1
  %i.cs = select i1 %.not4.i.i.i.i.i.i.i.i, i32 2, i32 3
  %.mux.mux.mux.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i32 %i.cs, i32 0
  %.not4.i.i5.i.i.i.i.i.i = icmp eq i64 %i.cp, -1
  %i.ct = select i1 %.not4.i.i5.i.i.i.i.i.i, i32 2, i32 3
  %.not4.i.i9.i.i.i.i.i.i = icmp eq i64 %i.cq, -1
  %i.cu = select i1 %.not4.i.i9.i.i.i.i.i.i, i32 131072, i32 196608
  %.not4.i.i13.i.i.i.i.i.i = icmp eq i64 %i.cr, -1
  %i.cv = select i1 %.not4.i.i13.i.i.i.i.i.i, i32 33554432, i32 50331648
  %.sroa.35.0.insert.ext.i.i.i.i.i.i.i.a = select i1 %.not.i12.i.i.i.i.i.i, i32 %i.cv, i32 0
  %.sroa.4117.0.extract.shift.i.i.i.i.i.a = select i1 %.not.i8.i.i.i.i.i.i, i32 %i.cu, i32 0
  %.sroa.6119.0.extract.shift.i.i.i.i.i = select i1 %.not.i4.i.i.i.i.i.i, i32 %i.ct, i32 0
  %.sroa.411.2.insert.insert.i.i.i.i.i = call i32 @llvm.fshl.i32(i32 %.mux.mux.mux.i.i.i.i.i, i32 %.sroa.35.0.insert.ext.i.i.i.i.i.i.i.a, i32 8)
  %.sroa.411.2.insert.insert.i.i.i.i.i.a = or disjoint i32 %.sroa.411.2.insert.insert.i.i.i.i.i, %.sroa.4117.0.extract.shift.i.i.i.i.i.a
  %1 = shl nuw nsw i32 %.sroa.411.2.insert.insert.i.i.i.i.i.a, 8
  %i.cw = or disjoint i32 %1, %.sroa.6119.0.extract.shift.i.i.i.i.i
  br label %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB2_34resolve_cell_border_and_backgrounds_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag11BorderStyleEB8_.exit.i.i.i.i

bb.x:                                             ; preds = %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util14paint_to_color.exit.i.i.i.i, %.noexc47.i.i.i.i, %bb.at, %bb.ar, %bb.ao, %bb.an, %bb.am, %bb.al, %.noexc44.i.i.i.i, %bb.ag, %.noexc42.i.i.i.i, %bb.ae, %.noexc40.i.i.i.i, %bb.ac, %.noexc.i55.i.i.i, %bb.aa
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library6layout5sides5SidesINtNtB4_6option6OptionNtNtNtBI_9visualize6stroke11FixedStrokeEEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(320) %i.r) #44
          to label %bb.bg unwind label %bb.av, !noalias !22013

_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB2_34resolve_cell_border_and_backgrounds_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag11BorderStyleEB8_.exit.i.i.i.i: ; preds = %_RNvXsI_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtNtBb_5array4iter8IntoIterRINtNtBb_6option6OptionNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag11BorderStyleEKj4_EINtB1J_4IterB22_EENtNtNtB9_6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i, %_RINvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB3_5SidesRNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table16PrioritzedStrokeE3mapNCNvB12_34resolve_cell_border_and_background0INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB7_9visualize6stroke11FixedStrokeEEB18_.exit.i.i.i.i
  %.sroa.02.0.insert.insert.i.i.i.i.i = phi i32 [ %i.cw, %_RNvXsI_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtNtBb_5array4iter8IntoIterRINtNtBb_6option6OptionNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag11BorderStyleEKj4_EINtB1J_4IterB22_EENtNtNtB9_6traits8iterator8Iterator4nextCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i ], [ 255, %_RINvMNtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB3_5SidesRNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table16PrioritzedStrokeE3mapNCNvB12_34resolve_cell_border_and_background0INtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtB7_9visualize6stroke11FixedStrokeEEB18_.exit.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !21995
  call void @llvm.experimental.noalias.scope.decl(metadata !22014)
  call void @llvm.experimental.noalias.scope.decl(metadata !22015)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.cz = load <2 x double>, ptr %i.cy, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  %i.db = load <2 x double>, ptr %i.da, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.r, i64 216
  %i.dd = load double, ptr %i.dc, align 8, !alias.scope !22016, !noalias !22017
  %i.de = insertelement <2 x double> %i.cz, double %i.dd, i64 1
  %i.df = fdiv <2 x double> %i.de, splat (double 1.270000e+02) ; 2 uses
  %i.dg = extractelement <2 x double> %i.df, i64 0
  %i.dh = fptrunc double %i.dg to float           ; 5 uses
  %i.di = extractelement <2 x double> %i.df, i64 1
  %i.dj = fptrunc double %i.di to float           ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.r, i64 296
  %i.dl = load double, ptr %i.dk, align 8, !alias.scope !22018, !noalias !22017
  %i.dm = insertelement <2 x double> %i.db, double %i.dl, i64 1
  %i.dn = fdiv <2 x double> %i.dm, splat (double 1.270000e+02)
  %i.do = fptrunc <2 x double> %i.dn to <2 x float> ; 3 uses
  %i.dp = trunc nuw i32 %i.bu to i1
  br i1 %i.dp, label %.lr.ph.i.split.us.i.i.preheader.i.i.i.i.i, label %.lr.ph.i.split.i.i.preheader.i.i.i.i.i

.lr.ph.i.split.i.i.preheader.i.i.i.i.i:           ; preds = %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB2_34resolve_cell_border_and_backgrounds_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag11BorderStyleEB8_.exit.i.i.i.i
  %.mux.mux.mux.i32.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, float %i.dh, float 0.000000e+00
  br i1 %brmerge157.i.i.i.i.i, label %.split.preheader.i.thread168.i.i.i.i.i, label %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit.i.i.thread.i.i.i.i

.lr.ph.i.split.us.i.i.preheader.i.i.i.i.i:        ; preds = %_RINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB2_34resolve_cell_border_and_backgrounds_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag11BorderStyleEB8_.exit.i.i.i.i
  %i.dq = fcmp une float %i.bw, %i.dh
  %or.cond.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i1 %i.dq, i1 false
  br i1 %or.cond.i.i.i.i.i, label %.split.preheader.i.thread168.i.i.i.i.i, label %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRINtNtBe_6option6OptionfEEE8try_folduNCINvNtNtNtBe_4iter8adapters7flatten15try_flatten_oneB1X_uINtNtNtBe_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB2H_6traits8iterator8Iterator3all5checkRfNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB58_34resolve_cell_border_and_backgrounds0_0fEs_0E0E0B3u_E0B5e_.exit.backedge.i.us.i.i.i.i.i.i.i

_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRINtNtBe_6option6OptionfEEE8try_folduNCINvNtNtNtBe_4iter8adapters7flatten15try_flatten_oneB1X_uINtNtNtBe_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB2H_6traits8iterator8Iterator3all5checkRfNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB58_34resolve_cell_border_and_backgrounds0_0fEs_0E0E0B3u_E0B5e_.exit.backedge.i.us.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.split.us.i.i.preheader.i.i.i.i.i
  %i.dr = extractelement <2 x float> %i.do, i64 0
  %i.ds = fcmp une float %i.bw, %i.dr
  %or.cond173.i.i.i.i.i = select i1 %.not.i4.i.i.i.i.i.i, i1 %i.ds, i1 false
  br i1 %or.cond173.i.i.i.i.i, label %.split.preheader.i.thread170.i.i.i.i.i, label %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRINtNtBe_6option6OptionfEEE8try_folduNCINvNtNtNtBe_4iter8adapters7flatten15try_flatten_oneB1X_uINtNtNtBe_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB2H_6traits8iterator8Iterator3all5checkRfNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB58_34resolve_cell_border_and_backgrounds0_0fEs_0E0E0B3u_E0B5e_.exit.backedge.i.us.i.i.1.i.i.i.i.i

_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRINtNtBe_6option6OptionfEEE8try_folduNCINvNtNtNtBe_4iter8adapters7flatten15try_flatten_oneB1X_uINtNtNtBe_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB2H_6traits8iterator8Iterator3all5checkRfNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB58_34resolve_cell_border_and_backgrounds0_0fEs_0E0E0B3u_E0B5e_.exit.backedge.i.us.i.i.1.i.i.i.i.i: ; preds = %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRINtNtBe_6option6OptionfEEE8try_folduNCINvNtNtNtBe_4iter8adapters7flatten15try_flatten_oneB1X_uINtNtNtBe_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB2H_6traits8iterator8Iterator3all5checkRfNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB58_34resolve_cell_border_and_backgrounds0_0fEs_0E0E0B3u_E0B5e_.exit.backedge.i.us.i.i.i.i.i.i.i
  %i.dt = fcmp une float %i.bw, %i.dj
  %or.cond174.i.i.i.i.i = select i1 %.not.i8.i.i.i.i.i.i, i1 %i.dt, i1 false
  %i.du = extractelement <2 x float> %i.do, i64 1
  %i.dv = fcmp une float %i.bw, %i.du
  %or.cond175.i.i.i.i.i = select i1 %.not.i12.i.i.i.i.i.i, i1 %i.dv, i1 false
  %or.cond.i.i.i.i = select i1 %or.cond174.i.i.i.i.i, i1 true, i1 %or.cond175.i.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %.split.preheader.i.i.i.i.i.i, label %bb.y

.split.preheader.i.i.i.i.i.i:                     ; preds = %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRINtNtBe_6option6OptionfEEE8try_folduNCINvNtNtNtBe_4iter8adapters7flatten15try_flatten_oneB1X_uINtNtNtBe_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB2H_6traits8iterator8Iterator3all5checkRfNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB58_34resolve_cell_border_and_backgrounds0_0fEs_0E0E0B3u_E0B5e_.exit.backedge.i.us.i.i.1.i.i.i.i.i
  %.mux185.mux.mux.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, float %i.dh, float 0.000000e+00
  br i1 %brmerge157.i.i.i.i.i, label %.split.preheader.i.thread168.i.i.i.i.i, label %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit.i.i.thread.i.i.i.i

.split.preheader.i.thread170.i.i.i.i.i:           ; preds = %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRINtNtBe_6option6OptionfEEE8try_folduNCINvNtNtNtBe_4iter8adapters7flatten15try_flatten_oneB1X_uINtNtNtBe_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB2H_6traits8iterator8Iterator3all5checkRfNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB58_34resolve_cell_border_and_backgrounds0_0fEs_0E0E0B3u_E0B5e_.exit.backedge.i.us.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %.split.preheader.i.thread168.i.i.i.i.i, label %.split.i.thread171.i.i.i.i.i

.split.i.thread171.i.i.i.i.i:                     ; preds = %.split.preheader.i.thread170.i.i.i.i.i
  br label %.split.preheader.i.thread168.i.i.i.i.i

.split.preheader.i.thread168.i.i.i.i.i:           ; preds = %.split.i.thread171.i.i.i.i.i, %.split.preheader.i.thread170.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i, %.lr.ph.i.split.us.i.i.preheader.i.i.i.i.i, %.lr.ph.i.split.i.i.preheader.i.i.i.i.i
  %..i.i.i.i.i.i.i.i = phi float [ %i.dh, %.lr.ph.i.split.us.i.i.preheader.i.i.i.i.i ], [ 0.000000e+00, %.split.i.thread171.i.i.i.i.i ], [ %i.dh, %.split.preheader.i.thread170.i.i.i.i.i ], [ %.mux185.mux.mux.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i ], [ %.mux.mux.mux.i32.i.i.i.i, %.lr.ph.i.split.i.i.preheader.i.i.i.i.i ]
  %i.dw = insertelement <2 x i1> poison, i1 %.not.i4.i.i.i.i.i.i, i64 0
  %i.dx = insertelement <2 x i1> %i.dw, i1 %.not.i12.i.i.i.i.i.i, i64 1
  %i.dy = select <2 x i1> %i.dx, <2 x float> %i.do, <2 x float> zeroinitializer
  %..i7.i.i.i.i.i.i.i = select i1 %.not.i8.i.i.i.i.i.i, float %i.dj, float 0.000000e+00
  %i.dz = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store <2 x float> %i.dy, ptr %i.dz, align 4, !alias.scope !22014, !noalias !21995
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store float %..i.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 4, !alias.scope !22014, !noalias !21995
  %.sroa.6.0..sroa_idx.i.i54.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store float %..i7.i.i.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i54.i.i.i, align 4, !alias.scope !22014, !noalias !21995
  br label %bb.y

_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit.i.i.thread.i.i.i.i: ; preds = %.split.preheader.i.i.i.i.i.i, %.lr.ph.i.split.i.i.preheader.i.i.i.i.i
  store i32 0, ptr %i.q, align 4, !alias.scope !22014, !noalias !21995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !21995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !22019
  br label %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit17.i.i.i.i.i.i

bb.y:                                             ; preds = %.split.preheader.i.thread168.i.i.i.i.i, %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRINtNtBe_6option6OptionfEEE8try_folduNCINvNtNtNtBe_4iter8adapters7flatten15try_flatten_oneB1X_uINtNtNtBe_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB2H_6traits8iterator8Iterator3all5checkRfNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB58_34resolve_cell_border_and_backgrounds0_0fEs_0E0E0B3u_E0B5e_.exit.backedge.i.us.i.i.1.i.i.i.i.i
  %storemerge.i.i.i.i.i = phi i32 [ 1, %.split.preheader.i.thread168.i.i.i.i.i ], [ 0, %_RNCINvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRINtNtBe_6option6OptionfEEE8try_folduNCINvNtNtNtBe_4iter8adapters7flatten15try_flatten_oneB1X_uINtNtNtBe_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB2H_6traits8iterator8Iterator3all5checkRfNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB58_34resolve_cell_border_and_backgrounds0_0fEs_0E0E0B3u_E0B5e_.exit.backedge.i.us.i.i.1.i.i.i.i.i ]
  store i32 %storemerge.i.i.i.i.i, ptr %i.q, align 4, !alias.scope !22014, !noalias !21995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !21995
  call void @llvm.experimental.noalias.scope.decl(metadata !22020)
  call void @llvm.experimental.noalias.scope.decl(metadata !22021)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !22022
  call void @llvm.experimental.noalias.scope.decl(metadata !22023)
  call void @llvm.experimental.noalias.scope.decl(metadata !22024)
  call void @llvm.experimental.noalias.scope.decl(metadata !22025)
  br i1 %.not.i.i.i.i.i.i.i, label %bb.z, label %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit.i.i.i.i.i.i

bb.z:                                             ; preds = %bb.y
  %i.ea = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22026)
  %i.eb = load i32, ptr %i.ea, align 8, !range !57, !alias.scope !22027, !noalias !22028, !noundef !10
  %i.ec = icmp samesign ult i32 %i.eb, 2
  br i1 %i.ec, label %bb.aa, label %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit.i.i.i.i.i.i

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !22029
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB2_5Color6to_rgb(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ea)
          to label %.noexc.i55.i.i.i unwind label %bb.x, !noalias !22030

.noexc.i55.i.i.i:                                 ; preds = %bb.aa
  %i.ed = load float, ptr %i.f, align 4, !noalias !22029, !noundef !10
  %i.ee = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.ef = load float, ptr %i.ee, align 4, !noalias !22029, !noundef !10
  %i.eg = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.eh = load float, ptr %i.eg, align 4, !noalias !22029, !noundef !10
  %i.ei = invoke i24 @_RNvMsa_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagNtB5_13NaiveRgbColor7new_f32(float noundef %i.ed, float noundef %i.ef, float noundef %i.eh)
          to label %.noexc39.i.i.i.i unwind label %bb.x, !noalias !22030

.noexc39.i.i.i.i:                                 ; preds = %.noexc.i55.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !22029
  %i.ej = zext i24 %i.ei to i32
  %i.ek = shl nuw i32 %i.ej, 8
  %i.el = or disjoint i32 %i.ek, 1
  %.pre.i.i.i.i = load i64, ptr %i.cl, align 8, !range !38, !alias.scope !22031, !noalias !22028
  br label %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit.i.i.i.i.i.i

_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit.i.i.i.i.i.i: ; preds = %.noexc39.i.i.i.i, %bb.z, %bb.y
  %i.em = phi i64 [ %i.cp, %bb.y ], [ %.pre.i.i.i.i, %.noexc39.i.i.i.i ], [ %i.cp, %bb.z ]
  %.sroa.02.0.insert.insert.i.i.i.i.i.i.i.i = phi i32 [ 0, %bb.y ], [ %i.el, %.noexc39.i.i.i.i ], [ 0, %bb.z ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22032)
  %.not.i15.i.i.i.i.i.i = icmp eq i64 %i.em, -2
  call void @llvm.experimental.noalias.scope.decl(metadata !22033)
  br i1 %.not.i15.i.i.i.i.i.i, label %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit17.i.i.i.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit.i.i.i.i.i.i
  %i.en = getelementptr inbounds nuw i8, ptr %i.r, i64 112 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22034)
  %i.eo = load i32, ptr %i.en, align 8, !range !57, !alias.scope !22035, !noalias !22028, !noundef !10
  %i.ep = icmp samesign ult i32 %i.eo, 2
  br i1 %i.ep, label %bb.ac, label %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit17.i.i.i.i.i.i

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !22036
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB2_5Color6to_rgb(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.en)
          to label %.noexc40.i.i.i.i unwind label %bb.x, !noalias !22030

.noexc40.i.i.i.i:                                 ; preds = %bb.ac
  %i.eq = load float, ptr %i.e, align 4, !noalias !22036, !noundef !10
  %i.er = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.es = load float, ptr %i.er, align 4, !noalias !22036, !noundef !10
  %i.et = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.eu = load float, ptr %i.et, align 4, !noalias !22036, !noundef !10
  %i.ev = invoke i24 @_RNvMsa_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagNtB5_13NaiveRgbColor7new_f32(float noundef %i.eq, float noundef %i.es, float noundef %i.eu)
          to label %.noexc41.i.i.i.i unwind label %bb.x, !noalias !22030

.noexc41.i.i.i.i:                                 ; preds = %.noexc40.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22036
  %i.ew = zext i24 %i.ev to i32
  %i.ex = shl nuw i32 %i.ew, 8
  %i.ey = or disjoint i32 %i.ex, 1
  br label %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit17.i.i.i.i.i.i

_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit17.i.i.i.i.i.i: ; preds = %.noexc41.i.i.i.i, %bb.ab, %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit.i.i.i.i.i.i, %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit.i.i.thread.i.i.i.i
  %.sroa.02.0.insert.insert.i.i.i.i72.i.i.i.i = phi i32 [ %.sroa.02.0.insert.insert.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit.i.i.i.i.i.i ], [ %.sroa.02.0.insert.insert.i.i.i.i.i.i.i.i, %.noexc41.i.i.i.i ], [ %.sroa.02.0.insert.insert.i.i.i.i.i.i.i.i, %bb.ab ], [ 0, %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit.i.i.thread.i.i.i.i ] ; 5 uses
  %.sroa.02.0.insert.insert.i.i16.i.i.i.i.i.i = phi i32 [ 0, %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit.i.i.i.i.i.i ], [ %i.ey, %.noexc41.i.i.i.i ], [ 0, %bb.ab ], [ 0, %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit.i.i.thread.i.i.i.i ] ; 7 uses
  %.sroa.2.0.extract.trunc.i6073.in.i.i.i.i = lshr i32 %.fr.i52.i.i.i.i, 8
  %.sroa.2.0.extract.trunc.i6073.i.i.i.i = trunc i32 %.sroa.2.0.extract.trunc.i6073.in.i.i.i.i to i8 ; 4 uses
  %.sroa.3.0.extract.trunc.i6174.in.i.i.i.i = lshr i32 %.fr.i52.i.i.i.i, 16
  %.sroa.3.0.extract.trunc.i6174.i.i.i.i = trunc i32 %.sroa.3.0.extract.trunc.i6174.in.i.i.i.i to i8 ; 4 uses
  %.sroa.4.0.extract.shift.i6275.i.i.i.i = lshr i32 %.fr.i52.i.i.i.i, 24 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22037)
  %i.ez = load i64, ptr %i.cm, align 8, !range !38, !alias.scope !22038, !noalias !22028, !noundef !10
  %.not.i18.i.i.i.i.i.i = icmp eq i64 %i.ez, -2
  call void @llvm.experimental.noalias.scope.decl(metadata !22039)
  br i1 %.not.i18.i.i.i.i.i.i, label %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit20.i.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit17.i.i.i.i.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.r, i64 192 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22040)
  %i.fb = load i32, ptr %i.fa, align 8, !range !57, !alias.scope !22041, !noalias !22028, !noundef !10
  %i.fc = icmp samesign ult i32 %i.fb, 2
  br i1 %i.fc, label %bb.ae, label %_RNCINvNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7context5table13resolve_sidesNCNvB4_34resolve_cell_border_and_backgrounds1_0NtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag13NaiveRgbColorE0Ba_.exit20.i.i.i.i.i.i

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22042
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB2_5Color6to_rgb(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fa)
          to label %.noexc42.i.i.i.i unwind label %bb.x, !noalias !22030

.noexc42.i.i.i.i:                                 ; preds = %bb.ae
  %i.fd = load float, ptr %i.d, align 4, !noalias !22042, !noundef !10
  %i.fe = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.ff = load float, ptr %i.fe, align 4, !noalias !22042, !noundef !10
  %i.fg = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.fh = load float, ptr %i.fg, align 4, !noalias !22042, !noundef !10
  %i.fi = invoke i24 @_RNvMsa_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagNtB5_13NaiveRgbColor7new_f32(float noundef %i.fd, float noundef %i.ff, float noundef %i.fh)
          to label %.noexc43.i.i.i.i unwind label %bb.x, !noalias !22030

.noexc43.i.i.i.i:                                 ; preds = %.noexc42.i.i.i.i
end_hunk_2
begin_hunk_3_@_RNvNtCseqBJZIMdYtm_3ryu6pretty8format32

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2_NtNtCsdaEETE4DqmE_13typst_library11foundations4noneNtB5_9NoneValueNtNtB7_4repr4Repr4repr(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXso_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_16SpotColorantNameNtNtNtB9_11foundations4repr4Repr4repr(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCsltn4C36Q1Af_10pdf_writer3bufNtB5_6Limits21register_dict_entries(ptr noalias nofree noundef align 8 dereferenceable(40), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtCs6xpQEr8gLsQ_11typst_utils4picoNtB5_15ResolvedPicoStrNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDINtNtCs3oUPovFnLWP_4core7convert5AsRefShENtNtBM_6marker4SendNtB1o_4SyncEL_E9drop_slowCsjTs2h6x1bx2_12hayro_syntax(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value6BoundsEL_E9drop_slowBN_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashDNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes8BytelikeEL_EE9drop_slowB1x_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func7ClosureEE9drop_slowB1w_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtBL_3pdf15PdfDocumentReprEE9drop_slowBL_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEE9drop_slowBL_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_8graphics3icc4ReprEE9drop_slowBL_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsjFU9swAW47b_8indexmap3map8IndexMapNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrNtNtB1p_5value5ValueNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEE9drop_slowB1r_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std4sync9once_lock8OnceLockINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsidf7BFzONoc_6krilla15chunk_container16EmbeddedPdfChunkNtNtB29_5error11KrillaErrorEEE9drop_slowB29_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std4sync9once_lock8OnceLockINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsltn4C36Q1Af_10pdf_writer5chunk5ChunkNtNtCsidf7BFzONoc_6krilla5error11KrillaErrorEEE9drop_slowB2P_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std4sync9once_lock8OnceLockINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtCsidf7BFzONoc_6krilla8graphics5image4ReprNtNtB7_6string6StringEEE9drop_slowB2b_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std4sync9once_lock8OnceLockNtNtCsltn4C36Q1Af_10pdf_writer5chunk5ChunkEE9drop_slowCsidf7BFzONoc_6krilla(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtBN_6layout3abs3AbsEE9drop_slowBN_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtB7_6string6StringE9drop_slowCsidf7BFzONoc_6krilla(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsf1gSX8u3EQ2_10rayon_core8registry8RegistryE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsidf7BFzONoc_6krilla9serialize17SerializeSettingsE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex6RegexIE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4util8captures14GroupInfoInnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsbMQOdixSu6G_5image6images8dynimage12DynamicImageE9drop_slowCsdaEETE4DqmE_13typst_library(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6module11ModuleInnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6symbol8ModifiedE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations7plugin_10PluginFuncE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library4text4font17FontInstanceInnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling11TilingInnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient13ConicGradientE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient14LinearGradientE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient14RadialGradientE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsidf7BFzONoc_6krilla11interactive11destination11XyzDestReprE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsidf7BFzONoc_6krilla11interactive11destination14XyzDestinationE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsidf7BFzONoc_6krilla8graphics14graphics_state4ReprE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsidf7BFzONoc_6krilla8graphics5image9ImageReprE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsidf7BFzONoc_6krilla8graphics5paint7PatternE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsdaEETE4DqmE_13typst_library9visualize5image6raster16RasterImageInnerE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcShE9drop_slowCs7lTeezpKIYd_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcTNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncNtNtBL_4args4ArgsEE9drop_slowBN_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArceE9drop_slowCs7lTeezpKIYd_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter27debug_c_like_enum_write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_12ProcessColorNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(20), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(20)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCsidf7BFzONoc_6krilla4geomNtB4_4Size7from_wh(ptr dead_on_unwind noalias nofree noundef writable sret([12 x i8]) align 4 captures(none) dereferenceable(12), float noundef, float noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCsltn4C36Q1Af_10pdf_writer3bufNtB5_6Limits18register_array_len(ptr noalias nofree noundef align 8 dereferenceable(40), i64 noundef) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell7RefCellNtNtCsidf7BFzONoc_6krilla4text13FontContainerEE9drop_slowB1i_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #36

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #37

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #27

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ssub.sat.i32(i32, i32) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.smin.i8(i8, i8) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.smax.i8(i8, i8) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.minimumnum.v2f32(<2 x float>, <2 x float>) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.maximumnum.v2f32(<2 x float>, <2 x float>) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.copysign.v2f32(<2 x float>, <2 x float>) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #27

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #24 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #29 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #30 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #31 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #33 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #34 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #35 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsjHpjAFo4bi0_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #36 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #37 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #38 = { noinline }
attributes #39 = { noreturn }
attributes #40 = { inlinehint }
attributes #41 = { nounwind }
attributes #42 = { noinline noreturn }
attributes #43 = { cold noreturn nounwind }
attributes #44 = { cold }
attributes #45 = { "function-inline-cost-multiplier"="2" }

!llvm.module.flags = !{!6, !7, !8}
!llvm.ident = !{!9}

!0 = distinct !{null, null}
!1 = distinct !{!1, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs8jFhWeO2DFb_9typst_pdf"}
!2 = distinct !{!2, !1, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs8jFhWeO2DFb_9typst_pdf: argument 0"}
!3 = distinct !{!3, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs8jFhWeO2DFb_9typst_pdf"}
!4 = distinct !{!4, !3, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs8jFhWeO2DFb_9typst_pdf: argument 0"}
!5 = distinct !{null, null}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 2, !"RtLibUseGOT", i32 1}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"rustc version 1.100.0-nightly (787af2b8c 2026-08-25)"}
!10 = !{}
!11 = !{i8 0, i8 2}
!12 = !{i64 0, i64 -9223372036854775803}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = !{i32 0, i32 2}
!15 = !{i8 -1, i8 16}
!16 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!17 = !{i64 0, i64 -9223372036854775808}
!18 = !{i8 -1, i8 11}
!19 = !{i64 0, i64 2}
!20 = !{!"address", !"read_provenance"}
!21 = !{i64 8}
!22 = !{!"branch_weights", i32 1, i32 1999}
!23 = !{!"branch_weights", i32 0, i32 1}
!24 = !{i64 -1, i64 -9223372036854775808}
!25 = !{i64 1, i64 0}
!26 = !{!"branch_weights", i32 1073205, i32 2146410443}
!27 = !{!"branch_weights", i32 2146410443, i32 1073205}
!28 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!29 = !{i64 0, i64 3}
!30 = !{i64 -1, i64 3}
!31 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!32 = !{i32 0, i32 3}
!33 = !{i8 0, i8 8}
!34 = !{ptr @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB6_6string9EcoStringNtBJ_8DiagSpanEE4pushCs8jFhWeO2DFb_9typst_pdf}
!35 = !{i32 1, i32 0}
!36 = !{!"branch_weights", i32 2002, i32 2000}
!37 = !{i64 0, i64 6}
!38 = !{i64 -2, i64 -9223372036854775808}
!39 = !{i8 0, i8 5}
!40 = !{i64 0, i64 -9223372036854775805}
!41 = !{i64 -1, i64 39}
!42 = !{i64 -1, i64 -9223372036854775806}
!43 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!44 = !{i64 1, i64 536870913}
!45 = !{!2}
!46 = !{i64 0, i64 5}
!47 = !{i64 -1, i64 11}
!48 = !{i32 -1, i32 4}
!49 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!50 = !{i64 0, i64 -9223372036854775799}
!51 = !{i64 -1, i64 -9223372036854775803}
!52 = !{i64 0, i64 -9223372036854775806}
!53 = !{i8 0, i8 28}
!54 = !{i64 0, i64 8}
!55 = !{!4}
!56 = !{i64 0, i64 32}
!57 = !{i32 0, i32 4}
!58 = !{i64 0, i64 -9223372036854775780}
!59 = !{i8 0, i8 9}
!60 = !{i8 0, i8 30}
!61 = !{i16 0, i16 7}
!62 = !{i64 0, i64 39}
!63 = !{i64 0, i64 -9223372036854775807}
!64 = !{i8 0, i8 3}
!65 = !{i32 0, i32 8}
!66 = !{i8 -1, i8 4}
!67 = !{i8 0, i8 4}
!68 = !{i128 0, i128 2}
!69 = !{!"branch_weights", i32 1074012, i32 2146409636, i32 0}
!70 = !{i8 -1, i8 3}
!71 = !{i64 0, i64 4}
!72 = !{i64 0, i64 10}
!73 = !{!"llvm.loop.peeled.count", i32 1}
!74 = !{!"llvm.loop.unroll.disable"}
!75 = !{i8 -1, i8 9}
!76 = !{i32 -1, i32 3}
!77 = !{i8 0, i8 12}
!78 = !{!"branch_weights", i32 2000, i32 2002}
!79 = !{!"branch_weights", i32 1, i32 4000, i32 1}
!80 = !{!"branch_weights", !"expected", i32 2145766520, i32 1717128}
!81 = !{!"branch_weights", i32 6003000, i32 -294967296}
!82 = !{!"llvm.loop.isvectorized", i32 1}
!83 = !{!"llvm.loop.unroll.runtime.disable"}
!84 = !{ptr @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4pushCs8jFhWeO2DFb_9typst_pdf}
!85 = !{i8 -2, i8 11}
!86 = !{i16 1, i16 0}
!87 = !{!"branch_weights", i32 1074011, i32 2146409637, i32 0}
!88 = distinct !{!88, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text4font4FontECs8jFhWeO2DFb_9typst_pdf"}
!89 = distinct !{!89, !88, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text4font4FontECs8jFhWeO2DFb_9typst_pdf: argument 0"}
!90 = distinct !{!90, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtB1e_4text4font4ReprEEECs8jFhWeO2DFb_9typst_pdf"}
!91 = distinct !{!91, !90, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtB1e_4text4font4ReprEEECs8jFhWeO2DFb_9typst_pdf: argument 0"}
!92 = distinct !{!92, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf"}
!93 = distinct !{!93, !92, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf: argument 0"}
!94 = distinct !{!94, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text4font4FontECs8jFhWeO2DFb_9typst_pdf"}
!95 = distinct !{!95, !94, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla4text4font4FontECs8jFhWeO2DFb_9typst_pdf: argument 0"}
!96 = distinct !{!96, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtB1e_4text4font4ReprEEECs8jFhWeO2DFb_9typst_pdf"}
!97 = distinct !{!97, !96, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtB1e_4text4font4ReprEEECs8jFhWeO2DFb_9typst_pdf: argument 0"}
!98 = distinct !{!98, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf"}
!99 = distinct !{!99, !98, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsidf7BFzONoc_6krilla4util9PrehashedNtNtNtBL_4text4font4ReprEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf: argument 0"}
!100 = distinct !{!100, i1 true, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1B_EB1F_"}
!101 = distinct !{!101, !100, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1B_EB1F_: argument 0"}
!102 = distinct !{!102, !100, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1B_EB1F_: argument 1"}
!103 = distinct !{!103, !100, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1B_EB1F_: argument 5"}
!104 = distinct !{!104, !100, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1B_EB1F_: argument 6"}
!105 = distinct !{!105, !100, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1B_EB1F_: argument 4"}
!106 = distinct !{!106, !100, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1B_EB1F_: argument 3"}
!107 = distinct !{!107, !100, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1B_EB1F_: argument 2"}
!108 = distinct !{!108, i1 true, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder17apply_isolated_opNCINvB2_21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B22_E0NCB1e_s_0EB26_"}
!109 = distinct !{!109, !108, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder17apply_isolated_opNCINvB2_21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B22_E0NCB1e_s_0EB26_: argument 0"}
!110 = distinct !{!110, !108, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder17apply_isolated_opNCINvB2_21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B22_E0NCB1e_s_0EB26_: argument 2"}
!111 = distinct !{!111, !108, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder17apply_isolated_opNCINvB2_21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B22_E0NCB1e_s_0EB26_: argument 3"}
!112 = distinct !{!112, !108, !"_RINvMNtCsidf7BFzONoc_6krilla7contentNtB3_14ContentBuilder17apply_isolated_opNCINvB2_21fill_stroke_glyph_runNCINvB2_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B22_E0NCB1e_s_0EB26_: argument 1"}
!113 = distinct !{!113, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8jFhWeO2DFb_9typst_pdf"}
!114 = distinct !{!114, !113, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8jFhWeO2DFb_9typst_pdf: argument 0"}
!115 = distinct !{!115, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8jFhWeO2DFb_9typst_pdf"}
!116 = distinct !{!116, !115, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8jFhWeO2DFb_9typst_pdf: argument 0"}
!117 = distinct !{!117, i1 true, !"_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder21fill_stroke_glyph_runNCINvB4_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1D_Es_0B1H_"}
!118 = distinct !{!118, !117, !"_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder21fill_stroke_glyph_runNCINvB4_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1D_Es_0B1H_: argument 1"}
!119 = distinct !{!119, !117, !"_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder21fill_stroke_glyph_runNCINvB4_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1D_Es_0B1H_: argument 2"}
!120 = distinct !{!120, !117, !"_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder21fill_stroke_glyph_runNCINvB4_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1D_Es_0B1H_: argument 3"}
!121 = distinct !{!121, !117, !"_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder21fill_stroke_glyph_runNCINvB4_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1D_Es_0B1H_: argument 0"}
!122 = distinct !{!122, i1 true, !"_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkRSNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphNCNCINvMNtCsidf7BFzONoc_6krilla7contentNtB21_14ContentBuilder21fill_stroke_glyph_runNCINvB20_11draw_glyphsB1d_Es5_0B1d_Es_00E0B1h_"}
!123 = distinct !{!123, !122, !"_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3all5checkRSNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphNCNCINvMNtCsidf7BFzONoc_6krilla7contentNtB21_14ContentBuilder21fill_stroke_glyph_runNCINvB20_11draw_glyphsB1d_Es5_0B1d_Es_00E0B1h_: argument 0"}
!124 = distinct !{!124, i1 true, !"_RNCNCINvMNtCsidf7BFzONoc_6krilla7contentNtB7_14ContentBuilder21fill_stroke_glyph_runNCINvB6_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1F_Es_00B1J_"}
!125 = distinct !{!125, !124, !"_RNCNCINvMNtCsidf7BFzONoc_6krilla7contentNtB7_14ContentBuilder21fill_stroke_glyph_runNCINvB6_11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs5_0B1F_Es_00B1J_: argument 0"}
!126 = distinct !{!126, i1 true, !"_RNvXNtCs8jFhWeO2DFb_9typst_pdf4textNtB2_8PdfGlyphNtNtNtCsidf7BFzONoc_6krilla4text5glyph5Glyph10text_range"}
!127 = distinct !{!127, !126, !"_RNvXNtCs8jFhWeO2DFb_9typst_pdf4textNtB2_8PdfGlyphNtNtNtCsidf7BFzONoc_6krilla4text5glyph5Glyph10text_range: argument 0"}
!128 = distinct !{!128, i1 true, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter7WindowsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_3all5checkRSBM_NCNCINvMNtCsidf7BFzONoc_6krilla7contentNtB2Q_14ContentBuilder21fill_stroke_glyph_runNCINvB2P_11draw_glyphsBM_Es5_0BM_Es_00E0INtNtNtBa_3ops12control_flow11ControlFlowuEEBQ_"}
!129 = distinct !{!129, !128, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter7WindowsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1t_3all5checkRSBM_NCNCINvMNtCsidf7BFzONoc_6krilla7contentNtB2Q_14ContentBuilder21fill_stroke_glyph_runNCINvB2P_11draw_glyphsBM_Es5_0BM_Es_00E0INtNtNtBa_3ops12control_flow11ControlFlowuEEBQ_: argument 0"}
!130 = distinct !{!130, i1 true, !"_RNvXNtCs8jFhWeO2DFb_9typst_pdf4textNtB2_8PdfGlyphNtNtNtCsidf7BFzONoc_6krilla4text5glyph5Glyph10text_range"}
!131 = distinct !{!131, !130, !"_RNvXNtCs8jFhWeO2DFb_9typst_pdf4textNtB2_8PdfGlyphNtNtNtCsidf7BFzONoc_6krilla4text5glyph5Glyph10text_range: argument 0"}
!132 = distinct !{!132, i1 true, !"_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs0_0B1c_"}
!133 = distinct !{!133, !132, !"_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs0_0B1c_: argument 4"}
!134 = distinct !{!134, !132, !"_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs0_0B1c_: argument 3"}
!135 = distinct !{!135, !132, !"_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs0_0B1c_: argument 2"}
!136 = distinct !{!136, !132, !"_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs0_0B1c_: argument 1"}
!137 = distinct !{!137, !132, !"_RNCINvMNtCsidf7BFzONoc_6krilla7contentNtB5_14ContentBuilder11draw_glyphsNtNtCs8jFhWeO2DFb_9typst_pdf4text8PdfGlyphEs0_0B1c_: argument 0"}
!138 = distinct !{!138, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsltn4C36Q1Af_10pdf_writer7content9OperationECs8jFhWeO2DFb_9typst_pdf"}
end_hunk_3
