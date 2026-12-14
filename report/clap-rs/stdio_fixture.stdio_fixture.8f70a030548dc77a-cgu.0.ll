Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clap-rs/original/stdio_fixture.stdio_fixture.8f70a030548dc77a-cgu.0?download=true
inline.NumInlined: 654
inline.NumDeleted: 466
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11arg_matches10ArgMatchesECscjwHxV1jUiA_13stdio_fixture:bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.val3.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !253, !noalias !254, !noundef !6 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !255)
  %i.ap = icmp eq i64 %.val3.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ap, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i7.i.i.i.i.i

.lr.ph.i.i.i.i.i.i7.i.i.i.i.i:                    ; preds = %.lr.ph.i.i.i4.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.04.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ar, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i4.i.i.i.i.i ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [24 x i8], ptr %.val2.i.i.i.i6.i.i.i.i.i, i64 %.sroa.0.04.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ar = add nuw nsw i64 %.sroa.0.04.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aq, align 8, !range !5, !alias.scope !255, !noalias !256, !noundef !6 ; 2 uses
  %i.as = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.as, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i7.i.i.i.i.i
  %i.at = getelementptr i8, ptr %i.aq, i64 8
  %.val3.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.at, align 8, !alias.scope !255, !noalias !256, !nonnull !6, !noundef !6
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !257
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i7.i.i.i.i.i
  %i.au = icmp eq i64 %i.ar, %.val3.i.i.i.i.i.i.i.i.i
  br i1 %i.au, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i7.i.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i4.i.i.i.i.i
  %.val.i.i.i.i8.i.i.i.i.i = load i64, ptr %i.al, align 8, !range !5, !alias.scope !253, !noalias !254, !noundef !6 ; 2 uses
  %i.av = icmp eq i64 %.val.i.i.i.i8.i.i.i.i.i, 0
  br i1 %i.av, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i
  %i.aw = mul nuw i64 %.val.i.i.i.i8.i.i.i.i.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i6.i.i.i.i.i, i64 noundef %i.aw, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !noalias !256
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i: ; preds = %bb.h, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i
  %i.ax = icmp eq i64 %i.am, %.val1.i3.i.i.i.i.i
  br i1 %i.ax, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i4.i.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecIBC_NtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueEEECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i
  %.val2.i9.i.i.i.i.i = load i64, ptr %i.ah, align 8, !range !5, !alias.scope !250, !noalias !232, !noundef !6 ; 2 uses
  %i.ay = icmp eq i64 %.val2.i9.i.i.i.i.i, 0
  br i1 %i.ay, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i
  %i.az = mul nuw i64 %.val2.i9.i.i.i.i.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i2.i.i.i.i.i, i64 noundef %i.az, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !noalias !254
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i: ; preds = %bb.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i
  %i.ba = icmp eq i64 %i.i, %.val1.i.i
  br i1 %i.ba, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEECscjwHxV1jUiA_13stdio_fixture.exit.i
  %.val2.i.i = load i64, ptr %i.d, align 8, !range !5, !alias.scope !232, !noundef !6 ; 2 uses
  %i.bb = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bb, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map7FlatMapNtNtBG_2id2IdNtNtNtNtBI_6parser7matches11matched_arg10MatchedArgEECscjwHxV1jUiA_13stdio_fixture.exit, label %bb.j

bb.j:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCscjwHxV1jUiA_13stdio_fixture.exit.i.i
  %i.bc = mul nuw i64 %.val2.i.i, 104
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !noalias !232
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
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef 80, i64 noundef 8) #19, !noalias !260, !inline_history !229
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
  %.sroa.0902 = alloca [368 x i8], align 8        ; 4 uses
  %.sroa.9912 = alloca [208 x i8], align 8        ; 4 uses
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
  %.sroa.0425 = alloca [320 x i8], align 8        ; 4 uses
  %.sroa.10434.sroa.4 = alloca [344 x i8], align 8 ; 4 uses
  %.sroa.0416.sroa.0 = alloca [320 x i8], align 8 ; 4 uses
  %.sroa.8423.sroa.5 = alloca [344 x i8], align 8 ; 4 uses
  %i.ax = alloca [712 x i8], align 8              ; 11 uses
  %i.ay = alloca [712 x i8], align 8              ; 55 uses
  %.sroa.0407 = alloca [344 x i8], align 8        ; 4 uses
  %.sroa.8414.sroa.5 = alloca [344 x i8], align 8 ; 4 uses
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
  %.sroa.7.0..sroa_idx389 = getelementptr inbounds nuw i8, ptr %i.bb, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx389, i8 0, i64 16, i1 false)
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
  %.sroa.2384.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 1, ptr %.sroa.2384.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx385 = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store i64 0, ptr %.sroa.3.0..sroa_idx385, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  store i64 -1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5387.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 56
  store i64 0, ptr %.sroa.5387.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx388 = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx388, align 8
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
  %.sroa.27390.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 296
  store i64 -1, ptr %.sroa.27390.0..sroa_idx, align 8
  %.sroa.28391.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 320
  store i64 -1, ptr %.sroa.28391.0..sroa_idx, align 8
  %.sroa.29392.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 344
  store i64 -1, ptr %.sroa.29392.0..sroa_idx, align 8
  %.sroa.30393.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 368
  store i64 -1, ptr %.sroa.30393.0..sroa_idx, align 8
  %.sroa.31394.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 392
  store i64 -1, ptr %.sroa.31394.0..sroa_idx, align 8
  %.sroa.32395.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 416
  store i64 -1, ptr %.sroa.32395.0..sroa_idx, align 8
  %.sroa.33396.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 440
  store i64 -1, ptr %.sroa.33396.0..sroa_idx, align 8
  %.sroa.34397.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 464
  store i64 -1, ptr %.sroa.34397.0..sroa_idx, align 8
  %.sroa.35398.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 488
  store i64 -1, ptr %.sroa.35398.0..sroa_idx, align 8
  %.sroa.36399.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 512
  store i64 -1, ptr %.sroa.36399.0..sroa_idx, align 8
  %.sroa.37400.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 536
  store i64 -1, ptr %.sroa.37400.0..sroa_idx, align 8
  %.sroa.38401.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 560
  store ptr @7, ptr %.sroa.38401.0..sroa_idx, align 8
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 568
  store i64 13, ptr %.sroa.39.0..sroa_idx, align 8
  %.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 576
  store ptr null, ptr %.sroa.40.0..sroa_idx, align 8
  %.sroa.41402.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 592
  store ptr null, ptr %.sroa.41402.0..sroa_idx, align 8
  %.sroa.42403.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 608
  store ptr @8, ptr %.sroa.42403.0..sroa_idx, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 616
  store i64 3, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 624
  store ptr @9, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 632
  store i64 12, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 640
  store ptr null, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.49404.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 656
  store ptr null, ptr %.sroa.49404.0..sroa_idx, align 8
  %.sroa.50405.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 672
  store ptr null, ptr %.sroa.50405.0..sroa_idx, align 8
  %.sroa.51406.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 688
  store ptr null, ptr %.sroa.51406.0..sroa_idx, align 8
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
  %.not1084 = icmp eq ptr %i.bz, null
  br i1 %.not1084, label %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit, label %bb.f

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
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0407)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8414.sroa.5)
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
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.0407, ptr noundef nonnull align 8 dereferenceable(344) %i.ay, i64 344, i1 false), !alias.scope !972
  %.sroa.4408.0.copyload = load i64, ptr %i.dt, align 8, !alias.scope !972 ; 2 uses
  %.sroa.6411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 352
  %.sroa.6411.0.copyload = load ptr, ptr %.sroa.6411.0..sroa_idx, align 8, !alias.scope !972 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8414.sroa.5, ptr noundef nonnull align 8 dereferenceable(344) %i.du, i64 344, i1 false), !alias.scope !972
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
  %i.eq = icmp sgt i64 %.sroa.4408.0.copyload, 0
  br i1 %i.eq, label %bb.h, label %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15visible_aliasesReAB1m_j2_ECscjwHxV1jUiA_13stdio_fixture.exit

bb.h:                                             ; preds = %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6411.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6411.0.copyload, i64 noundef %.sroa.4408.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !977
  br label %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15visible_aliasesReAB1m_j2_ECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15visible_aliasesReAB1m_j2_ECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit, %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.az, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.0407, i64 344, i1 false), !alias.scope !976
  %.sroa.4408.0..sroa_idx409 = getelementptr inbounds nuw i8, ptr %i.az, i64 344
  store i64 %i.eo, ptr %.sroa.4408.0..sroa_idx409, align 8, !alias.scope !976
  %.sroa.6411.0..sroa_idx412 = getelementptr inbounds nuw i8, ptr %i.az, i64 352
  store ptr %.sroa.5.i.sroa.0.0, ptr %.sroa.6411.0..sroa_idx412, align 8, !alias.scope !976
  %.sroa.8414.0..sroa_idx415 = getelementptr inbounds nuw i8, ptr %i.az, i64 360
  store i64 %.sroa.5.i.sroa.4.0, ptr %.sroa.8414.0..sroa_idx415, align 8, !alias.scope !976
  %.sroa.8414.sroa.5.0..sroa.8414.0..sroa_idx415.sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8414.sroa.5.0..sroa.8414.0..sroa_idx415.sroa_idx, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8414.sroa.5, i64 344, i1 false), !alias.scope !976
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0407)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8414.sroa.5)
  call void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.bf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.be, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.az) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0416.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8423.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0425)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10434.sroa.4)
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
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0425, ptr noundef nonnull align 8 dereferenceable(320) %i.aw, i64 320, i1 false), !alias.scope !987
  %.sroa.4426.0.copyload = load i64, ptr %i.fa, align 8, !alias.scope !987 ; 2 uses
  %.sroa.6428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 328
  %.sroa.6428.0.copyload = load ptr, ptr %.sroa.6428.0..sroa_idx, align 8, !alias.scope !987 ; 2 uses
  %.sroa.8432.0.copyload = load i64, ptr %i.fb, align 8, !alias.scope !987 ; 2 uses
  %.sroa.9433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 352
  %.sroa.9433.0.copyload = load ptr, ptr %.sroa.9433.0..sroa_idx, align 8, !alias.scope !987 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.10434.sroa.4, ptr noundef nonnull align 8 dereferenceable(344) %i.fc, i64 344, i1 false), !alias.scope !987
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
  %i.gb = icmp sgt i64 %.sroa.4426.0.copyload, 0
  br i1 %i.gb, label %bb.i, label %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReECscjwHxV1jUiA_13stdio_fixture.exit

bb.i:                                             ; preds = %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15visible_aliasesReAB1m_j2_ECscjwHxV1jUiA_13stdio_fixture.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6428.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6428.0.copyload, i64 noundef %.sroa.4426.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !992
  br label %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15visible_aliasesReAB1m_j2_ECscjwHxV1jUiA_13stdio_fixture.exit, %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0416.sroa.0, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0425, i64 320, i1 false), !alias.scope !991
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8423.sroa.5, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.10434.sroa.4, i64 344, i1 false), !alias.scope !991
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0425)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10434.sroa.4)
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
  %i.ge = icmp sgt i64 %.sroa.8432.0.copyload, 0
  br i1 %i.ge, label %bb.j, label %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command10long_aboutReECscjwHxV1jUiA_13stdio_fixture.exit116

