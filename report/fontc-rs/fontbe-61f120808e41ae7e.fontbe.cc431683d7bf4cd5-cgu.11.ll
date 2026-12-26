Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.11?download=true
inline.NumInlined: 2934
inline.NumDeleted: 1237
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4fvar19VariationAxisRecordINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe:bb.a
; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4mvar11ValueRecordINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #14 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4mvar11ValueRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4mvar11ValueRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit
  %i.b = add nuw i64 %.sroa.01.06, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.b, %2
  br i1 %exitcond.not, label %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4mvar11ValueRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.06 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.06 ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.01.06 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6380)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6381)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6382)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6383)
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.f = load i16, ptr %i.e, align 2, !alias.scope !6384, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.h = load i16, ptr %i.g, align 2, !alias.scope !6385, !noundef !5
  %i.i = icmp eq i16 %i.f, %i.h
  br i1 %i.i, label %bb.c, label %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4mvar11ValueRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit.thread

bb.c:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  %i.k = load i16, ptr %i.j, align 2, !alias.scope !6384, !noundef !5
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %i.m = load i16, ptr %i.l, align 2, !alias.scope !6385, !noundef !5
  %i.n = icmp eq i16 %i.k, %i.m
  br i1 %i.n, label %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4mvar11ValueRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit, label %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4mvar11ValueRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit.thread

_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4mvar11ValueRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.c
  %i.o = load i32, ptr %i.c, align 2, !alias.scope !6384, !noundef !5
  %i.p = load i32, ptr %i.d, align 2, !alias.scope !6385, !noundef !5
  %.not = icmp eq i32 %i.o, %i.p
  br i1 %.not, label %bb.b, label %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4mvar11ValueRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit.thread

_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4mvar11ValueRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit.thread: ; preds = %bb.b, %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4mvar11ValueRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit, %bb.c, %.lr.ph, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ false, %.lr.ph ], [ false, %bb.c ], [ false, %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4mvar11ValueRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit ], [ true, %bb.b ]
  ret i1 %.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4stat10AxisRecordINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #14 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4stat10AxisRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4stat10AxisRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit
  %i.b = add nuw i64 %.sroa.01.06, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.b, %2
  br i1 %exitcond.not, label %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4stat10AxisRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.06 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.06 ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.01.06 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6392)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6393)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6394)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6395)
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  %i.f = load i16, ptr %i.e, align 2, !alias.scope !6396, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %i.h = load i16, ptr %i.g, align 2, !alias.scope !6397, !noundef !5
  %i.i = icmp eq i16 %i.f, %i.h
  br i1 %i.i, label %bb.c, label %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4stat10AxisRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit.thread

bb.c:                                             ; preds = %.lr.ph
  %i.j = load i32, ptr %i.c, align 2, !alias.scope !6396, !noundef !5
  %i.k = load i32, ptr %i.d, align 2, !alias.scope !6397, !noundef !5
  %i.l = icmp eq i32 %i.j, %i.k
  br i1 %i.l, label %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4stat10AxisRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit, label %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4stat10AxisRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit.thread

_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4stat10AxisRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.n = load i16, ptr %i.m, align 2, !alias.scope !6396, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.p = load i16, ptr %i.o, align 2, !alias.scope !6397, !noundef !5
  %.not = icmp eq i16 %i.n, %i.p
  br i1 %.not, label %bb.b, label %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4stat10AxisRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit.thread

_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4stat10AxisRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit.thread: ; preds = %bb.b, %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4stat10AxisRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit, %.lr.ph, %bb.c, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ false, %bb.c ], [ false, %.lr.ph ], [ false, %_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4stat10AxisRecordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2neCshxhuDJfZv4T_6fontbe.exit ], [ true, %bb.b ]
  ret i1 %.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4stat15AxisValueRecordINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #17 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.01.08 = phi i64 [ %i.h, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.08 ; 2 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.01.08 ; 2 uses
  %.val = load i32, ptr %i.b, align 4
  %i.d = getelementptr i8, ptr %i.b, i64 4
  %.val5 = load i16, ptr %i.d, align 4, !noundef !5
  %.val6 = load i32, ptr %i.c, align 4
  %i.e = getelementptr i8, ptr %i.c, i64 4
  %.val7 = load i16, ptr %i.e, align 4, !noundef !5
  %i.f = icmp eq i16 %.val5, %.val7
  %i.g = icmp eq i32 %.val, %.val6
  %.sroa.0.0.i.not.i.not = select i1 %i.f, i1 %i.g, i1 false ; 2 uses
  %i.h = add nuw i64 %.sroa.01.08, 1              ; 2 uses
  %exitcond.not = icmp ne i64 %i.h, %2
  %or.cond.not = select i1 %.sroa.0.0.i.not.i.not, i1 %exitcond.not, i1 false
  br i1 %or.cond.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ %.sroa.0.0.i.not.i.not, %.lr.ph ]
  ret i1 %.lcssa
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvXs30_NtNtCs6WnK4nVnpEz_11write_fonts6tables4baseNtB6_9BaseCoordNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #18 {
bb.a:
  %i.a = load i16, ptr %0, align 8, !range !25, !noundef !5 ; 2 uses
  %i.b = load i16, ptr %1, align 8, !range !25, !noundef !5
  %i.c = icmp eq i16 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  switch i16 %i.a, label %default.unreachable7 [
    i16 0, label %bb.c
    i16 1, label %bb.d
    i16 2, label %bb.e
  ]

