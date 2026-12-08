Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.11?download=true
inline.NumInlined: 215
inline.NumDeleted: 99
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char:bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !737
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #5 {
bb.a:
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !743
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !744, !noundef !4 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !744, !nonnull !4, !noundef !4
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !744
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !744
  ret i1 false
}

; Function Attrs: cold nonlazybind uwtable
define noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error2tz12concatenatedNtB4_5ErrorNtB8_9IntoError10into_error(i8 noundef range(i8 0, 12) %0) unnamed_addr #9 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXNtNtNtCsa9sSWSfjDbm_4jiff5error2tz12concatenatedNtB6_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_5ErrorE4from(i8 noundef %0) #24
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db7bundled5innerNtB4_8DatabaseNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 20)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsi_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6OffsetINtNtCs3oUPovFnLWP_4core7convert7TryFromNtNtB9_15signed_duration14SignedDurationE8try_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 4)) %0, i64 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = icmp sgt i32 %2, 499999999
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp slt i32 %2, -499999999
  br i1 %i.c, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.d = tail call i64 @llvm.sadd.sat.i64(i64 %1, i64 1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.e = tail call i64 @llvm.sadd.sat.i64(i64 %1, i64 -1)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  %.sroa.0.0 = phi i64 [ %i.d, %bb.c ], [ %i.e, %bb.d ], [ %1, %bb.b ] ; 2 uses
  %i.f = add i64 %.sroa.0.0, -2147483648
  %or.cond = icmp ult i64 %i.f, -4294967296
  br i1 %or.cond, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = trunc nsw i64 %.sroa.0.0 to i32          ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !747)
  %i.h = add i32 %i.g, 93599
  %or.cond.i = icmp ult i32 %i.h, 187199
  br i1 %or.cond.i, label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset12from_seconds.exit, label %bb.g, !prof !9

_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset12from_seconds.exit: ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.g, ptr %i.i, align 4, !alias.scope !747
  store i32 0, ptr %0, align 8, !alias.scope !747
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.j = tail call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error11jcore_range(i32 5119) #24, !noalias !747
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = tail call fastcc noundef ptr @_RNCNvXsi_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB7_6OffsetINtNtCs3oUPovFnLWP_4core7convert7TryFromNtNtBb_15signed_duration14SignedDurationE8try_froms_0Bb_(ptr noundef %i.j) #26
  store ptr %i.l, ptr %i.k, align 8
  store i32 1, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset12from_seconds.exit, %bb.g, %bb.i
  ret void

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 2, ptr %i.a, align 8
  %i.m = call noundef ptr @_RNvXNtNtNtCsa9sSWSfjDbm_4jiff5error2tz6offsetNtB6_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a) #24
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8
  store i32 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj9_ENtNtCs3oUPovFnLWP_4core3fmt5Write9write_strCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef captures(none) dereferenceable(10) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #5 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !753)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !754)
  %i.a = load i8, ptr %0, align 1, !alias.scope !753, !noundef !4
  %i.b = zext i8 %i.a to i64                      ; 7 uses
  %i.c = add i64 %2, %i.b                         ; 5 uses
  %i.d = icmp ult i64 %i.c, %i.b
  %i.e = icmp ugt i64 %i.c, 9
  %or.cond.not.i.not = or i1 %i.d, %i.e           ; 2 uses
  br i1 %or.cond.not.i.not, label %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj9_E8push_strCsa9sSWSfjDbm_4jiff.exit, label %.preheader.i, !prof !12

.preheader.i:                                     ; preds = %bb.a
  %i.f = icmp samesign ugt i64 %i.c, %i.b
  br i1 %i.f, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.h = add i64 %2, -1
  %i.i = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.h)
  %i.j = add i64 %i.i, 1                          ; 3 uses
  %min.iters.check = icmp ult i64 %i.j, 33
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