bb.j:                                             ; preds = %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReECscjwHxV1jUiA_13stdio_fixture.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9433.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9433.0.copyload, i64 noundef %.sroa.8432.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !997
  br label %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command10long_aboutReECscjwHxV1jUiA_13stdio_fixture.exit116

_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command10long_aboutReECscjwHxV1jUiA_13stdio_fixture.exit116: ; preds = %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReECscjwHxV1jUiA_13stdio_fixture.exit, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.ax, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0416.sroa.0, i64 320, i1 false), !alias.scope !996
  %.sroa.0416.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 320
  store i64 %i.fz, ptr %.sroa.0416.sroa.4.0..sroa_idx, align 8, !alias.scope !996
  %.sroa.0416.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 328
  store ptr %.sroa.5.i106.sroa.0.0, ptr %.sroa.0416.sroa.5.0..sroa_idx, align 8, !alias.scope !996
  %.sroa.0416.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 336
  store i64 %.sroa.5.i106.sroa.4.0, ptr %.sroa.0416.sroa.6.0..sroa_idx, align 8, !alias.scope !996
  %.sroa.4417.0..sroa_idx418 = getelementptr inbounds nuw i8, ptr %i.ax, i64 344
  store i64 %i.gc, ptr %.sroa.4417.0..sroa_idx418, align 8, !alias.scope !996
  %.sroa.6420.0..sroa_idx421 = getelementptr inbounds nuw i8, ptr %i.ax, i64 352
  store ptr %.sroa.5.i111.sroa.0.0, ptr %.sroa.6420.0..sroa_idx421, align 8, !alias.scope !996
  %.sroa.8423.0..sroa_idx424 = getelementptr inbounds nuw i8, ptr %i.ax, i64 360
  store i64 %.sroa.5.i111.sroa.4.0, ptr %.sroa.8423.0..sroa_idx424, align 8, !alias.scope !996
  %.sroa.8423.sroa.5.0..sroa.8423.0..sroa_idx424.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8423.sroa.5.0..sroa.8423.0..sroa_idx424.sroa_idx, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8423.sroa.5, i64 344, i1 false), !alias.scope !996
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0416.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8423.sroa.5)
  call void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.bg, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.bf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.ax) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %.sroa.7447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7447.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.9449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9449.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.14454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14454.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.16456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16456.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.18458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18458.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.23463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.23463.0..sroa_idx, i8 0, i64 16, i1 false)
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
  %.sroa.2441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 1, ptr %.sroa.2441.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.3442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store i64 0, ptr %.sroa.3442.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.4443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  store i64 -1, ptr %.sroa.4443.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.5445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  store i64 0, ptr %.sroa.5445.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.6446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6446.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.8448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 88
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.8448.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.10450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 112 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.10450.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.11451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 120 ; 4 uses
  %.sroa.13453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11451.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1001
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13453.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.15455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15455.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.17457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17457.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.19459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19459.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.20460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 216
  %.sroa.22462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20460.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1001
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.22462.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.24464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.24464.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.25465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 264
  store i64 0, ptr %.sroa.25465.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.26466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 272
  store i64 -1, ptr %.sroa.26466.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.27468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 296
  store i64 -1, ptr %.sroa.27468.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.28470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 320
  store i64 %i.gf, ptr %.sroa.28470.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.31471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 328
  store ptr %.sroa.5.i135.sroa.0.0, ptr %.sroa.31471.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.33472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 336
  store i64 %.sroa.5.i135.sroa.4.0, ptr %.sroa.33472.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.33473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 344
  store i64 -1, ptr %.sroa.33473.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.34475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 368
  store i64 -1, ptr %.sroa.34475.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.35477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 392
  store i64 -1, ptr %.sroa.35477.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.36479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 416
  store i64 -1, ptr %.sroa.36479.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.37481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 440
  store i64 -1, ptr %.sroa.37481.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.38483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 464
  store i64 -1, ptr %.sroa.38483.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.39485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 488
  store i64 -1, ptr %.sroa.39485.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.40487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 512
  store i64 -1, ptr %.sroa.40487.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.41489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 536
  store i64 -1, ptr %.sroa.41489.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.42491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 560
  store ptr @19, ptr %.sroa.42491.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 568
  store i64 6, ptr %.sroa.43.0..sroa_idx, align 8, !alias.scope !1001
  %.sroa.44492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 576
  store ptr @11, ptr %.sroa.44492.0..sroa_idx, align 8, !alias.scope !1001
end_hunk_0
begin_hunk_1_@_RNvCscjwHxV1jUiA_13stdio_fixture4main:bb.a
  store i64 %.sroa.01053.0.copyload, ptr %.sroa.4670.0..sroa_idx, align 8
  %.sroa.6672.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 520
  store ptr %.sroa.41054.0.copyload, ptr %.sroa.6672.0..sroa_idx, align 8
  %.sroa.7674.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 528
  store i64 %.sroa.51055.0.copyload, ptr %.sroa.7674.0..sroa_idx, align 8
  %.sroa.7674.sroa.5.0..sroa.7674.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 536
  store ptr @32, ptr %.sroa.7674.sroa.5.0..sroa.7674.0..sroa_idx.sroa_idx, align 8
  %.sroa.7674.sroa.6.0..sroa.7674.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 544
  store i64 7, ptr %.sroa.7674.sroa.6.0..sroa.7674.0..sroa_idx.sroa_idx, align 8
  %.sroa.7674.sroa.7.0..sroa.7674.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 552
  store ptr @32, ptr %.sroa.7674.sroa.7.0..sroa.7674.0..sroa_idx.sroa_idx, align 8
  %.sroa.7674.sroa.8.0..sroa.7674.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 560
  store i64 7, ptr %.sroa.7674.sroa.8.0..sroa.7674.0..sroa_idx.sroa_idx, align 8
  %.sroa.7674.sroa.9.0..sroa.7674.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 568
  store ptr null, ptr %.sroa.7674.sroa.9.0..sroa.7674.0..sroa_idx.sroa_idx, align 8
  %.sroa.7674.sroa.11.0..sroa.7674.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 584
  store i32 -1, ptr %.sroa.7674.sroa.11.0..sroa.7674.0..sroa_idx.sroa_idx, align 8
  %.sroa.7674.sroa.12.0..sroa.7674.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 588
  store i32 -1, ptr %.sroa.7674.sroa.12.0..sroa.7674.0..sroa_idx.sroa_idx, align 4
  %.sroa.7674.sroa.13.0..sroa.7674.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 592
  store i32 0, ptr %.sroa.7674.sroa.13.0..sroa.7674.0..sroa_idx.sroa_idx, align 8
  %.sroa.7675.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 596
  store i8 2, ptr %.sroa.7675.0..sroa_idx, align 4
  %.sroa.8676.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 597
  store i24 0, ptr %.sroa.8676.0..sroa_idx, align 1
  call void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.bj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(600) %i.an) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.bk, ptr noundef nonnull align 8 dereferenceable(712) %i.bj, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 19) #19
  %.sroa.01056.0.copyload = load i64, ptr %i.ac, align 8
  %.sroa.41057.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.41057.0.copyload = load ptr, ptr %.sroa.41057.0..sroa_idx, align 8
  %.sroa.51058.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.51058.0.copyload = load i64, ptr %.sroa.51058.0..sroa_idx, align 8
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1074
  %i.iv = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #19, !noalias !1074 ; 4 uses
  %i.iw = icmp eq ptr %i.iv, null
  br i1 %i.iw, label %bb.u, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit257

bb.u:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit250
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #22, !noalias !1075
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit257: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit250
  store ptr @37, ptr %i.iv, align 8, !noalias !1076
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  store i64 4, ptr %i.ix, align 8, !noalias !1077
  call void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 16) #19
  %.sroa.01061.0.copyload = load i64, ptr %i.ab, align 8
  %.sroa.41062.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.41062.0.copyload = load ptr, ptr %.sroa.41062.0..sroa_idx, align 8
  %.sroa.51063.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.51063.0.copyload = load i64, ptr %.sroa.51063.0..sroa_idx, align 8
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1078
  %i.iy = call noundef align 8 dereferenceable_or_null(216) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 216, i64 noundef range(i64 1, 9) 8) #19, !noalias !1078 ; 25 uses
  %i.iz = icmp eq ptr %i.iy, null
  br i1 %i.iz, label %bb.v, label %_RNvXss_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserINtNtCsj6eKBz9Db1c_4core7convert4FromANtNtB7_14possible_value13PossibleValuej3_E4fromCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i

bb.v:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit257
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 216) #22, !noalias !1079
  unreachable

_RNvXss_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserINtNtCsj6eKBz9Db1c_4core7convert4FromANtNtB7_14possible_value13PossibleValuej3_E4fromCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit257
  store i64 0, ptr %i.iy, align 8, !noalias !1080
  %.sroa.4865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4865.0..sroa_idx, align 8, !noalias !1080
  %.sroa.5866.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  store i64 0, ptr %.sroa.5866.0..sroa_idx, align 8, !noalias !1080
  %.sroa.6867.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 24
  store i64 -1, ptr %.sroa.6867.0..sroa_idx, align 8, !noalias !1080
  %.sroa.7869.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 48
  store ptr @38, ptr %.sroa.7869.0..sroa_idx, align 8, !noalias !1080
  %.sroa.8870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 56
  store i64 4, ptr %.sroa.8870.0..sroa_idx, align 8, !noalias !1080
  %.sroa.9871.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 64
  store i8 0, ptr %.sroa.9871.0..sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.3.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 72
  store i64 0, ptr %.sroa.10872.sroa.3.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.4.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 80
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.10872.sroa.4.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.5.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 88
  store i64 0, ptr %.sroa.10872.sroa.5.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.6.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 96
  store i64 %.sroa.01061.0.copyload, ptr %.sroa.10872.sroa.6.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.7.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 104
  store ptr %.sroa.41062.0.copyload, ptr %.sroa.10872.sroa.7.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.8.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 112
  store i64 %.sroa.51063.0.copyload, ptr %.sroa.10872.sroa.8.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.9.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 120
  store ptr @39, ptr %.sroa.10872.sroa.9.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.10.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 128
  store i64 4, ptr %.sroa.10872.sroa.10.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.11.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 136
  store i8 0, ptr %.sroa.10872.sroa.11.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.11873.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 144
  store i64 0, ptr %.sroa.11873.0..sroa_idx, align 8, !noalias !1080
  %.sroa.12874.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 152
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.12874.0..sroa_idx, align 8, !noalias !1080
  %.sroa.13875.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 160
  store i64 0, ptr %.sroa.13875.0..sroa_idx, align 8, !noalias !1080
  %.sroa.14876.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 168
  store i64 -1, ptr %.sroa.14876.0..sroa_idx, align 8, !noalias !1080
  %.sroa.15878.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 192
  store ptr @41, ptr %.sroa.15878.0..sroa_idx, align 8, !noalias !1080
  %.sroa.16879.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 200
  store i64 12, ptr %.sroa.16879.0..sroa_idx, align 8, !noalias !1080
  %.sroa.17880.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 208
  store i8 1, ptr %.sroa.17880.0..sroa_idx, align 8, !noalias !1080
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1081
  %i.ja = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 24, i64 noundef 8) #19, !noalias !1081 ; 5 uses
  %i.jb = icmp eq ptr %i.ja, null
  br i1 %i.jb, label %bb.w, label %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg12value_parserANtNtB7_14possible_value13PossibleValuej3_ECscjwHxV1jUiA_13stdio_fixture.exit, !prof !11

