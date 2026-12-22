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
  %0 = getelementptr inbounds nuw i8, ptr %i.ba, i64 700
  store i32 0, ptr %0, align 4, !alias.scope !964
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ba, i64 704
  store i32 0, ptr %i.cz, align 8, !alias.scope !964
  %i.da = getelementptr inbounds nuw i8, ptr %i.ba, i64 128
  store i64 0, ptr %i.da, align 8, !alias.scope !964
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
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ba, i64 224
  store i64 0, ptr %i.dj, align 8, !alias.scope !964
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
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ay, i64 560
  store ptr @11, ptr %i.dk, align 8, !alias.scope !965
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ay, i64 568
  store i64 4, ptr %i.dl, align 8, !alias.scope !965
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ay, i64 576
  store ptr null, ptr %i.dm, align 8, !alias.scope !965
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ay, i64 696
  store i32 -1, ptr %i.dn, align 8, !alias.scope !965
  %i.do = getelementptr inbounds nuw i8, ptr %i.ay, i64 272
  store i64 -1, ptr %i.do, align 8, !alias.scope !965
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ay, i64 296
  store i64 -1, ptr %i.dp, align 8, !alias.scope !965
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ay, i64 592
  store ptr null, ptr %i.dq, align 8, !alias.scope !965
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ay, i64 608
  store ptr null, ptr %i.dr, align 8, !alias.scope !965
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ay, i64 624
  store ptr null, ptr %i.ds, align 8, !alias.scope !965
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ay, i64 320
  store i64 -1, ptr %i.dt, align 8, !alias.scope !965
  %i.du = getelementptr inbounds nuw i8, ptr %i.ay, i64 344 ; 2 uses
  store i64 -1, ptr %i.du, align 8, !alias.scope !965
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ay, i64 368 ; 2 uses
  store i64 -1, ptr %i.dv, align 8, !alias.scope !965
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ay, i64 392
  store i64 -1, ptr %i.dw, align 8, !alias.scope !965
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ay, i64 416
  store i64 -1, ptr %i.dx, align 8, !alias.scope !965
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ay, i64 440
  store i64 -1, ptr %i.dy, align 8, !alias.scope !965
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ay, i64 56 ; 2 uses
  store i64 0, ptr %i.dz, align 8, !alias.scope !965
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
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ay, i64 464
  store i64 -1, ptr %i.ea, align 8, !alias.scope !965
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ay, i64 488
  store i64 -1, ptr %i.eb, align 8, !alias.scope !965
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ay, i64 512
  store i64 -1, ptr %i.ec, align 8, !alias.scope !965
  store i64 0, ptr %i.ay, align 8, !alias.scope !965
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ay, i64 536
  store i64 -1, ptr %i.ed, align 8, !alias.scope !965
  %1 = getelementptr inbounds nuw i8, ptr %i.ay, i64 700
  store i32 0, ptr %1, align 4, !alias.scope !965
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ay, i64 704
  store i32 0, ptr %i.ee, align 8, !alias.scope !965
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ay, i64 128
  store i64 0, ptr %i.ef, align 8, !alias.scope !965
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
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ay, i64 640
  store ptr null, ptr %i.eg, align 8, !alias.scope !965
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store i64 1, ptr %i.eh, align 8, !alias.scope !965
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store i64 0, ptr %i.ei, align 8, !alias.scope !965
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ay, i64 656
  store ptr null, ptr %i.ej, align 8, !alias.scope !965
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ay, i64 672
  store ptr null, ptr %i.ek, align 8, !alias.scope !965
  %i.el = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  store i64 -1, ptr %i.el, align 8, !alias.scope !965
  %i.em = getelementptr inbounds nuw i8, ptr %i.ay, i64 708
  store i8 0, ptr %i.em, align 4, !alias.scope !965
  %i.en = getelementptr inbounds nuw i8, ptr %i.ay, i64 688
  store ptr null, ptr %i.en, align 8, !alias.scope !965
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ay, i64 224
  store i64 0, ptr %i.eo, align 8, !alias.scope !965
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
  call fastcc void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEE8grow_oneCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dz) #21, !noalias !969
  %i.ep = load ptr, ptr %.sroa.4.0..sroa_idx.i67, align 8, !alias.scope !970, !nonnull !6, !noundef !6 ; 3 uses
  store ptr @12, ptr %i.ep, align 8, !noalias !971
  %.sroa.4.0..sroa_idx.i85 = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i85, align 8, !noalias !971
  %.sroa.5.0..sroa_idx.i86 = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  store i8 1, ptr %.sroa.5.0..sroa_idx.i86, align 8, !noalias !971
  store i64 1, ptr %.sroa.5.0..sroa_idx.i68, align 8, !alias.scope !970
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.0407, ptr noundef nonnull align 8 dereferenceable(344) %i.ay, i64 344, i1 false), !alias.scope !972
  %.sroa.4408.0.copyload = load i64, ptr %i.du, align 8, !alias.scope !972 ; 2 uses
  %.sroa.6411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 352
  %.sroa.6411.0.copyload = load ptr, ptr %.sroa.6411.0..sroa_idx, align 8, !alias.scope !972 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8414.sroa.5, ptr noundef nonnull align 8 dereferenceable(344) %i.dv, i64 344, i1 false), !alias.scope !972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.experimental.noalias.scope.decl(metadata !973)
  call void @llvm.experimental.noalias.scope.decl(metadata !974)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !975
  call void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef range(i64 23, 41) 33) #19, !noalias !976
  %i.eq = load i64, ptr %i.s, align 8, !range !7, !noalias !975, !noundef !6 ; 2 uses
  %i.er = icmp eq i64 %i.eq, -1                   ; 2 uses
  %.sroa.4.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.5.i.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i87, align 8
  %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i87.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.5.i.sroa.4.0.copyload = load i64, ptr %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i87.sroa_idx, align 8
  %.sroa.5.i.sroa.0.0 = select i1 %i.er, ptr undef, ptr %.sroa.5.i.sroa.0.0.copyload
  %.sroa.5.i.sroa.4.0 = select i1 %i.er, i64 undef, i64 %.sroa.5.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !975
  %i.es = icmp sgt i64 %.sroa.4408.0.copyload, 0
  br i1 %i.es, label %bb.h, label %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15visible_aliasesReAB1m_j2_ECscjwHxV1jUiA_13stdio_fixture.exit

