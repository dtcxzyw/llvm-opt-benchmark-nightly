Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.03?download=true
inline.NumInlined: 2345
inline.NumDeleted: 813
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 48
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvXNtNtNtCs8frGy5WneL6_4fish8builtins6string5matchNtB2_5MatchNtB4_16StringSubCommand9take_args:bb.a
  store ptr @1713, ptr %i.k, align 8, !noalias !3602
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 16, ptr %i.l, align 8, !noalias !3602
  store i64 0, ptr %i.a, align 8, !noalias !3602
  %i.m = invoke fastcc { ptr, i64 } @_RNvNtNtCs8frGy5WneL6_4fish12localization7gettext7gettext(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %bb.f unwind label %bb.e, !noalias !3602 ; 2 uses

bb.e:                                             ; preds = %bb.d, %bb.h, %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #35
          to label %bb.l unwind label %bb.k

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3602
  %i.o = extractvalue { ptr, i64 } %i.m, 0
  %i.p = extractvalue { ptr, i64 } %i.m, 1
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.o, i64 noundef %i.p, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @48, ptr noalias nofree noundef nonnull align 8 inttoptr (i64 8 to ptr), i64 noundef 0)
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !3603)
  %i.q = load i8, ptr %i.c, align 8, !range !4, !alias.scope !3603, !noundef !5
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.h, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3604
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.t = load i8, ptr %i.s, align 1, !range !24, !alias.scope !3603, !noundef !5
  store i8 %i.t, ptr %i.b, align 1, !noalias !3604
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @95, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1905) #31
          to label %.noexc unwind label %bb.e, !noalias !3603

.noexc:                                           ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store ptr null, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i8 0, ptr %i.z, align 8
  store ptr @1877, ptr %i.u, align 8
  store i64 6, ptr %i.v, align 8
  store ptr %i.f, ptr %i.w, align 8
  store i64 %i.h, ptr %i.x, align 8
  call void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %4)
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %bb.i
  %.sroa.0.0 = phi i32 [ 0, %bb.m ], [ 1, %bb.i ]
  %i.aa = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.ab = insertvalue { i32, i32 } %i.aa, i32 2, 1
  ret { i32, i32 } %i.ab

bb.k:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.l:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.n

bb.m:                                             ; preds = %bb.b
  %i.ad = add nuw nsw i64 %i.i, 1
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.i ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !noundef !5
  %i.ah = load ptr, ptr %i.ae, align 8, !nonnull !5, !align !21, !noundef !5
  store i64 %i.ad, ptr %1, align 8
  store ptr %i.ah, ptr %0, align 8, !captures !31
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ag, ptr %i.ai, align 8
  br label %bb.j
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvXNtNtNtCs8frGy5WneL6_4fish8builtins6string7collectNtB2_7CollectNtB4_16StringSubCommand6handle(ptr noalias nofree noundef readonly captures(none) dereferenceable(2) %0, ptr noalias nofree readnone align 8 captures(none) %1, ptr noalias nofree noundef align 8 dereferenceable(48) %2, ptr noalias nofree noundef align 8 dereferenceable(8) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %4, i64 noundef range(i64 0, 576460752303423488) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 16 uses
  %i.c = alloca [32 x i8], align 8                ; 12 uses
  %i.d = alloca [80 x i8], align 8                ; 7 uses
  %i.e = alloca [80 x i8], align 8                ; 3 uses
  call void @_RNvNtNtCs8frGy5WneL6_4fish8builtins6string9arguments(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %4, i64 noundef %5, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %2)
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i8 3, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.d, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.i = load i8, ptr %i.h, align 1, !range !4
  %.fr43 = freeze i8 %i.i
  %i.j = trunc i8 %.fr43 to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  br i1 %i.j, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.us
  %.sroa.03.0.us = phi i64 [ %i.x, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.us ], [ 0, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXs3_NtNtNtCs8frGy5WneL6_4fish8builtins6shared4miscNtB5_9ArgumentsNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.d)
          to label %bb.b unwind label %.split33.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %.split.us
  %i.q = load i64, ptr %i.c, align 8, !range !18, !noundef !5
  %.not.us = icmp eq i64 %i.q, -2
  br i1 %.not.us, label %.split35.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.r = load i8, ptr %i.g, align 8, !range !4, !noundef !5
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = load ptr, ptr %i.l, align 8, !nonnull !5
  %i.u = load i64, ptr %i.k, align 8              ; 2 uses
  %i.v = load ptr, ptr %i.p, align 8, !nonnull !5, !align !19, !noundef !5
  %i.w = invoke noundef zeroext i1 @_RINvMsc_NtCs8frGy5WneL6_4fish2ioNtB6_12OutputStream22append_with_separationRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.t, i64 noundef %i.u, i1 noundef zeroext true, i1 noundef zeroext %i.s)
          to label %bb.d unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.x = add i64 %i.u, %.sroa.03.0.us             ; 2 uses
  %i.y = icmp ult i64 %i.x, %.sroa.03.0.us
  br i1 %i.y, label %.split39.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = load i64, ptr %i.b, align 8, !range !8, !alias.scope !3607, !noundef !5
  %i.aa = icmp eq i64 %i.z, -1
  br i1 %i.aa, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.us unwind label %.split41.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.us: ; preds = %bb.f
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.us unwind label %.split33.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.us: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.us, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.split.us

