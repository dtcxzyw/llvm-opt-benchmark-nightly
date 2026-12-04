Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clap-rs/original/clap_builder-eee8b2760265896a.clap_builder.b45a015334136168-cgu.0?download=true
inline.NumInlined: 5218
inline.NumDeleted: 2692
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_RINvNtCs4wP2HXfJTCR_5alloc3str17join_generic_copyehNtNtB4_6string6StringECsfu0rQaTkGUu_12clap_builder:bb.a
bb.n:                                             ; preds = %.lr.ph255
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @105, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #44, !noalias !568
  unreachable

_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECsfu0rQaTkGUu_12clap_builder.exit150: ; preds = %.lr.ph255
  %i.cp = sub nuw nsw i64 %.sroa.26.6252, %4      ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.035.6253, ptr nonnull readonly align 1 %3, i64 range(i64 0, -9223372036854775808) %4, i1 false), !alias.scope !569
  %.not.i151 = icmp ugt i64 %.sroa.012.5.val74, %i.cp
  br i1 %.not.i151, label %bb.o, label %_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECsfu0rQaTkGUu_12clap_builder.exit157, !prof !18

bb.o:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECsfu0rQaTkGUu_12clap_builder.exit150
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @105, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #44, !noalias !570
  unreachable

_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECsfu0rQaTkGUu_12clap_builder.exit157: ; preds = %_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECsfu0rQaTkGUu_12clap_builder.exit150
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.035.6253, i64 %4 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %.sroa.012.5.val74
  %i.cs = sub nuw nsw i64 %i.cp, %.sroa.012.5.val74 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cq, ptr nonnull readonly align 1 %.sroa.012.5.val, i64 range(i64 0, -9223372036854775808) %.sroa.012.5.val74, i1 false), !alias.scope !571
  %i.ct = icmp eq ptr %i.cm, %i.b
  br i1 %i.ct, label %.loopexit, label %.lr.ph255

bb.p:                                             ; preds = %bb.q, %.loopexit
  ret void

bb.q:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.cu, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.cv, align 8
  br label %bb.p
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11arg_matches10SubCommandEEEB1E_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !align !16, !noundef !10 ; 10 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %common.ret3, label %bb.b

common.ret3:                                      ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map7FlatMapNtNtBG_2id2IdNtNtNtNtBI_6parser7matches11matched_arg10MatchedArgEEBI_.exit
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !586)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !587), !noalias !588
  %.val.i.i = load i64, ptr %i.a, align 8, !range !11, !alias.scope !589, !noalias !588, !noundef !10 ; 2 uses
  %i.c = icmp eq i64 %.val.i.i, 0
  br i1 %i.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11arg_matches10SubCommandEBJ_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val1.i.i = load ptr, ptr %i.d, align 8, !alias.scope !589, !noalias !588, !nonnull !10, !noundef !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !590, !inline_history !578
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11arg_matches10SubCommandEBJ_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11arg_matches10SubCommandEBJ_.exit: ; preds = %bb.b, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !591)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !592), !noalias !588
  %.val.i.i1 = load i64, ptr %i.e, align 8, !range !11, !alias.scope !593, !noalias !588, !noundef !10 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i1, 0
  br i1 %i.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11arg_matches10SubCommandEBJ_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.val1.i.i2 = load ptr, ptr %i.g, align 8, !alias.scope !593, !noalias !588, !nonnull !10, !noundef !10
  %i.h = shl nuw i64 %.val.i.i1, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 8) #43, !noalias !594
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i: ; preds = %bb.d, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11arg_matches10SubCommandEBJ_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !595), !noalias !588
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.val.i1.i = load ptr, ptr %i.j, align 8, !alias.scope !596, !noalias !588, !nonnull !10, !noundef !10 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.val1.i2.i = load i64, ptr %i.k, align 8, !alias.scope !596, !noalias !588, !noundef !10 ; 2 uses
  %i.l = icmp eq i64 %.val1.i2.i, 0
  br i1 %i.l, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i, %.lr.ph.i.i.i.i
  %.sroa.0.03.i.i.i.i = phi i64 [ %i.n, %.lr.ph.i.i.i.i ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i ] ; 2 uses
  %i.m = getelementptr inbounds nuw [104 x i8], ptr %.val.i1.i, i64 %.sroa.0.03.i.i.i.i
  %i.n = add nuw nsw i64 %.sroa.0.03.i.i.i.i, 1   ; 2 uses
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgEBJ_(ptr noalias nofree noundef readonly align 8 dereferenceable(104) %i.m) #43, !noalias !597
  %i.o = icmp eq i64 %i.n, %.val1.i2.i
  br i1 %i.o, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i
  %.val2.i.i = load i64, ptr %i.i, align 8, !range !11, !alias.scope !596, !noalias !588, !noundef !10 ; 2 uses
  %i.p = icmp eq i64 %.val2.i.i, 0
  br i1 %i.p, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map7FlatMapNtNtBG_2id2IdNtNtNtNtBI_6parser7matches11matched_arg10MatchedArgEEBI_.exit, label %bb.e

bb.e:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_.exit.i.i
  %i.q = mul nuw i64 %.val2.i.i, 104
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i1.i, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 8) #43, !noalias !597
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map7FlatMapNtNtBG_2id2IdNtNtNtNtBI_6parser7matches11matched_arg10MatchedArgEEBI_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map7FlatMapNtNtBG_2id2IdNtNtNtNtBI_6parser7matches11matched_arg10MatchedArgEEBI_.exit: ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_arg10MatchedArgENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_.exit.i.i, %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11arg_matches10SubCommandEEEB1E_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.r) #43, !noalias !588, !inline_history !585
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 80, i64 noundef 8) #43, !noalias !588
  br label %common.ret3
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !12, !noundef !10 ; 3 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEBH_.exit, label %bb.b

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEBH_.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !602)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !603)
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEBH_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.d, align 8, !alias.scope !604, !nonnull !10, !noundef !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.a, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !604
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEBH_.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parser11ValueParserEEB13_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !24, !noundef !10 ; 2 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parser11ValueParserEBH_.exit, label %bb.b

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parser11ValueParserEBH_.exit: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.e, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !610)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !611)
  %switch.i.i = icmp samesign ult i64 %i.a, 4
  br i1 %switch.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parser11ValueParserEBH_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.c, align 8, !alias.scope !612 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load ptr, ptr %i.d, align 8, !alias.scope !612, !nonnull !10, !align !16, !noundef !10 ; 3 uses
  %i.e = load ptr, ptr %.val1.i.i, align 8, !invariant.load !10, !noalias !612 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  tail call void %i.e(ptr noundef nonnull %.val.i.i) #45, !noalias !612, !inline_history !609
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !11, !invariant.load !10, !noalias !612 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parser11ValueParserEBH_.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !17, !invariant.load !10, !noalias !612
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) %i.j) #43, !noalias !612
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parser11ValueParserEBH_.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit
    i64 1, label %bb.e
  ], !prof !25

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !615
  store i8 3, ptr %i.a, align 8, !alias.scope !615
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !10 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !620)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit.i.i
  %.sroa.0.03.i.i = phi i64 [ %i.e, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.03.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.03.i.i, 1       ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !621)
  %.val.i.i.i = load i64, ptr %i.d, align 8, !range !11, !alias.scope !622, !noundef !10 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val1.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !622, !nonnull !10, !noundef !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !622
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.h = icmp eq i64 %i.e, %.val1
  br i1 %i.h, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder.exit, label %.lr.ph.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit.i.i, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !11, !noundef !10 ; 2 uses
  %i.i = icmp eq i64 %.val2, 0
  br i1 %i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECsfu0rQaTkGUu_12clap_builder.exit, label %bb.c

bb.c:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder.exit
  %i.j = mul nuw i64 %.val2, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 8) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECsfu0rQaTkGUu_12clap_builder.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECsfu0rQaTkGUu_12clap_builder.exit: ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder.exit, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load i64, ptr %i.b, align 8, !noundef !10 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !627)
  %i.c = icmp eq i64 %.val3, 0
  br i1 %i.c, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i
  %.sroa.0.03.i.i = phi i64 [ %i.e, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val2, i64 %.sroa.0.03.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.03.i.i, 1       ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !628)
  %.val.i.i.i = load i64, ptr %i.d, align 8, !range !11, !alias.scope !629, !noundef !10 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val1.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !629, !nonnull !10, !noundef !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !629
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.h = icmp eq i64 %i.e, %.val3
  br i1 %i.h, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder.exit, label %.lr.ph.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i, %bb.a
  %.val = load i64, ptr %0, align 8, !range !11, !noundef !10 ; 2 uses
  %i.i = icmp eq i64 %.val, 0
  br i1 %i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder.exit, label %bb.c

