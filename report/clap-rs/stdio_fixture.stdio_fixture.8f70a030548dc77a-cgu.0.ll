Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clap-rs/original/stdio_fixture.stdio_fixture.8f70a030548dc77a-cgu.0?download=true
inline.NumInlined: 654
inline.NumDeleted: 466
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11arg_matches10ArgMatchesECscjwHxV1jUiA_13stdio_fixture:bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.val3.i.i.i.i.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !253, !noalias !254, !noundef !6 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !255)
  %i.ap = icmp eq i64 %.val3.i.i.i.i.i.i.i, 0
  br i1 %i.ap, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i7.i.i.i.i

.lr.ph.i.i.i.i7.i.i.i.i:                          ; preds = %.lr.ph.i.i4.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i
  %.sroa.0.04.i.i.i.i.i.i.i.i = phi i64 [ %i.ar, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i4.i.i.i.i ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [24 x i8], ptr %.val2.i.i.i6.i.i.i.i, i64 %.sroa.0.04.i.i.i.i.i.i.i.i ; 2 uses
  %i.ar = add nuw nsw i64 %.sroa.0.04.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.aq, align 8, !range !5, !alias.scope !255, !noalias !256, !noundef !6 ; 2 uses
  %i.as = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.as, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i7.i.i.i.i
  %i.at = getelementptr i8, ptr %i.aq, i64 8
  %.val3.i.i.i.i.i.i.i.i = load ptr, ptr %i.at, align 8, !alias.scope !255, !noalias !256, !nonnull !6, !noundef !6
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !257
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i.i7.i.i.i.i
  %i.au = icmp eq i64 %i.ar, %.val3.i.i.i.i.i.i.i
  br i1 %i.au, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i7.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i4.i.i.i.i
  %.val.i.i.i8.i.i.i.i = load i64, ptr %i.al, align 8, !range !5, !alias.scope !253, !noalias !254, !noundef !6 ; 2 uses
  %i.av = icmp eq i64 %.val.i.i.i8.i.i.i.i, 0
  br i1 %i.av, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i
  %i.aw = mul nuw i64 %.val.i.i.i8.i.i.i.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i6.i.i.i.i, i64 noundef %i.aw, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !noalias !256
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i: ; preds = %bb.h, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i
  %i.ax = icmp eq i64 %i.am, %.val1.i3.i.i.i.i
  br i1 %i.ax, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i, label %.lr.ph.i.i4.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecIBC_NtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueEEECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i
  %.val2.i9.i.i.i.i = load i64, ptr %i.ah, align 8, !range !5, !alias.scope !250, !noalias !232, !noundef !6 ; 2 uses
  %i.ay = icmp eq i64 %.val2.i9.i.i.i.i, 0
  br i1 %i.ay, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i
  %i.az = mul nuw i64 %.val2.i9.i.i.i.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i2.i.i.i.i, i64 noundef %i.az, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !noalias !254
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i: ; preds = %bb.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i
  %i.ba = icmp eq i64 %i.i, %.val1.i.i
  br i1 %i.ba, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i, label %.lr.ph.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEECscjwHxV1jUiA_13stdio_fixture.exit.i
  %.val2.i.i = load i64, ptr %i.d, align 8, !range !5, !alias.scope !232, !noundef !6 ; 2 uses
  %i.bb = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bb, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map7FlatMapNtNtBG_2id2IdNtNtNtNtBI_6parser7matches11matched_arg10MatchedArgEECscjwHxV1jUiA_13stdio_fixture.exit, label %bb.j

bb.j:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i
  %i.bc = mul nuw i64 %.val2.i.i, 104
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.bc, i64 noundef range(i64 1, 9) 8) #19, !noalias !232
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map7FlatMapNtNtBG_2id2IdNtNtNtNtBI_6parser7matches11matched_arg10MatchedArgEECscjwHxV1jUiA_13stdio_fixture.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map7FlatMapNtNtBG_2id2IdNtNtNtNtBI_6parser7matches11matched_arg10MatchedArgEECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i, %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !258, !align !8, !noundef !6 ; 5 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %common.ret9, label %bb.k

bb.k:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map7FlatMapNtNtBG_2id2IdNtNtNtNtBI_6parser7matches11matched_arg10MatchedArgEECscjwHxV1jUiA_13stdio_fixture.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !259)
  %.val.i2 = load i64, ptr %i.be, align 8, !range !5, !alias.scope !259, !noalias !260, !noundef !6 ; 2 uses
  %i.bg = icmp eq i64 %.val.i2, 0
  br i1 %i.bg, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECscjwHxV1jUiA_13stdio_fixture.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.val1.i3 = load ptr, ptr %i.bh, align 8, !alias.scope !259, !noalias !260, !nonnull !6, !noundef !6
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i3, i64 noundef %.val.i2, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !261
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECscjwHxV1jUiA_13stdio_fixture.exit

common.ret9:                                      ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map7FlatMapNtNtBG_2id2IdNtNtNtNtBI_6parser7matches11matched_arg10MatchedArgEECscjwHxV1jUiA_13stdio_fixture.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECscjwHxV1jUiA_13stdio_fixture.exit
  ret void

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %bb.k, %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11arg_matches10ArgMatchesECscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef align 8 dereferenceable(56) %i.bi) #19, !noalias !260, !inline_history !228
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef 80, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !noalias !260, !inline_history !229
  br label %common.ret9
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsaKJjC64KgbL_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECscjwHxV1jUiA_13stdio_fixture(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #1 {
bb.a:
  tail call void %0() #19, !inline_history !262
  tail call void asm sideeffect "", "~{memory}"() #19, !srcloc !263
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 16, 73) %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !266)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !5, !alias.scope !266, !noundef !6 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %..i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.b, i64 range(i64 0, -1) %i.e)
  %..i14.i = tail call noundef i64 @llvm.umax.i64(i64 %..i.i, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !266
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.f, align 8, !alias.scope !266
  call fastcc void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner11finish_growCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %..i14.i, i64 noundef 8, i64 noundef range(i64 8, 73) %3) #19, !noalias !266
  %i.g = load i64, ptr %i.a, align 8, !range !9, !noalias !266, !noundef !6
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %i.i, align 8, !range !10, !noalias !266, !noundef !6
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noalias !266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !266
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.l, %bb.c ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.j, %bb.c ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #22
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.i, align 8, !noalias !266, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !266
  store ptr %i.m, ptr %i.f, align 8, !alias.scope !266
  %i.n = icmp sgt i64 %..i14.i, -1
  tail call void @llvm.assume(i1 %i.n)
  store i64 %..i14.i, ptr %0, align 8, !alias.scope !266
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef i32 @_RNCINvNtCsaKJjC64KgbL_3std2rt10lang_startuE0CscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  tail call fastcc void @_RINvNtNtCsaKJjC64KgbL_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECscjwHxV1jUiA_13stdio_fixture(ptr noundef nonnull %i.a) #21
  ret i32 0
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef i32 @_RNSNvYNCINvNtCsaKJjC64KgbL_3std2rt10lang_startuE0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceuE9call_once6vtableCscjwHxV1jUiA_13stdio_fixture(ptr nofree noundef readonly captures(none) %0) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  tail call fastcc void @_RINvNtNtCsaKJjC64KgbL_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECscjwHxV1jUiA_13stdio_fixture(ptr noundef nonnull readonly %i.a) #21, !noalias !269
  ret i32 0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvCscjwHxV1jUiA_13stdio_fixture4main() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
  %.sroa.4.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [64 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.4.i.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.4.i.i.i.i.i = alloca [16 x i8], align 8  ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 13 uses
  %i.i = alloca [712 x i8], align 8               ; 3 uses
  %i.j = alloca [712 x i8], align 8               ; 4 uses
  %i.k = alloca [56 x i8], align 8                ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [32 x i8], align 8                ; 5 uses
  %i.u = alloca [32 x i8], align 8                ; 6 uses
  %i.v = alloca [32 x i8], align 8                ; 5 uses
  %i.w = alloca [32 x i8], align 8                ; 6 uses
  %i.x = alloca [32 x i8], align 8                ; 7 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 4 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [56 x i8], align 8               ; 4 uses
  %i.ag = alloca [712 x i8], align 8              ; 5 uses
  %i.ah = alloca [712 x i8], align 8              ; 15 uses
  %i.ai = alloca [600 x i8], align 8              ; 56 uses
  %i.aj = alloca [600 x i8], align 8              ; 17 uses
  %i.ak = alloca [600 x i8], align 8              ; 59 uses
  %.sroa.0900 = alloca [368 x i8], align 8        ; 4 uses
  %.sroa.9910 = alloca [208 x i8], align 8        ; 4 uses
  %i.al = alloca [600 x i8], align 8              ; 8 uses
  %i.am = alloca [600 x i8], align 8              ; 59 uses
  %i.an = alloca [600 x i8], align 8              ; 57 uses
  %i.ao = alloca [712 x i8], align 8              ; 53 uses
  %i.ap = alloca [712 x i8], align 8              ; 7 uses
  %i.aq = alloca [712 x i8], align 8              ; 7 uses
  %i.ar = alloca [712 x i8], align 8              ; 4 uses
  %i.as = alloca [712 x i8], align 8              ; 53 uses
  %i.at = alloca [712 x i8], align 8              ; 4 uses
  %i.au = alloca [712 x i8], align 8              ; 54 uses
  %i.av = alloca [712 x i8], align 8              ; 4 uses
  %i.aw = alloca [712 x i8], align 8              ; 56 uses
  %.sroa.0423 = alloca [320 x i8], align 8        ; 4 uses
  %.sroa.10432.sroa.4 = alloca [344 x i8], align 8 ; 4 uses
  %.sroa.0414.sroa.0 = alloca [320 x i8], align 8 ; 4 uses
  %.sroa.8421.sroa.5 = alloca [344 x i8], align 8 ; 4 uses
  %i.ax = alloca [712 x i8], align 8              ; 11 uses
  %i.ay = alloca [712 x i8], align 8              ; 55 uses
  %.sroa.0405 = alloca [344 x i8], align 8        ; 4 uses
  %.sroa.8412.sroa.5 = alloca [344 x i8], align 8 ; 4 uses
  %i.az = alloca [712 x i8], align 8              ; 8 uses
  %i.ba = alloca [712 x i8], align 8              ; 54 uses
  %i.bb = alloca [712 x i8], align 8              ; 53 uses
  %i.bc = alloca [712 x i8], align 8              ; 5 uses
  %i.bd = alloca [712 x i8], align 8              ; 3 uses
  %i.be = alloca [712 x i8], align 8              ; 4 uses
  %i.bf = alloca [712 x i8], align 8              ; 4 uses
  %i.bg = alloca [712 x i8], align 8              ; 4 uses
  %i.bh = alloca [712 x i8], align 8              ; 4 uses
  %i.bi = alloca [712 x i8], align 8              ; 4 uses
  %i.bj = alloca [712 x i8], align 8              ; 5 uses
  %i.bk = alloca [712 x i8], align 8              ; 5 uses
  %i.bl = alloca [712 x i8], align 8              ; 5 uses
  %i.bm = alloca [712 x i8], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  %.sroa.7.0..sroa_idx387 = getelementptr inbounds nuw i8, ptr %i.bb, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx387, i8 0, i64 16, i1 false)
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.23.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.bb, align 8
  %.sroa.2382.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 1, ptr %.sroa.2382.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx383 = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store i64 0, ptr %.sroa.3.0..sroa_idx383, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  store i64 -1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5385.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 56
  store i64 0, ptr %.sroa.5385.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx386 = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx386, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 88
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 120
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx, align 8
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 216
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.22.0..sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.24.0..sroa_idx, align 8
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 264
  store i64 0, ptr %.sroa.25.0..sroa_idx, align 8
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 272
  store i64 -1, ptr %.sroa.26.0..sroa_idx, align 8
  %.sroa.27388.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 296
  store i64 -1, ptr %.sroa.27388.0..sroa_idx, align 8
  %.sroa.28389.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 320
  store i64 -1, ptr %.sroa.28389.0..sroa_idx, align 8
  %.sroa.29390.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 344
  store i64 -1, ptr %.sroa.29390.0..sroa_idx, align 8
  %.sroa.30391.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 368
  store i64 -1, ptr %.sroa.30391.0..sroa_idx, align 8
  %.sroa.31392.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 392
  store i64 -1, ptr %.sroa.31392.0..sroa_idx, align 8
  %.sroa.32393.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 416
  store i64 -1, ptr %.sroa.32393.0..sroa_idx, align 8
  %.sroa.33394.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 440
  store i64 -1, ptr %.sroa.33394.0..sroa_idx, align 8
  %.sroa.34395.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 464
  store i64 -1, ptr %.sroa.34395.0..sroa_idx, align 8
  %.sroa.35396.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 488
  store i64 -1, ptr %.sroa.35396.0..sroa_idx, align 8
  %.sroa.36397.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 512
  store i64 -1, ptr %.sroa.36397.0..sroa_idx, align 8
  %.sroa.37398.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 536
  store i64 -1, ptr %.sroa.37398.0..sroa_idx, align 8
  %.sroa.38399.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 560
  store ptr @7, ptr %.sroa.38399.0..sroa_idx, align 8
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 568
  store i64 13, ptr %.sroa.39.0..sroa_idx, align 8
  %.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 576
  store ptr null, ptr %.sroa.40.0..sroa_idx, align 8
  %.sroa.41400.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 592
  store ptr null, ptr %.sroa.41400.0..sroa_idx, align 8
  %.sroa.42401.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 608
  store ptr @8, ptr %.sroa.42401.0..sroa_idx, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 616
  store i64 3, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 624
  store ptr @9, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 632
  store i64 12, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 640
  store ptr null, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.49402.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 656
  store ptr null, ptr %.sroa.49402.0..sroa_idx, align 8
  %.sroa.50403.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 672
  store ptr null, ptr %.sroa.50403.0..sroa_idx, align 8
  %.sroa.51404.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 688
  store ptr null, ptr %.sroa.51404.0..sroa_idx, align 8
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 696
  store i32 -1, ptr %.sroa.52.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 700
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %.sroa.53.0..sroa_idx, i8 0, i64 9, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !958
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !959
  %i.bn = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 24, i64 noundef 8) #19, !noalias !959 ; 5 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %bb.b, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i, !prof !11

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #22, !noalias !959
  unreachable

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.a
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 224
  store i64 1, ptr %i.bn, align 8, !noalias !958
  %.sroa.4.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i44, align 8, !noalias !958
  %.sroa.5.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i45, align 8, !noalias !958
  store ptr %i.bn, ptr %i.w, align 8, !noalias !958
  %i.bp = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @3, ptr %i.bp, align 8, !noalias !958
  %i.bq = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, ptr noundef nonnull align 8 dereferenceable(16) @2, i64 16, i1 false), !noalias !958
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !958
  call fastcc void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.sroa.21.0..sroa_idx, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(16) @2, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.w) #19
  %i.br = load ptr, ptr %i.v, align 8, !noalias !958, !noundef !6 ; 2 uses
  %.not = icmp eq ptr %i.br, null
  br i1 %.not, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7command9TermWidthECscjwHxV1jUiA_13stdio_fixture.exit, label %bb.c