.split:                                           ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit
  %.sroa.03.0 = phi i64 [ %i.av, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit ], [ 0, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXs3_NtNtNtCs8frGy5WneL6_4fish8builtins6shared4miscNtB5_9ArgumentsNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.d)
          to label %bb.g unwind label %.split33.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body:                                            ; preds = %.split33.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split41.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp114, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp106, %.split41.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.split33.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc9ArgumentsEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.d) #35
          to label %bb.v unwind label %bb.u

.split33.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.split.us, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.us, %.split, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.g:                                             ; preds = %.split
  %i.ab = load i64, ptr %i.c, align 8, !range !18, !noundef !5
  %.not = icmp eq i64 %i.ab, -2
  br i1 %.not, label %.split35.us, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.ac = load i8, ptr %i.g, align 8, !range !4, !noundef !5
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = load i64, ptr %i.k, align 8             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.val = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %i.ae
  store ptr %.val, ptr %i.a, align 8
  store ptr %i.af, ptr %i.m, align 8
  store i8 0, ptr %i.n, align 8
  %i.ag = invoke { i64, i64 } @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3revINtB5_3RevNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2K_9TakeWhileppEB1R_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXNtNtNtCs8frGy5WneL6_4fish8builtins6string7collectNtB4u_7CollectNtB4w_16StringSubCommand6handle0NCINvMB3J_B3G_10wrap_mut_2jcNCNvYIB32_BM_B4p_EB1R_5count0E0E0INtNtB3L_12control_flow11ControlFlowB3G_jEEB4A_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, ptr noalias nofree noundef nonnull %i.o, ptr noalias nofree noundef nonnull dereferenceable(1) %i.n)
          to label %bb.k unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split35.us:                                      ; preds = %bb.g, %bb.b
  %.us-phi36 = phi i64 [ %.sroa.03.0.us, %bb.b ], [ %.sroa.03.0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc9ArgumentsEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ah = load i8, ptr %0, align 1, !range !4, !noundef !5
  %i.ai = trunc nuw i8 %i.ah to i1
  %i.aj = icmp eq i64 %.us-phi36, 0               ; 2 uses
  %or.cond = and i1 %i.aj, %i.ai
  br i1 %or.cond, label %bb.j, label %.split35.us._crit_edge

.split35.us._crit_edge:                           ; preds = %.split35.us
  %.pre = zext i1 %i.aj to i32
  br label %bb.i

bb.i:                                             ; preds = %.split35.us._crit_edge, %bb.j
  %..pre-phi = phi i32 [ %.pre, %.split35.us._crit_edge ], [ 1, %bb.j ]
  %i.ak = insertvalue { i32, i32 } poison, i32 %..pre-phi, 0
  %i.al = insertvalue { i32, i32 } %i.ak, i32 1, 1
  ret { i32, i32 } %i.al

bb.j:                                             ; preds = %.split35.us
  %i.am = load ptr, ptr %i.p, align 8, !nonnull !5, !align !19, !noundef !5
  %i.an = call noundef zeroext i1 @_RINvMsc_NtCs8frGy5WneL6_4fish2ioNtB6_12OutputStream22append_with_separationRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) inttoptr (i64 4 to ptr), i64 noundef 0, i1 noundef zeroext true, i1 noundef zeroext true) ; 0 uses
  br label %bb.i

.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.h, %bb.p, %.split39.us, %bb.o, %bb.m
  %lpad.loopexit.split-lp114 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #35
          to label %.body unwind label %bb.u

bb.k:                                             ; preds = %bb.h
  %i.ao = extractvalue { i64, i64 } %i.ag, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ap = icmp ult i64 %i.ae, %i.ao
  br i1 %i.ap, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = sub nuw i64 %i.ae, %i.ao                ; 3 uses
  %i.ar = load i64, ptr %i.k, align 8
  %.not21 = icmp ugt i64 %i.aq, %i.ar
  br i1 %.not21, label %bb.o, label %bb.p, !prof !15

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1907) #34
          to label %bb.n unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %.split39.us, %bb.o, %bb.m
  unreachable

bb.o:                                             ; preds = %bb.l
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1908) #34
          to label %bb.n unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.l
  %i.as = load ptr, ptr %i.l, align 8, !nonnull !5
  %i.at = load ptr, ptr %i.p, align 8, !nonnull !5, !align !19, !noundef !5
  %i.au = invoke noundef zeroext i1 @_RINvMsc_NtCs8frGy5WneL6_4fish2ioNtB6_12OutputStream22append_with_separationRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.as, i64 noundef %i.aq, i1 noundef zeroext true, i1 noundef zeroext %i.ad)
          to label %bb.q unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.av = add i64 %i.aq, %.sroa.03.0              ; 2 uses
  %i.aw = icmp ult i64 %i.av, %.sroa.03.0
  br i1 %i.aw, label %.split39.us, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ax = load i64, ptr %i.b, align 8, !range !8, !alias.scope !3607, !noundef !5
  %i.ay = icmp eq i64 %i.ax, -1
  br i1 %i.ay, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %.split41.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split41.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.s
  %lpad.loopexit.split-lp106 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.t