bb.w:                                             ; preds = %_RNvXss_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserINtNtCsj6eKBz9Db1c_4core7convert4FromANtNtB7_14possible_value13PossibleValuej3_E4fromCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i
  call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #22, !noalias !1081
  unreachable

_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg12value_parserANtNtB7_14possible_value13PossibleValuej3_ECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RNvXss_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserINtNtCsj6eKBz9Db1c_4core7convert4FromANtNtB7_14possible_value13PossibleValuej3_E4fromCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i
  store i64 3, ptr %i.ja, align 8, !noalias !1082
  %.sroa.4.0..sroa_idx1.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  store ptr %i.iy, ptr %.sroa.4.0..sroa_idx1.i.i.i.i, align 8, !noalias !1082
  %.sroa.5.0..sroa_idx2.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  store i64 3, ptr %.sroa.5.0..sroa_idx2.i.i.i.i, align 8, !noalias !1082
  call void @llvm.experimental.noalias.scope.decl(metadata !1083)
  call void @llvm.experimental.noalias.scope.decl(metadata !1084)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1085
  %i.jc = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #19, !noalias !1085 ; 4 uses
  %i.jd = icmp eq ptr %i.jc, null
  br i1 %i.jd, label %bb.x, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit302

bb.x:                                             ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg12value_parserANtNtB7_14possible_value13PossibleValuej3_ECscjwHxV1jUiA_13stdio_fixture.exit
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #22, !noalias !1086
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit302: ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg12value_parserANtNtB7_14possible_value13PossibleValuej3_ECscjwHxV1jUiA_13stdio_fixture.exit
  store ptr @38, ptr %i.jc, align 8, !noalias !1087
  %i.je = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  store i64 4, ptr %i.je, align 8, !noalias !1088
  store i64 0, ptr %i.am, align 8, !alias.scope !1089
  %.sroa.0746.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store i64 0, ptr %.sroa.0746.sroa.0.sroa.5.0..sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  store i64 0, ptr %.sroa.0746.sroa.0.sroa.7.0..sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 56
  store i64 0, ptr %.sroa.0746.sroa.0.sroa.9.0..sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 80
  store i64 4, ptr %.sroa.0746.sroa.4.0..sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 88
  store ptr %i.ja, ptr %.sroa.0746.sroa.5.0..sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 96
  store ptr @60, ptr %.sroa.0746.sroa.6.0..sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 104
  store i64 0, ptr %.sroa.0746.sroa.7.0..sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.4.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0746.sroa.7.sroa.0.sroa.4.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.5.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0746.sroa.7.sroa.0.sroa.5.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.6.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0746.sroa.7.sroa.0.sroa.6.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.7.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0746.sroa.7.sroa.0.sroa.7.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.8.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0746.sroa.7.sroa.0.sroa.8.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.9.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0746.sroa.7.sroa.0.sroa.9.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.10.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0746.sroa.7.sroa.0.sroa.10.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.11.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0746.sroa.7.sroa.0.sroa.11.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.12.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0746.sroa.7.sroa.0.sroa.12.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.13.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0746.sroa.7.sroa.0.sroa.13.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.14.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0746.sroa.7.sroa.0.sroa.14.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.15.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0746.sroa.7.sroa.0.sroa.15.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.16.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0746.sroa.7.sroa.0.sroa.16.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.17.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0746.sroa.7.sroa.0.sroa.17.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.18.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0746.sroa.7.sroa.0.sroa.18.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.19.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 288
  %.sroa.0746.sroa.7.sroa.0.sroa.21.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0746.sroa.7.sroa.0.sroa.19.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1089
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0746.sroa.7.sroa.0.sroa.21.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.22.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0746.sroa.7.sroa.0.sroa.22.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.23.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0746.sroa.7.sroa.0.sroa.23.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.0.sroa.24.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 336
  store i64 0, ptr %.sroa.0746.sroa.7.sroa.0.sroa.24.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.4.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 344
  store i64 1, ptr %.sroa.0746.sroa.7.sroa.4.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.5.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 352
  store ptr %i.iv, ptr %.sroa.0746.sroa.7.sroa.5.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.6.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 360
  store i64 1, ptr %.sroa.0746.sroa.7.sroa.6.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.4747.0..sroa_idx748 = getelementptr inbounds nuw i8, ptr %i.am, i64 368
  store i64 1, ptr %.sroa.4747.0..sroa_idx748, align 8, !alias.scope !1089
  %.sroa.6750.0..sroa_idx751 = getelementptr inbounds nuw i8, ptr %i.am, i64 376
  store ptr %i.jc, ptr %.sroa.6750.0..sroa_idx751, align 8, !alias.scope !1089
  %.sroa.8753.0..sroa_idx754 = getelementptr inbounds nuw i8, ptr %i.am, i64 384
  store i64 1, ptr %.sroa.8753.0..sroa_idx754, align 8, !alias.scope !1089
  %.sroa.9756.0..sroa_idx757 = getelementptr inbounds nuw i8, ptr %i.am, i64 392
  store i64 0, ptr %.sroa.9756.0..sroa_idx757, align 8, !alias.scope !1089
  %.sroa.9756.sroa.0.sroa.0.sroa.4.0..sroa.9756.0..sroa_idx757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9756.sroa.0.sroa.0.sroa.4.0..sroa.9756.0..sroa_idx757.sroa_idx, align 8, !alias.scope !1089
  %.sroa.9756.sroa.0.sroa.0.sroa.5.0..sroa.9756.0..sroa_idx757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9756.sroa.0.sroa.0.sroa.5.0..sroa.9756.0..sroa_idx757.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1089
  %.sroa.9756.sroa.0.sroa.0.sroa.6.0..sroa.9756.0..sroa_idx757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9756.sroa.0.sroa.0.sroa.6.0..sroa.9756.0..sroa_idx757.sroa_idx, align 8, !alias.scope !1089
  %.sroa.9756.sroa.0.sroa.0.sroa.7.0..sroa.9756.0..sroa_idx757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 432
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9756.sroa.0.sroa.0.sroa.7.0..sroa.9756.0..sroa_idx757.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1089
  %.sroa.9756.sroa.0.sroa.0.sroa.8.0..sroa.9756.0..sroa_idx757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9756.sroa.0.sroa.0.sroa.8.0..sroa.9756.0..sroa_idx757.sroa_idx, align 8, !alias.scope !1089
  %.sroa.9756.sroa.0.sroa.0.sroa.9.0..sroa.9756.0..sroa_idx757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9756.sroa.0.sroa.0.sroa.9.0..sroa.9756.0..sroa_idx757.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1089
  %.sroa.9756.sroa.0.sroa.0.sroa.10.0..sroa.9756.0..sroa_idx757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9756.sroa.0.sroa.0.sroa.10.0..sroa.9756.0..sroa_idx757.sroa_idx, align 8, !alias.scope !1089
  %.sroa.9756.sroa.0.sroa.0.sroa.11.0..sroa.9756.0..sroa_idx757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 480
  store i64 0, ptr %.sroa.9756.sroa.0.sroa.0.sroa.11.0..sroa.9756.0..sroa_idx757.sroa_idx, align 8, !alias.scope !1089
  %.sroa.9756.sroa.0.sroa.4.0..sroa.9756.0..sroa_idx757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 488
  store i64 %.sroa.01056.0.copyload, ptr %.sroa.9756.sroa.0.sroa.4.0..sroa.9756.0..sroa_idx757.sroa_idx, align 8, !alias.scope !1089
  %.sroa.9756.sroa.0.sroa.5.0..sroa.9756.0..sroa_idx757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 496
  store ptr %.sroa.41057.0.copyload, ptr %.sroa.9756.sroa.0.sroa.5.0..sroa.9756.0..sroa_idx757.sroa_idx, align 8, !alias.scope !1089
  %.sroa.9756.sroa.0.sroa.6.0..sroa.9756.0..sroa_idx757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 504
  store i64 %.sroa.51058.0.copyload, ptr %.sroa.9756.sroa.0.sroa.6.0..sroa.9756.0..sroa_idx757.sroa_idx, align 8, !alias.scope !1089
  %.sroa.9756.sroa.0.sroa.6.sroa.4.0..sroa.9756.sroa.0.sroa.6.0..sroa.9756.0..sroa_idx757.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 512
  store i64 -1, ptr %.sroa.9756.sroa.0.sroa.6.sroa.4.0..sroa.9756.sroa.0.sroa.6.0..sroa.9756.0..sroa_idx757.sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.9756.sroa.0.sroa.6.sroa.6.0..sroa.9756.sroa.0.sroa.6.0..sroa.9756.0..sroa_idx757.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 536
  store ptr @35, ptr %.sroa.9756.sroa.0.sroa.6.sroa.6.0..sroa.9756.sroa.0.sroa.6.0..sroa.9756.0..sroa_idx757.sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.9756.sroa.0.sroa.6.sroa.7.0..sroa.9756.sroa.0.sroa.6.0..sroa.9756.0..sroa_idx757.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 544
  store i64 6, ptr %.sroa.9756.sroa.0.sroa.6.sroa.7.0..sroa.9756.sroa.0.sroa.6.0..sroa.9756.0..sroa_idx757.sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.9756.sroa.4.0..sroa.9756.0..sroa_idx757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 552
  store ptr @35, ptr %.sroa.9756.sroa.4.0..sroa.9756.0..sroa_idx757.sroa_idx, align 8, !alias.scope !1089
  %.sroa.9756.sroa.5.0..sroa.9756.0..sroa_idx757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 560
  store i64 6, ptr %.sroa.9756.sroa.5.0..sroa.9756.0..sroa_idx757.sroa_idx, align 8, !alias.scope !1089
  %.sroa.9756.sroa.6.0..sroa.9756.0..sroa_idx757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 568
  store ptr null, ptr %.sroa.9756.sroa.6.0..sroa.9756.0..sroa_idx757.sroa_idx, align 8, !alias.scope !1089
  %.sroa.9756.sroa.7.0..sroa.9756.0..sroa_idx757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 584
  store i32 99, ptr %.sroa.9756.sroa.7.0..sroa.9756.0..sroa_idx757.sroa_idx, align 8, !alias.scope !1089
  %.sroa.9756.sroa.8.0..sroa.9756.0..sroa_idx757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 588
  store i32 -1, ptr %.sroa.9756.sroa.8.0..sroa.9756.0..sroa_idx757.sroa_idx, align 4, !alias.scope !1089
  %.sroa.9756.sroa.8.sroa.4.0..sroa.9756.sroa.8.0..sroa.9756.0..sroa_idx757.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 592
  store i32 0, ptr %.sroa.9756.sroa.8.sroa.4.0..sroa.9756.sroa.8.0..sroa.9756.0..sroa_idx757.sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.9756.sroa.8.sroa.5.0..sroa.9756.sroa.8.0..sroa.9756.0..sroa_idx757.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 596
  store i8 0, ptr %.sroa.9756.sroa.8.sroa.5.0..sroa.9756.sroa.8.0..sroa.9756.0..sroa_idx757.sroa_idx.sroa_idx, align 4, !alias.scope !1089
  call void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.bk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(600) %i.am) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.bl, ptr noundef nonnull align 8 dereferenceable(712) %i.bk, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0902)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9912)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 8) #19
  %.sroa.01066.0.copyload = load i64, ptr %i.aa, align 8
  %.sroa.41067.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.41067.0.copyload = load ptr, ptr %.sroa.41067.0..sroa_idx, align 8
  %.sroa.51068.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.51068.0.copyload = load i64, ptr %.sroa.51068.0..sroa_idx, align 8
  call void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 25) #19
  %.sroa.01069.0.copyload = load i64, ptr %i.z, align 8
  %.sroa.41070.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.41070.0.copyload = load ptr, ptr %.sroa.41070.0..sroa_idx, align 8
  %.sroa.51071.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.51071.0.copyload = load i64, ptr %.sroa.51071.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1090)
  call void @llvm.experimental.noalias.scope.decl(metadata !1091)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1092
  %i.jf = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #19, !noalias !1092 ; 4 uses
  %i.jg = icmp eq ptr %i.jf, null
  br i1 %i.jg, label %bb.y, label %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit310

