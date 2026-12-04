Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_fmt-2aa36b3364258ad0.uu_fmt.ff0b9b7f8b3f302-cgu.0?download=true
inline.NumInlined: 782
inline.NumDeleted: 499
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvMs0_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs7tKScEop1B6_5alloc6string6StringECs1mQHuhqOwPS_6uu_fmt:bb.a
  %.val7.i.i = load i64, ptr %i.l, align 8, !noalias !152, !noundef !4
  %i.m = icmp eq i64 %.val7.i.i, %3
  br i1 %i.m, label %.split.i.i, label %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge.i.i

.split.i.i:                                       ; preds = %.lr.ph.i.i
  %.val.i.i = load ptr, ptr %.sroa.0.0917.i.i, align 8, !noalias !152, !nonnull !4, !noundef !4
  %bcmp.i.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(1) %.val.i.i, ptr noundef nonnull readonly dereferenceable(1) %2, i64 range(i64 4, 12) %3), !alias.scope !153, !noalias !154
  %i.n = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.n, label %bb.b, label %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge.i.i

_RNvXs_NtNtCs6JMX4GRUq9U_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge.i.i: ; preds = %.split.i.i, %.lr.ph.i.i
  %i.o = icmp eq ptr %i.j, %i.h
  br i1 %i.o, label %.thread, label %.lr.ph.i.i

bb.b:                                             ; preds = %.split.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !151, !noundef !4 ; 2 uses
  %i.r = icmp ult i64 %.sroa.8.016.i.i, %i.q
  br i1 %i.r, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8.016.i.i, i64 noundef %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #24, !noalias !152
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !151, !nonnull !4, !noundef !4
  %i.u = getelementptr inbounds nuw [104 x i8], ptr %i.t, i64 %.sroa.8.016.i.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !155
  store i128 53410479646238849826493945191968316847, ptr %i.b, align 16, !noalias !155
  call void @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg13infer_type_id(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %i.b) #23, !noalias !155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !155
  %.sroa.013.0.copyload.i = load i128, ptr %i.c, align 16, !noalias !155 ; 3 uses
  %i.v = icmp eq i128 %.sroa.013.0.copyload.i, 53410479646238849826493945191968316847
  br i1 %i.v, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = lshr i128 %.sroa.013.0.copyload.i, 64
  %i.x = trunc nuw i128 %i.w to i64
  %i.y = trunc i128 %.sroa.013.0.copyload.i to i64
  %i.z = inttoptr i64 %i.y to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !155
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.x, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i128 53410479646238849826493945191968316847, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !155
  %i.aa = call noundef align 8 ptr @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg5first(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.u) #23 ; 3 uses
  %.not8 = icmp eq ptr %i.aa, null
  br i1 %.not8, label %.thread, label %bb.g

.thread:                                          ; preds = %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge.i.i, %bb.a, %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.ab, align 8
  store i64 2, ptr %0, align 8
  br label %bb.j

bb.g:                                             ; preds = %bb.f
  %.val = load ptr, ptr %i.aa, align 8, !nonnull !4, !noundef !4
  %i.ac = getelementptr i8, ptr %i.aa, i64 8
  %.val10 = load ptr, ptr %i.ac, align 8, !nonnull !4, !align !6, !noundef !4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val10, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !range !7, !invariant.load !4
  %i.af = add nsw i64 %i.ae, -1
  %i.ag = and i64 %i.af, -16
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.aj = getelementptr inbounds nuw i8, ptr %.val10, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !invariant.load !4, !nonnull !4
  call void %i.ak(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.ai) #25, !inline_history !148
  %i.al = load i128, ptr %i.a, align 16, !noundef !4
  %.not = icmp eq i128 %i.al, 53410479646238849826493945191968316847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.not, label %bb.h, label %bb.i, !prof !8

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ai, ptr %i.am, align 8
  store i64 2, ptr %0, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 99, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #24
  unreachable

bb.j:                                             ; preds = %bb.e, %.thread, %bb.h
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !9, !noundef !4 ; 3 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs1mQHuhqOwPS_6uu_fmt.exit, label %bb.b

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs1mQHuhqOwPS_6uu_fmt.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.d, align 8, !alias.scope !158, !nonnull !4, !noundef !4
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.a, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !158
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs1mQHuhqOwPS_6uu_fmt.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0) unnamed_addr #0 {
bb.a:
  %.val = load i32, ptr %0, align 4, !range !10, !noundef !4
  %i.a = tail call noundef i32 @close(i32 noundef %.val) #23 ; 0 uses
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorECs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !161)
  %.val.i = load i64, ptr %0, align 8, !range !5, !alias.scope !161, !noundef !4 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs1mQHuhqOwPS_6uu_fmt.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !161, !nonnull !4, !noundef !4
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !161
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs1mQHuhqOwPS_6uu_fmt.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorECs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  %i.b = load i64, ptr %0, align 8, !range !9, !alias.scope !168, !noundef !4 ; 3 uses
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.e, align 8, !alias.scope !170, !nonnull !4, !noundef !4
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !170
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = ptrtoint ptr %.val to i64                ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit
    i64 1, label %bb.e
  ], !prof !11

default.unreachable:                              ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit
  unreachable

bb.d:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit
  %i.i = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, -4294967296
  %i.k = icmp ne i64 %i.j, 1095216660480
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit

bb.e:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit
  %i.l = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !171
  store i8 3, ptr %i.a, align 8, !alias.scope !171
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m) #23
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTINtNtCs7tKScEop1B6_5alloc6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEECs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144) %0) unnamed_addr #0 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !9, !noundef !4 ; 2 uses
  %i.a = icmp sgt i64 %.val, 0
  br i1 %i.a, label %bb.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECs1mQHuhqOwPS_6uu_fmt.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !185
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECs1mQHuhqOwPS_6uu_fmt.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !186)
  %i.d = load i64, ptr %i.c, align 8, !range !187, !alias.scope !186, !noundef !4 ; 3 uses
  %i.e = icmp ne i64 %i.d, 3
  tail call void @llvm.assume(i1 %i.e)
  %i.f = add nsw i64 %i.d, -2
  %i.g = icmp samesign ugt i64 %i.d, 1
  %i.h = select i1 %i.g, i64 %i.f, i64 1
  switch i64 %i.h, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECs1mQHuhqOwPS_6uu_fmt.exit [
    i64 0, label %bb.c
    i64 1, label %bb.e
    i64 2, label %bb.g
  ]

bb.c:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECs1mQHuhqOwPS_6uu_fmt.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i = load i64, ptr %i.i, align 8, !range !9, !alias.scope !186, !noundef !4 ; 2 uses
  %i.j = icmp sgt i64 %.val.i, 0
  br i1 %i.j, label %bb.d, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECs1mQHuhqOwPS_6uu_fmt.exit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i = load ptr, ptr %i.k, align 8, !alias.scope !186, !nonnull !4, !noundef !4
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !188
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECs1mQHuhqOwPS_6uu_fmt.exit

bb.e:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECs1mQHuhqOwPS_6uu_fmt.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val2.i = load i64, ptr %i.l, align 8, !range !9, !alias.scope !189, !noundef !4 ; 2 uses
  %i.m = icmp sgt i64 %.val2.i, 0
  br i1 %i.m, label %bb.f, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECs1mQHuhqOwPS_6uu_fmt.exit

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val3.i = load ptr, ptr %i.n, align 8, !alias.scope !186, !nonnull !4, !noundef !4
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !190
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECs1mQHuhqOwPS_6uu_fmt.exit