bb.c:                                             ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i
  %i.bs = atomicrmw add ptr %i.br, i64 -1 release, align 8, !noalias !960
  %i.bt = icmp eq i64 %i.bs, 1
  br i1 %i.bt, label %bb.d, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7command9TermWidthECscjwHxV1jUiA_13stdio_fixture.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtCsj6eKBz9Db1c_4core3any3AnyNtNtBL_6marker4SendNtB1e_4SyncEL_E9drop_slowCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.v) #21
  br label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7command9TermWidthECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7command9TermWidthECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !958
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !958
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.bc, ptr noundef nonnull align 8 dereferenceable(712) %i.bb, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !961
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !962
  %i.bu = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 24, i64 noundef 8) #19, !noalias !962 ; 5 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.e, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i46, !prof !11

bb.e:                                             ; preds = %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7command9TermWidthECscjwHxV1jUiA_13stdio_fixture.exit
  call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #22, !noalias !962
  unreachable

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i46: ; preds = %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7command9TermWidthECscjwHxV1jUiA_13stdio_fixture.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bc, i64 224
  store i64 1, ptr %i.bu, align 8, !noalias !961
  %.sroa.4.0..sroa_idx.i47 = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i47, align 8, !noalias !961
  %.sroa.5.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i48, align 8, !noalias !961
  store ptr %i.bu, ptr %i.u, align 8, !noalias !961
  %i.bx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @1, ptr %i.bx, align 8, !noalias !961
  %i.by = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.by, ptr noundef nonnull align 8 dereferenceable(16) @0, i64 16, i1 false), !noalias !961
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !961
  call fastcc void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.t, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bw, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(16) @0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.u) #19
  %i.bz = load ptr, ptr %i.t, align 8, !noalias !961, !noundef !6 ; 2 uses
  %.not1082 = icmp eq ptr %i.bz, null
  br i1 %.not1082, label %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit, label %bb.f

