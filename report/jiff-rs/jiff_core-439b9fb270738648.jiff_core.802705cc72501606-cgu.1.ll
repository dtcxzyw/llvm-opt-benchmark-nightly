Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff_core-439b9fb270738648.jiff_core.802705cc72501606-cgu.1?download=true
inline.NumInlined: 198
inline.NumDeleted: 73
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser12parse_second:bb.a
  br i1 %exitcond.not.i.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %.promoted.i
  %i.h = load i8, ptr %i.g, align 1, !noundef !5  ; 2 uses
  %i.i = icmp ult i8 %i.h, 48
  br i1 %i.i, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser34parse_number_with_exactly_n_digits.exit.thread, label %bb.e

bb.d:                                             ; preds = %bb.f, %bb.b
  %.lcssa30 = phi i64 [ %.promoted.i, %bb.b ], [ %i.l, %bb.f ]
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.lcssa30, i64 noundef %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #18
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.j = add i8 %i.h, -48                         ; 2 uses
  %i.k = icmp ugt i8 %i.j, 9
  br i1 %i.k, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser34parse_number_with_exactly_n_digits.exit.thread, label %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i

_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i: ; preds = %bb.e
  %i.l = add nuw i64 %.promoted.i, 1              ; 4 uses
  store i64 %i.l, ptr %i.a, align 8
  %i.m = icmp eq i64 %i.l, %i.c
  br i1 %i.m, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser34parse_number_with_exactly_n_digits.exit.thread, label %bb.f

bb.f:                                             ; preds = %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i
  %exitcond.not.i.1 = icmp eq i64 %i.d, 1
  br i1 %exitcond.not.i.1, label %bb.d, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.l
  %i.o = load i8, ptr %i.n, align 1, !noundef !5  ; 2 uses
  %i.p = icmp ult i8 %i.o, 48
  br i1 %i.p, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser34parse_number_with_exactly_n_digits.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = add i8 %i.o, -48                         ; 2 uses
  %i.r = icmp ugt i8 %i.q, 9
  br i1 %i.r, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser34parse_number_with_exactly_n_digits.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = add nuw i64 %.promoted.i, 2
  store i64 %i.s, ptr %i.a, align 8
  %narrow = mul nuw nsw i8 %i.j, 10
  %i.t = add nuw nsw i8 %narrow, %i.q             ; 2 uses
  %or.cond = icmp samesign ugt i8 %i.t, 59        ; 2 uses
  %. = select i1 %or.cond, i8 -1, i8 %i.t
  br label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser34parse_number_with_exactly_n_digits.exit.thread