bb.h:                                             ; preds = %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6411.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6411.0.copyload, i64 noundef %.sroa.4408.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !977
  br label %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15visible_aliasesReAB1m_j2_ECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15visible_aliasesReAB1m_j2_ECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit, %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.az, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.0407, i64 344, i1 false), !alias.scope !976
  %.sroa.4408.0..sroa_idx409 = getelementptr inbounds nuw i8, ptr %i.az, i64 344
  store i64 %i.eq, ptr %.sroa.4408.0..sroa_idx409, align 8, !alias.scope !976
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
  %i.et = getelementptr inbounds nuw i8, ptr %i.aw, i64 560
  store ptr @14, ptr %i.et, align 8, !alias.scope !978
  %i.eu = getelementptr inbounds nuw i8, ptr %i.aw, i64 568
  store i64 6, ptr %i.eu, align 8, !alias.scope !978
  %i.ev = getelementptr inbounds nuw i8, ptr %i.aw, i64 576
  store ptr null, ptr %i.ev, align 8, !alias.scope !978
  %i.ew = getelementptr inbounds nuw i8, ptr %i.aw, i64 696
  store i32 -1, ptr %i.ew, align 8, !alias.scope !978
  %i.ex = getelementptr inbounds nuw i8, ptr %i.aw, i64 272
  store i64 -1, ptr %i.ex, align 8, !alias.scope !978
  %i.ey = getelementptr inbounds nuw i8, ptr %i.aw, i64 296
  store i64 -1, ptr %i.ey, align 8, !alias.scope !978
  %i.ez = getelementptr inbounds nuw i8, ptr %i.aw, i64 592
  store ptr null, ptr %i.ez, align 8, !alias.scope !978
  %i.fa = getelementptr inbounds nuw i8, ptr %i.aw, i64 608
  store ptr null, ptr %i.fa, align 8, !alias.scope !978
  %i.fb = getelementptr inbounds nuw i8, ptr %i.aw, i64 624
  store ptr null, ptr %i.fb, align 8, !alias.scope !978
  %i.fc = getelementptr inbounds nuw i8, ptr %i.aw, i64 320 ; 2 uses
  store i64 -1, ptr %i.fc, align 8, !alias.scope !978
  %i.fd = getelementptr inbounds nuw i8, ptr %i.aw, i64 344 ; 2 uses
  store i64 -1, ptr %i.fd, align 8, !alias.scope !978
  %i.fe = getelementptr inbounds nuw i8, ptr %i.aw, i64 368 ; 2 uses
  store i64 -1, ptr %i.fe, align 8, !alias.scope !978
  %i.ff = getelementptr inbounds nuw i8, ptr %i.aw, i64 392
  store i64 -1, ptr %i.ff, align 8, !alias.scope !978
  %i.fg = getelementptr inbounds nuw i8, ptr %i.aw, i64 416
  store i64 -1, ptr %i.fg, align 8, !alias.scope !978
  %i.fh = getelementptr inbounds nuw i8, ptr %i.aw, i64 440
  store i64 -1, ptr %i.fh, align 8, !alias.scope !978
  %i.fi = getelementptr inbounds nuw i8, ptr %i.aw, i64 56 ; 2 uses
  store i64 0, ptr %i.fi, align 8, !alias.scope !978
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
  %i.fj = getelementptr inbounds nuw i8, ptr %i.aw, i64 464
  store i64 -1, ptr %i.fj, align 8, !alias.scope !978
  %i.fk = getelementptr inbounds nuw i8, ptr %i.aw, i64 488
  store i64 -1, ptr %i.fk, align 8, !alias.scope !978
  %i.fl = getelementptr inbounds nuw i8, ptr %i.aw, i64 512
  store i64 -1, ptr %i.fl, align 8, !alias.scope !978
  store i64 0, ptr %i.aw, align 8, !alias.scope !978
  %i.fm = getelementptr inbounds nuw i8, ptr %i.aw, i64 536
  store i64 -1, ptr %i.fm, align 8, !alias.scope !978
  %2 = getelementptr inbounds nuw i8, ptr %i.aw, i64 700
  store i32 0, ptr %2, align 4, !alias.scope !978
  %i.fn = getelementptr inbounds nuw i8, ptr %i.aw, i64 704
  store i32 0, ptr %i.fn, align 8, !alias.scope !978
  %i.fo = getelementptr inbounds nuw i8, ptr %i.aw, i64 128
  store i64 0, ptr %i.fo, align 8, !alias.scope !978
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
  %i.fp = getelementptr inbounds nuw i8, ptr %i.aw, i64 640
  store ptr null, ptr %i.fp, align 8, !alias.scope !978
  %i.fq = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store i64 1, ptr %i.fq, align 8, !alias.scope !978
  %i.fr = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store i64 0, ptr %i.fr, align 8, !alias.scope !978
  %i.fs = getelementptr inbounds nuw i8, ptr %i.aw, i64 656
  store ptr null, ptr %i.fs, align 8, !alias.scope !978
  %i.ft = getelementptr inbounds nuw i8, ptr %i.aw, i64 672
  store ptr null, ptr %i.ft, align 8, !alias.scope !978
  %i.fu = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  store i64 -1, ptr %i.fu, align 8, !alias.scope !978
  %i.fv = getelementptr inbounds nuw i8, ptr %i.aw, i64 708
  store i8 0, ptr %i.fv, align 4, !alias.scope !978
  %i.fw = getelementptr inbounds nuw i8, ptr %i.aw, i64 688
  store ptr null, ptr %i.fw, align 8, !alias.scope !978
  %i.fx = getelementptr inbounds nuw i8, ptr %i.aw, i64 224
  store i64 0, ptr %i.fx, align 8, !alias.scope !978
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
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fi, i64 noundef 0, i64 noundef 2, i64 noundef 24) #19
  %.pre.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i89, align 8, !alias.scope !983 ; 2 uses
  %i.fy = load ptr, ptr %.sroa.4.0..sroa_idx.i88, align 8, !alias.scope !983, !nonnull !6, !noundef !6
  %i.fz = getelementptr inbounds nuw [24 x i8], ptr %i.fy, i64 %.pre.i.i.i ; 6 uses
  store ptr @15, ptr %i.fz, align 8, !noalias !984
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  store i64 14, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !985
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  store i8 1, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !985
  %i.ga = getelementptr i8, ptr %i.fz, i64 24
  store ptr @16, ptr %i.ga, align 8, !noalias !984
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.1.i = getelementptr i8, ptr %i.fz, i64 32
  store i64 5, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.1.i, align 8, !noalias !985
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.1.i = getelementptr i8, ptr %i.fz, i64 40
  store i8 1, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.1.i, align 8, !noalias !985
  %i.gb = add i64 %.pre.i.i.i, 2
  store i64 %i.gb, ptr %.sroa.5.0..sroa_idx.i89, align 8, !alias.scope !983, !noalias !986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0425, ptr noundef nonnull align 8 dereferenceable(320) %i.aw, i64 320, i1 false), !alias.scope !987
  %.sroa.4426.0.copyload = load i64, ptr %i.fc, align 8, !alias.scope !987 ; 2 uses
  %.sroa.6428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 328
  %.sroa.6428.0.copyload = load ptr, ptr %.sroa.6428.0..sroa_idx, align 8, !alias.scope !987 ; 2 uses
  %.sroa.8432.0.copyload = load i64, ptr %i.fd, align 8, !alias.scope !987 ; 2 uses
  %.sroa.9433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 352
  %.sroa.9433.0.copyload = load ptr, ptr %.sroa.9433.0..sroa_idx, align 8, !alias.scope !987 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.10434.sroa.4, ptr noundef nonnull align 8 dereferenceable(344) %i.fe, i64 344, i1 false), !alias.scope !987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.experimental.noalias.scope.decl(metadata !988)
  call void @llvm.experimental.noalias.scope.decl(metadata !989)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !990
  call void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef range(i64 23, 41) 23) #19, !noalias !991
  %i.gc = load i64, ptr %i.r, align 8, !range !7, !noalias !990, !noundef !6 ; 2 uses
  %i.gd = icmp eq i64 %i.gc, -1                   ; 2 uses
  %.sroa.4.0..sroa_idx.i107 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.5.i106.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i107, align 8
  %.sroa.5.i106.sroa.4.0..sroa.4.0..sroa_idx.i107.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.5.i106.sroa.4.0.copyload = load i64, ptr %.sroa.5.i106.sroa.4.0..sroa.4.0..sroa_idx.i107.sroa_idx, align 8
  %.sroa.5.i106.sroa.0.0 = select i1 %i.gd, ptr undef, ptr %.sroa.5.i106.sroa.0.0.copyload
  %.sroa.5.i106.sroa.4.0 = select i1 %i.gd, i64 undef, i64 %.sroa.5.i106.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !990
  %i.ge = icmp sgt i64 %.sroa.4426.0.copyload, 0
  br i1 %i.ge, label %bb.i, label %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReECscjwHxV1jUiA_13stdio_fixture.exit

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
  %i.gf = load i64, ptr %i.q, align 8, !range !7, !noalias !995, !noundef !6 ; 2 uses
  %i.gg = icmp eq i64 %i.gf, -1                   ; 2 uses
  %.sroa.4.0..sroa_idx.i112 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.5.i111.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i112, align 8
  %.sroa.5.i111.sroa.4.0..sroa.4.0..sroa_idx.i112.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.5.i111.sroa.4.0.copyload = load i64, ptr %.sroa.5.i111.sroa.4.0..sroa.4.0..sroa_idx.i112.sroa_idx, align 8
  %.sroa.5.i111.sroa.0.0 = select i1 %i.gg, ptr undef, ptr %.sroa.5.i111.sroa.0.0.copyload
  %.sroa.5.i111.sroa.4.0 = select i1 %i.gg, i64 undef, i64 %.sroa.5.i111.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !995
  %i.gh = icmp sgt i64 %.sroa.8432.0.copyload, 0
  br i1 %i.gh, label %bb.j, label %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command10long_aboutReECscjwHxV1jUiA_13stdio_fixture.exit116