_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit: ; preds = %bb.h, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.i, %bb.e, %bb.d, %bb.f, %bb.a, %bb.g, %bb.c
  %.sroa.0.0.shrunk = phi i1 [ %i.h, %bb.c ], [ %i.ab, %bb.g ], [ false, %bb.a ], [ %.mux, %bb.h ], [ false, %bb.e ], [ false, %bb.m ], [ false, %bb.d ], [ false, %bb.f ], [ %i.by, %bb.r ], [ false, %bb.p ], [ false, %bb.i ], [ %i.cd, %bb.s ], [ false, %bb.q ], [ %i.bd, %bb.n ], [ false, %bb.o ], [ false, %bb.l ]
  ret i1 %.sroa.0.0.shrunk

default.unreachable7:                             ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.e = load i16, ptr %i.d, align 2, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.g = load i16, ptr %i.f, align 2, !noundef !5
  %i.h = icmp eq i16 %i.e, %i.g
  br label %_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.j = load i16, ptr %i.i, align 2, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.l = load i16, ptr %i.k, align 2, !noundef !5
  %i.m = icmp eq i16 %i.j, %i.l
  br i1 %i.m, label %bb.f, label %_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

bb.e:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i16, ptr %i.n, align 8, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load i16, ptr %i.p, align 8, !noundef !5
  %i.r = icmp eq i16 %i.o, %i.q
  br i1 %i.r, label %bb.h, label %_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

bb.f:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i16, ptr %i.s, align 4, !noundef !5
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.v = load i16, ptr %i.u, align 4, !noundef !5
  %i.w = icmp eq i16 %i.t, %i.v
  br i1 %i.w, label %bb.g, label %_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.y = load i16, ptr %i.x, align 2, !noundef !5
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.aa = load i16, ptr %i.z, align 2, !noundef !5
  %i.ab = icmp eq i16 %i.y, %i.aa
  br label %_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

bb.h:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !align !19, !noundef !5 ; 10 uses
  %.not = icmp eq ptr %i.ae, null                 ; 2 uses
  %i.af = load ptr, ptr %i.ac, align 8, !align !19, !noundef !5 ; 10 uses
  %i.ag = icmp eq ptr %i.af, null                 ; 2 uses
  %brmerge = or i1 %.not, %i.ag
  %.mux = and i1 %.not, %i.ag
  br i1 %brmerge, label %_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6401)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6402)
  %i.ah = load i64, ptr %i.ae, align 8, !range !21, !alias.scope !6401, !noundef !5 ; 2 uses
  %i.ai = icmp slt i64 %i.ah, 0
  %i.aj = add i64 %i.ah, -9223372036854775807
  %i.ak = select i1 %i.ai, i64 %i.aj, i64 0       ; 2 uses
  %i.al = load i64, ptr %i.af, align 8, !range !21, !alias.scope !6402, !noundef !5 ; 2 uses
  %2 = icmp sgt i64 %i.al, -1                     ; 2 uses
  %i.am = add i64 %i.al, -9223372036854775807
  %i.an = select i1 %2, i64 0, i64 %i.am
  %i.ao = icmp eq i64 %i.ak, %i.an
  br i1 %i.ao, label %bb.j, label %_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

bb.j:                                             ; preds = %bb.i
  switch i64 %i.ak, label %bb.k [
    i64 0, label %bb.l
    i64 1, label %bb.m
    i64 2, label %bb.n
  ]

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.assume(i1 %2)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 26
  %i.aq = load i16, ptr %i.ap, align 2, !alias.scope !6401, !noundef !5
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 26
  %i.as = load i16, ptr %i.ar, align 2, !alias.scope !6402, !noundef !5
  %i.at = icmp eq i16 %i.aq, %i.as
  br i1 %i.at, label %bb.o, label %_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

bb.m:                                             ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.av = load i16, ptr %i.au, align 8, !alias.scope !6401, !noundef !5
  %i.aw = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ax = load i16, ptr %i.aw, align 8, !alias.scope !6402, !noundef !5
  %i.ay = icmp eq i16 %i.av, %i.ax
  br i1 %i.ay, label %bb.s, label %_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

bb.n:                                             ; preds = %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ba = load i32, ptr %i.az, align 8, !alias.scope !6401, !noundef !5
  %i.bb = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.bc = load i32, ptr %i.bb, align 8, !alias.scope !6402, !noundef !5
  %i.bd = icmp eq i32 %i.ba, %i.bc
  br label %_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