bb.y:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit302
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #22, !noalias !1093
  unreachable

_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit310: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit302
  store ptr @45, ptr %i.jf, align 8, !noalias !1094
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  store i64 4, ptr %i.jh, align 8, !noalias !1095
  store i64 0, ptr %i.ak, align 8, !alias.scope !1096
  %.sroa.0914.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 0, ptr %.sroa.0914.sroa.5.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0914.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store i64 0, ptr %.sroa.0914.sroa.7.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0914.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  store i64 0, ptr %.sroa.0914.sroa.9.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0914.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  store i64 -1, ptr %.sroa.0914.sroa.11.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0914.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 104
  store i64 0, ptr %.sroa.0914.sroa.13.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0914.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0914.sroa.14.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0914.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0914.sroa.15.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.0914.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0914.sroa.16.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0914.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0914.sroa.17.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.0914.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0914.sroa.18.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0914.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0914.sroa.19.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.0914.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0914.sroa.20.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0914.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0914.sroa.21.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.0914.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0914.sroa.22.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0914.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0914.sroa.23.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.0914.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0914.sroa.24.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0914.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0914.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.0914.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0914.sroa.26.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0914.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0914.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.0914.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0914.sroa.28.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0914.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 288
  %.sroa.0914.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 304 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0914.sroa.29.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0914.sroa.31.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0914.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 312 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0914.sroa.32.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.0914.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0914.sroa.33.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.0914.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 336
  store i64 0, ptr %.sroa.0914.sroa.34.0..sroa_idx, align 8, !alias.scope !1096
  %.sroa.4915.0..sroa_idx916 = getelementptr inbounds nuw i8, ptr %i.ak, i64 344
  store i64 1, ptr %.sroa.4915.0..sroa_idx916, align 8, !alias.scope !1096
  %.sroa.6918.0..sroa_idx919 = getelementptr inbounds nuw i8, ptr %i.ak, i64 352
  store ptr %i.jf, ptr %.sroa.6918.0..sroa_idx919, align 8, !alias.scope !1096
  %.sroa.8921.0..sroa_idx922 = getelementptr inbounds nuw i8, ptr %i.ak, i64 360
  store i64 1, ptr %.sroa.8921.0..sroa_idx922, align 8, !alias.scope !1096
  %.sroa.9924.0..sroa_idx925 = getelementptr inbounds nuw i8, ptr %i.ak, i64 368 ; 2 uses
  store i64 0, ptr %.sroa.9924.0..sroa_idx925, align 8, !alias.scope !1096
  %.sroa.9924.sroa.0.sroa.0.sroa.4.0..sroa.9924.0..sroa_idx925.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 376 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9924.sroa.0.sroa.0.sroa.4.0..sroa.9924.0..sroa_idx925.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.0.sroa.0.sroa.5.0..sroa.9924.0..sroa_idx925.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9924.sroa.0.sroa.0.sroa.5.0..sroa.9924.0..sroa_idx925.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.9924.sroa.0.sroa.0.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9924.sroa.0.sroa.0.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.0.sroa.0.sroa.7.0..sroa.9924.0..sroa_idx925.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9924.sroa.0.sroa.0.sroa.7.0..sroa.9924.0..sroa_idx925.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.9924.sroa.0.sroa.0.sroa.8.0..sroa.9924.0..sroa_idx925.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9924.sroa.0.sroa.0.sroa.8.0..sroa.9924.0..sroa_idx925.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.0.sroa.0.sroa.9.0..sroa.9924.0..sroa_idx925.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 432
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9924.sroa.0.sroa.0.sroa.9.0..sroa.9924.0..sroa_idx925.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.9924.sroa.0.sroa.0.sroa.10.0..sroa.9924.0..sroa_idx925.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9924.sroa.0.sroa.0.sroa.10.0..sroa.9924.0..sroa_idx925.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.0.sroa.0.sroa.11.0..sroa.9924.0..sroa_idx925.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9924.sroa.0.sroa.0.sroa.11.0..sroa.9924.0..sroa_idx925.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1096
  %.sroa.9924.sroa.0.sroa.0.sroa.12.0..sroa.9924.0..sroa_idx925.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9924.sroa.0.sroa.0.sroa.12.0..sroa.9924.0..sroa_idx925.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.0.sroa.0.sroa.13.0..sroa.9924.0..sroa_idx925.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 480
  store i64 0, ptr %.sroa.9924.sroa.0.sroa.0.sroa.13.0..sroa.9924.0..sroa_idx925.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.0.sroa.4.0..sroa.9924.0..sroa_idx925.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 488
  store i64 %.sroa.01066.0.copyload, ptr %.sroa.9924.sroa.0.sroa.4.0..sroa.9924.0..sroa_idx925.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.0.sroa.5.0..sroa.9924.0..sroa_idx925.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 496
  store ptr %.sroa.41067.0.copyload, ptr %.sroa.9924.sroa.0.sroa.5.0..sroa.9924.0..sroa_idx925.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.0.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 504
  store i64 %.sroa.51068.0.copyload, ptr %.sroa.9924.sroa.0.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.4.0..sroa.9924.0..sroa_idx925.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 512
  store i64 %.sroa.01069.0.copyload, ptr %.sroa.9924.sroa.4.0..sroa.9924.0..sroa_idx925.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.5.0..sroa.9924.0..sroa_idx925.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 520
  store ptr %.sroa.41070.0.copyload, ptr %.sroa.9924.sroa.5.0..sroa.9924.0..sroa_idx925.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 528
  store i64 %.sroa.51071.0.copyload, ptr %.sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.6.sroa.4.0..sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 536
  store ptr @42, ptr %.sroa.9924.sroa.6.sroa.4.0..sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.6.sroa.5.0..sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 544
  store i64 4, ptr %.sroa.9924.sroa.6.sroa.5.0..sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.6.sroa.6.0..sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 552
  store ptr null, ptr %.sroa.9924.sroa.6.sroa.6.0..sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.6.sroa.8.0..sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 568
  store ptr null, ptr %.sroa.9924.sroa.6.sroa.8.0..sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.6.sroa.10.0..sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 584
  store i32 -1, ptr %.sroa.9924.sroa.6.sroa.10.0..sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.6.sroa.11.0..sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 588
  store i32 -1, ptr %.sroa.9924.sroa.6.sroa.11.0..sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx.sroa_idx, align 4, !alias.scope !1096
  %.sroa.9924.sroa.6.sroa.12.0..sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 592
  store i32 0, ptr %.sroa.9924.sroa.6.sroa.12.0..sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx.sroa_idx, align 8, !alias.scope !1096
  %.sroa.9924.sroa.6.sroa.13.0..sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 596
  store i8 0, ptr %.sroa.9924.sroa.6.sroa.13.0..sroa.9924.sroa.6.0..sroa.9924.0..sroa_idx925.sroa_idx.sroa_idx, align 4, !alias.scope !1096
  call void @llvm.experimental.noalias.scope.decl(metadata !1097)
  call void @llvm.experimental.noalias.scope.decl(metadata !1098)
  call void @llvm.experimental.noalias.scope.decl(metadata !1099)
  %i.ji = load i64, ptr %.sroa.0914.sroa.32.0..sroa_idx, align 8, !alias.scope !1100, !noundef !6 ; 3 uses
  %i.jj = icmp eq i64 %i.ji, 0
  br i1 %i.jj, label %bb.z, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit

bb.z:                                             ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit310
  %.sroa.0914.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 296
  call fastcc void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEE8grow_oneCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.0914.sroa.30.0..sroa_idx) #21, !noalias !1101
  %.pre1097 = load ptr, ptr %.sroa.0914.sroa.31.0..sroa_idx, align 8, !alias.scope !1100
  %.sroa.4903.0.copyload.pre = load i64, ptr %.sroa.9924.0..sroa_idx925, align 8, !alias.scope !1102
  %.sroa.6906.0.copyload.pre = load ptr, ptr %.sroa.9924.sroa.0.sroa.0.sroa.4.0..sroa.9924.0..sroa_idx925.sroa_idx, align 8, !alias.scope !1102
  br label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit310, %bb.z
  %.sroa.6906.0.copyload = phi ptr [ inttoptr (i64 8 to ptr), %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit310 ], [ %.sroa.6906.0.copyload.pre, %bb.z ] ; 2 uses
  %.sroa.4903.0.copyload = phi i64 [ 0, %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit310 ], [ %.sroa.4903.0.copyload.pre, %bb.z ] ; 2 uses
  %i.jk = phi ptr [ inttoptr (i64 8 to ptr), %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit310 ], [ %.pre1097, %bb.z ]
  %i.jl = getelementptr inbounds nuw [24 x i8], ptr %i.jk, i64 %i.ji ; 3 uses
  store ptr @46, ptr %i.jl, align 8, !noalias !1103
  %.sroa.4.0..sroa_idx.i311 = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i311, align 8, !noalias !1103
  %.sroa.5.0..sroa_idx.i312 = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  store i8 1, ptr %.sroa.5.0..sroa_idx.i312, align 8, !noalias !1103
  %i.jm = add i64 %i.ji, 1
  store i64 %i.jm, ptr %.sroa.0914.sroa.32.0..sroa_idx, align 8, !alias.scope !1100
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0902, ptr noundef nonnull align 8 dereferenceable(368) %i.ak, i64 368, i1 false), !alias.scope !1102
  %.sroa.9912.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9912, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9912.0..sroa_idx, i64 208, i1 false), !alias.scope !1102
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
  %i.jq = icmp eq i64 %.sroa.4903.0.copyload, 0
  br i1 %i.jq, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg19visible_short_aliascECscjwHxV1jUiA_13stdio_fixture.exit, label %bb.ab