bb.f:                                             ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i46
  %i.ca = atomicrmw add ptr %i.bz, i64 -1 release, align 8, !noalias !963
  %i.cb = icmp eq i64 %i.ca, 1
  br i1 %i.cb, label %bb.g, label %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtCsj6eKBz9Db1c_4core3any3AnyNtNtBL_6marker4SendNtB1e_4SyncEL_E9drop_slowCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t) #21
  br label %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i46, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !961
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !961
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.bd, ptr noundef nonnull align 8 dereferenceable(712) %i.bc, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bd, i64 700 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !noundef !6
  %i.ce = or i32 %i.cd, 65536
  store i32 %i.ce, ptr %i.cc, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ba, i64 560
  store ptr @10, ptr %i.cf, align 8, !alias.scope !964
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ba, i64 568
  store i64 4, ptr %i.cg, align 8, !alias.scope !964
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ba, i64 576
  store ptr null, ptr %i.ch, align 8, !alias.scope !964
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ba, i64 696
  store i32 -1, ptr %i.ci, align 8, !alias.scope !964
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ba, i64 272
  store i64 -1, ptr %i.cj, align 8, !alias.scope !964
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ba, i64 296
  store i64 -1, ptr %i.ck, align 8, !alias.scope !964
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ba, i64 592
  store ptr null, ptr %i.cl, align 8, !alias.scope !964
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ba, i64 608
  store ptr null, ptr %i.cm, align 8, !alias.scope !964
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ba, i64 624
  store ptr null, ptr %i.cn, align 8, !alias.scope !964
  %i.co = getelementptr inbounds nuw i8, ptr %i.ba, i64 320
  store i64 -1, ptr %i.co, align 8, !alias.scope !964
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ba, i64 344
  store i64 -1, ptr %i.cp, align 8, !alias.scope !964
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ba, i64 368
  store i64 -1, ptr %i.cq, align 8, !alias.scope !964
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ba, i64 392
  store i64 -1, ptr %i.cr, align 8, !alias.scope !964
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ba, i64 416
  store i64 -1, ptr %i.cs, align 8, !alias.scope !964
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ba, i64 440
  store i64 -1, ptr %i.ct, align 8, !alias.scope !964
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  store i64 0, ptr %i.cu, align 8, !alias.scope !964
  %.sroa.4.0..sroa_idx.i49 = getelementptr inbounds nuw i8, ptr %i.ba, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i49, align 8, !alias.scope !964
  %.sroa.5.0..sroa_idx.i50 = getelementptr inbounds nuw i8, ptr %i.ba, i64 72
  %.sroa.424.0..sroa_idx.i51 = getelementptr inbounds nuw i8, ptr %i.ba, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i50, i8 0, i64 16, i1 false), !alias.scope !964
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i51, align 8, !alias.scope !964
  %.sroa.525.0..sroa_idx.i52 = getelementptr inbounds nuw i8, ptr %i.ba, i64 96
  %.sroa.427.0..sroa_idx.i53 = getelementptr inbounds nuw i8, ptr %i.ba, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i52, i8 0, i64 16, i1 false), !alias.scope !964
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i53, align 8, !alias.scope !964
  %.sroa.528.0..sroa_idx.i54 = getelementptr inbounds nuw i8, ptr %i.ba, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i54, align 8, !alias.scope !964
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ba, i64 464
  store i64 -1, ptr %i.cv, align 8, !alias.scope !964
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ba, i64 488
  store i64 -1, ptr %i.cw, align 8, !alias.scope !964
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ba, i64 512
  store i64 -1, ptr %i.cx, align 8, !alias.scope !964
  store i64 0, ptr %i.ba, align 8, !alias.scope !964
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ba, i64 536
  store i64 -1, ptr %i.cy, align 8, !alias.scope !964
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ba, i64 700
  store i32 0, ptr %i.cz, align 4, !alias.scope !964
  %i.da = getelementptr inbounds nuw i8, ptr %i.ba, i64 704
  store i32 0, ptr %i.da, align 8, !alias.scope !964
  %0 = getelementptr inbounds nuw i8, ptr %i.ba, i64 128
  store i64 0, ptr %0, align 8, !alias.scope !964
  %.sroa.441.0..sroa_idx.i55 = getelementptr inbounds nuw i8, ptr %i.ba, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i55, align 8, !alias.scope !964
  %.sroa.542.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.ba, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %i.ba, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i56, i8 0, i64 16, i1 false), !alias.scope !964
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i57, align 8, !alias.scope !964
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.ba, i64 168
  %.sroa.430.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %i.ba, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i58, i8 0, i64 16, i1 false), !alias.scope !964
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i59, align 8, !alias.scope !964
  %.sroa.531.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %i.ba, i64 192
  %.sroa.433.0..sroa_idx.i61 = getelementptr inbounds nuw i8, ptr %i.ba, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i60, i8 0, i64 16, i1 false), !alias.scope !964
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i61, align 8, !alias.scope !964
  %.sroa.534.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %i.ba, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i62, align 8, !alias.scope !964
  %i.db = getelementptr inbounds nuw i8, ptr %i.ba, i64 640
  store ptr null, ptr %i.db, align 8, !alias.scope !964
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store i64 1, ptr %i.dc, align 8, !alias.scope !964
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store i64 0, ptr %i.dd, align 8, !alias.scope !964
  %i.de = getelementptr inbounds nuw i8, ptr %i.ba, i64 656
  store ptr null, ptr %i.de, align 8, !alias.scope !964
  %i.df = getelementptr inbounds nuw i8, ptr %i.ba, i64 672
  store ptr null, ptr %i.df, align 8, !alias.scope !964
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  store i64 -1, ptr %i.dg, align 8, !alias.scope !964
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ba, i64 708
  store i8 0, ptr %i.dh, align 4, !alias.scope !964
  %i.di = getelementptr inbounds nuw i8, ptr %i.ba, i64 688
  store ptr null, ptr %i.di, align 8, !alias.scope !964
  %1 = getelementptr inbounds nuw i8, ptr %i.ba, i64 224
  store i64 0, ptr %1, align 8, !alias.scope !964
  %.sroa.455.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %i.ba, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i63, align 8, !alias.scope !964
  %.sroa.556.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %i.ba, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %i.ba, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i64, i8 0, i64 16, i1 false), !alias.scope !964
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i65, align 8, !alias.scope !964
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %i.ba, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i66, align 8, !alias.scope !964
  call void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.be, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.bd, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.ba) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0405)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8412.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ay, i64 560
  store ptr @11, ptr %i.dj, align 8, !alias.scope !965
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ay, i64 568
  store i64 4, ptr %i.dk, align 8, !alias.scope !965
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ay, i64 576
  store ptr null, ptr %i.dl, align 8, !alias.scope !965
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ay, i64 696
  store i32 -1, ptr %i.dm, align 8, !alias.scope !965
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ay, i64 272
  store i64 -1, ptr %i.dn, align 8, !alias.scope !965
  %i.do = getelementptr inbounds nuw i8, ptr %i.ay, i64 296
  store i64 -1, ptr %i.do, align 8, !alias.scope !965
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ay, i64 592
  store ptr null, ptr %i.dp, align 8, !alias.scope !965
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ay, i64 608
  store ptr null, ptr %i.dq, align 8, !alias.scope !965
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ay, i64 624
  store ptr null, ptr %i.dr, align 8, !alias.scope !965
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ay, i64 320
  store i64 -1, ptr %i.ds, align 8, !alias.scope !965
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ay, i64 344 ; 2 uses
  store i64 -1, ptr %i.dt, align 8, !alias.scope !965
  %i.du = getelementptr inbounds nuw i8, ptr %i.ay, i64 368 ; 2 uses
  store i64 -1, ptr %i.du, align 8, !alias.scope !965
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ay, i64 392
  store i64 -1, ptr %i.dv, align 8, !alias.scope !965
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ay, i64 416
  store i64 -1, ptr %i.dw, align 8, !alias.scope !965
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ay, i64 440
  store i64 -1, ptr %i.dx, align 8, !alias.scope !965
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ay, i64 56 ; 2 uses
  store i64 0, ptr %i.dy, align 8, !alias.scope !965
  %.sroa.4.0..sroa_idx.i67 = getelementptr inbounds nuw i8, ptr %i.ay, i64 64 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i67, align 8, !alias.scope !965
  %.sroa.5.0..sroa_idx.i68 = getelementptr inbounds nuw i8, ptr %i.ay, i64 72 ; 2 uses
  %.sroa.424.0..sroa_idx.i69 = getelementptr inbounds nuw i8, ptr %i.ay, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i68, i8 0, i64 16, i1 false), !alias.scope !965
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i69, align 8, !alias.scope !965
  %.sroa.525.0..sroa_idx.i70 = getelementptr inbounds nuw i8, ptr %i.ay, i64 96
  %.sroa.427.0..sroa_idx.i71 = getelementptr inbounds nuw i8, ptr %i.ay, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i70, i8 0, i64 16, i1 false), !alias.scope !965
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i71, align 8, !alias.scope !965
  %.sroa.528.0..sroa_idx.i72 = getelementptr inbounds nuw i8, ptr %i.ay, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i72, align 8, !alias.scope !965
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ay, i64 464
  store i64 -1, ptr %i.dz, align 8, !alias.scope !965
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ay, i64 488
  store i64 -1, ptr %i.ea, align 8, !alias.scope !965
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ay, i64 512
  store i64 -1, ptr %i.eb, align 8, !alias.scope !965
  store i64 0, ptr %i.ay, align 8, !alias.scope !965
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ay, i64 536
  store i64 -1, ptr %i.ec, align 8, !alias.scope !965
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ay, i64 700
  store i32 0, ptr %i.ed, align 4, !alias.scope !965
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ay, i64 704
  store i32 0, ptr %i.ee, align 8, !alias.scope !965
  %2 = getelementptr inbounds nuw i8, ptr %i.ay, i64 128
  store i64 0, ptr %2, align 8, !alias.scope !965
  %.sroa.441.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %i.ay, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i73, align 8, !alias.scope !965
  %.sroa.542.0..sroa_idx.i74 = getelementptr inbounds nuw i8, ptr %i.ay, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i75 = getelementptr inbounds nuw i8, ptr %i.ay, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i74, i8 0, i64 16, i1 false), !alias.scope !965
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i75, align 8, !alias.scope !965
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i76 = getelementptr inbounds nuw i8, ptr %i.ay, i64 168
  %.sroa.430.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %i.ay, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i76, i8 0, i64 16, i1 false), !alias.scope !965
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i77, align 8, !alias.scope !965
  %.sroa.531.0..sroa_idx.i78 = getelementptr inbounds nuw i8, ptr %i.ay, i64 192
  %.sroa.433.0..sroa_idx.i79 = getelementptr inbounds nuw i8, ptr %i.ay, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i78, i8 0, i64 16, i1 false), !alias.scope !965
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i79, align 8, !alias.scope !965
  %.sroa.534.0..sroa_idx.i80 = getelementptr inbounds nuw i8, ptr %i.ay, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i80, align 8, !alias.scope !965
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ay, i64 640
  store ptr null, ptr %i.ef, align 8, !alias.scope !965
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store i64 1, ptr %i.eg, align 8, !alias.scope !965
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store i64 0, ptr %i.eh, align 8, !alias.scope !965
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ay, i64 656
  store ptr null, ptr %i.ei, align 8, !alias.scope !965
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ay, i64 672
  store ptr null, ptr %i.ej, align 8, !alias.scope !965
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  store i64 -1, ptr %i.ek, align 8, !alias.scope !965
  %i.el = getelementptr inbounds nuw i8, ptr %i.ay, i64 708
  store i8 0, ptr %i.el, align 4, !alias.scope !965
  %i.em = getelementptr inbounds nuw i8, ptr %i.ay, i64 688
  store ptr null, ptr %i.em, align 8, !alias.scope !965
  %3 = getelementptr inbounds nuw i8, ptr %i.ay, i64 224
  store i64 0, ptr %3, align 8, !alias.scope !965
  %.sroa.455.0..sroa_idx.i81 = getelementptr inbounds nuw i8, ptr %i.ay, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i81, align 8, !alias.scope !965
  %.sroa.556.0..sroa_idx.i82 = getelementptr inbounds nuw i8, ptr %i.ay, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i83 = getelementptr inbounds nuw i8, ptr %i.ay, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i82, i8 0, i64 16, i1 false), !alias.scope !965
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i83, align 8, !alias.scope !965
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i84 = getelementptr inbounds nuw i8, ptr %i.ay, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i84, align 8, !alias.scope !965
  call void @llvm.experimental.noalias.scope.decl(metadata !966)
  call void @llvm.experimental.noalias.scope.decl(metadata !967)
  call void @llvm.experimental.noalias.scope.decl(metadata !968)
  call fastcc void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEE8grow_oneCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dy) #21, !noalias !969
  %i.en = load ptr, ptr %.sroa.4.0..sroa_idx.i67, align 8, !alias.scope !970, !nonnull !6, !noundef !6 ; 3 uses
  store ptr @12, ptr %i.en, align 8, !noalias !971
  %.sroa.4.0..sroa_idx.i85 = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i85, align 8, !noalias !971
  %.sroa.5.0..sroa_idx.i86 = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store i8 1, ptr %.sroa.5.0..sroa_idx.i86, align 8, !noalias !971
  store i64 1, ptr %.sroa.5.0..sroa_idx.i68, align 8, !alias.scope !970
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.0405, ptr noundef nonnull align 8 dereferenceable(344) %i.ay, i64 344, i1 false), !alias.scope !972
  %.sroa.4406.0.copyload = load i64, ptr %i.dt, align 8, !alias.scope !972 ; 2 uses
  %.sroa.6409.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 352
  %.sroa.6409.0.copyload = load ptr, ptr %.sroa.6409.0..sroa_idx, align 8, !alias.scope !972 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8412.sroa.5, ptr noundef nonnull align 8 dereferenceable(344) %i.du, i64 344, i1 false), !alias.scope !972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.experimental.noalias.scope.decl(metadata !973)
  call void @llvm.experimental.noalias.scope.decl(metadata !974)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !975
  call void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef range(i64 23, 41) 33) #19, !noalias !976
  %i.eo = load i64, ptr %i.s, align 8, !range !7, !noalias !975, !noundef !6 ; 2 uses
  %i.ep = icmp eq i64 %i.eo, -1                   ; 2 uses
  %.sroa.4.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.5.i.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i87, align 8
  %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i87.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.5.i.sroa.4.0.copyload = load i64, ptr %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i87.sroa_idx, align 8
  %.sroa.5.i.sroa.0.0 = select i1 %i.ep, ptr undef, ptr %.sroa.5.i.sroa.0.0.copyload
  %.sroa.5.i.sroa.4.0 = select i1 %i.ep, i64 undef, i64 %.sroa.5.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !975
  %i.eq = icmp sgt i64 %.sroa.4406.0.copyload, 0
  br i1 %i.eq, label %bb.h, label %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15visible_aliasesReAB1m_j2_ECscjwHxV1jUiA_13stdio_fixture.exit