bb.c:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder.exit
  %i.j = mul nuw i64 %.val, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 8) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsfu0rQaTkGUu_12clap_builder.exit: ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder.exit, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !11, !noundef !10 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1l_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10
  %i.c = shl nuw i64 %.val, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1l_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1l_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value10AnyValueIdEEB1e_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !11, !noundef !10 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value10AnyValueIdEEB1l_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10
  %i.c = shl nuw i64 %.val, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value10AnyValueIdEEB1l_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value10AnyValueIdEEB1l_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrEEB1e_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !11, !noundef !10 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrEEB1l_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10
  %i.c = shl nuw i64 %.val, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrEEB1l_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrEEB1l_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEEB1e_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !11, !noundef !10 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEEB1l_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10
  %i.c = shl nuw i64 %.val, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEEB1l_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder6os_str5OsStrEEB1l_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtB1f_7builder13arg_predicate12ArgPredicateINtNtB4_6option6OptionIBC_NtNtB1W_6os_str5OsStrEEEEEB1f_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !10 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !634)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtBM_7builder13arg_predicate12ArgPredicateINtNtCsj6eKBz9Db1c_4core6option6OptionIBw_NtNtB1t_6os_str5OsStrEEEENtNtNtB2e_3ops4drop4Drop4dropBM_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtBI_7builder13arg_predicate12ArgPredicateINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB1p_6os_str5OsStrEEEEBI_.exit.i.i
  %.sroa.0.04.i.i = phi i64 [ %i.e, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtBI_7builder13arg_predicate12ArgPredicateINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB1p_6os_str5OsStrEEEEBI_.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [56 x i8], ptr %.val, i64 %.sroa.0.04.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.04.i.i, 1       ; 2 uses
  %i.f = getelementptr i8, ptr %i.d, i64 32
  %.val.i.i = load i64, ptr %i.f, align 8, !range !12, !alias.scope !634, !noundef !10 ; 2 uses
  %i.g = icmp sgt i64 %.val.i.i, 0
  br i1 %i.g, label %bb.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtBI_7builder13arg_predicate12ArgPredicateINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB1p_6os_str5OsStrEEEEBI_.exit.i.i

bb.b:                                             ; preds = %.lr.ph.i.i
end_hunk_0
begin_hunk_1_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtB1f_7builder13arg_predicate12ArgPredicateINtNtB4_6option6OptionIBC_NtNtB1W_6os_str5OsStrEEEEEB1f_:bb.a
_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtBM_7builder13arg_predicate12ArgPredicateINtNtCsj6eKBz9Db1c_4core6option6OptionIBw_NtNtB1t_6os_str5OsStrEEEENtNtNtB2e_3ops4drop4Drop4dropBM_.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtBI_7builder13arg_predicate12ArgPredicateINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB1p_6os_str5OsStrEEEEBI_.exit.i.i, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !11, !noundef !10 ; 2 uses
  %i.k = icmp eq i64 %.val2, 0
  br i1 %i.k, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtB1m_7builder13arg_predicate12ArgPredicateINtNtB4_6option6OptionINtNtBG_3vec3VecNtNtB23_6os_str5OsStrEEEEEB1m_.exit, label %bb.c

bb.c:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtBM_7builder13arg_predicate12ArgPredicateINtNtCsj6eKBz9Db1c_4core6option6OptionIBw_NtNtB1t_6os_str5OsStrEEEENtNtNtB2e_3ops4drop4Drop4dropBM_.exit
  %i.l = mul nuw i64 %.val2, 56
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtB1m_7builder13arg_predicate12ArgPredicateINtNtB4_6option6OptionINtNtBG_3vec3VecNtNtB23_6os_str5OsStrEEEEEB1m_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtB1m_7builder13arg_predicate12ArgPredicateINtNtB4_6option6OptionINtNtBG_3vec3VecNtNtB23_6os_str5OsStrEEEEEB1m_.exit: ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtBM_7builder13arg_predicate12ArgPredicateINtNtCsj6eKBz9Db1c_4core6option6OptionIBw_NtNtB1t_6os_str5OsStrEEEENtNtNtB2e_3ops4drop4Drop4dropBM_.exit, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtB1f_7builder6os_str5OsStrEEEB1f_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !11, !noundef !10 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtB1m_7builder6os_str5OsStrEEEB1m_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10
  %i.c = shl nuw i64 %.val, 5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtB1m_7builder6os_str5OsStrEEEB1m_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtNtNtB1m_7builder6os_str5OsStrEEEB1m_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder13arg_predicate12ArgPredicateNtNtNtB1f_4util2id2IdEEEB1f_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !11, !noundef !10 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder13arg_predicate12ArgPredicateNtNtNtB1m_4util2id2IdEEEB1m_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10
  %i.c = shl nuw i64 %.val, 5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder13arg_predicate12ArgPredicateNtNtNtB1m_4util2id2IdEEEB1m_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder13arg_predicate12ArgPredicateNtNtNtB1m_4util2id2IdEEEB1m_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEEEB1f_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !11, !noundef !10 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEEEB1m_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10
  %i.c = mul nuw i64 %.val, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEEEB1m_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEEEB1m_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTcbEEECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !11, !noundef !10 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecTcbEEECsfu0rQaTkGUu_12clap_builder.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10
  %i.c = shl nuw i64 %.val, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 4) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecTcbEEECsfu0rQaTkGUu_12clap_builder.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecTcbEEECsfu0rQaTkGUu_12clap_builder.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEEEB2x_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !666)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !667)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !668)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !669, !noundef !10 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEEEB2r_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !670)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !671)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i.i.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !672, !nonnull !10, !noundef !10 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val1.i.i.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !672, !nonnull !10, !noundef !10 ; 2 uses
  %i.f = ptrtoint ptr %.val1.i.i.i.i.i to i64
  %i.g = ptrtoint ptr %.val.i.i.i.i.i to i64
  %i.h = sub nuw i64 %i.f, %i.g
  %i.i = udiv exact i64 %i.h, 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !673)
  %i.j = icmp eq ptr %.val1.i.i.i.i.i, %.val.i.i.i.i.i
  br i1 %i.j, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB14_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit.i.i.i.i.i.i
  %.sroa.0.03.i.i.i.i.i.i = phi i64 [ %i.l, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit.i.i.i.i.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i, i64 %.sroa.0.03.i.i.i.i.i.i ; 2 uses
  %i.l = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i.i, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !674)
  %i.m = load i64, ptr %i.k, align 8, !range !12, !alias.scope !675, !noalias !672, !noundef !10 ; 3 uses
  %i.n = icmp eq i64 %i.m, -1
  br i1 %i.n, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !676)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !677)
  %i.o = icmp eq i64 %i.m, 0
  br i1 %i.o, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val1.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.p, align 8, !alias.scope !678, !noalias !672, !nonnull !10, !noundef !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !679
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit.i.i.i.i.i.i: ; preds = %bb.d, %bb.c, %.lr.ph.i.i.i.i.i.i
  %i.q = icmp eq i64 %i.l, %i.i
  br i1 %i.q, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB14_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB14_.exit.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit.i.i.i.i.i.i, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !672, !noundef !10 ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEEEB2r_.exit.i, label %bb.e

bb.e:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB14_.exit.i.i.i.i.i
  %i.u = mul nuw i64 %i.s, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) 8) #43, !noalias !672
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEEEB2r_.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEEEB2r_.exit.i: ; preds = %bb.e, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB14_.exit.i.i.i.i.i, %bb.a
  %.val2.i = load i64, ptr %0, align 8, !range !26, !alias.scope !666, !noundef !10 ; 2 uses
  %i.v = icmp sgt i64 %.val2.i, 0
  br i1 %i.v, label %bb.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtBE_8IntoIterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEEB1i_.exit.i

bb.f:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEEEB2r_.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i = load ptr, ptr %i.w, align 8, !alias.scope !666, !nonnull !10, !noundef !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !680
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtBE_8IntoIterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEEB1i_.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtBE_8IntoIterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEEB1i_.exit.i: ; preds = %bb.f, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEEEB2r_.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i = load i64, ptr %i.x, align 8, !range !26, !alias.scope !666, !noundef !10 ; 2 uses
  %i.y = icmp sgt i64 %.val.i, 0
  br i1 %i.y, label %bb.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEINtB2f_8IntoIterB2y_EEEB2E_.exit