bb.ab:                                            ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2k_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3K_3Arg14default_valuesBU_ABU_B3y_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i316
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6906.0.copyload) ]
  %i.jr = shl nuw i64 %.sroa.4903.0.copyload, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6906.0.copyload, i64 noundef %i.jr, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !noalias !1110
  br label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg19visible_short_aliascECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg19visible_short_aliascECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2k_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3K_3Arg14default_valuesBU_ABU_B3y_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i316, %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.al, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0902, i64 368, i1 false), !alias.scope !1111
  %.sroa.4903.0..sroa_idx904 = getelementptr inbounds nuw i8, ptr %i.al, i64 368
  store i64 1, ptr %.sroa.4903.0..sroa_idx904, align 8, !alias.scope !1111
  %.sroa.6906.0..sroa_idx907 = getelementptr inbounds nuw i8, ptr %i.al, i64 376
  store ptr %i.jn, ptr %.sroa.6906.0..sroa_idx907, align 8, !alias.scope !1111
  %.sroa.8909.0..sroa_idx910 = getelementptr inbounds nuw i8, ptr %i.al, i64 384
  store i64 1, ptr %.sroa.8909.0..sroa_idx910, align 8, !alias.scope !1111
  %.sroa.9912.0..sroa_idx913 = getelementptr inbounds nuw i8, ptr %i.al, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9912.0..sroa_idx913, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9912, i64 208, i1 false), !alias.scope !1111
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0902)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9912)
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
  %.sroa.21029.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ai, i64 344
  %.sroa.21029.0.copyload.pre = load i64, ptr %.sroa.21029.0..sroa_idx.phi.trans.insert, align 8 ; 2 uses
  %.sroa.41031.0.copyload.pre = load ptr, ptr %.sroa.435.0..sroa_idx.i341, align 8 ; 2 uses
  %.sroa.71035.0.copyload.pre = load i64, ptr %i.ke, align 8 ; 2 uses
  %.sroa.81036.0.copyload.pre = load ptr, ptr %.sroa.440.0..sroa_idx.i343, align 8 ; 2 uses
  %.pre1100 = load ptr, ptr %.sroa.432.0..sroa_idx.i339, align 8 ; 2 uses
  store i32 98, ptr %.pre1100, align 4, !noalias !1112
  %i.kj = getelementptr inbounds nuw i8, ptr %.pre1100, i64 4
  store i8 1, ptr %i.kj, align 4, !noalias !1112
  store i64 1, ptr %.sroa.533.0..sroa_idx.i340, align 8
  %.sroa.101038.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 392
  %.sroa.111039.0.copyload = load i64, ptr %i.ju, align 8 ; 2 uses
  %.sroa.121040.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 496
  %.sroa.121040.0.copyload = load ptr, ptr %.sroa.121040.0..sroa_idx, align 8 ; 2 uses
  %.sroa.151043.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 597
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
  %i.kn = icmp eq i64 %.sroa.21029.0.copyload.pre, 0
  br i1 %i.kn, label %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit361, label %bb.ad

bb.ad:                                            ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2f_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3F_3Arg11value_namesBU_ABU_B3t_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i357
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.41031.0.copyload.pre) ]
  %i.ko = shl nuw i64 %.sroa.21029.0.copyload.pre, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.41031.0.copyload.pre, i64 noundef %i.ko, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !noalias !1117
  br label %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit361

_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit361: ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2f_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3F_3Arg11value_namesBU_ABU_B3t_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i357, %bb.ad
  call void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 14) #19
  %.sroa.01078.0.copyload = load i64, ptr %i.y, align 8
  %.sroa.41079.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.41079.0.copyload = load ptr, ptr %.sroa.41079.0..sroa_idx, align 8
  %.sroa.51080.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.51080.0.copyload = load i64, ptr %.sroa.51080.0..sroa_idx, align 8
  %.0.val.off.i362 = add i64 %.sroa.111039.0.copyload, -1
  %switch.i363 = icmp ult i64 %.0.val.off.i362, -2
  br i1 %switch.i363, label %bb.ae, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit364

bb.ae:                                            ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit361
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.121040.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.121040.0.copyload, i64 noundef %.sroa.111039.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !1118
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit364

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit364: ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit361, %bb.ae
  call void @llvm.experimental.noalias.scope.decl(metadata !1119)
  call void @llvm.experimental.noalias.scope.decl(metadata !1120)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1121
  %i.kp = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 48, i64 noundef range(i64 1, 9) 8) #19, !noalias !1121 ; 8 uses
  %i.kq = icmp eq ptr %i.kp, null
  br i1 %i.kq, label %bb.af, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i

bb.af:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit364
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 48) #22, !noalias !1122
  unreachable

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit364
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
  %i.kw = icmp eq i64 %.sroa.71035.0.copyload.pre, 0
  br i1 %i.kw, label %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14default_valuesReAB1c_j3_ECscjwHxV1jUiA_13stdio_fixture.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.81036.0.copyload.pre) ]
  %i.kx = shl nuw i64 %.sroa.71035.0.copyload.pre, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.81036.0.copyload.pre, i64 noundef %i.kx, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !noalias !1125
  br label %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14default_valuesReAB1c_j3_ECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14default_valuesReAB1c_j3_ECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i, %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.aj, ptr noundef nonnull align 8 dereferenceable(344) %i.ai, i64 344, i1 false)
  %.sroa.01008.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 344
  store i64 1, ptr %.sroa.01008.sroa.4.0..sroa_idx, align 8, !alias.scope !1126
  %.sroa.01008.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 352
  store ptr %i.kk, ptr %.sroa.01008.sroa.5.0..sroa_idx, align 8, !alias.scope !1126
  %.sroa.01008.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 360
  store i64 1, ptr %.sroa.01008.sroa.6.0..sroa_idx, align 8, !alias.scope !1126
  %.sroa.41009.0..sroa_idx1010 = getelementptr inbounds nuw i8, ptr %i.aj, i64 368
  store i64 3, ptr %.sroa.41009.0..sroa_idx1010, align 8, !alias.scope !1126
  %.sroa.61012.0..sroa_idx1013 = getelementptr inbounds nuw i8, ptr %i.aj, i64 376
  store ptr %i.kp, ptr %.sroa.61012.0..sroa_idx1013, align 8, !alias.scope !1126
  %.sroa.81015.0..sroa_idx1016 = getelementptr inbounds nuw i8, ptr %i.aj, i64 384
  store i64 3, ptr %.sroa.81015.0..sroa_idx1016, align 8, !alias.scope !1126
  %.sroa.91018.0..sroa_idx1019 = getelementptr inbounds nuw i8, ptr %i.aj, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.91018.0..sroa_idx1019, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.101038.0..sroa_idx, i64 96, i1 false)
  %.sroa.91018.sroa.4.0..sroa.91018.0..sroa_idx1019.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 488
  store i64 %.sroa.01078.0.copyload, ptr %.sroa.91018.sroa.4.0..sroa.91018.0..sroa_idx1019.sroa_idx, align 8, !alias.scope !1126
  %.sroa.91018.sroa.5.0..sroa.91018.0..sroa_idx1019.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 496
  store ptr %.sroa.41079.0.copyload, ptr %.sroa.91018.sroa.5.0..sroa.91018.0..sroa_idx1019.sroa_idx, align 8, !alias.scope !1126
  %.sroa.91018.sroa.6.0..sroa.91018.0..sroa_idx1019.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 504
  store i64 %.sroa.51080.0.copyload, ptr %.sroa.91018.sroa.6.0..sroa.91018.0..sroa_idx1019.sroa_idx, align 8, !alias.scope !1126
  %.sroa.91018.sroa.6.sroa.0.sroa.4.0..sroa.91018.sroa.6.0..sroa.91018.0..sroa_idx1019.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %.sroa.91018.sroa.6.sroa.0.sroa.4.0..sroa.91018.sroa.6.0..sroa.91018.0..sroa_idx1019.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(84) %i.jv, i64 84, i1 false)
  %.sroa.91018.sroa.6.sroa.4.0..sroa.91018.sroa.6.0..sroa.91018.0..sroa_idx1019.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 596
  store i8 1, ptr %.sroa.91018.sroa.6.sroa.4.0..sroa.91018.sroa.6.0..sroa.91018.0..sroa_idx1019.sroa_idx.sroa_idx, align 4, !alias.scope !1126
  %.sroa.91018.sroa.6.sroa.5.0..sroa.91018.sroa.6.0..sroa.91018.0..sroa_idx1019.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 597
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.91018.sroa.6.sroa.5.0..sroa.91018.sroa.6.0..sroa.91018.0..sroa_idx1019.sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.151043.0..sroa_idx, i64 3, i1 false)
  call void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.bm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(600) %i.aj) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ah, ptr noundef nonnull align 8 dereferenceable(712) %i.bm, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ag, ptr noundef nonnull align 8 dereferenceable(712) %i.ah, i64 712, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1127
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1128
  %i.ky = call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 144, i64 noundef 8) #19, !noalias !1128 ; 5 uses
  %i.kz = icmp eq ptr %i.ky, null
  br i1 %i.kz, label %bb.ah, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i379, !prof !11

bb.ah:                                            ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14default_valuesReAB1c_j3_ECscjwHxV1jUiA_13stdio_fixture.exit
  call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #22, !noalias !1128
  unreachable

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i379: ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14default_valuesReAB1c_j3_ECscjwHxV1jUiA_13stdio_fixture.exit
  %i.la = getelementptr inbounds nuw i8, ptr %i.ag, i64 224
  store i64 1, ptr %i.ky, align 8, !noalias !1127
  %.sroa.4.0..sroa_idx.i380 = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i380, align 8, !noalias !1127
  %.sroa.5.0..sroa_idx.i381 = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(126) %.sroa.5.0..sroa_idx.i381, ptr noundef nonnull align 2 dereferenceable(126) @54, i64 126, i1 false), !noalias !1129
  store ptr %i.ky, ptr %i.m, align 8, !noalias !1127
  %i.lb = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @5, ptr %i.lb, align 8, !noalias !1127
  %i.lc = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.lc, ptr noundef nonnull align 8 dereferenceable(16) @4, i64 16, i1 false), !noalias !1127
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1127
  call fastcc void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.la, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(16) @4, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.m) #19, !noalias !1130
  %i.ld = load ptr, ptr %i.l, align 8, !noalias !1127, !noundef !6 ; 2 uses
  %.not1085 = icmp eq ptr %i.ld, null
  br i1 %.not1085, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7styling6StylesECscjwHxV1jUiA_13stdio_fixture.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i379
  %i.le = atomicrmw add ptr %i.ld, i64 -1 release, align 8, !noalias !1131
  %i.lf = icmp eq i64 %i.le, 1
  br i1 %i.lf, label %bb.aj, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7styling6StylesECscjwHxV1jUiA_13stdio_fixture.exit

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtCsj6eKBz9Db1c_4core3any3AnyNtNtBL_6marker4SendNtB1e_4SyncEL_E9drop_slowCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l) #21, !noalias !1130
  br label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7styling6StylesECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7styling6StylesECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i379, %bb.ai, %bb.aj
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
  call void @llvm.experimental.noalias.scope.decl(metadata !1135)
  call void @llvm.experimental.noalias.scope.decl(metadata !1136)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1137
  call void @llvm.experimental.noalias.scope.decl(metadata !1138)
  call void @llvm.experimental.noalias.scope.decl(metadata !1139)
  %.sroa.09.0.copyload.i.i.i = load ptr, ptr %i.x, align 8, !alias.scope !1140 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.4.0.copyload.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !1140, !nonnull !6, !noundef !6 ; 5 uses
  %.sroa.510.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.510.0.copyload.i.i.i = load i64, ptr %.sroa.510.0..sroa_idx.i.i.i, align 8, !alias.scope !1140 ; 4 uses
  %.sroa.611.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.611.0.copyload.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i, align 8, !alias.scope !1140, !nonnull !6, !noundef !6 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1141
  %i.lg = icmp eq ptr %.sroa.4.0.copyload.i.i.i, %.sroa.611.0.copyload.i.i.i
  br i1 %i.lg, label %bb.ar, label %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i