bb.h:                                             ; preds = %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6409.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6409.0.copyload, i64 noundef %.sroa.4406.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !977
  br label %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15visible_aliasesReAB1m_j2_ECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15visible_aliasesReAB1m_j2_ECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit, %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.az, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.0405, i64 344, i1 false), !alias.scope !976
  %.sroa.4406.0..sroa_idx407 = getelementptr inbounds nuw i8, ptr %i.az, i64 344
  store i64 %i.eo, ptr %.sroa.4406.0..sroa_idx407, align 8, !alias.scope !976
  %.sroa.6409.0..sroa_idx410 = getelementptr inbounds nuw i8, ptr %i.az, i64 352
  store ptr %.sroa.5.i.sroa.0.0, ptr %.sroa.6409.0..sroa_idx410, align 8, !alias.scope !976
  %.sroa.8412.0..sroa_idx413 = getelementptr inbounds nuw i8, ptr %i.az, i64 360
  store i64 %.sroa.5.i.sroa.4.0, ptr %.sroa.8412.0..sroa_idx413, align 8, !alias.scope !976
  %.sroa.8412.sroa.5.0..sroa.8412.0..sroa_idx413.sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8412.sroa.5.0..sroa.8412.0..sroa_idx413.sroa_idx, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8412.sroa.5, i64 344, i1 false), !alias.scope !976
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0405)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8412.sroa.5)
  call void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.bf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.be, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.az) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0414.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8421.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0423)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10432.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.er = getelementptr inbounds nuw i8, ptr %i.aw, i64 560
  store ptr @14, ptr %i.er, align 8, !alias.scope !978
  %i.es = getelementptr inbounds nuw i8, ptr %i.aw, i64 568
  store i64 6, ptr %i.es, align 8, !alias.scope !978
  %i.et = getelementptr inbounds nuw i8, ptr %i.aw, i64 576
  store ptr null, ptr %i.et, align 8, !alias.scope !978
  %i.eu = getelementptr inbounds nuw i8, ptr %i.aw, i64 696
  store i32 -1, ptr %i.eu, align 8, !alias.scope !978
  %i.ev = getelementptr inbounds nuw i8, ptr %i.aw, i64 272
  store i64 -1, ptr %i.ev, align 8, !alias.scope !978
  %i.ew = getelementptr inbounds nuw i8, ptr %i.aw, i64 296
  store i64 -1, ptr %i.ew, align 8, !alias.scope !978
  %i.ex = getelementptr inbounds nuw i8, ptr %i.aw, i64 592
  store ptr null, ptr %i.ex, align 8, !alias.scope !978
  %i.ey = getelementptr inbounds nuw i8, ptr %i.aw, i64 608
  store ptr null, ptr %i.ey, align 8, !alias.scope !978
  %i.ez = getelementptr inbounds nuw i8, ptr %i.aw, i64 624
  store ptr null, ptr %i.ez, align 8, !alias.scope !978
  %i.fa = getelementptr inbounds nuw i8, ptr %i.aw, i64 320 ; 2 uses
  store i64 -1, ptr %i.fa, align 8, !alias.scope !978
  %i.fb = getelementptr inbounds nuw i8, ptr %i.aw, i64 344 ; 2 uses
  store i64 -1, ptr %i.fb, align 8, !alias.scope !978
  %i.fc = getelementptr inbounds nuw i8, ptr %i.aw, i64 368 ; 2 uses
  store i64 -1, ptr %i.fc, align 8, !alias.scope !978
  %i.fd = getelementptr inbounds nuw i8, ptr %i.aw, i64 392
  store i64 -1, ptr %i.fd, align 8, !alias.scope !978
  %i.fe = getelementptr inbounds nuw i8, ptr %i.aw, i64 416
  store i64 -1, ptr %i.fe, align 8, !alias.scope !978
  %i.ff = getelementptr inbounds nuw i8, ptr %i.aw, i64 440
  store i64 -1, ptr %i.ff, align 8, !alias.scope !978
  %i.fg = getelementptr inbounds nuw i8, ptr %i.aw, i64 56 ; 2 uses
  store i64 0, ptr %i.fg, align 8, !alias.scope !978
  %.sroa.4.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.aw, i64 64 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i88, align 8, !alias.scope !978
  %.sroa.5.0..sroa_idx.i89 = getelementptr inbounds nuw i8, ptr %i.aw, i64 72 ; 3 uses
  %.sroa.424.0..sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %i.aw, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i89, i8 0, i64 16, i1 false), !alias.scope !978
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i90, align 8, !alias.scope !978
  %.sroa.525.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.aw, i64 96
  %.sroa.427.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %i.aw, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i91, i8 0, i64 16, i1 false), !alias.scope !978
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i92, align 8, !alias.scope !978
  %.sroa.528.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %i.aw, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i93, align 8, !alias.scope !978
  %i.fh = getelementptr inbounds nuw i8, ptr %i.aw, i64 464
  store i64 -1, ptr %i.fh, align 8, !alias.scope !978
  %i.fi = getelementptr inbounds nuw i8, ptr %i.aw, i64 488
  store i64 -1, ptr %i.fi, align 8, !alias.scope !978
  %i.fj = getelementptr inbounds nuw i8, ptr %i.aw, i64 512
  store i64 -1, ptr %i.fj, align 8, !alias.scope !978
  store i64 0, ptr %i.aw, align 8, !alias.scope !978
  %i.fk = getelementptr inbounds nuw i8, ptr %i.aw, i64 536
  store i64 -1, ptr %i.fk, align 8, !alias.scope !978
  %i.fl = getelementptr inbounds nuw i8, ptr %i.aw, i64 700
  store i32 0, ptr %i.fl, align 4, !alias.scope !978
  %i.fm = getelementptr inbounds nuw i8, ptr %i.aw, i64 704
  store i32 0, ptr %i.fm, align 8, !alias.scope !978
  %4 = getelementptr inbounds nuw i8, ptr %i.aw, i64 128
  store i64 0, ptr %4, align 8, !alias.scope !978
  %.sroa.441.0..sroa_idx.i94 = getelementptr inbounds nuw i8, ptr %i.aw, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i94, align 8, !alias.scope !978
  %.sroa.542.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %i.aw, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i96 = getelementptr inbounds nuw i8, ptr %i.aw, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i95, i8 0, i64 16, i1 false), !alias.scope !978
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i96, align 8, !alias.scope !978
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i97 = getelementptr inbounds nuw i8, ptr %i.aw, i64 168
  %.sroa.430.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %i.aw, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i97, i8 0, i64 16, i1 false), !alias.scope !978
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i98, align 8, !alias.scope !978
  %.sroa.531.0..sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %i.aw, i64 192
  %.sroa.433.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.aw, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i99, i8 0, i64 16, i1 false), !alias.scope !978
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i100, align 8, !alias.scope !978
  %.sroa.534.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.aw, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i101, align 8, !alias.scope !978
  %i.fn = getelementptr inbounds nuw i8, ptr %i.aw, i64 640
  store ptr null, ptr %i.fn, align 8, !alias.scope !978
  %i.fo = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store i64 1, ptr %i.fo, align 8, !alias.scope !978
  %i.fp = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store i64 0, ptr %i.fp, align 8, !alias.scope !978
  %i.fq = getelementptr inbounds nuw i8, ptr %i.aw, i64 656
  store ptr null, ptr %i.fq, align 8, !alias.scope !978
  %i.fr = getelementptr inbounds nuw i8, ptr %i.aw, i64 672
  store ptr null, ptr %i.fr, align 8, !alias.scope !978
  %i.fs = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  store i64 -1, ptr %i.fs, align 8, !alias.scope !978
  %i.ft = getelementptr inbounds nuw i8, ptr %i.aw, i64 708
  store i8 0, ptr %i.ft, align 4, !alias.scope !978
  %i.fu = getelementptr inbounds nuw i8, ptr %i.aw, i64 688
  store ptr null, ptr %i.fu, align 8, !alias.scope !978
  %5 = getelementptr inbounds nuw i8, ptr %i.aw, i64 224
  store i64 0, ptr %5, align 8, !alias.scope !978
  %.sroa.455.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.aw, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i102, align 8, !alias.scope !978
  %.sroa.556.0..sroa_idx.i103 = getelementptr inbounds nuw i8, ptr %i.aw, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i104 = getelementptr inbounds nuw i8, ptr %i.aw, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i103, i8 0, i64 16, i1 false), !alias.scope !978
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i104, align 8, !alias.scope !978
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i105 = getelementptr inbounds nuw i8, ptr %i.aw, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i105, align 8, !alias.scope !978
  call void @llvm.experimental.noalias.scope.decl(metadata !979)
  call void @llvm.experimental.noalias.scope.decl(metadata !980)
  call void @llvm.experimental.noalias.scope.decl(metadata !981)
  call void @llvm.experimental.noalias.scope.decl(metadata !982)
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fg, i64 noundef 0, i64 noundef 2, i64 noundef 24) #19
  %.pre.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i89, align 8, !alias.scope !983 ; 2 uses
  %i.fv = load ptr, ptr %.sroa.4.0..sroa_idx.i88, align 8, !alias.scope !983, !nonnull !6, !noundef !6
  %i.fw = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %.pre.i.i.i ; 6 uses
  store ptr @15, ptr %i.fw, align 8, !noalias !984
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store i64 14, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !985
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  store i8 1, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !985
  %i.fx = getelementptr i8, ptr %i.fw, i64 24
  store ptr @16, ptr %i.fx, align 8, !noalias !984
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.1.i = getelementptr i8, ptr %i.fw, i64 32
  store i64 5, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.1.i, align 8, !noalias !985
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.1.i = getelementptr i8, ptr %i.fw, i64 40
  store i8 1, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.1.i, align 8, !noalias !985
  %i.fy = add i64 %.pre.i.i.i, 2
  store i64 %i.fy, ptr %.sroa.5.0..sroa_idx.i89, align 8, !alias.scope !983, !noalias !986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0423, ptr noundef nonnull align 8 dereferenceable(320) %i.aw, i64 320, i1 false), !alias.scope !987
  %.sroa.4424.0.copyload = load i64, ptr %i.fa, align 8, !alias.scope !987 ; 2 uses
  %.sroa.6426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 328
  %.sroa.6426.0.copyload = load ptr, ptr %.sroa.6426.0..sroa_idx, align 8, !alias.scope !987 ; 2 uses
  %.sroa.8430.0.copyload = load i64, ptr %i.fb, align 8, !alias.scope !987 ; 2 uses
  %.sroa.9431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 352
  %.sroa.9431.0.copyload = load ptr, ptr %.sroa.9431.0..sroa_idx, align 8, !alias.scope !987 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.10432.sroa.4, ptr noundef nonnull align 8 dereferenceable(344) %i.fc, i64 344, i1 false), !alias.scope !987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.experimental.noalias.scope.decl(metadata !988)
  call void @llvm.experimental.noalias.scope.decl(metadata !989)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !990
  call void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef range(i64 23, 41) 23) #19, !noalias !991
  %i.fz = load i64, ptr %i.r, align 8, !range !7, !noalias !990, !noundef !6 ; 2 uses
  %i.ga = icmp eq i64 %i.fz, -1                   ; 2 uses
  %.sroa.4.0..sroa_idx.i107 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.5.i106.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i107, align 8
  %.sroa.5.i106.sroa.4.0..sroa.4.0..sroa_idx.i107.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.5.i106.sroa.4.0.copyload = load i64, ptr %.sroa.5.i106.sroa.4.0..sroa.4.0..sroa_idx.i107.sroa_idx, align 8
  %.sroa.5.i106.sroa.0.0 = select i1 %i.ga, ptr undef, ptr %.sroa.5.i106.sroa.0.0.copyload
  %.sroa.5.i106.sroa.4.0 = select i1 %i.ga, i64 undef, i64 %.sroa.5.i106.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !990
  %i.gb = icmp sgt i64 %.sroa.4424.0.copyload, 0
  br i1 %i.gb, label %bb.i, label %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReECscjwHxV1jUiA_13stdio_fixture.exit