bb.g:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECs1mQHuhqOwPS_6uu_fmt.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val4.i = load ptr, ptr %i.o, align 8, !alias.scope !186 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val5.i = load ptr, ptr %i.p, align 8, !alias.scope !186, !nonnull !4, !align !6, !noundef !4 ; 3 uses
  %i.q = load ptr, ptr %.val5.i, align 8, !invariant.load !4, !noalias !186 ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i) ]
  tail call void %i.q(ptr noundef nonnull %.val4.i) #25, !noalias !186, !inline_history !184
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.val5.i, i64 8
  %i.s = load i64, ptr %i.r, align 8, !range !5, !invariant.load !4, !noalias !186 ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECs1mQHuhqOwPS_6uu_fmt.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %.val5.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !range !7, !invariant.load !4, !noalias !186
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i) ]
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) %i.v) #23, !noalias !186
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECs1mQHuhqOwPS_6uu_fmt.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECs1mQHuhqOwPS_6uu_fmt.exit, %bb.c, %bb.d, %bb.e, %bb.f, %bb.i, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 65) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !193)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !5, !alias.scope !193, !noundef !4 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %..i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.b, i64 %i.e)
  %i.f = icmp eq i64 %4, 1
  %.sroa.08.0.i = select i1 %i.f, i64 8, i64 4
  %..i14.i = tail call noundef i64 @llvm.umax.i64(i64 %..i.i, i64 %.sroa.08.0.i) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !193
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.g, align 8, !alias.scope !193
  call fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %..i14.i, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 65) %4) #23, !noalias !193
  %i.h = load i64, ptr %i.a, align 8, !range !12, !noalias !193, !noundef !4
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %i.j, align 8, !range !13, !noalias !193, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noalias !193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !193
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.m, %bb.c ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.k, %bb.c ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #26
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.j, align 8, !noalias !193, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !193
  store ptr %i.n, ptr %i.g, align 8, !alias.scope !193
  %i.o = icmp sgt i64 %..i14.i, -1
  tail call void @llvm.assume(i1 %i.o)
  store i64 %..i14.i, ptr %0, align 8, !alias.scope !193
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCINvNvXsi_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEuINtNtNtBg_3ops12control_flow11ControlFlowIB46_B3l_EENCINvNvXs_NtBc_9enumerateINtB55_9EnumeratepEB1j_8try_fold9enumerateRB3l_uB45_NCINvNtBc_10filter_map19filter_map_try_foldTjB60_EINtNtBg_6result6ResultB3l_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEuB45_NCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0NCINvXBc_INtBc_12GenericShuntINtB6f_9FilterMapIB5l_INtBa_7FlattenINtNtBg_6option8IntoIterB28_EEEB8R_EIB6Z_NtNtBg_7convert10InfallibleB7o_EEB1j_8try_folduNCINvNvB1j_12try_for_each4callB3l_B4K_NcNtB4K_5Break0E0B4K_E0E0E0E0B8V_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(64) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !244)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !245)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !246)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !247, !nonnull !4
  %.promoted.i = load ptr, ptr %i.d, align 8, !alias.scope !247
  %.promoted55.i = load ptr, ptr %i.c, align 8, !alias.scope !247
  %.promoted56.i = load ptr, ptr %i.e, align 8, !alias.scope !247
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !245, !nonnull !4
  %i.k = load ptr, ptr %2, align 8, !alias.scope !245, !nonnull !4
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !246, !nonnull !4, !align !6 ; 5 uses
  %.val.i.i6.i = load ptr, ptr %1, align 8, !alias.scope !246, !nonnull !4, !align !6
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !246 ; 4 uses
  %i.p = getelementptr i8, ptr %.val.i.i6.i, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.promoted61.i = load ptr, ptr %i.h, align 8, !alias.scope !245
  %.promoted64.i = load i64, ptr %i.l, align 8, !alias.scope !245
  br label %_RNvXNtNtCs6JMX4GRUq9U_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtB4_9try_trait3Try6branchCs1mQHuhqOwPS_6uu_fmt.exit.i

_RNvXNtNtCs6JMX4GRUq9U_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtB4_9try_trait3Try6branchCs1mQHuhqOwPS_6uu_fmt.exit.i: ; preds = %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters9enumerateINtBY_9EnumeratepENtNtNtB12_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringuINtNtB9_12control_flow11ControlFlowIB3q_B2G_EENCINvNtB10_10filter_map19filter_map_try_foldTjB2F_EINtNtBb_6result6ResultB2G_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEuB3p_NCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0NCINvXB10_INtB10_12GenericShuntINtB4e_9FilterMapIB1w_INtNtB10_7flatten7FlattenINtNtBb_6option8IntoIterINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefB2G_EEEEB6R_EIB4Z_NtNtBb_7convert10InfallibleB5o_EEB1N_8try_folduNCINvNvB1N_12try_for_each4callB2G_B3Y_NcNtB3Y_5Break0E0B3Y_E0E0E0INtB7_5FnMutTuB2F_EE8call_mutB6V_.exit.i, %bb.a
  %i.t = phi i64 [ %i.ai, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters9enumerateINtBY_9EnumeratepENtNtNtB12_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringuINtNtB9_12control_flow11ControlFlowIB3q_B2G_EENCINvNtB10_10filter_map19filter_map_try_foldTjB2F_EINtNtBb_6result6ResultB2G_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEuB3p_NCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0NCINvXB10_INtB10_12GenericShuntINtB4e_9FilterMapIB1w_INtNtB10_7flatten7FlattenINtNtBb_6option8IntoIterINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefB2G_EEEEB6R_EIB4Z_NtNtBb_7convert10InfallibleB5o_EEB1N_8try_folduNCINvNvB1N_12try_for_each4callB2G_B3Y_NcNtB3Y_5Break0E0B3Y_E0E0E0INtB7_5FnMutTuB2F_EE8call_mutB6V_.exit.i ], [ %.promoted64.i, %bb.a ]
  %spec.select.i9.i.i63.i = phi ptr [ %spec.select.i9.i.i62.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters9enumerateINtBY_9EnumeratepENtNtNtB12_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringuINtNtB9_12control_flow11ControlFlowIB3q_B2G_EENCINvNtB10_10filter_map19filter_map_try_foldTjB2F_EINtNtBb_6result6ResultB2G_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEuB3p_NCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0NCINvXB10_INtB10_12GenericShuntINtB4e_9FilterMapIB1w_INtNtB10_7flatten7FlattenINtNtBb_6option8IntoIterINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefB2G_EEEEB6R_EIB4Z_NtNtBb_7convert10InfallibleB5o_EEB1N_8try_folduNCINvNvB1N_12try_for_each4callB2G_B3Y_NcNtB3Y_5Break0E0B3Y_E0E0E0INtB7_5FnMutTuB2F_EE8call_mutB6V_.exit.i ], [ %.promoted61.i, %bb.a ] ; 5 uses
  %i.u = phi ptr [ %i.w, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters9enumerateINtBY_9EnumeratepENtNtNtB12_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringuINtNtB9_12control_flow11ControlFlowIB3q_B2G_EENCINvNtB10_10filter_map19filter_map_try_foldTjB2F_EINtNtBb_6result6ResultB2G_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEuB3p_NCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0NCINvXB10_INtB10_12GenericShuntINtB4e_9FilterMapIB1w_INtNtB10_7flatten7FlattenINtNtBb_6option8IntoIterINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefB2G_EEEEB6R_EIB4Z_NtNtBb_7convert10InfallibleB5o_EEB1N_8try_folduNCINvNvB1N_12try_for_each4callB2G_B3Y_NcNtB3Y_5Break0E0B3Y_E0E0E0INtB7_5FnMutTuB2F_EE8call_mutB6V_.exit.i ], [ %.promoted56.i, %bb.a ]
  %i.v = phi ptr [ %i.x, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters9enumerateINtBY_9EnumeratepENtNtNtB12_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringuINtNtB9_12control_flow11ControlFlowIB3q_B2G_EENCINvNtB10_10filter_map19filter_map_try_foldTjB2F_EINtNtBb_6result6ResultB2G_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEuB3p_NCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0NCINvXB10_INtB10_12GenericShuntINtB4e_9FilterMapIB1w_INtNtB10_7flatten7FlattenINtNtBb_6option8IntoIterINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefB2G_EEEEB6R_EIB4Z_NtNtBb_7convert10InfallibleB5o_EEB1N_8try_folduNCINvNvB1N_12try_for_each4callB2G_B3Y_NcNtB3Y_5Break0E0B3Y_E0E0E0INtB7_5FnMutTuB2F_EE8call_mutB6V_.exit.i ], [ %.promoted55.i, %bb.a ]
  %.val.i.i54.i = phi ptr [ %.val.i.i51.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters9enumerateINtBY_9EnumeratepENtNtNtB12_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringuINtNtB9_12control_flow11ControlFlowIB3q_B2G_EENCINvNtB10_10filter_map19filter_map_try_foldTjB2F_EINtNtBb_6result6ResultB2G_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEuB3p_NCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0NCINvXB10_INtB10_12GenericShuntINtB4e_9FilterMapIB1w_INtNtB10_7flatten7FlattenINtNtBb_6option8IntoIterINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefB2G_EEEEB6R_EIB4Z_NtNtBb_7convert10InfallibleB5o_EEB1N_8try_folduNCINvNvB1N_12try_for_each4callB2G_B3Y_NcNtB3Y_5Break0E0B3Y_E0E0E0INtB7_5FnMutTuB2F_EE8call_mutB6V_.exit.i ], [ %.promoted.i, %bb.a ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !248)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !249)
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %_RNvXNtNtCs6JMX4GRUq9U_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtB4_9try_trait3Try6branchCs1mQHuhqOwPS_6uu_fmt.exit.i
  %i.w = phi ptr [ %i.ae, %bb.c ], [ %i.u, %_RNvXNtNtCs6JMX4GRUq9U_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtB4_9try_trait3Try6branchCs1mQHuhqOwPS_6uu_fmt.exit.i ] ; 2 uses
  %i.x = phi ptr [ %i.ab, %bb.c ], [ %i.v, %_RNvXNtNtCs6JMX4GRUq9U_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtB4_9try_trait3Try6branchCs1mQHuhqOwPS_6uu_fmt.exit.i ] ; 6 uses
  %.val.i.i53.i = phi ptr [ %.val.i.i.i, %bb.c ], [ %.val.i.i54.i, %_RNvXNtNtCs6JMX4GRUq9U_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtB4_9try_trait3Try6branchCs1mQHuhqOwPS_6uu_fmt.exit.i ] ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %.val.i.i53.i, null
  br i1 %.not.i.i.i.i, label %select.unfold.i.i.i, label %.sink.split.i.i.i.i