bb.j:                                             ; preds = %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReECscjwHxV1jUiA_13stdio_fixture.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9433.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9433.0.copyload, i64 noundef %.sroa.8432.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !997
  br label %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command10long_aboutReECscjwHxV1jUiA_13stdio_fixture.exit116

_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command10long_aboutReECscjwHxV1jUiA_13stdio_fixture.exit116: ; preds = %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReECscjwHxV1jUiA_13stdio_fixture.exit, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.ax, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0416.sroa.0, i64 320, i1 false), !alias.scope !996
  %.sroa.0416.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 320
  store i64 %i.gc, ptr %.sroa.0416.sroa.4.0..sroa_idx, align 8, !alias.scope !996
  %.sroa.0416.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 328
  store ptr %.sroa.5.i106.sroa.0.0, ptr %.sroa.0416.sroa.5.0..sroa_idx, align 8, !alias.scope !996
  %.sroa.0416.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 336
  store i64 %.sroa.5.i106.sroa.4.0, ptr %.sroa.0416.sroa.6.0..sroa_idx, align 8, !alias.scope !996
  %.sroa.4417.0..sroa_idx418 = getelementptr inbounds nuw i8, ptr %i.ax, i64 344
  store i64 %i.gf, ptr %.sroa.4417.0..sroa_idx418, align 8, !alias.scope !996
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
  %i.gi = load i64, ptr %i.p, align 8, !range !7, !noalias !1000, !noundef !6 ; 2 uses
  %i.gj = icmp eq i64 %i.gi, -1                   ; 2 uses
  %.sroa.4.0..sroa_idx.i136 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.5.i135.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i136, align 8
  %.sroa.5.i135.sroa.4.0..sroa.4.0..sroa_idx.i136.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.5.i135.sroa.4.0.copyload = load i64, ptr %.sroa.5.i135.sroa.4.0..sroa.4.0..sroa_idx.i136.sroa_idx, align 8
  %.sroa.5.i135.sroa.0.0 = select i1 %i.gj, ptr undef, ptr %.sroa.5.i135.sroa.0.0.copyload
  %.sroa.5.i135.sroa.4.0 = select i1 %i.gj, i64 undef, i64 %.sroa.5.i135.sroa.4.0.copyload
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
end_hunk_0
begin_hunk_1_@_RNvCscjwHxV1jUiA_13stdio_fixture4main:bb.a
  %i.hy = load i64, ptr %i.hu, align 8, !range !5, !alias.scope !1054, !noundef !6 ; 2 uses
  %i.hz = icmp eq i64 %i.hx, %i.hy
  br i1 %i.hz, label %bb.q, label %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command23visible_long_flag_aliasReECscjwHxV1jUiA_13stdio_fixture.exit.i203

bb.q:                                             ; preds = %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15visible_aliasesReAB1m_j1_ECscjwHxV1jUiA_13stdio_fixture.exit
  call fastcc void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEE8grow_oneCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hu) #21, !noalias !1055
  %.pre1095 = load i64, ptr %i.hu, align 8, !range !5, !alias.scope !1056
  br label %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command23visible_long_flag_aliasReECscjwHxV1jUiA_13stdio_fixture.exit.i203