bb.i:                                             ; preds = %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15visible_aliasesReAB1m_j2_ECscjwHxV1jUiA_13stdio_fixture.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6426.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6426.0.copyload, i64 noundef %.sroa.4424.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !992
  br label %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15visible_aliasesReAB1m_j2_ECscjwHxV1jUiA_13stdio_fixture.exit, %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0414.sroa.0, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0423, i64 320, i1 false), !alias.scope !991
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8421.sroa.5, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.10432.sroa.4, i64 344, i1 false), !alias.scope !991
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0423)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10432.sroa.4)
  call void @llvm.experimental.noalias.scope.decl(metadata !993)
  call void @llvm.experimental.noalias.scope.decl(metadata !994)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !995
  call void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef range(i64 23, 41) 40) #19, !noalias !996
  %i.gc = load i64, ptr %i.q, align 8, !range !7, !noalias !995, !noundef !6 ; 2 uses
  %i.gd = icmp eq i64 %i.gc, -1                   ; 2 uses
  %.sroa.4.0..sroa_idx.i112 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.5.i111.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i112, align 8
  %.sroa.5.i111.sroa.4.0..sroa.4.0..sroa_idx.i112.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.5.i111.sroa.4.0.copyload = load i64, ptr %.sroa.5.i111.sroa.4.0..sroa.4.0..sroa_idx.i112.sroa_idx, align 8
  %.sroa.5.i111.sroa.0.0 = select i1 %i.gd, ptr undef, ptr %.sroa.5.i111.sroa.0.0.copyload
  %.sroa.5.i111.sroa.4.0 = select i1 %i.gd, i64 undef, i64 %.sroa.5.i111.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !995
  %i.ge = icmp sgt i64 %.sroa.8430.0.copyload, 0
  br i1 %i.ge, label %bb.j, label %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command10long_aboutReECscjwHxV1jUiA_13stdio_fixture.exit116

bb.j:                                             ; preds = %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReECscjwHxV1jUiA_13stdio_fixture.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9431.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9431.0.copyload, i64 noundef %.sroa.8430.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !997
  br label %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command10long_aboutReECscjwHxV1jUiA_13stdio_fixture.exit116

_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command10long_aboutReECscjwHxV1jUiA_13stdio_fixture.exit116: ; preds = %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReECscjwHxV1jUiA_13stdio_fixture.exit, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.ax, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0414.sroa.0, i64 320, i1 false), !alias.scope !996
  %.sroa.0414.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 320
  store i64 %i.fz, ptr %.sroa.0414.sroa.4.0..sroa_idx, align 8, !alias.scope !996
  %.sroa.0414.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 328
  store ptr %.sroa.5.i106.sroa.0.0, ptr %.sroa.0414.sroa.5.0..sroa_idx, align 8, !alias.scope !996
  %.sroa.0414.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 336
  store i64 %.sroa.5.i106.sroa.4.0, ptr %.sroa.0414.sroa.6.0..sroa_idx, align 8, !alias.scope !996
  %.sroa.4415.0..sroa_idx416 = getelementptr inbounds nuw i8, ptr %i.ax, i64 344
  store i64 %i.gc, ptr %.sroa.4415.0..sroa_idx416, align 8, !alias.scope !996
  %.sroa.6418.0..sroa_idx419 = getelementptr inbounds nuw i8, ptr %i.ax, i64 352
  store ptr %.sroa.5.i111.sroa.0.0, ptr %.sroa.6418.0..sroa_idx419, align 8, !alias.scope !996
  %.sroa.8421.0..sroa_idx422 = getelementptr inbounds nuw i8, ptr %i.ax, i64 360
  store i64 %.sroa.5.i111.sroa.4.0, ptr %.sroa.8421.0..sroa_idx422, align 8, !alias.scope !996
  %.sroa.8421.sroa.5.0..sroa.8421.0..sroa_idx422.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8421.sroa.5.0..sroa.8421.0..sroa_idx422.sroa_idx, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8421.sroa.5, i64 344, i1 false), !alias.scope !996
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0414.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8421.sroa.5)
  call void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.bg, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.bf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.ax) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %.sroa.7445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7445.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.9447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9447.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.14452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14452.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.16454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16454.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.18456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18456.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.23461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.23461.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !998)
  call void @llvm.experimental.noalias.scope.decl(metadata !999)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1000
  call void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef range(i64 23, 41) 33) #19, !noalias !1001
  %i.gf = load i64, ptr %i.p, align 8, !range !7, !noalias !1000, !noundef !6 ; 2 uses
  %i.gg = icmp eq i64 %i.gf, -1                   ; 2 uses
  %.sroa.4.0..sroa_idx.i136 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.5.i135.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i136, align 8
  %.sroa.5.i135.sroa.4.0..sroa.4.0..sroa_idx.i136.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.5.i135.sroa.4.0.copyload = load i64, ptr %.sroa.5.i135.sroa.4.0..sroa.4.0..sroa_idx.i136.sroa_idx, align 8
  %.sroa.5.i135.sroa.0.0 = select i1 %i.gg, ptr undef, ptr %.sroa.5.i135.sroa.0.0.copyload
  %.sroa.5.i135.sroa.4.0 = select i1 %i.gg, i64 undef, i64 %.sroa.5.i135.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1000
  store i64 0, ptr %i.au, align 8, !alias.scope !1001
  %.sroa.2439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 1, ptr %.sroa.2439.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.3440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store i64 0, ptr %.sroa.3440.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.4441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  store i64 -1, ptr %.sroa.4441.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.5443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  store i64 0, ptr %.sroa.5443.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.6444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6444.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.8446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 88
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.8446.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.10448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 112 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.10448.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.11449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 120 ; 4 uses
  %.sroa.13451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11449.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1001
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13451.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.15453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15453.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.17455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17455.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.19457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19457.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.20458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 216
  %.sroa.22460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20458.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1001
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.22460.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.24462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.24462.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.25463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 264
  store i64 0, ptr %.sroa.25463.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.26464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 272
  store i64 -1, ptr %.sroa.26464.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.27466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 296
  store i64 -1, ptr %.sroa.27466.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.28468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 320
  store i64 %i.gf, ptr %.sroa.28468.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.31469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 328
  store ptr %.sroa.5.i135.sroa.0.0, ptr %.sroa.31469.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.33470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 336
  store i64 %.sroa.5.i135.sroa.4.0, ptr %.sroa.33470.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.33471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 344
  store i64 -1, ptr %.sroa.33471.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.34473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 368
  store i64 -1, ptr %.sroa.34473.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.35475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 392
  store i64 -1, ptr %.sroa.35475.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.36477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 416
  store i64 -1, ptr %.sroa.36477.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.37479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 440
  store i64 -1, ptr %.sroa.37479.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.38481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 464
  store i64 -1, ptr %.sroa.38481.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.39483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 488
  store i64 -1, ptr %.sroa.39483.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.40485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 512
  store i64 -1, ptr %.sroa.40485.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.41487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 536
  store i64 -1, ptr %.sroa.41487.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.42489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 560
  store ptr @19, ptr %.sroa.42489.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 568
  store i64 6, ptr %.sroa.43.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.44490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 576
  store ptr @11, ptr %.sroa.44490.0..sroa_idx, align 8, !alias.scope !1001