_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i: ; preds = %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7styling6StylesECscjwHxV1jUiA_13stdio_fixture.exit
  %i.lh = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i.i.i, i64 24 ; 5 uses
  %.sroa.0.0.copyload1.i.i.i.i.i.i = load i64, ptr %.sroa.4.0.copyload.i.i.i, align 8, !noalias !1142 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.ar, label %bb.ak

bb.ak:                                            ; preds = %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i.i.i.i.i, i64 16, i1 false), !noalias !1141
  %i.li = ptrtoint ptr %.sroa.611.0.copyload.i.i.i to i64 ; 3 uses
  %i.lj = ptrtoint ptr %i.lh to i64
  %i.lk = sub nuw i64 %i.li, %i.lj                ; 2 uses
  %i.ll = udiv exact i64 %i.lk, 24
  %i.lm = call i64 @llvm.umax.i64(i64 %i.ll, i64 3) ; 2 uses
  %..i.i.i.i.i.i = add nuw nsw i64 %i.lm, 1       ; 2 uses
  %i.ln = mul i64 %..i.i.i.i.i.i, 24              ; 3 uses
  %or.cond.i.i.i.i.i.i.i = icmp ugt i64 %i.lk, 9223372036854775776
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.am, label %bb.al, !prof !12

bb.al:                                            ; preds = %bb.ak
  %i.lo = icmp eq i64 %i.ln, 0
  br i1 %i.lo, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i: ; preds = %bb.al
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1143
  %i.lp = call noundef align 8 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.ln, i64 noundef range(i64 1, 9) 8) #19, !noalias !1143 ; 2 uses
  %i.lq = icmp eq ptr %i.lp, null
  br i1 %i.lq, label %bb.am, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i

bb.am:                                            ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i, %bb.ak
  %.sroa.10.0.ph.i.i.i.i.i.i = phi i64 [ %i.ln, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i ], [ undef, %bb.ak ]
  %.sroa.4.0.ph.i.i.i.i.i.i = phi i64 [ 8, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i ], [ 0, %bb.ak ]
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i, i64 %.sroa.10.0.ph.i.i.i.i.i.i) #22, !noalias !1141
  unreachable

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i, %bb.al
  %.sroa.10.0.i.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.al ], [ %i.lp, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i ] ; 4 uses
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ 0, %bb.al ], [ %..i.i.i.i.i.i, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.lr = icmp samesign ult i64 %i.lm, %.sroa.4.0.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.lr)
  %.sroa.49.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i.i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.49.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i.i.i.i, i64 16, i1 false), !noalias !1141
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i.i, ptr %.sroa.10.0.i.i.i.i.i.i, align 8, !noalias !1141
  store i64 %.sroa.4.0.i.i.i.i.i.i, ptr %i.e, align 8, !noalias !1141
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr %.sroa.10.0.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1141
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1141
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !1144)
  call void @llvm.experimental.noalias.scope.decl(metadata !1145)
  %i.ls = icmp eq ptr %i.lh, %.sroa.611.0.copyload.i.i.i
  br i1 %i.ls, label %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.i.i.i.i.i, label %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i

_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i: ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i, %bb.aq
  %i.lt = phi ptr [ %i.ml, %bb.aq ], [ %.sroa.10.0.i.i.i.i.i.i, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i ]
  %i.lu = phi i64 [ %i.mn, %bb.aq ], [ 1, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i ] ; 6 uses
  %.val1011.i.i.i.i.i.i.i = phi ptr [ %i.lv, %bb.aq ], [ %i.lh, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i ] ; 3 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %.val1011.i.i.i.i.i.i.i, i64 24 ; 5 uses
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i = load i64, ptr %.val1011.i.i.i.i.i.i.i, align 8, !noalias !1146 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.loopexit.i.i.i.i.i, label %bb.an

bb.an:                                            ; preds = %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val1011.i.i.i.i.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !1147
  %i.lw = icmp samesign ult i64 %i.lu, 384307168202282326
  call void @llvm.assume(i1 %i.lw)
  %i.lx = load i64, ptr %i.e, align 8, !range !5, !alias.scope !1148, !noalias !1141, !noundef !6
  %i.ly = icmp eq i64 %i.lu, %i.lx
  br i1 %i.ly, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i, label %bb.aq

_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.loopexit.i.i.i.i.i: ; preds = %bb.aq, %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i
  %.sroa.6.0.copyload512.i.i.i = phi i64 [ %i.mn, %bb.aq ], [ %i.lu, %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i ]
  %.pre17.i.i.i.i.i = ptrtoint ptr %i.lv to i64
  %.pre18.i.i.i.i.i = sub nuw i64 %i.li, %.pre17.i.i.i.i.i
  %.pre20.i.i.i.i.i = udiv exact i64 %.pre18.i.i.i.i.i, 24
  br label %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.i.i.i.i.i

_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.i.i.i.i.i: ; preds = %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.loopexit.i.i.i.i.i, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i
  %.sroa.6.0.copyload5.i.i.i = phi i64 [ %.sroa.6.0.copyload512.i.i.i, %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.loopexit.i.i.i.i.i ], [ 1, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i ]
  %.pre-phi21.i.i.i.i.i = phi i64 [ %.pre20.i.i.i.i.i, %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.loopexit.i.i.i.i.i ], [ 0, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i ]
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.lv, %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.loopexit.i.i.i.i.i ], [ %i.lh, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1149)
  %i.lz = icmp eq ptr %.sroa.611.0.copyload.i.i.i, %.val.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.lz, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.04.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.mb, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %i.ma = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.04.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.mb = add nuw nsw i64 %.sroa.0.04.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ma, align 8, !range !5, !alias.scope !1149, !noalias !1150, !noundef !6 ; 2 uses
  %i.mc = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.mc, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.md = getelementptr i8, ptr %i.ma, i64 8
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.md, align 8, !alias.scope !1149, !noalias !1150, !nonnull !6, !noundef !6
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !1151
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ao, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.me = icmp eq i64 %i.mb, %.pre-phi21.i.i.i.i.i
  br i1 %i.me, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.i.i.i.i.i
  %i.mf = icmp eq i64 %.sroa.510.0.copyload.i.i.i, 0
  br i1 %i.mf, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapNtNtBX_3env6ArgsOsNCNvXs_Cs3RZUOUhPFQ6_8clap_lexNtB38_7RawArgsINtNtB24_7convert4FromB2J_E4from0EE11spec_extendCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.0.copyload.i.i.i) ]
  %i.mg = mul nuw i64 %.sroa.510.0.copyload.i.i.i, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.09.0.copyload.i.i.i, i64 noundef %i.mg, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !noalias !1150
  br label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapNtNtBX_3env6ArgsOsNCNvXs_Cs3RZUOUhPFQ6_8clap_lexNtB38_7RawArgsINtNtB24_7convert4FromB2J_E4from0EE11spec_extendCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i: ; preds = %bb.an
  %i.mh = ptrtoint ptr %i.lv to i64
  %i.mi = sub nuw i64 %i.li, %i.mh
  %i.mj = udiv exact i64 %i.mi, 24
  %i.mk = add nuw nsw i64 %i.mj, 1
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.lu, i64 noundef %i.mk, i64 noundef 24) #19
  %.pre.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !1148, !noalias !1141
  br label %bb.aq

bb.aq:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i, %bb.an
  %i.ml = phi ptr [ %.pre.i.i.i.i.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i ], [ %i.lt, %bb.an ] ; 2 uses
  %i.mm = getelementptr inbounds nuw [24 x i8], ptr %i.ml, i64 %i.lu ; 2 uses
  %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.mm, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !1147
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i, ptr %i.mm, align 8, !noalias !1147
  %i.mn = add nuw nsw i64 %i.lu, 1                ; 3 uses
  store i64 %i.mn, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !1148, !noalias !1141
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i.i.i.i)
  %i.mo = icmp eq ptr %i.lv, %.sroa.611.0.copyload.i.i.i
  br i1 %i.mo, label %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i._crit_edge.i.i.loopexit.i.i.i.i.i, label %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapNtNtBX_3env6ArgsOsNCNvXs_Cs3RZUOUhPFQ6_8clap_lexNtB38_7RawArgsINtNtB24_7convert4FromB2J_E4from0EE11spec_extendCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i: ; preds = %bb.ap, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload1.i.i.i = load i64, ptr %i.e, align 8, !noalias !1152
  %.sroa.5.0.copyload3.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1141
  br label %_RINvMCs3RZUOUhPFQ6_8clap_lexNtB3_7RawArgs3newNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBN_3env6ArgsOsECscjwHxV1jUiA_13stdio_fixture.exit.i.i

bb.ar:                                            ; preds = %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i, %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7styling6StylesECscjwHxV1jUiA_13stdio_fixture.exit
  %.val.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.lh, %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i ], [ %.sroa.4.0.copyload.i.i.i, %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7styling6StylesECscjwHxV1jUiA_13stdio_fixture.exit ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1141
  %i.mp = ptrtoint ptr %.sroa.611.0.copyload.i.i.i to i64
  %i.mq = ptrtoint ptr %.val.i.i.i.i.i.i.i.i.i.i to i64
  %i.mr = sub nuw i64 %i.mp, %i.mq
end_hunk_1
begin_hunk_2_@_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner11finish_growCscjwHxV1jUiA_13stdio_fixture:bb.a
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 7 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %2
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !12
  br i1 %or.cond, label %bb.g, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %bb.c, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator4grow.exit

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = mul nuw i64 %3, %.0.val                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef range(i64 4, 9) %2, i64 noundef range(i64 0, 9223372036854775805) %i.b) #19
  br label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c
  %i.j = inttoptr i64 %2 to ptr
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19
  %i.k = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.b, i64 noundef range(i64 1, 9) %2) #19
  br label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator4grow.exit
  %.pn8 = phi ptr [ %i.h, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator4grow.exit ], [ %i.k, %bb.d ] ; 2 uses
  %i.l = icmp eq ptr %.pn8, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.m, align 8
  br label %bb.g