_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command23visible_long_flag_aliasReECscjwHxV1jUiA_13stdio_fixture.exit.i203: ; preds = %bb.q, %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15visible_aliasesReAB1m_j1_ECscjwHxV1jUiA_13stdio_fixture.exit
  %i.ia = phi i64 [ %.pre1095, %bb.q ], [ %i.hy, %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15visible_aliasesReAB1m_j1_ECscjwHxV1jUiA_13stdio_fixture.exit ]
  %i.ib = load ptr, ptr %i.hw, align 8, !alias.scope !1054, !nonnull !6, !noundef !6 ; 2 uses
  %i.ic = getelementptr inbounds nuw [24 x i8], ptr %i.ib, i64 %i.hx ; 3 uses
  store ptr @30, ptr %i.ic, align 8, !noalias !1057
  %.sroa.4.0..sroa_idx.i.i204 = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i204, align 8, !noalias !1058
  %.sroa.5.0..sroa_idx.i.i205 = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  store i8 1, ptr %.sroa.5.0..sroa_idx.i.i205, align 8, !noalias !1058
  %i.id = add i64 %i.hx, 1                        ; 3 uses
  store i64 %i.id, ptr %i.hv, align 8, !alias.scope !1054
  call void @llvm.experimental.noalias.scope.decl(metadata !1059)
  call void @llvm.experimental.noalias.scope.decl(metadata !1060)
  %i.ie = icmp eq i64 %i.id, %i.ia
  br i1 %i.ie, label %bb.r, label %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command25visible_long_flag_aliasesReAB1w_j2_ECscjwHxV1jUiA_13stdio_fixture.exit

bb.r:                                             ; preds = %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command23visible_long_flag_aliasReECscjwHxV1jUiA_13stdio_fixture.exit.i203
  call fastcc void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEE8grow_oneCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hu) #21, !noalias !1061
  %.pre1096 = load ptr, ptr %i.hw, align 8, !alias.scope !1056
  br label %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command25visible_long_flag_aliasesReAB1w_j2_ECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command25visible_long_flag_aliasesReAB1w_j2_ECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command23visible_long_flag_aliasReECscjwHxV1jUiA_13stdio_fixture.exit.i203, %bb.r
  %i.if = phi ptr [ %i.ib, %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command23visible_long_flag_aliasReECscjwHxV1jUiA_13stdio_fixture.exit.i203 ], [ %.pre1096, %bb.r ]
  %i.ig = getelementptr inbounds nuw [24 x i8], ptr %i.if, i64 %i.id ; 3 uses
  store ptr @31, ptr %i.ig, align 8, !noalias !1062
  %.sroa.4.0..sroa_idx.i.1.i207 = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  store i64 3, ptr %.sroa.4.0..sroa_idx.i.1.i207, align 8, !noalias !1063
  %.sroa.5.0..sroa_idx.i.1.i208 = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  store i8 1, ptr %.sroa.5.0..sroa_idx.i.1.i208, align 8, !noalias !1063
  %i.ih = add i64 %i.hx, 2
  store i64 %i.ih, ptr %i.hv, align 8, !alias.scope !1056
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.aq, ptr noundef nonnull align 8 dereferenceable(712) %i.ap, i64 712, i1 false), !alias.scope !1064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.experimental.noalias.scope.decl(metadata !1065)
  call void @llvm.experimental.noalias.scope.decl(metadata !1066)
  %i.ii = getelementptr inbounds nuw i8, ptr %i.aq, i64 80 ; 4 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.aq, i64 96 ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.aq, i64 88 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1067)
  %i.il = load i64, ptr %i.ij, align 8, !alias.scope !1068, !noundef !6 ; 4 uses
  %i.im = load i64, ptr %i.ii, align 8, !range !5, !alias.scope !1068, !noundef !6 ; 2 uses
  %i.in = icmp eq i64 %i.il, %i.im
  br i1 %i.in, label %bb.s, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTcbEE8push_mutCscjwHxV1jUiA_13stdio_fixture.exit.i209

bb.s:                                             ; preds = %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command25visible_long_flag_aliasesReAB1w_j2_ECscjwHxV1jUiA_13stdio_fixture.exit
  call fastcc void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTcbEE8grow_oneCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ii) #21, !noalias !1065
  %.pre.i211 = load i64, ptr %i.ii, align 8, !range !5, !alias.scope !1069
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTcbEE8push_mutCscjwHxV1jUiA_13stdio_fixture.exit.i209

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTcbEE8push_mutCscjwHxV1jUiA_13stdio_fixture.exit.i209: ; preds = %bb.s, %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command25visible_long_flag_aliasesReAB1w_j2_ECscjwHxV1jUiA_13stdio_fixture.exit
  %i.io = phi i64 [ %i.im, %_RINvMs1_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command25visible_long_flag_aliasesReAB1w_j2_ECscjwHxV1jUiA_13stdio_fixture.exit ], [ %.pre.i211, %bb.s ]
  %i.ip = load ptr, ptr %i.ik, align 8, !alias.scope !1068, !nonnull !6, !noundef !6 ; 2 uses
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %i.il ; 2 uses
  store i32 114, ptr %i.iq, align 4, !noalias !1070
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 4
  store i8 1, ptr %i.ir, align 4, !noalias !1070
  %i.is = add i64 %i.il, 1                        ; 3 uses
  store i64 %i.is, ptr %i.ij, align 8, !alias.scope !1068
  call void @llvm.experimental.noalias.scope.decl(metadata !1071)
  %i.it = icmp eq i64 %i.is, %i.io
  br i1 %i.it, label %bb.t, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit250