bb.g:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtBE_8IntoIterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEEB1i_.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i = load ptr, ptr %i.z, align 8, !alias.scope !666, !nonnull !10, !noundef !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !681
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEINtB2f_8IntoIterB2y_EEEB2E_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEINtB2f_8IntoIterB2y_EEEB2E_.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtBE_8IntoIterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEEB1i_.exit.i, %bb.g
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockEECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !noundef !10 ; 4 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = ptrtoint ptr %.val to i64                ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i
    i64 1, label %bb.d
  ], !prof !25

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !684
  store i8 3, ptr %i.a, align 8, !alias.scope !684
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit: ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockEECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !noundef !10 ; 4 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = ptrtoint ptr %.val to i64                ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i
    i64 1, label %bb.d
  ], !prof !25

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !687
  store i8 3, ptr %i.a, align 8, !alias.scope !687
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit: ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !11, !noundef !10 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsfu0rQaTkGUu_12clap_builder.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsfu0rQaTkGUu_12clap_builder.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsfu0rQaTkGUu_12clap_builder.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !690)
  %.val.i = load i64, ptr %0, align 8, !range !11, !alias.scope !690, !noundef !10 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !690, !nonnull !10, !noundef !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !690
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsfu0rQaTkGUu_12clap_builder5error5ErrorEBF_(ptr captures(address) %.0.val) unnamed_addr #1 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !704)
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !705)
  %.val.i.i.i = load i64, ptr %i.a, align 8, !range !11, !alias.scope !706, !noundef !10 ; 2 uses
  %i.b = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindEEB1e_.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 40
  %.val1.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !706, !nonnull !10, !noundef !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !706
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindEEB1e_.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindEEB1e_.exit.i.i.i: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.0.val, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !707)
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 64
  %.val.i.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !708, !nonnull !10, !noundef !10 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 72
  %.val1.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !708, !noundef !10 ; 2 uses
  %i.g = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.g, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBL_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindEEB1e_.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.sroa.0.03.i.i.i.i.i.i = phi i64 [ %i.i, %.lr.ph.i.i.i.i.i.i ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindEEB1e_.exit.i.i.i ] ; 2 uses
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %.val.i.i.i.i, i64 %.sroa.0.03.i.i.i.i.i.i
  %i.i = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i.i, 1 ; 2 uses
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueEBH_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.h) #43, !noalias !708
  %i.j = icmp eq i64 %i.i, %.val1.i.i.i.i
  br i1 %i.j, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBL_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBL_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindEEB1e_.exit.i.i.i
  %.val2.i.i.i.i = load i64, ptr %i.d, align 8, !range !11, !alias.scope !708, !noundef !10 ; 2 uses
  %i.k = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.k, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map7FlatMapNtNtNtBI_5error7context11ContextKindNtB1y_12ContextValueEEBI_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBL_.exit.i.i.i.i
  %i.l = shl nuw i64 %.val2.i.i.i.i, 5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #43, !noalias !708
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map7FlatMapNtNtNtBI_5error7context11ContextKindNtB1y_12ContextValueEEBI_.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map7FlatMapNtNtNtBI_5error7context11ContextKindNtB1y_12ContextValueEEBI_.exit.i.i: ; preds = %bb.c, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBL_.exit.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !709)
  %i.m = load i64, ptr %.0.val, align 8, !range !14, !alias.scope !710, !noundef !10
  %i.n = icmp eq i64 %i.m, 2
  br i1 %i.n, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfu0rQaTkGUu_12clap_builder5error7MessageEEB11_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map7FlatMapNtNtNtBI_5error7context11ContextKindNtB1y_12ContextValueEEBI_.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !711)
  %i.o = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %.val.i.i.i.i.i = load i64, ptr %i.o, align 8, !range !11, !alias.scope !712, !noundef !10 ; 2 uses
  %i.p = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.p, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfu0rQaTkGUu_12clap_builder5error7MessageEEB11_.exit.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit.sink.split.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit.sink.split.i.i.i.i: ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.q, align 8, !alias.scope !712, !nonnull !10, !noundef !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !712
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfu0rQaTkGUu_12clap_builder5error7MessageEEB11_.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfu0rQaTkGUu_12clap_builder5error7MessageEEB11_.exit.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit.sink.split.i.i.i.i, %bb.d, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map7FlatMapNtNtNtBI_5error7context11ContextKindNtB1y_12ContextValueEEBI_.exit.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.0.val, i64 104
  %.val2.i.i = load ptr, ptr %i.r, align 8, !alias.scope !704, !noundef !10 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0.val, i64 112
  %.val3.i.i = load ptr, ptr %i.s, align 8, !alias.scope !704 ; 4 uses
  %i.t = icmp eq ptr %.val2.i.i, null
  br i1 %i.t, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECsfu0rQaTkGUu_12clap_builder.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfu0rQaTkGUu_12clap_builder5error7MessageEEB11_.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3.i.i) ]
  %i.u = load ptr, ptr %.val3.i.i, align 8, !invariant.load !10, !noalias !704 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void %i.u(ptr noundef nonnull %.val2.i.i) #45, !noalias !704, !inline_history !701
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !11, !invariant.load !10, !noalias !704 ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECsfu0rQaTkGUu_12clap_builder.exit.i.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 16
  %i.z = load i64, ptr %i.y, align 8, !range !17, !invariant.load !10, !noalias !704
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) %i.z) #43, !noalias !704
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECsfu0rQaTkGUu_12clap_builder.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECsfu0rQaTkGUu_12clap_builder.exit.i.i: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.g, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfu0rQaTkGUu_12clap_builder5error7MessageEEB11_.exit.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.val, i64 80
  %.val.i.i = load i64, ptr %i.aa, align 8, !range !26, !alias.scope !704, !noundef !10 ; 2 uses
  %i.ab = icmp sgt i64 %.val.i.i, 0
  br i1 %i.ab, label %bb.h, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsfu0rQaTkGUu_12clap_builder5error10ErrorInnerEEB1e_.exit

bb.h:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECsfu0rQaTkGUu_12clap_builder.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.val, i64 88
  %.val1.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !704, !nonnull !10, !noundef !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !713
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsfu0rQaTkGUu_12clap_builder5error10ErrorInnerEEB1e_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsfu0rQaTkGUu_12clap_builder5error10ErrorInnerEEB1e_.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECsfu0rQaTkGUu_12clap_builder.exit.i.i, %bb.h
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 256, i64 noundef 8) #43
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.val, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !noundef !10
  %i.c = add i32 %i.b, -1                         ; 2 uses
  store i32 %i.c, ptr %i.a, align 4
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync14reentrant_lock18ReentrantLockGuardINtNtB4_4cell7RefCellNtNtNtBI_2io5stdio9StderrRawEEECsfu0rQaTkGUu_12clap_builder.exit

bb.b:                                             ; preds = %bb.a
  store atomic i64 0, ptr %.val monotonic, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  %i.f = atomicrmw xchg ptr %i.e, i32 0 release, align 4
  %i.g = icmp eq i32 %i.f, 2
  br i1 %i.g, label %bb.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync14reentrant_lock18ReentrantLockGuardINtNtB4_4cell7RefCellNtNtNtBI_2io5stdio9StderrRawEEECsfu0rQaTkGUu_12clap_builder.exit, !prof !18

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.e) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync14reentrant_lock18ReentrantLockGuardINtNtB4_4cell7RefCellNtNtNtBI_2io5stdio9StderrRawEEECsfu0rQaTkGUu_12clap_builder.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync14reentrant_lock18ReentrantLockGuardINtNtB4_4cell7RefCellNtNtNtBI_2io5stdio9StderrRawEEECsfu0rQaTkGUu_12clap_builder.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.val, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !noundef !10
end_hunk_1
begin_hunk_2_@_RNvXNtNtCsfu0rQaTkGUu_12clap_builder7builder10value_hintNtB2_9ValueHintNtNtNtCsj6eKBz9Db1c_4core3str6traits7FromStr8from_str:bb.a
  %i.ap = icmp ne i32 %i.ao, 0
  %i.aq = zext i1 %i.ap to i32
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit22, label %bb.f

bb.e:                                             ; preds = %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvMs_NtB8_5sliceSh18to_ascii_lowercase0EE9from_iterCsfu0rQaTkGUu_12clap_builder.exit
  %i.as = load i32, ptr %i.e, align 1
  %i.at = xor i32 %i.as, 1701344367
  %i.au = getelementptr i8, ptr %i.e, i64 4
  %i.av = load i8, ptr %i.au, align 1
  %i.aw = zext i8 %i.av to i32
  %i.ax = xor i32 %i.aw, 114
  %i.ay = or i32 %i.at, %i.ax
  %i.az = icmp ne i32 %i.ay, 0
  %i.ba = zext i1 %i.az to i32
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit22, label %.split

bb.f:                                             ; preds = %bb.d
  %i.bc = load i32, ptr %i.e, align 1
  %i.bd = xor i32 %i.bc, 1887006305
  %i.be = getelementptr i8, ptr %i.e, i64 3
  %i.bf = load i32, ptr %i.be, align 1
  %i.bg = xor i32 %i.bf, 1752457584
  %i.bh = or i32 %i.bd, %i.bg
  %i.bi = icmp ne i32 %i.bh, 0
  %i.bj = zext i1 %i.bi to i32
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit22, label %bb.h

bb.g:                                             ; preds = %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvMs_NtB8_5sliceSh18to_ascii_lowercase0EE9from_iterCsfu0rQaTkGUu_12clap_builder.exit
  %i.bl = load i64, ptr %i.e, align 1
  %i.bm = icmp ne i64 %i.bl, 7526748012608776550
  %i.bn = zext i1 %i.bm to i32
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit22, label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.bp = load i32, ptr %i.e, align 1
  %i.bq = xor i32 %i.bp, 1886546276
  %i.br = getelementptr i8, ptr %i.e, i64 3
  %i.bs = load i32, ptr %i.br, align 1
  %i.bt = xor i32 %i.bs, 1752457584
  %i.bu = or i32 %i.bq, %i.bt
  %i.bv = icmp ne i32 %i.bu, 0
  %i.bw = zext i1 %i.bv to i32
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit22, label %.split

bb.i:                                             ; preds = %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvMs_NtB8_5sliceSh18to_ascii_lowercase0EE9from_iterCsfu0rQaTkGUu_12clap_builder.exit
  %i.by = load i64, ptr %i.e, align 1
  %i.bz = xor i64 %i.by, 7089075335985461349
  %i.ca = getelementptr i8, ptr %i.e, i64 6
  %i.cb = load i64, ptr %i.ca, align 1
  %i.cc = xor i64 %i.cb, 7526748012608774753
  %i.cd = or i64 %i.bz, %i.cc
  %i.ce = icmp ne i64 %i.cd, 0
  %i.cf = zext i1 %i.ce to i32
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit22, label %.split

bb.j:                                             ; preds = %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvMs_NtB8_5sliceSh18to_ascii_lowercase0EE9from_iterCsfu0rQaTkGUu_12clap_builder.exit
  %i.ch = load i64, ptr %i.e, align 1
  %i.ci = xor i64 %i.ch, 7954604206569910115
  %i.cj = getelementptr i8, ptr %i.e, i64 3
  %i.ck = load i64, ptr %i.cj, align 1
  %i.cl = xor i64 %i.ck, 7308604897051435373
  %i.cm = or i64 %i.ci, %i.cl
  %i.cn = icmp ne i64 %i.cm, 0
  %i.co = zext i1 %i.cn to i32
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit22, label %.split

bb.k:                                             ; preds = %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvMs_NtB8_5sliceSh18to_ascii_lowercase0EE9from_iterCsfu0rQaTkGUu_12clap_builder.exit
  %i.cq = load i64, ptr %i.e, align 1
  %i.cr = xor i64 %i.cq, 8314892176759549795
  %i.cs = getelementptr i8, ptr %i.e, i64 5
  %i.ct = load i64, ptr %i.cs, align 1
  %i.cu = xor i64 %i.ct, 7453010373645657198
  %i.cv = or i64 %i.cr, %i.cu
  %i.cw = icmp ne i64 %i.cv, 0
  %i.cx = zext i1 %i.cw to i32
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit22, label %.split

bb.l:                                             ; preds = %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvMs_NtB8_5sliceSh18to_ascii_lowercase0EE9from_iterCsfu0rQaTkGUu_12clap_builder.exit
  %i.cz = load i128, ptr %i.e, align 1
  %i.da = xor i128 %i.cz, 145495448423350431705174846143701282659
  %i.db = getelementptr i8, ptr %i.e, i64 16
  %i.dc = load i32, ptr %i.db, align 1
  %i.dd = zext i32 %i.dc to i128
  %i.de = xor i128 %i.dd, 1937010277
  %i.df = or i128 %i.da, %i.de
  %i.dg = icmp ne i128 %i.df, 0
  %i.dh = zext i1 %i.dg to i32
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit22, label %.split