end_hunk_0
begin_hunk_1_@_RNvCscjwHxV1jUiA_13stdio_fixture4main:bb.a
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0912.sroa.20.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0912.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0912.sroa.21.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.0912.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0912.sroa.22.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0912.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0912.sroa.23.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.0912.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0912.sroa.24.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0912.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0912.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.0912.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0912.sroa.26.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0912.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0912.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.0912.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0912.sroa.28.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0912.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 288
  %.sroa.0912.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 304 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0912.sroa.29.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0912.sroa.31.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0912.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 312 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0912.sroa.32.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.0912.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0912.sroa.33.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0912.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 336
  store i64 0, ptr %.sroa.0912.sroa.34.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.4913.0..sroa_idx914 = getelementptr inbounds nuw i8, ptr %i.ak, i64 344
  store i64 1, ptr %.sroa.4913.0..sroa_idx914, align 8, !alias.scope !1096
  %.sroa.6916.0..sroa_idx917 = getelementptr inbounds nuw i8, ptr %i.ak, i64 352
  store ptr %i.jf, ptr %.sroa.6916.0..sroa_idx917, align 8, !alias.scope !1096
  %.sroa.8919.0..sroa_idx920 = getelementptr inbounds nuw i8, ptr %i.ak, i64 360
  store i64 1, ptr %.sroa.8919.0..sroa_idx920, align 8, !alias.scope !1096
  %.sroa.9922.0..sroa_idx923 = getelementptr inbounds nuw i8, ptr %i.ak, i64 368 ; 2 uses
  store i64 0, ptr %.sroa.9922.0..sroa_idx923, align 8, !alias.scope !1096
  %.sroa.9922.sroa.0.sroa.0.sroa.4.0..sroa.9922.0..sroa_idx923.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 376 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9922.sroa.0.sroa.0.sroa.4.0..sroa.9922.0..sroa_idx923.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.0.sroa.0.sroa.5.0..sroa.9922.0..sroa_idx923.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9922.sroa.0.sroa.0.sroa.5.0..sroa.9922.0..sroa_idx923.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.9922.sroa.0.sroa.0.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9922.sroa.0.sroa.0.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.0.sroa.0.sroa.7.0..sroa.9922.0..sroa_idx923.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9922.sroa.0.sroa.0.sroa.7.0..sroa.9922.0..sroa_idx923.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.9922.sroa.0.sroa.0.sroa.8.0..sroa.9922.0..sroa_idx923.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9922.sroa.0.sroa.0.sroa.8.0..sroa.9922.0..sroa_idx923.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.0.sroa.0.sroa.9.0..sroa.9922.0..sroa_idx923.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 432
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9922.sroa.0.sroa.0.sroa.9.0..sroa.9922.0..sroa_idx923.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.9922.sroa.0.sroa.0.sroa.10.0..sroa.9922.0..sroa_idx923.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9922.sroa.0.sroa.0.sroa.10.0..sroa.9922.0..sroa_idx923.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.0.sroa.0.sroa.11.0..sroa.9922.0..sroa_idx923.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9922.sroa.0.sroa.0.sroa.11.0..sroa.9922.0..sroa_idx923.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.9922.sroa.0.sroa.0.sroa.12.0..sroa.9922.0..sroa_idx923.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9922.sroa.0.sroa.0.sroa.12.0..sroa.9922.0..sroa_idx923.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.0.sroa.0.sroa.13.0..sroa.9922.0..sroa_idx923.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 480
  store i64 0, ptr %.sroa.9922.sroa.0.sroa.0.sroa.13.0..sroa.9922.0..sroa_idx923.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.0.sroa.4.0..sroa.9922.0..sroa_idx923.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 488
  store i64 %.sroa.01064.0.copyload, ptr %.sroa.9922.sroa.0.sroa.4.0..sroa.9922.0..sroa_idx923.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.0.sroa.5.0..sroa.9922.0..sroa_idx923.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 496
  store ptr %.sroa.41065.0.copyload, ptr %.sroa.9922.sroa.0.sroa.5.0..sroa.9922.0..sroa_idx923.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.0.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 504
  store i64 %.sroa.51066.0.copyload, ptr %.sroa.9922.sroa.0.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.4.0..sroa.9922.0..sroa_idx923.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 512
  store i64 %.sroa.01067.0.copyload, ptr %.sroa.9922.sroa.4.0..sroa.9922.0..sroa_idx923.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.5.0..sroa.9922.0..sroa_idx923.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 520
  store ptr %.sroa.41068.0.copyload, ptr %.sroa.9922.sroa.5.0..sroa.9922.0..sroa_idx923.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 528
  store i64 %.sroa.51069.0.copyload, ptr %.sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.6.sroa.4.0..sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 536
  store ptr @42, ptr %.sroa.9922.sroa.6.sroa.4.0..sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.6.sroa.5.0..sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 544
  store i64 4, ptr %.sroa.9922.sroa.6.sroa.5.0..sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.6.sroa.6.0..sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 552
  store ptr null, ptr %.sroa.9922.sroa.6.sroa.6.0..sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.6.sroa.8.0..sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 568
  store ptr null, ptr %.sroa.9922.sroa.6.sroa.8.0..sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.6.sroa.10.0..sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 584
  store i32 -1, ptr %.sroa.9922.sroa.6.sroa.10.0..sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.6.sroa.11.0..sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 588
  store i32 -1, ptr %.sroa.9922.sroa.6.sroa.11.0..sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx.sroa_idx, align 4, !alias.scope !1096
  %.sroa.9922.sroa.6.sroa.12.0..sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 592
  store i32 0, ptr %.sroa.9922.sroa.6.sroa.12.0..sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9922.sroa.6.sroa.13.0..sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 596
  store i8 0, ptr %.sroa.9922.sroa.6.sroa.13.0..sroa.9922.sroa.6.0..sroa.9922.0..sroa_idx923.sroa_idx.sroa_idx, align 4, !alias.scope !1096
  call void @llvm.experimental.noalias.scope.decl(metadata !1097)
  call void @llvm.experimental.noalias.scope.decl(metadata !1098)
  call void @llvm.experimental.noalias.scope.decl(metadata !1099)
  %i.ji = load i64, ptr %.sroa.0912.sroa.32.0..sroa_idx, align 8, !alias.scope !1100, !noundef !6 ; 3 uses
  %i.jj = icmp eq i64 %i.ji, 0
  br i1 %i.jj, label %bb.z, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit

bb.z:                                             ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit310
  %.sroa.0912.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 296
  call fastcc void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEE8grow_oneCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.0912.sroa.30.0..sroa_idx) #21, !noalias !1101
  %.pre1095 = load ptr, ptr %.sroa.0912.sroa.31.0..sroa_idx, align 8, !alias.scope !1100
  %.sroa.4901.0.copyload.pre = load i64, ptr %.sroa.9922.0..sroa_idx923, align 8, !alias.scope !1102
  %.sroa.6904.0.copyload.pre = load ptr, ptr %.sroa.9922.sroa.0.sroa.0.sroa.4.0..sroa.9922.0..sroa_idx923.sroa_idx, align 8, !alias.scope !1102
  br label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit310, %bb.z
  %.sroa.6904.0.copyload = phi ptr [ inttoptr (i64 8 to ptr), %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit310 ], [ %.sroa.6904.0.copyload.pre, %bb.z ] ; 2 uses
  %.sroa.4901.0.copyload = phi i64 [ 0, %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit310 ], [ %.sroa.4901.0.copyload.pre, %bb.z ] ; 2 uses
  %i.jk = phi ptr [ inttoptr (i64 8 to ptr), %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit310 ], [ %.pre1095, %bb.z ]
  %i.jl = getelementptr inbounds nuw [24 x i8], ptr %i.jk, i64 %i.ji ; 3 uses
  store ptr @46, ptr %i.jl, align 8, !noalias !1103
  %.sroa.4.0..sroa_idx.i311 = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i311, align 8, !noalias !1103
  %.sroa.5.0..sroa_idx.i312 = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  store i8 1, ptr %.sroa.5.0..sroa_idx.i312, align 8, !noalias !1103
  %i.jm = add i64 %i.ji, 1
  store i64 %i.jm, ptr %.sroa.0912.sroa.32.0..sroa_idx, align 8, !alias.scope !1100
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0900, ptr noundef nonnull align 8 dereferenceable(368) %i.ak, i64 368, i1 false), !alias.scope !1102
  %.sroa.9910.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9910, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9910.0..sroa_idx, i64 208, i1 false), !alias.scope !1102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.experimental.noalias.scope.decl(metadata !1104)
  call void @llvm.experimental.noalias.scope.decl(metadata !1105)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1106
  %i.jn = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #19, !noalias !1106 ; 4 uses
  %i.jo = icmp eq ptr %i.jn, null
  br i1 %i.jo, label %bb.aa, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2k_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3K_3Arg14default_valuesBU_ABU_B3y_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i316

