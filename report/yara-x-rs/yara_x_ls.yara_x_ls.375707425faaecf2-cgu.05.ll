Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x_ls.yara_x_ls.375707425faaecf2-cgu.05?download=true
inline.NumInlined: 2644
inline.NumDeleted: 1279
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtCs2w2nn1AeeqK_9lsp_types8TextEditEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB2g_5slice4iter4IterINtNtCsfF8zpZz1lvn_13yara_x_parser3cst5TokenNtB3p_9ImmutableEENCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features6rename6rename0EE9from_iterB4u_:bb.a
  store ptr %i.r, ptr %i.a, align 8, !noalias !2636
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.t, align 8, !noalias !2636
  invoke void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCsfF8zpZz1lvn_13yara_x_parser3cst5TokenNtB1q_9ImmutableEENCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features6rename6rename0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3i_8for_each4callNtCs2w2nn1AeeqK_9lsp_types8TextEditNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB53_3VecB4l_E14extend_trustedBN_E0E0EB2v_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtCs2w2nn1AeeqK_9lsp_types8TextEditE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterINtNtCsfF8zpZz1lvn_13yara_x_parser3cst5TokenNtB2O_9ImmutableEENCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features6rename6rename0EEB3T_.exit.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs2w2nn1AeeqK_9lsp_types8TextEditEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #24
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtCs2w2nn1AeeqK_9lsp_types8TextEditE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterINtNtCsfF8zpZz1lvn_13yara_x_parser3cst5TokenNtB2O_9ImmutableEENCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features6rename6rename0EEB3T_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2636
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.u
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtB8_6string6StringEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB1U_INtNtNtB22_5slice4iter4IterTB13_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules4mods7reflect4TypeEENCNvMs0_B3k_NtB3k_13FuncSignature4args0ENCNCNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion17field_suggestionss0_000EE9from_iterB53_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 48                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
  %i.h = load i64, ptr %i.b, align 8, !range !26, !noundef !9
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !44, !noundef !9 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB1j_INtNtNtB1r_5slice4iter4IterTBG_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules4mods7reflect4TypeEENCNvMs0_B2I_NtB2I_13FuncSignature4args0ENCNCNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion17field_suggestionss0_000EEB4r_.exit.i, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #30
  unreachable

_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB1j_INtNtNtB1r_5slice4iter4IterTBG_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules4mods7reflect4TypeEENCNvMs0_B2I_NtB2I_13FuncSignature4args0ENCNCNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion17field_suggestionss0_000EEB4r_.exit.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.o = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.k, ptr %i.c, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2641
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.n, ptr %i.r, align 8, !noalias !2641
  store ptr %i.q, ptr %i.a, align 8, !noalias !2641
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.s, align 8, !noalias !2641
  invoke void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter4IterTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules4mods7reflect4TypeEENCNvMs0_B26_NtB26_13FuncSignature4args0ENCNCNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion17field_suggestionss0_000ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4Y_8for_each4callB1s_NCINvMsk_NtB1w_3vecINtB6e_3VecB1s_E14extend_trustedBN_E0E0EB3P_(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB1j_INtNtNtB1r_5slice4iter4IterTBG_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules4mods7reflect4TypeEENCNvMs0_B2I_NtB2I_13FuncSignature4args0ENCNCNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion17field_suggestionss0_000EEB4r_.exit.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #24
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB1j_INtNtNtB1r_5slice4iter4IterTBG_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules4mods7reflect4TypeEENCNvMs0_B2I_NtB2I_13FuncSignature4args0ENCNCNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion17field_suggestionss0_000EEB4r_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2641
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.t
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemEINtB4_18SpecFromIterNestedB13_INtNtNtCskKLDkoKarTP_4core5array4iter8IntoIterB13_Kj5_EE9from_iterCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(2536) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [2536 x i8], align 8              ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [2536 x i8], align 8              ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.val = load i64, ptr %1, align 8, !noundef !9  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val3 = load i64, ptr %i.e, align 8, !noundef !9 ; 2 uses
  %i.f = sub nuw i64 %.val3, %.val                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.f, i1 noundef zeroext false, i64 noundef 8, i64 noundef 504)
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.a
  %i.g = load i64, ptr %i.b, align 8, !range !26, !noundef !9
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !44, !noundef !9 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.h, label %bb.b, label %bb.c, !prof !12