bb.f:                                             ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.thread, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit
  %.pn810 = phi ptr [ %i.j, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.thread ], [ %.pn8, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pn810, ptr %i.n, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.e, %bb.f
  %.sink13 = phi i64 [ 16, %bb.e ], [ 16, %bb.f ], [ 8, %bb.a ]
  %.sink11 = phi i64 [ %i.b, %bb.e ], [ %i.b, %bb.f ], [ 0, %bb.a ]
  %.sink = phi i64 [ 1, %bb.e ], [ 0, %bb.f ], [ 1, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.sink13
  store i64 %.sink11, ptr %i.o, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCsj6eKBz9Db1c_4core3anyNtNtCs4wP2HXfJTCR_5alloc6string6StringNtB2_3Any7type_idCscjwHxV1jUiA_13stdio_fixture(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #6 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @59, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCsj6eKBz9Db1c_4core3anyNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command12MaxTermWidthNtB2_3Any7type_idCscjwHxV1jUiA_13stdio_fixture(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #6 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCsj6eKBz9Db1c_4core3anyNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command9TermWidthNtB2_3Any7type_idCscjwHxV1jUiA_13stdio_fixture(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #6 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @2, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCsj6eKBz9Db1c_4core3anyNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7styling6StylesNtB2_3Any7type_idCscjwHxV1jUiA_13stdio_fixture(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 2 captures(none) %1) unnamed_addr #6 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @4, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB6_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEINtB4_10SpecExtendBT_QINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB27_5array4iter8IntoIterRNtNtB8_6string6StringKj1_ENvYB3h_INtNtB27_7convert4IntoBT_E4intoEE11spec_extendCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1306)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1307)
  %.val.i.i = load i64, ptr %1, align 8, !alias.scope !1307, !noalias !1308, !noundef !6 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i.i = load i64, ptr %i.a, align 8, !alias.scope !1307, !noalias !1308, !noundef !6 ; 4 uses
  %i.b = sub nuw i64 %.val1.i.i, %.val.i.i        ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !1309, !noundef !6 ; 3 uses
  %i.e = load i64, ptr %0, align 8, !range !5, !alias.scope !1309, !noundef !6
  %i.f = sub i64 %i.e, %i.d
  %i.g = icmp ugt i64 %i.b, %i.f
  br i1 %i.g, label %bb.b, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i, !prof !11

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.d, i64 noundef %i.b, i64 noundef 24) #19
  %.pre.i = load i64, ptr %i.c, align 8, !alias.scope !1306
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i: ; preds = %bb.b, %bb.a
  %i.h = phi i64 [ %i.d, %bb.a ], [ %.pre.i, %bb.b ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !1306, !nonnull !6, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1310)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1311)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1312)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1313)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1314)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1315)
  %i.k = icmp ule i64 %.val.i.i, %.val1.i.i
  tail call void @llvm.assume(i1 %i.k)
  %.not2.i.i.i.i.i.i.i = icmp eq i64 %.val.i.i, %.val1.i.i
  br i1 %.not2.i.i.i.i.i.i.i, label %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE14extend_trustedQINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1P_5array4iter8IntoIterRNtNtB8_6string6StringKj1_ENvYB2Z_INtNtB1P_7convert4IntoBG_E4intoEECscjwHxV1jUiA_13stdio_fixture.exit, label %.lr.ph.i.preheader.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i:                   ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 1, ptr %1, align 8, !alias.scope !1316
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.val1.i.i, 1
  %i.m = icmp eq i64 %.val.i.i, 0
  tail call void @llvm.assume(i1 %i.m)
  %i.n = load ptr, ptr %i.l, align 8, !alias.scope !1317, !noalias !1318, !nonnull !6, !align !8, !noundef !6 ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val.i.i.us.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !1319, !noalias !1320, !nonnull !6, !noundef !6
  %i.p = getelementptr i8, ptr %i.n, i64 16
  %.val1.i.i.us.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !1319, !noalias !1320, !noundef !6 ; 6 uses
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.i.us.i.i.i.i.i.i, label %.lr.ph.i.preheader3.i.i.i.i.i.i

.lr.ph.i.preheader3.i.i.i.i.i.i:                  ; preds = %.lr.ph.i.preheader.i.i.i.i.i.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1321
  unreachable

.lr.ph.i.us.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.preheader.i.i.i.i.i.i
  %.not.i.i.i.i.i.i = icmp eq i64 %.val1.i.i.us.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRNtNtCs4wP2HXfJTCR_5alloc6string6StringEE8try_folduNCINvNtNtNtBe_4iter8adapters3map12map_try_foldB1X_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringuINtNtNtBe_3ops9try_trait17NeverShortCircuituENvYB1X_INtNtBe_7convert4IntoB3A_E4intoNCINvMB4m_B4j_10wrap_mut_2uB3A_NCINvNvNtNtNtB2V_6traits8iterator8Iterator8for_each4callB3A_NCINvMsk_NtB22_3vecINtB7g_3VecB3A_E14extend_trustedQINtB2R_3MapINtBa_8IntoIterB1X_Kj1_EB52_EE0E0E0E0B4j_E0CscjwHxV1jUiA_13stdio_fixture.exit.i.us.i.i.i.i.i.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i: ; preds = %.lr.ph.i.us.i.i.i.i.i.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1321
  %i.q = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val1.i.i.us.i.i.i.i.i.i, i64 noundef range(i64 1, 9) 1) #19, !noalias !1321 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.split.us.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr nonnull readonly align 1 %.val.i.i.us.i.i.i.i.i.i, i64 range(i64 0, -9223372036854775808) %.val1.i.i.us.i.i.i.i.i.i, i1 false), !noalias !1322
  br label %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRNtNtCs4wP2HXfJTCR_5alloc6string6StringEE8try_folduNCINvNtNtNtBe_4iter8adapters3map12map_try_foldB1X_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringuINtNtNtBe_3ops9try_trait17NeverShortCircuituENvYB1X_INtNtBe_7convert4IntoB3A_E4intoNCINvMB4m_B4j_10wrap_mut_2uB3A_NCINvNvNtNtNtB2V_6traits8iterator8Iterator8for_each4callB3A_NCINvMsk_NtB22_3vecINtB7g_3VecB3A_E14extend_trustedQINtB2R_3MapINtBa_8IntoIterB1X_Kj1_EB52_EE0E0E0E0B4j_E0CscjwHxV1jUiA_13stdio_fixture.exit.i.us.i.i.i.i.i.i

_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRNtNtCs4wP2HXfJTCR_5alloc6string6StringEE8try_folduNCINvNtNtNtBe_4iter8adapters3map12map_try_foldB1X_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringuINtNtNtBe_3ops9try_trait17NeverShortCircuituENvYB1X_INtNtBe_7convert4IntoB3A_E4intoNCINvMB4m_B4j_10wrap_mut_2uB3A_NCINvNvNtNtNtB2V_6traits8iterator8Iterator8for_each4callB3A_NCINvMsk_NtB22_3vecINtB7g_3VecB3A_E14extend_trustedQINtB2R_3MapINtBa_8IntoIterB1X_Kj1_EB52_EE0E0E0E0B4j_E0CscjwHxV1jUiA_13stdio_fixture.exit.i.us.i.i.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.us.i.i.i.i.i.i
  %.sroa.5.0.i.i.i.i.i.i.i.us.i.i.i.i.i.i = phi ptr [ %i.q, %bb.c ], [ inttoptr (i64 1 to ptr), %.lr.ph.i.us.i.i.i.i.i.i ]
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.h ; 3 uses
  store i64 %.val1.i.i.us.i.i.i.i.i.i, ptr %i.s, align 8, !noalias !1323
  %.sroa.42.0..sroa_idx.i.i.i.us.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %.sroa.5.0.i.i.i.i.i.i.i.us.i.i.i.i.i.i, ptr %.sroa.42.0..sroa_idx.i.i.i.us.i.i.i.i.i.i, align 8, !noalias !1323
  %.sroa.53.0..sroa_idx.i.i.i.us.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %.val1.i.i.us.i.i.i.i.i.i, ptr %.sroa.53.0..sroa_idx.i.i.i.us.i.i.i.i.i.i, align 8, !noalias !1323
  %i.t = add i64 %i.h, 1
  br label %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE14extend_trustedQINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1P_5array4iter8IntoIterRNtNtB8_6string6StringKj1_ENvYB2Z_INtNtB1P_7convert4IntoBG_E4intoEECscjwHxV1jUiA_13stdio_fixture.exit

.split.us.i.i.i.i.i.i:                            ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val1.i.i.us.i.i.i.i.i.i) #22, !noalias !1324
  unreachable

_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE14extend_trustedQINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1P_5array4iter8IntoIterRNtNtB8_6string6StringKj1_ENvYB2Z_INtNtB1P_7convert4IntoBG_E4intoEECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i, %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRNtNtCs4wP2HXfJTCR_5alloc6string6StringEE8try_folduNCINvNtNtNtBe_4iter8adapters3map12map_try_foldB1X_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringuINtNtNtBe_3ops9try_trait17NeverShortCircuituENvYB1X_INtNtBe_7convert4IntoB3A_E4intoNCINvMB4m_B4j_10wrap_mut_2uB3A_NCINvNvNtNtNtB2V_6traits8iterator8Iterator8for_each4callB3A_NCINvMsk_NtB22_3vecINtB7g_3VecB3A_E14extend_trustedQINtB2R_3MapINtBa_8IntoIterB1X_Kj1_EB52_EE0E0E0E0B4j_E0CscjwHxV1jUiA_13stdio_fixture.exit.i.us.i.i.i.i.i.i
  %.val1.i.i.i.i.i.i.i = phi i64 [ %i.h, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i ], [ %i.t, %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRNtNtCs4wP2HXfJTCR_5alloc6string6StringEE8try_folduNCINvNtNtNtBe_4iter8adapters3map12map_try_foldB1X_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringuINtNtNtBe_3ops9try_trait17NeverShortCircuituENvYB1X_INtNtBe_7convert4IntoB3A_E4intoNCINvMB4m_B4j_10wrap_mut_2uB3A_NCINvNvNtNtNtB2V_6traits8iterator8Iterator8for_each4callB3A_NCINvMsk_NtB22_3vecINtB7g_3VecB3A_E14extend_trustedQINtB2R_3MapINtBa_8IntoIterB1X_Kj1_EB52_EE0E0E0E0B4j_E0CscjwHxV1jUiA_13stdio_fixture.exit.i.us.i.i.i.i.i.i ]
  store i64 %.val1.i.i.i.i.i.i.i, ptr %i.c, align 8, !alias.scope !1306, !noalias !1325
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsc_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserNtB5_14AnyValueParser10parse_ref_CscjwHxV1jUiA_13stdio_fixture(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 range(i8 0, 3) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5 = alloca [24 x i8], align 8            ; 4 uses
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXsr_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserNtB5_16TypedValueParser9parse_ref(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) #19
  %i.b = load i64, ptr %i.a, align 8, !range !7, !noundef !6
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !align !8, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1328
  %i.g = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 40, i64 noundef 8) #19, !noalias !1328 ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit, !prof !11

bb.d:                                             ; preds = %bb.c
  call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #22, !noalias !1328
  unreachable

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.c
  store i64 1, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx3, align 8
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  store ptr %i.g, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @61, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) @59, i64 16, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal { ptr, ptr } @_RNvXsc_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserNtB5_14AnyValueParser15possible_valuesCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXsr_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserNtB5_16TypedValueParser15possible_values(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) #19
  ret { ptr, ptr } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXsc_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserNtB5_14AnyValueParser7type_idCscjwHxV1jUiA_13stdio_fixture(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #6 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @59, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal { ptr, ptr } @_RNvXsc_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserNtB5_14AnyValueParser9clone_anyCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !6 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1350)
  %i.d = mul nuw nsw i64 %.val1, 72               ; 2 uses
  %i.e = icmp eq i64 %.val1, 0
  br i1 %i.e, label %_RNvXs1r_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB6_20PossibleValuesParserNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i: ; preds = %bb.a
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1351
  %i.f = tail call noundef align 8 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.d, i64 noundef range(i64 1, 9) 8) #19, !noalias !1351 ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %.lr.ph.i.i.i

bb.b:                                             ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.d) #22, !noalias !1352
  unreachable