bb.aa:                                            ; preds = %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #22, !noalias !1107
  unreachable

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2k_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3K_3Arg14default_valuesBU_ABU_B3y_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i316: ; preds = %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit
  store ptr @47, ptr %i.jn, align 8, !noalias !1108
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  store i64 4, ptr %i.jp, align 8, !noalias !1109
  %i.jq = icmp eq i64 %.sroa.4901.0.copyload, 0
  br i1 %i.jq, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg19visible_short_aliascECscjwHxV1jUiA_13stdio_fixture.exit, label %bb.ab

bb.ab:                                            ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2k_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3K_3Arg14default_valuesBU_ABU_B3y_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i316
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6904.0.copyload) ]
  %i.jr = shl nuw i64 %.sroa.4901.0.copyload, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6904.0.copyload, i64 noundef %i.jr, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !noalias !1110
  br label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg19visible_short_aliascECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg19visible_short_aliascECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2k_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3K_3Arg14default_valuesBU_ABU_B3y_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i316, %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.al, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0900, i64 368, i1 false), !alias.scope !1111
  %.sroa.4901.0..sroa_idx902 = getelementptr inbounds nuw i8, ptr %i.al, i64 368
  store i64 1, ptr %.sroa.4901.0..sroa_idx902, align 8, !alias.scope !1111
  %.sroa.6904.0..sroa_idx905 = getelementptr inbounds nuw i8, ptr %i.al, i64 376
  store ptr %i.jn, ptr %.sroa.6904.0..sroa_idx905, align 8, !alias.scope !1111
  %.sroa.8907.0..sroa_idx908 = getelementptr inbounds nuw i8, ptr %i.al, i64 384
  store i64 1, ptr %.sroa.8907.0..sroa_idx908, align 8, !alias.scope !1111
  %.sroa.9910.0..sroa_idx911 = getelementptr inbounds nuw i8, ptr %i.al, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9910.0..sroa_idx911, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9910, i64 208, i1 false), !alias.scope !1111
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0900)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9910)
  call void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.bl, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(600) %i.al) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.bm, ptr noundef nonnull align 8 dereferenceable(712) %i.bl, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.js = getelementptr inbounds nuw i8, ptr %i.ai, i64 536
  %i.jt = getelementptr inbounds nuw i8, ptr %i.ai, i64 544
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ai, i64 488 ; 2 uses
  store i64 -1, ptr %i.ju, align 8
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ai, i64 512 ; 2 uses
  store i64 -1, ptr %i.jv, align 8
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ai, i64 596
  store i8 -1, ptr %i.jw, align 4
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  store i64 -1, ptr %i.jx, align 8
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ai, i64 104
  store i64 0, ptr %i.jy, align 8
  %.sroa.45.0..sroa_idx.i321 = getelementptr inbounds nuw i8, ptr %i.ai, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i321, align 8
  %.sroa.56.0..sroa_idx.i322 = getelementptr inbounds nuw i8, ptr %i.ai, i64 120
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ai, i64 592
  store i32 0, ptr %i.jz, align 8
  %.sroa.48.0..sroa_idx.i323 = getelementptr inbounds nuw i8, ptr %i.ai, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i322, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx.i323, align 8
  %.sroa.59.0..sroa_idx.i324 = getelementptr inbounds nuw i8, ptr %i.ai, i64 144
  %.sroa.411.0..sroa_idx.i325 = getelementptr inbounds nuw i8, ptr %i.ai, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i324, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.411.0..sroa_idx.i325, align 8
  %.sroa.512.0..sroa_idx.i326 = getelementptr inbounds nuw i8, ptr %i.ai, i64 168
  %.sroa.414.0..sroa_idx.i327 = getelementptr inbounds nuw i8, ptr %i.ai, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i326, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i327, align 8
  %.sroa.515.0..sroa_idx.i328 = getelementptr inbounds nuw i8, ptr %i.ai, i64 192
  %.sroa.417.0..sroa_idx.i329 = getelementptr inbounds nuw i8, ptr %i.ai, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx.i328, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.0..sroa_idx.i329, align 8
  %.sroa.518.0..sroa_idx.i330 = getelementptr inbounds nuw i8, ptr %i.ai, i64 216
  %.sroa.420.0..sroa_idx.i331 = getelementptr inbounds nuw i8, ptr %i.ai, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.518.0..sroa_idx.i330, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i331, align 8
  %.sroa.521.0..sroa_idx.i332 = getelementptr inbounds nuw i8, ptr %i.ai, i64 240
  %.sroa.423.0..sroa_idx.i333 = getelementptr inbounds nuw i8, ptr %i.ai, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i332, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.423.0..sroa_idx.i333, align 8
  %.sroa.524.0..sroa_idx.i334 = getelementptr inbounds nuw i8, ptr %i.ai, i64 264
  %.sroa.426.0..sroa_idx.i335 = getelementptr inbounds nuw i8, ptr %i.ai, i64 280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.524.0..sroa_idx.i334, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.426.0..sroa_idx.i335, align 8
  %.sroa.527.0..sroa_idx.i336 = getelementptr inbounds nuw i8, ptr %i.ai, i64 288
  store i64 0, ptr %.sroa.527.0..sroa_idx.i336, align 8
  %i.ka = getelementptr inbounds nuw i8, ptr %i.ai, i64 584
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ai, i64 552
  store ptr null, ptr %i.kb, align 8
  %6 = getelementptr inbounds nuw i8, ptr %i.ai, i64 296
  store i64 0, ptr %6, align 8
  %.sroa.429.0..sroa_idx.i337 = getelementptr inbounds nuw i8, ptr %i.ai, i64 304
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.429.0..sroa_idx.i337, align 8
  %.sroa.530.0..sroa_idx.i338 = getelementptr inbounds nuw i8, ptr %i.ai, i64 312
  %.sroa.432.0..sroa_idx.i339 = getelementptr inbounds nuw i8, ptr %i.ai, i64 328 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.530.0..sroa_idx.i338, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.432.0..sroa_idx.i339, align 8
  %.sroa.533.0..sroa_idx.i340 = getelementptr inbounds nuw i8, ptr %i.ai, i64 336 ; 2 uses
  store i64 0, ptr %i.ai, align 8
  %.sroa.435.0..sroa_idx.i341 = getelementptr inbounds nuw i8, ptr %i.ai, i64 352 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.533.0..sroa_idx.i340, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.435.0..sroa_idx.i341, align 8
  %.sroa.536.0..sroa_idx.i342 = getelementptr inbounds nuw i8, ptr %i.ai, i64 360
  store i64 0, ptr %.sroa.536.0..sroa_idx.i342, align 8
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 0, ptr %i.kc, align 8
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ai, i64 588
  store i32 -1, ptr %i.kd, align 4
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ai, i64 368 ; 2 uses
  store i64 0, ptr %i.ke, align 8
  %.sroa.440.0..sroa_idx.i343 = getelementptr inbounds nuw i8, ptr %i.ai, i64 376 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.440.0..sroa_idx.i343, align 8
  %.sroa.541.0..sroa_idx.i344 = getelementptr inbounds nuw i8, ptr %i.ai, i64 384
  %.sroa.443.0..sroa_idx.i345 = getelementptr inbounds nuw i8, ptr %i.ai, i64 400
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.541.0..sroa_idx.i344, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.443.0..sroa_idx.i345, align 8
  %.sroa.544.0..sroa_idx.i346 = getelementptr inbounds nuw i8, ptr %i.ai, i64 408
  %.sroa.446.0..sroa_idx.i347 = getelementptr inbounds nuw i8, ptr %i.ai, i64 424
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.544.0..sroa_idx.i346, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.446.0..sroa_idx.i347, align 8
  %.sroa.547.0..sroa_idx.i348 = getelementptr inbounds nuw i8, ptr %i.ai, i64 432
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ai, i64 568
  store ptr null, ptr %i.kf, align 8
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store i64 0, ptr %i.kg, align 8
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  store i64 0, ptr %i.kh, align 8
  %.sroa.457.0..sroa_idx.i349 = getelementptr inbounds nuw i8, ptr %i.ai, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.547.0..sroa_idx.i348, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.457.0..sroa_idx.i349, align 8
  %.sroa.558.0..sroa_idx.i350 = getelementptr inbounds nuw i8, ptr %i.ai, i64 456
  %.sroa.659.sroa.4.0..sroa.659.0..sroa_idx.sroa_idx.i351 = getelementptr inbounds nuw i8, ptr %i.ai, i64 472
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.558.0..sroa_idx.i350, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.659.sroa.4.0..sroa.659.0..sroa_idx.sroa_idx.i351, align 8
  %.sroa.659.sroa.5.0..sroa.659.0..sroa_idx.sroa_idx.i352 = getelementptr inbounds nuw i8, ptr %i.ai, i64 480
  store i64 0, ptr %.sroa.659.sroa.5.0..sroa.659.0..sroa_idx.sroa_idx.i352, align 8
  store ptr @48, ptr %i.js, align 8
  store i64 6, ptr %i.jt, align 8
  store i32 102, ptr %i.ka, align 8
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ai, i64 320
  call fastcc void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTcbEE8grow_oneCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ki) #21
  %.sroa.21027.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ai, i64 344
  %.sroa.21027.0.copyload.pre = load i64, ptr %.sroa.21027.0..sroa_idx.phi.trans.insert, align 8 ; 2 uses
  %.sroa.41029.0.copyload.pre = load ptr, ptr %.sroa.435.0..sroa_idx.i341, align 8 ; 2 uses
  %.sroa.71033.0.copyload.pre = load i64, ptr %i.ke, align 8 ; 2 uses
  %.sroa.81034.0.copyload.pre = load ptr, ptr %.sroa.440.0..sroa_idx.i343, align 8 ; 2 uses
  %.pre1098 = load ptr, ptr %.sroa.432.0..sroa_idx.i339, align 8 ; 2 uses
  store i32 98, ptr %.pre1098, align 4, !noalias !1112
  %i.kj = getelementptr inbounds nuw i8, ptr %.pre1098, i64 4
  store i8 1, ptr %i.kj, align 4, !noalias !1112
  store i64 1, ptr %.sroa.533.0..sroa_idx.i340, align 8
  %.sroa.101036.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 392
  %.sroa.111037.0.copyload = load i64, ptr %i.ju, align 8 ; 2 uses
  %.sroa.121038.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 496
  %.sroa.121038.0.copyload = load ptr, ptr %.sroa.121038.0..sroa_idx, align 8 ; 2 uses
  %.sroa.151041.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 597
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1113
  %i.kk = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #19, !noalias !1113 ; 4 uses
  %i.kl = icmp eq ptr %i.kk, null
  br i1 %i.kl, label %bb.ac, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2f_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3F_3Arg11value_namesBU_ABU_B3t_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i357