_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser34parse_number_with_exactly_n_digits.exit.thread: ; preds = %bb.c, %bb.e, %bb.a, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i, %bb.g, %bb.h, %bb.i
  %.sroa.5.0 = phi i8 [ %., %bb.i ], [ 2, %bb.c ], [ 2, %bb.g ], [ 1, %bb.a ], [ 2, %bb.h ], [ 2, %bb.e ], [ 1, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i ]
  %.sroa.0.0 = phi i1 [ %or.cond, %bb.i ], [ true, %bb.c ], [ true, %bb.g ], [ true, %bb.a ], [ true, %bb.h ], [ true, %bb.e ], [ true, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i ]
  %i.u = insertvalue { i1, i8 } poison, i1 %.sroa.0.0, 0
  %i.v = insertvalue { i1, i8 } %i.u, i8 %.sroa.5.0, 1
  ret { i1, i8 } %i.v
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i1, i8 } @_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser13parse_weekday(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %.promoted.i = load i64, ptr %i.a, align 8      ; 5 uses
  %i.d = icmp eq i64 %.promoted.i, %i.c
  br i1 %i.d, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser34parse_number_with_exactly_n_digits.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %exitcond.not.i.not = icmp ugt i64 %i.c, %.promoted.i
  br i1 %exitcond.not.i.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %.promoted.i
  %i.g = load i8, ptr %i.f, align 1, !noundef !5  ; 2 uses
  %i.h = icmp ult i8 %i.g, 48
  br i1 %i.h, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser34parse_number_with_exactly_n_digits.exit.thread, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.promoted.i, i64 noundef %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #18
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.i = add i8 %i.g, -48                         ; 3 uses
  %i.j = icmp ugt i8 %i.i, 9
  br i1 %i.j, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser34parse_number_with_exactly_n_digits.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = add nuw i64 %.promoted.i, 1
  store i64 %i.k, ptr %i.a, align 8
  %i.l = icmp ult i8 %i.i, 7
  br i1 %i.l, label %switch.lookup, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser34parse_number_with_exactly_n_digits.exit.thread, !prof !168

switch.lookup:                                    ; preds = %bb.f
  %i.m = shl nuw nsw i8 %i.i, 3
  %switch.shiftamt = zext nneg i8 %i.m to i56
  %switch.downshift = lshr i56 1694364648734983, %switch.shiftamt
  %switch.masked = trunc i56 %switch.downshift to i8
  br label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser34parse_number_with_exactly_n_digits.exit.thread

_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser34parse_number_with_exactly_n_digits.exit.thread: ; preds = %bb.f, %switch.lookup, %bb.c, %bb.e, %bb.a
  %.sroa.5.1 = phi i8 [ 1, %bb.a ], [ %switch.masked, %switch.lookup ], [ 2, %bb.c ], [ 2, %bb.e ], [ -1, %bb.f ]
  %.sroa.0.1 = phi i1 [ true, %bb.a ], [ false, %switch.lookup ], [ true, %bb.c ], [ true, %bb.e ], [ true, %bb.f ]
  %i.n = insertvalue { i1, i8 } poison, i1 %.sroa.0.1, 0
  %i.o = insertvalue { i1, i8 } %i.n, i8 %.sroa.5.1, 1
  ret { i1, i8 } %i.o
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser18parse_abbreviation(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull align 8 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.i.i3 = alloca i48, align 8             ; 6 uses
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.0.i.i = alloca i48, align 8              ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 15 uses
  %i.g = icmp ult i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.d ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !noundef !5
  %i.k = icmp eq i8 %i.j, 60
  br i1 %i.k, label %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit, label %.split

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.d, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #18
  unreachable

_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit: ; preds = %bb.b
  %i.l = add nuw i64 %i.d, 1                      ; 8 uses
  store i64 %i.l, ptr %i.c, align 8
  %.not = icmp eq i64 %i.l, %i.f
  br i1 %.not, label %bb.k, label %bb.l

.split:                                           ; preds = %bb.b, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i.1
  %i.m = phi i64 [ %i.aa, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i.1 ], [ %i.d, %bb.b ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !noalias !191, !noundef !5
  %i.p = and i8 %i.o, -33
  %i.q = add i8 %i.p, -65
  %or.cond21.i = icmp ult i8 %i.q, 26
  br i1 %or.cond21.i, label %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i, label %bb.d

bb.d:                                             ; preds = %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i.1, %.split.1, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i, %.split
  %i.r = phi i64 [ %i.m, %.split ], [ %i.f, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i ], [ %i.t, %.split.1 ], [ %i.f, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i.1 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !191
  %i.s = icmp ult i64 %i.r, %i.d
  %.not.i = icmp ugt i64 %i.r, %i.f
  %or.cond22.i = or i1 %i.s, %.not.i
  br i1 %or.cond22.i, label %bb.g, label %bb.f, !prof !192

_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i: ; preds = %.split
  %i.t = add nuw i64 %i.m, 1                      ; 5 uses
  store i64 %i.t, ptr %i.c, align 8, !noalias !191
  %.not45.i = icmp eq i64 %i.t, %i.f
  br i1 %.not45.i, label %bb.d, label %.split.1

.split.1:                                         ; preds = %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !noalias !191, !noundef !5
  %i.w = and i8 %i.v, -33
  %i.x = add i8 %i.w, -65
  %or.cond21.i.1 = icmp ult i8 %i.x, 26
  br i1 %or.cond21.i.1, label %bb.e, label %bb.d

bb.e:                                             ; preds = %.split.1
  %i.y = sub nuw i64 %i.t, %i.d
  %i.z = icmp samesign ugt i64 %i.y, 254
  br i1 %i.z, label %.loopexit53, label %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i.1

_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i.1: ; preds = %bb.e
  %i.aa = add nuw i64 %i.m, 2                     ; 3 uses
  store i64 %i.aa, ptr %i.c, align 8, !noalias !191
  %.not45.i.1 = icmp eq i64 %i.aa, %i.f
  br i1 %.not45.i.1, label %bb.d, label %.split

bb.f:                                             ; preds = %bb.d
  %i.ab = sub nuw i64 %i.r, %i.d
  call void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.ab), !noalias !191
  %i.ac = load i64, ptr %i.b, align 8, !range !193, !noalias !191, !noundef !5
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.d, i64 noundef %i.r, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #18, !noalias !191
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !191
  br label %.loopexit53

bb.i:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !191, !nonnull !5, !noundef !5 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !191, !noundef !5 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !191
  %i.ai = icmp ult i64 %i.ah, 3
  br i1 %i.ai, label %.loopexit53, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i), !noalias !191
  %i.aj = icmp ugt i64 %i.ah, 6
  br i1 %i.aj, label %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.thread.i, label %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.i

_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.thread.i: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i), !noalias !191
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !194
  %i.ak = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %i.ah, i64 noundef 1) #17, !noalias !194 ; 3 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %.noexc.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsb09rMIQFAXO_9jiff_core4util8SmallStrKj6_EEEB12_.exit.i.i