bb.t:                                             ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTcbEE8push_mutCscjwHxV1jUiA_13stdio_fixture.exit.i209
  call fastcc void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTcbEE8grow_oneCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ii) #21, !noalias !1065
  %.pre8.i210 = load ptr, ptr %i.ik, align 8, !alias.scope !1069
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit250

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit250: ; preds = %bb.t, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTcbEE8push_mutCscjwHxV1jUiA_13stdio_fixture.exit.i209
  %i.iu = phi ptr [ %.pre8.i210, %bb.t ], [ %i.ip, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTcbEE8push_mutCscjwHxV1jUiA_13stdio_fixture.exit.i209 ]
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %i.is ; 2 uses
  store i32 121, ptr %i.iv, align 4, !noalias !1072
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 4
  store i8 1, ptr %i.iw, align 4, !noalias !1072
  %i.ix = add i64 %i.il, 2
  store i64 %i.ix, ptr %i.ij, align 8, !alias.scope !1069
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ar, ptr noundef nonnull align 8 dereferenceable(712) %i.aq, i64 712, i1 false), !alias.scope !1073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.bj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.bi, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.ar) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  %.sroa.0669.sroa.0.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0669.sroa.0.sroa.15.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0669.sroa.0.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0669.sroa.0.sroa.17.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0669.sroa.0.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0669.sroa.0.sroa.19.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0669.sroa.0.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0669.sroa.0.sroa.21.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0669.sroa.0.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0669.sroa.0.sroa.23.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0669.sroa.0.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0669.sroa.0.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0669.sroa.0.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0669.sroa.0.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0669.sroa.0.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0669.sroa.0.sroa.32.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0669.sroa.0.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0669.sroa.0.sroa.34.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0669.sroa.0.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0669.sroa.0.sroa.39.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0669.sroa.0.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0669.sroa.0.sroa.41.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0669.sroa.0.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 432
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0669.sroa.0.sroa.43.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0669.sroa.0.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0669.sroa.0.sroa.45.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 3) #19
  %.sroa.01050.0.copyload = load i64, ptr %i.ae, align 8
  %.sroa.41051.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.41051.0.copyload = load ptr, ptr %.sroa.41051.0..sroa_idx, align 8
  %.sroa.51052.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.51052.0.copyload = load i64, ptr %.sroa.51052.0..sroa_idx, align 8
  call void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 8) #19
  %.sroa.01053.0.copyload = load i64, ptr %i.ad, align 8
  %.sroa.41054.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.41054.0.copyload = load ptr, ptr %.sroa.41054.0..sroa_idx, align 8
  %.sroa.51055.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.51055.0.copyload = load i64, ptr %.sroa.51055.0..sroa_idx, align 8
  store i64 0, ptr %i.an, align 8
  %.sroa.0669.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i64 0, ptr %.sroa.0669.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  store i64 0, ptr %.sroa.0669.sroa.0.sroa.7.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  store i64 0, ptr %.sroa.0669.sroa.0.sroa.9.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 80
  store i64 -1, ptr %.sroa.0669.sroa.0.sroa.11.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 104
  store i64 0, ptr %.sroa.0669.sroa.0.sroa.13.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0669.sroa.0.sroa.14.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0669.sroa.0.sroa.16.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0669.sroa.0.sroa.18.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0669.sroa.0.sroa.20.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0669.sroa.0.sroa.22.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0669.sroa.0.sroa.24.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0669.sroa.0.sroa.26.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0669.sroa.0.sroa.28.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 288
  %.sroa.0669.sroa.0.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0669.sroa.0.sroa.29.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0669.sroa.0.sroa.31.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0669.sroa.0.sroa.33.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0669.sroa.0.sroa.35.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 360
  %.sroa.0669.sroa.0.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0669.sroa.0.sroa.36.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0669.sroa.0.sroa.38.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0669.sroa.0.sroa.40.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0669.sroa.0.sroa.42.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0669.sroa.0.sroa.44.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0669.sroa.0.sroa.46.0..sroa_idx, align 8
  %.sroa.0669.sroa.0.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 480
  store i64 0, ptr %.sroa.0669.sroa.0.sroa.47.0..sroa_idx, align 8
  %.sroa.0669.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 488
  store i64 %.sroa.01050.0.copyload, ptr %.sroa.0669.sroa.4.0..sroa_idx, align 8
  %.sroa.0669.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 496
  store ptr %.sroa.41051.0.copyload, ptr %.sroa.0669.sroa.5.0..sroa_idx, align 8
  %.sroa.0669.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 504
  store i64 %.sroa.51052.0.copyload, ptr %.sroa.0669.sroa.6.0..sroa_idx, align 8
  %.sroa.4670.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 512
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
  %i.iy = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #19, !noalias !1074 ; 4 uses
  %i.iz = icmp eq ptr %i.iy, null
  br i1 %i.iz, label %bb.u, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit257

bb.u:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit250
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #22, !noalias !1075
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit257: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit250
  store ptr @37, ptr %i.iy, align 8, !noalias !1076
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  store i64 4, ptr %i.ja, align 8, !noalias !1077
  call void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 16) #19
  %.sroa.01061.0.copyload = load i64, ptr %i.ab, align 8
  %.sroa.41062.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.41062.0.copyload = load ptr, ptr %.sroa.41062.0..sroa_idx, align 8
  %.sroa.51063.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.51063.0.copyload = load i64, ptr %.sroa.51063.0..sroa_idx, align 8
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1078
  %i.jb = call noundef align 8 dereferenceable_or_null(216) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 216, i64 noundef range(i64 1, 9) 8) #19, !noalias !1078 ; 25 uses
  %i.jc = icmp eq ptr %i.jb, null
  br i1 %i.jc, label %bb.v, label %_RNvXss_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserINtNtCsj6eKBz9Db1c_4core7convert4FromANtNtB7_14possible_value13PossibleValuej3_E4fromCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i

bb.v:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit257
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 216) #22, !noalias !1079
  unreachable