end_hunk_0
begin_hunk_1_@_RNvMs_Cs1mQHuhqOwPS_6uu_fmtNtB4_10FmtOptions12from_matches:bb.a
  store ptr @92, ptr %i.kr, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.bc

_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit105: ; preds = %.preheader56.i88, %bb.ba, %.preheader.i96
  %.sroa.11134.0 = phi i64 [ %i.km, %bb.ba ], [ 0, %.preheader.i96 ], [ %i.kc, %.preheader56.i88 ]
  %i.ks = call i64 @llvm.umax.i64(i64 %.sroa.11134.0, i64 1)
  br label %bb.bb

bb.bb:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit82, %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit105
  %.sroa.036.0 = phi i64 [ %i.ks, %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit105 ], [ 8, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit82 ]
  %i.kt = zext i1 %i.ao to i8
  %i.ku = zext i1 %i.ar to i8
  %i.kv = zext i1 %i.au to i8
  %i.kw = zext i1 %i.av to i8
  %i.kx = zext i1 %i.ap to i8
  %i.ky = zext i1 %i.aq to i8
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.038.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.7.0, ptr %.sroa.038.sroa.4.0..sroa_idx, align 8
  %.sroa.038.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8.0, ptr %.sroa.038.sroa.5.0..sroa_idx, align 8
  %.sroa.038.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.0115.0, ptr %.sroa.038.sroa.6.0..sroa_idx, align 8
  %.sroa.038.sroa.6.sroa.4.0..sroa.038.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.7117.0, ptr %.sroa.038.sroa.6.sroa.4.0..sroa.038.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.038.sroa.6.sroa.5.0..sroa.038.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.8120.0, ptr %.sroa.038.sroa.6.sroa.5.0..sroa.038.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.028.0164, ptr %.sroa.539.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.023.0165, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.036.0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 %.sroa.01.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.940.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 %.sroa.0.1, ptr %.sroa.940.0..sroa_idx, align 1
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 74
  store i8 %i.kt, ptr %.sroa.10.0..sroa_idx, align 2
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 75
  store i8 %i.ku, ptr %.sroa.11.0..sroa_idx, align 1
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i8 %i.kv, ptr %.sroa.12.0..sroa_idx, align 4
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 77
  store i8 %i.kw, ptr %.sroa.13.0..sroa_idx, align 1
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 78
  store i8 %i.kx, ptr %.sroa.14.0..sroa_idx, align 2
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 79
  store i8 %i.ky, ptr %.sroa.15.0..sroa_idx, align 1
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit107

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit107: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit, %bb.be, %bb.bb
  ret void

bb.bc:                                            ; preds = %.loopexit182, %bb.at, %bb.ar, %bb.ak, %.loopexit, %bb.av, %.loopexit188
  %.sroa.0115.0.off = add i64 %.sroa.0115.0, -1
  %switch = icmp ult i64 %.sroa.0115.0.off, -2
  br i1 %switch, label %bb.bd, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7117.0) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7117.0, i64 noundef %.sroa.0115.0, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1303
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %bb.bc, %bb.bd
  %.sroa.0.0.off = add i64 %.sroa.0.0, -1
  %switch179 = icmp ult i64 %.sroa.0.0.off, -2
  br i1 %switch179, label %bb.be, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit107

bb.be:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0, i64 noundef %.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1304
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs1mQHuhqOwPS_6uu_fmt.exit107
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #3 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = sub nsw i64 %i.a, %i.c
  %i.f = icmp ugt i64 %2, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE9flush_bufCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef align 8 dereferenceable(40) %0) #23 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i64, ptr %0, align 8, !range !5
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.h = phi i64 [ %.pre, %._crit_edge ], [ %i.a, %bb.a ]
  %.not4 = icmp samesign ult i64 %2, %i.h
  br i1 %.not4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1307)
  %i.i = load i64, ptr %i.b, align 8, !alias.scope !1307, !noundef !4 ; 3 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !1307, !nonnull !4, !noundef !4
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull readonly align 1 %1, i64 range(i64 0, 9223372036854775807) %2, i1 false), !noalias !1307
  %i.n = add nuw i64 %i.i, %2
  store i64 %i.n, ptr %i.b, align 8, !alias.scope !1307
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 1, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = tail call noundef ptr @_RNvXse_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #23
  store i8 0, ptr %i.o, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e
  %.sroa.0.0 = phi ptr [ null, %bb.d ], [ %i.q, %bb.e ], [ %i.g, %bb.b ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE9flush_bufCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 2 uses
  %i.f = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.f)
  %.not5.not = icmp eq i64 %i.e, 0
  br i1 %.not5.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  store i8 1, ptr %i.g, align 8
  %i.j = call { ptr, i64 } @_RNvMNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB7_9BufWriterpE9flush_bufNtB2_8BufGuard9remaining(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b) #23 ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0
  %i.l = extractvalue { ptr, i64 } %i.j, 1
  %i.m = call { i64, ptr } @_RNvXse_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef %i.l) #23 ; 2 uses
  %i.n = extractvalue { i64, ptr } %i.m, 0
  %i.o = extractvalue { i64, ptr } %i.m, 1        ; 12 uses
  %i.p = ptrtoint ptr %i.o to i64                 ; 5 uses
  store i8 0, ptr %i.g, align 8
  %i.q = trunc nuw i64 %i.n to i1
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ]
  %i.r = and i64 %i.p, 3
  switch i64 %i.r, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit
    i64 0, label %.split4
    i64 1, label %.split3
  ], !prof !11

default.unreachable:                              ; preds = %bb.c
  unreachable

.split:                                           ; preds = %bb.c
  %i.s = lshr i64 %i.p, 32
  %i.t = trunc nuw i64 %i.s to i32
  %i.u = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #23
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !4, !noundef !4
  %i.x = call noundef zeroext i1 %i.w(i32 noundef %i.t) #23, !inline_history !1308
  br i1 %i.x, label %.thread, label %._crit_edge

.split4:                                          ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.z = load i8, ptr %i.y, align 8, !range !22, !noundef !4
  %i.aa = icmp eq i8 %i.z, 35
  br i1 %i.aa, label %.thread, label %._crit_edge

.split3:                                          ; preds = %bb.c
  %i.ab = getelementptr i8, ptr %i.o, i64 31
  %i.ac = load i8, ptr %i.ab, align 8, !range !22, !noundef !4
  %i.ad = icmp eq i8 %i.ac, 35
  br i1 %i.ad, label %bb.g, label %._crit_edge

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.c
  %i.ae = lshr i64 %i.p, 32
  %i.af = icmp ult ptr %i.o, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.ae to i8
  %spec.select.i.i.i = select i1 %i.af, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.ag = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.ag)
  %i.ah = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.ah, label %bb.f, label %._crit_edge

bb.d:                                             ; preds = %bb.b
  %i.ai = icmp eq ptr %i.o, null
  br i1 %i.ai, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = load i64, ptr %i.c, align 8, !noundef !4
  %i.ak = add i64 %i.aj, %i.p                     ; 2 uses
  store i64 %i.ak, ptr %i.c, align 8
  br label %bb.h

._crit_edge:                                      ; preds = %bb.d, %.split4, %.split3, %.split, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.h, %bb.a
  %.sroa.0.1 = phi ptr [ null, %bb.a ], [ null, %bb.h ], [ @86, %bb.d ], [ %i.o, %.split4 ], [ %i.o, %.split3 ], [ %i.o, %.split ], [ %i.o, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @_RNvXs_NvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %.sroa.0.1

.thread:                                          ; preds = %.split4, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit

bb.f:                                             ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.al = icmp ult ptr %i.o, inttoptr (i64 188978561024 to ptr)
  %i.am = and i64 %i.p, -4294967296
  %i.an = icmp ne i64 %i.am, 1095216660480
  call void @llvm.assume(i1 %i.al)
  call void @llvm.assume(i1 %i.an)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit

bb.g:                                             ; preds = %.split3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ao = getelementptr i8, ptr %i.o, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ao) ]
  store ptr %i.ao, ptr %i.i, align 8, !alias.scope !1311
  store i8 3, ptr %i.a, align 8, !alias.scope !1311
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #23
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %.thread, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pre = load i64, ptr %i.c, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit
  %i.ap = phi i64 [ %i.ak, %bb.e ], [ %.pre, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit ]
  %i.aq = load ptr, ptr %i.b, align 8, !nonnull !4, !align !6, !noundef !4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !noundef !4 ; 2 uses
  %i.at = icmp sgt i64 %i.as, -1
  call void @llvm.assume(i1 %i.at)
  %.not = icmp ult i64 %i.ap, %i.as
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintE9drop_slowCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync4WeakNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECs1mQHuhqOwPS_6uu_fmt.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync4WeakNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECs1mQHuhqOwPS_6uu_fmt.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 24, i64 noundef 8) #23
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync4WeakNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECs1mQHuhqOwPS_6uu_fmt.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync4WeakNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak17write_with_spaces(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, i64 noundef %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %3) unnamed_addr #0 {
bb.a:
  switch i64 %2, label %bb.e [
    i64 2, label %bb.b
    i64 1, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %3, align 8, !range !5, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 4 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = sub nsw i64 %i.a, %i.c
  %i.f = icmp ugt i64 %i.e, 2
  br i1 %i.f, label %bb.d, label %bb.c, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @88, i64 noundef 2) #22 ; 2 uses
  %.not7 = icmp eq ptr %i.g, null
  br i1 %.not7, label %bb.e, label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !4, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.c
  store i16 8224, ptr %i.j, align 1
  %i.k = add nuw i64 %i.c, 2
  store i64 %i.k, ptr %i.b, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.h, %bb.c, %bb.d, %bb.a
  %i.l = load i64, ptr %3, align 8, !range !5, !noundef !4
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noundef !4 ; 4 uses
  %i.o = icmp sgt i64 %i.n, -1
  tail call void @llvm.assume(i1 %i.o)
  %i.p = sub nsw i64 %i.l, %i.n
  %i.q = icmp ult i64 %1, %i.p
  br i1 %i.q, label %bb.k, label %bb.j, !prof !8