_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.i: ; preds = %bb.j
  %2 = sub nuw nsw i64 6, %i.ah
  %3 = getelementptr i8, ptr %.sroa.0.i.i, i64 %i.ah
  call void @llvm.memset.p0.i64(ptr align 1 %3, i8 0, i64 %2, i1 false), !noalias !195
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sroa.0.i.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.af, i64 range(i64 3, 0) %i.ah, i1 false), !noalias !191
  %.sroa.0.0..sroa.0.0..sroa.05.sroa.0.0.copyload.i.i = load i48, ptr %.sroa.0.i.i, align 8, !noalias !195
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i), !noalias !191
  %.sroa.05.0.insert.ext.i.i = zext i48 %.sroa.0.0..sroa.0.0..sroa.05.sroa.0.0.copyload.i.i to i64
  %i.am = shl nuw nsw i64 %i.ah, 48
  %i.an = or disjoint i64 %i.am, %.sroa.05.0.insert.ext.i.i
  %.sroa.414.0.extract.trunc.i = trunc nuw nsw i64 %i.an to i56
  br label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser27parse_unquoted_abbreviation.exit

.noexc.i.i:                                       ; preds = %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.thread.i
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef %i.ah) #21, !noalias !196
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsb09rMIQFAXO_9jiff_core4util8SmallStrKj6_EEEB12_.exit.i.i: ; preds = %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.thread.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ak, ptr nonnull readonly align 1 %i.af, i64 %i.ah, i1 false), !noalias !196
  br label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser27parse_unquoted_abbreviation.exit

bb.k:                                             ; preds = %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.ao, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 4, ptr %i.ap, align 2
  store i8 -1, ptr %0, align 8
  br label %bb.z

bb.l:                                             ; preds = %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit
  %umax.i4 = tail call i64 @llvm.umax.i64(i64 %i.f, i64 %i.l) ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i6, %bb.l
  %i.aq = phi i64 [ %i.bc, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i6 ], [ %i.l, %bb.l ] ; 5 uses
  %exitcond.not.i5 = icmp eq i64 %i.aq, %umax.i4
  br i1 %exitcond.not.i5, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !noalias !197, !noundef !5 ; 6 uses
  %i.at = add nsw i8 %i.as, -48
  %.sroa.05.0.i = icmp ult i8 %i.at, 10
  %i.au = icmp samesign ugt i8 %i.as, 64
  %i.av = icmp samesign ult i8 %i.as, 91
  %.sroa.06.0.i = select i1 %i.au, i1 %i.av, i1 %.sroa.05.0.i
  %i.aw = icmp ugt i8 %i.as, 96
  %i.ax = icmp ult i8 %i.as, 123
  %.sroa.07.0.i = select i1 %i.aw, i1 %i.ax, i1 %.sroa.06.0.i
  br i1 %.sroa.07.0.i, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.m
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %umax.i4, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #18, !noalias !197
  unreachable