bb.m:                                             ; preds = %bb.g
  %i.dj = load i64, ptr %i.e, align 1
  %i.dk = icmp ne i64 %i.dj, 7308604897285731189
  %i.dl = zext i1 %i.dk to i32
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit22, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dn = load i64, ptr %i.e, align 1
  %i.do = icmp ne i64 %i.dn, 7308604897320202088
  %i.dp = zext i1 %i.do to i32
  %i.dq = icmp eq i32 %i.dp, 0
  br i1 %i.dq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit22, label %.split

bb.o:                                             ; preds = %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvMs_NtB8_5sliceSh18to_ascii_lowercase0EE9from_iterCsfu0rQaTkGUu_12clap_builder.exit
  %i.dr = load i16, ptr %i.e, align 1
  %i.ds = xor i16 %i.dr, 29301
  %i.dt = getelementptr i8, ptr %i.e, i64 2
  %i.du = load i8, ptr %i.dt, align 1
  %i.dv = zext i8 %i.du to i16
  %i.dw = xor i16 %i.dv, 108
  %i.dx = or i16 %i.ds, %i.dw
  %i.dy = icmp ne i16 %i.dx, 0
  %i.dz = zext i1 %i.dy to i32
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit22, label %.split

bb.p:                                             ; preds = %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvMs_NtB8_5sliceSh18to_ascii_lowercase0EE9from_iterCsfu0rQaTkGUu_12clap_builder.exit
  %i.eb = load i64, ptr %i.e, align 1
  %i.ec = xor i64 %i.eb, 7234014019716214117
  %i.ed = getelementptr i8, ptr %i.e, i64 8
  %i.ee = load i32, ptr %i.ed, align 1
  %i.ef = zext i32 %i.ee to i64
  %i.eg = xor i64 %i.ef, 1936942450
  %i.eh = or i64 %i.ec, %i.eg
  %i.ei = icmp ne i64 %i.eh, 0
  %i.ej = zext i1 %i.ei to i32
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit22, label %.split

.split:                                           ; preds = %bb.o, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.e, %bb.n, %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvMs_NtB8_5sliceSh18to_ascii_lowercase0EE9from_iterCsfu0rQaTkGUu_12clap_builder.exit, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtReNtB6_7Display3fmtCsfu0rQaTkGUu_12clap_builder, ptr %.sroa.43.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @311, ptr noundef nonnull %i.a) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.e, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !12093
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit.critedge: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtReNtB6_7Display3fmtCsfu0rQaTkGUu_12clap_builder, ptr %.sroa.43.0..sroa_idx.c, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @311, ptr noundef nonnull %i.a) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit.critedge, %.split, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit22
  ret void

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit22: ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %.sroa.0.0 = phi i8 [ 11, %bb.o ], [ 0, %bb.d ], [ 1, %bb.e ], [ 2, %bb.f ], [ 3, %bb.g ], [ 4, %bb.h ], [ 5, %bb.i ], [ 6, %bb.j ], [ 7, %bb.k ], [ 8, %bb.l ], [ 9, %bb.m ], [ 10, %bb.n ], [ 12, %bb.p ]
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.0.0, ptr %i.el, align 8
  store i64 -1, ptr %0, align 8
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.e, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !12094
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  %i.c = tail call noundef ptr @_RNvXss_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StderrLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #43 ; 2 uses
  %.not = icmp ne ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val = load ptr, ptr %i.d, align 8, !noundef !10 ; 4 uses
  %i.e = icmp eq ptr %.val, null
  br i1 %i.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i
    i64 1, label %bb.e
  ], !prof !25

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !12097
  store i8 3, ptr %i.a, align 8, !alias.scope !12097
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit: ; preds = %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i
  store ptr %i.c, ptr %i.d, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit
  ret i1 %.not
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockENtNtB8_3fmt5Write9write_strCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  %i.c = tail call noundef ptr @_RNvXsi_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StdoutLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #43 ; 2 uses
  %.not = icmp ne ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val = load ptr, ptr %i.d, align 8, !noundef !10 ; 4 uses
  %i.e = icmp eq ptr %.val, null
  br i1 %i.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i
    i64 1, label %bb.e
  ], !prof !25

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !12100
  store i8 3, ptr %i.a, align 8, !alias.scope !12100
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit: ; preds = %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i
  store ptr %i.c, ptr %i.d, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit
  ret i1 %.not
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvXs0_NtNtCsfu0rQaTkGUu_12clap_builder4util5colorNtB5_11ColorChoiceNtNtNtCsj6eKBz9Db1c_4core3str6traits7FromStr8from_str(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %2, ptr %i.c, align 8
  switch i64 %2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEBH_.exit.2 [
    i64 4, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_.exit.i.i
    i64 6, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_.exit.i.i.1
    i64 5, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_.exit.i.i.2
  ]

_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_.exit.i.i: ; preds = %bb.a
  %i.d = load i32, ptr %1, align 1
  %i.e = icmp ne i32 1869903201, %i.d
  %i.f = zext i1 %i.e to i32
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEBH_.exit44, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEBH_.exit.2

_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_.exit.i.i.1: ; preds = %bb.a
  %i.h = load i32, ptr %1, align 1
  %i.i = xor i32 1635216481, %i.h
  %i.j = getelementptr i8, ptr %1, i64 4
  %i.k = load i16, ptr %i.j, align 1
  %i.l = zext i16 %i.k to i32
  %i.m = xor i32 29561, %i.l
  %i.n = or i32 %i.i, %i.m
  %i.o = icmp ne i32 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEBH_.exit44, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEBH_.exit.2

_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_.exit.i.i.2: ; preds = %bb.a
  %i.r = load i32, ptr %1, align 1
  %i.s = xor i32 1702258030, %i.r
  %i.t = getelementptr i8, ptr %1, i64 4
  %i.u = load i8, ptr %i.t, align 1
  %i.v = zext i8 %i.u to i32
  %i.w = xor i32 114, %i.v
  %i.x = or i32 %i.s, %i.w
  %i.y = icmp ne i32 %i.x, 0
  %i.z = zext i1 %i.y to i32
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEBH_.exit44, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEBH_.exit.2

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEBH_.exit.2: ; preds = %bb.a, %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_.exit.i.i, %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_.exit.i.i.1, %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_.exit.i.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtReNtB6_7Display3fmtCsfu0rQaTkGUu_12clap_builder, ptr %.sroa.434.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @315, ptr noundef nonnull %i.a) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEBH_.exit44: ; preds = %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_.exit.i.i.2, %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_.exit.i.i.1, %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_.exit.i.i
  %.lcssa52 = phi i8 [ 0, %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_.exit.i.i ], [ 1, %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_.exit.i.i.1 ], [ 2, %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_.exit.i.i.2 ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.lcssa52, ptr %i.ab, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEBH_.exit.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEBH_.exit44
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB5_12ContextValueNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = load i8, ptr %0, align 8, !range !27, !noundef !10
  switch i8 %i.d, label %default.unreachable22 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.g
    i8 5, label %bb.j
    i8 6, label %bb.k
  ]

default.unreachable22:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCsj6eKBz9Db1c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.g = tail call noundef zeroext i1 @_RNvXsg_NtCsj6eKBz9Db1c_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !10, !noundef !10
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i64, ptr %i.j, align 8, !noundef !10
  %i.l = tail call noundef zeroext i1 @_RNvXsi_NtCsj6eKBz9Db1c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !10, !noundef !10
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load i64, ptr %i.o, align 8, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_RINvNtCs4wP2HXfJTCR_5alloc3str17join_generic_copyehNtNtB4_6string6StringECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.n, i64 noundef %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @181, i64 noundef 2) #43
  %.sroa.0.0.copyload = load i64, ptr %i.c, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.q = tail call noundef zeroext i1 @_RNvXsi_NtCsj6eKBz9Db1c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0.copyload, i64 noundef %.sroa.6.0.copyload, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #43 ; 2 uses
  %i.r = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.r, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !12109
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit

bb.g:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12110)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !12110, !nonnull !10, !noundef !10
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !12110, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12111
  store ptr %i.t, ptr %i.b, align 8, !noalias !12111
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.v, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !12111
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i8 12, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !12111
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.w = call fastcc { ptr, i64 } @_RNvNtNtCs9ma7mAhtjN1_8anstream7adapter5strip8next_str(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef dereferenceable(1) %.sroa.3.0..sroa_idx.i) #45, !noalias !12110 ; 2 uses
  %i.x = extractvalue { ptr, i64 } %i.w, 0        ; 2 uses
  %.not.not.not.not.i.not.not.not.not.not = icmp ne ptr %i.x, null ; 2 uses
  br i1 %.not.not.not.not.i.not.not.not.not.not, label %bb.i, label %_RNvXs6_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt.exit

bb.i:                                             ; preds = %bb.h
  %i.y = extractvalue { ptr, i64 } %i.w, 1
  %i.z = tail call noundef zeroext i1 @_RNvXsi_NtCsj6eKBz9Db1c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.x, i64 noundef %i.y, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #43, !noalias !12110
  br i1 %i.z, label %_RNvXs6_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt.exit, label %bb.h

_RNvXs6_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12111
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit

bb.j:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !10 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ad, 24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx
  %i.af = icmp eq i64 %i.ad, 0
  br i1 %i.af, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %.sroa.2.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.3.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = tail call noundef zeroext i1 @_RNvXsj_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impiNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ag, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit

end_hunk_2
begin_hunk_3_@_RNvXs_NtNtCsfu0rQaTkGUu_12clap_builder5error6formatNtB4_13RichFormatterNtB4_14ErrorFormatter12format_error:bb.a

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i.i114: ; preds = %bb.di
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd, i64 noundef %i.nt, i64 noundef 1, i64 noundef 1, i64 noundef 1) #43, !noalias !13446
  %i.nw = load i64, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !13447, !noundef !10
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit.i113

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit.i113: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i.i114, %bb.di
  %.sink22.i = phi i64 [ %i.nw, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i.i114 ], [ %i.nt, %bb.di ] ; 3 uses
  %i.nx = icmp sgt i64 %.sink22.i, -1
  call void @llvm.assume(i1 %i.nx)
  %i.ny = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !13447, !nonnull !10, !noundef !10
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 %.sink22.i
  store i8 10, ptr %i.nz, align 1, !noalias !13448
  %i.oa = add nuw i64 %.sink22.i, 1
  store i64 %i.oa, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !13447
  br label %_RNvNtNtCsfu0rQaTkGUu_12clap_builder5error6format8try_help.exit

_RNvNtNtCsfu0rQaTkGUu_12clap_builder5error6format8try_help.exit: ; preds = %bb.dh, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit.i113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB4_11ContextKindNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !35, !noundef !10
  switch i8 %i.a, label %default.unreachable [
    i8 0, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.d
    i8 4, label %bb.e
    i8 5, label %bb.f
    i8 6, label %bb.g
    i8 7, label %bb.h
    i8 8, label %bb.i
    i8 9, label %bb.j
    i8 10, label %bb.k
    i8 11, label %bb.l
    i8 12, label %bb.m
    i8 13, label %bb.n
    i8 14, label %bb.o
    i8 15, label %bb.p
    i8 16, label %bb.p
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit

bb.c:                                             ; preds = %bb.a
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit

bb.d:                                             ; preds = %bb.a
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit

bb.e:                                             ; preds = %bb.a
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit

bb.f:                                             ; preds = %bb.a
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit

bb.g:                                             ; preds = %bb.a
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit

bb.h:                                             ; preds = %bb.a
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit

bb.i:                                             ; preds = %bb.a
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit

bb.j:                                             ; preds = %bb.a
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit

bb.k:                                             ; preds = %bb.a
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit

bb.l:                                             ; preds = %bb.a
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit

bb.m:                                             ; preds = %bb.a
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit

bb.n:                                             ; preds = %bb.a
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit

bb.o:                                             ; preds = %bb.a
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit

bb.p:                                             ; preds = %bb.a, %bb.a
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder5error7contextNtB2_11ContextKind6as_str.exit: ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %bb.p
  %i.b = phi i64 [ 0, %bb.p ], [ 9, %bb.o ], [ 17, %bb.n ], [ 15, %bb.m ], [ 18, %bb.l ], [ 20, %bb.k ], [ 17, %bb.j ], [ 24, %bb.i ], [ 25, %bb.h ], [ 23, %bb.g ], [ 13, %bb.f ], [ 11, %bb.e ], [ 16, %bb.d ], [ 14, %bb.c ], [ 16, %bb.b ], [ 18, %bb.a ]
  %i.c = phi ptr [ inttoptr (i64 1 to ptr), %bb.p ], [ @136, %bb.o ], [ @135, %bb.n ], [ @134, %bb.m ], [ @133, %bb.l ], [ @132, %bb.k ], [ @131, %bb.j ], [ @130, %bb.i ], [ @129, %bb.h ], [ @128, %bb.g ], [ @127, %bb.f ], [ @126, %bb.e ], [ @125, %bb.d ], [ @124, %bb.c ], [ @123, %bb.b ], [ @122, %bb.a ]
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCsj6eKBz9Db1c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #43
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal { i64, ptr } @_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockNtNtB6_5write5Write14write_vectoredCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  %i.b = tail call { i64, ptr } @_RNvXss_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StderrLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write14write_vectored(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2) #43
  ret { i64, ptr } %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockNtNtB6_5write5Write17is_write_vectoredCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13451)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !13451, !nonnull !10, !align !16, !noundef !10
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noalias !13451, !noundef !10
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvXss_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StderrLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write17is_write_vectored.exit, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @448) #44, !noalias !13451
  unreachable

_RNvXss_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StderrLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write17is_write_vectored.exit: ; preds = %bb.a
  ret i1 true
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef ptr @_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockNtNtB6_5write5Write18write_all_vectoredCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  %i.b = tail call noundef ptr @_RNvXss_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StderrLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write18write_all_vectored(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 %1, i64 noundef %2) #43
  ret ptr %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef ptr @_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockNtNtB6_5write5Write5flushCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  %i.b = tail call noundef ptr @_RNvXss_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StderrLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #43
  ret ptr %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal { i64, ptr } @_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockNtNtB6_5write5Write5writeCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  %i.b = tail call { i64, ptr } @_RNvXss_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StderrLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #43
  ret { i64, ptr } %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef ptr @_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockNtNtB6_5write5Write9write_allCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  %i.b = tail call noundef ptr @_RNvXss_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StderrLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #43
  ret ptr %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef ptr @_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockNtNtB6_5write5Write9write_fmtCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13458
  store ptr %i.c, ptr %i.b, align 8, !noalias !13458
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.d, align 8, !noalias !13458
  %i.e = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @59, ptr noundef nonnull %1, ptr noundef nonnull %2) #43
  %i.f = load ptr, ptr %i.d, align 8, !noalias !13458, !noundef !10 ; 5 uses
  %.not.i5.i = icmp eq ptr %i.f, null             ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i5.i, label %bb.g, label %_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockECsfu0rQaTkGUu_12clap_builder.exit.i, !prof !18

bb.c:                                             ; preds = %bb.a
  br i1 %.not.i5.i, label %_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockECsfu0rQaTkGUu_12clap_builder.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13458
  %i.g = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i.i
    i64 1, label %bb.f
  ], !prof !25

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.i = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, 1095216660480
  %i.k = icmp ne i64 %i.j, 1095216660480
  call void @llvm.assume(i1 %i.i)
  call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %i.f, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !13459, !noalias !13458
  store i8 3, ptr %i.a, align 8, !alias.scope !13459, !noalias !13458
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13458
  br label %_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockECsfu0rQaTkGUu_12clap_builder.exit.i

bb.g:                                             ; preds = %bb.b
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @60, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockECsfu0rQaTkGUu_12clap_builder.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i.i, %bb.c, %bb.b
  %.sroa.0.0.i6.i = phi ptr [ %i.f, %bb.b ], [ null, %bb.c ], [ null, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13458
  ret ptr %.sroa.0.0.i6.i
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal { i64, ptr } @_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockNtNtB6_5write5Write14write_vectoredCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  %i.b = tail call { i64, ptr } @_RNvXsi_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StdoutLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write14write_vectored(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2) #43
  ret { i64, ptr } %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockNtNtB6_5write5Write17is_write_vectoredCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13462)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !13462, !nonnull !10, !align !16, !noundef !10
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noalias !13462, !noundef !10
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvXsi_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StdoutLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write17is_write_vectored.exit, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @439) #44, !noalias !13462
  unreachable

_RNvXsi_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StdoutLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write17is_write_vectored.exit: ; preds = %bb.a
  ret i1 true
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef ptr @_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockNtNtB6_5write5Write18write_all_vectoredCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  %i.b = tail call noundef ptr @_RNvXsi_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StdoutLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write18write_all_vectored(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 %1, i64 noundef %2) #43
  ret ptr %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef ptr @_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockNtNtB6_5write5Write5flushCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  %i.b = tail call noundef ptr @_RNvXsi_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StdoutLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #43
  ret ptr %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal { i64, ptr } @_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockNtNtB6_5write5Write5writeCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  %i.b = tail call { i64, ptr } @_RNvXsi_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StdoutLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #43
  ret { i64, ptr } %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef ptr @_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockNtNtB6_5write5Write9write_allCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  %i.b = tail call noundef ptr @_RNvXsi_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StdoutLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #43
  ret ptr %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef ptr @_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockNtNtB6_5write5Write9write_fmtCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !10, !align !16, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13469
  store ptr %i.c, ptr %i.b, align 8, !noalias !13469
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.d, align 8, !noalias !13469
  %i.e = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @63, ptr noundef nonnull %1, ptr noundef nonnull %2) #43
  %i.f = load ptr, ptr %i.d, align 8, !noalias !13469, !noundef !10 ; 5 uses
  %.not.i5.i = icmp eq ptr %i.f, null             ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i5.i, label %bb.g, label %_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockECsfu0rQaTkGUu_12clap_builder.exit.i, !prof !18

bb.c:                                             ; preds = %bb.a
  br i1 %.not.i5.i, label %_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockECsfu0rQaTkGUu_12clap_builder.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13469
  %i.g = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i.i
    i64 1, label %bb.f
  ], !prof !25

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.i = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, 1095216660480
  %i.k = icmp ne i64 %i.j, 1095216660480
  call void @llvm.assume(i1 %i.i)
  call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %i.f, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !13470, !noalias !13469
  store i8 3, ptr %i.a, align 8, !alias.scope !13470, !noalias !13469
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13469
  br label %_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockECsfu0rQaTkGUu_12clap_builder.exit.i

bb.g:                                             ; preds = %bb.b
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @60, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockECsfu0rQaTkGUu_12clap_builder.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i.i, %bb.c, %bb.b
  %.sroa.0.0.i6.i = phi ptr [ %i.f, %bb.b ], [ null, %bb.c ], [ null, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13469
  ret ptr %.sroa.0.0.i6.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_RNvXs_NtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB4_10MatchedArgNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 97
  %i.b = load i8, ptr %i.a, align 1, !range !38, !noundef !10 ; 2 uses
  %.not = icmp eq i8 %i.b, -1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 97
  %i.d = load i8, ptr %i.c, align 1, !range !38, !noundef !10 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i8 %i.b, %i.d
  br i1 %i.e, label %bb.d, label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.f = icmp eq i8 %i.d, -1
  br i1 %i.f, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8, !noundef !10 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = load i64, ptr %i.i, align 8, !noundef !10
  %i.k = icmp eq i64 %i.h, %i.j
  br i1 %i.k, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !10, !noundef !10
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !10, !noundef !10
  %i.p = shl nuw i64 %i.h, 3
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.o, ptr nonnull %i.m, i64 %i.p)
  %i.q = icmp eq i32 %bcmp, 0
  br i1 %i.q, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.r = load i64, ptr %0, align 8, !range !13, !noundef !10
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = load i64, ptr %1, align 8, !range !13, !noundef !10
  %i.u = trunc nuw i64 %i.t to i1                 ; 2 uses
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  br i1 %i.u, label %.split7, label %bb.l