scalar.ph.preheader:                              ; preds = %vector.body, %.lr.ph.i
  %.sroa.02.010.i.ph = phi i64 [ %i.b, %.lr.ph.i ], [ %i.n, %vector.body ]
  br label %scalar.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %i.k = and i64 %i.j, 31                         ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  %i.m = select i1 %i.l, i64 32, i64 %i.k
  %n.vec = sub i64 %i.j, %i.m                     ; 2 uses
  %i.n = add i64 %n.vec, %i.b
  %invariant.gep = getelementptr i8, ptr %i.g, i64 %i.b
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %wide.load = load <16 x i8>, ptr %i.o, align 1, !alias.scope !754
  %wide.load10 = load <16 x i8>, ptr %i.p, align 1, !alias.scope !754
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <16 x i8> %wide.load, ptr %gep, align 1, !alias.scope !753
  store <16 x i8> %wide.load10, ptr %i.q, align 1, !alias.scope !753
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %scalar.ph.preheader, label %vector.body, !llvm.loop !751

._crit_edge.i:                                    ; preds = %bb.c, %.preheader.i
  %i.s = trunc nuw nsw i64 %i.c to i8
  store i8 %i.s, ptr %0, align 1, !alias.scope !753
  br label %_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj9_E8push_strCsa9sSWSfjDbm_4jiff.exit

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.c
  %.sroa.02.010.i = phi i64 [ %i.y, %bb.c ], [ %.sroa.02.010.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.t = sub nuw nsw i64 %.sroa.02.010.i, %i.b    ; 3 uses
  %i.u = icmp ult i64 %i.t, %2
  br i1 %i.u, label %bb.c, label %bb.b

bb.b:                                             ; preds = %scalar.ph
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #25, !noalias !755
  unreachable

bb.c:                                             ; preds = %scalar.ph
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %i.t
  %i.w = load i8, ptr %i.v, align 1, !alias.scope !754, !noundef !4
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.010.i
  store i8 %i.w, ptr %i.x, align 1, !alias.scope !753
  %i.y = add nuw nsw i64 %.sroa.02.010.i, 1       ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.y, %i.c
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !752

_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj9_E8push_strCsa9sSWSfjDbm_4jiff.exit: ; preds = %bb.a, %._crit_edge.i
  ret i1 %or.cond.not.i.not
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtNtCsa9sSWSfjDbm_4jiff5civil7weekdayNtB5_7WeekdayNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !22, !noundef !4
  %switch.tableidx = add nsw i8 %i.a, -1          ; 2 uses
  %i.b = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsr_NtNtCsa9sSWSfjDbm_4jiff5civil7weekdayNtB5_7WeekdayNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !756, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %switch.tableidx to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsr_NtNtCsa9sSWSfjDbm_4jiff5civil7weekdayNtB5_7WeekdayNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.37, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define hidden noundef zeroext i1 @_RNvYINtNtCsb09rMIQFAXO_9jiff_core4util8ArrayStrKj9_ENtNtCs3oUPovFnLWP_4core3fmt5Write10write_charCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef captures(none) dereferenceable(10) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #3 {
bb.a:
  %i.a = icmp samesign ult i32 %1, 128            ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ult i32 %1, 2048
  %i.c = trunc i32 %1 to i8
  %i.d = and i8 %i.c, 63
  %i.e = or disjoint i8 %i.d, -128                ; 3 uses
  %i.f = lshr i32 %1, 6
  %i.g = trunc i32 %i.f to i8                     ; 2 uses
  %i.h = and i8 %i.g, 63
  %i.i = or disjoint i8 %i.h, -128                ; 2 uses
  %i.j = lshr i32 %1, 12
  %i.k = trunc i32 %i.j to i8                     ; 2 uses
  %i.l = and i8 %i.k, 63
  %i.m = or disjoint i8 %i.l, -128
  %i.n = lshr i32 %1, 18
  %i.o = trunc nuw nsw i32 %i.n to i8
  %i.p = or disjoint i8 %i.o, -16
  br i1 %i.b, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.q = trunc nuw nsw i32 %1 to i8
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit

bb.d:                                             ; preds = %bb.b
  %i.r = or disjoint i8 %i.g, -64
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
  %i.s = icmp samesign ult i32 %1, 65536
  br i1 %i.s, label %bb.f, label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit

bb.f:                                             ; preds = %bb.e
  %i.t = or disjoint i8 %i.k, -32
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.e, %bb.c, %bb.d, %bb.f
  %.sroa.15.0 = phi i8 [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.f ], [ %i.e, %bb.e ]
  %.sroa.12.0 = phi i8 [ 0, %bb.c ], [ 0, %bb.d ], [ %i.e, %bb.f ], [ %i.i, %bb.e ]
  %.sroa.8.0 = phi i8 [ 0, %bb.c ], [ %i.e, %bb.d ], [ %i.i, %bb.f ], [ %i.m, %bb.e ]
  %.sroa.0.0 = phi i8 [ %i.q, %bb.c ], [ %i.r, %bb.d ], [ %i.t, %bb.f ], [ %i.p, %bb.e ]
  %exitcond.not.i.i.1 = phi i1 [ false, %bb.c ], [ true, %bb.d ], [ false, %bb.f ], [ false, %bb.e ]
  %exitcond.not.i.i.2 = phi i1 [ false, %bb.c ], [ false, %bb.d ], [ true, %bb.f ], [ false, %bb.e ]
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.e ]
  %i.u = load i8, ptr %0, align 1, !alias.scope !761, !noundef !4
  %i.v = zext i8 %i.u to i64                      ; 5 uses
  %i.w = add nuw nsw i64 %.sroa.0.05.i, %i.v      ; 2 uses
  %i.x = icmp samesign ugt i64 %i.w, 9            ; 2 uses
  br i1 %i.x, label %_RNvXsr_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj9_ENtNtCs3oUPovFnLWP_4core3fmt5Write9write_strCsa9sSWSfjDbm_4jiff.exit, label %.lr.ph.i.i, !prof !12