bb.p:                                             ; preds = %bb.n
  switch i8 %i.as, label %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.thread.i [
    i8 43, label %bb.q
    i8 45, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p, %bb.p, %bb.n
  %i.ay = sub nuw i64 %i.aq, %i.l
  %i.az = icmp samesign ugt i64 %i.ay, 254
  br i1 %i.az, label %.loopexit, label %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i6

_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.thread.i: ; preds = %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i6, %bb.p
  %i.ba = phi i64 [ %i.aq, %bb.p ], [ %i.f, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i6 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !197
  %i.bb = icmp ule i64 %i.ba, %i.d
  %.not.i7 = icmp ugt i64 %i.ba, %i.f
  %or.cond.i = or i1 %i.bb, %.not.i7
  br i1 %or.cond.i, label %bb.s, label %bb.r, !prof !192

_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i6: ; preds = %bb.q
  %i.bc = add nuw i64 %i.aq, 1                    ; 3 uses
  store i64 %i.bc, ptr %i.c, align 8, !noalias !197
  %.not57.i = icmp eq i64 %i.bc, %i.f
  br i1 %.not57.i, label %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.thread.i, label %bb.m

bb.r:                                             ; preds = %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.thread.i
  %i.bd = sub nuw i64 %i.ba, %i.l
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.l
  call void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.be, i64 noundef %i.bd), !noalias !197
  %i.bf = load i64, ptr %i.a, align 8, !range !193, !noalias !197, !noundef !5
  %i.bg = trunc nuw i64 %i.bf to i1
  br i1 %i.bg, label %bb.t, label %bb.u

bb.s:                                             ; preds = %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.thread.i
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.l, i64 noundef %i.ba, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #18, !noalias !197
  unreachable

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !197
  br label %.loopexit

bb.u:                                             ; preds = %bb.r
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !noalias !197, !nonnull !5, !noundef !5 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bk = load i64, ptr %i.bj, align 8, !noalias !197, !noundef !5 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !197
  %i.bl = load i64, ptr %i.c, align 8, !noalias !197, !noundef !5 ; 5 uses
  %i.bm = load i64, ptr %i.e, align 8, !noalias !197, !noundef !5 ; 3 uses
  %i.bn = icmp eq i64 %i.bl, %i.bm
  br i1 %i.bn, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bo = icmp ult i64 %i.bl, %i.bm
  br i1 %i.bo, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bp = load ptr, ptr %1, align 8, !noalias !197, !nonnull !5, !noundef !5
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bl
  %i.br = load i8, ptr %i.bq, align 1, !noalias !197, !noundef !5
  %i.bs = icmp eq i8 %i.br, 62
  br i1 %i.bs, label %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit34.i, label %.loopexit

bb.x:                                             ; preds = %bb.v
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.bl, i64 noundef %i.bm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #18, !noalias !197
  unreachable

_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit34.i: ; preds = %bb.w
  %i.bt = add nuw i64 %i.bl, 1
  store i64 %i.bt, ptr %i.c, align 8, !noalias !197
  %i.bu = icmp ult i64 %i.bk, 3
  br i1 %i.bu, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit34.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i3), !noalias !197
  %i.bv = icmp ugt i64 %i.bk, 6
  br i1 %i.bv, label %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.thread.i14, label %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.i8

_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.thread.i14: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i3), !noalias !197
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !198
  %i.bw = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %i.bk, i64 noundef 1) #17, !noalias !198 ; 3 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %.noexc.i.i16, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsb09rMIQFAXO_9jiff_core4util8SmallStrKj6_EEEB12_.exit.i.i15