bb.o:                                             ; preds = %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %i.ae, i64 28
  %i.bf = load i16, ptr %i.be, align 4, !alias.scope !6401, !noundef !5
  %i.bg = getelementptr inbounds nuw i8, ptr %i.af, i64 28
  %i.bh = load i16, ptr %i.bg, align 4, !alias.scope !6402, !noundef !5
  %i.bi = icmp eq i16 %i.bf, %i.bh
  br i1 %i.bi, label %bb.p, label %_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

bb.p:                                             ; preds = %bb.o
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.bk = load i16, ptr %i.bj, align 8, !range !6403, !alias.scope !6401, !noundef !5
  %i.bl = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.bm = load i16, ptr %i.bl, align 8, !range !6403, !alias.scope !6402, !noundef !5
  %i.bn = icmp eq i16 %i.bk, %i.bm
  br i1 %i.bn, label %bb.q, label %_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

bb.q:                                             ; preds = %bb.p
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !6401, !noundef !5 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !6402, !noundef !5
  %i.bs = icmp eq i64 %i.bp, %i.br
  br i1 %i.bs, label %bb.r, label %_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

bb.r:                                             ; preds = %bb.q
  %i.bt = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !alias.scope !6402, !nonnull !5, !noundef !5
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !alias.scope !6401, !nonnull !5, !noundef !5
  %i.bx = shl nuw i64 %i.bp, 1
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.bw, ptr nonnull %i.bu, i64 %i.bx), !noalias !6404
  %i.by = icmp eq i32 %bcmp.i, 0
  br label %_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

bb.s:                                             ; preds = %bb.m
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ae, i64 10
  %i.ca = load i16, ptr %i.bz, align 2, !alias.scope !6401, !noundef !5
  %i.cb = getelementptr inbounds nuw i8, ptr %i.af, i64 10
  %i.cc = load i16, ptr %i.cb, align 2, !alias.scope !6402, !noundef !5
  %i.cd = icmp eq i16 %i.ca, %i.cc
  br label %_RNvXsbF_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_22DeviceOrVariationIndexNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEIBX_NtNtB1q_5point5PointEEINtB5_7ZipImplBW_B20_E3newCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.c, align 8
  store ptr %3, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %4, ptr %i.d, align 8
  %i.e = call noundef i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  %i.f = call noundef i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo5point5PointENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  %i.g = call i64 @llvm.umin.i64(i64 %i.e, i64 %i.f)
  store ptr %1, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.g, ptr %i.l, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil10variations15VariationRegionEIBX_INtNtB1q_6coords8LocationNtB2r_15NormalizedSpaceEEEINtB5_7ZipImplBW_B2k_E3newCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.c, align 8
  store ptr %3, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %4, ptr %i.d, align 8
  %i.e = call noundef i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil10variations15VariationRegionENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  %i.f = call noundef i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBL_15NormalizedSpaceEENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  %i.g = call i64 @llvm.umin.i64(i64 %i.e, i64 %i.f)
  store ptr %1, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.g, ptr %i.l, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterTRINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1r_15NormalizedSpaceEINtNtB7_6copied6CopiedIBX_NtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEEEB2T_EINtB5_7ZipImplBW_B2T_E3newCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.c, align 8
  store ptr %3, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %4, ptr %i.d, align 8
  %i.e = call noundef i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterTRINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBN_15NormalizedSpaceEINtNtNtNtB9_4iter8adapters6copied6CopiedIB3_NtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEEENtNtB1X_3zip27TrustedRandomAccessNoCoerce4sizeCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  %i.f = call noundef i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  %i.g = call i64 @llvm.umin.i64(i64 %i.e, i64 %i.f)
  store ptr %1, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.g, ptr %i.l, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterTRINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1r_15NormalizedSpaceEINtNtB7_6copied6CopiedIBX_NtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEEEIBX_NtNtB31_10quadspline10QuadSplineEEINtB5_7ZipImplBW_B3E_E3newCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.c, align 8
  store ptr %3, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %4, ptr %i.d, align 8
  %i.e = call noundef i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterTRINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBN_15NormalizedSpaceEINtNtNtNtB9_4iter8adapters6copied6CopiedIB3_NtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEEENtNtB1X_3zip27TrustedRandomAccessNoCoerce4sizeCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  %i.f = call noundef i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo10quadspline10QuadSplineENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  %i.g = call i64 @llvm.umin.i64(i64 %i.e, i64 %i.f)
  store ptr %1, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.g, ptr %i.l, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdEEINtNtB7_4skip4SkipBW_EEINtB5_7ZipImplBW_B2b_E3newCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 56)) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %2, ptr %i.b, align 8
  %i.c = call noundef i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdEENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  %i.d = call noundef i64 @_RNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters4skip4SkipINtNtNtBb_5slice4iter4IterTcNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdEEENtNtB7_3zip27TrustedRandomAccessNoCoerce4sizeCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3)
  %i.e = call i64 @llvm.umin.i64(i64 %i.c, i64 %i.d)
  store ptr %1, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.e, ptr %i.i, align 8
  ret void
}

end_hunk_0