bb.h:                                             ; preds = %bb.f
  br i1 %i.u, label %bb.l, label %bb.i

.split7:                                          ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.03.0.copyload = load i128, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.04.0.copyload = load i128, ptr %i.w, align 8
  %i.x = icmp eq i128 %.sroa.03.0.copyload, %.sroa.04.0.copyload
  br i1 %i.x, label %bb.i, label %bb.l

bb.i:                                             ; preds = %.split7, %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.z = load i64, ptr %i.y, align 8, !noundef !10 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !10
  %i.ac = icmp eq i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !10, !noundef !10
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !10, !noundef !10
  %i.ah = tail call fastcc noundef zeroext i1 @_RNvXs2_NtNtCsj6eKBz9Db1c_4core5slice3cmpINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEINtB5_14SlicePartialEqBC_E17equal_same_lengthCsfu0rQaTkGUu_12clap_builder(ptr noundef %i.ag, ptr noundef %i.ae, i64 noundef %i.z) #43
  br i1 %i.ah, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aj = load i8, ptr %i.ai, align 8, !range !33, !noundef !10
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.al = load i8, ptr %i.ak, align 8, !range !33, !noundef !10
  %i.am = icmp eq i8 %i.aj, %i.al
  br label %bb.l

bb.l:                                             ; preds = %.split7, %bb.c, %bb.e, %bb.h, %bb.j, %bb.b, %bb.d, %bb.g, %bb.i, %bb.k
  %.sroa.0.0 = phi i1 [ %i.am, %bb.k ], [ false, %bb.i ], [ false, %bb.g ], [ false, %bb.d ], [ false, %bb.b ], [ false, %bb.j ], [ false, %bb.h ], [ false, %bb.e ], [ false, %bb.c ], [ false, %.split7 ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc { ptr, i64 } @_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_5chain5ChainINtNtB6_6filter6FilterINtNtB6_7flatten7FlatMapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdENCNvMNtNtB35_6parser9validatorNtB3O_9Validator24build_conflict_err_usages2_0EINtNtB6_3map3MapIB2A_TNtNtNtB35_7builder13arg_predicate12ArgPredicateB2Z_EENCNCB3L_s3_00ENCB3L_s3_0ENCB3L_s4_0EB2z_EENtNtNtB8_6traits8iterator8Iterator4nextB35_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(96) %0) unnamed_addr #9 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13521)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13522)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !13523, !noundef !10
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13524)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13525)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13526)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13527)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13528)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13529)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !13530, !noundef !10
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call fastcc noundef align 8 ptr @_RNCINvNvXsi_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtBc_3map3MapINtNtNtBg_5slice4iter4IterTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder13arg_predicate12ArgPredicateNtNtNtB2V_4util2id2IdEENCNCNvMNtNtB2V_6parser9validatorNtB4s_9Validator24build_conflict_err_usages3_00EuINtNtNtBg_3ops12control_flow11ControlFlowRB3Y_ENCINvNvB1j_4find5checkB6j_QNCB4p_s4_0E0E0B2V_(ptr nonnull readonly align 8 dereferenceable(96) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.b) #45 ; 2 uses
  %.not8.i.i.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not8.i.i.i.i.i.i.i.i, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr null, ptr %i.b, align 8, !alias.scope !13530
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13531)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13532)
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !13533, !noundef !10 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13534)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13535)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13536)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13537)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !13538, !nonnull !10, !noundef !10
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !13539, !nonnull !10, !align !16 ; 2 uses
  %i.k = getelementptr i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 136
  %i.l = getelementptr i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 144
  br label %bb.f

bb.f:                                             ; preds = %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdRNtNtNtB1l_7builder3arg3ArguINtNtNtBa_3ops12control_flow11ControlFlowB1e_ENCNvMNtNtB1l_6parser9validatorNtB3f_9Validator24build_conflict_err_usages2_0NCINvNtB6_3map12map_try_foldB1Y_INtB4t_3MapINtNtNtBa_5slice4iter4IterTNtNtB23_13arg_predicate12ArgPredicateB1f_EENCNCB3c_s3_00EuB2q_NCB3c_s3_0NCINvNvMsg_NtB6_7flattenINtB6R_13FlattenCompatppE13iter_try_fold7flattenB4U_uB2q_NCINvNvXsi_B6R_B74_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB4U_uB2q_NCINvNvB8i_4find5checkB1e_QNCB3c_s4_0E0E0E0E0E0B1l_.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.e
  %i.m = phi ptr [ %i.o, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdRNtNtNtB1l_7builder3arg3ArguINtNtNtBa_3ops12control_flow11ControlFlowB1e_ENCNvMNtNtB1l_6parser9validatorNtB3f_9Validator24build_conflict_err_usages2_0NCINvNtB6_3map12map_try_foldB1Y_INtB4t_3MapINtNtNtBa_5slice4iter4IterTNtNtB23_13arg_predicate12ArgPredicateB1f_EENCNCB3c_s3_00EuB2q_NCB3c_s3_0NCINvNvMsg_NtB6_7flattenINtB6R_13FlattenCompatppE13iter_try_fold7flattenB4U_uB2q_NCINvNvXsi_B6R_B74_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB4U_uB2q_NCINvNvB8i_4find5checkB1e_QNCB3c_s4_0E0E0E0E0E0B1l_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.f, %bb.e ] ; 4 uses
  %i.n = icmp eq ptr %i.m, %i.i
  br i1 %i.n, label %.loopexit.i.i.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  store ptr %i.o, ptr %i.e, align 8, !alias.scope !13538
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.m, align 8, !noalias !13540
  %i.p = getelementptr i8, ptr %i.m, i64 8
  %.val7.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !noalias !13540 ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.k, align 8, !noalias !13541, !nonnull !10, !noundef !10 ; 2 uses
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !noalias !13541, !noundef !10 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 600
  %i.q = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.r = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.r, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdRNtNtNtB1l_7builder3arg3ArguINtNtNtBa_3ops12control_flow11ControlFlowB1e_ENCNvMNtNtB1l_6parser9validatorNtB3f_9Validator24build_conflict_err_usages2_0NCINvNtB6_3map12map_try_foldB1Y_INtB4t_3MapINtNtNtBa_5slice4iter4IterTNtNtB23_13arg_predicate12ArgPredicateB1f_EENCNCB3c_s3_00EuB2q_NCB3c_s3_0NCINvNvMsg_NtB6_7flattenINtB6R_13FlattenCompatppE13iter_try_fold7flattenB4U_uB2q_NCINvNvXsi_B6R_B74_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB4U_uB2q_NCINvNvB8i_4find5checkB1e_QNCB3c_s4_0E0E0E0E0E0B1l_.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %bb.g, %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.s = phi ptr [ %i.t, %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.g ] ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 600 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 544
  %i.v = load i64, ptr %i.u, align 8, !noalias !13542, !noundef !10
  %i.w = icmp eq i64 %i.v, %.val7.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.w, label %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 536
  %i.y = load ptr, ptr %i.x, align 8, !noalias !13542, !nonnull !10, !noundef !10
  %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.y, ptr nonnull readonly %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.val7.i.i.i.i.i.i.i.i.i.i.i.i), !noalias !13542
  %i.z = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.z, label %_RNCNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB4_9Validator24build_conflict_err_usages2_0B8_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aa = icmp eq ptr %i.t, %i.q
  br i1 %i.aa, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdRNtNtNtB1l_7builder3arg3ArguINtNtNtBa_3ops12control_flow11ControlFlowB1e_ENCNvMNtNtB1l_6parser9validatorNtB3f_9Validator24build_conflict_err_usages2_0NCINvNtB6_3map12map_try_foldB1Y_INtB4t_3MapINtNtNtBa_5slice4iter4IterTNtNtB23_13arg_predicate12ArgPredicateB1f_EENCNCB3c_s3_00EuB2q_NCB3c_s3_0NCINvNvMsg_NtB6_7flattenINtB6R_13FlattenCompatppE13iter_try_fold7flattenB4U_uB2q_NCINvNvXsi_B6R_B74_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB4U_uB2q_NCINvNvB8i_4find5checkB1e_QNCB3c_s4_0E0E0E0E0E0B1l_.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

end_hunk_3
begin_hunk_4_@_RNvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEENtNtNtB9_6traits8iterator8Iterator10advance_byB1s_:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14990)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14991
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !range !12, !alias.scope !14992, !noalias !14993, !noundef !10
  %.not.i.i.i.i.i = icmp eq i64 %i.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h) #43, !noalias !14994
  %.sroa.03.0.copyload.i.i.i.i.i = load i64, ptr %i.a, align 8, !noalias !14995
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %.sroa.03.0.copyload.i.i.i.i.i, %bb.e ], [ -1, %bb.d ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val.i.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !14992, !noalias !14993, !nonnull !10, !noundef !10 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.val4.i.i.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !14992, !noalias !14993, !noundef !10 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14996)
  %i.l = shl nuw i64 %.val4.i.i.i.i.i, 4          ; 3 uses
  %i.m = icmp eq i64 %.val4.i.i.i.i.i, 0          ; 2 uses
  br i1 %i.m, label %_RNvXs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB5_13PossibleValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.f
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !noalias !14997
  %i.n = tail call noundef align 8 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.l, i64 noundef range(i64 1, 9) 8) #43, !noalias !14997 ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.g, label %.lr.ph.preheader.i.i.i.i.i.i.i

bb.g:                                             ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.l) #46, !noalias !14998
  unreachable