_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.i8: ; preds = %bb.y
  %4 = sub nuw nsw i64 6, %i.bk
  %5 = getelementptr i8, ptr %.sroa.0.i.i3, i64 %i.bk
  call void @llvm.memset.p0.i64(ptr align 1 %5, i8 0, i64 %4, i1 false), !noalias !199
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sroa.0.i.i3, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.bi, i64 range(i64 3, 0) %i.bk, i1 false), !noalias !197
  %.sroa.0.0..sroa.0.0..sroa.05.sroa.0.0.copyload.i.i9 = load i48, ptr %.sroa.0.i.i3, align 8, !noalias !199
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i3), !noalias !197
  %.sroa.05.0.insert.ext.i.i10 = zext i48 %.sroa.0.0..sroa.0.0..sroa.05.sroa.0.0.copyload.i.i9 to i64
  %i.by = shl nuw nsw i64 %i.bk, 48
  %i.bz = or disjoint i64 %i.by, %.sroa.05.0.insert.ext.i.i10
  %.sroa.416.0.extract.trunc.i = trunc nuw nsw i64 %i.bz to i56
  br label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser25parse_quoted_abbreviation.exit

.noexc.i.i16:                                     ; preds = %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.thread.i14
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef %i.bk) #21, !noalias !200
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsb09rMIQFAXO_9jiff_core4util8SmallStrKj6_EEEB12_.exit.i.i15: ; preds = %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.thread.i14
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bw, ptr nonnull readonly align 1 %i.bi, i64 %i.bk, i1 false), !noalias !200
  br label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser25parse_quoted_abbreviation.exit

bb.z:                                             ; preds = %.loopexit53, %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser27parse_unquoted_abbreviation.exit, %.loopexit, %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser25parse_quoted_abbreviation.exit, %bb.k
  ret void

.loopexit:                                        ; preds = %bb.q, %bb.u, %bb.t, %bb.w, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit34.i
  %.sroa.10.0.ph.off0 = phi i8 [ 2, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit34.i ], [ 5, %bb.w ], [ 3, %bb.u ], [ 0, %bb.t ], [ 1, %bb.q ]
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.ca, align 1
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %.sroa.10.0.ph.off0, ptr %i.cb, align 2
  store i8 -1, ptr %0, align 8
  br label %bb.z

_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser25parse_quoted_abbreviation.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsb09rMIQFAXO_9jiff_core4util8SmallStrKj6_EEEB12_.exit.i.i15, %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.i8
  %.sroa.10.0 = phi i56 [ %.sroa.416.0.extract.trunc.i, %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.i8 ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsb09rMIQFAXO_9jiff_core4util8SmallStrKj6_EEEB12_.exit.i.i15 ]
  %.sroa.17.0 = phi ptr [ undef, %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.i8 ], [ %i.bw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsb09rMIQFAXO_9jiff_core4util8SmallStrKj6_EEEB12_.exit.i.i15 ]
  %.sroa.0.0 = phi i8 [ 0, %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.i8 ], [ 2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsb09rMIQFAXO_9jiff_core4util8SmallStrKj6_EEEB12_.exit.i.i15 ]
  store i8 %.sroa.0.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i56 %.sroa.10.0, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.17.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bk, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.z

.loopexit53:                                      ; preds = %bb.e, %bb.i, %bb.h
  %.sroa.8.0.ph.off0 = phi i8 [ 2, %bb.i ], [ 0, %bb.h ], [ 1, %bb.e ]
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.cc, align 1
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %.sroa.8.0.ph.off0, ptr %i.cd, align 2
  store i8 -1, ptr %0, align 8
  br label %bb.z

_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser27parse_unquoted_abbreviation.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsb09rMIQFAXO_9jiff_core4util8SmallStrKj6_EEEB12_.exit.i.i, %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.i
  %.sroa.13.0 = phi ptr [ undef, %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.i ], [ %i.ak, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsb09rMIQFAXO_9jiff_core4util8SmallStrKj6_EEEB12_.exit.i.i ]
  %.sroa.030.0 = phi i8 [ 0, %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.i ], [ 2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsb09rMIQFAXO_9jiff_core4util8SmallStrKj6_EEEB12_.exit.i.i ]
  %.sroa.8.0 = phi i56 [ %.sroa.414.0.extract.trunc.i, %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj6_E3newB7_.exit.i ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsb09rMIQFAXO_9jiff_core4util8SmallStrKj6_EEEB12_.exit.i.i ]
  store i8 %.sroa.030.0, ptr %0, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i56 %.sroa.8.0, ptr %.sroa.440.0..sroa_idx, align 1
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.13.0, ptr %.sroa.541.0..sroa_idx, align 8
  %.sroa.642.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %.sroa.642.0..sroa_idx, align 8
  br label %bb.z
}