.lr.ph.i.i:                                       ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.v
  store i8 %.sroa.0.0, ptr %i.z, align 1, !alias.scope !761
  br i1 %i.a, label %._crit_edge.i.i, label %bb.g

._crit_edge.i.i:                                  ; preds = %bb.i, %bb.h, %bb.g, %.lr.ph.i.i
  %i.aa = trunc nuw nsw i64 %i.w to i8
  store i8 %i.aa, ptr %0, align 1, !alias.scope !761
  br label %_RNvXsr_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj9_ENtNtCs3oUPovFnLWP_4core3fmt5Write9write_strCsa9sSWSfjDbm_4jiff.exit

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.v
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  store i8 %.sroa.8.0, ptr %i.ac, align 1, !alias.scope !761
  br i1 %exitcond.not.i.i.1, label %._crit_edge.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.v
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  store i8 %.sroa.12.0, ptr %i.ae, align 1, !alias.scope !761
  br i1 %exitcond.not.i.i.2, label %._crit_edge.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.v
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  store i8 %.sroa.15.0, ptr %i.ag, align 1, !alias.scope !761
  br label %._crit_edge.i.i

_RNvXsr_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj9_ENtNtCs3oUPovFnLWP_4core3fmt5Write9write_strCsa9sSWSfjDbm_4jiff.exit: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, %._crit_edge.i.i
  ret i1 %i.x
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvYINtNtCsb09rMIQFAXO_9jiff_core4util8ArrayStrKj9_ENtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef dereferenceable(10) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
_RNvXs_NvNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtQINtNtCsb09rMIQFAXO_9jiff_core4util8ArrayStrKj9_ENtB4_12SpecWriteFmt14spec_write_fmtCsa9sSWSfjDbm_4jiff.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull dereferenceable(10) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @191, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !762
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCs1xwejQucwHj_5alloc6string6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
_RNvXs_NvNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtQNtNtCs1xwejQucwHj_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCsa9sSWSfjDbm_4jiff.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @192, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !763
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #14

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef ptr @_RNvXNtNtNtCsa9sSWSfjDbm_4jiff5error2tz6offsetNtB6_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_5ErrorE4from(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCsa9sSWSfjDbm_4jiff15signed_duration14SignedDurationNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking19assert_failed_inner(i8 noundef range(i8 0, 3), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef, ptr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { ptr, i64 } @_RNvXs8_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_14OsStrUtf8ErrorINtNtCs3oUPovFnLWP_4core7convert4FromRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrE4from(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error2tz6offsetNtB4_5ErrorNtB8_9IntoError10into_error(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef, ptr noundef) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff5error5zonedNtB4_5ErrorNtB6_9IntoError10into_error(i8 noundef range(i8 0, 18)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error2tz9ambiguousNtB4_5ErrorNtB8_9IntoError10into_error(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB4_11BoundsErrorNtNtB8_5error9IntoError10into_error(i8 noundef range(i8 0, 52)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #16

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone12memory_usage(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error11jcore_range(i32) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif5queryNtB4_8TimeZone22to_ambiguous_timestamp(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 4 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(232), ptr noalias nofree noundef align 4 captures(address) dead_on_return dereferenceable(12)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_8TimeZone22to_ambiguous_timestamp(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 4 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80), ptr noalias nofree noundef readonly align 4 captures(address) dead_on_return dereferenceable(12)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvMNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif5queryNtB4_8TimeZone9to_offset(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(232), i64 noundef, i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvMs0_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_8TimeZone9to_offset(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80), i64 noundef, i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7rfc2822NtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i24) unnamed_addr #15

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i16, i1 } @llvm.sadd.with.overflow.i16(i16, i16) #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtCsa9sSWSfjDbm_4jiff4util5roundNtB2_9Increment12for_datetime(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), i8 noundef range(i8 0, 10), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff4util5roundNtB5_9RoundMode17round_by_duration(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i8 noundef range(i8 0, 9), i64 noundef, i32 noundef, i64 noundef, i32 noundef) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff5error5zonedNtB4_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_5ErrorE4from(i8 noundef range(i8 0, 18)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsC_NtNtCsa9sSWSfjDbm_4jiff5civil8datetimeNtB5_13DateTimeRound5round(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa9sSWSfjDbm_4jiff(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef) unnamed_addr #0

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #18

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtCsa9sSWSfjDbm_4jiff4util5roundNtB2_9Increment10for_offset(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), i8 noundef range(i8 0, 10), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtCsa9sSWSfjDbm_4jiff4util5roundNtB2_9Increment5round(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), i8 noundef range(i8 0, 9), i64 noundef, i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impaNtB8_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.umul.with.overflow.i32(i32, i32) #16

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util6escapeNtB2_4ByteNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCs3oUPovFnLWP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter11debug_tuple(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtReNtB6_5Debug3fmtCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs3_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs3_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtCsa9sSWSfjDbm_4jiff2tz5posixNtB2_17TimeZoneFormatterNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvMs_NtNtCsa9sSWSfjDbm_4jiff3fmt8temporalNtB5_15DateTimePrinter11print_zonedINtB7_11StdFmtWriteQNtNtCs3oUPovFnLWP_4core3fmt9FormatterEEB9_(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter27debug_c_like_enum_write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCsa9sSWSfjDbm_4jiff5civil7weekday7WeekdayNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRhNtB6_5Debug3fmtCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtNtCsa9sSWSfjDbm_4jiff3fmt8temporalNtB3_14DateTimeParser11parse_zonedReEB7_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0
end_hunk_0
begin_hunk_1_@llvm.abs.i8
!556 = distinct !{!556, !555, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEB1d_: argument 0"}
!557 = distinct !{!557, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBK_"}
!558 = distinct !{!558, !557, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBK_: argument 0"}
!559 = distinct !{!559, i1 true, !"_RNvXsi_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6OffsetINtNtCs3oUPovFnLWP_4core7convert7TryFromNtNtB9_15signed_duration14SignedDurationE8try_from"}
!560 = distinct !{!560, !559, !"_RNvXsi_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6OffsetINtNtCs3oUPovFnLWP_4core7convert7TryFromNtNtB9_15signed_duration14SignedDurationE8try_from: argument 0"}
!561 = distinct !{!561, i1 true, !"_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset12from_seconds"}
!562 = distinct !{!562, !561, !"_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset12from_seconds: argument 0"}
!563 = distinct !{!563, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_"}
!564 = distinct !{!564, !563, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_: argument 0"}
!565 = distinct !{!565, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEEB1z_"}
!566 = distinct !{!566, !565, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEEB1z_: argument 0"}
!567 = distinct !{!567, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEB1d_"}
!568 = distinct !{!568, !567, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEB1d_: argument 0"}
!569 = distinct !{!569, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBK_"}
!570 = distinct !{!570, !569, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBK_: argument 0"}
!571 = distinct !{!571, i1 true, !"_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtBa_2tz6offset6OffsetNtNtNtBa_4util1b11BoundsErrorEINtB8_12ErrorContextB1b_B1B_E7contextNtNtNtB8_2tz6offset5ErrorE0Ba_"}
!572 = distinct !{!572, !571, !"_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtBa_2tz6offset6OffsetNtNtNtBa_4util1b11BoundsErrorEINtB8_12ErrorContextB1b_B1B_E7contextNtNtNtB8_2tz6offset5ErrorE0Ba_: argument 0"}
!573 = distinct !{!573, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_"}
!574 = distinct !{!574, !573, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_: argument 0"}
!575 = distinct !{!575, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEEB1z_"}
!576 = distinct !{!576, !575, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEEB1z_: argument 0"}
!577 = distinct !{!577, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEB1d_"}
!578 = distinct !{!578, !577, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEB1d_: argument 0"}
!579 = distinct !{!579, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBK_"}
!580 = distinct !{!580, !579, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBK_: argument 0"}
!581 = !{i8 0, i8 9}
!582 = !{!550}
!583 = !{!558, !556, !554, !552, !550}
!584 = !{!562, !560}
!585 = !{!560}
!586 = !{!570, !568, !566, !564}
!587 = !{!572}
!588 = !{!580, !578, !576, !574, !572}
!589 = distinct !{!589, i1 true, !"_RINvMsu_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB6_14OffsetConflict12resolve_withNCNvB2_7resolve0EBa_"}
!590 = distinct !{!590, !589, !"_RINvMsu_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB6_14OffsetConflict12resolve_withNCNvB2_7resolve0EBa_: argument 0"}
!591 = distinct !{!591, !589, !"_RINvMsu_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB6_14OffsetConflict12resolve_withNCNvB2_7resolve0EBa_: argument 1"}
!592 = distinct !{!592, i1 true, !"_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone20into_ambiguous_zoned"}
!593 = distinct !{!593, !592, !"_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone20into_ambiguous_zoned: argument 1"}
!594 = distinct !{!594, !592, !"_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone20into_ambiguous_zoned: argument 0"}
!595 = distinct !{!595, i1 true, !"_RINvMsu_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB6_14OffsetConflict18resolve_via_preferNCNvB2_7resolve0EBa_"}
!596 = distinct !{!596, !595, !"_RINvMsu_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB6_14OffsetConflict18resolve_via_preferNCNvB2_7resolve0EBa_: argument 0"}
!597 = distinct !{!597, !595, !"_RINvMsu_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB6_14OffsetConflict18resolve_via_preferNCNvB2_7resolve0EBa_: argument 1"}
!598 = distinct !{!598, i1 true, !"_RINvMsu_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB6_14OffsetConflict18resolve_via_rejectNCNvB2_7resolve0EBa_"}
!599 = distinct !{!599, !598, !"_RINvMsu_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB6_14OffsetConflict18resolve_via_rejectNCNvB2_7resolve0EBa_: argument 0"}
!600 = distinct !{!600, !598, !"_RINvMsu_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB6_14OffsetConflict18resolve_via_rejectNCNvB2_7resolve0EBa_: argument 1"}
!601 = !{!590}
!602 = !{!591}
!603 = !{!590, !591}
!604 = !{!594, !593, !590, !591}
!605 = !{!594, !590}
!606 = !{!596, !590}
!607 = !{!596, !597, !590, !591}
!608 = !{!599}
!609 = !{!600}
!610 = !{!599, !600, !590, !591}
!611 = !{!599, !590}
!612 = !{!600, !591}
!613 = distinct !{!613, !614}
!614 = !{!"llvm.loop.unroll.disable"}
!615 = distinct !{!615, i1 true, !"_RNvXs2_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_5ZonedNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt"}
!616 = distinct !{!616, !615, !"_RNvXs2_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_5ZonedNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt: argument 1"}
!617 = distinct !{!617, !615, !"_RNvXs2_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_5ZonedNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt: argument 0"}
!618 = distinct !{!618, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_"}
!619 = distinct !{!619, !618, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_: argument 0"}
!620 = distinct !{!620, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEEB1z_"}
!621 = distinct !{!621, !620, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEEB1z_: argument 0"}
!622 = distinct !{!622, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEB1d_"}
!623 = distinct !{!623, !622, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEB1d_: argument 0"}
!624 = distinct !{!624, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBK_"}
!625 = distinct !{!625, !624, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBK_: argument 0"}
!626 = !{!616}
!627 = !{!617, !616}
!628 = !{!625, !623, !621, !619}
!629 = distinct !{!629, i1 true, !"_RNvXs2_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6OffsetNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt"}
!630 = distinct !{!630, !629, !"_RNvXs2_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6OffsetNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt: argument 1"}
!631 = distinct !{!631, !629, !"_RNvXs2_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6OffsetNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt: argument 0"}
!632 = !{!630}
!633 = !{!631, !630}
!634 = distinct !{!634, i1 true, !"_RNvXs2_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6OffsetNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt"}
!635 = distinct !{!635, !634, !"_RNvXs2_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6OffsetNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt: argument 0"}
!636 = distinct !{!636, !634, !"_RNvXs2_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6OffsetNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt: argument 1"}
!637 = !{!635}
!638 = !{!636}
!639 = !{!635, !636}
!640 = distinct !{!640, i1 true, !"_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7rfc2822NtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt"}
!641 = distinct !{!641, !640, !"_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7rfc2822NtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt: argument 0"}
!642 = distinct !{!642, !640, !"_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7rfc2822NtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt: argument 1"}
!643 = !{!641}
!644 = !{!641, !642}
!645 = distinct !{!645, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_"}
!646 = distinct !{!646, !645, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_: argument 0"}
!647 = distinct !{!647, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEEB1z_"}
!648 = distinct !{!648, !647, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEEB1z_: argument 0"}
!649 = distinct !{!649, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEB1d_"}
!650 = distinct !{!650, !649, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEB1d_: argument 0"}
!651 = distinct !{!651, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBK_"}
!652 = distinct !{!652, !651, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBK_: argument 0"}
!653 = !{!652, !650, !648, !646}
!654 = distinct !{!654, i1 true, !"_RNvXs2_NtCsa9sSWSfjDbm_4jiff3fmtNtNtCs1xwejQucwHj_5alloc6string6StringNtB5_5Write9write_str"}
!655 = distinct !{!655, !654, !"_RNvXs2_NtCsa9sSWSfjDbm_4jiff3fmtNtNtCs1xwejQucwHj_5alloc6string6StringNtB5_5Write9write_str: argument 1"}
!656 = distinct !{!656, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str"}
!657 = distinct !{!657, !656, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 1"}
!658 = distinct !{!658, !654, !"_RNvXs2_NtCsa9sSWSfjDbm_4jiff3fmtNtNtCs1xwejQucwHj_5alloc6string6StringNtB5_5Write9write_str: argument 0"}
!659 = distinct !{!659, !656, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 0"}
!660 = distinct !{!660, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsa9sSWSfjDbm_4jiff"}
!661 = distinct !{!661, !660, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsa9sSWSfjDbm_4jiff: argument 0"}
!662 = !{!657, !655}
!663 = !{!661, !659, !658}
!664 = distinct !{!664, i1 true, !"_RNvXsS_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_8TimeZoneNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq"}
!665 = distinct !{!665, !664, !"_RNvXsS_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_8TimeZoneNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 0"}
!666 = distinct !{!666, !664, !"_RNvXsS_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_8TimeZoneNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 1"}
!667 = distinct !{!667, i1 true, !"_RNvXsO_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_12SmallStrKindKj6_ENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCsa9sSWSfjDbm_4jiff"}
!668 = distinct !{!668, !667, !"_RNvXsO_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_12SmallStrKindKj6_ENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCsa9sSWSfjDbm_4jiff: argument 0"}
!669 = distinct !{!669, !667, !"_RNvXsO_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_12SmallStrKindKj6_ENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCsa9sSWSfjDbm_4jiff: argument 1"}
!670 = distinct !{!670, i1 true, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!671 = distinct !{!671, !670, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!672 = distinct !{!672, !670, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!673 = distinct !{!673, i1 true, !"_RNvXsO_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_12SmallStrKindKj6_ENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCsa9sSWSfjDbm_4jiff"}
!674 = distinct !{!674, !673, !"_RNvXsO_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_12SmallStrKindKj6_ENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCsa9sSWSfjDbm_4jiff: argument 0"}
!675 = distinct !{!675, !673, !"_RNvXsO_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_12SmallStrKindKj6_ENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCsa9sSWSfjDbm_4jiff: argument 1"}
!676 = distinct !{!676, i1 true, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!677 = distinct !{!677, !676, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!678 = distinct !{!678, !676, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!679 = distinct !{!679, i1 true, !"_RNvXs14_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB6_4RuleNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq"}
!680 = distinct !{!680, !679, !"_RNvXs14_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB6_4RuleNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 0"}
!681 = distinct !{!681, !679, !"_RNvXs14_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB6_4RuleNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 1"}
!682 = distinct !{!682, i1 true, !"_RNvXs1i_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB6_3DayNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq"}
!683 = distinct !{!683, !682, !"_RNvXs1i_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB6_3DayNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 0"}
!684 = distinct !{!684, !682, !"_RNvXs1i_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB6_3DayNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 1"}
!685 = distinct !{!685, i1 true, !"_RNvXs1i_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB6_3DayNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq"}
!686 = distinct !{!686, !685, !"_RNvXs1i_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB6_3DayNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 0"}
!687 = distinct !{!687, !685, !"_RNvXs1i_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB6_3DayNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 1"}
!688 = distinct !{!688, i1 true, !"_RNvXsO_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_12SmallStrKindKj1e_ENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCsa9sSWSfjDbm_4jiff"}
!689 = distinct !{!689, !688, !"_RNvXsO_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_12SmallStrKindKj1e_ENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCsa9sSWSfjDbm_4jiff: argument 0"}
!690 = distinct !{!690, !688, !"_RNvXsO_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_12SmallStrKindKj1e_ENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCsa9sSWSfjDbm_4jiff: argument 1"}
!691 = distinct !{!691, i1 true, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!692 = distinct !{!692, !691, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!693 = distinct !{!693, !691, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!694 = distinct !{!694, i1 true, !"_RNvXsO_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_12SmallStrKindKj1e_ENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCsa9sSWSfjDbm_4jiff"}
!695 = distinct !{!695, !694, !"_RNvXsO_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_12SmallStrKindKj1e_ENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCsa9sSWSfjDbm_4jiff: argument 0"}
!696 = distinct !{!696, !694, !"_RNvXsO_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_12SmallStrKindKj1e_ENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCsa9sSWSfjDbm_4jiff: argument 1"}
!697 = distinct !{!697, i1 true, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!698 = distinct !{!698, !697, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!699 = distinct !{!699, !697, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!700 = !{!665}
!701 = !{!666}
!702 = !{!668}
!703 = !{!669}
!704 = !{i8 0, i8 3}
!705 = !{!668, !665}
!706 = !{!669, !666}
!707 = !{!672, !671}
!708 = !{!668, !669, !665, !666}
!709 = !{!674}
!710 = !{!675}
!711 = !{!674, !665}
!712 = !{!675, !666}
!713 = !{!678, !677}
!714 = !{!674, !675, !665, !666}
!715 = !{!680}
!716 = !{!681}
!717 = !{!683}
!718 = !{!684}
!719 = !{!683, !680, !665}
!720 = !{!684, !681, !666}
!721 = !{!680, !665}
!722 = !{!681, !666}
!723 = !{!686}
!724 = !{!687}
!725 = !{!686, !680, !665}
!726 = !{!687, !681, !666}
!727 = !{!689}
!728 = !{!690}
!729 = !{!693, !692}
!730 = !{!689, !690}
!731 = !{!695}
!732 = !{!696}
!733 = !{!699, !698}
!734 = !{!695, !696}
!735 = distinct !{!735, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push"}
!736 = distinct !{!736, !735, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push: argument 0"}
!737 = !{!736}
!738 = distinct !{!738, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str"}
!739 = distinct !{!739, !738, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 1"}
!740 = distinct !{!740, !738, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 0"}
!741 = distinct !{!741, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsa9sSWSfjDbm_4jiff"}
!742 = distinct !{!742, !741, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsa9sSWSfjDbm_4jiff: argument 0"}
!743 = !{!739}
!744 = !{!742, !740}
!745 = distinct !{!745, i1 true, !"_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset12from_seconds"}
!746 = distinct !{!746, !745, !"_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset12from_seconds: argument 0"}
!747 = !{!746}
!748 = distinct !{!748, i1 true, !"_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj9_E8push_strCsa9sSWSfjDbm_4jiff"}
!749 = distinct !{!749, !748, !"_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj9_E8push_strCsa9sSWSfjDbm_4jiff: argument 0"}
!750 = distinct !{!750, !748, !"_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj9_E8push_strCsa9sSWSfjDbm_4jiff: argument 1"}
!751 = distinct !{!751, !7, !8}
!752 = distinct !{!752, !8, !7}
!753 = !{!749}
!754 = !{!750}
!755 = !{!749, !750}
!756 = !{i8 6, i8 10}
!757 = distinct !{!757, i1 true, !"_RNvXsr_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj9_ENtNtCs3oUPovFnLWP_4core3fmt5Write9write_strCsa9sSWSfjDbm_4jiff"}
!758 = distinct !{!758, !757, !"_RNvXsr_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj9_ENtNtCs3oUPovFnLWP_4core3fmt5Write9write_strCsa9sSWSfjDbm_4jiff: argument 0"}
!759 = distinct !{!759, i1 true, !"_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj9_E8push_strCsa9sSWSfjDbm_4jiff"}
!760 = distinct !{!760, !759, !"_RNvMsg_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj9_E8push_strCsa9sSWSfjDbm_4jiff: argument 0"}
!761 = !{!760, !758}
!762 = distinct !{null}
!763 = distinct !{null}
end_hunk_1