bb.f:                                             ; preds = %bb.a
  %i.r = load i64, ptr %3, align 8, !range !5, !noundef !4
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !noundef !4 ; 4 uses
  %i.u = icmp sgt i64 %i.t, -1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = sub nsw i64 %i.r, %i.t
  %i.w = icmp ugt i64 %i.v, 1
  br i1 %i.w, label %bb.h, label %bb.g, !prof !8

bb.g:                                             ; preds = %bb.f
  %i.x = tail call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 1) #22 ; 2 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %bb.e, label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !4, !noundef !4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.t
  store i8 32, ptr %i.aa, align 1
  %i.ab = add nuw i64 %i.t, 1
  store i64 %i.ab, ptr %i.s, align 8
  br label %bb.e

bb.i:                                             ; preds = %bb.g, %bb.c, %bb.j, %bb.k
  %.sroa.0.0 = phi ptr [ null, %bb.k ], [ %i.ac, %bb.j ], [ %i.g, %bb.c ], [ %i.x, %bb.g ]
  ret ptr %.sroa.0.0

bb.j:                                             ; preds = %bb.e
  %i.ac = tail call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) #22
  br label %bb.i

bb.k:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !4, !noundef !4
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.af, ptr nonnull align 1 %0, i64 %1, i1 false)
  %i.ag = add nuw i64 %i.n, %1
  store i64 %i.ag, ptr %i.m, align 8
  br label %bb.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit16decode_char_info(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 21)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1316)
  %i.b = icmp ult i64 %3, %2
  br i1 %i.b, label %bb.b, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit11decode_char.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %3 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !alias.scope !1316, !noundef !4 ; 5 uses
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = add nsw i8 %i.d, 62
  %or.cond.i.i = icmp ult i8 %i.f, 30
  br i1 %or.cond.i.i, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit15utf8_char_width.exit.thread.i, label %_RINvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs1mQHuhqOwPS_6uu_fmt.exit.thread.i.i

_RINvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs1mQHuhqOwPS_6uu_fmt.exit.thread.i.i: ; preds = %bb.c
  %i.g = and i8 %i.d, -16
  %or.cond15.i.i = icmp eq i8 %i.g, -32
  br i1 %or.cond15.i.i, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit15utf8_char_width.exit.thread.i, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit15utf8_char_width.exit.i

_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit15utf8_char_width.exit.i: ; preds = %_RINvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs1mQHuhqOwPS_6uu_fmt.exit.thread.i.i
  %i.h = add nsw i8 %i.d, 16
  %or.cond16.i.i = icmp ult i8 %i.h, 5
  br i1 %or.cond16.i.i, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit15utf8_char_width.exit.thread.i, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit11decode_char.exit.thread

.thread:                                          ; preds = %bb.b
  %i.i = zext nneg i8 %i.d to i32
  br label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit11decode_char.exit.thread

_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit15utf8_char_width.exit.thread.i: ; preds = %_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit15utf8_char_width.exit.i, %_RINvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs1mQHuhqOwPS_6uu_fmt.exit.thread.i.i, %bb.c
  %.sroa.6.0.i13.i = phi i64 [ 4, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit15utf8_char_width.exit.i ], [ 2, %bb.c ], [ 3, %_RINvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs1mQHuhqOwPS_6uu_fmt.exit.thread.i.i ] ; 7 uses
  %i.j = add nuw i64 %.sroa.6.0.i13.i, %3
  %i.k = icmp ugt i64 %i.j, %2
  br i1 %i.k, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit11decode_char.exit.thread, label %bb.d

bb.d:                                             ; preds = %_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit15utf8_char_width.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1316
  call void @_RNvNtNtCs6JMX4GRUq9U_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %.sroa.6.0.i13.i) #23
  %i.l = load i64, ptr %i.a, align 8, !range !12, !noalias !1316, !noundef !4
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit11decode_char.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !noalias !1316, !nonnull !4, !noundef !4 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i64, ptr %i.p, align 8, !noalias !1316, !noundef !4 ; 4 uses
  %.not.i = icmp samesign eq i64 %i.q, 0
  br i1 %.not.i, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit11decode_char.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = load i8, ptr %i.o, align 1, !noalias !1317, !noundef !4 ; 5 uses
  %i.s = icmp sgt i8 %i.r, -1
  br i1 %i.s, label %.thread25, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1mQHuhqOwPS_6uu_fmt.exit12.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1mQHuhqOwPS_6uu_fmt.exit12.i.i: ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.u = and i8 %i.r, 31
  %i.v = zext nneg i8 %i.u to i32                 ; 3 uses
  %i.w = icmp samesign ne i64 %i.q, 1
end_hunk_1
begin_hunk_2_@_RNvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_10filter_map9FilterMapINtNtB2_9enumerate9EnumerateINtNtB2_7flatten7FlattenINtNtB6_6option8IntoIterINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEEEENCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtB4_6traits8iterator8Iterator4nextB4I_:bb.a
  %.sroa.5.i.sroa.6.0..sroa.79.0..sroa_idx10.i.i.i.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.i.sroa.6.0.copyload8 = load i64, ptr %.sroa.5.i.sroa.6.0..sroa.79.0..sroa_idx10.i.i.i.i.i.i.i.i.sroa_idx, align 8, !noalias !1420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1414
  br label %_RINvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_10filter_map9FilterMapINtNtB3_9enumerate9EnumerateINtNtB3_7flatten7FlattenINtNtB7_6option8IntoIterINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEEEENCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB7A_12try_for_each4callB3T_INtNtNtB7_3ops12control_flow11ControlFlowB3T_ENcNtB8Q_5Break0E0B8Q_EB4J_.exit

bb.h:                                             ; preds = %._crit_edge.split.us.i.i.i.i.i.i.i.i, %bb.d, %bb.c
  store ptr null, ptr %i.k, align 8, !alias.scope !1402
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !1402, !noundef !4
  %.not8.i.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not8.i.i.i.i.i.i, label %_RINvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_10filter_map9FilterMapINtNtB3_9enumerate9EnumerateINtNtB3_7flatten7FlattenINtNtB7_6option8IntoIterINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEEEENCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB7A_12try_for_each4callB3T_INtNtNtB7_3ops12control_flow11ControlFlowB3T_ENcNtB8Q_5Break0E0B8Q_EB4J_.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1403
  call fastcc void @_RNCINvNvXsi_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEuINtNtNtBg_3ops12control_flow11ControlFlowIB46_B3l_EENCINvNvXs_NtBc_9enumerateINtB55_9EnumeratepEB1j_8try_fold9enumerateRB3l_uB45_NCINvNtBc_10filter_map19filter_map_try_foldTjB60_EINtNtBg_6result6ResultB3l_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEuB45_NCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0NCINvXBc_INtBc_12GenericShuntINtB6f_9FilterMapIB5l_INtBa_7FlattenINtNtBg_6option8IntoIterB28_EEEB8R_EIB6Z_NtNtBg_7convert10InfallibleB7o_EEB1j_8try_folduNCINvNvB1j_12try_for_each4callB3l_B4K_NcNtB4K_5Break0E0B4K_E0E0E0E0B8V_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.e, ptr noalias nofree noundef align 8 dereferenceable(64) %i.r) #25, !noalias !1404
  %i.t = load i64, ptr %i.c, align 8, !range !17, !alias.scope !1421, !noalias !1403, !noundef !4 ; 2 uses
  %.not.i12.i.i.i.i.i.i = icmp eq i64 %i.t, -2
  br i1 %.not.i12.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.sroa.728.0..sroa_idx29.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.i.sroa.0.0.copyload5 = load ptr, ptr %.sroa.728.0..sroa_idx29.i.i.i.i.i.i, align 8, !noalias !1420
  %.sroa.5.i.sroa.6.0..sroa.728.0..sroa_idx29.i.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.5.i.sroa.6.0.copyload7 = load i64, ptr %.sroa.5.i.sroa.6.0..sroa.728.0..sroa_idx29.i.i.i.i.i.i.sroa_idx, align 8, !noalias !1420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1403
  br label %_RINvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_10filter_map9FilterMapINtNtB3_9enumerate9EnumerateINtNtB3_7flatten7FlattenINtNtB7_6option8IntoIterINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEEEENCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB7A_12try_for_each4callB3T_INtNtNtB7_3ops12control_flow11ControlFlowB3T_ENcNtB8Q_5Break0E0B8Q_EB4J_.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1403
  br label %_RINvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_10filter_map9FilterMapINtNtB3_9enumerate9EnumerateINtNtB3_7flatten7FlattenINtNtB7_6option8IntoIterINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEEEENCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB7A_12try_for_each4callB3T_INtNtNtB7_3ops12control_flow11ControlFlowB3T_ENcNtB8Q_5Break0E0B8Q_EB4J_.exit.thread

_RINvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_10filter_map9FilterMapINtNtB3_9enumerate9EnumerateINtNtB3_7flatten7FlattenINtNtB7_6option8IntoIterINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEEEENCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB7A_12try_for_each4callB3T_INtNtNtB7_3ops12control_flow11ControlFlowB3T_ENcNtB8Q_5Break0E0B8Q_EB4J_.exit.thread: ; preds = %bb.h, %bb.k
  store ptr null, ptr %i.r, align 8, !alias.scope !1402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1397
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEECs1mQHuhqOwPS_6uu_fmt.exit

_RINvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_10filter_map9FilterMapINtNtB3_9enumerate9EnumerateINtNtB3_7flatten7FlattenINtNtB7_6option8IntoIterINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEEEENCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB7A_12try_for_each4callB3T_INtNtNtB7_3ops12control_flow11ControlFlowB3T_ENcNtB8Q_5Break0E0B8Q_EB4J_.exit: ; preds = %bb.e, %bb.g, %bb.j
  %.sroa.5.i.sroa.0.0 = phi ptr [ %.sroa.5.i.sroa.0.0.copyload5, %bb.j ], [ %.sroa.5.i.sroa.0.0.copyload6, %bb.g ], [ %.sroa.5.i.sroa.0.0.copyload, %bb.e ]
  %.sroa.5.i.sroa.6.0 = phi i64 [ %.sroa.5.i.sroa.6.0.copyload7, %bb.j ], [ %.sroa.5.i.sroa.6.0.copyload8, %bb.g ], [ %.sroa.5.i.sroa.6.0.copyload, %bb.e ]
  %.sink.i.i.i.i.ph.i = phi i64 [ %i.t, %bb.j ], [ %i.q, %bb.g ], [ %i.m, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1397
  %.not = icmp eq i64 %.sink.i.i.i.i.ph.i, -1
  br i1 %.not, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEECs1mQHuhqOwPS_6uu_fmt.exit, label %bb.l

bb.l:                                             ; preds = %_RINvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_10filter_map9FilterMapINtNtB3_9enumerate9EnumerateINtNtB3_7flatten7FlattenINtNtB7_6option8IntoIterINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEEEENCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB7A_12try_for_each4callB3T_INtNtNtB7_3ops12control_flow11ControlFlowB3T_ENcNtB8Q_5Break0E0B8Q_EB4J_.exit
  store i64 %.sink.i.i.i.i.ph.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.i.sroa.0.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.i.sroa.6.0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEECs1mQHuhqOwPS_6uu_fmt.exit
  ret void

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEECs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %_RINvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_10filter_map9FilterMapINtNtB3_9enumerate9EnumerateINtNtB3_7flatten7FlattenINtNtB7_6option8IntoIterINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEEEENCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB7A_12try_for_each4callB3T_INtNtNtB7_3ops12control_flow11ControlFlowB3T_ENcNtB8Q_5Break0E0B8Q_EB4J_.exit.thread, %_RINvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_10filter_map9FilterMapINtNtB3_9enumerate9EnumerateINtNtB3_7flatten7FlattenINtNtB7_6option8IntoIterINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEEEENCNvCs1mQHuhqOwPS_6uu_fmt13extract_filess0_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB7A_12try_for_each4callB3T_INtNtNtB7_3ops12control_flow11ControlFlowB3T_ENcNtB8Q_5Break0E0B8Q_EB4J_.exit
  store i64 -1, ptr %0, align 8
  br label %bb.m
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvXs0_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9FileLinesNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store i64 0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !4, !align !6, !noundef !4 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1488)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1489)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %.pre.i.i.i = load ptr, ptr %i.i, align 8, !alias.scope !1490 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !1488
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %.val.i.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !1488, !nonnull !4
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.val1.i.i.i.i = load ptr, ptr %i.s, align 8, !alias.scope !1488, !nonnull !4, !align !6
  %i.t = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 72
  %i.u = icmp eq ptr %.pre.i.i.i, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.promoted45.i = load i64, ptr %i.j, align 8, !alias.scope !1488
  %.promoted.i = load i64, ptr %i.k, align 8, !alias.scope !1488
  %.promoted46.i = load i8, ptr %i.r, align 8, !alias.scope !1488
  %i.w = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.n, i64 0
  br label %.outer.i

.outer.i:                                         ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs1mQHuhqOwPS_6uu_fmt.exit.i, %bb.a
  %i.x = phi ptr [ %i.cl, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs1mQHuhqOwPS_6uu_fmt.exit.i ], [ inttoptr (i64 1 to ptr), %bb.a ] ; 2 uses
  %i.y = phi i64 [ %i.cn, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs1mQHuhqOwPS_6uu_fmt.exit.i ], [ 0, %bb.a ] ; 5 uses
  %.promoted4450.i = phi i8 [ %.promoted4448.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs1mQHuhqOwPS_6uu_fmt.exit.i ], [ %.promoted46.i, %bb.a ] ; 2 uses
  %i.z = phi i64 [ %i.al, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs1mQHuhqOwPS_6uu_fmt.exit.i ], [ %.promoted.i, %bb.a ] ; 2 uses
  %i.aa = phi i64 [ %..i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs1mQHuhqOwPS_6uu_fmt.exit.i ], [ %.promoted45.i, %bb.a ] ; 2 uses
  %.sroa.01.0.ph.i = phi i64 [ %i.cp, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs1mQHuhqOwPS_6uu_fmt.exit.i ], [ 0, %bb.a ]
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit.i, %.outer.i
  %.promoted4449.i = phi i8 [ %.promoted4450.i, %.outer.i ], [ %.promoted4447.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit.i ]
  %i.ab = phi i64 [ %i.z, %.outer.i ], [ %i.ar, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit.i ]
  %i.ac = phi i64 [ %i.aa, %.outer.i ], [ %i.as, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit.i ]
  %i.ad = phi i8 [ %.promoted4450.i, %.outer.i ], [ %i.at, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit.i ] ; 2 uses
  %i.ae = phi i64 [ %i.z, %.outer.i ], [ %i.au, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit.i ] ; 2 uses
  %i.af = phi i64 [ %i.aa, %.outer.i ], [ %i.av, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1491)
  call void @llvm.experimental.noalias.scope.decl(metadata !1492)
  %.not.i.i.i = icmp ult i64 %i.af, %i.ae
  br i1 %.not.i.i.i, label %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1493
  store ptr %.pre.i.i.i, ptr %i.d, align 8, !noalias !1493
  store <2 x i64> %i.w, ptr %i.o, align 8, !noalias !1493
  store i8 %i.ad, ptr %i.q, align 8, !noalias !1493
  %i.ag = load ptr, ptr %i.t, align 8, !invariant.load !4, !noalias !1494, !nonnull !4
  %i.ah = call noundef ptr %i.ag(ptr noundef nonnull %.val.i.i.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d) #25, !noalias !1493, !inline_history !1436 ; 2 uses
  store i64 0, ptr %i.j, align 8, !alias.scope !1490
  %i.ai = load i64, ptr %i.p, align 8, !noalias !1493, !noundef !4 ; 5 uses
  store i64 %i.ai, ptr %i.k, align 8, !alias.scope !1490
  %i.aj = load i8, ptr %i.q, align 8, !range !15, !noalias !1493, !noundef !4 ; 5 uses
  store i8 %i.aj, ptr %i.r, align 8, !alias.scope !1490
  %.not3.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not3.i.i.i, label %bb.d, label %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.thread.i

_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.thread.i: ; preds = %bb.c
  %i.ak = ptrtoint ptr %i.ah to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1493
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1493
  br label %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.i