; Function Attrs: nonlazybind uwtable
define internal fastcc range(i64 0, -4278254334) i64 @_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser18parse_posix_offset(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 17 uses
  %i.g = icmp eq i64 %i.d, %i.f
  br i1 %i.g, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ult i64 %i.d, %i.f
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.d
  %i.k = load i8, ptr %i.j, align 1, !noundef !5
  switch i8 %i.k, label %bb.e [
    i8 45, label %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i
    i8 43, label %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit6.i
  ]

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.d, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #18
  unreachable

_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i: ; preds = %bb.c
  %i.l = add nuw i64 %i.d, 1                      ; 3 uses
  store i64 %i.l, ptr %i.c, align 8
  %.not7.i = icmp eq i64 %i.l, %i.f
  br i1 %.not7.i, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit.thread, label %bb.e

_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit6.i: ; preds = %bb.c
  %i.m = add nuw i64 %i.d, 1                      ; 3 uses
  store i64 %i.m, ptr %i.c, align 8
  %.not.i = icmp eq i64 %i.m, %i.f
  br i1 %.not.i, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.c, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit6.i, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i
  %.promoted.i.i.ph = phi i64 [ %i.l, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i ], [ %i.m, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit6.i ], [ %i.d, %bb.c ], [ %i.d, %bb.a ] ; 7 uses
  %.sroa.04.0.not = phi i1 [ true, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i ], [ false, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit6.i ], [ false, %bb.c ], [ false, %bb.a ]
  %i.n = tail call i64 @llvm.usub.sat.i64(i64 %i.f, i64 %.promoted.i.i.ph)
  %i.o = icmp eq i64 %.promoted.i.i.ph, %i.f
  br i1 %i.o, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %exitcond.not.i.not.i = icmp ugt i64 %i.f, %.promoted.i.i.ph
  br i1 %exitcond.not.i.not.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %.promoted.i.i.ph
  %i.r = load i8, ptr %i.q, align 1, !noundef !5
  %i.s = add i8 %i.r, -48                         ; 4 uses
  %or.cond.i.i = icmp ult i8 %i.s, 10
  br i1 %or.cond.i.i, label %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i.i, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit.thread

bb.h:                                             ; preds = %bb.i, %bb.f
  %.lcssa34.i = phi i64 [ %.promoted.i.i.ph, %bb.f ], [ %i.t, %bb.i ]
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.lcssa34.i, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #18
  unreachable

_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i.i: ; preds = %bb.g
  %i.t = add nuw i64 %.promoted.i.i.ph, 1         ; 5 uses
  store i64 %i.t, ptr %i.c, align 8
  %i.u = icmp eq i64 %i.t, %i.f
  br i1 %i.u, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtCsb09rMIQFAXO_9jiff_core2tz6offset6OffsetNtNtBN_6bounds10RangeErrorE6expectBN_.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i.i
  %exitcond.not.i.1.i = icmp eq i64 %i.n, 1
  br i1 %exitcond.not.i.1.i, label %bb.h, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.t
  %i.w = load i8, ptr %i.v, align 1, !noundef !5
  %i.x = add i8 %i.w, -48                         ; 2 uses
  %or.cond.i.1.i = icmp ult i8 %i.x, 10
  br i1 %or.cond.i.1.i, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit.thread78

_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit: ; preds = %bb.j
  %i.y = mul nuw nsw i8 %i.s, 10
  %i.z = add nuw nsw i8 %i.x, %i.y                ; 2 uses
  %i.aa = add nuw i64 %.promoted.i.i.ph, 2        ; 2 uses
  store i64 %i.aa, ptr %i.c, align 8
  %or.cond.i = icmp samesign ugt i8 %i.z, 24
  br i1 %or.cond.i, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit.thread, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit.thread78

_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit.thread78: ; preds = %bb.j, %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit
  %i.ab = phi i64 [ %i.aa, %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit ], [ %i.t, %bb.j ] ; 5 uses
  %..i82 = phi i8 [ %i.z, %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit ], [ %i.s, %bb.j ] ; 5 uses
  %i.ac = icmp ult i64 %i.ab, %i.f
  br i1 %i.ac, label %bb.k, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtCsb09rMIQFAXO_9jiff_core2tz6offset6OffsetNtNtBN_6bounds10RangeErrorE6expectBN_.exit

bb.k:                                             ; preds = %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit.thread78
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ab
  %i.ae = load i8, ptr %i.ad, align 1, !noundef !5
  %i.af = icmp eq i8 %i.ae, 58
  br i1 %i.af, label %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtCsb09rMIQFAXO_9jiff_core2tz6offset6OffsetNtNtBN_6bounds10RangeErrorE6expectBN_.exit

_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit: ; preds = %bb.k
  %i.ag = add nuw i64 %i.ab, 1                    ; 6 uses
  store i64 %i.ag, ptr %i.c, align 8
  %.not = icmp eq i64 %i.ag, %i.f
  br i1 %.not, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit.thread, label %bb.l

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtCsb09rMIQFAXO_9jiff_core2tz6offset6OffsetNtNtBN_6bounds10RangeErrorE6expectBN_.exit: ; preds = %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i.i, %bb.x, %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit.thread78, %bb.k, %bb.s, %bb.t
  %..i82111 = phi i8 [ %..i82, %bb.x ], [ %..i82, %bb.k ], [ %..i82, %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit.thread78 ], [ %..i82, %bb.s ], [ %..i82, %bb.t ], [ %i.s, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i.i ]
  %.sroa.037.0 = phi i32 [ %i.bq, %bb.x ], [ 0, %bb.k ], [ 0, %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit.thread78 ], [ 0, %bb.s ], [ 0, %bb.t ], [ 0, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i.i ]
  %.sroa.027.0 = phi i8 [ %i.bc, %bb.x ], [ 0, %bb.k ], [ 0, %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit.thread78 ], [ %i.bc, %bb.s ], [ %i.bc, %bb.t ], [ 0, %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit.i.i ]
  %i.ah = zext nneg i8 %..i82111 to i32
  %.sroa.5.0.extract.shift.i = mul nuw nsw i32 %i.ah, 3600
  %i.ai = zext nneg i8 %.sroa.027.0 to i32
  %i.aj = mul nuw nsw i32 %i.ai, 60
  %i.ak = tail call noundef i32 @_RNvXs1_NtNtCsb09rMIQFAXO_9jiff_core2tz6offsetNtB5_6OffsetINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddlE3add(i32 noundef %.sroa.5.0.extract.shift.i, i32 noundef %i.aj)
  %i.al = tail call noundef i32 @_RNvXs1_NtNtCsb09rMIQFAXO_9jiff_core2tz6offsetNtB5_6OffsetINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddlE3add(i32 noundef %i.ak, i32 noundef %.sroa.037.0) ; 2 uses
  %i.am = sub i32 0, %i.al
  %.sroa.041.0 = select i1 %.sroa.04.0.not, i32 %i.al, i32 %i.am ; 3 uses
  %i.an = add i32 %.sroa.041.0, 89999
  %or.cond2 = icmp ult i32 %i.an, 179999
  br i1 %or.cond2, label %bb.z, label %bb.y, !prof !7

bb.l:                                             ; preds = %_RNvMs6_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser4bump.exit
  %i.ao = tail call i64 @llvm.usub.sat.i64(i64 %i.f, i64 %i.ag)
  %exitcond.not.i.not.i67 = icmp ugt i64 %i.f, %i.ag
  br i1 %exitcond.not.i.not.i67, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ag
  %i.aq = load i8, ptr %i.ap, align 1, !noundef !5 ; 2 uses
  %i.ar = icmp ult i8 %i.aq, 48
  br i1 %i.ar, label %_RNvMs5_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_6Parser16parse_hour_posix.exit.thread, label %bb.o

bb.n:                                             ; preds = %bb.p, %bb.l
  %.lcssa30.i = phi i64 [ %i.ag, %bb.l ], [ %i.au, %bb.p ]
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.lcssa30.i, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #18
end_hunk_0