.lr.ph.preheader.i.i.i.i.i.i.i:                   ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i, i64 %.val4.i.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.h, %.lr.ph.preheader.i.i.i.i.i.i.i
  %.sroa.0.022.i.i.i.i.i.i.i = phi ptr [ %i.t, %bb.h ], [ %.val.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 4 uses
  %.sroa.7.021.i.i.i.i.i.i.i = phi i64 [ %i.s, %bb.h ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.10.020.i.i.i.i.i.i.i = phi i64 [ %i.r, %bb.h ], [ %.val4.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i ]
  %i.q = icmp eq ptr %.sroa.0.022.i.i.i.i.i.i.i, %i.p
  br i1 %i.q, label %_RNvXs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB5_13PossibleValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.r = add nsw i64 %.sroa.10.020.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.s = add nuw nsw i64 %.sroa.7.021.i.i.i.i.i.i.i, 1
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i.i.i.i, i64 16
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.7.021.i.i.i.i.i.i.i ; 2 uses
  %.val.i.i.i.i.i.i.i = load ptr, ptr %.sroa.0.022.i.i.i.i.i.i.i, align 8, !alias.scope !14996, !noalias !14999, !nonnull !10, !noundef !10
  %i.v = getelementptr i8, ptr %.sroa.0.022.i.i.i.i.i.i.i, i64 8
  %.val13.i.i.i.i.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !14996, !noalias !14999, !noundef !10
  store ptr %.val.i.i.i.i.i.i.i, ptr %i.u, align 8, !noalias !14998
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %.val13.i.i.i.i.i.i.i, ptr %i.w, align 8, !noalias !14998
  %i.x = icmp eq i64 %i.r, 0
  br i1 %i.x, label %_RNvXs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB5_13PossibleValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_RNvXs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB5_13PossibleValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i.i: ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i.i, %bb.f
  %.sroa.10.0.i30.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.f ], [ %i.n, %.lr.ph.i.i.i.i.i.i.i ], [ %i.n, %bb.h ]
  %.sroa.10.32.copyload.i.i.i.i = load ptr, ptr %i.d, align 8, !noalias !15000 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14991
  %.sroa.0.0.i.off.i.i.i.i = add i64 %.sroa.0.0.i.i.i.i.i, -1
  %switch.i.i.i.i = icmp ult i64 %.sroa.0.0.i.off.i.i.i.i, -2
  br i1 %switch.i.i.i.i, label %bb.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit.i.i.i.i.i.i

bb.i:                                             ; preds = %_RNvXs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB5_13PossibleValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.32.copyload.i.i.i.i) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.32.copyload.i.i.i.i, i64 noundef %.sroa.0.0.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !15001
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit.i.i.i.i.i.i: ; preds = %bb.i, %_RNvXs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_valueNtB5_13PossibleValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i.i
  br i1 %i.m, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned14clone_try_foldNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueINtNtNtBa_3num7nonzero7NonZerojEINtNtBa_6option6OptionB2f_ENCNvXs_NvNtNtNtB8_6traits8iterator8Iterator10advance_byINtB4_6ClonedINtNtNtBa_5slice4iter4IterB14_EENtB3j_13SpecAdvanceBy15spec_advance_by0E0B1a_.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit.i.i.i.i.i.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i30.i.i.i.i.i.i.i, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #43, !noalias !15002
  br label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned14clone_try_foldNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueINtNtNtBa_3num7nonzero7NonZerojEINtNtBa_6option6OptionB2f_ENCNvXs_NvNtNtNtB8_6traits8iterator8Iterator10advance_byINtB4_6ClonedINtNtNtBa_5slice4iter4IterB14_EENtB3j_13SpecAdvanceBy15spec_advance_by0E0B1a_.exit.i.i.i

_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned14clone_try_foldNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueINtNtNtBa_3num7nonzero7NonZerojEINtNtBa_6option6OptionB2f_ENCNvXs_NvNtNtNtB8_6traits8iterator8Iterator10advance_byINtB4_6ClonedINtNtNtBa_5slice4iter4IterB14_EENtB3j_13SpecAdvanceBy15spec_advance_by0E0B1a_.exit.i.i.i: ; preds = %bb.j, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit.i.i.i.i.i.i
  %i.y = add i64 %.sroa.01.0.i.i.i, -1            ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_RNvXs_NvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters6cloned6ClonedINtNtNtBe_5slice4iter4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEENtB4_13SpecAdvanceBy15spec_advance_byB2g_.exit, label %bb.c

_RNvXs_NvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters6cloned6ClonedINtNtNtBe_5slice4iter4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEENtB4_13SpecAdvanceBy15spec_advance_byB2g_.exit: ; preds = %bb.c, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned14clone_try_foldNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueINtNtNtBa_3num7nonzero7NonZerojEINtNtBa_6option6OptionB2f_ENCNvXs_NvNtNtNtB8_6traits8iterator8Iterator10advance_byINtB4_6ClonedINtNtNtBa_5slice4iter4IterB14_EENtB3j_13SpecAdvanceBy15spec_advance_by0E0B1a_.exit.i.i.i, %bb.a
  %.sroa.0.1.i = phi i64 [ 0, %bb.a ], [ %.sroa.01.0.i.i.i, %bb.c ], [ 0, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned14clone_try_foldNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueINtNtNtBa_3num7nonzero7NonZerojEINtNtBa_6option6OptionB2f_ENCNvXs_NvNtNtNtB8_6traits8iterator8Iterator10advance_byINtB4_6ClonedINtNtNtBa_5slice4iter4IterB14_EENtB3j_13SpecAdvanceBy15spec_advance_by0E0B1a_.exit.i.i.i ]
  ret i64 %.sroa.0.1.i
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal void @_RNvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEENtNtNtB9_6traits8iterator8Iterator3nthB1s_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1, i64 noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef i64 @_RNvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEENtNtNtB9_6traits8iterator8Iterator10advance_byB1s_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, i64 noundef %2) #45
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEENtNtNtB8_6traits8iterator8Iterator4nextB1x_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1) #43
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmt7AdapterNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockENtNtBb_3fmt5Write10write_charCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  %i.c = icmp samesign ult i32 %1, 128
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048
  %i.e = trunc i32 %1 to i8
  %i.f = and i8 %i.e, 63
  %i.g = or disjoint i8 %i.f, -128                ; 3 uses
  %i.h = lshr i32 %1, 6
  %i.i = trunc i32 %i.h to i8                     ; 2 uses
  %i.j = and i8 %i.i, 63
  %i.k = or disjoint i8 %i.j, -128                ; 2 uses
  %i.l = lshr i32 %1, 12
  %i.m = trunc i32 %i.l to i8                     ; 2 uses
  %i.n = and i8 %i.m, 63
  %i.o = or disjoint i8 %i.n, -128
  %i.p = lshr i32 %1, 18
  %i.q = trunc nuw nsw i32 %i.p to i8
  %i.r = or disjoint i8 %i.q, -16
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8
  store i8 %i.s, ptr %i.b, align 4, !alias.scope !15010
  br label %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64
  store i8 %i.t, ptr %i.b, align 4, !alias.scope !15010
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.g, ptr %i.u, align 1, !alias.scope !15010
  br label %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32
  store i8 %i.w, ptr %i.b, align 4, !alias.scope !15010
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.k, ptr %i.x, align 1, !alias.scope !15010
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.g, ptr %i.y, align 2, !alias.scope !15010
  br label %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !alias.scope !15010
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.o, ptr %i.z, align 1, !alias.scope !15010
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.k, ptr %i.aa, align 2, !alias.scope !15010
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.g, ptr %i.ab, align 1, !alias.scope !15010
  br label %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15011)
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !15011, !nonnull !10, !align !16, !noundef !10
  %i.ad = call noundef ptr @_RNvXss_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StderrLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i) #43, !noalias !15011 ; 2 uses
  %.not.i = icmp ne ptr %i.ad, null               ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCsfu0rQaTkGUu_12clap_builder.exit

bb.h:                                             ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !alias.scope !15011, !noundef !10 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null
  br i1 %i.af, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15012
  %i.ag = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.ah = and i64 %i.ag, 3
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i
    i64 1, label %bb.k
  ], !prof !25

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.aj = and i64 %i.ag, 1095216660480
  %i.ak = icmp ne i64 %i.aj, 1095216660480
  call void @llvm.assume(i1 %i.ai)
  call void @llvm.assume(i1 %i.ak)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !alias.scope !15013, !noalias !15012
  store i8 3, ptr %i.a, align 8, !alias.scope !15013, !noalias !15012
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am) #43, !noalias !15011
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15012
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !15011
  br label %_RNvXNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCsfu0rQaTkGUu_12clap_builder.exit

_RNvXNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCsfu0rQaTkGUu_12clap_builder.exit: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.not.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmt7AdapterNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockENtNtBb_3fmt5Write9write_fmtCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality {
_RNvXs_NvNtNtCsj6eKBz9Db1c_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockENtB4_12SpecWriteFmt14spec_write_fmtCsfu0rQaTkGUu_12clap_builder.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @59, ptr noundef nonnull %1, ptr noundef nonnull %2) #43, !inline_history !15014
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmt7AdapterNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockENtNtBb_3fmt5Write10write_charCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  %i.c = icmp samesign ult i32 %1, 128
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048
  %i.e = trunc i32 %1 to i8
  %i.f = and i8 %i.e, 63
  %i.g = or disjoint i8 %i.f, -128                ; 3 uses
  %i.h = lshr i32 %1, 6
  %i.i = trunc i32 %i.h to i8                     ; 2 uses
  %i.j = and i8 %i.i, 63
  %i.k = or disjoint i8 %i.j, -128                ; 2 uses
  %i.l = lshr i32 %1, 12
  %i.m = trunc i32 %i.l to i8                     ; 2 uses
  %i.n = and i8 %i.m, 63
  %i.o = or disjoint i8 %i.n, -128
  %i.p = lshr i32 %1, 18
  %i.q = trunc nuw nsw i32 %i.p to i8
  %i.r = or disjoint i8 %i.q, -16
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8
  store i8 %i.s, ptr %i.b, align 4, !alias.scope !15022
  br label %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64
  store i8 %i.t, ptr %i.b, align 4, !alias.scope !15022
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.g, ptr %i.u, align 1, !alias.scope !15022
  br label %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32
  store i8 %i.w, ptr %i.b, align 4, !alias.scope !15022
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.k, ptr %i.x, align 1, !alias.scope !15022
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.g, ptr %i.y, align 2, !alias.scope !15022
  br label %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !alias.scope !15022
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.o, ptr %i.z, align 1, !alias.scope !15022
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.k, ptr %i.aa, align 2, !alias.scope !15022
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.g, ptr %i.ab, align 1, !alias.scope !15022
  br label %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15023)
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !15023, !nonnull !10, !align !16, !noundef !10
  %i.ad = call noundef ptr @_RNvXsi_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_10StdoutLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i) #43, !noalias !15023 ; 2 uses
  %.not.i = icmp ne ptr %i.ad, null               ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockENtNtB8_3fmt5Write9write_strCsfu0rQaTkGUu_12clap_builder.exit