bb.b:                                             ; preds = %.noexc
  %i.l = load i64, ptr %i.k, align 8
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.j, i64 %i.l) #30
          to label %.noexc4 unwind label %bb.j

.noexc4:                                          ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %.noexc
  %i.m = load ptr, ptr %i.k, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.n = icmp ule i64 %i.f, %i.j
  tail call void @llvm.assume(i1 %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.j, ptr %i.d, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.m, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store i64 0, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2536) %i.c, ptr noundef nonnull align 8 dereferenceable(2536) %1, i64 2536, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2660)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2661)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2662)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2663)
  %.val.i.i = load i64, ptr %i.c, align 8, !alias.scope !2664, !noundef !9 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val5.i.i = load i64, ptr %i.q, align 8, !alias.scope !2664, !noundef !9 ; 2 uses
  %i.r = sub nuw i64 %.val5.i.i, %.val.i.i        ; 2 uses
  %i.s = icmp ugt i64 %i.r, %i.j
  br i1 %i.s, label %bb.d, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit.i.i, !prof !12

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 0, i64 noundef %i.r, i64 noundef 8, i64 noundef 504)
          to label %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit_crit_edge.i.i unwind label %bb.e, !noalias !2664

._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit_crit_edge.i.i: ; preds = %bb.d
  %.pre.i.i = load i64, ptr %i.p, align 8, !alias.scope !2665
  %.pre = load ptr, ptr %i.o, align 8, !alias.scope !2665
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit.i.i

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit.i.i: ; preds = %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit_crit_edge.i.i, %bb.c
  %i.t = phi ptr [ %.pre, %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit_crit_edge.i.i ], [ %i.m, %bb.c ] ; 5 uses
  %i.u = phi i64 [ %.pre.i.i, %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit_crit_edge.i.i ], [ 0, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2666
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2536) %i.a, ptr noundef nonnull align 8 dereferenceable(2536) %1, i64 2536, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2667)
  call void @llvm.experimental.noalias.scope.decl(metadata !2668)
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2669)
  %i.w = load i64, ptr %i.a, align 8, !alias.scope !2670, !noalias !2666, !noundef !9 ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !2670, !noalias !2666, !noundef !9 ; 8 uses
  %i.z = icmp ule i64 %i.w, %i.y
  call void @llvm.assume(i1 %i.z)
  %.not5.i.i.i.i.i = icmp eq i64 %i.w, %i.y
  br i1 %.not5.i.i.i.i.i, label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE14extend_trustedINtNtNtCskKLDkoKarTP_4core5array4iter8IntoIterBG_Kj5_EECs4KzxGwe94yc_9yara_x_ls.exit.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit.i.i
  %i.aa = sub i64 %i.y, %i.w
  %xtraiter = and i64 %i.aa, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %i.ab = phi i64 [ %i.ah, %.lr.ph.i.i.i.i.i.prol ], [ %i.u, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %i.ac = phi i64 [ %i.ad, %.lr.ph.i.i.i.i.i.prol ], [ %i.w, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.ad = add nuw nsw i64 %i.ac, 1                ; 2 uses
  %i.ae = icmp ult i64 %i.ac, 5
  call void @llvm.assume(i1 %i.ae)
  %i.af = getelementptr inbounds nuw [504 x i8], ptr %i.v, i64 %i.ac
  %i.ag = getelementptr inbounds nuw [504 x i8], ptr %i.t, i64 %i.ab
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %i.ag, ptr noundef nonnull align 8 dereferenceable(504) %i.af, i64 504, i1 false), !noalias !2671
  %i.ah = add i64 %i.ab, 1                        ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !2659

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ah, %.lr.ph.i.i.i.i.i.prol ]
  %.unr = phi i64 [ %i.u, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ah, %.lr.ph.i.i.i.i.i.prol ]
  %.unr13 = phi i64 [ %i.w, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ad, %.lr.ph.i.i.i.i.i.prol ] ; 2 uses
  %i.ai = sub i64 %i.w, %i.y
  %i.aj = icmp ugt i64 %i.ai, -4
  br i1 %i.aj, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.preheader.new:                   ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit
  %2 = or i64 %.unr13, 4                          ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %2, %i.y
  br label %.lr.ph.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa = phi i64 [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.bb, %.lr.ph.i.i.i.i.i ]
  store i64 %i.y, ptr %i.a, align 8, !alias.scope !2670, !noalias !2666
  br label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE14extend_trustedINtNtNtCskKLDkoKarTP_4core5array4iter8IntoIterBG_Kj5_EECs4KzxGwe94yc_9yara_x_ls.exit.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader.new
  %i.ak = phi i64 [ %.unr, %.lr.ph.i.i.i.i.i.preheader.new ], [ %i.bb, %.lr.ph.i.i.i.i.i ] ; 5 uses
  %i.al = phi i64 [ %.unr13, %.lr.ph.i.i.i.i.i.preheader.new ], [ %2, %.lr.ph.i.i.i.i.i ] ; 5 uses
  %i.am = getelementptr inbounds nuw [504 x i8], ptr %i.v, i64 %i.al
  %i.an = getelementptr inbounds nuw [504 x i8], ptr %i.t, i64 %i.ak
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %i.an, ptr noundef nonnull align 8 dereferenceable(504) %i.am, i64 504, i1 false), !noalias !2671
  %i.ao = getelementptr inbounds nuw [504 x i8], ptr %i.v, i64 %i.al
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 504
  %i.aq = getelementptr [504 x i8], ptr %i.t, i64 %i.ak
  %i.ar = getelementptr i8, ptr %i.aq, i64 504
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %i.ar, ptr noundef nonnull align 8 dereferenceable(504) %i.ap, i64 504, i1 false), !noalias !2671
  %i.as = getelementptr inbounds nuw [504 x i8], ptr %i.v, i64 %i.al
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1008
  %i.au = getelementptr [504 x i8], ptr %i.t, i64 %i.ak
  %i.av = getelementptr i8, ptr %i.au, i64 1008
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %i.av, ptr noundef nonnull align 8 dereferenceable(504) %i.at, i64 504, i1 false), !noalias !2671
  %i.aw = icmp ult i64 %i.al, 2
  call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds nuw [504 x i8], ptr %i.v, i64 %i.al
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 1512
  %i.az = getelementptr [504 x i8], ptr %i.t, i64 %i.ak
  %i.ba = getelementptr i8, ptr %i.az, i64 1512
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %i.ba, ptr noundef nonnull align 8 dereferenceable(504) %i.ay, i64 504, i1 false), !noalias !2671
  %i.bb = add i64 %i.ak, 4                        ; 2 uses
  br i1 %.not.i.i.i.i.i.3, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  invoke void @_RNvXs_NtNtNtCskKLDkoKarTP_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemEj5_NtB4_11PartialDrop12partial_dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(2520) %i.bc, i64 noundef %.val.i.i, i64 noundef %.val5.i.i)
          to label %.body unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE14extend_trustedINtNtNtCskKLDkoKarTP_4core5array4iter8IntoIterBG_Kj5_EECs4KzxGwe94yc_9yara_x_ls.exit.i: ; preds = %._crit_edge.i.i.i.i.i, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit.i.i
  %i.be = phi i64 [ %i.y, %._crit_edge.i.i.i.i.i ], [ %i.w, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit.i.i ]
  %.val2.i.i.i.i.i = phi i64 [ %.lcssa, %._crit_edge.i.i.i.i.i ], [ %i.u, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit.i.i ]
  store i64 %.val2.i.i.i.i.i, ptr %i.p, align 8, !alias.scope !2665, !noalias !2673
  invoke void @_RNvXs_NtNtNtCskKLDkoKarTP_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemEj5_NtB4_11PartialDrop12partial_dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(2520) %i.v, i64 noundef %i.be, i64 noundef %i.y)
          to label %bb.h unwind label %bb.g, !noalias !2674