.lr.ph.i.i.i:                                     ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i
  %i.h = getelementptr inbounds nuw [72 x i8], ptr %.val, i64 %.val1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_RNvXs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB5_13PossibleValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i, %.lr.ph.i.i.i
  %.sroa.0.054.i.i.i = phi ptr [ %.val, %.lr.ph.i.i.i ], [ %i.l, %_RNvXs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB5_13PossibleValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i ] ; 8 uses
  %.sroa.7.053.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.m, %_RNvXs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB5_13PossibleValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i ] ; 2 uses
  %.sroa.10.052.i.i.i = phi i64 [ %.val1, %.lr.ph.i.i.i ], [ %i.j, %_RNvXs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB5_13PossibleValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i ]
  %i.j = add nsw i64 %.sroa.10.052.i.i.i, -1      ; 2 uses
  %i.k = icmp eq ptr %.sroa.0.054.i.i.i, %i.h
  br i1 %i.k, label %_RNvXs1r_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB6_20PossibleValuesParserNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.054.i.i.i, i64 72
  %i.m = add nuw nsw i64 %.sroa.7.053.i.i.i, 1
  %i.n = getelementptr inbounds nuw [72 x i8], ptr %i.f, i64 %.sroa.7.053.i.i.i ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1353)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1352
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.054.i.i.i, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !1354, !noalias !1355, !nonnull !6, !noundef !6
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.054.i.i.i, i64 56
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !1354, !noalias !1355, !noundef !6
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.054.i.i.i, i64 24 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !range !7, !alias.scope !1354, !noalias !1355, !noundef !6
  %.not.i.i.i.i = icmp eq i64 %i.t, -1
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.s) #19, !noalias !1356
  %.sroa.03.0.copyload.i.i.i.i = load i64, ptr %i.a, align 8, !noalias !1357
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0.i13.i.i.i = phi i64 [ %.sroa.03.0.copyload.i.i.i.i, %bb.e ], [ -1, %bb.d ]
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.054.i.i.i, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !1354, !noalias !1355, !nonnull !6, !noundef !6 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.054.i.i.i, i64 16
  %.val4.i.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !1354, !noalias !1355, !noundef !6 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1358)
  %i.w = icmp eq i64 %.val4.i.i.i.i, 0
  br i1 %i.w, label %_RNvXs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB5_13PossibleValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i: ; preds = %bb.f
  %i.x = shl nuw nsw i64 %.val4.i.i.i.i, 4        ; 2 uses
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1359
  %i.y = tail call noundef align 8 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.x, i64 noundef range(i64 1, 9) 8) #19, !noalias !1359 ; 4 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.g, label %.lr.ph.preheader.i.i.i.i.i.i

bb.g:                                             ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.x) #22, !noalias !1360
  unreachable

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i, i64 %.val4.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.h, %.lr.ph.preheader.i.i.i.i.i.i
  %.sroa.0.022.i.i.i.i.i.i = phi ptr [ %i.ae, %bb.h ], [ %.val.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i ] ; 4 uses
  %.sroa.7.021.i.i.i.i.i.i = phi i64 [ %i.ad, %bb.h ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.sroa.10.020.i.i.i.i.i.i = phi i64 [ %i.ac, %bb.h ], [ %.val4.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i ]
  %i.ab = icmp eq ptr %.sroa.0.022.i.i.i.i.i.i, %i.aa
  br i1 %i.ab, label %_RNvXs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB5_13PossibleValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ac = add nsw i64 %.sroa.10.020.i.i.i.i.i.i, -1 ; 2 uses
  %i.ad = add nuw nsw i64 %.sroa.7.021.i.i.i.i.i.i, 1
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i.i.i, i64 16
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.sroa.7.021.i.i.i.i.i.i ; 2 uses
  %.val.i.i.i.i.i.i = load ptr, ptr %.sroa.0.022.i.i.i.i.i.i, align 8, !alias.scope !1358, !noalias !1361, !nonnull !6, !noundef !6
  %i.ag = getelementptr i8, ptr %.sroa.0.022.i.i.i.i.i.i, i64 8
  %.val13.i.i.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !1358, !noalias !1361, !noundef !6
  store ptr %.val.i.i.i.i.i.i, ptr %i.af, align 8, !noalias !1360
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 %.val13.i.i.i.i.i.i, ptr %i.ah, align 8, !noalias !1360
  %i.ai = icmp eq i64 %i.ac, 0
  br i1 %i.ai, label %_RNvXs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB5_13PossibleValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RNvXs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB5_13PossibleValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i: ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i, %bb.f
  %.sroa.10.0.i30.i.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.f ], [ %i.y, %.lr.ph.i.i.i.i.i.i ], [ %i.y, %bb.h ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.054.i.i.i, i64 64
  %i.ak = load i8, ptr %i.aj, align 8, !range !1362, !alias.scope !1354, !noalias !1355, !noundef !6
  %.sroa.740.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.740.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false), !noalias !1363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1352
  store i64 %.val4.i.i.i.i, ptr %i.n, align 8, !noalias !1363
  %.sroa.437.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.10.0.i30.i.i.i.i.i.i, ptr %.sroa.437.0..sroa_idx.i.i.i, align 8, !noalias !1363
  %.sroa.538.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.val4.i.i.i.i, ptr %.sroa.538.0..sroa_idx.i.i.i, align 8, !noalias !1363
  %.sroa.639.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 %.sroa.0.0.i13.i.i.i, ptr %.sroa.639.0..sroa_idx.i.i.i, align 8, !noalias !1363
  %.sroa.841.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store ptr %i.p, ptr %.sroa.841.0..sroa_idx.i.i.i, align 8, !noalias !1363
  %.sroa.942.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store i64 %i.r, ptr %.sroa.942.0..sroa_idx.i.i.i, align 8, !noalias !1363
  %.sroa.1043.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  store i8 %i.ak, ptr %.sroa.1043.0..sroa_idx.i.i.i, align 8, !noalias !1363
  %i.al = icmp eq i64 %i.j, 0
  br i1 %i.al, label %_RNvXs1r_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB6_20PossibleValuesParserNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, label %bb.c

_RNvXs1r_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB6_20PossibleValuesParserNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit: ; preds = %bb.c, %_RNvXs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB5_13PossibleValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i, %bb.a
  %.sroa.10.0.i65.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.f, %_RNvXs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB5_13PossibleValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i ], [ %i.f, %bb.c ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1364
  %i.am = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 24, i64 noundef 8) #19, !noalias !1364 ; 5 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.i, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit, !prof !11

bb.i:                                             ; preds = %_RNvXs1r_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB6_20PossibleValuesParserNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #22, !noalias !1364
  unreachable

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit: ; preds = %_RNvXs1r_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB6_20PossibleValuesParserNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit
  store i64 %.val1, ptr %i.am, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %.sroa.10.0.i65.i.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store i64 %.val1, ptr %.sroa.5.0..sroa_idx, align 8
  %i.ao = insertvalue { ptr, ptr } poison, ptr %i.am, 0
  %i.ap = insertvalue { ptr, ptr } %i.ao, ptr @60, 1
  ret { ptr, ptr } %i.ap
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsc_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserNtB5_14AnyValueParser9parse_refCscjwHxV1jUiA_13stdio_fixture(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5 = alloca [24 x i8], align 8            ; 4 uses
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXsr_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserNtB5_16TypedValueParser9parse_ref(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) #19
  %i.b = load i64, ptr %i.a, align 8, !range !7, !noundef !6
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !align !8, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1367
  %i.g = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 40, i64 noundef 8) #19, !noalias !1367 ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit, !prof !11

bb.d:                                             ; preds = %bb.c
  call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #22, !noalias !1367
  unreachable

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.c
  store i64 1, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx3, align 8
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  store ptr %i.g, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @61, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) @59, i64 16, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nounwind nonlazybind uwtable
declare { ptr, i64 } @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path9file_stem(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command9__do_parse(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias nofree noundef align 8 dereferenceable(712), ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #9

; Function Attrs: nounwind nonlazybind uwtable
declare { ptr, i64 } @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path9file_name(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCsj6eKBz9Db1c_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i64 @_RNvNtCsaKJjC64KgbL_3std2rt19lang_start_internal(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), i64 noundef, ptr noundef, i8 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr dead_on_unwind noalias nofree noundef writable sret([712 x i8]) align 8 captures(none) dereferenceable(712), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(712), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(712)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef align 8 dereferenceable(712), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(600)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtCsaKJjC64KgbL_3std3env7args_os(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32)) unnamed_addr #0

; Function Attrs: noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCsaKJjC64KgbL_3std7process4exit(i32 noundef) unnamed_addr #4

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6output3fmtNtB2_9Colorizer12with_content(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6output3fmtNtB4_9Colorizer5print(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs_NtNtCsfu0rQaTkGUu_12clap_builder5error6formatNtB4_13RichFormatterNtB4_14ErrorFormatter12format_error(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCsfu0rQaTkGUu_12clap_builder5errorNtB5_7Message9formatted(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(126)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCshxk5dXoXnx9_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #12

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #14

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value10AnyValueIdE8grow_oneBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueE8grow_oneBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: cold minsize noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #9

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtCsj6eKBz9Db1c_4core3any3AnyNtNtBL_6marker4SendNtB1e_4SyncEL_E9drop_slowCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare { ptr, ptr } @_RNvXsr_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserNtB5_16TypedValueParser15possible_values(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXsr_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserNtB5_16TypedValueParser9parse_ref(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind
define noundef i32 @main(i32 %0, ptr %1) unnamed_addr #16 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = sext i32 %0 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @_RNvCscjwHxV1jUiA_13stdio_fixture4main, ptr %i.a, align 8
  %i.c = call noundef i64 @_RNvNtCsaKJjC64KgbL_3std2rt19lang_start_internal(ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @6, i64 noundef %i.b, ptr noundef %1, i8 noundef 0) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = trunc i64 %i.c to i32
  ret i32 %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { noinline nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold noinline nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { cold minsize noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCshxk5dXoXnx9_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { cold noinline noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind nonlazybind "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #19 = { nounwind }
attributes #20 = { inlinehint nounwind }
attributes #21 = { noinline nounwind }
attributes #22 = { noreturn nounwind }
attributes #23 = { noinline noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"rustc version 1.100.0-nightly (67854e511 2026-08-15)"}
!5 = !{i64 0, i64 -9223372036854775808}
!6 = !{}
!7 = !{i64 -1, i64 -9223372036854775808}
!8 = !{i64 8}
!9 = !{i64 0, i64 2}
!10 = !{i64 0, i64 -9223372036854775807}
!11 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!12 = !{!"branch_weights", i32 2002, i32 2000}
!13 = !{i8 0, i8 17}
!14 = distinct !{!14, i1 true, !"_RINvNtNtNtCsj6eKBz9Db1c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECscjwHxV1jUiA_13stdio_fixture"}
!15 = distinct !{!15, !14, !"_RINvNtNtNtCsj6eKBz9Db1c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECscjwHxV1jUiA_13stdio_fixture: argument 0"}
!16 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!17 = !{!15}
!18 = distinct !{!18, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEECscjwHxV1jUiA_13stdio_fixture"}
!19 = distinct !{!19, !18, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEECscjwHxV1jUiA_13stdio_fixture: argument 0"}
!20 = distinct !{!20, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueECscjwHxV1jUiA_13stdio_fixture"}
!21 = distinct !{!21, !20, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueECscjwHxV1jUiA_13stdio_fixture: argument 0"}
!22 = distinct !{!22, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueECscjwHxV1jUiA_13stdio_fixture"}
!23 = distinct !{!23, !22, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueECscjwHxV1jUiA_13stdio_fixture: argument 0"}
!24 = distinct !{!24, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECscjwHxV1jUiA_13stdio_fixture"}
!25 = distinct !{!25, !24, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECscjwHxV1jUiA_13stdio_fixture: argument 0"}
!26 = !{!19}
!27 = !{!21}
end_hunk_2