_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.i: ; preds = %bb.d, %bb.b
  %.promoted4448.i = phi i8 [ %.promoted4449.i, %bb.b ], [ %i.aj, %bb.d ] ; 2 uses
  %i.al = phi i64 [ %i.ab, %bb.b ], [ %i.ai, %bb.d ] ; 3 uses
  %i.am = phi i64 [ %i.ac, %bb.b ], [ 0, %bb.d ]  ; 2 uses
  %i.an = phi i8 [ %i.ad, %bb.b ], [ %i.aj, %bb.d ]
  %i.ao = phi i64 [ %i.ae, %bb.b ], [ %i.ai, %bb.d ] ; 2 uses
  %i.ap = phi i64 [ %i.af, %bb.b ], [ 0, %bb.d ]  ; 3 uses
  %i.aq = sub nuw i64 %i.ao, %i.ap                ; 9 uses
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.i, %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.thread.i
  %.promoted4447.i = phi i8 [ %i.aj, %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.thread.i ], [ %.promoted4448.i, %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.i ]
  %i.ar = phi i64 [ %i.ai, %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.thread.i ], [ %i.al, %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.i ]
  %i.as = phi i64 [ 0, %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.thread.i ], [ %i.am, %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.i ]
  %i.at = phi i8 [ %i.aj, %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.thread.i ], [ %i.an, %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.i ]
  %i.au = phi i64 [ %i.ai, %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.thread.i ], [ %i.ao, %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.i ]
  %i.av = phi i64 [ 0, %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.thread.i ], [ %i.ap, %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.i ]
  %.sroa.8.025.i = phi i64 [ %i.ak, %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.thread.i ], [ %i.aq, %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.i ] ; 5 uses
  %i.aw = inttoptr i64 %.sroa.8.025.i to ptr      ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aw) ]
  %i.ax = and i64 %.sroa.8.025.i, 3
  switch i64 %i.ax, label %default.unreachable [
    i64 2, label %.split.i
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i
    i64 0, label %.split28.i
    i64 1, label %.split27.i
  ], !prof !11

default.unreachable:                              ; preds = %bb.e
  unreachable

.split.i:                                         ; preds = %bb.e
  %i.ay = lshr i64 %.sroa.8.025.i, 32
  %i.az = trunc nuw i64 %i.ay to i32
  %i.ba = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #23, !noalias !1495
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !1495, !nonnull !4, !noundef !4
  %i.bd = call noundef zeroext i1 %i.bc(i32 noundef %i.az) #23, !noalias !1495, !inline_history !1437
  br i1 %i.bd, label %.thread.i, label %.thread225

.split28.i:                                       ; preds = %bb.e
  %i.be = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.bf = load i8, ptr %i.be, align 8, !range !22, !noalias !1495, !noundef !4
  %i.bg = icmp eq i8 %i.bf, 35
  br i1 %i.bg, label %.thread.i, label %.thread225

.split27.i:                                       ; preds = %bb.e
  %i.bh = getelementptr i8, ptr %i.aw, i64 31
  %i.bi = load i8, ptr %i.bh, align 8, !range !22, !noalias !1495, !noundef !4
  %i.bj = icmp eq i8 %i.bi, 35
  br i1 %i.bj, label %bb.n, label %bb.p

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i: ; preds = %bb.e
  %i.bk = lshr i64 %.sroa.8.025.i, 32
  %i.bl = icmp ult i64 %.sroa.8.025.i, 188978561024 ; 2 uses
  %switch.idx.cast.i.i.i.i = trunc nuw i64 %i.bk to i8
  %spec.select.i.i.i.i = select i1 %i.bl, i8 %switch.idx.cast.i.i.i.i, i8 -1 ; 2 uses
  %i.bm = icmp ne i8 %spec.select.i.i.i.i, -1
  call void @llvm.assume(i1 %i.bm)
  %i.bn = icmp eq i8 %spec.select.i.i.i.i, 35
  br i1 %i.bn, label %bb.m, label %bb.o

bb.f:                                             ; preds = %_RNvXs5_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EENtNtB9_8buf_read7BufRead8fill_bufCs1mQHuhqOwPS_6uu_fmt.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 %i.ap ; 3 uses
  %i.bp = icmp samesign ult i64 %i.aq, 16
  br i1 %i.bp, label %.preheader.i.i, label %bb.g

.preheader.i.i:                                   ; preds = %bb.f
  %.not.i.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.g:                                             ; preds = %bb.f
  %i.bq = call { i64, i64 } @_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr14memchr_aligned(i8 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bo, i64 noundef range(i64 0, -9223372036854775808) %i.aq) #23, !noalias !1495
  br label %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i

._crit_edge.i.i:                                  ; preds = %bb.h, %.lr.ph.i.i, %.preheader.i.i
  %.sroa.01.0.lcssa.i.i = phi i64 [ 0, %.preheader.i.i ], [ %.sroa.01.05.i.i, %.lr.ph.i.i ], [ %i.aq, %bb.h ]
  %.sroa.0.1.i.i = phi i64 [ 0, %.preheader.i.i ], [ 1, %.lr.ph.i.i ], [ 0, %bb.h ]
  %i.br = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i, 0
  %i.bs = insertvalue { i64, i64 } %i.br, i64 %.sroa.01.0.lcssa.i.i, 1
  br label %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.h
  %.sroa.01.05.i.i = phi i64 [ %i.bw, %bb.h ], [ 0, %.preheader.i.i ] ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.sroa.01.05.i.i
  %i.bu = load i8, ptr %i.bt, align 1, !alias.scope !1496, !noalias !1495, !noundef !4
  %i.bv = icmp eq i8 %i.bu, 10
  br i1 %i.bv, label %._crit_edge.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.bw = add nuw nsw i64 %.sroa.01.05.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bw, %i.aq
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i: ; preds = %._crit_edge.i.i, %bb.g
  %.merged.i.i = phi { i64, i64 } [ %i.bs, %._crit_edge.i.i ], [ %i.bq, %bb.g ] ; 2 uses
  %i.bx = extractvalue { i64, i64 } %.merged.i.i, 0
  %i.by = trunc nuw i64 %i.bx to i1               ; 2 uses
  br i1 %i.by, label %bb.i, label %bb.k

bb.i:                                             ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i
  %i.bz = extractvalue { i64, i64 } %.merged.i.i, 1 ; 3 uses
  %i.ca = icmp ult i64 %i.bz, %i.aq
  br i1 %i.ca, label %_RNvXs8_NtNtCs6JMX4GRUq9U_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs1mQHuhqOwPS_6uu_fmt.exit.i, label %bb.j, !prof !8

bb.j:                                             ; preds = %bb.i
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.bz, i64 noundef range(i64 0, -9223372036854775808) %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #24, !noalias !1497
  unreachable

_RNvXs8_NtNtCs6JMX4GRUq9U_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs1mQHuhqOwPS_6uu_fmt.exit.i: ; preds = %bb.i
  %i.cb = add nuw nsw i64 %i.bz, 1
  br label %bb.k

bb.k:                                             ; preds = %_RNvXs8_NtNtCs6JMX4GRUq9U_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs1mQHuhqOwPS_6uu_fmt.exit.i, %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i
  %.sroa.6.0.i = phi i64 [ %i.cb, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs1mQHuhqOwPS_6uu_fmt.exit.i ], [ %i.aq, %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1498)
  %i.cc = load i64, ptr %i.e, align 8, !range !5, !alias.scope !1499, !noundef !4
  %i.cd = sub i64 %i.cc, %i.y
  %i.ce = icmp ugt i64 %.sroa.6.0.i, %i.cd
  br i1 %i.ce, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.thread.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.i.i, !prof !14

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.thread.i.i: ; preds = %bb.k
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.y, i64 noundef %.sroa.6.0.i, i64 noundef 1, i64 noundef 1) #23, !noalias !1488
  %i.cf = load i64, ptr %i.g, align 8, !alias.scope !1500, !noundef !4 ; 2 uses
  %i.cg = icmp sgt i64 %i.cf, -1
  call void @llvm.assume(i1 %i.cg)
  %.pre = load ptr, ptr %i.f, align 8, !alias.scope !1500
  br label %bb.l

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.i.i: ; preds = %bb.k
  %i.ch = icmp sgt i64 %i.y, -1
  call void @llvm.assume(i1 %i.ch)
  %.not.i15.i = icmp eq i64 %.sroa.6.0.i, 0
  br i1 %.not.i15.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs1mQHuhqOwPS_6uu_fmt.exit.i, label %bb.l

bb.l:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.thread.i.i
  %i.ci = phi ptr [ %.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.thread.i.i ], [ %i.x, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.i.i ] ; 2 uses
  %i.cj = phi i64 [ %i.cf, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.thread.i.i ], [ %i.y, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.i.i ] ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ck, ptr nonnull readonly align 1 %i.bo, i64 %.sroa.6.0.i, i1 false), !noalias !1501
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs1mQHuhqOwPS_6uu_fmt.exit.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs1mQHuhqOwPS_6uu_fmt.exit.i: ; preds = %bb.l, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.i.i
  %i.cl = phi ptr [ %i.ci, %bb.l ], [ %i.x, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.i.i ]
  %i.cm = phi i64 [ %i.cj, %bb.l ], [ %i.y, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.i.i ]
  %i.cn = add i64 %i.cm, %.sroa.6.0.i             ; 7 uses
  store i64 %i.cn, ptr %i.g, align 8, !alias.scope !1500
  %i.co = add i64 %.sroa.6.0.i, %i.am
  %..i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.al, i64 %i.co) ; 2 uses
  store i64 %..i.i.i, ptr %i.j, align 8, !alias.scope !1502
  %i.cp = add i64 %.sroa.6.0.i, %.sroa.01.0.ph.i  ; 2 uses
  %i.cq = icmp eq i64 %.sroa.6.0.i, 0
  %or.cond.i = or i1 %i.cq, %i.by
  br i1 %or.cond.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io8buf_read18default_read_untilINtNtNtB4_8buffered9bufreader9BufReaderINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EEECs1mQHuhqOwPS_6uu_fmt.exit, label %.outer.i