_RNvXss_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserINtNtCsj6eKBz9Db1c_4core7convert4FromANtNtB7_14possible_value13PossibleValuej3_E4fromCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit257
  store i64 0, ptr %i.jb, align 8, !noalias !1080
  %.sroa.4865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4865.0..sroa_idx, align 8, !noalias !1080
  %.sroa.5866.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 16
  store i64 0, ptr %.sroa.5866.0..sroa_idx, align 8, !noalias !1080
  %.sroa.6867.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 24
  store i64 -1, ptr %.sroa.6867.0..sroa_idx, align 8, !noalias !1080
  %.sroa.7869.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 48
  store ptr @38, ptr %.sroa.7869.0..sroa_idx, align 8, !noalias !1080
  %.sroa.8870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 56
  store i64 4, ptr %.sroa.8870.0..sroa_idx, align 8, !noalias !1080
  %.sroa.9871.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 64
  store i8 0, ptr %.sroa.9871.0..sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.3.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 72
  store i64 0, ptr %.sroa.10872.sroa.3.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.4.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 80
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.10872.sroa.4.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.5.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 88
  store i64 0, ptr %.sroa.10872.sroa.5.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.6.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 96
  store i64 %.sroa.01061.0.copyload, ptr %.sroa.10872.sroa.6.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.7.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 104
  store ptr %.sroa.41062.0.copyload, ptr %.sroa.10872.sroa.7.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.8.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 112
  store i64 %.sroa.51063.0.copyload, ptr %.sroa.10872.sroa.8.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.9.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 120
  store ptr @39, ptr %.sroa.10872.sroa.9.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.10.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 128
  store i64 4, ptr %.sroa.10872.sroa.10.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.10872.sroa.11.0..sroa.10872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 136
  store i8 0, ptr %.sroa.10872.sroa.11.0..sroa.10872.0..sroa_idx.sroa_idx, align 8, !noalias !1080
  %.sroa.11873.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 144
  store i64 0, ptr %.sroa.11873.0..sroa_idx, align 8, !noalias !1080
  %.sroa.12874.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 152
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.12874.0..sroa_idx, align 8, !noalias !1080
  %.sroa.13875.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 160
  store i64 0, ptr %.sroa.13875.0..sroa_idx, align 8, !noalias !1080
  %.sroa.14876.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 168
  store i64 -1, ptr %.sroa.14876.0..sroa_idx, align 8, !noalias !1080
  %.sroa.15878.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 192
  store ptr @41, ptr %.sroa.15878.0..sroa_idx, align 8, !noalias !1080
  %.sroa.16879.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 200
  store i64 12, ptr %.sroa.16879.0..sroa_idx, align 8, !noalias !1080
  %.sroa.17880.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jb, i64 208
  store i8 1, ptr %.sroa.17880.0..sroa_idx, align 8, !noalias !1080
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1081
  %i.jd = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 24, i64 noundef 8) #19, !noalias !1081 ; 5 uses
  %i.je = icmp eq ptr %i.jd, null
  br i1 %i.je, label %bb.w, label %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg12value_parserANtNtB7_14possible_value13PossibleValuej3_ECscjwHxV1jUiA_13stdio_fixture.exit, !prof !11

bb.w:                                             ; preds = %_RNvXss_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserINtNtCsj6eKBz9Db1c_4core7convert4FromANtNtB7_14possible_value13PossibleValuej3_E4fromCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i
  call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #22, !noalias !1081
  unreachable

_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg12value_parserANtNtB7_14possible_value13PossibleValuej3_ECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RNvXss_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserINtNtCsj6eKBz9Db1c_4core7convert4FromANtNtB7_14possible_value13PossibleValuej3_E4fromCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i
  store i64 3, ptr %i.jd, align 8, !noalias !1082
  %.sroa.4.0..sroa_idx1.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  store ptr %i.jb, ptr %.sroa.4.0..sroa_idx1.i.i.i.i, align 8, !noalias !1082
  %.sroa.5.0..sroa_idx2.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  store i64 3, ptr %.sroa.5.0..sroa_idx2.i.i.i.i, align 8, !noalias !1082
  call void @llvm.experimental.noalias.scope.decl(metadata !1083)
  call void @llvm.experimental.noalias.scope.decl(metadata !1084)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1085
  %i.jf = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #19, !noalias !1085 ; 4 uses
  %i.jg = icmp eq ptr %i.jf, null
  br i1 %i.jg, label %bb.x, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit302

bb.x:                                             ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg12value_parserANtNtB7_14possible_value13PossibleValuej3_ECscjwHxV1jUiA_13stdio_fixture.exit
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #22, !noalias !1086
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit302: ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg12value_parserANtNtB7_14possible_value13PossibleValuej3_ECscjwHxV1jUiA_13stdio_fixture.exit
  store ptr @38, ptr %i.jf, align 8, !noalias !1087
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  store i64 4, ptr %i.jh, align 8, !noalias !1088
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
  store ptr %i.jd, ptr %.sroa.0746.sroa.5.0..sroa_idx, align 8, !alias.scope !1089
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
  store ptr %i.iy, ptr %.sroa.0746.sroa.7.sroa.5.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.0746.sroa.7.sroa.6.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 360
  store i64 1, ptr %.sroa.0746.sroa.7.sroa.6.0..sroa.0746.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !1089
  %.sroa.4747.0..sroa_idx748 = getelementptr inbounds nuw i8, ptr %i.am, i64 368
  store i64 1, ptr %.sroa.4747.0..sroa_idx748, align 8, !alias.scope !1089
  %.sroa.6750.0..sroa_idx751 = getelementptr inbounds nuw i8, ptr %i.am, i64 376
  store ptr %i.jf, ptr %.sroa.6750.0..sroa_idx751, align 8, !alias.scope !1089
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
  %i.ji = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #19, !noalias !1092 ; 4 uses
  %i.jj = icmp eq ptr %i.ji, null
  br i1 %i.jj, label %bb.y, label %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit310

bb.y:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit302
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #22, !noalias !1093
  unreachable

_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit310: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit302
  store ptr @45, ptr %i.ji, align 8, !noalias !1094
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  store i64 4, ptr %i.jk, align 8, !noalias !1095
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
  store ptr %i.ji, ptr %.sroa.6918.0..sroa_idx919, align 8, !alias.scope !1096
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
  %i.jl = load i64, ptr %.sroa.0914.sroa.32.0..sroa_idx, align 8, !alias.scope !1100, !noundef !6 ; 3 uses
  %i.jm = icmp eq i64 %i.jl, 0
  br i1 %i.jm, label %bb.z, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit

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
  %i.jn = phi ptr [ inttoptr (i64 8 to ptr), %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit310 ], [ %.pre1097, %bb.z ]
  %i.jo = getelementptr inbounds nuw [24 x i8], ptr %i.jn, i64 %i.jl ; 3 uses
  store ptr @46, ptr %i.jo, align 8, !noalias !1103
  %.sroa.4.0..sroa_idx.i311 = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i311, align 8, !noalias !1103
  %.sroa.5.0..sroa_idx.i312 = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  store i8 1, ptr %.sroa.5.0..sroa_idx.i312, align 8, !noalias !1103
  %i.jp = add i64 %i.jl, 1
  store i64 %i.jp, ptr %.sroa.0914.sroa.32.0..sroa_idx, align 8, !alias.scope !1100
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0902, ptr noundef nonnull align 8 dereferenceable(368) %i.ak, i64 368, i1 false), !alias.scope !1102
  %.sroa.9912.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9912, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9912.0..sroa_idx, i64 208, i1 false), !alias.scope !1102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.experimental.noalias.scope.decl(metadata !1104)
  call void @llvm.experimental.noalias.scope.decl(metadata !1105)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1106
  %i.jq = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #19, !noalias !1106 ; 4 uses
  %i.jr = icmp eq ptr %i.jq, null
  br i1 %i.jr, label %bb.aa, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2k_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3K_3Arg14default_valuesBU_ABU_B3y_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i316