bb.h:                                             ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !alias.scope !15023, !noundef !10 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null
  br i1 %i.af, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15024
  %i.ag = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.ah = and i64 %i.ag, 3
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i
    i64 1, label %bb.k
  ], !prof !25

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.aj = and i64 %i.ag, 1095216660480
  %i.ak = icmp ne i64 %i.aj, 1095216660480
  call void @llvm.assume(i1 %i.ai)
  call void @llvm.assume(i1 %i.ak)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !alias.scope !15025, !noalias !15024
  store i8 3, ptr %i.a, align 8, !alias.scope !15025, !noalias !15024
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am) #43, !noalias !15023
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15024
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !15023
  br label %_RNvXNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockENtNtB8_3fmt5Write9write_strCsfu0rQaTkGUu_12clap_builder.exit

_RNvXNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockENtNtB8_3fmt5Write9write_strCsfu0rQaTkGUu_12clap_builder.exit: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfu0rQaTkGUu_12clap_builder.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.not.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmt7AdapterNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockENtNtBb_3fmt5Write9write_fmtCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality {
_RNvXs_NvNtNtCsj6eKBz9Db1c_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockENtB4_12SpecWriteFmt14spec_write_fmtCsfu0rQaTkGUu_12clap_builder.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @63, ptr noundef nonnull %1, ptr noundef nonnull %2) #43, !inline_history !15026
  ret i1 %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNCNvMs0_NtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11arg_matchesNtBa_10ArgMatches23try_get_raw_occurrences0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTRINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEEE9call_onceBg_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #19 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !10
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.val1
  store ptr %.val, ptr %0, align 8, !alias.scope !15029
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !15029
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @_RNvMNtNtCsaKJjC64KgbL_3std3ffi6os_strNtB2_8OsString9as_os_str, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !15029
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3fmt5Write9write_fmtCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 {
_RNvXs_NvNtNtCsj6eKBz9Db1c_4core3fmt5Write9write_fmtQNtNtCs4wP2HXfJTCR_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCsfu0rQaTkGUu_12clap_builder.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @204, ptr noundef nonnull %1, ptr noundef nonnull %2) #43, !inline_history !15030
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_fmtCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef align 8 dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15035
  store ptr %0, ptr %i.b, align 8, !noalias !15035
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.c, align 8, !noalias !15035
  %i.d = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @59, ptr noundef nonnull %1, ptr noundef nonnull %2) #43
  %i.e = load ptr, ptr %i.c, align 8, !noalias !15035, !noundef !10 ; 5 uses
  %.not.i5 = icmp eq ptr %i.e, null               ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i5, label %bb.g, label %_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockECsfu0rQaTkGUu_12clap_builder.exit, !prof !18

bb.c:                                             ; preds = %bb.a
  br i1 %.not.i5, label %_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockECsfu0rQaTkGUu_12clap_builder.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15035
  %i.f = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i
    i64 1, label %bb.f
  ], !prof !25

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.h = icmp ult ptr %i.e, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  call void @llvm.assume(i1 %i.h)
  call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.k = getelementptr i8, ptr %i.e, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !15036, !noalias !15035
  store i8 3, ptr %i.a, align 8, !alias.scope !15036, !noalias !15035
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15035
  br label %_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockECsfu0rQaTkGUu_12clap_builder.exit

bb.g:                                             ; preds = %bb.b
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @60, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtCsaKJjC64KgbL_3std2io5stdio10StderrLockECsfu0rQaTkGUu_12clap_builder.exit: ; preds = %bb.b, %bb.c, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i
  %.sroa.0.0.i6 = phi ptr [ %i.e, %bb.b ], [ null, %bb.c ], [ null, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15035
  ret ptr %.sroa.0.0.i6
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_fmtCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef align 8 dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15041
  store ptr %0, ptr %i.b, align 8, !noalias !15041
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.c, align 8, !noalias !15041
  %i.d = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @63, ptr noundef nonnull %1, ptr noundef nonnull %2) #43
  %i.e = load ptr, ptr %i.c, align 8, !noalias !15041, !noundef !10 ; 5 uses
  %.not.i5 = icmp eq ptr %i.e, null               ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i5, label %bb.g, label %_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockECsfu0rQaTkGUu_12clap_builder.exit, !prof !18

bb.c:                                             ; preds = %bb.a
  br i1 %.not.i5, label %_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockECsfu0rQaTkGUu_12clap_builder.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15041
  %i.f = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i
    i64 1, label %bb.f
  ], !prof !25

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.h = icmp ult ptr %i.e, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  call void @llvm.assume(i1 %i.h)
  call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.k = getelementptr i8, ptr %i.e, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !15042, !noalias !15041
  store i8 3, ptr %i.a, align 8, !alias.scope !15042, !noalias !15041
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #43
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15041
  br label %_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockECsfu0rQaTkGUu_12clap_builder.exit

bb.g:                                             ; preds = %bb.b
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @60, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtCsaKJjC64KgbL_3std2io5stdio10StdoutLockECsfu0rQaTkGUu_12clap_builder.exit: ; preds = %bb.b, %bb.c, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i
  %.sroa.0.0.i6 = phi ptr [ %i.e, %bb.b ], [ null, %bb.c ], [ null, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfu0rQaTkGUu_12clap_builder.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15041
  ret ptr %.sroa.0.0.i6
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrNtNtCsj6eKBz9Db1c_4core3fmt5Write9write_fmtB8_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 {
_RNvXs_NvNtNtCsj6eKBz9Db1c_4core3fmt5Write9write_fmtQNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrNtB4_12SpecWriteFmt14spec_write_fmtBU_.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @101, ptr noundef nonnull %1, ptr noundef nonnull %2) #43, !inline_history !15043
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num5error13ParseIntErrorNtNtB8_5error5Error11descriptionCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree readonly captures(none) %0) unnamed_addr #26 {
bb.a:
  ret { ptr, i64 } { ptr @451, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num5error13ParseIntErrorNtNtB8_5error5Error5causeCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree readonly captures(none) %0) unnamed_addr #26 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num5error13ParseIntErrorNtNtB8_5error5Error6sourceCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree readonly captures(none) %0) unnamed_addr #26 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num5error13ParseIntErrorNtNtB8_5error5Error7provideCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #26 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num5error13ParseIntErrorNtNtB8_5error5Error7type_idCsfu0rQaTkGUu_12clap_builder(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly captures(none) %1) unnamed_addr #13 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @452, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num5error15TryFromIntErrorNtNtB8_5error5Error11descriptionCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree readonly captures(none) %0) unnamed_addr #26 {
bb.a:
  ret { ptr, i64 } { ptr @451, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num5error15TryFromIntErrorNtNtB8_5error5Error5causeCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree readonly captures(none) %0) unnamed_addr #26 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num5error15TryFromIntErrorNtNtB8_5error5Error6sourceCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree readonly captures(none) %0) unnamed_addr #26 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num5error15TryFromIntErrorNtNtB8_5error5Error7provideCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #26 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num5error15TryFromIntErrorNtNtB8_5error5Error7type_idCsfu0rQaTkGUu_12clap_builder(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly captures(none) %1) unnamed_addr #13 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @453, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNvXsf_NtNtCs4wP2HXfJTCR_5alloc5boxed7convertINtBc_3BoxDNtNtCsj6eKBz9Db1c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_11descriptionCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #26 {
bb.a:
  ret { ptr, i64 } { ptr @451, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNvXsf_NtNtCs4wP2HXfJTCR_5alloc5boxed7convertINtBc_3BoxDNtNtCsj6eKBz9Db1c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_5causeCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #26 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNvXsf_NtNtCs4wP2HXfJTCR_5alloc5boxed7convertINtBc_3BoxDNtNtCsj6eKBz9Db1c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_6sourceCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #26 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNvXsf_NtNtCs4wP2HXfJTCR_5alloc5boxed7convertINtBc_3BoxDNtNtCsj6eKBz9Db1c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7provideCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #26 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNvXsf_NtNtCs4wP2HXfJTCR_5alloc5boxed7convertINtBc_3BoxDNtNtCsj6eKBz9Db1c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7type_idCsfu0rQaTkGUu_12clap_builder(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #13 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @454, i64 16, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #28

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #28

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #28

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #29

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #30

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #31

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #32

; Function Attrs: nounwind nonlazybind uwtable
declare { ptr, i64 } @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path9file_stem(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: cold minsize noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #33

; Function Attrs: nounwind nonlazybind uwtable
declare { ptr, i64 } @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path9file_name(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCsj6eKBz9Db1c_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @memcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #34

; Function Attrs: nounwind nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #30

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #30

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #30

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String15from_utf8_lossy(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #32

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: cold minsize noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #33

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs3_NtCs4wP2HXfJTCR_5alloc3stre12to_lowercase(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

end_hunk_4