.thread.i:                                        ; preds = %.split28.i, %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1495
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit.i

bb.m:                                             ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1495
  call void @llvm.assume(i1 %i.bl)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit.i

bb.n:                                             ; preds = %.split27.i
  %i.cr = getelementptr i8, ptr %i.aw, i64 -1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1495
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cr) ]
  store ptr %i.cr, ptr %i.v, align 8, !alias.scope !1503, !noalias !1495
  store i8 3, ptr %i.c, align 8, !alias.scope !1503, !noalias !1495
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #23, !noalias !1495
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit.i: ; preds = %bb.n, %bb.m, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1495
  br label %bb.b

_RINvNtNtCs7tKScEop1B6_5alloc2io8buf_read18default_read_untilINtNtNtB4_8buffered9bufreader9BufReaderINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EEECs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs1mQHuhqOwPS_6uu_fmt.exit.i
  %i.cs = icmp eq i64 %i.cp, 0
  br i1 %i.cs, label %.thread, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit52

.thread:                                          ; preds = %_RINvNtNtCs7tKScEop1B6_5alloc2io8buf_read18default_read_untilINtNtNtB4_8buffered9bufreader9BufReaderINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EEECs1mQHuhqOwPS_6uu_fmt.exit
  store i64 -2, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit

.thread225:                                       ; preds = %.split.i, %.split28.i
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i

bb.o:                                             ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i

bb.p:                                             ; preds = %.split27.i
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ct = getelementptr i8, ptr %i.aw, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ct) ]
  %i.cu = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ct, ptr %i.cu, align 8, !alias.scope !1504
  store i8 3, ptr %i.b, align 8, !alias.scope !1504
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cu) #23
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i: ; preds = %.thread225, %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %.thread, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i
  %.val40 = load i64, ptr %i.e, align 8, !range !5, !noundef !4 ; 2 uses
  %i.cv = icmp eq i64 %.val40, 0
  br i1 %i.cv, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit, label %bb.q

bb.q:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit
  %.val41 = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val41, i64 noundef %.val40, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit52: ; preds = %_RINvNtNtCs7tKScEop1B6_5alloc2io8buf_read18default_read_untilINtNtNtB4_8buffered9bufreader9BufReaderINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EEECs1mQHuhqOwPS_6uu_fmt.exit
  %i.cw = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4 ; 16 uses
  %.not.i = icmp eq i64 %i.cn, 0
  br i1 %.not.i, label %thread-pre-split166, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs1mQHuhqOwPS_6uu_fmt.exit

_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit52
  %i.cx = getelementptr i8, ptr %i.cw, i64 %i.cn
  %i.cy = getelementptr i8, ptr %i.cx, i64 -1
  %rhsc.i = load i8, ptr %i.cy, align 1, !alias.scope !1505
  %i.cz = icmp eq i8 %rhsc.i, 10
  br i1 %i.cz, label %bb.s, label %thread-pre-split166

thread-pre-split166:                              ; preds = %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs1mQHuhqOwPS_6uu_fmt.exit58, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs1mQHuhqOwPS_6uu_fmt.exit, %bb.s, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit52
  %.sroa.15.0.copyload.ph = phi i64 [ 0, %bb.s ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs1mQHuhqOwPS_6uu_fmt.exit52 ], [ %i.cn, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs1mQHuhqOwPS_6uu_fmt.exit ], [ %i.df, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs1mQHuhqOwPS_6uu_fmt.exit58 ]
  %.sroa.0102.0.copyload.pr = load i64, ptr %i.e, align 8
  br label %bb.r

bb.r:                                             ; preds = %thread-pre-split166, %bb.t
  %.sroa.0102.0.copyload = phi i64 [ %.sroa.0102.0.copyload.pr, %thread-pre-split166 ], [ %i.dg, %bb.t ] ; 6 uses
  %.sroa.15.0.copyload = phi i64 [ %.sroa.15.0.copyload.ph, %thread-pre-split166 ], [ %i.dl, %bb.t ] ; 20 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 %.sroa.15.0.copyload ; 2 uses
  %i.db = icmp samesign eq i64 %.sroa.15.0.copyload, 0
  br i1 %i.db, label %.loopexit183, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.r, %_RNCNvXs0_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9FileLinesNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next0B9_.exit.i
  %i.dc = phi ptr [ %i.dd, %_RNCNvXs0_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9FileLinesNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next0B9_.exit.i ], [ %i.cw, %bb.r ] ; 2 uses
  %.val.i = load i8, ptr %i.dc, align 1, !noalias !1506, !noundef !4
  switch i8 %.val.i, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXs0_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB1J_9FileLinesBS_4next0EB1L_.exit [
    i8 32, label %_RNCNvXs0_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9FileLinesNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next0B9_.exit.i
    i8 9, label %_RNCNvXs0_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9FileLinesNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next0B9_.exit.i
    i8 10, label %_RNCNvXs0_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9FileLinesNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next0B9_.exit.i
    i8 13, label %_RNCNvXs0_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9FileLinesNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next0B9_.exit.i
    i8 11, label %_RNCNvXs0_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9FileLinesNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next0B9_.exit.i
    i8 12, label %_RNCNvXs0_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9FileLinesNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next0B9_.exit.i
  ]

end_hunk_2
begin_hunk_3_@_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write10write_char:bb.a
  br i1 %i.d, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.i
  %i.m = icmp samesign ult i32 %1, 2048
  %i.n = trunc i32 %1 to i8
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 3 uses
  %i.q = lshr i32 %1, 6
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128                ; 2 uses
  %i.u = lshr i32 %1, 12
  %i.v = trunc i32 %i.u to i8                     ; 2 uses
  %i.w = and i8 %i.v, 63
  %i.x = or disjoint i8 %i.w, -128
  %i.y = lshr i32 %1, 18
  %i.z = trunc nuw nsw i32 %i.y to i8
  %i.aa = or disjoint i8 %i.z, -16
  br i1 %i.m, label %bb.h, label %bb.i

bb.g:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.i
  %i.ab = trunc nuw nsw i32 %1 to i8
  store i8 %i.ab, ptr %i.l, align 1, !noalias !1686
  br label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit

bb.h:                                             ; preds = %bb.f
  %i.ac = or disjoint i8 %i.r, -64
  store i8 %i.ac, ptr %i.l, align 1, !noalias !1686
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.p, ptr %i.ad, align 1, !noalias !1686
  br label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit

bb.i:                                             ; preds = %bb.f
  %i.ae = icmp samesign ult i32 %1, 65536
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = or disjoint i8 %i.v, -32
  store i8 %i.af, ptr %i.l, align 1, !noalias !1686
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.t, ptr %i.ag, align 1, !noalias !1686
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %i.p, ptr %i.ah, align 1, !noalias !1686
  br label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit

bb.k:                                             ; preds = %bb.i
  store i8 %i.aa, ptr %i.l, align 1, !noalias !1686
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.x, ptr %i.ai, align 1, !noalias !1686
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %i.t, ptr %i.aj, align 1, !noalias !1686
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 3
  store i8 %i.p, ptr %i.ak, align 1, !noalias !1686
  br label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.g, %bb.h, %bb.j, %bb.k
  %i.al = add nuw i64 %.sroa.0.0.i, %i.b
  store i64 %i.al, ptr %i.a, align 8, !alias.scope !1686
  ret i1 false
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1695)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1696)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1697, !noundef !4 ; 5 uses
  %i.c = load i64, ptr %0, align 8, !range !5, !alias.scope !1697, !noundef !4
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %2, %i.d
  br i1 %i.e, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.thread.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.i.i, !prof !14

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.thread.i.i: ; preds = %bb.a
  tail call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %2, i64 noundef 1, i64 noundef 1) #23, !noalias !1698
  %i.f = load i64, ptr %i.a, align 8, !alias.scope !1699, !noundef !4 ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  br label %bb.b

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.i.i: ; preds = %bb.a
  %i.h = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.h)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.thread.i.i
  %i.i = phi i64 [ %i.f, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.thread.i.i ], [ %i.b, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.i.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !1699, !nonnull !4, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !1699
  br label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String8push_str.exit: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.i.i, %bb.b
  %i.m = phi i64 [ %i.i, %bb.b ], [ %i.b, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs1mQHuhqOwPS_6uu_fmt.exit.i.i ]
  %i.n = add i64 %i.m, %2
  store i64 %i.n, ptr %i.a, align 8, !alias.scope !1699
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read16is_read_vectored(ptr noalias nofree readonly align 4 captures(none) %0) unnamed_addr #7 {
bb.a:
  ret i1 true
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs6JMX4GRUq9U_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #23
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsv_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @121, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @120, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @118) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsx_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_8UIoErrorNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @126, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @127, i64 noundef 7, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @124, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @125) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read10read_exactCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.026.i = phi ptr [ %1, %.lr.ph.i ], [ %.sroa.0.118.i, %bb.j ] ; 3 uses
  %.sroa.7.025.i = phi i64 [ %2, %.lr.ph.i ], [ %.sroa.7.116.i, %bb.j ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull %.sroa.0.026.i, i64 noundef %.sroa.7.025.i) #23 ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 11 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %.split.i
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i
    i64 0, label %.split13.i
    i64 1, label %.split12.i
  ], !prof !11