bb.aa:                                            ; preds = %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #22, !noalias !1107
  unreachable

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2k_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3K_3Arg14default_valuesBU_ABU_B3y_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i316: ; preds = %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg13visible_aliasReECscjwHxV1jUiA_13stdio_fixture.exit
  store ptr @47, ptr %i.jq, align 8, !noalias !1108
  %i.js = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  store i64 4, ptr %i.js, align 8, !noalias !1109
  %i.jt = icmp eq i64 %.sroa.4903.0.copyload, 0
  br i1 %i.jt, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg19visible_short_aliascECscjwHxV1jUiA_13stdio_fixture.exit, label %bb.ab

bb.ab:                                            ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2k_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3K_3Arg14default_valuesBU_ABU_B3y_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i316
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6906.0.copyload) ]
  %i.ju = shl nuw i64 %.sroa.4903.0.copyload, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6906.0.copyload, i64 noundef %i.ju, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !noalias !1110
  br label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg19visible_short_aliascECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg19visible_short_aliascECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2k_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3K_3Arg14default_valuesBU_ABU_B3y_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i316, %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.al, ptr noundef nonnull align 8 dereferenceable(368) %.sroa.0902, i64 368, i1 false), !alias.scope !1111
  %.sroa.4903.0..sroa_idx904 = getelementptr inbounds nuw i8, ptr %i.al, i64 368
  store i64 1, ptr %.sroa.4903.0..sroa_idx904, align 8, !alias.scope !1111
  %.sroa.6906.0..sroa_idx907 = getelementptr inbounds nuw i8, ptr %i.al, i64 376
  store ptr %i.jq, ptr %.sroa.6906.0..sroa_idx907, align 8, !alias.scope !1111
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
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ai, i64 536
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ai, i64 544
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ai, i64 488 ; 2 uses
  store i64 -1, ptr %i.jx, align 8
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ai, i64 512 ; 2 uses
  store i64 -1, ptr %i.jy, align 8
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ai, i64 596
  store i8 -1, ptr %i.jz, align 4
  %i.ka = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  store i64 -1, ptr %i.ka, align 8
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ai, i64 104
  store i64 0, ptr %i.kb, align 8
  %.sroa.45.0..sroa_idx.i321 = getelementptr inbounds nuw i8, ptr %i.ai, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i321, align 8
  %.sroa.56.0..sroa_idx.i322 = getelementptr inbounds nuw i8, ptr %i.ai, i64 120
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ai, i64 592
  store i32 0, ptr %i.kc, align 8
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
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ai, i64 584
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ai, i64 552
  store ptr null, ptr %i.ke, align 8
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ai, i64 296
  store i64 0, ptr %i.kf, align 8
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
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 0, ptr %i.kg, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.ai, i64 588
  store i32 -1, ptr %3, align 4
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ai, i64 368 ; 2 uses
  store i64 0, ptr %i.kh, align 8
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
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ai, i64 568
  store ptr null, ptr %i.ki, align 8
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store i64 0, ptr %i.kj, align 8
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  store i64 0, ptr %i.kk, align 8
  %.sroa.457.0..sroa_idx.i349 = getelementptr inbounds nuw i8, ptr %i.ai, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.547.0..sroa_idx.i348, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.457.0..sroa_idx.i349, align 8
  %.sroa.558.0..sroa_idx.i350 = getelementptr inbounds nuw i8, ptr %i.ai, i64 456
  %.sroa.659.sroa.4.0..sroa.659.0..sroa_idx.sroa_idx.i351 = getelementptr inbounds nuw i8, ptr %i.ai, i64 472
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.558.0..sroa_idx.i350, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.659.sroa.4.0..sroa.659.0..sroa_idx.sroa_idx.i351, align 8
  %.sroa.659.sroa.5.0..sroa.659.0..sroa_idx.sroa_idx.i352 = getelementptr inbounds nuw i8, ptr %i.ai, i64 480
  store i64 0, ptr %.sroa.659.sroa.5.0..sroa.659.0..sroa_idx.sroa_idx.i352, align 8
  store ptr @48, ptr %i.jv, align 8
  store i64 6, ptr %i.jw, align 8
  store i32 102, ptr %i.kd, align 8
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ai, i64 320
  call fastcc void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTcbEE8grow_oneCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.kl) #21
  %.sroa.21029.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ai, i64 344
  %.sroa.21029.0.copyload.pre = load i64, ptr %.sroa.21029.0..sroa_idx.phi.trans.insert, align 8 ; 2 uses
  %.sroa.41031.0.copyload.pre = load ptr, ptr %.sroa.435.0..sroa_idx.i341, align 8 ; 2 uses
  %.sroa.71035.0.copyload.pre = load i64, ptr %i.kh, align 8 ; 2 uses
  %.sroa.81036.0.copyload.pre = load ptr, ptr %.sroa.440.0..sroa_idx.i343, align 8 ; 2 uses
  %.pre1100 = load ptr, ptr %.sroa.432.0..sroa_idx.i339, align 8 ; 2 uses
  store i32 98, ptr %.pre1100, align 4, !noalias !1112
  %i.km = getelementptr inbounds nuw i8, ptr %.pre1100, i64 4
  store i8 1, ptr %i.km, align 4, !noalias !1112
  store i64 1, ptr %.sroa.533.0..sroa_idx.i340, align 8
  %.sroa.101038.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 392
  %.sroa.111039.0.copyload = load i64, ptr %i.jx, align 8 ; 2 uses
  %.sroa.121040.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 496
  %.sroa.121040.0.copyload = load ptr, ptr %.sroa.121040.0..sroa_idx, align 8 ; 2 uses
  %.sroa.151043.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 597
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !1113
  %i.kn = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #19, !noalias !1113 ; 4 uses
  %i.ko = icmp eq ptr %i.kn, null
  br i1 %i.ko, label %bb.ac, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2f_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3F_3Arg11value_namesBU_ABU_B3t_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i357

bb.ac:                                            ; preds = %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg19visible_short_aliascECscjwHxV1jUiA_13stdio_fixture.exit
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #22, !noalias !1114
  unreachable

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2f_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3F_3Arg11value_namesBU_ABU_B3t_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i357: ; preds = %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB3_3Arg19visible_short_aliascECscjwHxV1jUiA_13stdio_fixture.exit
  store ptr @49, ptr %i.kn, align 8, !noalias !1115
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  store i64 6, ptr %i.kp, align 8, !noalias !1116
  %i.kq = icmp eq i64 %.sroa.21029.0.copyload.pre, 0
  br i1 %i.kq, label %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECscjwHxV1jUiA_13stdio_fixture.exit361, label %bb.ad