bb.g:                                             ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE14extend_trustedINtNtNtCskKLDkoKarTP_4core5array4iter8IntoIterBG_Kj5_EECs4KzxGwe94yc_9yara_x_ls.exit.i
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.bf, %bb.g ], [ %lpad.thr_comm.i.i, %bb.e ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemKj5_EECs4KzxGwe94yc_9yara_x_ls.exit unwind label %bb.i

bb.h:                                             ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE14extend_trustedINtNtNtCskKLDkoKarTP_4core5array4iter8IntoIterBG_Kj5_EECs4KzxGwe94yc_9yara_x_ls.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.i:                                             ; preds = %bb.j, %.body
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemKj5_EECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.j, %.body
  %.pn9 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.bh, %bb.j ]
  resume { ptr, i32 } %.pn9

bb.j:                                             ; preds = %bb.b, %bb.a
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke void @_RNvXs_NtNtNtCskKLDkoKarTP_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemEj5_NtB4_11PartialDrop12partial_dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(2520) %i.bi, i64 noundef %.val, i64 noundef %.val3)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemKj5_EECs4KzxGwe94yc_9yara_x_ls.exit unwind label %bb.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterReENCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion18import_suggestions0EE9from_iterB3S_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.e, align 8, !nonnull !9, !noundef !9
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val3 = load ptr, ptr %i.f, align 8, !nonnull !9, !noundef !9
  %i.g = ptrtoint ptr %.val3 to i64
  %i.h = ptrtoint ptr %.val to i64
  %i.i = sub nuw i64 %i.g, %i.h
  %i.j = lshr exact i64 %i.i, 4                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.j, i1 noundef zeroext false, i64 noundef 8, i64 noundef 504)
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.a
  %i.k = load i64, ptr %i.b, align 8, !range !26, !noundef !9
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !44, !noundef !9 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !prof !12