default.unreachable:                              ; preds = %bb.c
  unreachable

.split.i:                                         ; preds = %bb.c
  %i.j = lshr i64 %i.g, 32
  %i.k = trunc nuw i64 %i.j to i32
  %i.l = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #23
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4
  %i.o = call noundef zeroext i1 %i.n(i32 noundef %i.k) #23, !inline_history !1700
  br i1 %i.o, label %.thread.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt.exit

.split13.i:                                       ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.q = load i8, ptr %i.p, align 8, !range !22, !noundef !4
  %i.r = icmp eq i8 %i.q, 35
  br i1 %i.r, label %.thread.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt.exit

.split12.i:                                       ; preds = %bb.c
  %i.s = getelementptr i8, ptr %i.f, i64 31
  %i.t = load i8, ptr %i.s, align 8, !range !22, !noundef !4
  %i.u = icmp eq i8 %i.t, 35
  br i1 %i.u, label %bb.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt.exit

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i: ; preds = %bb.c
  %i.v = lshr i64 %i.g, 32
  %i.w = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i.i = trunc nuw i64 %i.v to i8
  %spec.select.i.i.i.i = select i1 %i.w, i8 %switch.idx.cast.i.i.i.i, i8 -1 ; 2 uses
  %i.x = icmp ne i8 %spec.select.i.i.i.i, -1
  call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i8 %spec.select.i.i.i.i, 35
  br i1 %i.y, label %bb.h, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp ult i64 %.sroa.7.025.i, %i.g
  br i1 %i.aa, label %bb.f, label %bb.g, !prof !14

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.7.025.i, i64 noundef %.sroa.7.025.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #24
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ab = sub nuw nsw i64 %.sroa.7.025.i, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.026.i, i64 %i.g
  br label %bb.j

.thread.i:                                        ; preds = %.split13.i, %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1706
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i

bb.h:                                             ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1706
  %i.ad = and i64 %i.g, -4294967296
  %i.ae = icmp ne i64 %i.ad, 1095216660480
  call void @llvm.assume(i1 %i.w)
  call void @llvm.assume(i1 %i.ae)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i

bb.i:                                             ; preds = %.split12.i
  %i.af = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1706
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ]
  store ptr %i.af, ptr %i.c, align 8, !alias.scope !1707, !noalias !1706
  store i8 3, ptr %i.a, align 8, !alias.scope !1707, !noalias !1706
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #23
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i: ; preds = %bb.i, %bb.h, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1706
  br label %bb.j

bb.j:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i, %bb.g
  %.sroa.0.118.i = phi ptr [ %.sroa.0.026.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i ], [ %i.ac, %bb.g ]
  %.sroa.7.116.i = phi i64 [ %.sroa.7.025.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i ], [ %i.ab, %bb.g ] ; 2 uses
  %i.ag = icmp eq i64 %.sroa.7.116.i, 0
  br i1 %i.ag, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt.exit, label %bb.b

_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %.split.i, %.split13.i, %.split12.i, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i, %bb.d, %bb.j, %bb.a
  %.sroa.09.0.i = phi ptr [ null, %bb.a ], [ %i.f, %.split13.i ], [ null, %bb.j ], [ %i.f, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i ], [ %i.f, %.split.i ], [ %i.f, %.split12.i ], [ @20, %bb.d ]
  ret ptr %.sroa.09.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read14read_buf_exactCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1714)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.b, align 8, !alias.scope !1714, !noundef !4
  %i.e = load i64, ptr %i.c, align 8, !alias.scope !1714, !noundef !4 ; 2 uses
  %.not9.i = icmp eq i64 %i.d, %i.e
  br i1 %.not9.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read22default_read_buf_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge.i, %.lr.ph.i
  %i.g = phi i64 [ %i.e, %.lr.ph.i ], [ %i.af, %.backedge.i ]
  %i.h = call noundef ptr @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #23 ; 10 uses
  %.not2.i = icmp eq ptr %i.h, null
  br i1 %.not2.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = ptrtoint ptr %i.h to i64                 ; 4 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %.split.i
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i
    i64 0, label %.split7.i
    i64 1, label %.split6.i
  ], !prof !11

default.unreachable:                              ; preds = %bb.c
  unreachable

.split.i:                                         ; preds = %bb.c
  %i.k = lshr i64 %i.i, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #23
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4
  %i.p = call noundef zeroext i1 %i.o(i32 noundef %i.l) #23, !inline_history !1710
  br i1 %i.p, label %.thread.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read22default_read_buf_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt.exit

.split7.i:                                        ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.r = load i8, ptr %i.q, align 8, !range !22, !noundef !4
  %i.s = icmp eq i8 %i.r, 35
  br i1 %i.s, label %.thread.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read22default_read_buf_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt.exit

.split6.i:                                        ; preds = %bb.c
  %i.t = getelementptr i8, ptr %i.h, i64 31
  %i.u = load i8, ptr %i.t, align 8, !range !22, !noundef !4
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %bb.f, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read22default_read_buf_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt.exit

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i: ; preds = %bb.c
  %i.w = lshr i64 %i.i, 32
  %i.x = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i.i = trunc nuw i64 %i.w to i8
  %spec.select.i.i.i.i = select i1 %i.x, i8 %switch.idx.cast.i.i.i.i, i8 -1 ; 2 uses
  %i.y = icmp ne i8 %spec.select.i.i.i.i, -1
  call void @llvm.assume(i1 %i.y)
  %i.z = icmp eq i8 %spec.select.i.i.i.i, 35
  br i1 %i.z, label %bb.e, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read22default_read_buf_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.aa = load i64, ptr %i.c, align 8, !alias.scope !1714, !noundef !4 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, %i.g
  br i1 %i.ab, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read22default_read_buf_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt.exit, label %.backedge.i

.thread.i:                                        ; preds = %.split7.i, %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1715
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i

bb.e:                                             ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1715
  %i.ac = and i64 %i.i, -4294967296
  %i.ad = icmp ne i64 %i.ac, 1095216660480
  call void @llvm.assume(i1 %i.x)
  call void @llvm.assume(i1 %i.ad)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i

bb.f:                                             ; preds = %.split6.i
  %i.ae = getelementptr i8, ptr %i.h, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1715
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ae) ]
  store ptr %i.ae, ptr %i.f, align 8, !alias.scope !1716, !noalias !1715
  store i8 3, ptr %i.a, align 8, !alias.scope !1716, !noalias !1715
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #23
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i: ; preds = %bb.f, %bb.e, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1715
  %.pre.i = load i64, ptr %i.c, align 8, !alias.scope !1714
  br label %.backedge.i

.backedge.i:                                      ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i, %bb.d
  %i.af = phi i64 [ %.pre.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs1mQHuhqOwPS_6uu_fmt.exit.i ], [ %i.aa, %bb.d ] ; 2 uses
  %i.ag = load i64, ptr %i.b, align 8, !alias.scope !1714, !noundef !4
  %.not.i = icmp eq i64 %i.ag, %i.af
  br i1 %.not.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read22default_read_buf_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt.exit, label %bb.b

_RINvNtNtCs7tKScEop1B6_5alloc2io4read22default_read_buf_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %.split.i, %.split7.i, %.split6.i, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i, %bb.d, %.backedge.i, %bb.a
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ null, %.backedge.i ], [ %i.h, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i ], [ %i.h, %.split.i ], [ %i.h, %.split6.i ], [ @20, %bb.d ], [ %i.h, %.split7.i ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_fmtCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
_RNvXs_NvNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_fmtQNtNtCs7tKScEop1B6_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCs1mQHuhqOwPS_6uu_fmt.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @112, ptr noundef nonnull %1, ptr noundef nonnull %2) #23, !inline_history !1717
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtB4_6UError5usageCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error11descriptionCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, i64 } { ptr @129, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error5causeCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error6sourceCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error7provideCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #8 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error7type_idCs1mQHuhqOwPS_6uu_fmt(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #5 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @130, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtB4_6UError4codeCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtB4_6UError5usageCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error11descriptionCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, i64 } { ptr @129, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error5causeCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error6sourceCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error7provideCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #8 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error7type_idCs1mQHuhqOwPS_6uu_fmt(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #5 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @131, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #9

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef align 8 ptr @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg5first(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i64 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg8num_vals(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg13infer_type_id(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(16)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMsj_NtCs2vKOLqTMYjT_3std2fsNtB5_11OpenOptions5__open(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.sadd.sat.i64(i64, i64) #13

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtNtCs6JMX4GRUq9U_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs_NvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read4read(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold minsize noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #14

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_8UIoErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvXs2_NtNtCs6JMX4GRUq9U_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #4

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String15from_utf8_lossy(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @memcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #15

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs2_NtCs2vKOLqTMYjT_3std2fsNtB5_4File8metadata(ptr dead_on_unwind noalias nofree noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0
end_hunk_3