bb.ad:                                            ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2f_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3F_3Arg11value_namesBU_ABU_B3t_E0EE9from_iterCscjwHxV1jUiA_13stdio_fixture.exit.i357
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.41031.0.copyload.pre) ]
  %i.kr = shl nuw i64 %.sroa.21029.0.copyload.pre, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.41031.0.copyload.pre, i64 noundef %i.kr, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !noalias !1117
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
  %i.ks = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 48, i64 noundef range(i64 1, 9) 8) #19, !noalias !1121 ; 8 uses
  %i.kt = icmp eq ptr %i.ks, null
  br i1 %i.kt, label %bb.af, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i

bb.af:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit364
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 48) #22, !noalias !1122
  unreachable

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEECscjwHxV1jUiA_13stdio_fixture.exit364
  store ptr @51, ptr %i.ks, align 8, !noalias !1123
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  store i64 5, ptr %i.ku, align 8, !noalias !1124
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ks, i64 16
  store ptr @52, ptr %i.kv, align 8, !noalias !1123
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ks, i64 24
  store i64 6, ptr %i.kw, align 8, !noalias !1124
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ks, i64 32
  store ptr @53, ptr %i.kx, align 8, !noalias !1123
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ks, i64 40
  store i64 6, ptr %i.ky, align 8, !noalias !1124
  %i.kz = icmp eq i64 %.sroa.71035.0.copyload.pre, 0
  br i1 %i.kz, label %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14default_valuesReAB1c_j3_ECscjwHxV1jUiA_13stdio_fixture.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.81036.0.copyload.pre) ]
  %i.la = shl nuw i64 %.sroa.71035.0.copyload.pre, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.81036.0.copyload.pre, i64 noundef %i.la, i64 noundef range(i64 1, -9223372036854775807) 8) #19, !noalias !1125
  br label %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14default_valuesReAB1c_j3_ECscjwHxV1jUiA_13stdio_fixture.exit

_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14default_valuesReAB1c_j3_ECscjwHxV1jUiA_13stdio_fixture.exit: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrE7reserveCscjwHxV1jUiA_13stdio_fixture.exit.i.i.i.i.i, %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.aj, ptr noundef nonnull align 8 dereferenceable(344) %i.ai, i64 344, i1 false)
  %.sroa.01008.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 344
  store i64 1, ptr %.sroa.01008.sroa.4.0..sroa_idx, align 8, !alias.scope !1126
  %.sroa.01008.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 352
  store ptr %i.kn, ptr %.sroa.01008.sroa.5.0..sroa_idx, align 8, !alias.scope !1126
  %.sroa.01008.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 360
  store i64 1, ptr %.sroa.01008.sroa.6.0..sroa_idx, align 8, !alias.scope !1126
  %.sroa.41009.0..sroa_idx1010 = getelementptr inbounds nuw i8, ptr %i.aj, i64 368
  store i64 3, ptr %.sroa.41009.0..sroa_idx1010, align 8, !alias.scope !1126
  %.sroa.61012.0..sroa_idx1013 = getelementptr inbounds nuw i8, ptr %i.aj, i64 376
  store ptr %i.ks, ptr %.sroa.61012.0..sroa_idx1013, align 8, !alias.scope !1126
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
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %.sroa.91018.sroa.6.sroa.0.sroa.4.0..sroa.91018.sroa.6.0..sroa.91018.0..sroa_idx1019.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(84) %i.jy, i64 84, i1 false)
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
  %i.lb = call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 144, i64 noundef 8) #19, !noalias !1128 ; 5 uses
  %i.lc = icmp eq ptr %i.lb, null
  br i1 %i.lc, label %bb.ah, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i379, !prof !11

bb.ah:                                            ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14default_valuesReAB1c_j3_ECscjwHxV1jUiA_13stdio_fixture.exit
  call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #22, !noalias !1128
  unreachable

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i379: ; preds = %_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14default_valuesReAB1c_j3_ECscjwHxV1jUiA_13stdio_fixture.exit
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ag, i64 224
  store i64 1, ptr %i.lb, align 8, !noalias !1127
  %.sroa.4.0..sroa_idx.i380 = getelementptr inbounds nuw i8, ptr %i.lb, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i380, align 8, !noalias !1127
  %.sroa.5.0..sroa_idx.i381 = getelementptr inbounds nuw i8, ptr %i.lb, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(126) %.sroa.5.0..sroa_idx.i381, ptr noundef nonnull align 2 dereferenceable(126) @54, i64 126, i1 false), !noalias !1129
  store ptr %i.lb, ptr %i.m, align 8, !noalias !1127
  %i.le = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @5, ptr %i.le, align 8, !noalias !1127
  %i.lf = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.lf, ptr noundef nonnull align 8 dereferenceable(16) @4, i64 16, i1 false), !noalias !1127
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1127
  call fastcc void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCscjwHxV1jUiA_13stdio_fixture(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ld, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(16) @4, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.m) #19, !noalias !1130
  %i.lg = load ptr, ptr %i.l, align 8, !noalias !1127, !noundef !6 ; 2 uses
  %.not1085 = icmp eq ptr %i.lg, null
  br i1 %.not1085, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7styling6StylesECscjwHxV1jUiA_13stdio_fixture.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i379
  %i.lh = atomicrmw add ptr %i.lg, i64 -1 release, align 8, !noalias !1131
  %i.li = icmp eq i64 %i.lh, 1
  br i1 %i.li, label %bb.aj, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7styling6StylesECscjwHxV1jUiA_13stdio_fixture.exit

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
  %i.lj = icmp eq ptr %.sroa.4.0.copyload.i.i.i, %.sroa.611.0.copyload.i.i.i
  br i1 %i.lj, label %bb.ar, label %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i

_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i: ; preds = %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_7styling6StylesECscjwHxV1jUiA_13stdio_fixture.exit
  %i.lk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i.i.i, i64 24 ; 5 uses
  %.sroa.0.0.copyload1.i.i.i.i.i.i = load i64, ptr %.sroa.4.0.copyload.i.i.i, align 8, !noalias !1142 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.ar, label %bb.ak

bb.ak:                                            ; preds = %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i.i.i.i.i, i64 16, i1 false), !noalias !1141
  %i.ll = ptrtoint ptr %.sroa.611.0.copyload.i.i.i to i64 ; 3 uses
  %i.lm = ptrtoint ptr %i.lk to i64
  %i.ln = sub nuw i64 %i.ll, %i.lm                ; 2 uses
end_hunk_1