bb.b:                                             ; preds = %.noexc
  %i.p = load i64, ptr %i.o, align 8
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30
          to label %.noexc4 unwind label %bb.j

.noexc4:                                          ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %.noexc
  %i.q = load ptr, ptr %i.o, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.r = icmp ule i64 %i.j, %i.n
  tail call void @llvm.assume(i1 %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.n, ptr %i.d, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.q, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store i64 0, ptr %i.t, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2681)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2682)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2683)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2684)
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val.i.i = load ptr, ptr %i.u, align 8, !alias.scope !2685, !nonnull !9, !noundef !9
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.val5.i.i = load ptr, ptr %i.v, align 8, !alias.scope !2685, !nonnull !9, !noundef !9
  %i.w = ptrtoint ptr %.val5.i.i to i64
  %i.x = ptrtoint ptr %.val.i.i to i64
  %i.y = sub nuw i64 %i.w, %i.x
  %i.z = lshr exact i64 %i.y, 4                   ; 2 uses
  %i.aa = icmp ugt i64 %i.z, %i.n
  br i1 %i.aa, label %bb.d, label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterReENCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion18import_suggestions0EEB3h_.exit.i, !prof !12

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 0, i64 noundef %i.z, i64 noundef 8, i64 noundef 504)
          to label %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit_crit_edge.i.i unwind label %bb.e, !noalias !2685

._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit_crit_edge.i.i: ; preds = %bb.d
  %.pre.i.i = load i64, ptr %i.t, align 8, !alias.scope !2686
  %.pre = load ptr, ptr %i.s, align 8, !alias.scope !2686
  br label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterReENCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion18import_suggestions0EEB3h_.exit.i

bb.e:                                             ; preds = %bb.d
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %.body unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterReENCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion18import_suggestions0EEB3h_.exit.i: ; preds = %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit_crit_edge.i.i, %bb.c
  %i.ac = phi ptr [ %.pre, %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit_crit_edge.i.i ], [ %i.q, %bb.c ]
  %i.ad = phi i64 [ %.pre.i.i, %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE7reserveCs4KzxGwe94yc_9yara_x_ls.exit_crit_edge.i.i ], [ 0, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2687
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ac, ptr %i.ae, align 8, !noalias !2687
  store ptr %i.t, ptr %i.a, align 8, !noalias !2687
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ad, ptr %i.af, align 8, !noalias !2687
  invoke void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterReENCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion18import_suggestions0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB31_8for_each4callNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemNCINvMsk_B12_INtB12_3VecB44_E14extend_trustedBN_E0E0EB1W_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterReENCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion18import_suggestions0EEB3h_.exit.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.ag, %bb.g ], [ %lpad.thr_comm.i.i, %bb.e ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterReENCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion18import_suggestions0EEB28_.exit unwind label %bb.i

bb.h:                                             ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterReENCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion18import_suggestions0EEB3h_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2687
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.i:                                             ; preds = %bb.j, %.body
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterReENCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion18import_suggestions0EEB28_.exit: ; preds = %bb.j, %.body
  %.pn9 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ai, %bb.j ]
  resume { ptr, i32 } %.pn9

bb.j:                                             ; preds = %bb.b, %bb.a
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterReENCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion18import_suggestions0EEB28_.exit unwind label %bb.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs2w2nn1AeeqK_9lsp_types10completion14CompletionItemEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB2B_5slice4iter4IterReENCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion16rule_suggestions0EE9from_iterB3S_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 4                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
end_hunk_0