bb.t:                                             ; preds = %.split41.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.s
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit unwind label %.split33.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split39.us:                                      ; preds = %bb.q, %bb.d
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1909) #34
          to label %bb.n unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit: ; preds = %bb.r, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.split

bb.u:                                             ; preds = %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.v:                                             ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvXNtNtNtCs8frGy5WneL6_4fish8builtins6string7replaceNtB2_7ReplaceNtB4_16StringSubCommand6handle(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree readnone align 8 captures(none) %1, ptr noalias nofree noundef align 8 dereferenceable(48) %2, ptr noalias nofree noundef align 8 dereferenceable(8) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %4, i64 noundef range(i64 0, 576460752303423488) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [8 x i8], align 8                 ; 10 uses
  %i.d = alloca [24 x i8], align 8                ; 13 uses
  %i.e = alloca [1024 x i8], align 4              ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 14 uses
  %i.j = alloca [24 x i8], align 8                ; 14 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 15 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [56 x i8], align 8                ; 12 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [56 x i8], align 8                ; 13 uses
  %i.u = alloca [1 x i8], align 1                 ; 3 uses
  %i.v = alloca [24 x i8], align 8                ; 9 uses
  %i.w = alloca [32 x i8], align 8                ; 8 uses
  %i.x = alloca [24 x i8], align 8                ; 10 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [72 x i8], align 8               ; 8 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 16 uses
  %i.ad = alloca [24 x i8], align 8               ; 18 uses
  %i.ae = alloca [32 x i8], align 8               ; 8 uses
  %i.af = alloca [80 x i8], align 8               ; 8 uses
  %i.ag = alloca [80 x i8], align 8               ; 2 uses
  %i.ah = alloca [48 x i8], align 8               ; 11 uses
  %.sroa.24 = alloca [16 x i8], align 8           ; 5 uses
  %i.ai = alloca [88 x i8], align 8               ; 16 uses
  %.not14 = icmp eq i64 %5, 0
  br i1 %.not14, label %bb.at, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aj = load ptr, ptr %4, align 8, !nonnull !5, !align !21, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24)
  %i.am = load ptr, ptr %0, align 8, !nonnull !5, !align !21, !noundef !5 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !noundef !5 ; 8 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !5, !align !21, !noundef !5 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.as = load i64, ptr %i.ar, align 8, !noundef !5 ; 18 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3660)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.au = load i8, ptr %i.at, align 4, !range !4, !alias.scope !3660, !noundef !5
  %i.av = trunc nuw i8 %i.au to i1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 42 ; 2 uses
  br i1 %i.av, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ax = load i8, ptr %i.aw, align 2, !range !4, !alias.scope !3660, !noundef !5
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.e, label %_RNvMs_NtNtNtCs8frGy5WneL6_4fish8builtins6string7replaceNtB4_14StringReplacer3new.exit.thread115

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3661
  store i64 0, ptr %i.s, align 8, !noalias !3661
  %.sroa.564.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.sroa.564.0..sroa_idx.i, i8 0, i64 9, i1 false), !noalias !3661
  %i.az = load i8, ptr %i.aw, align 2, !range !4, !alias.scope !3660, !noundef !5
  store i8 %i.az, ptr %.sroa.564.0..sroa_idx.i, align 8, !noalias !3661
  store i8 1, ptr %.sroa.12.0..sroa_idx.i, align 1, !noalias !3661
  call fastcc void @_RINvMs0_NtCs8n0tpEuULLm_5pcre210regex_implINtB6_12RegexBuilderNtNtB8_3ffi15CodeUnitWidth32E5buildRScECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.s, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.am, i64 noundef %i.ao), !noalias !3662
  %i.ba = load ptr, ptr %i.q, align 8, !noalias !3661, !noundef !5 ; 2 uses
  %i.bb = icmp eq ptr %i.ba, null
  %i.bc = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  br i1 %i.bb, label %bb.n, label %bb.r

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3661
  call fastcc void @_RNvMs_NtCslLGyqsphxMB_10widestring6utfstrNtB4_8Utf32Str12to_lowercase(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.am, i64 noundef %i.ao) #37, !noalias !3662
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3661
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, i64 noundef %i.as, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.g unwind label %bb.f, !noalias !3663

bb.f:                                             ; preds = %bb.h, %bb.e
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #35
          to label %common.resume unwind label %bb.m, !noalias !3663

bb.g:                                             ; preds = %bb.e
  %i.be = load i64, ptr %i.o, align 8, !range !6, !noalias !3661, !noundef !5
  %i.bf = trunc nuw i64 %i.be to i1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !range !10, !noalias !3661, !noundef !5 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  br i1 %i.bf, label %bb.h, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.g
  %i.bj = load i64, ptr %i.bi, align 8, !noalias !3661
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.bh, i64 %i.bj) #34
end_hunk_0