bb.ac:                                            ; preds = %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg19visible_short_aliascECscjwHxV1jUiA_13stdio_fixture.exit
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #22, !noalias !1114
  unreachable

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2f_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3F_3Arg11value_namesBU_ABU_B3t_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i357: ; preds = %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg19visible_short_aliascECscjwHxV1jUiA_13stdio_fixture.exit
  store ptr @49, ptr %i.kk, align 8, !noalias !1115
  %i.km = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  store i64 6, ptr %i.km, align 8, !noalias !1116
  %i.kn = icmp eq i64 %.sroa.21027.0.copyload.pre, 0
  br i1 %i.kn, label %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit361, label %bb.ad

bb.ad:                                            ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2f_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3F_3Arg11value_namesBU_ABU_B3t_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i357
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.41029.0.copyload.pre) ]
  %i.ko = shl nuw i64 %.sroa.21027.0.copyload.pre, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.41029.0.copyload.pre, i64 noundef %i.ko, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !noalias !1117
  br label %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit361

_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit361: ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2f_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3F_3Arg11value_namesBU_ABU_B3t_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i357, %bb.ad
  call void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 14) #19
  %.sroa.01076.0.copyload = load i64, ptr %i.y, align 8
  %.sroa.41077.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.41077.0.copyload = load ptr, ptr %.sroa.41077.0..sroa_idx, align 8
  %.sroa.51078.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.51078.0.copyload = load i64, ptr %.sroa.51078.0..sroa_idx, align 8
  %.0.val.off = add i64 %.sroa.111037.0.copyload, -1
  %switch = icmp ult i64 %.0.val.off, -2
  br i1 %switch, label %bb.ae, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit362

bb.ae:                                            ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit361
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.121038.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.121038.0.copyload, i64 noundef %.sroa.111037.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !1118
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit362

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit362: ; preds = %bb.ae, %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit361
  call void @llvm.experimental.noalias.scope.decl(metadata !1119)
  call void @llvm.experimental.noalias.scope.decl(metadata !1120)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1121
  %i.kp = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 48, i64 noundef range(i64 1, 9) 8) #19, !noalias !1121 ; 8 uses
  %i.kq = icmp eq ptr %i.kp, null
  br i1 %i.kq, label %bb.af, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i

bb.af:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit362
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 48) #22, !noalias !1122
  unreachable

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit362
  store ptr @51, ptr %i.kp, align 8, !noalias !1123
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  store i64 5, ptr %i.kr, align 8, !noalias !1124
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kp, i64 16
  store ptr @52, ptr %i.ks, align 8, !noalias !1123
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kp, i64 24
  store i64 6, ptr %i.kt, align 8, !noalias !1124
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kp, i64 32
  store ptr @53, ptr %i.ku, align 8, !noalias !1123
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kp, i64 40
  store i64 6, ptr %i.kv, align 8, !noalias !1124
  %i.kw = icmp eq i64 %.sroa.71033.0.copyload.pre, 0
  br i1 %i.kw, label %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14default_valuesReAB1c_j3_ECscjwHxV1jUiA_13stdio_fixture.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.81034.0.copyload.pre) ]
  %i.kx = shl nuw i64 %.sroa.71033.0.copyload.pre, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.81034.0.copyload.pre, i64 noundef %i.kx, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !noalias !1125
  br label %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14default_valuesReAB1c_j3_ECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14default_valuesReAB1c_j3_ECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i, %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.aj, ptr noundef nonnull align 8 dereferenceable(344) %i.ai, i64 344, i1 false)
  %.sroa.01006.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 344
  store i64 1, ptr %.sroa.01006.sroa.4.0..sroa_idx, align 8, !alias.scope !1126
  %.sroa.01006.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 352
  store ptr %i.kk, ptr %.sroa.01006.sroa.5.0..sroa_idx, align 8, !alias.scope !1126
  %.sroa.01006.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 360
  store i64 1, ptr %.sroa.01006.sroa.6.0..sroa_idx, align 8, !alias.scope !1126
  %.sroa.41007.0..sroa_idx1008 = getelementptr inbounds nuw i8, ptr %i.aj, i64 368
  store i64 3, ptr %.sroa.41007.0..sroa_idx1008, align 8, !alias.scope !1126
  %.sroa.61010.0..sroa_idx1011 = getelementptr inbounds nuw i8, ptr %i.aj, i64 376
  store ptr %i.kp, ptr %.sroa.61010.0..sroa_idx1011, align 8, !alias.scope !1126
  %.sroa.81013.0..sroa_idx1014 = getelementptr inbounds nuw i8, ptr %i.aj, i64 384
  store i64 3, ptr %.sroa.81013.0..sroa_idx1014, align 8, !alias.scope !1126
  %.sroa.91016.0..sroa_idx1017 = getelementptr inbounds nuw i8, ptr %i.aj, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.91016.0..sroa_idx1017, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.101036.0..sroa_idx, i64 96, i1 false)
  %.sroa.91016.sroa.4.0..sroa.91016.0..sroa_idx1017.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 488
  store i64 %.sroa.01076.0.copyload, ptr %.sroa.91016.sroa.4.0..sroa.91016.0..sroa_idx1017.sroa_idx, align 8, !alias.scope !1126
  %.sroa.91016.sroa.5.0..sroa.91016.0..sroa_idx1017.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 496
  store ptr %.sroa.41077.0.copyload, ptr %.sroa.91016.sroa.5.0..sroa.91016.0..sroa_idx1017.sroa_idx, align 8, !alias.scope !1126
  %.sroa.91016.sroa.6.0..sroa.91016.0..sroa_idx1017.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 504
  store i64 %.sroa.51078.0.copyload, ptr %.sroa.91016.sroa.6.0..sroa.91016.0..sroa_idx1017.sroa_idx, align 8, !alias.scope !1126
  %.sroa.91016.sroa.6.sroa.0.sroa.4.0..sroa.91016.sroa.6.0..sroa.91016.0..sroa_idx1017.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %.sroa.91016.sroa.6.sroa.0.sroa.4.0..sroa.91016.sroa.6.0..sroa.91016.0..sroa_idx1017.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(84) %i.jv, i64 84, i1 false)
  %.sroa.91016.sroa.6.sroa.4.0..sroa.91016.sroa.6.0..sroa.91016.0..sroa_idx1017.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 596
  store i8 1, ptr %.sroa.91016.sroa.6.sroa.4.0..sroa.91016.sroa.6.0..sroa.91016.0..sroa_idx1017.sroa_idx.sroa_idx, align 4, !alias.scope !1126
  %.sroa.91016.sroa.6.sroa.5.0..sroa.91016.sroa.6.0..sroa.91016.0..sroa_idx1017.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 597
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.91016.sroa.6.sroa.5.0..sroa.91016.sroa.6.0..sroa.91016.0..sroa_idx1017.sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.151041.0..sroa_idx, i64 3, i1 false)
  call void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.bm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(600) %i.aj) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ah, ptr noundef nonnull align 8 dereferenceable(712) %i.bm, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ag, ptr noundef nonnull align 8 dereferenceable(712) %i.ah, i64 712, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1127
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1128
  %i.ky = call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 24, 145) 144, i64 noundef 8) #19, !noalias !1128 ; 5 uses
  %i.kz = icmp eq ptr %i.ky, null
  br i1 %i.kz, label %bb.ah, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i377, !prof !11

bb.ah:                                            ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14default_valuesReAB1c_j3_ECscjwHxV1jUiA_13stdio_fixture.exit
  call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef range(i64 24, 145) 144) #22, !noalias !1128
  unreachable

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i377: ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14default_valuesReAB1c_j3_ECscjwHxV1jUiA_13stdio_fixture.exit
  %i.la = getelementptr inbounds nuw i8, ptr %i.ag, i64 224
  store i64 1, ptr %i.ky, align 8, !noalias !1127
  %.sroa.4.0..sroa_idx.i378 = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i378, align 8, !noalias !1127
  %.sroa.5.0..sroa_idx.i379 = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(126) %.sroa.5.0..sroa_idx.i379, ptr noundef nonnull align 2 dereferenceable(126) @54, i64 126, i1 false), !noalias !1129
  store ptr %i.ky, ptr %i.m, align 8, !noalias !1127
  %i.lb = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @5, ptr %i.lb, align 8, !noalias !1127
  %i.lc = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.lc, ptr noundef nonnull align 8 dereferenceable(16) @4, i64 16, i1 false), !noalias !1127
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1127
  call fastcc void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.la, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(16) @4, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.m) #19, !noalias !1130
  %i.ld = load ptr, ptr %i.l, align 8, !noalias !1127, !noundef !6 ; 2 uses
  %.not1083 = icmp eq ptr %i.ld, null
  br i1 %.not1083, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7styling6StylesECscjwHxV1jUiA_13stdio_fixture.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i377
  %i.le = atomicrmw add ptr %i.ld, i64 -1 release, align 8, !noalias !1131
  %i.lf = icmp eq i64 %i.le, 1
  br i1 %i.lf, label %bb.aj, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7styling6StylesECscjwHxV1jUiA_13stdio_fixture.exit

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtCsj6eKBz9Db1c_4core3any3AnyNtNtBL_6marker4SendNtB1e_4SyncEL_E9drop_slowCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l) #21, !noalias !1130
  br label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7styling6StylesECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7styling6StylesECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i377, %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1127
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ah, ptr noundef nonnull align 8 dereferenceable(712) %i.ag, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @_RNvNtCsaKJjC64KgbL_3std3env7args_os(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.x) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !1132)
  call void @llvm.experimental.noalias.scope.decl(metadata !1133)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1134
end_hunk_1
