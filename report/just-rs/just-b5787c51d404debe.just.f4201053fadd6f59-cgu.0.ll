Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just-b5787c51d404debe.just.f4201053fadd6f59-cgu.0?download=true
inline.NumInlined: 27272
inline.NumDeleted: 11238
loop-unroll.NumCompletelyUnrolled: 122
loop-unroll.NumRuntimeUnrolled: 664
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers18diff_deadline_implINtNtB6_4text12TextDiffSideeEB14_INtNtB4_7compact7CompactB14_B14_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just:bb.a
  %.val21 = load ptr, ptr %i.l, align 8, !nonnull !29, !noundef !29
  %i.m = shl nuw i64 %.val20, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val21, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !15911
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VECskXtk6F4WjxZ_4just.exit24

bb.g:                                             ; preds = %bb.d
  invoke fastcc void @_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB9_4text12TextDiffSideeEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6finishCskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(160) %0)
          to label %bb.h unwind label %bb.e

bb.h:                                             ; preds = %bb.g
  %.val18 = load i64, ptr %i.a, align 8, !alias.scope !105 ; 2 uses
  %i.n = icmp eq i64 %.val18, 0
  br i1 %i.n, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VECskXtk6F4WjxZ_4just.exit25, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val19 = load ptr, ptr %i.o, align 8, !nonnull !29, !noundef !29
  %i.p = shl nuw i64 %.val18, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val19, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !15912
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VECskXtk6F4WjxZ_4just.exit25

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VECskXtk6F4WjxZ_4just.exit25: ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val = load i64, ptr %i.b, align 8, !alias.scope !105 ; 2 uses
  %i.q = icmp eq i64 %.val, 0
  br i1 %i.q, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VECskXtk6F4WjxZ_4just.exit26, label %bb.j

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VECskXtk6F4WjxZ_4just.exit25
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val17 = load ptr, ptr %i.r, align 8, !nonnull !29, !noundef !29
  %i.s = shl nuw i64 %.val, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val17, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !15913
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VECskXtk6F4WjxZ_4just.exit26

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VECskXtk6F4WjxZ_4just.exit26: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VECskXtk6F4WjxZ_4just.exit25, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VECskXtk6F4WjxZ_4just.exit: ; preds = %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdftwklc2oBO_7similar10algorithms5myers1VECskXtk6F4WjxZ_4just.exit24
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactIBT_mEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %7, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %8, i64 %9, i32 noundef range(i32 -1, 1000000000) %10) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16215)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16216)
  %i.b = icmp uge i64 %2, %3
  %i.c = icmp uge i64 %5, %6
  %or.cond.i53 = or i1 %i.b, %i.c
  br i1 %or.cond.i53, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.select.i.i.i.i.i = sub nuw i64 %6, %5
  %spec.select.i.i4.i.i.i = sub nuw i64 %3, %2
  %..i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %spec.select.i.i4.i.i.i, i64 %spec.select.i.i.i.i.i) ; 3 uses
  %.not.i54 = icmp eq i64 %..i.i.i.i, 0
  br i1 %.not.i54, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !16217, !noalias !16218, !noundef !29
  %invariant.op.i.i.i.i = sub i64 %5, %i.e        ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !16217, !noalias !16218, !noundef !29 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.h, align 8, !alias.scope !16216, !nonnull !29
  %i.m = load i64, ptr %i.i, align 8, !alias.scope !16215
  %invariant.op.i = sub i64 %2, %i.m              ; 2 uses
  %i.n = load i64, ptr %i.j, align 8, !alias.scope !16215 ; 3 uses
  %i.o = load ptr, ptr %i.k, align 8, !alias.scope !16215, !nonnull !29
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.sroa.01.033.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.p, %bb.f ] ; 5 uses
  %i.p = add nuw i64 %.sroa.01.033.i.i.i.i, 1     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16219)
  %.reass.i.i.i.i = add nuw i64 %.sroa.01.033.i.i.i.i, %invariant.op.i.i.i.i ; 2 uses
  %i.q = icmp ult i64 %.reass.i.i.i.i, %i.g
  br i1 %i.q, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %invariant.op.i.i.i.i)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax.i, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @564) #74, !noalias !16220
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i: ; preds = %bb.c
  %.reass.i = add nuw i64 %.sroa.01.033.i.i.i.i, %invariant.op.i ; 2 uses
  %i.r = icmp ult i64 %.reass.i, %i.n
  br i1 %i.r, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i
  %umax17.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 %invariant.op.i)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax17.i, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @565) #74, !noalias !16221
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.reass.i.i.i.i
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.reass.i
  %.val.i.i.i.i.i = load i64, ptr %i.s, align 8, !noalias !16222, !noundef !29
  %.val7.i.i.i.i.i = load i64, ptr %i.t, align 8, !noalias !16222, !noundef !29
  %i.u = icmp eq i64 %.val.i.i.i.i.i, %.val7.i.i.i.i.i
  br i1 %i.u, label %bb.f, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit

bb.f:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %exitcond.not.i.i.i.i = icmp eq i64 %i.p, %..i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread318, label %bb.c

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %.not = icmp eq i64 %.sroa.01.033.i.i.i.i, 0
  br i1 %.not, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread318

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread: ; preds = %bb.b, %bb.a, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0.0.i55317 = phi i64 [ 0, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0.0.i55321, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit ], [ 0, %bb.a ], [ 0, %bb.b ] ; 2 uses
  %i.v = add i64 %.sroa.0.0.i55317, %2            ; 3 uses
  %i.w = add i64 %.sroa.0.0.i55317, %5            ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16223)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16224)
  %i.x = icmp uge i64 %i.v, %3
  %i.y = icmp uge i64 %i.w, %6
  %or.cond.i56 = or i1 %i.x, %i.y
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  br i1 %or.cond.i56, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge, label %.lr.ph.i.i.i.i57

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge: ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert1043 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.pre1044 = load i64, ptr %.phi.trans.insert1043, align 8
  %.phi.trans.insert1045 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre1046 = load ptr, ptr %.phi.trans.insert1045, align 8
  %.phi.trans.insert1047 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre1048 = load i64, ptr %.phi.trans.insert1047, align 8
  %.phi.trans.insert1049 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre1050 = load i64, ptr %.phi.trans.insert1049, align 8
  %.phi.trans.insert1051 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre1052 = load ptr, ptr %.phi.trans.insert1051, align 8
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit

.lr.ph.i.i.i.i57:                                 ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = sub nuw i64 %3, %i.v                    ; 2 uses
  %i.af = sub nuw i64 %6, %i.w                    ; 2 uses
  %i.ag = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !16224 ; 4 uses
  %i.ah = load i64, ptr %i.z, align 8, !alias.scope !16224 ; 5 uses
  %i.ai = load ptr, ptr %i.aa, align 8, !alias.scope !16224, !nonnull !29 ; 4 uses
  %i.aj = load i64, ptr %i.ab, align 8, !alias.scope !16223 ; 4 uses
  %i.ak = load i64, ptr %i.ac, align 8, !alias.scope !16223 ; 5 uses
  %i.al = load ptr, ptr %i.ad, align 8, !alias.scope !16223, !nonnull !29 ; 4 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.i.i.i.i57
  %i.am = phi i64 [ %3, %.lr.ph.i.i.i.i57 ], [ %i.ap, %bb.k ]
  %.sroa.01.030.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i57 ], [ %i.ax, %bb.k ] ; 3 uses
  %i.an = phi i64 [ %6, %.lr.ph.i.i.i.i57 ], [ %i.ao, %bb.k ]
  %i.ao = add i64 %i.an, -1                       ; 2 uses
  %exitcond.not.i.i.i.i58 = icmp eq i64 %.sroa.01.030.i.i.i.i, %i.ae
  br i1 %exitcond.not.i.i.i.i58, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = add i64 %i.am, -1                       ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ag                    ; 3 uses
  %i.ar = icmp ult i64 %i.aq, %i.ah
  br i1 %i.ar, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.aq, i64 noundef %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @566) #74, !noalias !16225
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59: ; preds = %bb.h
  %i.as = sub i64 %i.ap, %i.aj                    ; 3 uses
  %i.at = icmp ult i64 %i.as, %i.ak
  br i1 %i.at, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60, label %bb.j

bb.j:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.as, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @567) #74, !noalias !16226
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.aq
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.as
  %.val.i.i.i.i.i61 = load i64, ptr %i.au, align 8, !noalias !16227, !noundef !29
  %.val7.i.i.i.i.i62 = load i64, ptr %i.av, align 8, !noalias !16227, !noundef !29
  %i.aw = icmp eq i64 %.val.i.i.i.i.i61, %.val7.i.i.i.i.i62
  br i1 %i.aw, label %bb.k, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit

bb.k:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60
  %i.ax = add nuw i64 %.sroa.01.030.i.i.i.i, 1    ; 2 uses
  %exitcond62.not.i.i.i.i = icmp eq i64 %i.ax, %i.af
  br i1 %exitcond62.not.i.i.i.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit, label %bb.g

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit: ; preds = %bb.g, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60, %bb.k, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge
  %i.ay = phi ptr [ %.pre1052, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.al, %bb.k ], [ %i.al, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.al, %bb.g ] ; 10 uses
  %i.az = phi i64 [ %.pre1050, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ak, %bb.k ], [ %i.ak, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ak, %bb.g ] ; 24 uses
  %i.ba = phi i64 [ %.pre1048, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.aj, %bb.k ], [ %i.aj, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.aj, %bb.g ] ; 5 uses
  %i.bb = phi ptr [ %.pre1046, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ai, %bb.k ], [ %i.ai, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ai, %bb.g ] ; 11 uses
  %i.bc = phi i64 [ %.pre1044, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ah, %bb.k ], [ %i.ah, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ah, %bb.g ] ; 29 uses
  %i.bd = phi i64 [ %.pre, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ag, %bb.k ], [ %i.ag, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ag, %bb.g ] ; 8 uses
  %.sroa.0.0.i63 = phi i64 [ 0, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ae, %bb.g ], [ %.sroa.01.030.i.i.i.i, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.af, %bb.k ] ; 4 uses
  %i.be = sub i64 %3, %.sroa.0.0.i63              ; 9 uses
  %i.bf = sub i64 %6, %.sroa.0.0.i63              ; 9 uses
  %i.bg = load ptr, ptr %0, align 8               ; 26 uses
  br label %bb.m

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread318: ; preds = %bb.f, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0.0.i55321 = phi i64 [ %.sroa.01.033.i.i.i.i, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit ], [ %..i.i.i.i, %bb.f ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16228)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16229)
  %i.bh = load ptr, ptr %0, align 8, !alias.scope !16230, !nonnull !29, !align !36, !noundef !29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16231)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16232), !noalias !16230
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !16233, !noalias !16230, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 120 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 136 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !16234, !noalias !16235, !noundef !29 ; 3 uses
  %i.bm = load i64, ptr %i.bj, align 8, !range !44, !alias.scope !16234, !noalias !16235, !noundef !29
  %i.bn = icmp eq i64 %i.bl, %i.bm
  br i1 %i.bn, label %bb.l, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit

bb.l:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread318
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj) #73, !noalias !16236
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit: ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread318, %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 128
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !16234, !noalias !16235, !nonnull !29, !noundef !29
  %i.bq = getelementptr inbounds nuw [40 x i8], ptr %i.bp, i64 %i.bl ; 4 uses
  store i64 0, ptr %i.bq, align 8, !noalias !16235
  %.sroa.4271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i64 %2, ptr %.sroa.4271.0..sroa_idx, align 8, !noalias !16235
  %.sroa.5272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store i64 %5, ptr %.sroa.5272.0..sroa_idx, align 8, !noalias !16235
  %.sroa.6273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  store i64 %.sroa.0.0.i55321, ptr %.sroa.6273.0..sroa_idx, align 8, !noalias !16235
  %i.br = add i64 %i.bl, 1
  store i64 %i.br, ptr %i.bk, align 8, !alias.scope !16234, !noalias !16235
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread

bb.m:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0218.0 = phi i64 [ %i.w, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0218.2, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit ] ; 36 uses
  %.sroa.0.0 = phi i64 [ %i.v, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0.2, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit ] ; 33 uses
  %i.bs = icmp ult i64 %.sroa.0.0, %i.be          ; 2 uses
  %i.bt = icmp ult i64 %.sroa.0218.0, %i.bf       ; 3 uses
  %or.cond347 = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %or.cond347, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit, %bb.m
  br i1 %i.bs, label %bb.az, label %bb.ba

bb.o:                                             ; preds = %bb.m
  %i.bu = sub nuw i64 %i.be, %.sroa.0.0           ; 6 uses
  %i.bv = sub nuw i64 %i.bf, %.sroa.0218.0        ; 6 uses
  %i.bw = icmp ult i64 %i.bu, 97
  %i.bx = icmp ult i64 %i.bv, 97
  %or.cond.i = or i1 %i.bx, %i.bw
  br i1 %or.cond.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.bv, i64 %i.bu) ; 2 uses
  %..i64 = tail call noundef i64 @llvm.umax.i64(i64 %i.bv, i64 %i.bu)
  %i.by = shl nuw i64 %..i, 1
  %i.bz = icmp slt i64 %..i, 0
  br i1 %i.bz, label %bb.q, label %bb.r, !prof !45

bb.q:                                             ; preds = %bb.p
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.052.0.i = phi i64 [ -1, %bb.q ], [ %i.by, %bb.p ]
  %i.ca = icmp ult i64 %..i64, %.sroa.052.0.i
  br i1 %i.ca, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not.i = icmp ule i64 %i.bv, %i.bu
  %i.cb = icmp ule i64 %i.bu, %i.bv
  %.not.i.fr = freeze i1 %.not.i
  %i.cc = sub i64 %.sroa.0218.0, %i.bd            ; 2 uses
  %i.cd = icmp ult i64 %i.cc, %i.bc
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.cc
  br label %bb.t

.loopexit:                                        ; preds = %.outer, %bb.ah, %bb.w, %bb.ag
  %.sroa.525.2.i.ph.lcssa570 = phi i64 [ %.sroa.525.2.i.ph725, %bb.w ], [ %.sroa.525.2.i.ph725, %bb.ah ], [ %.sroa.525.2.i.ph725, %bb.ag ], [ %.sroa.525.3.i, %.outer ] ; 2 uses
  %.sroa.023.1.i.ph.lcssa563 = phi i64 [ %.sroa.023.1.i.ph726, %bb.w ], [ %.sroa.023.1.i.ph726, %bb.ah ], [ %.sroa.023.1.i.ph726, %bb.ag ], [ %.sroa.023.2.i, %.outer ] ; 2 uses
  %.sroa.9.2.i.ph.lcssa556 = phi i64 [ %.sroa.9.2.i.ph727, %bb.w ], [ %.sroa.9.2.i.ph727, %bb.ah ], [ %.sroa.9.2.i.ph727, %bb.ag ], [ %.sroa.9.3.i, %.outer ] ; 2 uses
  %.sroa.12.2.i.ph.lcssa549 = phi i64 [ %.sroa.12.2.i.ph728, %bb.w ], [ %.sroa.12.2.i.ph728, %bb.ah ], [ %.sroa.12.2.i.ph728, %bb.ag ], [ %.sroa.12.3.i, %.outer ] ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, -1
  %exitcond1042 = icmp eq i64 %i.cf, 5
  br i1 %exitcond1042, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %.loopexit
  %indvars.iv = phi i64 [ %i.bu, %bb.s ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.sroa.12.0.i733 = phi i64 [ undef, %bb.s ], [ %.sroa.12.2.i.ph.lcssa549, %.loopexit ]
  %.sroa.9.0.i732 = phi i64 [ undef, %bb.s ], [ %.sroa.9.2.i.ph.lcssa556, %.loopexit ]
  %.sroa.023.0.i731 = phi i64 [ 0, %bb.s ], [ %.sroa.023.1.i.ph.lcssa563, %.loopexit ]
  %.sroa.525.0.i730 = phi i64 [ undef, %bb.s ], [ %.sroa.525.2.i.ph.lcssa570, %.loopexit ]
  %.sroa.0251.0729 = phi i64 [ 0, %bb.s ], [ %i.cf, %.loopexit ] ; 9 uses
  %i.cf = add nuw nsw i64 %.sroa.0251.0729, 1     ; 2 uses
  %i.cg = icmp eq i64 %.sroa.0251.0729, 0
  %i.ch = add i64 %.sroa.0251.0729, %.sroa.0.0    ; 2 uses
  %i.ci = sub i64 %i.ch, %i.ba                    ; 4 uses
  %i.cj = icmp ult i64 %i.ci, %i.az               ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ci ; 2 uses
  %i.cl = sub i64 %i.be, %i.ch
  br label %.lr.ph

bb.u:                                             ; preds = %.loopexit
  %i.cm = trunc nuw i64 %.sroa.023.1.i.ph.lcssa563 to i1
  br i1 %i.cm, label %.loopexit445, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit

.loopexit445:                                     ; preds = %bb.ai, %bb.u
  %.sroa.525.1.i = phi i64 [ %.sroa.525.2.i.ph.lcssa570, %bb.u ], [ %.sroa.0251.0729, %bb.ai ] ; 4 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i.ph.lcssa556, %bb.u ], [ %.us-phi639, %bb.ai ] ; 4 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.2.i.ph.lcssa549, %bb.u ], [ %.sroa.01.0.i.lcssa, %bb.ai ] ; 3 uses
  %i.cn = icmp eq i64 %.sroa.525.1.i, 0
  %i.co = icmp eq i64 %.sroa.9.1.i, 0             ; 2 uses
  br i1 %i.cn, label %bb.ao, label %bb.ap

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.w
  %.sroa.0252.0613 = phi i64 [ %i.cp, %bb.w ], [ %.sroa.0252.0.ph724, %.lr.ph.split ] ; 2 uses
  %i.cp = add nuw nsw i64 %.sroa.0252.0613, 1     ; 2 uses
  %i.cq = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !16237
  br i1 %i.cq, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit, label %bb.v

bb.v:                                             ; preds = %.lr.ph.split.split
  %.not736 = icmp eq i64 %.sroa.0252.0613, 0
  br i1 %.not736, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30
  %exitcond = icmp eq i64 %i.cp, 5
  br i1 %exitcond, label %.loopexit, label %.lr.ph.split.split

bb.x:                                             ; preds = %bb.v
  br i1 %i.cd, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31, label %.split622.loopexit1283

.split622.loopexit1283:                           ; preds = %bb.x
  %i.cr = sub i64 %.sroa.0218.0, %i.bd
  br label %.split622

.split622:                                        ; preds = %bb.af, %.split622.loopexit1283
  %.us-phi = phi i64 [ %i.cr, %.split622.loopexit1283 ], [ %i.dh, %bb.af ]
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @293) #74, !noalias !16238
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31: ; preds = %bb.x
  br i1 %i.cj, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30, label %.split625

.split625:                                        ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31.us
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ci, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @294) #74, !noalias !16239
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31
  %.val49 = load i64, ptr %i.ce, align 8, !noundef !29
  %.val50 = load i64, ptr %i.ck, align 8, !noundef !29
  %.not348 = icmp eq i64 %.val49, %.val50
  br i1 %.not348, label %.split629, label %bb.w

.split629.loopexit:                               ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30.us
  %.pre1053 = sub i64 %i.bf, %i.dg
  br label %.split629

.split629:                                        ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30, %.split629.loopexit
  %.pre-phi = phi i64 [ %.pre1053, %.split629.loopexit ], [ %i.bv, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 2 uses
  %.us-phi635 = phi i64 [ %i.dg, %.split629.loopexit ], [ %.sroa.0218.0, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ]
  %.us-phi638 = phi i64 [ %i.de, %.split629.loopexit ], [ 1, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 2 uses
  %.us-phi639 = phi i64 [ %.sroa.0252.0613.us, %.split629.loopexit ], [ 0, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 4 uses
  %..i73 = tail call noundef i64 @llvm.umin.i64(i64 %.pre-phi, i64 %i.cl)
  %.not737 = icmp eq i64 %..i73, 0
  br i1 %.not737, label %.outer, label %.lr.ph721

.lr.ph721:                                        ; preds = %.split629
  %i.cs = sub i64 %.us-phi635, %i.bd              ; 2 uses
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %.pre-phi) ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph721, %bb.ad
  %.sroa.01.0.i720 = phi i64 [ 0, %.lr.ph721 ], [ %i.dc, %bb.ad ] ; 5 uses
  %i.ct = and i64 %.sroa.01.0.i720, 1023
  %i.cu = icmp eq i64 %i.ct, 0
  br i1 %i.cu, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cv = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !16237
  br i1 %i.cv, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cw = add nuw i64 %i.cs, %.sroa.01.0.i720     ; 2 uses
  %i.cx = icmp ult i64 %i.cw, %i.bc
  br i1 %i.cx, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit29, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %umax1024 = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 %i.cs)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax1024, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @295) #74, !noalias !16240
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit29: ; preds = %bb.aa
  %i.cy = add nuw i64 %i.ci, %.sroa.01.0.i720     ; 3 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactIBT_mEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just:bb.a
  store i64 2, ptr %i.eq, align 8, !noalias !16254
  %.sroa.4291.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4291.0..sroa_idx, align 8, !noalias !16254
  %.sroa.5292.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  store i64 %.sroa.0218.0, ptr %.sroa.5292.0..sroa_idx, align 8, !noalias !16254
  %.sroa.6293.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  store i64 %.sroa.9.1.i, ptr %.sroa.6293.0..sroa_idx, align 8, !noalias !16254
  %i.er = add i64 %i.el, 1
  store i64 %i.er, ptr %i.ek, align 8, !alias.scope !16253, !noalias !16254
  br label %bb.aq

bb.au:                                            ; preds = %bb.ap
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16256)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16257), !noalias !16258
  %i.es = load ptr, ptr %i.bg, align 8, !alias.scope !16259, !noalias !16258, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 120 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 136 ; 2 uses
  %i.ev = load i64, ptr %i.eu, align 8, !alias.scope !16260, !noalias !16261, !noundef !29 ; 3 uses
  %i.ew = load i64, ptr %i.et, align 8, !range !44, !alias.scope !16260, !noalias !16261, !noundef !29
  %i.ex = icmp eq i64 %i.ev, %i.ew
  br i1 %i.ex, label %bb.av, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit78

bb.av:                                            ; preds = %bb.au
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.et) #73, !noalias !16262
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit78

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit78: ; preds = %bb.au, %bb.av
  %i.ey = getelementptr inbounds nuw i8, ptr %i.es, i64 128
  %i.ez = load ptr, ptr %i.ey, align 8, !alias.scope !16260, !noalias !16261, !nonnull !29, !noundef !29
  %i.fa = getelementptr inbounds nuw [40 x i8], ptr %i.ez, i64 %i.ev ; 4 uses
  store i64 1, ptr %i.fa, align 8, !noalias !16261
  %.sroa.4276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4276.0..sroa_idx, align 8, !noalias !16261
  %.sroa.5277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5277.0..sroa_idx, align 8, !noalias !16261
  %.sroa.6278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  store i64 %.sroa.0218.0, ptr %.sroa.6278.0..sroa_idx, align 8, !noalias !16261
  %i.fb = add i64 %i.ev, 1
  store i64 %i.fb, ptr %i.eu, align 8, !alias.scope !16260, !noalias !16261
  br label %bb.aq

bb.aw:                                            ; preds = %bb.ap
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16263)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16264), !noalias !16265
  %i.fc = load ptr, ptr %i.bg, align 8, !alias.scope !16266, !noalias !16265, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 120 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 136 ; 3 uses
  %i.ff = load i64, ptr %i.fe, align 8, !alias.scope !16267, !noalias !16268, !noundef !29 ; 4 uses
  %i.fg = load i64, ptr %i.fd, align 8, !range !44, !alias.scope !16267, !noalias !16268, !noundef !29
  %i.fh = icmp eq i64 %i.ff, %i.fg
  br i1 %i.fh, label %bb.ax, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79

bb.ax:                                            ; preds = %bb.aw
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fd) #73, !noalias !16269
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79: ; preds = %bb.aw, %bb.ax
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fc, i64 128 ; 2 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !alias.scope !16267, !noalias !16268, !nonnull !29, !noundef !29
  %i.fk = getelementptr inbounds nuw [40 x i8], ptr %i.fj, i64 %i.ff ; 4 uses
  store i64 1, ptr %i.fk, align 8, !noalias !16268
  %.sroa.4306.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4306.0..sroa_idx, align 8, !noalias !16268
  %.sroa.5307.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5307.0..sroa_idx, align 8, !noalias !16268
  %.sroa.6308.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  store i64 %.sroa.0218.0, ptr %.sroa.6308.0..sroa_idx, align 8, !noalias !16268
  %i.fl = add i64 %i.ff, 1                        ; 3 uses
  store i64 %i.fl, ptr %i.fe, align 8, !alias.scope !16267, !noalias !16268
  %i.fm = load i64, ptr %i.fd, align 8, !range !44, !alias.scope !16270, !noalias !16268, !noundef !29
  %i.fn = icmp eq i64 %i.fl, %i.fm
  br i1 %i.fn, label %bb.ay, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit80

bb.ay:                                            ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fd) #73, !noalias !16271
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit80

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit80: ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79, %bb.ay
  %i.fo = load ptr, ptr %i.fi, align 8, !alias.scope !16270, !noalias !16268, !nonnull !29, !noundef !29
  %i.fp = getelementptr inbounds nuw [40 x i8], ptr %i.fo, i64 %i.fl ; 4 uses
  store i64 2, ptr %i.fp, align 8, !noalias !16268
  %.sroa.4311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4311.0..sroa_idx, align 8, !noalias !16268
  %.sroa.5312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  store i64 %.sroa.0218.0, ptr %.sroa.5312.0..sroa_idx, align 8, !noalias !16268
  %.sroa.6313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  store i64 %.sroa.9.1.i, ptr %.sroa.6313.0..sroa_idx, align 8, !noalias !16268
  %i.fq = add i64 %i.ff, 2
  store i64 %i.fq, ptr %i.fe, align 8, !alias.scope !16270, !noalias !16268
  br label %bb.aq

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit: ; preds = %.lr.ph.split.split.us, %.lr.ph.split.split, %.lr.ph.split.us, %bb.z, %bb.o, %bb.r, %bb.u, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76
  %.sroa.0218.2 = phi i64 [ %.sroa.0218.0, %bb.o ], [ %.sroa.0218.0, %bb.r ], [ %.sroa.0218.0, %bb.u ], [ %i.eh, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76 ], [ %.sroa.0218.0, %.lr.ph.split.split ], [ %.sroa.0218.0, %.lr.ph.split.us ], [ %.sroa.0218.0, %bb.z ], [ %.sroa.0218.0, %.lr.ph.split.split.us ] ; 2 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.0, %bb.o ], [ %.sroa.0.0, %bb.r ], [ %.sroa.0.0, %bb.u ], [ %i.eg, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76 ], [ %.sroa.0.0, %.lr.ph.split.split ], [ %.sroa.0.0, %.lr.ph.split.us ], [ %.sroa.0.0, %bb.z ], [ %.sroa.0.0, %.lr.ph.split.split.us ] ; 2 uses
  %i.fr = icmp eq i64 %.sroa.0.2, %.sroa.0.0
  %i.fs = icmp eq i64 %.sroa.0218.2, %.sroa.0218.0
  %or.cond = select i1 %i.fr, i1 %i.fs, i1 false
  br i1 %or.cond, label %bb.n, label %bb.m

bb.az:                                            ; preds = %bb.n
  br i1 %i.bt, label %bb.bd, label %bb.bb

bb.ba:                                            ; preds = %bb.n
  br i1 %i.bt, label %.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread341

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread341: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit184, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit183, %bb.gz, %bb.ba
  %.not26 = icmp eq i64 %.sroa.0.0.i63, 0
  br i1 %.not26, label %bb.hg, label %bb.he

bb.bb:                                            ; preds = %bb.az
  %i.ft = sub nuw i64 %i.be, %.sroa.0.0
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16272)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16273), !noalias !16274
  %i.fu = load ptr, ptr %i.bg, align 8, !alias.scope !16275, !noalias !16274, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 120 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 136 ; 2 uses
  %i.fx = load i64, ptr %i.fw, align 8, !alias.scope !16276, !noalias !16277, !noundef !29 ; 3 uses
  %i.fy = load i64, ptr %i.fv, align 8, !range !44, !alias.scope !16276, !noalias !16277, !noundef !29
  %i.fz = icmp eq i64 %i.fx, %i.fy
  br i1 %i.fz, label %bb.bc, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81

bb.bc:                                            ; preds = %bb.bb
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fv) #73, !noalias !16278
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81: ; preds = %bb.bb, %bb.bc
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fu, i64 128
  %i.gb = load ptr, ptr %i.ga, align 8, !alias.scope !16276, !noalias !16277, !nonnull !29, !noundef !29
  %i.gc = getelementptr inbounds nuw [40 x i8], ptr %i.gb, i64 %i.fx ; 4 uses
  store i64 1, ptr %i.gc, align 8, !noalias !16277
  %.sroa.4281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4281.0..sroa_idx, align 8, !noalias !16277
  %.sroa.5282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  store i64 %i.ft, ptr %.sroa.5282.0..sroa_idx, align 8, !noalias !16277
  %.sroa.6283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gc, i64 24
  store i64 %.sroa.0218.0, ptr %.sroa.6283.0..sroa_idx, align 8, !noalias !16277
  %i.gd = add i64 %i.fx, 1
  store i64 %i.gd, ptr %i.fw, align 8, !alias.scope !16276, !noalias !16277
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread341

bb.bd:                                            ; preds = %bb.az
  %i.ge = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !16279
  br i1 %i.ge, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gf = sub nuw i64 %i.be, %.sroa.0.0           ; 22 uses
  %i.gg = sub nuw i64 %i.bf, %.sroa.0218.0        ; 22 uses
  %i.gh = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.gf, i64 %i.gg) ; 2 uses
  %i.gi = extractvalue { i64, i1 } %i.gh, 1
  br i1 %i.gi, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bf, !prof !45

bb.bf:                                            ; preds = %bb.be
  %i.gj = extractvalue { i64, i1 } %i.gh, 0
  %..i83 = tail call noundef i64 @llvm.umax.i64(i64 %i.gg, i64 %i.gf)
  %..i82 = tail call noundef i64 @llvm.umin.i64(i64 %i.gg, i64 %i.gf)
  %i.gk = add i64 %..i82, -65
  %or.cond.i27 = icmp ult i64 %i.gk, -64
  %i.gl = icmp ult i64 %..i83, 512
  %or.cond1.i = or i1 %i.gl, %or.cond.i27
  %i.gm = icmp ugt i64 %i.gj, 64000000
  %or.cond3.i = select i1 %or.cond1.i, i1 true, i1 %i.gm
  br i1 %or.cond3.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %.not.i28 = icmp ugt i64 %i.gf, %i.gg
  %i.gn = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !29 ; 2 uses
  br i1 %.not.i28, label %bb.bh, label %bb.ec

bb.bh:                                            ; preds = %bb.bg
  br i1 %i.gn, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.go = add i64 %i.gf, 1                        ; 11 uses
  %i.gp = add nuw i64 %i.gg, 1
  %i.gq = mul i64 %i.go, %i.gp                    ; 29 uses
  %.not.i.i.i = icmp slt i64 %i.gq, 0
  br i1 %.not.i.i.i, label %bb.bm, label %bb.bj, !prof !43

bb.bj:                                            ; preds = %bb.bi
  %i.gr = icmp eq i64 %i.gq, 0                    ; 3 uses
  br i1 %i.gr, label %.lr.ph466.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !16280
  %i.gs = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.gq, i64 noundef range(i64 1, 9) 1) #69, !noalias !16280 ; 2 uses
  %i.gt = icmp eq ptr %i.gs, null
  br i1 %i.gt, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gu = ptrtoint ptr %i.gs to i64
  br label %.lr.ph466.i

bb.bm:                                            ; preds = %bb.bk, %bb.bi
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.bk ], [ 0, %bb.bi ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.gq) #70, !noalias !16281
  unreachable

.lr.ph466.i:                                      ; preds = %bb.bj, %bb.bl
  %.sroa.10.0.i.i = phi i64 [ %i.gu, %bb.bl ], [ 1, %bb.bj ]
  %i.gv = inttoptr i64 %.sroa.10.0.i.i to ptr     ; 21 uses
  %invariant.op467.i = sub i64 %.sroa.0218.0, %i.bd ; 4 uses
  %invariant.op.i85 = sub i64 %.sroa.0.0, %i.ba   ; 3 uses
  br label %.lr.ph466.split.i

.lr.ph466.split.i:                                ; preds = %.lr.ph466.i, %..loopexit68_crit_edge.split.us.i
  %.sroa.0102.0465.i = phi i64 [ %i.gw, %..loopexit68_crit_edge.split.us.i ], [ %i.gg, %.lr.ph466.i ] ; 2 uses
  %i.gw = add i64 %.sroa.0102.0465.i, -1          ; 4 uses
  %i.gx = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.do unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16282

._crit_edge493.i:                                 ; preds = %bb.dc
  br i1 %i.mm, label %bb.bn, label %bb.bp

.lr.ph492.i:                                      ; preds = %..loopexit68_crit_edge.split.us.i, %bb.dc
  %.sroa.05.0.not491.i = phi i1 [ false, %bb.dc ], [ true, %..loopexit68_crit_edge.split.us.i ] ; 3 uses
  %.sroa.09.0490.i = phi i64 [ %.sroa.09.3.i, %bb.dc ], [ 0, %..loopexit68_crit_edge.split.us.i ] ; 13 uses
  %.sroa.038.0489.i = phi i64 [ %.sroa.038.3.i, %bb.dc ], [ 0, %..loopexit68_crit_edge.split.us.i ] ; 17 uses
  %i.gy = and i64 %.sroa.038.0489.i, 1023
  %i.gz = icmp eq i64 %i.gy, 0
  %or.cond170.i = select i1 %.sroa.05.0.not491.i, i1 %i.gz, i1 false ; 2 uses
  br i1 %or.cond170.i, label %bb.bt, label %bb.bs

bb.bn:                                            ; preds = %._crit_edge493.i
  %i.ha = add i64 %.sroa.038.3.i, %.sroa.0.0      ; 2 uses
  %i.hb = sub nuw i64 %i.gf, %.sroa.038.3.i
  %i.hc = add i64 %.sroa.09.3.i, %.sroa.0218.0    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16283)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16284), !noalias !16285
  %i.hd = load ptr, ptr %i.bg, align 8, !alias.scope !16286, !noalias !16287, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 120 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 136 ; 2 uses
  %i.hg = load i64, ptr %i.hf, align 8, !alias.scope !16288, !noalias !16289, !noundef !29 ; 3 uses
  %i.hh = load i64, ptr %i.he, align 8, !range !44, !alias.scope !16288, !noalias !16289, !noundef !29
  %i.hi = icmp eq i64 %i.hg, %i.hh
  br i1 %i.hi, label %bb.bo, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.he) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16290

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i: ; preds = %bb.bo, %bb.bn
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hd, i64 128
  %i.hk = load ptr, ptr %i.hj, align 8, !alias.scope !16288, !noalias !16289, !nonnull !29, !noundef !29
  %i.hl = getelementptr inbounds nuw [40 x i8], ptr %i.hk, i64 %i.hg ; 4 uses
  store i64 1, ptr %i.hl, align 8, !noalias !16289
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  store i64 %i.ha, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !16289
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  store i64 %i.hb, ptr %.sroa.530.0..sroa_idx.i, align 8, !noalias !16289
  %.sroa.631.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  store i64 %i.hc, ptr %.sroa.631.0..sroa_idx.i, align 8, !noalias !16289
  %i.hm = add i64 %i.hg, 1
  store i64 %i.hm, ptr %i.hf, align 8, !alias.scope !16288, !noalias !16289
  br i1 %i.ml, label %bb.bq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i

bb.bp:                                            ; preds = %._crit_edge493.i
  br i1 %i.ml, label %._crit_edge1055, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i

._crit_edge1055:                                  ; preds = %bb.bp
  %.pre1056 = add i64 %.sroa.038.3.i, %.sroa.0.0
  %.pre1058 = add i64 %.sroa.09.3.i, %.sroa.0218.0
  br label %bb.bq

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cs, %bb.dg, %bb.cf, %bb.cr, %bb.ce, %.split446.us.invoke.i, %bb.df
  %lpad.loopexit.split-lp1831 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dp, %bb.dd, %bb.bt, %.lr.ph466.split.i, %.split443.us.invoke.i, %bb.ea, %.invoke.i, %bb.br, %bb.bo
  %lpad.loopexit.split-lp1856 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.gr, label %common.resume, label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1856, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1831, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !16291
  br label %common.resume

bb.bq:                                            ; preds = %._crit_edge1055, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i
  %.pre-phi1059 = phi i64 [ %.pre1058, %._crit_edge1055 ], [ %i.hc, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %.pre-phi1057 = phi i64 [ %.pre1056, %._crit_edge1055 ], [ %i.ha, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %i.hn = sub nuw i64 %i.gg, %.sroa.09.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16292)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16293), !noalias !16294
  %i.ho = load ptr, ptr %i.bg, align 8, !alias.scope !16295, !noalias !16296, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 120 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ho, i64 136 ; 2 uses
  %i.hr = load i64, ptr %i.hq, align 8, !alias.scope !16297, !noalias !16298, !noundef !29 ; 3 uses
  %i.hs = load i64, ptr %i.hp, align 8, !range !44, !alias.scope !16297, !noalias !16298, !noundef !29
  %i.ht = icmp eq i64 %i.hr, %i.hs
  br i1 %i.ht, label %bb.br, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hp) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16299

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i: ; preds = %bb.br, %bb.bq
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ho, i64 128
  %i.hv = load ptr, ptr %i.hu, align 8, !alias.scope !16297, !noalias !16298, !nonnull !29, !noundef !29
  %i.hw = getelementptr inbounds nuw [40 x i8], ptr %i.hv, i64 %i.hr ; 4 uses
  store i64 2, ptr %i.hw, align 8, !noalias !16298
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  store i64 %.pre-phi1057, ptr %.sroa.439.0..sroa_idx.i, align 8, !noalias !16298
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  store i64 %.pre-phi1059, ptr %.sroa.540.0..sroa_idx.i, align 8, !noalias !16298
  %.sroa.641.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  store i64 %i.hn, ptr %.sroa.641.0..sroa_idx.i, align 8, !noalias !16298
  %i.hx = add i64 %i.hr, 1
  store i64 %i.hx, ptr %i.hq, align 8, !alias.scope !16297, !noalias !16298
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i.thread: ; preds = %bb.ct, %bb.cg, %bb.dh, %.loopexit64.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !16282
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i: ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i, %bb.bp, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !16282
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread341

bb.bs:                                            ; preds = %bb.bu, %.lr.ph492.i
  %i.hy = mul i64 %.sroa.09.0490.i, %i.go         ; 4 uses
  %i.hz = add i64 %.sroa.038.0489.i, %.sroa.0.0   ; 4 uses
  %i.ia = add i64 %.sroa.09.0490.i, %.sroa.0218.0 ; 4 uses
  %i.ib = sub i64 %i.ia, %i.bd                    ; 3 uses
  %i.ic = icmp ult i64 %i.ib, %i.bc
  br i1 %i.ic, label %bb.bv, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dr, %bb.bv, %bb.bs, %bb.ch, %bb.di, %bb.eb, %.lr.ph.split.i, %11
  %i.id = phi i64 [ %.reass.i88, %bb.eb ], [ %.reass.i88, %.lr.ph.split.i ], [ %i.az, %bb.ch ], [ %umax687.le.i, %11 ], [ %i.ib, %bb.bs ], [ %i.az, %bb.di ], [ %i.ii, %bb.bv ], [ %.reass.us.i, %bb.dr ]
  %i.ie = phi i64 [ %i.bc, %bb.eb ], [ %i.bc, %.lr.ph.split.i ], [ %i.az, %bb.ch ], [ %i.bc, %11 ], [ %i.bc, %bb.bs ], [ %i.az, %bb.di ], [ %i.az, %bb.bv ], [ %i.az, %bb.dr ]
  %i.if = phi ptr [ @261, %bb.eb ], [ @261, %.lr.ph.split.i ], [ @247, %bb.ch ], [ @252, %11 ], [ @241, %bb.bs ], [ @258, %bb.di ], [ @242, %bb.bv ], [ @262, %bb.dr ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.id, i64 noundef %i.ie, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.if) #74
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16300

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bt:                                            ; preds = %.lr.ph492.i
  %i.ig = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16282

bb.bu:                                            ; preds = %bb.bt
  br i1 %i.ig, label %.loopexit64.i, label %bb.bs

bb.bv:                                            ; preds = %bb.bs
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ib ; 2 uses
  %i.ii = sub i64 %i.hz, %i.ba                    ; 3 uses
  %i.ij = icmp ult i64 %i.ii, %i.az
  br i1 %i.ij, label %bb.bw, label %.invoke.i

bb.bw:                                            ; preds = %bb.bv
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ii ; 2 uses
  %.val212.i = load i64, ptr %i.ih, align 8, !noalias !16282, !noundef !29
  %.val213.i = load i64, ptr %i.ik, align 8, !noalias !16282, !noundef !29
  %i.il = icmp eq i64 %.val212.i, %.val213.i
  br i1 %i.il, label %bb.bx, label %._crit_edge692.i

._crit_edge692.i:                                 ; preds = %bb.bw
  %.pre.i = add nuw i64 %.sroa.09.0490.i, 1
  %.pre693.i = mul i64 %.pre.i, %i.go
  br label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.im = add i64 %i.hy, %.sroa.038.0489.i        ; 3 uses
  %i.in = icmp ult i64 %i.im, %i.gq
  br i1 %i.in, label %bb.bz, label %.split443.us.invoke.i

bb.by:                                            ; preds = %bb.ca, %._crit_edge692.i
  %.pre-phi694.i = phi i64 [ %.pre693.i, %._crit_edge692.i ], [ %i.ir, %bb.ca ] ; 3 uses
  %i.io = add i64 %.pre-phi694.i, %.sroa.038.0489.i ; 3 uses
  %i.ip = icmp ult i64 %i.io, %i.gq
  br i1 %i.ip, label %bb.cb, label %.split443.us.invoke.i

bb.bz:                                            ; preds = %bb.bx
  %i.iq = add nuw i64 %.sroa.09.0490.i, 1
  %i.ir = mul i64 %i.iq, %i.go                    ; 2 uses
  %i.is = add nuw i64 %.sroa.038.0489.i, 1
  %i.it = add i64 %i.is, %i.ir                    ; 3 uses
  %i.iu = icmp ult i64 %i.it, %i.gq
  br i1 %i.iu, label %bb.ca, label %.split446.us.invoke.i

bb.ca:                                            ; preds = %bb.bz
  %i.iv = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.im
  %i.iw = load i8, ptr %i.iv, align 1, !noalias !16282, !noundef !29
  %i.ix = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.it
  %i.iy = load i8, ptr %i.ix, align 1, !noalias !16282, !noundef !29
  %i.iz = add i8 %i.iy, 1
  %i.ja = icmp eq i8 %i.iw, %i.iz
  br i1 %i.ja, label %.preheader.i, label %bb.by

.preheader.i:                                     ; preds = %bb.ca
  %i.jb = icmp ult i64 %.sroa.09.0490.i, %i.gg
  %i.jc = icmp ult i64 %.sroa.038.0489.i, %i.gf
  %or.cond177475.i = select i1 %i.jb, i1 %i.jc, i1 false
  br i1 %or.cond177475.i, label %.lr.ph478.i, label %._crit_edge479.i

bb.cb:                                            ; preds = %bb.by
  %i.jd = add nuw i64 %.sroa.038.0489.i, 1        ; 3 uses
  %i.je = add i64 %i.jd, %i.hy                    ; 3 uses
  %i.jf = icmp ult i64 %i.je, %i.gq
  br i1 %i.jf, label %bb.cc, label %.split446.us.invoke.i

bb.cc:                                            ; preds = %bb.cb
  %i.jg = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.io
  %i.jh = load i8, ptr %i.jg, align 1, !noalias !16282, !noundef !29
  %i.ji = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.je
  %i.jj = load i8, ptr %i.ji, align 1, !noalias !16282, !noundef !29
  %.not164.i = icmp ult i8 %i.jh, %i.jj
  br i1 %.not164.i, label %.preheader51.i, label %.preheader56.i

.preheader56.i:                                   ; preds = %bb.cc
  %umax.i86 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0490.i, i64 %i.gg) ; 3 uses
  %exitcond.not.i1788.not = icmp ult i64 %.sroa.09.0490.i, %i.gg
  br i1 %exitcond.not.i1788.not, label %.lr.ph1790, label %._crit_edge1791

.preheader51.i:                                   ; preds = %bb.cc
  %i.jk = icmp ult i64 %.sroa.038.0489.i, %i.gf
  br i1 %i.jk, label %.lr.ph470.i, label %._crit_edge.i

.lr.ph470.i:                                      ; preds = %.preheader51.i
  %i.jl = add i64 %.pre-phi694.i, 1
  %i.jm = add i64 %i.hy, 1
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cp, %.lr.ph470.i
  %.sroa.038.1469.i = phi i64 [ %.sroa.038.0489.i, %.lr.ph470.i ], [ %i.ky, %bb.cp ] ; 9 uses
  %i.jn = and i64 %.sroa.038.1469.i, 1023
  %i.jo = icmp eq i64 %i.jn, 0
  %or.cond173.i = and i1 %.sroa.05.0.not491.i, %i.jo
  br i1 %or.cond173.i, label %bb.cf, label %bb.ch

._crit_edge.i:                                    ; preds = %bb.cp, %bb.co, %bb.cm, %.preheader51.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader51.i ], [ %i.gf, %bb.cp ], [ %.sroa.038.1469.i, %bb.co ], [ %.sroa.038.1469.i, %bb.cm ] ; 2 uses
  %i.jp = sub i64 %.sroa.038.1.lcssa.i, %.sroa.038.0489.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16301)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16302), !noalias !16303
  %i.jq = load ptr, ptr %i.bg, align 8, !alias.scope !16304, !noalias !16305, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 120 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jq, i64 136 ; 2 uses
  %i.jt = load i64, ptr %i.js, align 8, !alias.scope !16306, !noalias !16307, !noundef !29 ; 3 uses
  %i.ju = load i64, ptr %i.jr, align 8, !range !44, !alias.scope !16306, !noalias !16307, !noundef !29
  %i.jv = icmp eq i64 %i.jt, %i.ju
  br i1 %i.jv, label %bb.ce, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i

bb.ce:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jr) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16308

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.ce, %._crit_edge.i
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jq, i64 128
  %i.jx = load ptr, ptr %i.jw, align 8, !alias.scope !16306, !noalias !16307, !nonnull !29, !noundef !29
  %i.jy = getelementptr inbounds nuw [40 x i8], ptr %i.jx, i64 %i.jt ; 4 uses
  store i64 1, ptr %i.jy, align 8, !noalias !16307
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  store i64 %i.hz, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !16307
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 16
  store i64 %i.jp, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !16307
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 24
  store i64 %i.ia, ptr %.sroa.626.0..sroa_idx.i, align 8, !noalias !16307
  %i.jz = add i64 %i.jt, 1
  store i64 %i.jz, ptr %i.js, align 8, !alias.scope !16306, !noalias !16307
  br label %bb.dc

bb.cf:                                            ; preds = %bb.cd
  %i.ka = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cg unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16282

bb.cg:                                            ; preds = %bb.cf
  br i1 %i.ka, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i.thread, label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cd
  %i.kb = add i64 %.sroa.038.1469.i, %invariant.op.i85 ; 2 uses
  %i.kc = icmp ult i64 %i.kb, %i.az
  br i1 %i.kc, label %bb.ci, label %.invoke.i

bb.ci:                                            ; preds = %bb.ch
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.kb
  %.val210.i = load i64, ptr %i.ih, align 8, !noalias !16282, !noundef !29
  %.val211.i = load i64, ptr %i.kd, align 8, !noalias !16282, !noundef !29
  %i.ke = icmp eq i64 %.val210.i, %.val211.i
  br i1 %i.ke, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.kf = add i64 %.sroa.038.1469.i, %i.hy        ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %i.gq
  br i1 %i.kg, label %bb.cl, label %.split443.us.invoke.i

bb.ck:                                            ; preds = %bb.cm, %bb.ci
  %i.kh = add i64 %.sroa.038.1469.i, %.pre-phi694.i ; 2 uses
  %i.ki = icmp ult i64 %i.kh, %i.gq
  br i1 %i.ki, label %bb.cn, label %.split443.us.invoke.i

bb.cl:                                            ; preds = %bb.cj
  %i.kj = add i64 %i.jl, %.sroa.038.1469.i        ; 3 uses
  %i.kk = icmp ult i64 %i.kj, %i.gq
  br i1 %i.kk, label %bb.cm, label %.split446.us.invoke.i

bb.cm:                                            ; preds = %bb.cl
  %i.kl = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kf
  %i.km = load i8, ptr %i.kl, align 1, !noalias !16282, !noundef !29
  %i.kn = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kj
  %i.ko = load i8, ptr %i.kn, align 1, !noalias !16282, !noundef !29
  %i.kp = add i8 %i.ko, 1
  %i.kq = icmp eq i8 %i.km, %i.kp
  br i1 %i.kq, label %._crit_edge.i, label %bb.ck

bb.cn:                                            ; preds = %bb.ck
  %i.kr = add i64 %i.jm, %.sroa.038.1469.i        ; 2 uses
  %i.ks = icmp ult i64 %i.kr, %i.gq
  br i1 %i.ks, label %bb.co, label %.split446.us.invoke.i

bb.co:                                            ; preds = %bb.cn
  %i.kt = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kh
  %i.ku = load i8, ptr %i.kt, align 1, !noalias !16282, !noundef !29
  %i.kv = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kr
  %i.kw = load i8, ptr %i.kv, align 1, !noalias !16282, !noundef !29
  %i.kx = icmp ult i8 %i.ku, %i.kw
  br i1 %i.kx, label %bb.cp, label %._crit_edge.i

bb.cp:                                            ; preds = %bb.co
  %i.ky = add nuw i64 %.sroa.038.1469.i, 1        ; 2 uses
  %i.kz = icmp ult i64 %i.ky, %i.gf
  br i1 %i.kz, label %bb.cd, label %._crit_edge.i

bb.cq:                                            ; preds = %bb.db
  %exitcond.not.i = icmp eq i64 %.pre-phi696.i, %umax.i86
  br i1 %exitcond.not.i, label %._crit_edge1791, label %.lr.ph1790

.lr.ph1790:                                       ; preds = %.preheader56.i, %bb.cq
  %.sroa.09.1.i1789 = phi i64 [ %.pre-phi696.i, %bb.cq ], [ %.sroa.09.0490.i, %.preheader56.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cs, label %bb.cu

._crit_edge1791:                                  ; preds = %bb.cq, %bb.cz, %bb.db, %.preheader56.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i86, %.preheader56.i ], [ %umax.i86, %bb.cq ], [ %.sroa.09.1.i1789, %bb.cz ], [ %.sroa.09.1.i1789, %bb.db ] ; 2 uses
  %i.la = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0490.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16309)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16310), !noalias !16311
  %i.lb = load ptr, ptr %i.bg, align 8, !alias.scope !16312, !noalias !16313, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 120 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lb, i64 136 ; 2 uses
  %i.le = load i64, ptr %i.ld, align 8, !alias.scope !16314, !noalias !16315, !noundef !29 ; 3 uses
  %i.lf = load i64, ptr %i.lc, align 8, !range !44, !alias.scope !16314, !noalias !16315, !noundef !29
  %i.lg = icmp eq i64 %i.le, %i.lf
  br i1 %i.lg, label %bb.cr, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i

bb.cr:                                            ; preds = %._crit_edge1791
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lc) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16316

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.cr, %._crit_edge1791
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lb, i64 128
  %i.li = load ptr, ptr %i.lh, align 8, !alias.scope !16314, !noalias !16315, !nonnull !29, !noundef !29
  %i.lj = getelementptr inbounds nuw [40 x i8], ptr %i.li, i64 %i.le ; 4 uses
  store i64 2, ptr %i.lj, align 8, !noalias !16315
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  store i64 %i.hz, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !16315
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  store i64 %i.ia, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !16315
  %.sroa.636.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 24
  store i64 %i.la, ptr %.sroa.636.0..sroa_idx.i, align 8, !noalias !16315
  %i.lk = add i64 %i.le, 1
  store i64 %i.lk, ptr %i.ld, align 8, !alias.scope !16314, !noalias !16315
  br label %bb.dc

bb.cs:                                            ; preds = %.lr.ph1790
  %i.ll = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ct unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16282

bb.ct:                                            ; preds = %bb.cs
  br i1 %i.ll, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i.thread, label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %.lr.ph1790
  %i.lm = mul i64 %.sroa.09.1.i1789, %i.go        ; 2 uses
  %i.ln = add i64 %.sroa.09.1.i1789, %invariant.op467.i ; 2 uses
  %i.lo = icmp ult i64 %i.ln, %i.bc
  br i1 %i.lo, label %bb.cv, label %11

11:                                               ; preds = %bb.cu
  %12 = add i64 %.sroa.09.0490.i, %invariant.op467.i
  %umax687.le.i = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 %12)
  br label %.invoke.i

bb.cv:                                            ; preds = %bb.cu
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ln
  %.val208.i = load i64, ptr %i.lp, align 8, !noalias !16282, !noundef !29
  %.val209.i = load i64, ptr %i.ik, align 8, !noalias !16282, !noundef !29
  %i.lq = icmp eq i64 %.val208.i, %.val209.i
  br i1 %i.lq, label %bb.cw, label %._crit_edge691.i

._crit_edge691.i:                                 ; preds = %bb.cv
  %.pre695.i = add nuw i64 %.sroa.09.1.i1789, 1   ; 2 uses
  %.pre697.i = mul i64 %.pre695.i, %i.go
  br label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.lr = add i64 %i.lm, %.sroa.038.0489.i        ; 3 uses
  %i.ls = icmp ult i64 %i.lr, %i.gq
  br i1 %i.ls, label %bb.cy, label %.split443.us.invoke.i

bb.cx:                                            ; preds = %bb.cz, %._crit_edge691.i
  %.pre-phi698.i.a = phi i64 [ %.pre697.i, %._crit_edge691.i ], [ %i.lw, %bb.cz ]
  %.pre-phi696.i = phi i64 [ %.pre695.i, %._crit_edge691.i ], [ %i.lv, %bb.cz ] ; 2 uses
  %i.lt = add i64 %.pre-phi698.i.a, %.sroa.038.0489.i ; 3 uses
  %i.lu = icmp ult i64 %i.lt, %i.gq
  br i1 %i.lu, label %bb.da, label %.split443.us.invoke.i

bb.cy:                                            ; preds = %bb.cw
  %i.lv = add nuw i64 %.sroa.09.1.i1789, 1        ; 2 uses
  %i.lw = mul i64 %i.lv, %i.go                    ; 2 uses
  %i.lx = add i64 %i.lw, %i.jd                    ; 3 uses
  %i.ly = icmp ult i64 %i.lx, %i.gq
  br i1 %i.ly, label %bb.cz, label %.split446.us.invoke.i

bb.cz:                                            ; preds = %bb.cy
  %i.lz = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lr
  %i.ma = load i8, ptr %i.lz, align 1, !noalias !16282, !noundef !29
  %i.mb = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lx
  %i.mc = load i8, ptr %i.mb, align 1, !noalias !16282, !noundef !29
  %i.md = add i8 %i.mc, 1
  %i.me = icmp eq i8 %i.ma, %i.md
  br i1 %i.me, label %._crit_edge1791, label %bb.cx

bb.da:                                            ; preds = %bb.cx
  %i.mf = add i64 %i.lm, %i.jd                    ; 3 uses
  %i.mg = icmp ult i64 %i.mf, %i.gq
  br i1 %i.mg, label %bb.db, label %.split446.us.invoke.i

bb.db:                                            ; preds = %bb.da
  %i.mh = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lt
  %i.mi = load i8, ptr %i.mh, align 1, !noalias !16282, !noundef !29
  %i.mj = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.mf
  %i.mk = load i8, ptr %i.mj, align 1, !noalias !16282, !noundef !29
  %.not167.i = icmp ult i8 %i.mi, %i.mk
  br i1 %.not167.i, label %._crit_edge1791, label %bb.cq

bb.dc:                                            ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i
  %.sroa.038.3.i = phi i64 [ %.sroa.038.0489.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.038.1.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.038.4.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.1.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.09.0490.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.09.4.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ] ; 5 uses
  %i.ml = icmp ult i64 %.sroa.09.3.i, %i.gg       ; 3 uses
  %i.mm = icmp ult i64 %.sroa.038.3.i, %i.gf      ; 2 uses
  %or.cond.i87 = select i1 %i.ml, i1 %i.mm, i1 false
  br i1 %or.cond.i87, label %.lr.ph492.i, label %._crit_edge493.i

._crit_edge479.i:                                 ; preds = %bb.dn, %bb.dm, %bb.dj, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader.i ], [ %i.nn, %bb.dn ], [ %.sroa.038.4476.i, %bb.dj ], [ %.sroa.038.4476.i, %bb.dm ] ; 2 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0490.i, %.preheader.i ], [ %i.nl, %bb.dn ], [ %.sroa.09.4477.i, %bb.dj ], [ %.sroa.09.4477.i, %bb.dm ]
  %i.mn = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0489.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16317)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16318), !noalias !16319
  %i.mo = load ptr, ptr %i.bg, align 8, !alias.scope !16320, !noalias !16321, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 120 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mo, i64 136 ; 2 uses
  %i.mr = load i64, ptr %i.mq, align 8, !alias.scope !16322, !noalias !16323, !noundef !29 ; 3 uses
  %i.ms = load i64, ptr %i.mp, align 8, !range !44, !alias.scope !16322, !noalias !16323, !noundef !29
  %i.mt = icmp eq i64 %i.mr, %i.ms
  br i1 %i.mt, label %bb.dd, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.dd:                                            ; preds = %._crit_edge479.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.mp) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16324

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.dd, %._crit_edge479.i
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mo, i64 128
  %i.mv = load ptr, ptr %i.mu, align 8, !alias.scope !16322, !noalias !16323, !nonnull !29, !noundef !29
  %i.mw = getelementptr inbounds nuw [40 x i8], ptr %i.mv, i64 %i.mr ; 4 uses
  store i64 0, ptr %i.mw, align 8, !noalias !16323
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  store i64 %i.hz, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !16323
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  store i64 %i.ia, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !16323
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mw, i64 24
  store i64 %i.mn, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !16323
  %i.mx = add i64 %i.mr, 1
  store i64 %i.mx, ptr %i.mq, align 8, !alias.scope !16322, !noalias !16323
  br label %bb.dc

.lr.ph478.i:                                      ; preds = %.preheader.i, %bb.dn
  %.sroa.09.4477.i = phi i64 [ %i.nl, %bb.dn ], [ %.sroa.09.0490.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4476.i = phi i64 [ %i.nn, %bb.dn ], [ %.sroa.038.0489.i, %.preheader.i ] ; 6 uses
  %i.my = and i64 %.sroa.038.4476.i, 1023
  %i.mz = icmp eq i64 %i.my, 0
  %or.cond180.i = select i1 %.sroa.05.0.not491.i, i1 %i.mz, i1 false
  br i1 %or.cond180.i, label %bb.dg, label %bb.de

bb.de:                                            ; preds = %bb.dh, %.lr.ph478.i
  %i.na = mul i64 %.sroa.09.4477.i, %i.go
  %i.nb = add i64 %.sroa.09.4477.i, %invariant.op467.i ; 2 uses
  %i.nc = icmp ult i64 %i.nb, %i.bc
  br i1 %i.nc, label %bb.di, label %bb.df

bb.df:                                            ; preds = %bb.de
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.bc, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @257) #74
          to label %.noexc191.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16325

.noexc191.i:                                      ; preds = %bb.df
  unreachable

bb.dg:                                            ; preds = %.lr.ph478.i
  %i.nd = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dh unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16282

bb.dh:                                            ; preds = %bb.dg
  br i1 %i.nd, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i.thread, label %bb.de

bb.di:                                            ; preds = %bb.de
  %i.ne = add i64 %.sroa.038.4476.i, %invariant.op.i85 ; 2 uses
  %i.nf = icmp ult i64 %i.ne, %i.az
  br i1 %i.nf, label %bb.dj, label %.invoke.i

bb.dj:                                            ; preds = %bb.di
  %i.ng = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.nb
  %i.nh = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ne
  %.val206.i = load i64, ptr %i.ng, align 8, !noalias !16282, !noundef !29
  %.val207.i = load i64, ptr %i.nh, align 8, !noalias !16282, !noundef !29
  %i.ni = icmp eq i64 %.val206.i, %.val207.i
  br i1 %i.ni, label %bb.dk, label %._crit_edge479.i

bb.dk:                                            ; preds = %bb.dj
  %i.nj = add i64 %i.na, %.sroa.038.4476.i        ; 3 uses
  %i.nk = icmp ult i64 %i.nj, %i.gq
  br i1 %i.nk, label %bb.dl, label %.split443.us.invoke.i

bb.dl:                                            ; preds = %bb.dk
  %i.nl = add nuw i64 %.sroa.09.4477.i, 1         ; 4 uses
  %i.nm = mul i64 %i.nl, %i.go
  %i.nn = add nuw i64 %.sroa.038.4476.i, 1        ; 4 uses
  %i.no = add i64 %i.nn, %i.nm                    ; 3 uses
  %i.np = icmp ult i64 %i.no, %i.gq
  br i1 %i.np, label %bb.dm, label %.split446.us.invoke.i

bb.dm:                                            ; preds = %bb.dl
  %i.nq = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.nj
  %i.nr = load i8, ptr %i.nq, align 1, !noalias !16282, !noundef !29
  %i.ns = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.no
  %i.nt = load i8, ptr %i.ns, align 1, !noalias !16282, !noundef !29
  %i.nu = add i8 %i.nt, 1
  %i.nv = icmp eq i8 %i.nr, %i.nu
  br i1 %i.nv, label %bb.dn, label %._crit_edge479.i

bb.dn:                                            ; preds = %bb.dm
  %i.nw = icmp ult i64 %i.nl, %i.gg
  %i.nx = icmp ult i64 %i.nn, %i.gf
  %or.cond177.i = and i1 %i.nw, %i.nx
  br i1 %or.cond177.i, label %.lr.ph478.i, label %._crit_edge479.i

.loopexit64.i:                                    ; preds = %bb.do, %bb.dq, %bb.bu, %bb.eb
  br i1 %i.gr, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i.thread

bb.do:                                            ; preds = %.lr.ph466.split.i
  br i1 %i.gx, label %.loopexit64.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.do
  %i.ny = mul i64 %i.gw, %i.go                    ; 2 uses
  %i.nz = mul i64 %.sroa.0102.0465.i, %i.go       ; 2 uses
  %.reass.i88 = add i64 %i.gw, %invariant.op467.i ; 4 uses
  %i.oa = icmp ult i64 %.reass.i88, %i.bc
  %i.ob = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.reass.i88
  %.fr.i = freeze i1 %i.oa
  br i1 %.fr.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.dz
  %.sroa.0105.0433.us.i = phi i64 [ %i.oc, %bb.dz ], [ %i.gf, %.lr.ph.i ] ; 3 uses
  %i.oc = add i64 %.sroa.0105.0433.us.i, -1       ; 6 uses
  %i.od = and i64 %i.oc, 1023
  %i.oe = icmp eq i64 %i.od, 0
  br i1 %i.oe, label %bb.dp, label %bb.dr

bb.dp:                                            ; preds = %.lr.ph.split.us.i
  %i.of = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16282

bb.dq:                                            ; preds = %bb.dp
  br i1 %i.of, label %.loopexit64.i, label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %.lr.ph.split.us.i
  %.reass.us.i = add i64 %i.oc, %invariant.op.i85 ; 3 uses
  %i.og = icmp ult i64 %.reass.us.i, %i.az
  br i1 %i.og, label %bb.ds, label %.invoke.i

bb.ds:                                            ; preds = %bb.dr
  %i.oh = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.reass.us.i
  %.val.us.i = load i64, ptr %i.ob, align 8, !noalias !16282, !noundef !29
  %.val205.us.i = load i64, ptr %i.oh, align 8, !noalias !16282, !noundef !29
  %i.oi = icmp eq i64 %.val.us.i, %.val205.us.i
  br i1 %i.oi, label %bb.dw, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.oj = add i64 %i.oc, %i.nz                    ; 3 uses
  %i.ok = icmp ult i64 %i.oj, %i.gq
  br i1 %i.ok, label %bb.du, label %.split443.us.invoke.i

bb.du:                                            ; preds = %bb.dt
  %i.ol = add i64 %.sroa.0105.0433.us.i, %i.ny    ; 3 uses
  %i.om = icmp ult i64 %i.ol, %i.gq
  br i1 %i.om, label %bb.dv, label %.split446.us.invoke.i

bb.dv:                                            ; preds = %bb.du
  %i.on = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.oj
  %i.oo = load i8, ptr %i.on, align 1, !noalias !16282, !noundef !29
  %i.op = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.ol
  %i.oq = load i8, ptr %i.op, align 1, !noalias !16282, !noundef !29
  %..i.us.i = tail call noundef i8 @llvm.umax.i8(i8 %i.oq, i8 %i.oo)
  br label %bb.dy

bb.dw:                                            ; preds = %bb.ds
  %i.or = add i64 %.sroa.0105.0433.us.i, %i.nz    ; 3 uses
  %i.os = icmp ult i64 %i.or, %i.gq
  br i1 %i.os, label %bb.dx, label %.split443.us.invoke.i

bb.dx:                                            ; preds = %bb.dw
  %i.ot = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.or
  %i.ou = load i8, ptr %i.ot, align 1, !noalias !16282, !noundef !29
  %i.ov = add i8 %i.ou, 1
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dv
  %.sroa.04.0.us.i = phi i8 [ %i.ov, %bb.dx ], [ %..i.us.i, %bb.dv ]
  %i.ow = add i64 %i.oc, %i.ny                    ; 3 uses
  %i.ox = icmp ult i64 %i.ow, %i.gq
  br i1 %i.ox, label %bb.dz, label %.split446.us.invoke.i

bb.dz:                                            ; preds = %bb.dy
  %i.oy = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.ow
  store i8 %.sroa.04.0.us.i, ptr %i.oy, align 1, !noalias !16282
  %.not168.us.i = icmp eq i64 %i.oc, 0
  br i1 %.not168.us.i, label %..loopexit68_crit_edge.split.us.i, label %.lr.ph.split.us.i

..loopexit68_crit_edge.split.us.i:                ; preds = %bb.dz
  %.not.i89 = icmp eq i64 %i.gw, 0
  br i1 %.not.i89, label %.lr.ph492.i, label %.lr.ph466.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %i.oz = and i64 %i.gf, 1023
  %i.pa = icmp eq i64 %i.oz, 1
  br i1 %i.pa, label %bb.ea, label %.invoke.i

bb.ea:                                            ; preds = %.lr.ph.split.i
  %i.pb = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.eb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16282

bb.eb:                                            ; preds = %bb.ea
  br i1 %i.pb, label %.loopexit64.i, label %.invoke.i

.split443.us.invoke.i:                            ; preds = %bb.dw, %bb.dt, %bb.by, %bb.bx, %bb.cx, %bb.cw, %bb.cj, %bb.ck, %bb.dk
  %i.pc = phi i64 [ %i.im, %bb.bx ], [ %i.lt, %bb.cx ], [ %i.nj, %bb.dk ], [ %i.kf, %bb.cj ], [ %i.gq, %bb.ck ], [ %i.lr, %bb.cw ], [ %i.io, %bb.by ], [ %i.oj, %bb.dt ], [ %i.or, %bb.dw ]
  %i.pd = phi ptr [ @243, %bb.bx ], [ @255, %bb.cx ], [ @259, %bb.dk ], [ @248, %bb.cj ], [ @250, %bb.ck ], [ @253, %bb.cw ], [ @245, %bb.by ], [ @263, %bb.dt ], [ @265, %bb.dw ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.pc, i64 noundef %i.gq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pd) #70
          to label %.split443.us.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16282

.split443.us.cont.i:                              ; preds = %.split443.us.invoke.i
  unreachable

.split446.us.invoke.i:                            ; preds = %bb.dy, %bb.du, %bb.cb, %bb.bz, %bb.da, %bb.cy, %bb.cl, %bb.cn, %bb.dl
  %i.pe = phi i64 [ %i.it, %bb.bz ], [ %i.mf, %bb.da ], [ %i.no, %bb.dl ], [ %i.kj, %bb.cl ], [ %i.gq, %bb.cn ], [ %i.lx, %bb.cy ], [ %i.je, %bb.cb ], [ %i.ol, %bb.du ], [ %i.ow, %bb.dy ]
  %i.pf = phi ptr [ @244, %bb.bz ], [ @256, %bb.da ], [ @260, %bb.dl ], [ @249, %bb.cl ], [ @251, %bb.cn ], [ @254, %bb.cy ], [ @246, %bb.cb ], [ @264, %bb.du ], [ @266, %bb.dy ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.pe, i64 noundef %i.gq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pf) #70
          to label %.split446.us.cont.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16282

.split446.us.cont.i:                              ; preds = %.split446.us.invoke.i
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i105, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i
  %common.resume.op = phi { ptr, i32 } [ %lpad.phi44.i, %.thread.i ], [ %lpad.loopexit.split-lp1856, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1931, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi44.i106, %.thread.i105 ]
  resume { ptr, i32 } %common.resume.op

bb.ec:                                            ; preds = %bb.bg
  br i1 %i.gn, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.pg = add i64 %i.gg, 1                        ; 11 uses
  %i.ph = add i64 %i.gf, 1
  %i.pi = mul i64 %i.ph, %i.pg                    ; 29 uses
  %.not.i.i.i92 = icmp slt i64 %i.pi, 0
  br i1 %.not.i.i.i92, label %bb.eh, label %bb.ee, !prof !43

bb.ee:                                            ; preds = %bb.ed
  %i.pj = icmp eq i64 %i.pi, 0                    ; 3 uses
  br i1 %i.pj, label %.lr.ph481.i, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !16326
  %i.pk = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.pi, i64 noundef range(i64 1, 9) 1) #69, !noalias !16326 ; 2 uses
  %i.pl = icmp eq ptr %i.pk, null
  br i1 %i.pl, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.pm = ptrtoint ptr %i.pk to i64
  br label %.lr.ph481.i

bb.eh:                                            ; preds = %bb.ef, %bb.ed
  %.sroa.4.0.ph.i.i181 = phi i64 [ 1, %bb.ef ], [ 0, %bb.ed ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i181, i64 %i.pi) #70, !noalias !16327
  unreachable

.lr.ph481.i:                                      ; preds = %bb.ee, %bb.eg
  %.sroa.10.0.i.i94 = phi i64 [ %i.pm, %bb.eg ], [ 1, %bb.ee ]
  %i.pn = inttoptr i64 %.sroa.10.0.i.i94 to ptr   ; 21 uses
  %invariant.op.i109 = sub i64 %.sroa.0218.0, %i.bd ; 4 uses
  %invariant.op482.i = sub i64 %.sroa.0.0, %i.ba  ; 4 uses
  br label %.lr.ph481.split.i

.lr.ph481.split.i:                                ; preds = %.lr.ph481.i, %..loopexit68_crit_edge.split.us.i179
  %.sroa.0102.0480.i = phi i64 [ %i.po, %..loopexit68_crit_edge.split.us.i179 ], [ %i.gf, %.lr.ph481.i ] ; 2 uses
  %i.po = add i64 %.sroa.0102.0480.i, -1          ; 4 uses
  %i.pp = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16328

._crit_edge509.i:                                 ; preds = %bb.fx
  br i1 %i.vd, label %bb.ei, label %bb.ek

.lr.ph508.i:                                      ; preds = %..loopexit68_crit_edge.split.us.i179, %bb.fx
  %.sroa.05.0.not507.i = phi i1 [ false, %bb.fx ], [ true, %..loopexit68_crit_edge.split.us.i179 ] ; 3 uses
  %.sroa.09.0506.i = phi i64 [ %.sroa.09.3.i144, %bb.fx ], [ 0, %..loopexit68_crit_edge.split.us.i179 ] ; 14 uses
  %.sroa.039.0505.i = phi i64 [ %.sroa.039.3.i, %bb.fx ], [ 0, %..loopexit68_crit_edge.split.us.i179 ] ; 16 uses
  %i.pq = and i64 %.sroa.039.0505.i, 1023
  %i.pr = icmp eq i64 %i.pq, 0
  %or.cond170.i120 = select i1 %.sroa.05.0.not507.i, i1 %i.pr, i1 false ; 2 uses
  br i1 %or.cond170.i120, label %bb.eo, label %bb.en

bb.ei:                                            ; preds = %._crit_edge509.i
  %i.ps = add i64 %.sroa.09.3.i144, %.sroa.0.0    ; 2 uses
  %i.pt = sub nuw i64 %i.gf, %.sroa.09.3.i144
  %i.pu = add i64 %.sroa.039.3.i, %.sroa.0218.0   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16329)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16330), !noalias !16331
  %i.pv = load ptr, ptr %i.bg, align 8, !alias.scope !16332, !noalias !16333, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 120 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.pv, i64 136 ; 2 uses
  %i.py = load i64, ptr %i.px, align 8, !alias.scope !16334, !noalias !16335, !noundef !29 ; 3 uses
  %i.pz = load i64, ptr %i.pw, align 8, !range !44, !alias.scope !16334, !noalias !16335, !noundef !29
  %i.qa = icmp eq i64 %i.py, %i.pz
  br i1 %i.qa, label %bb.ej, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116

bb.ej:                                            ; preds = %bb.ei
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.pw) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16336

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116: ; preds = %bb.ej, %bb.ei
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pv, i64 128
  %i.qc = load ptr, ptr %i.qb, align 8, !alias.scope !16334, !noalias !16335, !nonnull !29, !noundef !29
  %i.qd = getelementptr inbounds nuw [40 x i8], ptr %i.qc, i64 %i.py ; 4 uses
  store i64 1, ptr %i.qd, align 8, !noalias !16335
  %.sroa.429.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  store i64 %i.ps, ptr %.sroa.429.0..sroa_idx.i117, align 8, !noalias !16335
  %.sroa.530.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.qd, i64 16
  store i64 %i.pt, ptr %.sroa.530.0..sroa_idx.i118, align 8, !noalias !16335
  %.sroa.631.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.qd, i64 24
  store i64 %i.pu, ptr %.sroa.631.0..sroa_idx.i119, align 8, !noalias !16335
  %i.qe = add i64 %i.py, 1
  store i64 %i.qe, ptr %i.px, align 8, !alias.scope !16334, !noalias !16335
  br i1 %i.ve, label %bb.el, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit

bb.ek:                                            ; preds = %._crit_edge509.i
  br i1 %i.ve, label %._crit_edge1054, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit

._crit_edge1054:                                  ; preds = %bb.ek
  %.pre1060 = add i64 %.sroa.09.3.i144, %.sroa.0.0
  %.pre1062 = add i64 %.sroa.039.3.i, %.sroa.0218.0
  br label %bb.el

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fn, %bb.gb, %bb.fa, %bb.fm, %bb.ez, %.split446.us.invoke.i128, %bb.ga
  %lpad.loopexit.split-lp1905 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i105

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gk, %bb.fy, %bb.eo, %.lr.ph481.split.i, %.split443.us.invoke.i126, %bb.gv, %.invoke.i121, %bb.em, %bb.ej
  %lpad.loopexit.split-lp1931 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.pj, label %common.resume, label %.thread.i105

.thread.i105:                                     ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i106 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1931, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1905, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pn, i64 noundef %i.pi, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !16337
  br label %common.resume

bb.el:                                            ; preds = %._crit_edge1054, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116
  %.pre-phi1063 = phi i64 [ %.pre1062, %._crit_edge1054 ], [ %i.pu, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %.pre-phi1061 = phi i64 [ %.pre1060, %._crit_edge1054 ], [ %i.ps, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %i.qf = sub nuw i64 %i.gg, %.sroa.039.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16338)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16339), !noalias !16340
  %i.qg = load ptr, ptr %i.bg, align 8, !alias.scope !16341, !noalias !16342, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 120 ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qg, i64 136 ; 2 uses
  %i.qj = load i64, ptr %i.qi, align 8, !alias.scope !16343, !noalias !16344, !noundef !29 ; 3 uses
  %i.qk = load i64, ptr %i.qh, align 8, !range !44, !alias.scope !16343, !noalias !16344, !noundef !29
  %i.ql = icmp eq i64 %i.qj, %i.qk
  br i1 %i.ql, label %bb.em, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99

bb.em:                                            ; preds = %bb.el
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.qh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16345

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99: ; preds = %bb.em, %bb.el
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qg, i64 128
  %i.qn = load ptr, ptr %i.qm, align 8, !alias.scope !16343, !noalias !16344, !nonnull !29, !noundef !29
  %i.qo = getelementptr inbounds nuw [40 x i8], ptr %i.qn, i64 %i.qj ; 4 uses
  store i64 2, ptr %i.qo, align 8, !noalias !16344
  %.sroa.439.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.qo, i64 8
  store i64 %.pre-phi1061, ptr %.sroa.439.0..sroa_idx.i100, align 8, !noalias !16344
  %.sroa.540.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.qo, i64 16
  store i64 %.pre-phi1063, ptr %.sroa.540.0..sroa_idx.i101, align 8, !noalias !16344
  %.sroa.641.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.qo, i64 24
  store i64 %i.qf, ptr %.sroa.641.0..sroa_idx.i102, align 8, !noalias !16344
  %i.qp = add i64 %i.qj, 1
  store i64 %i.qp, ptr %i.qi, align 8, !alias.scope !16343, !noalias !16344
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit

bb.en:                                            ; preds = %bb.ep, %.lr.ph508.i
  %i.qq = mul i64 %.sroa.09.0506.i, %i.pg         ; 4 uses
  %i.qr = add i64 %.sroa.09.0506.i, %.sroa.0.0    ; 4 uses
  %i.qs = add i64 %.sroa.039.0505.i, %.sroa.0218.0 ; 4 uses
  %i.qt = sub i64 %i.qs, %i.bd                    ; 3 uses
  %i.qu = icmp ult i64 %i.qt, %i.bc
  br i1 %i.qu, label %bb.eq, label %.invoke.i121

.invoke.i121:                                     ; preds = %bb.gm, %bb.eq, %bb.en, %bb.fc, %bb.gd, %bb.gy, %bb.gx, %13
  %i.qv = phi i64 [ %.reass483.i, %bb.gy ], [ %.reass.i170, %bb.gx ], [ %i.bc, %bb.fc ], [ %umax703.le.i, %13 ], [ %i.qt, %bb.en ], [ %i.az, %bb.gd ], [ %i.ra, %bb.eq ], [ %.reass.us.i173, %bb.gm ]
  %i.qw = phi i64 [ %i.az, %bb.gy ], [ %i.bc, %bb.gx ], [ %i.bc, %bb.fc ], [ %i.az, %13 ], [ %i.bc, %bb.en ], [ %i.az, %bb.gd ], [ %i.az, %bb.eq ], [ %i.bc, %bb.gm ]
  %i.qx = phi ptr [ @288, %bb.gy ], [ @287, %bb.gx ], [ @273, %bb.fc ], [ @278, %13 ], [ @267, %bb.en ], [ @284, %bb.gd ], [ @268, %bb.eq ], [ @287, %bb.gm ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.qv, i64 noundef %i.qw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qx) #74
          to label %.cont.i122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16346

.cont.i122:                                       ; preds = %.invoke.i121
  unreachable

bb.eo:                                            ; preds = %.lr.ph508.i
  %i.qy = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ep unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16328

bb.ep:                                            ; preds = %bb.eo
  br i1 %i.qy, label %.loopexit64.i166, label %bb.en

bb.eq:                                            ; preds = %bb.en
  %i.qz = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.qt ; 2 uses
  %i.ra = sub i64 %i.qr, %i.ba                    ; 3 uses
  %i.rb = icmp ult i64 %i.ra, %i.az
  br i1 %i.rb, label %bb.er, label %.invoke.i121

bb.er:                                            ; preds = %bb.eq
  %i.rc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ra ; 2 uses
  %.val212.i123 = load i64, ptr %i.qz, align 8, !noalias !16328, !noundef !29
  %.val213.i124 = load i64, ptr %i.rc, align 8, !noalias !16328, !noundef !29
  %i.rd = icmp eq i64 %.val212.i123, %.val213.i124
  br i1 %i.rd, label %bb.es, label %._crit_edge708.i

._crit_edge708.i:                                 ; preds = %bb.er
  %.pre.i125 = add nuw i64 %.sroa.09.0506.i, 1
  %.pre709.i = mul i64 %.pre.i125, %i.pg
  br label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.re = add i64 %i.qq, %.sroa.039.0505.i        ; 3 uses
  %i.rf = icmp ult i64 %i.re, %i.pi
  br i1 %i.rf, label %bb.eu, label %.split443.us.invoke.i126

bb.et:                                            ; preds = %bb.ev, %._crit_edge708.i
  %.pre-phi710.i = phi i64 [ %.pre709.i, %._crit_edge708.i ], [ %i.rj, %bb.ev ] ; 3 uses
  %i.rg = add i64 %.pre-phi710.i, %.sroa.039.0505.i ; 3 uses
  %i.rh = icmp ult i64 %i.rg, %i.pi
  br i1 %i.rh, label %bb.ew, label %.split443.us.invoke.i126

bb.eu:                                            ; preds = %bb.es
  %i.ri = add nuw i64 %.sroa.09.0506.i, 1
  %i.rj = mul i64 %i.ri, %i.pg                    ; 2 uses
  %i.rk = add nuw i64 %.sroa.039.0505.i, 1
  %i.rl = add i64 %i.rk, %i.rj                    ; 3 uses
  %i.rm = icmp ult i64 %i.rl, %i.pi
  br i1 %i.rm, label %bb.ev, label %.split446.us.invoke.i128

bb.ev:                                            ; preds = %bb.eu
  %i.rn = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.re
  %i.ro = load i8, ptr %i.rn, align 1, !noalias !16328, !noundef !29
  %i.rp = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rl
  %i.rq = load i8, ptr %i.rp, align 1, !noalias !16328, !noundef !29
  %i.rr = add i8 %i.rq, 1
  %i.rs = icmp eq i8 %i.ro, %i.rr
  br i1 %i.rs, label %.preheader.i155, label %bb.et

.preheader.i155:                                  ; preds = %bb.ev
  %i.rt = icmp ult i64 %.sroa.09.0506.i, %i.gf
  %i.ru = icmp ult i64 %.sroa.039.0505.i, %i.gg
  %or.cond177491.i = select i1 %i.rt, i1 %i.ru, i1 false
  br i1 %or.cond177491.i, label %.lr.ph494.i, label %._crit_edge495.i

bb.ew:                                            ; preds = %bb.et
  %i.rv = add nuw i64 %.sroa.039.0505.i, 1        ; 3 uses
  %i.rw = add i64 %i.rv, %i.qq                    ; 3 uses
  %i.rx = icmp ult i64 %i.rw, %i.pi
  br i1 %i.rx, label %bb.ex, label %.split446.us.invoke.i128

bb.ex:                                            ; preds = %bb.ew
  %i.ry = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rg
  %i.rz = load i8, ptr %i.ry, align 1, !noalias !16328, !noundef !29
  %i.sa = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rw
  %i.sb = load i8, ptr %i.sa, align 1, !noalias !16328, !noundef !29
  %.not164.i131 = icmp ult i8 %i.rz, %i.sb
  br i1 %.not164.i131, label %.preheader51.i146, label %.preheader56.i132

.preheader56.i132:                                ; preds = %bb.ex
  %umax.i133 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0506.i, i64 %i.gf) ; 3 uses
  %exitcond.not.i1351780.not = icmp ult i64 %.sroa.09.0506.i, %i.gf
  br i1 %exitcond.not.i1351780.not, label %.lr.ph1782, label %._crit_edge1783

.preheader51.i146:                                ; preds = %bb.ex
  %i.sc = icmp ult i64 %.sroa.039.0505.i, %i.gg
  br i1 %i.sc, label %.lr.ph486.i, label %._crit_edge.i147

.lr.ph486.i:                                      ; preds = %.preheader51.i146
  %i.sd = add i64 %.pre-phi710.i, 1
  %i.se = add i64 %i.qq, 1
  br label %bb.ey

bb.ey:                                            ; preds = %bb.fk, %.lr.ph486.i
  %.sroa.039.1485.i = phi i64 [ %.sroa.039.0505.i, %.lr.ph486.i ], [ %i.tq, %bb.fk ] ; 9 uses
  %i.sf = and i64 %.sroa.039.1485.i, 1023
  %i.sg = icmp eq i64 %i.sf, 0
  %or.cond173.i152 = and i1 %.sroa.05.0.not507.i, %i.sg
  br i1 %or.cond173.i152, label %bb.fa, label %bb.fc

._crit_edge.i147:                                 ; preds = %bb.fk, %bb.fj, %bb.fh, %.preheader51.i146
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader51.i146 ], [ %i.gg, %bb.fk ], [ %.sroa.039.1485.i, %bb.fj ], [ %.sroa.039.1485.i, %bb.fh ] ; 2 uses
  %i.sh = sub i64 %.sroa.039.1.lcssa.i, %.sroa.039.0505.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16347)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16348), !noalias !16349
  %i.si = load ptr, ptr %i.bg, align 8, !alias.scope !16350, !noalias !16351, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 120 ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.si, i64 136 ; 2 uses
  %i.sl = load i64, ptr %i.sk, align 8, !alias.scope !16352, !noalias !16353, !noundef !29 ; 3 uses
  %i.sm = load i64, ptr %i.sj, align 8, !range !44, !alias.scope !16352, !noalias !16353, !noundef !29
  %i.sn = icmp eq i64 %i.sl, %i.sm
  br i1 %i.sn, label %bb.ez, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148

bb.ez:                                            ; preds = %._crit_edge.i147
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.sj) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16354

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148: ; preds = %bb.ez, %._crit_edge.i147
  %i.so = getelementptr inbounds nuw i8, ptr %i.si, i64 128
  %i.sp = load ptr, ptr %i.so, align 8, !alias.scope !16352, !noalias !16353, !nonnull !29, !noundef !29
  %i.sq = getelementptr inbounds nuw [40 x i8], ptr %i.sp, i64 %i.sl ; 4 uses
  store i64 2, ptr %i.sq, align 8, !noalias !16353
  %.sroa.434.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.sq, i64 8
  store i64 %i.qr, ptr %.sroa.434.0..sroa_idx.i149, align 8, !noalias !16353
  %.sroa.535.0..sroa_idx.i150 = getelementptr inbounds nuw i8, ptr %i.sq, i64 16
  store i64 %i.qs, ptr %.sroa.535.0..sroa_idx.i150, align 8, !noalias !16353
  %.sroa.636.0..sroa_idx.i151 = getelementptr inbounds nuw i8, ptr %i.sq, i64 24
  store i64 %i.sh, ptr %.sroa.636.0..sroa_idx.i151, align 8, !noalias !16353
  %i.sr = add i64 %i.sl, 1
  store i64 %i.sr, ptr %i.sk, align 8, !alias.scope !16352, !noalias !16353
  br label %bb.fx

bb.fa:                                            ; preds = %bb.ey
  %i.ss = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fb unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16328

bb.fb:                                            ; preds = %bb.fa
  br i1 %i.ss, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread344, label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.ey
  %i.st = add i64 %.sroa.039.1485.i, %invariant.op.i109 ; 2 uses
  %i.su = icmp ult i64 %i.st, %i.bc
  br i1 %i.su, label %bb.fd, label %.invoke.i121

bb.fd:                                            ; preds = %bb.fc
  %i.sv = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.st
  %.val210.i153 = load i64, ptr %i.sv, align 8, !noalias !16328, !noundef !29
  %.val211.i154 = load i64, ptr %i.rc, align 8, !noalias !16328, !noundef !29
  %i.sw = icmp eq i64 %.val210.i153, %.val211.i154
  br i1 %i.sw, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.sx = add i64 %.sroa.039.1485.i, %i.qq        ; 3 uses
  %i.sy = icmp ult i64 %i.sx, %i.pi
  br i1 %i.sy, label %bb.fg, label %.split443.us.invoke.i126

bb.ff:                                            ; preds = %bb.fh, %bb.fd
  %i.sz = add i64 %.sroa.039.1485.i, %.pre-phi710.i ; 2 uses
  %i.ta = icmp ult i64 %i.sz, %i.pi
  br i1 %i.ta, label %bb.fi, label %.split443.us.invoke.i126

bb.fg:                                            ; preds = %bb.fe
  %i.tb = add i64 %i.sd, %.sroa.039.1485.i        ; 3 uses
  %i.tc = icmp ult i64 %i.tb, %i.pi
  br i1 %i.tc, label %bb.fh, label %.split446.us.invoke.i128

bb.fh:                                            ; preds = %bb.fg
  %i.td = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.sx
  %i.te = load i8, ptr %i.td, align 1, !noalias !16328, !noundef !29
  %i.tf = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.tb
  %i.tg = load i8, ptr %i.tf, align 1, !noalias !16328, !noundef !29
  %i.th = add i8 %i.tg, 1
  %i.ti = icmp eq i8 %i.te, %i.th
  br i1 %i.ti, label %._crit_edge.i147, label %bb.ff

bb.fi:                                            ; preds = %bb.ff
  %i.tj = add i64 %i.se, %.sroa.039.1485.i        ; 2 uses
  %i.tk = icmp ult i64 %i.tj, %i.pi
  br i1 %i.tk, label %bb.fj, label %.split446.us.invoke.i128

bb.fj:                                            ; preds = %bb.fi
  %i.tl = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.sz
  %i.tm = load i8, ptr %i.tl, align 1, !noalias !16328, !noundef !29
  %i.tn = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.tj
  %i.to = load i8, ptr %i.tn, align 1, !noalias !16328, !noundef !29
  %i.tp = icmp ult i8 %i.tm, %i.to
  br i1 %i.tp, label %bb.fk, label %._crit_edge.i147

bb.fk:                                            ; preds = %bb.fj
  %i.tq = add nuw i64 %.sroa.039.1485.i, 1        ; 2 uses
  %i.tr = icmp ult i64 %i.tq, %i.gg
  br i1 %i.tr, label %bb.ey, label %._crit_edge.i147

bb.fl:                                            ; preds = %bb.fw
  %exitcond.not.i135 = icmp eq i64 %.pre-phi712.i, %umax.i133
  br i1 %exitcond.not.i135, label %._crit_edge1783, label %.lr.ph1782

.lr.ph1782:                                       ; preds = %.preheader56.i132, %bb.fl
  %.sroa.09.1.i1341781 = phi i64 [ %.pre-phi712.i, %bb.fl ], [ %.sroa.09.0506.i, %.preheader56.i132 ] ; 6 uses
  br i1 %or.cond170.i120, label %bb.fn, label %bb.fp

._crit_edge1783:                                  ; preds = %bb.fl, %bb.fu, %bb.fw, %.preheader56.i132
  %.sroa.09.1.lcssa.i139 = phi i64 [ %umax.i133, %.preheader56.i132 ], [ %umax.i133, %bb.fl ], [ %.sroa.09.1.i1341781, %bb.fu ], [ %.sroa.09.1.i1341781, %bb.fw ] ; 2 uses
  %i.ts = sub nuw i64 %.sroa.09.1.lcssa.i139, %.sroa.09.0506.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16355)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16356), !noalias !16357
  %i.tt = load ptr, ptr %i.bg, align 8, !alias.scope !16358, !noalias !16359, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 120 ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tt, i64 136 ; 2 uses
  %i.tw = load i64, ptr %i.tv, align 8, !alias.scope !16360, !noalias !16361, !noundef !29 ; 3 uses
  %i.tx = load i64, ptr %i.tu, align 8, !range !44, !alias.scope !16360, !noalias !16361, !noundef !29
  %i.ty = icmp eq i64 %i.tw, %i.tx
  br i1 %i.ty, label %bb.fm, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140

bb.fm:                                            ; preds = %._crit_edge1783
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.tu) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16362

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140: ; preds = %bb.fm, %._crit_edge1783
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tt, i64 128
  %i.ua = load ptr, ptr %i.tz, align 8, !alias.scope !16360, !noalias !16361, !nonnull !29, !noundef !29
  %i.ub = getelementptr inbounds nuw [40 x i8], ptr %i.ua, i64 %i.tw ; 4 uses
  store i64 1, ptr %i.ub, align 8, !noalias !16361
  %.sroa.424.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  store i64 %i.qr, ptr %.sroa.424.0..sroa_idx.i141, align 8, !noalias !16361
  %.sroa.525.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.ub, i64 16
  store i64 %i.ts, ptr %.sroa.525.0..sroa_idx.i142, align 8, !noalias !16361
  %.sroa.626.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.ub, i64 24
  store i64 %i.qs, ptr %.sroa.626.0..sroa_idx.i143, align 8, !noalias !16361
  %i.uc = add i64 %i.tw, 1
  store i64 %i.uc, ptr %i.tv, align 8, !alias.scope !16360, !noalias !16361
  br label %bb.fx

bb.fn:                                            ; preds = %.lr.ph1782
  %i.ud = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fo unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16328

bb.fo:                                            ; preds = %bb.fn
  br i1 %i.ud, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread344, label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %.lr.ph1782
  %i.ue = mul i64 %.sroa.09.1.i1341781, %i.pg     ; 2 uses
  %i.uf = add i64 %.sroa.09.1.i1341781, %invariant.op482.i ; 2 uses
  %i.ug = icmp ult i64 %i.uf, %i.az
  br i1 %i.ug, label %bb.fq, label %13

13:                                               ; preds = %bb.fp
  %14 = add i64 %.sroa.09.0506.i, %invariant.op482.i
  %umax703.le.i = tail call i64 @llvm.umax.i64(i64 %i.az, i64 %14)
  br label %.invoke.i121

bb.fq:                                            ; preds = %bb.fp
  %i.uh = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.uf
  %.val208.i136 = load i64, ptr %i.qz, align 8, !noalias !16328, !noundef !29
  %.val209.i137 = load i64, ptr %i.uh, align 8, !noalias !16328, !noundef !29
  %i.ui = icmp eq i64 %.val208.i136, %.val209.i137
  br i1 %i.ui, label %bb.fr, label %._crit_edge707.i

._crit_edge707.i:                                 ; preds = %bb.fq
  %.pre711.i = add nuw i64 %.sroa.09.1.i1341781, 1 ; 2 uses
  %.pre713.i = mul i64 %.pre711.i, %i.pg
  br label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %i.uj = add i64 %i.ue, %.sroa.039.0505.i        ; 3 uses
  %i.uk = icmp ult i64 %i.uj, %i.pi
  br i1 %i.uk, label %bb.ft, label %.split443.us.invoke.i126

bb.fs:                                            ; preds = %bb.fu, %._crit_edge707.i
  %.pre-phi714.i.a = phi i64 [ %.pre713.i, %._crit_edge707.i ], [ %i.uo, %bb.fu ]
  %.pre-phi712.i = phi i64 [ %.pre711.i, %._crit_edge707.i ], [ %i.un, %bb.fu ] ; 2 uses
  %i.ul = add i64 %.pre-phi714.i.a, %.sroa.039.0505.i ; 3 uses
  %i.um = icmp ult i64 %i.ul, %i.pi
  br i1 %i.um, label %bb.fv, label %.split443.us.invoke.i126

bb.ft:                                            ; preds = %bb.fr
  %i.un = add nuw i64 %.sroa.09.1.i1341781, 1     ; 2 uses
  %i.uo = mul i64 %i.un, %i.pg                    ; 2 uses
  %i.up = add i64 %i.uo, %i.rv                    ; 3 uses
  %i.uq = icmp ult i64 %i.up, %i.pi
  br i1 %i.uq, label %bb.fu, label %.split446.us.invoke.i128

bb.fu:                                            ; preds = %bb.ft
  %i.ur = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.uj
  %i.us = load i8, ptr %i.ur, align 1, !noalias !16328, !noundef !29
  %i.ut = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.up
  %i.uu = load i8, ptr %i.ut, align 1, !noalias !16328, !noundef !29
  %i.uv = add i8 %i.uu, 1
  %i.uw = icmp eq i8 %i.us, %i.uv
  br i1 %i.uw, label %._crit_edge1783, label %bb.fs

bb.fv:                                            ; preds = %bb.fs
  %i.ux = add i64 %i.ue, %i.rv                    ; 3 uses
  %i.uy = icmp ult i64 %i.ux, %i.pi
  br i1 %i.uy, label %bb.fw, label %.split446.us.invoke.i128

bb.fw:                                            ; preds = %bb.fv
  %i.uz = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.ul
  %i.va = load i8, ptr %i.uz, align 1, !noalias !16328, !noundef !29
  %i.vb = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.ux
  %i.vc = load i8, ptr %i.vb, align 1, !noalias !16328, !noundef !29
  %.not167.i138 = icmp ult i8 %i.va, %i.vc
  br i1 %.not167.i138, label %._crit_edge1783, label %bb.fl

bb.fx:                                            ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148
  %.sroa.039.3.i = phi i64 [ %.sroa.039.0505.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140 ], [ %.sroa.039.1.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148 ], [ %.sroa.039.4.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157 ] ; 5 uses
  %.sroa.09.3.i144 = phi i64 [ %.sroa.09.1.lcssa.i139, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140 ], [ %.sroa.09.0506.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148 ], [ %.sroa.09.4.lcssa.i156, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157 ] ; 5 uses
  %i.vd = icmp ult i64 %.sroa.09.3.i144, %i.gf    ; 2 uses
  %i.ve = icmp ult i64 %.sroa.039.3.i, %i.gg      ; 3 uses
  %or.cond.i145 = select i1 %i.vd, i1 %i.ve, i1 false
  br i1 %or.cond.i145, label %.lr.ph508.i, label %._crit_edge509.i

._crit_edge495.i:                                 ; preds = %bb.gi, %bb.gh, %bb.ge, %.preheader.i155
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader.i155 ], [ %i.wf, %bb.gi ], [ %.sroa.039.4492.i, %bb.ge ], [ %.sroa.039.4492.i, %bb.gh ]
  %.sroa.09.4.lcssa.i156 = phi i64 [ %.sroa.09.0506.i, %.preheader.i155 ], [ %i.wd, %bb.gi ], [ %.sroa.09.4493.i, %bb.ge ], [ %.sroa.09.4493.i, %bb.gh ] ; 2 uses
  %i.vf = sub nuw i64 %.sroa.09.4.lcssa.i156, %.sroa.09.0506.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16363)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16364), !noalias !16365
  %i.vg = load ptr, ptr %i.bg, align 8, !alias.scope !16366, !noalias !16367, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 120 ; 2 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vg, i64 136 ; 2 uses
  %i.vj = load i64, ptr %i.vi, align 8, !alias.scope !16368, !noalias !16369, !noundef !29 ; 3 uses
  %i.vk = load i64, ptr %i.vh, align 8, !range !44, !alias.scope !16368, !noalias !16369, !noundef !29
  %i.vl = icmp eq i64 %i.vj, %i.vk
  br i1 %i.vl, label %bb.fy, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157

bb.fy:                                            ; preds = %._crit_edge495.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.vh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16370

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157: ; preds = %bb.fy, %._crit_edge495.i
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vg, i64 128
  %i.vn = load ptr, ptr %i.vm, align 8, !alias.scope !16368, !noalias !16369, !nonnull !29, !noundef !29
  %i.vo = getelementptr inbounds nuw [40 x i8], ptr %i.vn, i64 %i.vj ; 4 uses
  store i64 0, ptr %i.vo, align 8, !noalias !16369
  %.sroa.4.0..sroa_idx.i158 = getelementptr inbounds nuw i8, ptr %i.vo, i64 8
  store i64 %i.qr, ptr %.sroa.4.0..sroa_idx.i158, align 8, !noalias !16369
  %.sroa.5.0..sroa_idx.i159 = getelementptr inbounds nuw i8, ptr %i.vo, i64 16
  store i64 %i.qs, ptr %.sroa.5.0..sroa_idx.i159, align 8, !noalias !16369
  %.sroa.6.0..sroa_idx.i160 = getelementptr inbounds nuw i8, ptr %i.vo, i64 24
  store i64 %i.vf, ptr %.sroa.6.0..sroa_idx.i160, align 8, !noalias !16369
  %i.vp = add i64 %i.vj, 1
  store i64 %i.vp, ptr %i.vi, align 8, !alias.scope !16368, !noalias !16369
  br label %bb.fx

.lr.ph494.i:                                      ; preds = %.preheader.i155, %bb.gi
  %.sroa.09.4493.i = phi i64 [ %i.wd, %bb.gi ], [ %.sroa.09.0506.i, %.preheader.i155 ] ; 5 uses
  %.sroa.039.4492.i = phi i64 [ %i.wf, %bb.gi ], [ %.sroa.039.0505.i, %.preheader.i155 ] ; 6 uses
  %i.vq = and i64 %.sroa.039.4492.i, 1023
  %i.vr = icmp eq i64 %i.vq, 0
  %or.cond180.i161 = select i1 %.sroa.05.0.not507.i, i1 %i.vr, i1 false
  br i1 %or.cond180.i161, label %bb.gb, label %bb.fz

bb.fz:                                            ; preds = %bb.gc, %.lr.ph494.i
  %i.vs = mul i64 %.sroa.09.4493.i, %i.pg
  %i.vt = add i64 %.sroa.039.4492.i, %invariant.op.i109 ; 2 uses
  %i.vu = icmp ult i64 %i.vt, %i.bc
  br i1 %i.vu, label %bb.gd, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.bc, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @283) #74
          to label %.noexc191.i162 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16371

.noexc191.i162:                                   ; preds = %bb.ga
  unreachable

bb.gb:                                            ; preds = %.lr.ph494.i
  %i.vv = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gc unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16328

bb.gc:                                            ; preds = %bb.gb
  br i1 %i.vv, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread344, label %bb.fz

bb.gd:                                            ; preds = %bb.fz
  %i.vw = add i64 %.sroa.09.4493.i, %invariant.op482.i ; 2 uses
  %i.vx = icmp ult i64 %i.vw, %i.az
  br i1 %i.vx, label %bb.ge, label %.invoke.i121

bb.ge:                                            ; preds = %bb.gd
  %i.vy = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.vt
  %i.vz = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.vw
  %.val206.i163 = load i64, ptr %i.vy, align 8, !noalias !16328, !noundef !29
  %.val207.i164 = load i64, ptr %i.vz, align 8, !noalias !16328, !noundef !29
  %i.wa = icmp eq i64 %.val206.i163, %.val207.i164
  br i1 %i.wa, label %bb.gf, label %._crit_edge495.i

bb.gf:                                            ; preds = %bb.ge
  %i.wb = add i64 %i.vs, %.sroa.039.4492.i        ; 3 uses
  %i.wc = icmp ult i64 %i.wb, %i.pi
  br i1 %i.wc, label %bb.gg, label %.split443.us.invoke.i126

bb.gg:                                            ; preds = %bb.gf
  %i.wd = add nuw i64 %.sroa.09.4493.i, 1         ; 4 uses
  %i.we = mul i64 %i.wd, %i.pg
  %i.wf = add nuw i64 %.sroa.039.4492.i, 1        ; 4 uses
  %i.wg = add i64 %i.wf, %i.we                    ; 3 uses
  %i.wh = icmp ult i64 %i.wg, %i.pi
  br i1 %i.wh, label %bb.gh, label %.split446.us.invoke.i128

bb.gh:                                            ; preds = %bb.gg
  %i.wi = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.wb
  %i.wj = load i8, ptr %i.wi, align 1, !noalias !16328, !noundef !29
  %i.wk = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.wg
  %i.wl = load i8, ptr %i.wk, align 1, !noalias !16328, !noundef !29
  %i.wm = add i8 %i.wl, 1
  %i.wn = icmp eq i8 %i.wj, %i.wm
  br i1 %i.wn, label %bb.gi, label %._crit_edge495.i

bb.gi:                                            ; preds = %bb.gh
  %i.wo = icmp ult i64 %i.wd, %i.gf
  %i.wp = icmp ult i64 %i.wf, %i.gg
  %or.cond177.i165 = and i1 %i.wo, %i.wp
  br i1 %or.cond177.i165, label %.lr.ph494.i, label %._crit_edge495.i

.loopexit64.i166:                                 ; preds = %bb.gj, %bb.gl, %bb.ep, %bb.gw
  br i1 %i.pj, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread344

bb.gj:                                            ; preds = %.lr.ph481.split.i
  br i1 %i.pp, label %.loopexit64.i166, label %.lr.ph.i167

.lr.ph.i167:                                      ; preds = %bb.gj
  %i.wq = mul i64 %i.po, %i.pg                    ; 2 uses
  %i.wr = mul i64 %.sroa.0102.0480.i, %i.pg       ; 2 uses
  %.reass483.i = add i64 %i.po, %invariant.op482.i ; 3 uses
  %i.ws = icmp ult i64 %.reass483.i, %i.az
  %i.wt = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.reass483.i
  %.fr.i168 = freeze i1 %i.ws
  br i1 %.fr.i168, label %.lr.ph.split.us.i171, label %.lr.ph.split.i169

.lr.ph.split.us.i171:                             ; preds = %.lr.ph.i167, %bb.gu
  %.sroa.0105.0433.us.i172 = phi i64 [ %i.wu, %bb.gu ], [ %i.gg, %.lr.ph.i167 ] ; 3 uses
  %i.wu = add i64 %.sroa.0105.0433.us.i172, -1    ; 6 uses
  %i.wv = and i64 %i.wu, 1023
  %i.ww = icmp eq i64 %i.wv, 0
  br i1 %i.ww, label %bb.gk, label %bb.gm

bb.gk:                                            ; preds = %.lr.ph.split.us.i171
  %i.wx = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16328

bb.gl:                                            ; preds = %bb.gk
  br i1 %i.wx, label %.loopexit64.i166, label %bb.gm

bb.gm:                                            ; preds = %bb.gl, %.lr.ph.split.us.i171
  %.reass.us.i173 = add i64 %i.wu, %invariant.op.i109 ; 3 uses
  %i.wy = icmp ult i64 %.reass.us.i173, %i.bc
  br i1 %i.wy, label %bb.gn, label %.invoke.i121

bb.gn:                                            ; preds = %bb.gm
end_hunk_1
begin_hunk_2_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactIBT_mEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just:bb.a
  store i64 %i.zd, ptr %.sroa.6298.0..sroa_idx, align 8, !noalias !16393
  %i.zn = add i64 %i.zh, 1
  store i64 %i.zn, ptr %i.zg, align 8, !alias.scope !16392, !noalias !16393
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread341

bb.he:                                            ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread341
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16395)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16396)
  %i.zo = load ptr, ptr %0, align 8, !alias.scope !16397, !nonnull !29, !align !36, !noundef !29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16398)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16399), !noalias !16397
  %i.zp = load ptr, ptr %i.zo, align 8, !alias.scope !16400, !noalias !16397, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zp, i64 120 ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zp, i64 136 ; 2 uses
  %i.zs = load i64, ptr %i.zr, align 8, !alias.scope !16401, !noalias !16402, !noundef !29 ; 3 uses
  %i.zt = load i64, ptr %i.zq, align 8, !range !44, !alias.scope !16401, !noalias !16402, !noundef !29
  %i.zu = icmp eq i64 %i.zs, %i.zt
  br i1 %i.zu, label %bb.hf, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit185

bb.hf:                                            ; preds = %bb.he
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.zq) #73, !noalias !16403
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit185

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit185: ; preds = %bb.he, %bb.hf
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zp, i64 128
  %i.zw = load ptr, ptr %i.zv, align 8, !alias.scope !16401, !noalias !16402, !nonnull !29, !noundef !29
  %i.zx = getelementptr inbounds nuw [40 x i8], ptr %i.zw, i64 %i.zs ; 4 uses
  store i64 0, ptr %i.zx, align 8, !noalias !16402
  %.sroa.4266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zx, i64 8
  store i64 %i.be, ptr %.sroa.4266.0..sroa_idx, align 8, !noalias !16402
  %.sroa.5267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zx, i64 16
  store i64 %i.bf, ptr %.sroa.5267.0..sroa_idx, align 8, !noalias !16402
  %.sroa.6268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zx, i64 24
  store i64 %.sroa.0.0.i63, ptr %.sroa.6268.0..sroa_idx, align 8, !noalias !16402
  %i.zy = add i64 %i.zs, 1
  store i64 %i.zy, ptr %i.zr, align 8, !alias.scope !16401, !noalias !16402
  br label %bb.hg

bb.hg:                                            ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactIB1e_mEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread341, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit185
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %7, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %8, i64 %9, i32 noundef range(i32 -1, 1000000000) %10) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16705)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16706)
  %i.b = icmp uge i64 %2, %3
  %i.c = icmp uge i64 %5, %6
  %or.cond.i53 = or i1 %i.b, %i.c
  br i1 %or.cond.i53, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.select.i.i.i.i.i = sub nuw i64 %6, %5
  %spec.select.i.i4.i.i.i = sub nuw i64 %3, %2
  %..i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %spec.select.i.i4.i.i.i, i64 %spec.select.i.i.i.i.i) ; 3 uses
  %.not.i54 = icmp eq i64 %..i.i.i.i, 0
  br i1 %.not.i54, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !16707, !noalias !16708, !noundef !29
  %invariant.op.i.i.i.i = sub i64 %5, %i.e        ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !16707, !noalias !16708, !noundef !29 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.h, align 8, !alias.scope !16706, !nonnull !29
  %i.m = load i64, ptr %i.i, align 8, !alias.scope !16705
  %invariant.op.i = sub i64 %2, %i.m              ; 2 uses
  %i.n = load i64, ptr %i.j, align 8, !alias.scope !16705 ; 3 uses
  %i.o = load ptr, ptr %i.k, align 8, !alias.scope !16705, !nonnull !29
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.sroa.01.033.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.p, %bb.f ] ; 5 uses
  %i.p = add nuw i64 %.sroa.01.033.i.i.i.i, 1     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16709)
  %.reass.i.i.i.i = add nuw i64 %.sroa.01.033.i.i.i.i, %invariant.op.i.i.i.i ; 2 uses
  %i.q = icmp ult i64 %.reass.i.i.i.i, %i.g
  br i1 %i.q, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %invariant.op.i.i.i.i)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax.i, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @564) #74, !noalias !16710
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i: ; preds = %bb.c
  %.reass.i = add nuw i64 %.sroa.01.033.i.i.i.i, %invariant.op.i ; 2 uses
  %i.r = icmp ult i64 %.reass.i, %i.n
  br i1 %i.r, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i
  %umax17.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 %invariant.op.i)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax17.i, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @565) #74, !noalias !16711
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.reass.i.i.i.i
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.reass.i
  %.val.i.i.i.i.i = load i64, ptr %i.s, align 8, !noalias !16712, !noundef !29
  %.val7.i.i.i.i.i = load i64, ptr %i.t, align 8, !noalias !16712, !noundef !29
  %i.u = icmp eq i64 %.val.i.i.i.i.i, %.val7.i.i.i.i.i
  br i1 %i.u, label %bb.f, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit

bb.f:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %exitcond.not.i.i.i.i = icmp eq i64 %i.p, %..i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread318, label %bb.c

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %.not = icmp eq i64 %.sroa.01.033.i.i.i.i, 0
  br i1 %.not, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread318

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread: ; preds = %bb.b, %bb.a, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0.0.i55317 = phi i64 [ 0, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0.0.i55321, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit ], [ 0, %bb.a ], [ 0, %bb.b ] ; 2 uses
  %i.v = add i64 %.sroa.0.0.i55317, %2            ; 3 uses
  %i.w = add i64 %.sroa.0.0.i55317, %5            ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16713)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16714)
  %i.x = icmp uge i64 %i.v, %3
  %i.y = icmp uge i64 %i.w, %6
  %or.cond.i56 = or i1 %i.x, %i.y
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  br i1 %or.cond.i56, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge, label %.lr.ph.i.i.i.i57

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge: ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert1043 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.pre1044 = load i64, ptr %.phi.trans.insert1043, align 8
  %.phi.trans.insert1045 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre1046 = load ptr, ptr %.phi.trans.insert1045, align 8
  %.phi.trans.insert1047 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre1048 = load i64, ptr %.phi.trans.insert1047, align 8
  %.phi.trans.insert1049 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre1050 = load i64, ptr %.phi.trans.insert1049, align 8
  %.phi.trans.insert1051 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre1052 = load ptr, ptr %.phi.trans.insert1051, align 8
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit

.lr.ph.i.i.i.i57:                                 ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = sub nuw i64 %3, %i.v                    ; 2 uses
  %i.af = sub nuw i64 %6, %i.w                    ; 2 uses
  %i.ag = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !16714 ; 4 uses
  %i.ah = load i64, ptr %i.z, align 8, !alias.scope !16714 ; 5 uses
  %i.ai = load ptr, ptr %i.aa, align 8, !alias.scope !16714, !nonnull !29 ; 4 uses
  %i.aj = load i64, ptr %i.ab, align 8, !alias.scope !16713 ; 4 uses
  %i.ak = load i64, ptr %i.ac, align 8, !alias.scope !16713 ; 5 uses
  %i.al = load ptr, ptr %i.ad, align 8, !alias.scope !16713, !nonnull !29 ; 4 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.i.i.i.i57
  %i.am = phi i64 [ %3, %.lr.ph.i.i.i.i57 ], [ %i.ap, %bb.k ]
  %.sroa.01.030.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i57 ], [ %i.ax, %bb.k ] ; 3 uses
  %i.an = phi i64 [ %6, %.lr.ph.i.i.i.i57 ], [ %i.ao, %bb.k ]
  %i.ao = add i64 %i.an, -1                       ; 2 uses
  %exitcond.not.i.i.i.i58 = icmp eq i64 %.sroa.01.030.i.i.i.i, %i.ae
  br i1 %exitcond.not.i.i.i.i58, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = add i64 %i.am, -1                       ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ag                    ; 3 uses
  %i.ar = icmp ult i64 %i.aq, %i.ah
  br i1 %i.ar, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.aq, i64 noundef %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @566) #74, !noalias !16715
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59: ; preds = %bb.h
  %i.as = sub i64 %i.ap, %i.aj                    ; 3 uses
  %i.at = icmp ult i64 %i.as, %i.ak
  br i1 %i.at, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60, label %bb.j

bb.j:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.as, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @567) #74, !noalias !16716
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.aq
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.as
  %.val.i.i.i.i.i61 = load i64, ptr %i.au, align 8, !noalias !16717, !noundef !29
  %.val7.i.i.i.i.i62 = load i64, ptr %i.av, align 8, !noalias !16717, !noundef !29
  %i.aw = icmp eq i64 %.val.i.i.i.i.i61, %.val7.i.i.i.i.i62
  br i1 %i.aw, label %bb.k, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit

bb.k:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60
  %i.ax = add nuw i64 %.sroa.01.030.i.i.i.i, 1    ; 2 uses
  %exitcond62.not.i.i.i.i = icmp eq i64 %i.ax, %i.af
  br i1 %exitcond62.not.i.i.i.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit, label %bb.g

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit: ; preds = %bb.g, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60, %bb.k, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge
  %i.ay = phi ptr [ %.pre1052, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.al, %bb.k ], [ %i.al, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.al, %bb.g ] ; 10 uses
  %i.az = phi i64 [ %.pre1050, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ak, %bb.k ], [ %i.ak, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ak, %bb.g ] ; 24 uses
  %i.ba = phi i64 [ %.pre1048, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.aj, %bb.k ], [ %i.aj, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.aj, %bb.g ] ; 5 uses
  %i.bb = phi ptr [ %.pre1046, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ai, %bb.k ], [ %i.ai, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ai, %bb.g ] ; 11 uses
  %i.bc = phi i64 [ %.pre1044, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ah, %bb.k ], [ %i.ah, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ah, %bb.g ] ; 29 uses
  %i.bd = phi i64 [ %.pre, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ag, %bb.k ], [ %i.ag, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ag, %bb.g ] ; 8 uses
  %.sroa.0.0.i63 = phi i64 [ 0, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ae, %bb.g ], [ %.sroa.01.030.i.i.i.i, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.af, %bb.k ] ; 4 uses
  %i.be = sub i64 %3, %.sroa.0.0.i63              ; 9 uses
  %i.bf = sub i64 %6, %.sroa.0.0.i63              ; 9 uses
  %i.bg = load ptr, ptr %0, align 8               ; 26 uses
  br label %bb.m

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread318: ; preds = %bb.f, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0.0.i55321 = phi i64 [ %.sroa.01.033.i.i.i.i, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit ], [ %..i.i.i.i, %bb.f ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16718)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16719)
  %i.bh = load ptr, ptr %0, align 8, !alias.scope !16720, !nonnull !29, !align !36, !noundef !29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16721)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16722), !noalias !16720
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !16723, !noalias !16720, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 120 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 136 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !16724, !noalias !16725, !noundef !29 ; 3 uses
  %i.bm = load i64, ptr %i.bj, align 8, !range !44, !alias.scope !16724, !noalias !16725, !noundef !29
  %i.bn = icmp eq i64 %i.bl, %i.bm
  br i1 %i.bn, label %bb.l, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit

bb.l:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread318
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj) #73, !noalias !16726
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit: ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread318, %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 128
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !16724, !noalias !16725, !nonnull !29, !noundef !29
  %i.bq = getelementptr inbounds nuw [40 x i8], ptr %i.bp, i64 %i.bl ; 4 uses
  store i64 0, ptr %i.bq, align 8, !noalias !16725
  %.sroa.4271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i64 %2, ptr %.sroa.4271.0..sroa_idx, align 8, !noalias !16725
  %.sroa.5272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store i64 %5, ptr %.sroa.5272.0..sroa_idx, align 8, !noalias !16725
  %.sroa.6273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  store i64 %.sroa.0.0.i55321, ptr %.sroa.6273.0..sroa_idx, align 8, !noalias !16725
  %i.br = add i64 %i.bl, 1
  store i64 %i.br, ptr %i.bk, align 8, !alias.scope !16724, !noalias !16725
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread

bb.m:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0218.0 = phi i64 [ %i.w, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0218.2, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit ] ; 36 uses
  %.sroa.0.0 = phi i64 [ %i.v, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0.2, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit ] ; 33 uses
  %i.bs = icmp ult i64 %.sroa.0.0, %i.be          ; 2 uses
  %i.bt = icmp ult i64 %.sroa.0218.0, %i.bf       ; 3 uses
  %or.cond347 = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %or.cond347, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit, %bb.m
  br i1 %i.bs, label %bb.az, label %bb.ba

bb.o:                                             ; preds = %bb.m
  %i.bu = sub nuw i64 %i.be, %.sroa.0.0           ; 6 uses
  %i.bv = sub nuw i64 %i.bf, %.sroa.0218.0        ; 6 uses
  %i.bw = icmp ult i64 %i.bu, 97
  %i.bx = icmp ult i64 %i.bv, 97
  %or.cond.i = or i1 %i.bx, %i.bw
  br i1 %or.cond.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.bv, i64 %i.bu) ; 2 uses
  %..i64 = tail call noundef i64 @llvm.umax.i64(i64 %i.bv, i64 %i.bu)
  %i.by = shl nuw i64 %..i, 1
  %i.bz = icmp slt i64 %..i, 0
  br i1 %i.bz, label %bb.q, label %bb.r, !prof !45

bb.q:                                             ; preds = %bb.p
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.052.0.i = phi i64 [ -1, %bb.q ], [ %i.by, %bb.p ]
  %i.ca = icmp ult i64 %..i64, %.sroa.052.0.i
  br i1 %i.ca, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not.i = icmp ule i64 %i.bv, %i.bu
  %i.cb = icmp ule i64 %i.bu, %i.bv
  %.not.i.fr = freeze i1 %.not.i
  %i.cc = sub i64 %.sroa.0218.0, %i.bd            ; 2 uses
  %i.cd = icmp ult i64 %i.cc, %i.bc
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.cc
  br label %bb.t

.loopexit:                                        ; preds = %.outer, %bb.ah, %bb.w, %bb.ag
  %.sroa.525.2.i.ph.lcssa570 = phi i64 [ %.sroa.525.2.i.ph725, %bb.w ], [ %.sroa.525.2.i.ph725, %bb.ah ], [ %.sroa.525.2.i.ph725, %bb.ag ], [ %.sroa.525.3.i, %.outer ] ; 2 uses
  %.sroa.023.1.i.ph.lcssa563 = phi i64 [ %.sroa.023.1.i.ph726, %bb.w ], [ %.sroa.023.1.i.ph726, %bb.ah ], [ %.sroa.023.1.i.ph726, %bb.ag ], [ %.sroa.023.2.i, %.outer ] ; 2 uses
  %.sroa.9.2.i.ph.lcssa556 = phi i64 [ %.sroa.9.2.i.ph727, %bb.w ], [ %.sroa.9.2.i.ph727, %bb.ah ], [ %.sroa.9.2.i.ph727, %bb.ag ], [ %.sroa.9.3.i, %.outer ] ; 2 uses
  %.sroa.12.2.i.ph.lcssa549 = phi i64 [ %.sroa.12.2.i.ph728, %bb.w ], [ %.sroa.12.2.i.ph728, %bb.ah ], [ %.sroa.12.2.i.ph728, %bb.ag ], [ %.sroa.12.3.i, %.outer ] ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, -1
  %exitcond1042 = icmp eq i64 %i.cf, 5
  br i1 %exitcond1042, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %.loopexit
  %indvars.iv = phi i64 [ %i.bu, %bb.s ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.sroa.12.0.i733 = phi i64 [ undef, %bb.s ], [ %.sroa.12.2.i.ph.lcssa549, %.loopexit ]
  %.sroa.9.0.i732 = phi i64 [ undef, %bb.s ], [ %.sroa.9.2.i.ph.lcssa556, %.loopexit ]
  %.sroa.023.0.i731 = phi i64 [ 0, %bb.s ], [ %.sroa.023.1.i.ph.lcssa563, %.loopexit ]
  %.sroa.525.0.i730 = phi i64 [ undef, %bb.s ], [ %.sroa.525.2.i.ph.lcssa570, %.loopexit ]
  %.sroa.0251.0729 = phi i64 [ 0, %bb.s ], [ %i.cf, %.loopexit ] ; 9 uses
  %i.cf = add nuw nsw i64 %.sroa.0251.0729, 1     ; 2 uses
  %i.cg = icmp eq i64 %.sroa.0251.0729, 0
  %i.ch = add i64 %.sroa.0251.0729, %.sroa.0.0    ; 2 uses
  %i.ci = sub i64 %i.ch, %i.ba                    ; 4 uses
  %i.cj = icmp ult i64 %i.ci, %i.az               ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ci ; 2 uses
  %i.cl = sub i64 %i.be, %i.ch
  br label %.lr.ph

bb.u:                                             ; preds = %.loopexit
  %i.cm = trunc nuw i64 %.sroa.023.1.i.ph.lcssa563 to i1
  br i1 %i.cm, label %.loopexit445, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit

.loopexit445:                                     ; preds = %bb.ai, %bb.u
  %.sroa.525.1.i = phi i64 [ %.sroa.525.2.i.ph.lcssa570, %bb.u ], [ %.sroa.0251.0729, %bb.ai ] ; 4 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i.ph.lcssa556, %bb.u ], [ %.us-phi639, %bb.ai ] ; 4 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.2.i.ph.lcssa549, %bb.u ], [ %.sroa.01.0.i.lcssa, %bb.ai ] ; 3 uses
  %i.cn = icmp eq i64 %.sroa.525.1.i, 0
  %i.co = icmp eq i64 %.sroa.9.1.i, 0             ; 2 uses
  br i1 %i.cn, label %bb.ao, label %bb.ap

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.w
  %.sroa.0252.0613 = phi i64 [ %i.cp, %bb.w ], [ %.sroa.0252.0.ph724, %.lr.ph.split ] ; 2 uses
  %i.cp = add nuw nsw i64 %.sroa.0252.0613, 1     ; 2 uses
  %i.cq = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !16727
  br i1 %i.cq, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit, label %bb.v

bb.v:                                             ; preds = %.lr.ph.split.split
  %.not736 = icmp eq i64 %.sroa.0252.0613, 0
  br i1 %.not736, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30
  %exitcond = icmp eq i64 %i.cp, 5
  br i1 %exitcond, label %.loopexit, label %.lr.ph.split.split

bb.x:                                             ; preds = %bb.v
  br i1 %i.cd, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31, label %.split622.loopexit1283

.split622.loopexit1283:                           ; preds = %bb.x
  %i.cr = sub i64 %.sroa.0218.0, %i.bd
  br label %.split622

.split622:                                        ; preds = %bb.af, %.split622.loopexit1283
  %.us-phi = phi i64 [ %i.cr, %.split622.loopexit1283 ], [ %i.dh, %bb.af ]
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @293) #74, !noalias !16728
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31: ; preds = %bb.x
  br i1 %i.cj, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30, label %.split625

.split625:                                        ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31.us
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ci, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @294) #74, !noalias !16729
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31
  %.val49 = load i64, ptr %i.ce, align 8, !noundef !29
  %.val50 = load i64, ptr %i.ck, align 8, !noundef !29
  %.not348 = icmp eq i64 %.val49, %.val50
  br i1 %.not348, label %.split629, label %bb.w

.split629.loopexit:                               ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30.us
  %.pre1053 = sub i64 %i.bf, %i.dg
  br label %.split629

.split629:                                        ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30, %.split629.loopexit
  %.pre-phi = phi i64 [ %.pre1053, %.split629.loopexit ], [ %i.bv, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 2 uses
  %.us-phi635 = phi i64 [ %i.dg, %.split629.loopexit ], [ %.sroa.0218.0, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ]
  %.us-phi638 = phi i64 [ %i.de, %.split629.loopexit ], [ 1, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 2 uses
  %.us-phi639 = phi i64 [ %.sroa.0252.0613.us, %.split629.loopexit ], [ 0, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 4 uses
  %..i73 = tail call noundef i64 @llvm.umin.i64(i64 %.pre-phi, i64 %i.cl)
  %.not737 = icmp eq i64 %..i73, 0
  br i1 %.not737, label %.outer, label %.lr.ph721

.lr.ph721:                                        ; preds = %.split629
  %i.cs = sub i64 %.us-phi635, %i.bd              ; 2 uses
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %.pre-phi) ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph721, %bb.ad
  %.sroa.01.0.i720 = phi i64 [ 0, %.lr.ph721 ], [ %i.dc, %bb.ad ] ; 5 uses
  %i.ct = and i64 %.sroa.01.0.i720, 1023
  %i.cu = icmp eq i64 %i.ct, 0
  br i1 %i.cu, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cv = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !16727
  br i1 %i.cv, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cw = add nuw i64 %i.cs, %.sroa.01.0.i720     ; 2 uses
  %i.cx = icmp ult i64 %i.cw, %i.bc
  br i1 %i.cx, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit29, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %umax1024 = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 %i.cs)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax1024, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @295) #74, !noalias !16730
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit29: ; preds = %bb.aa
  %i.cy = add nuw i64 %i.ci, %.sroa.01.0.i720     ; 3 uses
end_hunk_2
begin_hunk_3_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just:bb.a
  store i64 2, ptr %i.eq, align 8, !noalias !16744
  %.sroa.4291.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4291.0..sroa_idx, align 8, !noalias !16744
  %.sroa.5292.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  store i64 %.sroa.0218.0, ptr %.sroa.5292.0..sroa_idx, align 8, !noalias !16744
  %.sroa.6293.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  store i64 %.sroa.9.1.i, ptr %.sroa.6293.0..sroa_idx, align 8, !noalias !16744
  %i.er = add i64 %i.el, 1
  store i64 %i.er, ptr %i.ek, align 8, !alias.scope !16743, !noalias !16744
  br label %bb.aq

bb.au:                                            ; preds = %bb.ap
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16746)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16747), !noalias !16748
  %i.es = load ptr, ptr %i.bg, align 8, !alias.scope !16749, !noalias !16748, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 120 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 136 ; 2 uses
  %i.ev = load i64, ptr %i.eu, align 8, !alias.scope !16750, !noalias !16751, !noundef !29 ; 3 uses
  %i.ew = load i64, ptr %i.et, align 8, !range !44, !alias.scope !16750, !noalias !16751, !noundef !29
  %i.ex = icmp eq i64 %i.ev, %i.ew
  br i1 %i.ex, label %bb.av, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit78

bb.av:                                            ; preds = %bb.au
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.et) #73, !noalias !16752
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit78

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit78: ; preds = %bb.au, %bb.av
  %i.ey = getelementptr inbounds nuw i8, ptr %i.es, i64 128
  %i.ez = load ptr, ptr %i.ey, align 8, !alias.scope !16750, !noalias !16751, !nonnull !29, !noundef !29
  %i.fa = getelementptr inbounds nuw [40 x i8], ptr %i.ez, i64 %i.ev ; 4 uses
  store i64 1, ptr %i.fa, align 8, !noalias !16751
  %.sroa.4276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4276.0..sroa_idx, align 8, !noalias !16751
  %.sroa.5277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5277.0..sroa_idx, align 8, !noalias !16751
  %.sroa.6278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  store i64 %.sroa.0218.0, ptr %.sroa.6278.0..sroa_idx, align 8, !noalias !16751
  %i.fb = add i64 %i.ev, 1
  store i64 %i.fb, ptr %i.eu, align 8, !alias.scope !16750, !noalias !16751
  br label %bb.aq

bb.aw:                                            ; preds = %bb.ap
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16753)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16754), !noalias !16755
  %i.fc = load ptr, ptr %i.bg, align 8, !alias.scope !16756, !noalias !16755, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 120 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 136 ; 3 uses
  %i.ff = load i64, ptr %i.fe, align 8, !alias.scope !16757, !noalias !16758, !noundef !29 ; 4 uses
  %i.fg = load i64, ptr %i.fd, align 8, !range !44, !alias.scope !16757, !noalias !16758, !noundef !29
  %i.fh = icmp eq i64 %i.ff, %i.fg
  br i1 %i.fh, label %bb.ax, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79

bb.ax:                                            ; preds = %bb.aw
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fd) #73, !noalias !16759
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79: ; preds = %bb.aw, %bb.ax
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fc, i64 128 ; 2 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !alias.scope !16757, !noalias !16758, !nonnull !29, !noundef !29
  %i.fk = getelementptr inbounds nuw [40 x i8], ptr %i.fj, i64 %i.ff ; 4 uses
  store i64 1, ptr %i.fk, align 8, !noalias !16758
  %.sroa.4306.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4306.0..sroa_idx, align 8, !noalias !16758
  %.sroa.5307.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5307.0..sroa_idx, align 8, !noalias !16758
  %.sroa.6308.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  store i64 %.sroa.0218.0, ptr %.sroa.6308.0..sroa_idx, align 8, !noalias !16758
  %i.fl = add i64 %i.ff, 1                        ; 3 uses
  store i64 %i.fl, ptr %i.fe, align 8, !alias.scope !16757, !noalias !16758
  %i.fm = load i64, ptr %i.fd, align 8, !range !44, !alias.scope !16760, !noalias !16758, !noundef !29
  %i.fn = icmp eq i64 %i.fl, %i.fm
  br i1 %i.fn, label %bb.ay, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit80

bb.ay:                                            ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fd) #73, !noalias !16761
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit80

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit80: ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79, %bb.ay
  %i.fo = load ptr, ptr %i.fi, align 8, !alias.scope !16760, !noalias !16758, !nonnull !29, !noundef !29
  %i.fp = getelementptr inbounds nuw [40 x i8], ptr %i.fo, i64 %i.fl ; 4 uses
  store i64 2, ptr %i.fp, align 8, !noalias !16758
  %.sroa.4311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4311.0..sroa_idx, align 8, !noalias !16758
  %.sroa.5312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  store i64 %.sroa.0218.0, ptr %.sroa.5312.0..sroa_idx, align 8, !noalias !16758
  %.sroa.6313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  store i64 %.sroa.9.1.i, ptr %.sroa.6313.0..sroa_idx, align 8, !noalias !16758
  %i.fq = add i64 %i.ff, 2
  store i64 %i.fq, ptr %i.fe, align 8, !alias.scope !16760, !noalias !16758
  br label %bb.aq

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit: ; preds = %.lr.ph.split.split.us, %.lr.ph.split.split, %.lr.ph.split.us, %bb.z, %bb.o, %bb.r, %bb.u, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76
  %.sroa.0218.2 = phi i64 [ %.sroa.0218.0, %bb.o ], [ %.sroa.0218.0, %bb.r ], [ %.sroa.0218.0, %bb.u ], [ %i.eh, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76 ], [ %.sroa.0218.0, %.lr.ph.split.split ], [ %.sroa.0218.0, %.lr.ph.split.us ], [ %.sroa.0218.0, %bb.z ], [ %.sroa.0218.0, %.lr.ph.split.split.us ] ; 2 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.0, %bb.o ], [ %.sroa.0.0, %bb.r ], [ %.sroa.0.0, %bb.u ], [ %i.eg, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76 ], [ %.sroa.0.0, %.lr.ph.split.split ], [ %.sroa.0.0, %.lr.ph.split.us ], [ %.sroa.0.0, %bb.z ], [ %.sroa.0.0, %.lr.ph.split.split.us ] ; 2 uses
  %i.fr = icmp eq i64 %.sroa.0.2, %.sroa.0.0
  %i.fs = icmp eq i64 %.sroa.0218.2, %.sroa.0218.0
  %or.cond = select i1 %i.fr, i1 %i.fs, i1 false
  br i1 %or.cond, label %bb.n, label %bb.m

bb.az:                                            ; preds = %bb.n
  br i1 %i.bt, label %bb.bd, label %bb.bb

bb.ba:                                            ; preds = %bb.n
  br i1 %i.bt, label %.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread341

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread341: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit184, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit183, %bb.gz, %bb.ba
  %.not26 = icmp eq i64 %.sroa.0.0.i63, 0
  br i1 %.not26, label %bb.hg, label %bb.he

bb.bb:                                            ; preds = %bb.az
  %i.ft = sub nuw i64 %i.be, %.sroa.0.0
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16762)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16763), !noalias !16764
  %i.fu = load ptr, ptr %i.bg, align 8, !alias.scope !16765, !noalias !16764, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 120 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 136 ; 2 uses
  %i.fx = load i64, ptr %i.fw, align 8, !alias.scope !16766, !noalias !16767, !noundef !29 ; 3 uses
  %i.fy = load i64, ptr %i.fv, align 8, !range !44, !alias.scope !16766, !noalias !16767, !noundef !29
  %i.fz = icmp eq i64 %i.fx, %i.fy
  br i1 %i.fz, label %bb.bc, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81

bb.bc:                                            ; preds = %bb.bb
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fv) #73, !noalias !16768
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81: ; preds = %bb.bb, %bb.bc
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fu, i64 128
  %i.gb = load ptr, ptr %i.ga, align 8, !alias.scope !16766, !noalias !16767, !nonnull !29, !noundef !29
  %i.gc = getelementptr inbounds nuw [40 x i8], ptr %i.gb, i64 %i.fx ; 4 uses
  store i64 1, ptr %i.gc, align 8, !noalias !16767
  %.sroa.4281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4281.0..sroa_idx, align 8, !noalias !16767
  %.sroa.5282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  store i64 %i.ft, ptr %.sroa.5282.0..sroa_idx, align 8, !noalias !16767
  %.sroa.6283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gc, i64 24
  store i64 %.sroa.0218.0, ptr %.sroa.6283.0..sroa_idx, align 8, !noalias !16767
  %i.gd = add i64 %i.fx, 1
  store i64 %i.gd, ptr %i.fw, align 8, !alias.scope !16766, !noalias !16767
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread341

bb.bd:                                            ; preds = %bb.az
  %i.ge = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !16769
  br i1 %i.ge, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gf = sub nuw i64 %i.be, %.sroa.0.0           ; 22 uses
  %i.gg = sub nuw i64 %i.bf, %.sroa.0218.0        ; 22 uses
  %i.gh = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.gf, i64 %i.gg) ; 2 uses
  %i.gi = extractvalue { i64, i1 } %i.gh, 1
  br i1 %i.gi, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bf, !prof !45

bb.bf:                                            ; preds = %bb.be
  %i.gj = extractvalue { i64, i1 } %i.gh, 0
  %..i83 = tail call noundef i64 @llvm.umax.i64(i64 %i.gg, i64 %i.gf)
  %..i82 = tail call noundef i64 @llvm.umin.i64(i64 %i.gg, i64 %i.gf)
  %i.gk = add i64 %..i82, -65
  %or.cond.i27 = icmp ult i64 %i.gk, -64
  %i.gl = icmp ult i64 %..i83, 512
  %or.cond1.i = or i1 %i.gl, %or.cond.i27
  %i.gm = icmp ugt i64 %i.gj, 64000000
  %or.cond3.i = select i1 %or.cond1.i, i1 true, i1 %i.gm
  br i1 %or.cond3.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %.not.i28 = icmp ugt i64 %i.gf, %i.gg
  %i.gn = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !29 ; 2 uses
  br i1 %.not.i28, label %bb.bh, label %bb.ec

bb.bh:                                            ; preds = %bb.bg
  br i1 %i.gn, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.go = add i64 %i.gf, 1                        ; 11 uses
  %i.gp = add nuw i64 %i.gg, 1
  %i.gq = mul i64 %i.go, %i.gp                    ; 29 uses
  %.not.i.i.i = icmp slt i64 %i.gq, 0
  br i1 %.not.i.i.i, label %bb.bm, label %bb.bj, !prof !43

bb.bj:                                            ; preds = %bb.bi
  %i.gr = icmp eq i64 %i.gq, 0                    ; 3 uses
  br i1 %i.gr, label %.lr.ph466.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !16770
  %i.gs = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.gq, i64 noundef range(i64 1, 9) 1) #69, !noalias !16770 ; 2 uses
  %i.gt = icmp eq ptr %i.gs, null
  br i1 %i.gt, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gu = ptrtoint ptr %i.gs to i64
  br label %.lr.ph466.i

bb.bm:                                            ; preds = %bb.bk, %bb.bi
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.bk ], [ 0, %bb.bi ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.gq) #70, !noalias !16771
  unreachable

.lr.ph466.i:                                      ; preds = %bb.bj, %bb.bl
  %.sroa.10.0.i.i = phi i64 [ %i.gu, %bb.bl ], [ 1, %bb.bj ]
  %i.gv = inttoptr i64 %.sroa.10.0.i.i to ptr     ; 21 uses
  %invariant.op467.i = sub i64 %.sroa.0218.0, %i.bd ; 4 uses
  %invariant.op.i85 = sub i64 %.sroa.0.0, %i.ba   ; 3 uses
  br label %.lr.ph466.split.i

.lr.ph466.split.i:                                ; preds = %.lr.ph466.i, %..loopexit68_crit_edge.split.us.i
  %.sroa.0102.0465.i = phi i64 [ %i.gw, %..loopexit68_crit_edge.split.us.i ], [ %i.gg, %.lr.ph466.i ] ; 2 uses
  %i.gw = add i64 %.sroa.0102.0465.i, -1          ; 4 uses
  %i.gx = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.do unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16772

._crit_edge493.i:                                 ; preds = %bb.dc
  br i1 %i.mm, label %bb.bn, label %bb.bp

.lr.ph492.i:                                      ; preds = %..loopexit68_crit_edge.split.us.i, %bb.dc
  %.sroa.05.0.not491.i = phi i1 [ false, %bb.dc ], [ true, %..loopexit68_crit_edge.split.us.i ] ; 3 uses
  %.sroa.09.0490.i = phi i64 [ %.sroa.09.3.i, %bb.dc ], [ 0, %..loopexit68_crit_edge.split.us.i ] ; 13 uses
  %.sroa.038.0489.i = phi i64 [ %.sroa.038.3.i, %bb.dc ], [ 0, %..loopexit68_crit_edge.split.us.i ] ; 17 uses
  %i.gy = and i64 %.sroa.038.0489.i, 1023
  %i.gz = icmp eq i64 %i.gy, 0
  %or.cond170.i = select i1 %.sroa.05.0.not491.i, i1 %i.gz, i1 false ; 2 uses
  br i1 %or.cond170.i, label %bb.bt, label %bb.bs

bb.bn:                                            ; preds = %._crit_edge493.i
  %i.ha = add i64 %.sroa.038.3.i, %.sroa.0.0      ; 2 uses
  %i.hb = sub nuw i64 %i.gf, %.sroa.038.3.i
  %i.hc = add i64 %.sroa.09.3.i, %.sroa.0218.0    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16773)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16774), !noalias !16775
  %i.hd = load ptr, ptr %i.bg, align 8, !alias.scope !16776, !noalias !16777, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 120 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 136 ; 2 uses
  %i.hg = load i64, ptr %i.hf, align 8, !alias.scope !16778, !noalias !16779, !noundef !29 ; 3 uses
  %i.hh = load i64, ptr %i.he, align 8, !range !44, !alias.scope !16778, !noalias !16779, !noundef !29
  %i.hi = icmp eq i64 %i.hg, %i.hh
  br i1 %i.hi, label %bb.bo, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.he) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16780

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i: ; preds = %bb.bo, %bb.bn
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hd, i64 128
  %i.hk = load ptr, ptr %i.hj, align 8, !alias.scope !16778, !noalias !16779, !nonnull !29, !noundef !29
  %i.hl = getelementptr inbounds nuw [40 x i8], ptr %i.hk, i64 %i.hg ; 4 uses
  store i64 1, ptr %i.hl, align 8, !noalias !16779
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  store i64 %i.ha, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !16779
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  store i64 %i.hb, ptr %.sroa.530.0..sroa_idx.i, align 8, !noalias !16779
  %.sroa.631.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  store i64 %i.hc, ptr %.sroa.631.0..sroa_idx.i, align 8, !noalias !16779
  %i.hm = add i64 %i.hg, 1
  store i64 %i.hm, ptr %i.hf, align 8, !alias.scope !16778, !noalias !16779
  br i1 %i.ml, label %bb.bq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i

bb.bp:                                            ; preds = %._crit_edge493.i
  br i1 %i.ml, label %._crit_edge1055, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i

._crit_edge1055:                                  ; preds = %bb.bp
  %.pre1056 = add i64 %.sroa.038.3.i, %.sroa.0.0
  %.pre1058 = add i64 %.sroa.09.3.i, %.sroa.0218.0
  br label %bb.bq

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cs, %bb.dg, %bb.cf, %bb.cr, %bb.ce, %.split446.us.invoke.i, %bb.df
  %lpad.loopexit.split-lp1831 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dp, %bb.dd, %bb.bt, %.lr.ph466.split.i, %.split443.us.invoke.i, %bb.ea, %.invoke.i, %bb.br, %bb.bo
  %lpad.loopexit.split-lp1856 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.gr, label %common.resume, label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1856, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1831, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !16781
  br label %common.resume

bb.bq:                                            ; preds = %._crit_edge1055, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i
  %.pre-phi1059 = phi i64 [ %.pre1058, %._crit_edge1055 ], [ %i.hc, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %.pre-phi1057 = phi i64 [ %.pre1056, %._crit_edge1055 ], [ %i.ha, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %i.hn = sub nuw i64 %i.gg, %.sroa.09.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16782)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16783), !noalias !16784
  %i.ho = load ptr, ptr %i.bg, align 8, !alias.scope !16785, !noalias !16786, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 120 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ho, i64 136 ; 2 uses
  %i.hr = load i64, ptr %i.hq, align 8, !alias.scope !16787, !noalias !16788, !noundef !29 ; 3 uses
  %i.hs = load i64, ptr %i.hp, align 8, !range !44, !alias.scope !16787, !noalias !16788, !noundef !29
  %i.ht = icmp eq i64 %i.hr, %i.hs
  br i1 %i.ht, label %bb.br, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hp) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16789

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i: ; preds = %bb.br, %bb.bq
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ho, i64 128
  %i.hv = load ptr, ptr %i.hu, align 8, !alias.scope !16787, !noalias !16788, !nonnull !29, !noundef !29
  %i.hw = getelementptr inbounds nuw [40 x i8], ptr %i.hv, i64 %i.hr ; 4 uses
  store i64 2, ptr %i.hw, align 8, !noalias !16788
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  store i64 %.pre-phi1057, ptr %.sroa.439.0..sroa_idx.i, align 8, !noalias !16788
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  store i64 %.pre-phi1059, ptr %.sroa.540.0..sroa_idx.i, align 8, !noalias !16788
  %.sroa.641.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  store i64 %i.hn, ptr %.sroa.641.0..sroa_idx.i, align 8, !noalias !16788
  %i.hx = add i64 %i.hr, 1
  store i64 %i.hx, ptr %i.hq, align 8, !alias.scope !16787, !noalias !16788
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i.thread: ; preds = %bb.ct, %bb.cg, %bb.dh, %.loopexit64.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !16772
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i: ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i, %bb.bp, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !16772
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread341

bb.bs:                                            ; preds = %bb.bu, %.lr.ph492.i
  %i.hy = mul i64 %.sroa.09.0490.i, %i.go         ; 4 uses
  %i.hz = add i64 %.sroa.038.0489.i, %.sroa.0.0   ; 4 uses
  %i.ia = add i64 %.sroa.09.0490.i, %.sroa.0218.0 ; 4 uses
  %i.ib = sub i64 %i.ia, %i.bd                    ; 3 uses
  %i.ic = icmp ult i64 %i.ib, %i.bc
  br i1 %i.ic, label %bb.bv, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dr, %bb.bv, %bb.bs, %bb.ch, %bb.di, %bb.eb, %.lr.ph.split.i, %11
  %i.id = phi i64 [ %.reass.i88, %bb.eb ], [ %.reass.i88, %.lr.ph.split.i ], [ %i.az, %bb.ch ], [ %umax687.le.i, %11 ], [ %i.ib, %bb.bs ], [ %i.az, %bb.di ], [ %i.ii, %bb.bv ], [ %.reass.us.i, %bb.dr ]
  %i.ie = phi i64 [ %i.bc, %bb.eb ], [ %i.bc, %.lr.ph.split.i ], [ %i.az, %bb.ch ], [ %i.bc, %11 ], [ %i.bc, %bb.bs ], [ %i.az, %bb.di ], [ %i.az, %bb.bv ], [ %i.az, %bb.dr ]
  %i.if = phi ptr [ @261, %bb.eb ], [ @261, %.lr.ph.split.i ], [ @247, %bb.ch ], [ @252, %11 ], [ @241, %bb.bs ], [ @258, %bb.di ], [ @242, %bb.bv ], [ @262, %bb.dr ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.id, i64 noundef %i.ie, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.if) #74
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16790

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bt:                                            ; preds = %.lr.ph492.i
  %i.ig = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16772

bb.bu:                                            ; preds = %bb.bt
  br i1 %i.ig, label %.loopexit64.i, label %bb.bs

bb.bv:                                            ; preds = %bb.bs
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ib ; 2 uses
  %i.ii = sub i64 %i.hz, %i.ba                    ; 3 uses
  %i.ij = icmp ult i64 %i.ii, %i.az
  br i1 %i.ij, label %bb.bw, label %.invoke.i

bb.bw:                                            ; preds = %bb.bv
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ii ; 2 uses
  %.val212.i = load i64, ptr %i.ih, align 8, !noalias !16772, !noundef !29
  %.val213.i = load i64, ptr %i.ik, align 8, !noalias !16772, !noundef !29
  %i.il = icmp eq i64 %.val212.i, %.val213.i
  br i1 %i.il, label %bb.bx, label %._crit_edge692.i

._crit_edge692.i:                                 ; preds = %bb.bw
  %.pre.i = add nuw i64 %.sroa.09.0490.i, 1
  %.pre693.i = mul i64 %.pre.i, %i.go
  br label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.im = add i64 %i.hy, %.sroa.038.0489.i        ; 3 uses
  %i.in = icmp ult i64 %i.im, %i.gq
  br i1 %i.in, label %bb.bz, label %.split443.us.invoke.i

bb.by:                                            ; preds = %bb.ca, %._crit_edge692.i
  %.pre-phi694.i = phi i64 [ %.pre693.i, %._crit_edge692.i ], [ %i.ir, %bb.ca ] ; 3 uses
  %i.io = add i64 %.pre-phi694.i, %.sroa.038.0489.i ; 3 uses
  %i.ip = icmp ult i64 %i.io, %i.gq
  br i1 %i.ip, label %bb.cb, label %.split443.us.invoke.i

bb.bz:                                            ; preds = %bb.bx
  %i.iq = add nuw i64 %.sroa.09.0490.i, 1
  %i.ir = mul i64 %i.iq, %i.go                    ; 2 uses
  %i.is = add nuw i64 %.sroa.038.0489.i, 1
  %i.it = add i64 %i.is, %i.ir                    ; 3 uses
  %i.iu = icmp ult i64 %i.it, %i.gq
  br i1 %i.iu, label %bb.ca, label %.split446.us.invoke.i

bb.ca:                                            ; preds = %bb.bz
  %i.iv = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.im
  %i.iw = load i8, ptr %i.iv, align 1, !noalias !16772, !noundef !29
  %i.ix = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.it
  %i.iy = load i8, ptr %i.ix, align 1, !noalias !16772, !noundef !29
  %i.iz = add i8 %i.iy, 1
  %i.ja = icmp eq i8 %i.iw, %i.iz
  br i1 %i.ja, label %.preheader.i, label %bb.by

.preheader.i:                                     ; preds = %bb.ca
  %i.jb = icmp ult i64 %.sroa.09.0490.i, %i.gg
  %i.jc = icmp ult i64 %.sroa.038.0489.i, %i.gf
  %or.cond177475.i = select i1 %i.jb, i1 %i.jc, i1 false
  br i1 %or.cond177475.i, label %.lr.ph478.i, label %._crit_edge479.i

bb.cb:                                            ; preds = %bb.by
  %i.jd = add nuw i64 %.sroa.038.0489.i, 1        ; 3 uses
  %i.je = add i64 %i.jd, %i.hy                    ; 3 uses
  %i.jf = icmp ult i64 %i.je, %i.gq
  br i1 %i.jf, label %bb.cc, label %.split446.us.invoke.i

bb.cc:                                            ; preds = %bb.cb
  %i.jg = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.io
  %i.jh = load i8, ptr %i.jg, align 1, !noalias !16772, !noundef !29
  %i.ji = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.je
  %i.jj = load i8, ptr %i.ji, align 1, !noalias !16772, !noundef !29
  %.not164.i = icmp ult i8 %i.jh, %i.jj
  br i1 %.not164.i, label %.preheader51.i, label %.preheader56.i

.preheader56.i:                                   ; preds = %bb.cc
  %umax.i86 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0490.i, i64 %i.gg) ; 3 uses
  %exitcond.not.i1788.not = icmp ult i64 %.sroa.09.0490.i, %i.gg
  br i1 %exitcond.not.i1788.not, label %.lr.ph1790, label %._crit_edge1791

.preheader51.i:                                   ; preds = %bb.cc
  %i.jk = icmp ult i64 %.sroa.038.0489.i, %i.gf
  br i1 %i.jk, label %.lr.ph470.i, label %._crit_edge.i

.lr.ph470.i:                                      ; preds = %.preheader51.i
  %i.jl = add i64 %.pre-phi694.i, 1
  %i.jm = add i64 %i.hy, 1
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cp, %.lr.ph470.i
  %.sroa.038.1469.i = phi i64 [ %.sroa.038.0489.i, %.lr.ph470.i ], [ %i.ky, %bb.cp ] ; 9 uses
  %i.jn = and i64 %.sroa.038.1469.i, 1023
  %i.jo = icmp eq i64 %i.jn, 0
  %or.cond173.i = and i1 %.sroa.05.0.not491.i, %i.jo
  br i1 %or.cond173.i, label %bb.cf, label %bb.ch

._crit_edge.i:                                    ; preds = %bb.cp, %bb.co, %bb.cm, %.preheader51.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader51.i ], [ %i.gf, %bb.cp ], [ %.sroa.038.1469.i, %bb.co ], [ %.sroa.038.1469.i, %bb.cm ] ; 2 uses
  %i.jp = sub i64 %.sroa.038.1.lcssa.i, %.sroa.038.0489.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16791)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16792), !noalias !16793
  %i.jq = load ptr, ptr %i.bg, align 8, !alias.scope !16794, !noalias !16795, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 120 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jq, i64 136 ; 2 uses
  %i.jt = load i64, ptr %i.js, align 8, !alias.scope !16796, !noalias !16797, !noundef !29 ; 3 uses
  %i.ju = load i64, ptr %i.jr, align 8, !range !44, !alias.scope !16796, !noalias !16797, !noundef !29
  %i.jv = icmp eq i64 %i.jt, %i.ju
  br i1 %i.jv, label %bb.ce, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i

bb.ce:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jr) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16798

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.ce, %._crit_edge.i
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jq, i64 128
  %i.jx = load ptr, ptr %i.jw, align 8, !alias.scope !16796, !noalias !16797, !nonnull !29, !noundef !29
  %i.jy = getelementptr inbounds nuw [40 x i8], ptr %i.jx, i64 %i.jt ; 4 uses
  store i64 1, ptr %i.jy, align 8, !noalias !16797
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  store i64 %i.hz, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !16797
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 16
  store i64 %i.jp, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !16797
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 24
  store i64 %i.ia, ptr %.sroa.626.0..sroa_idx.i, align 8, !noalias !16797
  %i.jz = add i64 %i.jt, 1
  store i64 %i.jz, ptr %i.js, align 8, !alias.scope !16796, !noalias !16797
  br label %bb.dc

bb.cf:                                            ; preds = %bb.cd
  %i.ka = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cg unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16772

bb.cg:                                            ; preds = %bb.cf
  br i1 %i.ka, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i.thread, label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cd
  %i.kb = add i64 %.sroa.038.1469.i, %invariant.op.i85 ; 2 uses
  %i.kc = icmp ult i64 %i.kb, %i.az
  br i1 %i.kc, label %bb.ci, label %.invoke.i

bb.ci:                                            ; preds = %bb.ch
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.kb
  %.val210.i = load i64, ptr %i.ih, align 8, !noalias !16772, !noundef !29
  %.val211.i = load i64, ptr %i.kd, align 8, !noalias !16772, !noundef !29
  %i.ke = icmp eq i64 %.val210.i, %.val211.i
  br i1 %i.ke, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.kf = add i64 %.sroa.038.1469.i, %i.hy        ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %i.gq
  br i1 %i.kg, label %bb.cl, label %.split443.us.invoke.i

bb.ck:                                            ; preds = %bb.cm, %bb.ci
  %i.kh = add i64 %.sroa.038.1469.i, %.pre-phi694.i ; 2 uses
  %i.ki = icmp ult i64 %i.kh, %i.gq
  br i1 %i.ki, label %bb.cn, label %.split443.us.invoke.i

bb.cl:                                            ; preds = %bb.cj
  %i.kj = add i64 %i.jl, %.sroa.038.1469.i        ; 3 uses
  %i.kk = icmp ult i64 %i.kj, %i.gq
  br i1 %i.kk, label %bb.cm, label %.split446.us.invoke.i

bb.cm:                                            ; preds = %bb.cl
  %i.kl = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kf
  %i.km = load i8, ptr %i.kl, align 1, !noalias !16772, !noundef !29
  %i.kn = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kj
  %i.ko = load i8, ptr %i.kn, align 1, !noalias !16772, !noundef !29
  %i.kp = add i8 %i.ko, 1
  %i.kq = icmp eq i8 %i.km, %i.kp
  br i1 %i.kq, label %._crit_edge.i, label %bb.ck

bb.cn:                                            ; preds = %bb.ck
  %i.kr = add i64 %i.jm, %.sroa.038.1469.i        ; 2 uses
  %i.ks = icmp ult i64 %i.kr, %i.gq
  br i1 %i.ks, label %bb.co, label %.split446.us.invoke.i

bb.co:                                            ; preds = %bb.cn
  %i.kt = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kh
  %i.ku = load i8, ptr %i.kt, align 1, !noalias !16772, !noundef !29
  %i.kv = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kr
  %i.kw = load i8, ptr %i.kv, align 1, !noalias !16772, !noundef !29
  %i.kx = icmp ult i8 %i.ku, %i.kw
  br i1 %i.kx, label %bb.cp, label %._crit_edge.i

bb.cp:                                            ; preds = %bb.co
  %i.ky = add nuw i64 %.sroa.038.1469.i, 1        ; 2 uses
  %i.kz = icmp ult i64 %i.ky, %i.gf
  br i1 %i.kz, label %bb.cd, label %._crit_edge.i

bb.cq:                                            ; preds = %bb.db
  %exitcond.not.i = icmp eq i64 %.pre-phi696.i, %umax.i86
  br i1 %exitcond.not.i, label %._crit_edge1791, label %.lr.ph1790

.lr.ph1790:                                       ; preds = %.preheader56.i, %bb.cq
  %.sroa.09.1.i1789 = phi i64 [ %.pre-phi696.i, %bb.cq ], [ %.sroa.09.0490.i, %.preheader56.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cs, label %bb.cu

._crit_edge1791:                                  ; preds = %bb.cq, %bb.cz, %bb.db, %.preheader56.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i86, %.preheader56.i ], [ %umax.i86, %bb.cq ], [ %.sroa.09.1.i1789, %bb.cz ], [ %.sroa.09.1.i1789, %bb.db ] ; 2 uses
  %i.la = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0490.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16799)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16800), !noalias !16801
  %i.lb = load ptr, ptr %i.bg, align 8, !alias.scope !16802, !noalias !16803, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 120 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lb, i64 136 ; 2 uses
  %i.le = load i64, ptr %i.ld, align 8, !alias.scope !16804, !noalias !16805, !noundef !29 ; 3 uses
  %i.lf = load i64, ptr %i.lc, align 8, !range !44, !alias.scope !16804, !noalias !16805, !noundef !29
  %i.lg = icmp eq i64 %i.le, %i.lf
  br i1 %i.lg, label %bb.cr, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i

bb.cr:                                            ; preds = %._crit_edge1791
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lc) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16806

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.cr, %._crit_edge1791
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lb, i64 128
  %i.li = load ptr, ptr %i.lh, align 8, !alias.scope !16804, !noalias !16805, !nonnull !29, !noundef !29
  %i.lj = getelementptr inbounds nuw [40 x i8], ptr %i.li, i64 %i.le ; 4 uses
  store i64 2, ptr %i.lj, align 8, !noalias !16805
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  store i64 %i.hz, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !16805
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  store i64 %i.ia, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !16805
  %.sroa.636.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 24
  store i64 %i.la, ptr %.sroa.636.0..sroa_idx.i, align 8, !noalias !16805
  %i.lk = add i64 %i.le, 1
  store i64 %i.lk, ptr %i.ld, align 8, !alias.scope !16804, !noalias !16805
  br label %bb.dc

bb.cs:                                            ; preds = %.lr.ph1790
  %i.ll = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ct unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16772

bb.ct:                                            ; preds = %bb.cs
  br i1 %i.ll, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i.thread, label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %.lr.ph1790
  %i.lm = mul i64 %.sroa.09.1.i1789, %i.go        ; 2 uses
  %i.ln = add i64 %.sroa.09.1.i1789, %invariant.op467.i ; 2 uses
  %i.lo = icmp ult i64 %i.ln, %i.bc
  br i1 %i.lo, label %bb.cv, label %11

11:                                               ; preds = %bb.cu
  %12 = add i64 %.sroa.09.0490.i, %invariant.op467.i
  %umax687.le.i = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 %12)
  br label %.invoke.i

bb.cv:                                            ; preds = %bb.cu
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ln
  %.val208.i = load i64, ptr %i.lp, align 8, !noalias !16772, !noundef !29
  %.val209.i = load i64, ptr %i.ik, align 8, !noalias !16772, !noundef !29
  %i.lq = icmp eq i64 %.val208.i, %.val209.i
  br i1 %i.lq, label %bb.cw, label %._crit_edge691.i

._crit_edge691.i:                                 ; preds = %bb.cv
  %.pre695.i = add nuw i64 %.sroa.09.1.i1789, 1   ; 2 uses
  %.pre697.i = mul i64 %.pre695.i, %i.go
  br label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.lr = add i64 %i.lm, %.sroa.038.0489.i        ; 3 uses
  %i.ls = icmp ult i64 %i.lr, %i.gq
  br i1 %i.ls, label %bb.cy, label %.split443.us.invoke.i

bb.cx:                                            ; preds = %bb.cz, %._crit_edge691.i
  %.pre-phi698.i.a = phi i64 [ %.pre697.i, %._crit_edge691.i ], [ %i.lw, %bb.cz ]
  %.pre-phi696.i = phi i64 [ %.pre695.i, %._crit_edge691.i ], [ %i.lv, %bb.cz ] ; 2 uses
  %i.lt = add i64 %.pre-phi698.i.a, %.sroa.038.0489.i ; 3 uses
  %i.lu = icmp ult i64 %i.lt, %i.gq
  br i1 %i.lu, label %bb.da, label %.split443.us.invoke.i

bb.cy:                                            ; preds = %bb.cw
  %i.lv = add nuw i64 %.sroa.09.1.i1789, 1        ; 2 uses
  %i.lw = mul i64 %i.lv, %i.go                    ; 2 uses
  %i.lx = add i64 %i.lw, %i.jd                    ; 3 uses
  %i.ly = icmp ult i64 %i.lx, %i.gq
  br i1 %i.ly, label %bb.cz, label %.split446.us.invoke.i

bb.cz:                                            ; preds = %bb.cy
  %i.lz = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lr
  %i.ma = load i8, ptr %i.lz, align 1, !noalias !16772, !noundef !29
  %i.mb = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lx
  %i.mc = load i8, ptr %i.mb, align 1, !noalias !16772, !noundef !29
  %i.md = add i8 %i.mc, 1
  %i.me = icmp eq i8 %i.ma, %i.md
  br i1 %i.me, label %._crit_edge1791, label %bb.cx

bb.da:                                            ; preds = %bb.cx
  %i.mf = add i64 %i.lm, %i.jd                    ; 3 uses
  %i.mg = icmp ult i64 %i.mf, %i.gq
  br i1 %i.mg, label %bb.db, label %.split446.us.invoke.i

bb.db:                                            ; preds = %bb.da
  %i.mh = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lt
  %i.mi = load i8, ptr %i.mh, align 1, !noalias !16772, !noundef !29
  %i.mj = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.mf
  %i.mk = load i8, ptr %i.mj, align 1, !noalias !16772, !noundef !29
  %.not167.i = icmp ult i8 %i.mi, %i.mk
  br i1 %.not167.i, label %._crit_edge1791, label %bb.cq

bb.dc:                                            ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i
  %.sroa.038.3.i = phi i64 [ %.sroa.038.0489.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.038.1.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.038.4.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.1.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.09.0490.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.09.4.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ] ; 5 uses
  %i.ml = icmp ult i64 %.sroa.09.3.i, %i.gg       ; 3 uses
  %i.mm = icmp ult i64 %.sroa.038.3.i, %i.gf      ; 2 uses
  %or.cond.i87 = select i1 %i.ml, i1 %i.mm, i1 false
  br i1 %or.cond.i87, label %.lr.ph492.i, label %._crit_edge493.i

._crit_edge479.i:                                 ; preds = %bb.dn, %bb.dm, %bb.dj, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader.i ], [ %i.nn, %bb.dn ], [ %.sroa.038.4476.i, %bb.dj ], [ %.sroa.038.4476.i, %bb.dm ] ; 2 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0490.i, %.preheader.i ], [ %i.nl, %bb.dn ], [ %.sroa.09.4477.i, %bb.dj ], [ %.sroa.09.4477.i, %bb.dm ]
  %i.mn = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0489.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16807)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16808), !noalias !16809
  %i.mo = load ptr, ptr %i.bg, align 8, !alias.scope !16810, !noalias !16811, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 120 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mo, i64 136 ; 2 uses
  %i.mr = load i64, ptr %i.mq, align 8, !alias.scope !16812, !noalias !16813, !noundef !29 ; 3 uses
  %i.ms = load i64, ptr %i.mp, align 8, !range !44, !alias.scope !16812, !noalias !16813, !noundef !29
  %i.mt = icmp eq i64 %i.mr, %i.ms
  br i1 %i.mt, label %bb.dd, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.dd:                                            ; preds = %._crit_edge479.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.mp) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16814

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.dd, %._crit_edge479.i
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mo, i64 128
  %i.mv = load ptr, ptr %i.mu, align 8, !alias.scope !16812, !noalias !16813, !nonnull !29, !noundef !29
  %i.mw = getelementptr inbounds nuw [40 x i8], ptr %i.mv, i64 %i.mr ; 4 uses
  store i64 0, ptr %i.mw, align 8, !noalias !16813
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  store i64 %i.hz, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !16813
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  store i64 %i.ia, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !16813
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mw, i64 24
  store i64 %i.mn, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !16813
  %i.mx = add i64 %i.mr, 1
  store i64 %i.mx, ptr %i.mq, align 8, !alias.scope !16812, !noalias !16813
  br label %bb.dc

.lr.ph478.i:                                      ; preds = %.preheader.i, %bb.dn
  %.sroa.09.4477.i = phi i64 [ %i.nl, %bb.dn ], [ %.sroa.09.0490.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4476.i = phi i64 [ %i.nn, %bb.dn ], [ %.sroa.038.0489.i, %.preheader.i ] ; 6 uses
  %i.my = and i64 %.sroa.038.4476.i, 1023
  %i.mz = icmp eq i64 %i.my, 0
  %or.cond180.i = select i1 %.sroa.05.0.not491.i, i1 %i.mz, i1 false
  br i1 %or.cond180.i, label %bb.dg, label %bb.de

bb.de:                                            ; preds = %bb.dh, %.lr.ph478.i
  %i.na = mul i64 %.sroa.09.4477.i, %i.go
  %i.nb = add i64 %.sroa.09.4477.i, %invariant.op467.i ; 2 uses
  %i.nc = icmp ult i64 %i.nb, %i.bc
  br i1 %i.nc, label %bb.di, label %bb.df

bb.df:                                            ; preds = %bb.de
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.bc, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @257) #74
          to label %.noexc191.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16815

.noexc191.i:                                      ; preds = %bb.df
  unreachable

bb.dg:                                            ; preds = %.lr.ph478.i
  %i.nd = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dh unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16772

bb.dh:                                            ; preds = %bb.dg
  br i1 %i.nd, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i.thread, label %bb.de

bb.di:                                            ; preds = %bb.de
  %i.ne = add i64 %.sroa.038.4476.i, %invariant.op.i85 ; 2 uses
  %i.nf = icmp ult i64 %i.ne, %i.az
  br i1 %i.nf, label %bb.dj, label %.invoke.i

bb.dj:                                            ; preds = %bb.di
  %i.ng = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.nb
  %i.nh = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ne
  %.val206.i = load i64, ptr %i.ng, align 8, !noalias !16772, !noundef !29
  %.val207.i = load i64, ptr %i.nh, align 8, !noalias !16772, !noundef !29
  %i.ni = icmp eq i64 %.val206.i, %.val207.i
  br i1 %i.ni, label %bb.dk, label %._crit_edge479.i

bb.dk:                                            ; preds = %bb.dj
  %i.nj = add i64 %i.na, %.sroa.038.4476.i        ; 3 uses
  %i.nk = icmp ult i64 %i.nj, %i.gq
  br i1 %i.nk, label %bb.dl, label %.split443.us.invoke.i

bb.dl:                                            ; preds = %bb.dk
  %i.nl = add nuw i64 %.sroa.09.4477.i, 1         ; 4 uses
  %i.nm = mul i64 %i.nl, %i.go
  %i.nn = add nuw i64 %.sroa.038.4476.i, 1        ; 4 uses
  %i.no = add i64 %i.nn, %i.nm                    ; 3 uses
  %i.np = icmp ult i64 %i.no, %i.gq
  br i1 %i.np, label %bb.dm, label %.split446.us.invoke.i

bb.dm:                                            ; preds = %bb.dl
  %i.nq = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.nj
  %i.nr = load i8, ptr %i.nq, align 1, !noalias !16772, !noundef !29
  %i.ns = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.no
  %i.nt = load i8, ptr %i.ns, align 1, !noalias !16772, !noundef !29
  %i.nu = add i8 %i.nt, 1
  %i.nv = icmp eq i8 %i.nr, %i.nu
  br i1 %i.nv, label %bb.dn, label %._crit_edge479.i

bb.dn:                                            ; preds = %bb.dm
  %i.nw = icmp ult i64 %i.nl, %i.gg
  %i.nx = icmp ult i64 %i.nn, %i.gf
  %or.cond177.i = and i1 %i.nw, %i.nx
  br i1 %or.cond177.i, label %.lr.ph478.i, label %._crit_edge479.i

.loopexit64.i:                                    ; preds = %bb.do, %bb.dq, %bb.bu, %bb.eb
  br i1 %i.gr, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit219.sink.split.i.thread

bb.do:                                            ; preds = %.lr.ph466.split.i
  br i1 %i.gx, label %.loopexit64.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.do
  %i.ny = mul i64 %i.gw, %i.go                    ; 2 uses
  %i.nz = mul i64 %.sroa.0102.0465.i, %i.go       ; 2 uses
  %.reass.i88 = add i64 %i.gw, %invariant.op467.i ; 4 uses
  %i.oa = icmp ult i64 %.reass.i88, %i.bc
  %i.ob = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.reass.i88
  %.fr.i = freeze i1 %i.oa
  br i1 %.fr.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.dz
  %.sroa.0105.0433.us.i = phi i64 [ %i.oc, %bb.dz ], [ %i.gf, %.lr.ph.i ] ; 3 uses
  %i.oc = add i64 %.sroa.0105.0433.us.i, -1       ; 6 uses
  %i.od = and i64 %i.oc, 1023
  %i.oe = icmp eq i64 %i.od, 0
  br i1 %i.oe, label %bb.dp, label %bb.dr

bb.dp:                                            ; preds = %.lr.ph.split.us.i
  %i.of = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16772

bb.dq:                                            ; preds = %bb.dp
  br i1 %i.of, label %.loopexit64.i, label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %.lr.ph.split.us.i
  %.reass.us.i = add i64 %i.oc, %invariant.op.i85 ; 3 uses
  %i.og = icmp ult i64 %.reass.us.i, %i.az
  br i1 %i.og, label %bb.ds, label %.invoke.i

bb.ds:                                            ; preds = %bb.dr
  %i.oh = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.reass.us.i
  %.val.us.i = load i64, ptr %i.ob, align 8, !noalias !16772, !noundef !29
  %.val205.us.i = load i64, ptr %i.oh, align 8, !noalias !16772, !noundef !29
  %i.oi = icmp eq i64 %.val.us.i, %.val205.us.i
  br i1 %i.oi, label %bb.dw, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.oj = add i64 %i.oc, %i.nz                    ; 3 uses
  %i.ok = icmp ult i64 %i.oj, %i.gq
  br i1 %i.ok, label %bb.du, label %.split443.us.invoke.i

bb.du:                                            ; preds = %bb.dt
  %i.ol = add i64 %.sroa.0105.0433.us.i, %i.ny    ; 3 uses
  %i.om = icmp ult i64 %i.ol, %i.gq
  br i1 %i.om, label %bb.dv, label %.split446.us.invoke.i

bb.dv:                                            ; preds = %bb.du
  %i.on = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.oj
  %i.oo = load i8, ptr %i.on, align 1, !noalias !16772, !noundef !29
  %i.op = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.ol
  %i.oq = load i8, ptr %i.op, align 1, !noalias !16772, !noundef !29
  %..i.us.i = tail call noundef i8 @llvm.umax.i8(i8 %i.oq, i8 %i.oo)
  br label %bb.dy

bb.dw:                                            ; preds = %bb.ds
  %i.or = add i64 %.sroa.0105.0433.us.i, %i.nz    ; 3 uses
  %i.os = icmp ult i64 %i.or, %i.gq
  br i1 %i.os, label %bb.dx, label %.split443.us.invoke.i

bb.dx:                                            ; preds = %bb.dw
  %i.ot = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.or
  %i.ou = load i8, ptr %i.ot, align 1, !noalias !16772, !noundef !29
  %i.ov = add i8 %i.ou, 1
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dv
  %.sroa.04.0.us.i = phi i8 [ %i.ov, %bb.dx ], [ %..i.us.i, %bb.dv ]
  %i.ow = add i64 %i.oc, %i.ny                    ; 3 uses
  %i.ox = icmp ult i64 %i.ow, %i.gq
  br i1 %i.ox, label %bb.dz, label %.split446.us.invoke.i

bb.dz:                                            ; preds = %bb.dy
  %i.oy = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.ow
  store i8 %.sroa.04.0.us.i, ptr %i.oy, align 1, !noalias !16772
  %.not168.us.i = icmp eq i64 %i.oc, 0
  br i1 %.not168.us.i, label %..loopexit68_crit_edge.split.us.i, label %.lr.ph.split.us.i

..loopexit68_crit_edge.split.us.i:                ; preds = %bb.dz
  %.not.i89 = icmp eq i64 %i.gw, 0
  br i1 %.not.i89, label %.lr.ph492.i, label %.lr.ph466.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %i.oz = and i64 %i.gf, 1023
  %i.pa = icmp eq i64 %i.oz, 1
  br i1 %i.pa, label %bb.ea, label %.invoke.i

bb.ea:                                            ; preds = %.lr.ph.split.i
  %i.pb = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.eb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16772

bb.eb:                                            ; preds = %bb.ea
  br i1 %i.pb, label %.loopexit64.i, label %.invoke.i

.split443.us.invoke.i:                            ; preds = %bb.dw, %bb.dt, %bb.by, %bb.bx, %bb.cx, %bb.cw, %bb.cj, %bb.ck, %bb.dk
  %i.pc = phi i64 [ %i.im, %bb.bx ], [ %i.lt, %bb.cx ], [ %i.nj, %bb.dk ], [ %i.kf, %bb.cj ], [ %i.gq, %bb.ck ], [ %i.lr, %bb.cw ], [ %i.io, %bb.by ], [ %i.oj, %bb.dt ], [ %i.or, %bb.dw ]
  %i.pd = phi ptr [ @243, %bb.bx ], [ @255, %bb.cx ], [ @259, %bb.dk ], [ @248, %bb.cj ], [ @250, %bb.ck ], [ @253, %bb.cw ], [ @245, %bb.by ], [ @263, %bb.dt ], [ @265, %bb.dw ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.pc, i64 noundef %i.gq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pd) #70
          to label %.split443.us.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16772

.split443.us.cont.i:                              ; preds = %.split443.us.invoke.i
  unreachable

.split446.us.invoke.i:                            ; preds = %bb.dy, %bb.du, %bb.cb, %bb.bz, %bb.da, %bb.cy, %bb.cl, %bb.cn, %bb.dl
  %i.pe = phi i64 [ %i.it, %bb.bz ], [ %i.mf, %bb.da ], [ %i.no, %bb.dl ], [ %i.kj, %bb.cl ], [ %i.gq, %bb.cn ], [ %i.lx, %bb.cy ], [ %i.je, %bb.cb ], [ %i.ol, %bb.du ], [ %i.ow, %bb.dy ]
  %i.pf = phi ptr [ @244, %bb.bz ], [ @256, %bb.da ], [ @260, %bb.dl ], [ @249, %bb.cl ], [ @251, %bb.cn ], [ @254, %bb.cy ], [ @246, %bb.cb ], [ @264, %bb.du ], [ @266, %bb.dy ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.pe, i64 noundef %i.gq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pf) #70
          to label %.split446.us.cont.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16772

.split446.us.cont.i:                              ; preds = %.split446.us.invoke.i
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i105, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i
  %common.resume.op = phi { ptr, i32 } [ %lpad.phi44.i, %.thread.i ], [ %lpad.loopexit.split-lp1856, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1931, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi44.i106, %.thread.i105 ]
  resume { ptr, i32 } %common.resume.op

bb.ec:                                            ; preds = %bb.bg
  br i1 %i.gn, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.pg = add i64 %i.gg, 1                        ; 11 uses
  %i.ph = add i64 %i.gf, 1
  %i.pi = mul i64 %i.ph, %i.pg                    ; 29 uses
  %.not.i.i.i92 = icmp slt i64 %i.pi, 0
  br i1 %.not.i.i.i92, label %bb.eh, label %bb.ee, !prof !43

bb.ee:                                            ; preds = %bb.ed
  %i.pj = icmp eq i64 %i.pi, 0                    ; 3 uses
  br i1 %i.pj, label %.lr.ph481.i, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !16816
  %i.pk = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.pi, i64 noundef range(i64 1, 9) 1) #69, !noalias !16816 ; 2 uses
  %i.pl = icmp eq ptr %i.pk, null
  br i1 %i.pl, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.pm = ptrtoint ptr %i.pk to i64
  br label %.lr.ph481.i

bb.eh:                                            ; preds = %bb.ef, %bb.ed
  %.sroa.4.0.ph.i.i181 = phi i64 [ 1, %bb.ef ], [ 0, %bb.ed ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i181, i64 %i.pi) #70, !noalias !16817
  unreachable

.lr.ph481.i:                                      ; preds = %bb.ee, %bb.eg
  %.sroa.10.0.i.i94 = phi i64 [ %i.pm, %bb.eg ], [ 1, %bb.ee ]
  %i.pn = inttoptr i64 %.sroa.10.0.i.i94 to ptr   ; 21 uses
  %invariant.op.i109 = sub i64 %.sroa.0218.0, %i.bd ; 4 uses
  %invariant.op482.i = sub i64 %.sroa.0.0, %i.ba  ; 4 uses
  br label %.lr.ph481.split.i

.lr.ph481.split.i:                                ; preds = %.lr.ph481.i, %..loopexit68_crit_edge.split.us.i179
  %.sroa.0102.0480.i = phi i64 [ %i.po, %..loopexit68_crit_edge.split.us.i179 ], [ %i.gf, %.lr.ph481.i ] ; 2 uses
  %i.po = add i64 %.sroa.0102.0480.i, -1          ; 4 uses
  %i.pp = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16818

._crit_edge509.i:                                 ; preds = %bb.fx
  br i1 %i.vd, label %bb.ei, label %bb.ek

.lr.ph508.i:                                      ; preds = %..loopexit68_crit_edge.split.us.i179, %bb.fx
  %.sroa.05.0.not507.i = phi i1 [ false, %bb.fx ], [ true, %..loopexit68_crit_edge.split.us.i179 ] ; 3 uses
  %.sroa.09.0506.i = phi i64 [ %.sroa.09.3.i144, %bb.fx ], [ 0, %..loopexit68_crit_edge.split.us.i179 ] ; 14 uses
  %.sroa.039.0505.i = phi i64 [ %.sroa.039.3.i, %bb.fx ], [ 0, %..loopexit68_crit_edge.split.us.i179 ] ; 16 uses
  %i.pq = and i64 %.sroa.039.0505.i, 1023
  %i.pr = icmp eq i64 %i.pq, 0
  %or.cond170.i120 = select i1 %.sroa.05.0.not507.i, i1 %i.pr, i1 false ; 2 uses
  br i1 %or.cond170.i120, label %bb.eo, label %bb.en

bb.ei:                                            ; preds = %._crit_edge509.i
  %i.ps = add i64 %.sroa.09.3.i144, %.sroa.0.0    ; 2 uses
  %i.pt = sub nuw i64 %i.gf, %.sroa.09.3.i144
  %i.pu = add i64 %.sroa.039.3.i, %.sroa.0218.0   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16819)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16820), !noalias !16821
  %i.pv = load ptr, ptr %i.bg, align 8, !alias.scope !16822, !noalias !16823, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 120 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.pv, i64 136 ; 2 uses
  %i.py = load i64, ptr %i.px, align 8, !alias.scope !16824, !noalias !16825, !noundef !29 ; 3 uses
  %i.pz = load i64, ptr %i.pw, align 8, !range !44, !alias.scope !16824, !noalias !16825, !noundef !29
  %i.qa = icmp eq i64 %i.py, %i.pz
  br i1 %i.qa, label %bb.ej, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116

bb.ej:                                            ; preds = %bb.ei
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.pw) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16826

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116: ; preds = %bb.ej, %bb.ei
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pv, i64 128
  %i.qc = load ptr, ptr %i.qb, align 8, !alias.scope !16824, !noalias !16825, !nonnull !29, !noundef !29
  %i.qd = getelementptr inbounds nuw [40 x i8], ptr %i.qc, i64 %i.py ; 4 uses
  store i64 1, ptr %i.qd, align 8, !noalias !16825
  %.sroa.429.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  store i64 %i.ps, ptr %.sroa.429.0..sroa_idx.i117, align 8, !noalias !16825
  %.sroa.530.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.qd, i64 16
  store i64 %i.pt, ptr %.sroa.530.0..sroa_idx.i118, align 8, !noalias !16825
  %.sroa.631.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.qd, i64 24
  store i64 %i.pu, ptr %.sroa.631.0..sroa_idx.i119, align 8, !noalias !16825
  %i.qe = add i64 %i.py, 1
  store i64 %i.qe, ptr %i.px, align 8, !alias.scope !16824, !noalias !16825
  br i1 %i.ve, label %bb.el, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit

bb.ek:                                            ; preds = %._crit_edge509.i
  br i1 %i.ve, label %._crit_edge1054, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit

._crit_edge1054:                                  ; preds = %bb.ek
  %.pre1060 = add i64 %.sroa.09.3.i144, %.sroa.0.0
  %.pre1062 = add i64 %.sroa.039.3.i, %.sroa.0218.0
  br label %bb.el

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fn, %bb.gb, %bb.fa, %bb.fm, %bb.ez, %.split446.us.invoke.i128, %bb.ga
  %lpad.loopexit.split-lp1905 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i105

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gk, %bb.fy, %bb.eo, %.lr.ph481.split.i, %.split443.us.invoke.i126, %bb.gv, %.invoke.i121, %bb.em, %bb.ej
  %lpad.loopexit.split-lp1931 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.pj, label %common.resume, label %.thread.i105

.thread.i105:                                     ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i106 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1931, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1905, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pn, i64 noundef %i.pi, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !16827
  br label %common.resume

bb.el:                                            ; preds = %._crit_edge1054, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116
  %.pre-phi1063 = phi i64 [ %.pre1062, %._crit_edge1054 ], [ %i.pu, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %.pre-phi1061 = phi i64 [ %.pre1060, %._crit_edge1054 ], [ %i.ps, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %i.qf = sub nuw i64 %i.gg, %.sroa.039.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16828)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16829), !noalias !16830
  %i.qg = load ptr, ptr %i.bg, align 8, !alias.scope !16831, !noalias !16832, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 120 ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qg, i64 136 ; 2 uses
  %i.qj = load i64, ptr %i.qi, align 8, !alias.scope !16833, !noalias !16834, !noundef !29 ; 3 uses
  %i.qk = load i64, ptr %i.qh, align 8, !range !44, !alias.scope !16833, !noalias !16834, !noundef !29
  %i.ql = icmp eq i64 %i.qj, %i.qk
  br i1 %i.ql, label %bb.em, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99

bb.em:                                            ; preds = %bb.el
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.qh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16835

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99: ; preds = %bb.em, %bb.el
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qg, i64 128
  %i.qn = load ptr, ptr %i.qm, align 8, !alias.scope !16833, !noalias !16834, !nonnull !29, !noundef !29
  %i.qo = getelementptr inbounds nuw [40 x i8], ptr %i.qn, i64 %i.qj ; 4 uses
  store i64 2, ptr %i.qo, align 8, !noalias !16834
  %.sroa.439.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.qo, i64 8
  store i64 %.pre-phi1061, ptr %.sroa.439.0..sroa_idx.i100, align 8, !noalias !16834
  %.sroa.540.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.qo, i64 16
  store i64 %.pre-phi1063, ptr %.sroa.540.0..sroa_idx.i101, align 8, !noalias !16834
  %.sroa.641.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.qo, i64 24
  store i64 %i.qf, ptr %.sroa.641.0..sroa_idx.i102, align 8, !noalias !16834
  %i.qp = add i64 %i.qj, 1
  store i64 %i.qp, ptr %i.qi, align 8, !alias.scope !16833, !noalias !16834
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit

bb.en:                                            ; preds = %bb.ep, %.lr.ph508.i
  %i.qq = mul i64 %.sroa.09.0506.i, %i.pg         ; 4 uses
  %i.qr = add i64 %.sroa.09.0506.i, %.sroa.0.0    ; 4 uses
  %i.qs = add i64 %.sroa.039.0505.i, %.sroa.0218.0 ; 4 uses
  %i.qt = sub i64 %i.qs, %i.bd                    ; 3 uses
  %i.qu = icmp ult i64 %i.qt, %i.bc
  br i1 %i.qu, label %bb.eq, label %.invoke.i121

.invoke.i121:                                     ; preds = %bb.gm, %bb.eq, %bb.en, %bb.fc, %bb.gd, %bb.gy, %bb.gx, %13
  %i.qv = phi i64 [ %.reass483.i, %bb.gy ], [ %.reass.i170, %bb.gx ], [ %i.bc, %bb.fc ], [ %umax703.le.i, %13 ], [ %i.qt, %bb.en ], [ %i.az, %bb.gd ], [ %i.ra, %bb.eq ], [ %.reass.us.i173, %bb.gm ]
  %i.qw = phi i64 [ %i.az, %bb.gy ], [ %i.bc, %bb.gx ], [ %i.bc, %bb.fc ], [ %i.az, %13 ], [ %i.bc, %bb.en ], [ %i.az, %bb.gd ], [ %i.az, %bb.eq ], [ %i.bc, %bb.gm ]
  %i.qx = phi ptr [ @288, %bb.gy ], [ @287, %bb.gx ], [ @273, %bb.fc ], [ @278, %13 ], [ @267, %bb.en ], [ @284, %bb.gd ], [ @268, %bb.eq ], [ @287, %bb.gm ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.qv, i64 noundef %i.qw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qx) #74
          to label %.cont.i122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16836

.cont.i122:                                       ; preds = %.invoke.i121
  unreachable

bb.eo:                                            ; preds = %.lr.ph508.i
  %i.qy = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ep unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16818

bb.ep:                                            ; preds = %bb.eo
  br i1 %i.qy, label %.loopexit64.i166, label %bb.en

bb.eq:                                            ; preds = %bb.en
  %i.qz = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.qt ; 2 uses
  %i.ra = sub i64 %i.qr, %i.ba                    ; 3 uses
  %i.rb = icmp ult i64 %i.ra, %i.az
  br i1 %i.rb, label %bb.er, label %.invoke.i121

bb.er:                                            ; preds = %bb.eq
  %i.rc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ra ; 2 uses
  %.val212.i123 = load i64, ptr %i.qz, align 8, !noalias !16818, !noundef !29
  %.val213.i124 = load i64, ptr %i.rc, align 8, !noalias !16818, !noundef !29
  %i.rd = icmp eq i64 %.val212.i123, %.val213.i124
  br i1 %i.rd, label %bb.es, label %._crit_edge708.i

._crit_edge708.i:                                 ; preds = %bb.er
  %.pre.i125 = add nuw i64 %.sroa.09.0506.i, 1
  %.pre709.i = mul i64 %.pre.i125, %i.pg
  br label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.re = add i64 %i.qq, %.sroa.039.0505.i        ; 3 uses
  %i.rf = icmp ult i64 %i.re, %i.pi
  br i1 %i.rf, label %bb.eu, label %.split443.us.invoke.i126

bb.et:                                            ; preds = %bb.ev, %._crit_edge708.i
  %.pre-phi710.i = phi i64 [ %.pre709.i, %._crit_edge708.i ], [ %i.rj, %bb.ev ] ; 3 uses
  %i.rg = add i64 %.pre-phi710.i, %.sroa.039.0505.i ; 3 uses
  %i.rh = icmp ult i64 %i.rg, %i.pi
  br i1 %i.rh, label %bb.ew, label %.split443.us.invoke.i126

bb.eu:                                            ; preds = %bb.es
  %i.ri = add nuw i64 %.sroa.09.0506.i, 1
  %i.rj = mul i64 %i.ri, %i.pg                    ; 2 uses
  %i.rk = add nuw i64 %.sroa.039.0505.i, 1
  %i.rl = add i64 %i.rk, %i.rj                    ; 3 uses
  %i.rm = icmp ult i64 %i.rl, %i.pi
  br i1 %i.rm, label %bb.ev, label %.split446.us.invoke.i128

bb.ev:                                            ; preds = %bb.eu
  %i.rn = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.re
  %i.ro = load i8, ptr %i.rn, align 1, !noalias !16818, !noundef !29
  %i.rp = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rl
  %i.rq = load i8, ptr %i.rp, align 1, !noalias !16818, !noundef !29
  %i.rr = add i8 %i.rq, 1
  %i.rs = icmp eq i8 %i.ro, %i.rr
  br i1 %i.rs, label %.preheader.i155, label %bb.et

.preheader.i155:                                  ; preds = %bb.ev
  %i.rt = icmp ult i64 %.sroa.09.0506.i, %i.gf
  %i.ru = icmp ult i64 %.sroa.039.0505.i, %i.gg
  %or.cond177491.i = select i1 %i.rt, i1 %i.ru, i1 false
  br i1 %or.cond177491.i, label %.lr.ph494.i, label %._crit_edge495.i

bb.ew:                                            ; preds = %bb.et
  %i.rv = add nuw i64 %.sroa.039.0505.i, 1        ; 3 uses
  %i.rw = add i64 %i.rv, %i.qq                    ; 3 uses
  %i.rx = icmp ult i64 %i.rw, %i.pi
  br i1 %i.rx, label %bb.ex, label %.split446.us.invoke.i128

bb.ex:                                            ; preds = %bb.ew
  %i.ry = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rg
  %i.rz = load i8, ptr %i.ry, align 1, !noalias !16818, !noundef !29
  %i.sa = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rw
  %i.sb = load i8, ptr %i.sa, align 1, !noalias !16818, !noundef !29
  %.not164.i131 = icmp ult i8 %i.rz, %i.sb
  br i1 %.not164.i131, label %.preheader51.i146, label %.preheader56.i132

.preheader56.i132:                                ; preds = %bb.ex
  %umax.i133 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0506.i, i64 %i.gf) ; 3 uses
  %exitcond.not.i1351780.not = icmp ult i64 %.sroa.09.0506.i, %i.gf
  br i1 %exitcond.not.i1351780.not, label %.lr.ph1782, label %._crit_edge1783

.preheader51.i146:                                ; preds = %bb.ex
  %i.sc = icmp ult i64 %.sroa.039.0505.i, %i.gg
  br i1 %i.sc, label %.lr.ph486.i, label %._crit_edge.i147

.lr.ph486.i:                                      ; preds = %.preheader51.i146
  %i.sd = add i64 %.pre-phi710.i, 1
  %i.se = add i64 %i.qq, 1
  br label %bb.ey

bb.ey:                                            ; preds = %bb.fk, %.lr.ph486.i
  %.sroa.039.1485.i = phi i64 [ %.sroa.039.0505.i, %.lr.ph486.i ], [ %i.tq, %bb.fk ] ; 9 uses
  %i.sf = and i64 %.sroa.039.1485.i, 1023
  %i.sg = icmp eq i64 %i.sf, 0
  %or.cond173.i152 = and i1 %.sroa.05.0.not507.i, %i.sg
  br i1 %or.cond173.i152, label %bb.fa, label %bb.fc

._crit_edge.i147:                                 ; preds = %bb.fk, %bb.fj, %bb.fh, %.preheader51.i146
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader51.i146 ], [ %i.gg, %bb.fk ], [ %.sroa.039.1485.i, %bb.fj ], [ %.sroa.039.1485.i, %bb.fh ] ; 2 uses
  %i.sh = sub i64 %.sroa.039.1.lcssa.i, %.sroa.039.0505.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16837)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16838), !noalias !16839
  %i.si = load ptr, ptr %i.bg, align 8, !alias.scope !16840, !noalias !16841, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 120 ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.si, i64 136 ; 2 uses
  %i.sl = load i64, ptr %i.sk, align 8, !alias.scope !16842, !noalias !16843, !noundef !29 ; 3 uses
  %i.sm = load i64, ptr %i.sj, align 8, !range !44, !alias.scope !16842, !noalias !16843, !noundef !29
  %i.sn = icmp eq i64 %i.sl, %i.sm
  br i1 %i.sn, label %bb.ez, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148

bb.ez:                                            ; preds = %._crit_edge.i147
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.sj) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16844

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148: ; preds = %bb.ez, %._crit_edge.i147
  %i.so = getelementptr inbounds nuw i8, ptr %i.si, i64 128
  %i.sp = load ptr, ptr %i.so, align 8, !alias.scope !16842, !noalias !16843, !nonnull !29, !noundef !29
  %i.sq = getelementptr inbounds nuw [40 x i8], ptr %i.sp, i64 %i.sl ; 4 uses
  store i64 2, ptr %i.sq, align 8, !noalias !16843
  %.sroa.434.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.sq, i64 8
  store i64 %i.qr, ptr %.sroa.434.0..sroa_idx.i149, align 8, !noalias !16843
  %.sroa.535.0..sroa_idx.i150 = getelementptr inbounds nuw i8, ptr %i.sq, i64 16
  store i64 %i.qs, ptr %.sroa.535.0..sroa_idx.i150, align 8, !noalias !16843
  %.sroa.636.0..sroa_idx.i151 = getelementptr inbounds nuw i8, ptr %i.sq, i64 24
  store i64 %i.sh, ptr %.sroa.636.0..sroa_idx.i151, align 8, !noalias !16843
  %i.sr = add i64 %i.sl, 1
  store i64 %i.sr, ptr %i.sk, align 8, !alias.scope !16842, !noalias !16843
  br label %bb.fx

bb.fa:                                            ; preds = %bb.ey
  %i.ss = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fb unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16818

bb.fb:                                            ; preds = %bb.fa
  br i1 %i.ss, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread344, label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.ey
  %i.st = add i64 %.sroa.039.1485.i, %invariant.op.i109 ; 2 uses
  %i.su = icmp ult i64 %i.st, %i.bc
  br i1 %i.su, label %bb.fd, label %.invoke.i121

bb.fd:                                            ; preds = %bb.fc
  %i.sv = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.st
  %.val210.i153 = load i64, ptr %i.sv, align 8, !noalias !16818, !noundef !29
  %.val211.i154 = load i64, ptr %i.rc, align 8, !noalias !16818, !noundef !29
  %i.sw = icmp eq i64 %.val210.i153, %.val211.i154
  br i1 %i.sw, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.sx = add i64 %.sroa.039.1485.i, %i.qq        ; 3 uses
  %i.sy = icmp ult i64 %i.sx, %i.pi
  br i1 %i.sy, label %bb.fg, label %.split443.us.invoke.i126

bb.ff:                                            ; preds = %bb.fh, %bb.fd
  %i.sz = add i64 %.sroa.039.1485.i, %.pre-phi710.i ; 2 uses
  %i.ta = icmp ult i64 %i.sz, %i.pi
  br i1 %i.ta, label %bb.fi, label %.split443.us.invoke.i126

bb.fg:                                            ; preds = %bb.fe
  %i.tb = add i64 %i.sd, %.sroa.039.1485.i        ; 3 uses
  %i.tc = icmp ult i64 %i.tb, %i.pi
  br i1 %i.tc, label %bb.fh, label %.split446.us.invoke.i128

bb.fh:                                            ; preds = %bb.fg
  %i.td = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.sx
  %i.te = load i8, ptr %i.td, align 1, !noalias !16818, !noundef !29
  %i.tf = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.tb
  %i.tg = load i8, ptr %i.tf, align 1, !noalias !16818, !noundef !29
  %i.th = add i8 %i.tg, 1
  %i.ti = icmp eq i8 %i.te, %i.th
  br i1 %i.ti, label %._crit_edge.i147, label %bb.ff

bb.fi:                                            ; preds = %bb.ff
  %i.tj = add i64 %i.se, %.sroa.039.1485.i        ; 2 uses
  %i.tk = icmp ult i64 %i.tj, %i.pi
  br i1 %i.tk, label %bb.fj, label %.split446.us.invoke.i128

bb.fj:                                            ; preds = %bb.fi
  %i.tl = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.sz
  %i.tm = load i8, ptr %i.tl, align 1, !noalias !16818, !noundef !29
  %i.tn = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.tj
  %i.to = load i8, ptr %i.tn, align 1, !noalias !16818, !noundef !29
  %i.tp = icmp ult i8 %i.tm, %i.to
  br i1 %i.tp, label %bb.fk, label %._crit_edge.i147

bb.fk:                                            ; preds = %bb.fj
  %i.tq = add nuw i64 %.sroa.039.1485.i, 1        ; 2 uses
  %i.tr = icmp ult i64 %i.tq, %i.gg
  br i1 %i.tr, label %bb.ey, label %._crit_edge.i147

bb.fl:                                            ; preds = %bb.fw
  %exitcond.not.i135 = icmp eq i64 %.pre-phi712.i, %umax.i133
  br i1 %exitcond.not.i135, label %._crit_edge1783, label %.lr.ph1782

.lr.ph1782:                                       ; preds = %.preheader56.i132, %bb.fl
  %.sroa.09.1.i1341781 = phi i64 [ %.pre-phi712.i, %bb.fl ], [ %.sroa.09.0506.i, %.preheader56.i132 ] ; 6 uses
  br i1 %or.cond170.i120, label %bb.fn, label %bb.fp

._crit_edge1783:                                  ; preds = %bb.fl, %bb.fu, %bb.fw, %.preheader56.i132
  %.sroa.09.1.lcssa.i139 = phi i64 [ %umax.i133, %.preheader56.i132 ], [ %umax.i133, %bb.fl ], [ %.sroa.09.1.i1341781, %bb.fu ], [ %.sroa.09.1.i1341781, %bb.fw ] ; 2 uses
  %i.ts = sub nuw i64 %.sroa.09.1.lcssa.i139, %.sroa.09.0506.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16845)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16846), !noalias !16847
  %i.tt = load ptr, ptr %i.bg, align 8, !alias.scope !16848, !noalias !16849, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 120 ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tt, i64 136 ; 2 uses
  %i.tw = load i64, ptr %i.tv, align 8, !alias.scope !16850, !noalias !16851, !noundef !29 ; 3 uses
  %i.tx = load i64, ptr %i.tu, align 8, !range !44, !alias.scope !16850, !noalias !16851, !noundef !29
  %i.ty = icmp eq i64 %i.tw, %i.tx
  br i1 %i.ty, label %bb.fm, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140

bb.fm:                                            ; preds = %._crit_edge1783
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.tu) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16852

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140: ; preds = %bb.fm, %._crit_edge1783
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tt, i64 128
  %i.ua = load ptr, ptr %i.tz, align 8, !alias.scope !16850, !noalias !16851, !nonnull !29, !noundef !29
  %i.ub = getelementptr inbounds nuw [40 x i8], ptr %i.ua, i64 %i.tw ; 4 uses
  store i64 1, ptr %i.ub, align 8, !noalias !16851
  %.sroa.424.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  store i64 %i.qr, ptr %.sroa.424.0..sroa_idx.i141, align 8, !noalias !16851
  %.sroa.525.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.ub, i64 16
  store i64 %i.ts, ptr %.sroa.525.0..sroa_idx.i142, align 8, !noalias !16851
  %.sroa.626.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.ub, i64 24
  store i64 %i.qs, ptr %.sroa.626.0..sroa_idx.i143, align 8, !noalias !16851
  %i.uc = add i64 %i.tw, 1
  store i64 %i.uc, ptr %i.tv, align 8, !alias.scope !16850, !noalias !16851
  br label %bb.fx

bb.fn:                                            ; preds = %.lr.ph1782
  %i.ud = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fo unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16818

bb.fo:                                            ; preds = %bb.fn
  br i1 %i.ud, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread344, label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %.lr.ph1782
  %i.ue = mul i64 %.sroa.09.1.i1341781, %i.pg     ; 2 uses
  %i.uf = add i64 %.sroa.09.1.i1341781, %invariant.op482.i ; 2 uses
  %i.ug = icmp ult i64 %i.uf, %i.az
  br i1 %i.ug, label %bb.fq, label %13

13:                                               ; preds = %bb.fp
  %14 = add i64 %.sroa.09.0506.i, %invariant.op482.i
  %umax703.le.i = tail call i64 @llvm.umax.i64(i64 %i.az, i64 %14)
  br label %.invoke.i121

bb.fq:                                            ; preds = %bb.fp
  %i.uh = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.uf
  %.val208.i136 = load i64, ptr %i.qz, align 8, !noalias !16818, !noundef !29
  %.val209.i137 = load i64, ptr %i.uh, align 8, !noalias !16818, !noundef !29
  %i.ui = icmp eq i64 %.val208.i136, %.val209.i137
  br i1 %i.ui, label %bb.fr, label %._crit_edge707.i

._crit_edge707.i:                                 ; preds = %bb.fq
  %.pre711.i = add nuw i64 %.sroa.09.1.i1341781, 1 ; 2 uses
  %.pre713.i = mul i64 %.pre711.i, %i.pg
  br label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %i.uj = add i64 %i.ue, %.sroa.039.0505.i        ; 3 uses
  %i.uk = icmp ult i64 %i.uj, %i.pi
  br i1 %i.uk, label %bb.ft, label %.split443.us.invoke.i126

bb.fs:                                            ; preds = %bb.fu, %._crit_edge707.i
  %.pre-phi714.i.a = phi i64 [ %.pre713.i, %._crit_edge707.i ], [ %i.uo, %bb.fu ]
  %.pre-phi712.i = phi i64 [ %.pre711.i, %._crit_edge707.i ], [ %i.un, %bb.fu ] ; 2 uses
  %i.ul = add i64 %.pre-phi714.i.a, %.sroa.039.0505.i ; 3 uses
  %i.um = icmp ult i64 %i.ul, %i.pi
  br i1 %i.um, label %bb.fv, label %.split443.us.invoke.i126

bb.ft:                                            ; preds = %bb.fr
  %i.un = add nuw i64 %.sroa.09.1.i1341781, 1     ; 2 uses
  %i.uo = mul i64 %i.un, %i.pg                    ; 2 uses
  %i.up = add i64 %i.uo, %i.rv                    ; 3 uses
  %i.uq = icmp ult i64 %i.up, %i.pi
  br i1 %i.uq, label %bb.fu, label %.split446.us.invoke.i128

bb.fu:                                            ; preds = %bb.ft
  %i.ur = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.uj
  %i.us = load i8, ptr %i.ur, align 1, !noalias !16818, !noundef !29
  %i.ut = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.up
  %i.uu = load i8, ptr %i.ut, align 1, !noalias !16818, !noundef !29
  %i.uv = add i8 %i.uu, 1
  %i.uw = icmp eq i8 %i.us, %i.uv
  br i1 %i.uw, label %._crit_edge1783, label %bb.fs

bb.fv:                                            ; preds = %bb.fs
  %i.ux = add i64 %i.ue, %i.rv                    ; 3 uses
  %i.uy = icmp ult i64 %i.ux, %i.pi
  br i1 %i.uy, label %bb.fw, label %.split446.us.invoke.i128

bb.fw:                                            ; preds = %bb.fv
  %i.uz = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.ul
  %i.va = load i8, ptr %i.uz, align 1, !noalias !16818, !noundef !29
  %i.vb = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.ux
  %i.vc = load i8, ptr %i.vb, align 1, !noalias !16818, !noundef !29
  %.not167.i138 = icmp ult i8 %i.va, %i.vc
  br i1 %.not167.i138, label %._crit_edge1783, label %bb.fl

bb.fx:                                            ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148
  %.sroa.039.3.i = phi i64 [ %.sroa.039.0505.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140 ], [ %.sroa.039.1.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148 ], [ %.sroa.039.4.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157 ] ; 5 uses
  %.sroa.09.3.i144 = phi i64 [ %.sroa.09.1.lcssa.i139, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140 ], [ %.sroa.09.0506.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148 ], [ %.sroa.09.4.lcssa.i156, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157 ] ; 5 uses
  %i.vd = icmp ult i64 %.sroa.09.3.i144, %i.gf    ; 2 uses
  %i.ve = icmp ult i64 %.sroa.039.3.i, %i.gg      ; 3 uses
  %or.cond.i145 = select i1 %i.vd, i1 %i.ve, i1 false
  br i1 %or.cond.i145, label %.lr.ph508.i, label %._crit_edge509.i

._crit_edge495.i:                                 ; preds = %bb.gi, %bb.gh, %bb.ge, %.preheader.i155
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader.i155 ], [ %i.wf, %bb.gi ], [ %.sroa.039.4492.i, %bb.ge ], [ %.sroa.039.4492.i, %bb.gh ]
  %.sroa.09.4.lcssa.i156 = phi i64 [ %.sroa.09.0506.i, %.preheader.i155 ], [ %i.wd, %bb.gi ], [ %.sroa.09.4493.i, %bb.ge ], [ %.sroa.09.4493.i, %bb.gh ] ; 2 uses
  %i.vf = sub nuw i64 %.sroa.09.4.lcssa.i156, %.sroa.09.0506.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16853)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16854), !noalias !16855
  %i.vg = load ptr, ptr %i.bg, align 8, !alias.scope !16856, !noalias !16857, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 120 ; 2 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vg, i64 136 ; 2 uses
  %i.vj = load i64, ptr %i.vi, align 8, !alias.scope !16858, !noalias !16859, !noundef !29 ; 3 uses
  %i.vk = load i64, ptr %i.vh, align 8, !range !44, !alias.scope !16858, !noalias !16859, !noundef !29
  %i.vl = icmp eq i64 %i.vj, %i.vk
  br i1 %i.vl, label %bb.fy, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157

bb.fy:                                            ; preds = %._crit_edge495.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.vh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16860

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQIBN_QINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1A_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157: ; preds = %bb.fy, %._crit_edge495.i
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vg, i64 128
  %i.vn = load ptr, ptr %i.vm, align 8, !alias.scope !16858, !noalias !16859, !nonnull !29, !noundef !29
  %i.vo = getelementptr inbounds nuw [40 x i8], ptr %i.vn, i64 %i.vj ; 4 uses
  store i64 0, ptr %i.vo, align 8, !noalias !16859
  %.sroa.4.0..sroa_idx.i158 = getelementptr inbounds nuw i8, ptr %i.vo, i64 8
  store i64 %i.qr, ptr %.sroa.4.0..sroa_idx.i158, align 8, !noalias !16859
  %.sroa.5.0..sroa_idx.i159 = getelementptr inbounds nuw i8, ptr %i.vo, i64 16
  store i64 %i.qs, ptr %.sroa.5.0..sroa_idx.i159, align 8, !noalias !16859
  %.sroa.6.0..sroa_idx.i160 = getelementptr inbounds nuw i8, ptr %i.vo, i64 24
  store i64 %i.vf, ptr %.sroa.6.0..sroa_idx.i160, align 8, !noalias !16859
  %i.vp = add i64 %i.vj, 1
  store i64 %i.vp, ptr %i.vi, align 8, !alias.scope !16858, !noalias !16859
  br label %bb.fx

.lr.ph494.i:                                      ; preds = %.preheader.i155, %bb.gi
  %.sroa.09.4493.i = phi i64 [ %i.wd, %bb.gi ], [ %.sroa.09.0506.i, %.preheader.i155 ] ; 5 uses
  %.sroa.039.4492.i = phi i64 [ %i.wf, %bb.gi ], [ %.sroa.039.0505.i, %.preheader.i155 ] ; 6 uses
  %i.vq = and i64 %.sroa.039.4492.i, 1023
  %i.vr = icmp eq i64 %i.vq, 0
  %or.cond180.i161 = select i1 %.sroa.05.0.not507.i, i1 %i.vr, i1 false
  br i1 %or.cond180.i161, label %bb.gb, label %bb.fz

bb.fz:                                            ; preds = %bb.gc, %.lr.ph494.i
  %i.vs = mul i64 %.sroa.09.4493.i, %i.pg
  %i.vt = add i64 %.sroa.039.4492.i, %invariant.op.i109 ; 2 uses
  %i.vu = icmp ult i64 %i.vt, %i.bc
  br i1 %i.vu, label %bb.gd, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.bc, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @283) #74
          to label %.noexc191.i162 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16861

.noexc191.i162:                                   ; preds = %bb.ga
  unreachable

bb.gb:                                            ; preds = %.lr.ph494.i
  %i.vv = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gc unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16818

bb.gc:                                            ; preds = %bb.gb
  br i1 %i.vv, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread344, label %bb.fz

bb.gd:                                            ; preds = %bb.fz
  %i.vw = add i64 %.sroa.09.4493.i, %invariant.op482.i ; 2 uses
  %i.vx = icmp ult i64 %i.vw, %i.az
  br i1 %i.vx, label %bb.ge, label %.invoke.i121

bb.ge:                                            ; preds = %bb.gd
  %i.vy = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.vt
  %i.vz = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.vw
  %.val206.i163 = load i64, ptr %i.vy, align 8, !noalias !16818, !noundef !29
  %.val207.i164 = load i64, ptr %i.vz, align 8, !noalias !16818, !noundef !29
  %i.wa = icmp eq i64 %.val206.i163, %.val207.i164
  br i1 %i.wa, label %bb.gf, label %._crit_edge495.i

bb.gf:                                            ; preds = %bb.ge
  %i.wb = add i64 %i.vs, %.sroa.039.4492.i        ; 3 uses
  %i.wc = icmp ult i64 %i.wb, %i.pi
  br i1 %i.wc, label %bb.gg, label %.split443.us.invoke.i126

bb.gg:                                            ; preds = %bb.gf
  %i.wd = add nuw i64 %.sroa.09.4493.i, 1         ; 4 uses
  %i.we = mul i64 %i.wd, %i.pg
  %i.wf = add nuw i64 %.sroa.039.4492.i, 1        ; 4 uses
  %i.wg = add i64 %i.wf, %i.we                    ; 3 uses
  %i.wh = icmp ult i64 %i.wg, %i.pi
  br i1 %i.wh, label %bb.gh, label %.split446.us.invoke.i128

bb.gh:                                            ; preds = %bb.gg
  %i.wi = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.wb
  %i.wj = load i8, ptr %i.wi, align 1, !noalias !16818, !noundef !29
  %i.wk = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.wg
  %i.wl = load i8, ptr %i.wk, align 1, !noalias !16818, !noundef !29
  %i.wm = add i8 %i.wl, 1
  %i.wn = icmp eq i8 %i.wj, %i.wm
  br i1 %i.wn, label %bb.gi, label %._crit_edge495.i

bb.gi:                                            ; preds = %bb.gh
  %i.wo = icmp ult i64 %i.wd, %i.gf
  %i.wp = icmp ult i64 %i.wf, %i.gg
  %or.cond177.i165 = and i1 %i.wo, %i.wp
  br i1 %or.cond177.i165, label %.lr.ph494.i, label %._crit_edge495.i

.loopexit64.i166:                                 ; preds = %bb.gj, %bb.gl, %bb.ep, %bb.gw
  br i1 %i.pj, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread344

bb.gj:                                            ; preds = %.lr.ph481.split.i
  br i1 %i.pp, label %.loopexit64.i166, label %.lr.ph.i167

.lr.ph.i167:                                      ; preds = %bb.gj
  %i.wq = mul i64 %i.po, %i.pg                    ; 2 uses
  %i.wr = mul i64 %.sroa.0102.0480.i, %i.pg       ; 2 uses
  %.reass483.i = add i64 %i.po, %invariant.op482.i ; 3 uses
  %i.ws = icmp ult i64 %.reass483.i, %i.az
  %i.wt = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.reass483.i
  %.fr.i168 = freeze i1 %i.ws
  br i1 %.fr.i168, label %.lr.ph.split.us.i171, label %.lr.ph.split.i169

.lr.ph.split.us.i171:                             ; preds = %.lr.ph.i167, %bb.gu
  %.sroa.0105.0433.us.i172 = phi i64 [ %i.wu, %bb.gu ], [ %i.gg, %.lr.ph.i167 ] ; 3 uses
  %i.wu = add i64 %.sroa.0105.0433.us.i172, -1    ; 6 uses
  %i.wv = and i64 %i.wu, 1023
  %i.ww = icmp eq i64 %i.wv, 0
  br i1 %i.ww, label %bb.gk, label %bb.gm

bb.gk:                                            ; preds = %.lr.ph.split.us.i171
  %i.wx = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16818

bb.gl:                                            ; preds = %bb.gk
  br i1 %i.wx, label %.loopexit64.i166, label %bb.gm

bb.gm:                                            ; preds = %bb.gl, %.lr.ph.split.us.i171
  %.reass.us.i173 = add i64 %i.wu, %invariant.op.i109 ; 3 uses
  %i.wy = icmp ult i64 %.reass.us.i173, %i.bc
  br i1 %i.wy, label %bb.gn, label %.invoke.i121

bb.gn:                                            ; preds = %bb.gm
end_hunk_3
begin_hunk_4_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just:bb.a
  store i64 %i.zd, ptr %.sroa.6298.0..sroa_idx, align 8, !noalias !16883
  %i.zn = add i64 %i.zh, 1
  store i64 %i.zn, ptr %i.zg, align 8, !alias.scope !16882, !noalias !16883
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread341

bb.he:                                            ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread341
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16885)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16886)
  %i.zo = load ptr, ptr %0, align 8, !alias.scope !16887, !nonnull !29, !align !36, !noundef !29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16888)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16889), !noalias !16887
  %i.zp = load ptr, ptr %i.zo, align 8, !alias.scope !16890, !noalias !16887, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zp, i64 120 ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zp, i64 136 ; 2 uses
  %i.zs = load i64, ptr %i.zr, align 8, !alias.scope !16891, !noalias !16892, !noundef !29 ; 3 uses
  %i.zt = load i64, ptr %i.zq, align 8, !range !44, !alias.scope !16891, !noalias !16892, !noundef !29
  %i.zu = icmp eq i64 %i.zs, %i.zt
  br i1 %i.zu, label %bb.hf, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit185

bb.hf:                                            ; preds = %bb.he
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.zq) #73, !noalias !16893
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit185

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit185: ; preds = %bb.he, %bb.hf
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zp, i64 128
  %i.zw = load ptr, ptr %i.zv, align 8, !alias.scope !16891, !noalias !16892, !nonnull !29, !noundef !29
  %i.zx = getelementptr inbounds nuw [40 x i8], ptr %i.zw, i64 %i.zs ; 4 uses
  store i64 0, ptr %i.zx, align 8, !noalias !16892
  %.sroa.4266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zx, i64 8
  store i64 %i.be, ptr %.sroa.4266.0..sroa_idx, align 8, !noalias !16892
  %.sroa.5267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zx, i64 16
  store i64 %i.bf, ptr %.sroa.5267.0..sroa_idx, align 8, !noalias !16892
  %.sroa.6268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zx, i64 24
  store i64 %.sroa.0.0.i63, ptr %.sroa.6268.0..sroa_idx, align 8, !noalias !16892
  %i.zy = add i64 %i.zs, 1
  store i64 %i.zy, ptr %i.zr, align 8, !alias.scope !16891, !noalias !16892
  br label %bb.hg

bb.hg:                                            ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQIB1M_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2H_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECskXtk6F4WjxZ_4just.exit.thread341, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit185
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIBT_mEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %7, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %8, i64 %9, i32 noundef range(i32 -1, 1000000000) %10) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17106)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17107)
  %i.b = icmp uge i64 %2, %3
  %i.c = icmp uge i64 %5, %6
  %or.cond.i53 = or i1 %i.b, %i.c
  br i1 %or.cond.i53, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.select.i.i.i.i.i = sub nuw i64 %6, %5
  %spec.select.i.i4.i.i.i = sub nuw i64 %3, %2
  %..i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %spec.select.i.i4.i.i.i, i64 %spec.select.i.i.i.i.i) ; 3 uses
  %.not.i54 = icmp eq i64 %..i.i.i.i, 0
  br i1 %.not.i54, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !17108, !noalias !17109, !noundef !29
  %invariant.op.i.i.i.i = sub i64 %5, %i.e        ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !17108, !noalias !17109, !noundef !29 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.h, align 8, !alias.scope !17107, !nonnull !29
  %i.m = load i64, ptr %i.i, align 8, !alias.scope !17106
  %invariant.op.i = sub i64 %2, %i.m              ; 2 uses
  %i.n = load i64, ptr %i.j, align 8, !alias.scope !17106 ; 3 uses
  %i.o = load ptr, ptr %i.k, align 8, !alias.scope !17106, !nonnull !29
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.sroa.01.033.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.p, %bb.f ] ; 5 uses
  %i.p = add nuw i64 %.sroa.01.033.i.i.i.i, 1     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17110)
  %.reass.i.i.i.i = add nuw i64 %.sroa.01.033.i.i.i.i, %invariant.op.i.i.i.i ; 2 uses
  %i.q = icmp ult i64 %.reass.i.i.i.i, %i.g
  br i1 %i.q, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %invariant.op.i.i.i.i)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax.i, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @564) #74, !noalias !17111
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i: ; preds = %bb.c
  %.reass.i = add nuw i64 %.sroa.01.033.i.i.i.i, %invariant.op.i ; 2 uses
  %i.r = icmp ult i64 %.reass.i, %i.n
  br i1 %i.r, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i
  %umax17.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 %invariant.op.i)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax17.i, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @565) #74, !noalias !17112
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.reass.i.i.i.i
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.reass.i
  %.val.i.i.i.i.i = load i64, ptr %i.s, align 8, !noalias !17113, !noundef !29
  %.val7.i.i.i.i.i = load i64, ptr %i.t, align 8, !noalias !17113, !noundef !29
  %i.u = icmp eq i64 %.val.i.i.i.i.i, %.val7.i.i.i.i.i
  br i1 %i.u, label %bb.f, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit

bb.f:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %exitcond.not.i.i.i.i = icmp eq i64 %i.p, %..i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread311, label %bb.c

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %.not = icmp eq i64 %.sroa.01.033.i.i.i.i, 0
  br i1 %.not, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread311

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread: ; preds = %bb.b, %bb.a, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0.0.i55310 = phi i64 [ 0, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0.0.i55314, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit ], [ 0, %bb.a ], [ 0, %bb.b ] ; 2 uses
  %i.v = add i64 %.sroa.0.0.i55310, %2            ; 3 uses
  %i.w = add i64 %.sroa.0.0.i55310, %5            ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17114)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17115)
  %i.x = icmp uge i64 %i.v, %3
  %i.y = icmp uge i64 %i.w, %6
  %or.cond.i56 = or i1 %i.x, %i.y
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  br i1 %or.cond.i56, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge, label %.lr.ph.i.i.i.i57

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge: ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert1036 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.pre1037 = load i64, ptr %.phi.trans.insert1036, align 8
  %.phi.trans.insert1038 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre1039 = load ptr, ptr %.phi.trans.insert1038, align 8
  %.phi.trans.insert1040 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre1041 = load i64, ptr %.phi.trans.insert1040, align 8
  %.phi.trans.insert1042 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre1043 = load i64, ptr %.phi.trans.insert1042, align 8
  %.phi.trans.insert1044 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre1045 = load ptr, ptr %.phi.trans.insert1044, align 8
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit

.lr.ph.i.i.i.i57:                                 ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = sub nuw i64 %3, %i.v                    ; 2 uses
  %i.af = sub nuw i64 %6, %i.w                    ; 2 uses
  %i.ag = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !17115 ; 4 uses
  %i.ah = load i64, ptr %i.z, align 8, !alias.scope !17115 ; 5 uses
  %i.ai = load ptr, ptr %i.aa, align 8, !alias.scope !17115, !nonnull !29 ; 4 uses
  %i.aj = load i64, ptr %i.ab, align 8, !alias.scope !17114 ; 4 uses
  %i.ak = load i64, ptr %i.ac, align 8, !alias.scope !17114 ; 5 uses
  %i.al = load ptr, ptr %i.ad, align 8, !alias.scope !17114, !nonnull !29 ; 4 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.i.i.i.i57
  %i.am = phi i64 [ %3, %.lr.ph.i.i.i.i57 ], [ %i.ap, %bb.k ]
  %.sroa.01.030.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i57 ], [ %i.ax, %bb.k ] ; 3 uses
  %i.an = phi i64 [ %6, %.lr.ph.i.i.i.i57 ], [ %i.ao, %bb.k ]
  %i.ao = add i64 %i.an, -1                       ; 2 uses
  %exitcond.not.i.i.i.i58 = icmp eq i64 %.sroa.01.030.i.i.i.i, %i.ae
  br i1 %exitcond.not.i.i.i.i58, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = add i64 %i.am, -1                       ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ag                    ; 3 uses
  %i.ar = icmp ult i64 %i.aq, %i.ah
  br i1 %i.ar, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.aq, i64 noundef %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @566) #74, !noalias !17116
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59: ; preds = %bb.h
  %i.as = sub i64 %i.ap, %i.aj                    ; 3 uses
  %i.at = icmp ult i64 %i.as, %i.ak
  br i1 %i.at, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60, label %bb.j

bb.j:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.as, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @567) #74, !noalias !17117
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.aq
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.as
  %.val.i.i.i.i.i61 = load i64, ptr %i.au, align 8, !noalias !17118, !noundef !29
  %.val7.i.i.i.i.i62 = load i64, ptr %i.av, align 8, !noalias !17118, !noundef !29
  %i.aw = icmp eq i64 %.val.i.i.i.i.i61, %.val7.i.i.i.i.i62
  br i1 %i.aw, label %bb.k, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit

bb.k:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60
  %i.ax = add nuw i64 %.sroa.01.030.i.i.i.i, 1    ; 2 uses
  %exitcond62.not.i.i.i.i = icmp eq i64 %i.ax, %i.af
  br i1 %exitcond62.not.i.i.i.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit, label %bb.g

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit: ; preds = %bb.g, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60, %bb.k, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge
  %i.ay = phi ptr [ %.pre1045, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.al, %bb.k ], [ %i.al, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.al, %bb.g ] ; 10 uses
  %i.az = phi i64 [ %.pre1043, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ak, %bb.k ], [ %i.ak, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ak, %bb.g ] ; 24 uses
  %i.ba = phi i64 [ %.pre1041, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.aj, %bb.k ], [ %i.aj, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.aj, %bb.g ] ; 5 uses
  %i.bb = phi ptr [ %.pre1039, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ai, %bb.k ], [ %i.ai, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ai, %bb.g ] ; 11 uses
  %i.bc = phi i64 [ %.pre1037, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ah, %bb.k ], [ %i.ah, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ah, %bb.g ] ; 29 uses
  %i.bd = phi i64 [ %.pre, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ag, %bb.k ], [ %i.ag, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ag, %bb.g ] ; 8 uses
  %.sroa.0.0.i63 = phi i64 [ 0, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ae, %bb.g ], [ %.sroa.01.030.i.i.i.i, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.af, %bb.k ] ; 4 uses
  %i.be = sub i64 %3, %.sroa.0.0.i63              ; 9 uses
  %i.bf = sub i64 %6, %.sroa.0.0.i63              ; 9 uses
  %i.bg = load ptr, ptr %0, align 8               ; 13 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 120 ; 31 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 136 ; 20 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 128 ; 11 uses
  br label %bb.m

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread311: ; preds = %bb.f, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0.0.i55314 = phi i64 [ %.sroa.01.033.i.i.i.i, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit ], [ %..i.i.i.i, %bb.f ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17119)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17120)
  %i.bk = load ptr, ptr %0, align 8, !alias.scope !17121, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 120 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 136 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !17122, !noalias !17121, !noundef !29 ; 3 uses
  %i.bo = load i64, ptr %i.bl, align 8, !range !44, !alias.scope !17122, !noalias !17121, !noundef !29
  %i.bp = icmp eq i64 %i.bn, %i.bo
  br i1 %i.bp, label %bb.l, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit

bb.l:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread311
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl) #73, !noalias !17123
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit: ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread311, %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 128
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !17122, !noalias !17121, !nonnull !29, !noundef !29
  %i.bs = getelementptr inbounds nuw [40 x i8], ptr %i.br, i64 %i.bn ; 4 uses
  store i64 0, ptr %i.bs, align 8, !noalias !17121
  %.sroa.4255.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i64 %2, ptr %.sroa.4255.0..sroa_idx, align 8, !noalias !17121
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store i64 %5, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !17121
  %.sroa.6256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  store i64 %.sroa.0.0.i55314, ptr %.sroa.6256.0..sroa_idx, align 8, !noalias !17121
  %i.bt = add i64 %i.bn, 1
  store i64 %i.bt, ptr %i.bm, align 8, !alias.scope !17122, !noalias !17121
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread

bb.m:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0211.0 = phi i64 [ %i.w, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0211.2, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit ] ; 39 uses
  %.sroa.0.0 = phi i64 [ %i.v, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0.2, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit ] ; 31 uses
  %i.bu = icmp ult i64 %.sroa.0.0, %i.be          ; 2 uses
  %i.bv = icmp ult i64 %.sroa.0211.0, %i.bf       ; 3 uses
  %or.cond340 = select i1 %i.bu, i1 %i.bv, i1 false
  br i1 %or.cond340, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, %bb.m
  br i1 %i.bu, label %bb.aw, label %bb.ax

bb.o:                                             ; preds = %bb.m
  %i.bw = sub nuw i64 %i.be, %.sroa.0.0           ; 6 uses
  %i.bx = sub nuw i64 %i.bf, %.sroa.0211.0        ; 6 uses
  %i.by = icmp ult i64 %i.bw, 97
  %i.bz = icmp ult i64 %i.bx, 97
  %or.cond.i = or i1 %i.bz, %i.by
  br i1 %or.cond.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.bx, i64 %i.bw) ; 2 uses
  %..i64 = tail call noundef i64 @llvm.umax.i64(i64 %i.bx, i64 %i.bw)
  %i.ca = shl nuw i64 %..i, 1
  %i.cb = icmp slt i64 %..i, 0
  br i1 %i.cb, label %bb.q, label %bb.r, !prof !45

bb.q:                                             ; preds = %bb.p
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.052.0.i = phi i64 [ -1, %bb.q ], [ %i.ca, %bb.p ]
  %i.cc = icmp ult i64 %..i64, %.sroa.052.0.i
  br i1 %i.cc, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not.i = icmp ule i64 %i.bx, %i.bw
  %i.cd = icmp ule i64 %i.bw, %i.bx
  %.not.i.fr = freeze i1 %.not.i
  %i.ce = sub i64 %.sroa.0211.0, %i.bd            ; 2 uses
  %i.cf = icmp ult i64 %i.ce, %i.bc
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ce
  br label %bb.t

.loopexit:                                        ; preds = %.outer, %bb.ah, %bb.w, %bb.ag
  %.sroa.525.2.i.ph.lcssa563 = phi i64 [ %.sroa.525.2.i.ph718, %bb.w ], [ %.sroa.525.2.i.ph718, %bb.ah ], [ %.sroa.525.2.i.ph718, %bb.ag ], [ %.sroa.525.3.i, %.outer ] ; 2 uses
  %.sroa.023.1.i.ph.lcssa556 = phi i64 [ %.sroa.023.1.i.ph719, %bb.w ], [ %.sroa.023.1.i.ph719, %bb.ah ], [ %.sroa.023.1.i.ph719, %bb.ag ], [ %.sroa.023.2.i, %.outer ] ; 2 uses
  %.sroa.9.2.i.ph.lcssa549 = phi i64 [ %.sroa.9.2.i.ph720, %bb.w ], [ %.sroa.9.2.i.ph720, %bb.ah ], [ %.sroa.9.2.i.ph720, %bb.ag ], [ %.sroa.9.3.i, %.outer ] ; 2 uses
  %.sroa.12.2.i.ph.lcssa542 = phi i64 [ %.sroa.12.2.i.ph721, %bb.w ], [ %.sroa.12.2.i.ph721, %bb.ah ], [ %.sroa.12.2.i.ph721, %bb.ag ], [ %.sroa.12.3.i, %.outer ] ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, -1
  %exitcond1035 = icmp eq i64 %i.ch, 5
  br i1 %exitcond1035, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %.loopexit
  %indvars.iv = phi i64 [ %i.bw, %bb.s ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.sroa.12.0.i726 = phi i64 [ undef, %bb.s ], [ %.sroa.12.2.i.ph.lcssa542, %.loopexit ]
  %.sroa.9.0.i725 = phi i64 [ undef, %bb.s ], [ %.sroa.9.2.i.ph.lcssa549, %.loopexit ]
  %.sroa.023.0.i724 = phi i64 [ 0, %bb.s ], [ %.sroa.023.1.i.ph.lcssa556, %.loopexit ]
  %.sroa.525.0.i723 = phi i64 [ undef, %bb.s ], [ %.sroa.525.2.i.ph.lcssa563, %.loopexit ]
  %.sroa.0244.0722 = phi i64 [ 0, %bb.s ], [ %i.ch, %.loopexit ] ; 9 uses
  %i.ch = add nuw nsw i64 %.sroa.0244.0722, 1     ; 2 uses
  %i.ci = icmp eq i64 %.sroa.0244.0722, 0
  %i.cj = add i64 %.sroa.0244.0722, %.sroa.0.0    ; 2 uses
  %i.ck = sub i64 %i.cj, %i.ba                    ; 4 uses
  %i.cl = icmp ult i64 %i.ck, %i.az               ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ck ; 2 uses
  %i.cn = sub i64 %i.be, %i.cj
  br label %.lr.ph

bb.u:                                             ; preds = %.loopexit
  %i.co = trunc nuw i64 %.sroa.023.1.i.ph.lcssa556 to i1
  br i1 %i.co, label %.loopexit438, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

.loopexit438:                                     ; preds = %bb.ai, %bb.u
  %.sroa.525.1.i = phi i64 [ %.sroa.525.2.i.ph.lcssa563, %bb.u ], [ %.sroa.0244.0722, %bb.ai ] ; 5 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i.ph.lcssa549, %bb.u ], [ %.us-phi632, %bb.ai ] ; 6 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.2.i.ph.lcssa542, %bb.u ], [ %.sroa.01.0.i.lcssa, %bb.ai ] ; 3 uses
  %i.cp = icmp eq i64 %.sroa.525.1.i, 0
  %i.cq = icmp eq i64 %.sroa.9.1.i, 0             ; 2 uses
  %.pre1046 = load i64, ptr %i.bi, align 8, !noalias !17124 ; 10 uses
  br i1 %i.cp, label %bb.ao, label %bb.ap

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.w
  %.sroa.0245.0606 = phi i64 [ %i.cr, %bb.w ], [ %.sroa.0245.0.ph717, %.lr.ph.split ] ; 2 uses
  %i.cr = add nuw nsw i64 %.sroa.0245.0606, 1     ; 2 uses
  %i.cs = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !17125
  br i1 %i.cs, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, label %bb.v

bb.v:                                             ; preds = %.lr.ph.split.split
  %.not729 = icmp eq i64 %.sroa.0245.0606, 0
  br i1 %.not729, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30
  %exitcond = icmp eq i64 %i.cr, 5
  br i1 %exitcond, label %.loopexit, label %.lr.ph.split.split

bb.x:                                             ; preds = %bb.v
  br i1 %i.cf, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31, label %.split615.loopexit1289

.split615.loopexit1289:                           ; preds = %bb.x
  %i.ct = sub i64 %.sroa.0211.0, %i.bd
  br label %.split615

.split615:                                        ; preds = %bb.af, %.split615.loopexit1289
  %.us-phi = phi i64 [ %i.ct, %.split615.loopexit1289 ], [ %i.dj, %bb.af ]
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @293) #74, !noalias !17126
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31: ; preds = %bb.x
  br i1 %i.cl, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30, label %.split618

.split618:                                        ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31.us
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ck, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @294) #74, !noalias !17127
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31
  %.val49 = load i64, ptr %i.cg, align 8, !noundef !29
  %.val50 = load i64, ptr %i.cm, align 8, !noundef !29
  %.not341 = icmp eq i64 %.val49, %.val50
  br i1 %.not341, label %.split622, label %bb.w

.split622.loopexit:                               ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30.us
  %.pre1047 = sub i64 %i.bf, %i.di
  br label %.split622

.split622:                                        ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30, %.split622.loopexit
  %.pre-phi = phi i64 [ %.pre1047, %.split622.loopexit ], [ %i.bx, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 2 uses
  %.us-phi628 = phi i64 [ %i.di, %.split622.loopexit ], [ %.sroa.0211.0, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ]
  %.us-phi631 = phi i64 [ %i.dg, %.split622.loopexit ], [ 1, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 2 uses
  %.us-phi632 = phi i64 [ %.sroa.0245.0606.us, %.split622.loopexit ], [ 0, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 4 uses
  %..i73 = tail call noundef i64 @llvm.umin.i64(i64 %.pre-phi, i64 %i.cn)
  %.not730 = icmp eq i64 %..i73, 0
  br i1 %.not730, label %.outer, label %.lr.ph714

.lr.ph714:                                        ; preds = %.split622
  %i.cu = sub i64 %.us-phi628, %i.bd              ; 2 uses
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %.pre-phi) ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph714, %bb.ad
  %.sroa.01.0.i713 = phi i64 [ 0, %.lr.ph714 ], [ %i.de, %bb.ad ] ; 5 uses
  %i.cv = and i64 %.sroa.01.0.i713, 1023
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cx = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !17125
  br i1 %i.cx, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cy = add nuw i64 %i.cu, %.sroa.01.0.i713     ; 2 uses
  %i.cz = icmp ult i64 %i.cy, %i.bc
  br i1 %i.cz, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit29, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %umax1017 = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 %i.cu)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax1017, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @295) #74, !noalias !17128
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit29: ; preds = %bb.aa
end_hunk_4
begin_hunk_5_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIBT_mEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just:bb.a
  br label %.outer

bb.ao:                                            ; preds = %.loopexit438
  br i1 %i.cq, label %bb.aq, label %bb.as

bb.ap:                                            ; preds = %.loopexit438
  %i.dw = load i64, ptr %i.bh, align 8, !range !44, !noalias !17124, !noundef !29
  %i.dx = icmp eq i64 %.pre1046, %i.dw            ; 2 uses
  br i1 %i.cq, label %bb.at, label %bb.au

.sink.split.sink.split:                           ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79, %bb.at, %bb.as
  %.pre1046.sink.ph = phi i64 [ %.pre1046, %bb.at ], [ %.pre1046, %bb.as ], [ %i.ep, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ]
  %.sink1495.ph = phi i64 [ 1, %bb.at ], [ 2, %bb.as ], [ 2, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ]
  %.sroa.0211.0.sink.ph = phi i64 [ %.sroa.525.1.i, %bb.at ], [ %.sroa.0211.0, %bb.as ], [ %.sroa.0211.0, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ]
  %.sroa.9.1.i.sink.ph = phi i64 [ %.sroa.0211.0, %bb.at ], [ %.sroa.9.1.i, %bb.as ], [ %.sroa.9.1.i, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ]
  %.sink1492.ph = phi i64 [ 1, %bb.at ], [ 1, %bb.as ], [ 2, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ]
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73, !noalias !17124
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79, %bb.at, %bb.as
  %.pre1046.sink = phi i64 [ %.pre1046, %bb.at ], [ %i.ep, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ], [ %.pre1046, %bb.as ], [ %.pre1046.sink.ph, %.sink.split.sink.split ]
  %.sink1495 = phi i64 [ 1, %bb.at ], [ 2, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ], [ 2, %bb.as ], [ %.sink1495.ph, %.sink.split.sink.split ]
  %.sroa.0211.0.sink = phi i64 [ %.sroa.525.1.i, %bb.at ], [ %.sroa.0211.0, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ], [ %.sroa.0211.0, %bb.as ], [ %.sroa.0211.0.sink.ph, %.sink.split.sink.split ]
  %.sroa.9.1.i.sink = phi i64 [ %.sroa.0211.0, %bb.at ], [ %.sroa.9.1.i, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ], [ %.sroa.9.1.i, %bb.as ], [ %.sroa.9.1.i.sink.ph, %.sink.split.sink.split ]
  %.sink1492 = phi i64 [ 1, %bb.at ], [ 2, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ], [ 1, %bb.as ], [ %.sink1492.ph, %.sink.split.sink.split ]
  %i.dy = load ptr, ptr %i.bj, align 8, !noalias !17124, !nonnull !29, !noundef !29
  %i.dz = getelementptr inbounds nuw [40 x i8], ptr %i.dy, i64 %.pre1046.sink ; 4 uses
  store i64 %.sink1495, ptr %i.dz, align 8, !noalias !17124
  %.sroa.4294.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4294.0..sroa_idx, align 8, !noalias !17124
  %.sroa.5295.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  store i64 %.sroa.0211.0.sink, ptr %.sroa.5295.0..sroa_idx, align 8, !noalias !17124
  %.sroa.6296.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  store i64 %.sroa.9.1.i.sink, ptr %.sroa.6296.0..sroa_idx, align 8, !noalias !17124
  %i.ea = add i64 %.pre1046, %.sink1492           ; 2 uses
  store i64 %i.ea, ptr %i.bi, align 8, !noalias !17124
  br label %bb.aq

bb.aq:                                            ; preds = %.sink.split, %bb.ao
  %i.eb = phi i64 [ %.pre1046, %bb.ao ], [ %i.ea, %.sink.split ] ; 3 uses
  %i.ec = add i64 %.sroa.525.1.i, %.sroa.0.0      ; 2 uses
  %i.ed = add i64 %.sroa.9.1.i, %.sroa.0211.0     ; 2 uses
  %i.ee = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17130, !noalias !17131, !noundef !29
  %i.ef = icmp eq i64 %i.eb, %i.ee
  br i1 %i.ef, label %bb.ar, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76

bb.ar:                                            ; preds = %bb.aq
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73, !noalias !17132
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76: ; preds = %bb.aq, %bb.ar
  %i.eg = load ptr, ptr %i.bj, align 8, !alias.scope !17130, !noalias !17131, !nonnull !29, !noundef !29
  %i.eh = getelementptr inbounds nuw [40 x i8], ptr %i.eg, i64 %i.eb ; 4 uses
  store i64 0, ptr %i.eh, align 8, !noalias !17131
  %.sroa.4264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  store i64 %i.ec, ptr %.sroa.4264.0..sroa_idx, align 8, !noalias !17131
  %.sroa.5265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  store i64 %i.ed, ptr %.sroa.5265.0..sroa_idx, align 8, !noalias !17131
  %.sroa.6266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  store i64 %.sroa.12.1.i, ptr %.sroa.6266.0..sroa_idx, align 8, !noalias !17131
  %i.ei = add i64 %i.eb, 1
  store i64 %i.ei, ptr %i.bi, align 8, !alias.scope !17130, !noalias !17131
  %i.ej = add i64 %i.ec, %.sroa.12.1.i
  %i.ek = add i64 %i.ed, %.sroa.12.1.i
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

bb.as:                                            ; preds = %bb.ao
  %i.el = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17133, !noalias !17134, !noundef !29
  %i.em = icmp eq i64 %.pre1046, %i.el
  br i1 %i.em, label %.sink.split.sink.split, label %.sink.split

bb.at:                                            ; preds = %bb.ap
  br i1 %i.dx, label %.sink.split.sink.split, label %.sink.split

bb.au:                                            ; preds = %bb.ap
  br i1 %i.dx, label %bb.av, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79

bb.av:                                            ; preds = %bb.au
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73, !noalias !17135
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79: ; preds = %bb.au, %bb.av
  %i.en = load ptr, ptr %i.bj, align 8, !alias.scope !17136, !noalias !17137, !nonnull !29, !noundef !29
  %i.eo = getelementptr inbounds nuw [40 x i8], ptr %i.en, i64 %.pre1046 ; 4 uses
  store i64 1, ptr %i.eo, align 8, !noalias !17137
  %.sroa.4299.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4299.0..sroa_idx, align 8, !noalias !17137
  %.sroa.5300.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5300.0..sroa_idx, align 8, !noalias !17137
  %.sroa.6301.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  store i64 %.sroa.0211.0, ptr %.sroa.6301.0..sroa_idx, align 8, !noalias !17137
  %i.ep = add i64 %.pre1046, 1                    ; 4 uses
  store i64 %i.ep, ptr %i.bi, align 8, !alias.scope !17136, !noalias !17137
  %i.eq = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17138, !noalias !17137, !noundef !29
  %i.er = icmp eq i64 %i.ep, %i.eq
  br i1 %i.er, label %.sink.split.sink.split, label %.sink.split

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit: ; preds = %.lr.ph.split.split.us, %.lr.ph.split.split, %.lr.ph.split.us, %bb.z, %bb.o, %bb.r, %bb.u, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76
  %.sroa.0211.2 = phi i64 [ %.sroa.0211.0, %bb.o ], [ %.sroa.0211.0, %bb.r ], [ %.sroa.0211.0, %bb.u ], [ %i.ek, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76 ], [ %.sroa.0211.0, %.lr.ph.split.split ], [ %.sroa.0211.0, %.lr.ph.split.us ], [ %.sroa.0211.0, %bb.z ], [ %.sroa.0211.0, %.lr.ph.split.split.us ] ; 2 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.0, %bb.o ], [ %.sroa.0.0, %bb.r ], [ %.sroa.0.0, %bb.u ], [ %i.ej, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76 ], [ %.sroa.0.0, %.lr.ph.split.split ], [ %.sroa.0.0, %.lr.ph.split.us ], [ %.sroa.0.0, %bb.z ], [ %.sroa.0.0, %.lr.ph.split.split.us ] ; 2 uses
  %i.es = icmp eq i64 %.sroa.0.2, %.sroa.0.0
  %i.et = icmp eq i64 %.sroa.0211.2, %.sroa.0211.0
  %or.cond = select i1 %i.es, i1 %i.et, i1 false
  br i1 %or.cond, label %bb.n, label %bb.m

bb.aw:                                            ; preds = %bb.n
  br i1 %i.bv, label %bb.ba, label %bb.ay

bb.ax:                                            ; preds = %bb.n
  br i1 %i.bv, label %.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread334

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread334: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit177, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit176, %bb.gu, %bb.ax
  %.not26 = icmp eq i64 %.sroa.0.0.i63, 0
  br i1 %.not26, label %bb.hb, label %bb.gz

bb.ay:                                            ; preds = %bb.aw
  %i.eu = sub nuw i64 %i.be, %.sroa.0.0
  %i.ev = load i64, ptr %i.bi, align 8, !alias.scope !17139, !noalias !17140, !noundef !29 ; 3 uses
  %i.ew = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17139, !noalias !17140, !noundef !29
  %i.ex = icmp eq i64 %i.ev, %i.ew
  br i1 %i.ex, label %bb.az, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81

bb.az:                                            ; preds = %bb.ay
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73, !noalias !17141
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81: ; preds = %bb.ay, %bb.az
  %i.ey = load ptr, ptr %i.bj, align 8, !alias.scope !17139, !noalias !17140, !nonnull !29, !noundef !29
  %i.ez = getelementptr inbounds nuw [40 x i8], ptr %i.ey, i64 %i.ev ; 4 uses
  store i64 1, ptr %i.ez, align 8, !noalias !17140
  %.sroa.4274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4274.0..sroa_idx, align 8, !noalias !17140
  %.sroa.5275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  store i64 %i.eu, ptr %.sroa.5275.0..sroa_idx, align 8, !noalias !17140
  %.sroa.6276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ez, i64 24
  store i64 %.sroa.0211.0, ptr %.sroa.6276.0..sroa_idx, align 8, !noalias !17140
  %i.fa = add i64 %i.ev, 1
  store i64 %i.fa, ptr %i.bi, align 8, !alias.scope !17139, !noalias !17140
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread334

bb.ba:                                            ; preds = %bb.aw
  %i.fb = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !17142
  br i1 %i.fb, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fc = sub nuw i64 %i.be, %.sroa.0.0           ; 22 uses
  %i.fd = sub nuw i64 %i.bf, %.sroa.0211.0        ; 22 uses
  %i.fe = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.fc, i64 %i.fd) ; 2 uses
  %i.ff = extractvalue { i64, i1 } %i.fe, 1
  br i1 %i.ff, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bc, !prof !45

bb.bc:                                            ; preds = %bb.bb
  %i.fg = extractvalue { i64, i1 } %i.fe, 0
  %..i83 = tail call noundef i64 @llvm.umax.i64(i64 %i.fd, i64 %i.fc)
  %..i82 = tail call noundef i64 @llvm.umin.i64(i64 %i.fd, i64 %i.fc)
  %i.fh = add i64 %..i82, -65
  %or.cond.i27 = icmp ult i64 %i.fh, -64
  %i.fi = icmp ult i64 %..i83, 512
  %or.cond1.i = or i1 %i.fi, %or.cond.i27
  %i.fj = icmp ugt i64 %i.fg, 64000000
  %or.cond3.i = select i1 %or.cond1.i, i1 true, i1 %i.fj
  br i1 %or.cond3.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %.not.i28 = icmp ugt i64 %i.fc, %i.fd
  %i.fk = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !29 ; 2 uses
  br i1 %.not.i28, label %bb.be, label %bb.dy

bb.be:                                            ; preds = %bb.bd
  br i1 %i.fk, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fl = add i64 %i.fc, 1                        ; 11 uses
  %i.fm = add nuw i64 %i.fd, 1
  %i.fn = mul i64 %i.fl, %i.fm                    ; 29 uses
  %.not.i.i.i = icmp slt i64 %i.fn, 0
  br i1 %.not.i.i.i, label %bb.bj, label %bb.bg, !prof !43

bb.bg:                                            ; preds = %bb.bf
  %i.fo = icmp eq i64 %i.fn, 0                    ; 3 uses
  br i1 %i.fo, label %.lr.ph466.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !17143
  %i.fp = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.fn, i64 noundef range(i64 1, 9) 1) #69, !noalias !17143 ; 2 uses
  %i.fq = icmp eq ptr %i.fp, null
  br i1 %i.fq, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fr = ptrtoint ptr %i.fp to i64
  br label %.lr.ph466.i

bb.bj:                                            ; preds = %bb.bh, %bb.bf
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.bh ], [ 0, %bb.bf ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.fn) #70, !noalias !17144
  unreachable

.lr.ph466.i:                                      ; preds = %bb.bg, %bb.bi
  %.sroa.10.0.i.i = phi i64 [ %i.fr, %bb.bi ], [ 1, %bb.bg ]
  %i.fs = inttoptr i64 %.sroa.10.0.i.i to ptr     ; 21 uses
  %invariant.op467.i = sub i64 %.sroa.0211.0, %i.bd ; 4 uses
  %invariant.op.i85 = sub i64 %.sroa.0.0, %i.ba   ; 3 uses
  br label %.lr.ph466.split.i

.lr.ph466.split.i:                                ; preds = %.lr.ph466.i, %..loopexit68_crit_edge.split.us.i
  %.sroa.0102.0465.i = phi i64 [ %i.ft, %..loopexit68_crit_edge.split.us.i ], [ %i.fd, %.lr.ph466.i ] ; 2 uses
  %i.ft = add i64 %.sroa.0102.0465.i, -1          ; 4 uses
  %i.fu = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17145

._crit_edge493.i:                                 ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i
  br i1 %i.kp, label %bb.bk, label %bb.bm

.lr.ph492.i:                                      ; preds = %..loopexit68_crit_edge.split.us.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i
  %.sroa.05.0.not491.i = phi i1 [ false, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ], [ true, %..loopexit68_crit_edge.split.us.i ] ; 3 uses
  %.sroa.09.0490.i = phi i64 [ %.sroa.09.3.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ], [ 0, %..loopexit68_crit_edge.split.us.i ] ; 14 uses
  %.sroa.038.0489.i = phi i64 [ %.sroa.038.3.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ], [ 0, %..loopexit68_crit_edge.split.us.i ] ; 18 uses
  %i.fv = and i64 %.sroa.038.0489.i, 1023
  %i.fw = icmp eq i64 %i.fv, 0
  %or.cond170.i = select i1 %.sroa.05.0.not491.i, i1 %i.fw, i1 false ; 2 uses
  br i1 %or.cond170.i, label %bb.bq, label %bb.bp

bb.bk:                                            ; preds = %._crit_edge493.i
  %i.fx = add i64 %.sroa.038.3.i, %.sroa.0.0      ; 2 uses
  %i.fy = sub nuw i64 %i.fc, %.sroa.038.3.i
  %i.fz = add i64 %.sroa.09.3.i, %.sroa.0211.0    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ga = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17146, !noalias !17147, !noundef !29
  %i.gb = icmp eq i64 %i.kn, %i.ga
  br i1 %i.gb, label %bb.bl, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17148

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i: ; preds = %bb.bl, %bb.bk
  %i.gc = load ptr, ptr %i.bj, align 8, !alias.scope !17146, !noalias !17147, !nonnull !29, !noundef !29
  %i.gd = getelementptr inbounds nuw [40 x i8], ptr %i.gc, i64 %i.kn ; 4 uses
  store i64 1, ptr %i.gd, align 8, !noalias !17147
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  store i64 %i.fx, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !17147
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  store i64 %i.fy, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !17147
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gd, i64 24
  store i64 %i.fz, ptr %.sroa.626.0..sroa_idx.i, align 8, !noalias !17147
  %i.ge = add i64 %.sink959.i, 2                  ; 2 uses
  store i64 %i.ge, ptr %i.bi, align 8, !alias.scope !17146, !noalias !17147
  br i1 %i.ko, label %bb.bn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

bb.bm:                                            ; preds = %._crit_edge493.i
  br i1 %i.ko, label %._crit_edge1049, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

._crit_edge1049:                                  ; preds = %bb.bm
  %.pre1050 = add i64 %.sroa.038.3.i, %.sroa.0.0
  %.pre1052 = add i64 %.sroa.09.3.i, %.sroa.0211.0
  br label %bb.bn

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cp, %bb.dc, %bb.cc, %bb.co, %bb.cb, %.split446.us.invoke.i, %bb.db
  %lpad.loopexit.split-lp1848 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dl, %bb.cz, %bb.bq, %.lr.ph466.split.i, %.split443.us.invoke.i, %bb.dw, %.invoke.i, %bb.bo, %bb.bl
  %lpad.loopexit.split-lp1874 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.fo, label %common.resume, label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1874, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1848, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef %i.fn, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17149
  br label %common.resume

bb.bn:                                            ; preds = %._crit_edge1049, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i
  %.pre-phi1053 = phi i64 [ %.pre1052, %._crit_edge1049 ], [ %i.fz, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %.pre-phi1051 = phi i64 [ %.pre1050, %._crit_edge1049 ], [ %i.fx, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %i.gf = phi i64 [ %i.kn, %._crit_edge1049 ], [ %i.ge, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ] ; 3 uses
  %i.gg = sub nuw i64 %i.fd, %.sroa.09.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.gh = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17150, !noalias !17151, !noundef !29
  %i.gi = icmp eq i64 %i.gf, %i.gh
  br i1 %i.gi, label %bb.bo, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17152

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i: ; preds = %bb.bo, %bb.bn
  %i.gj = load ptr, ptr %i.bj, align 8, !alias.scope !17150, !noalias !17151, !nonnull !29, !noundef !29
  %i.gk = getelementptr inbounds nuw [40 x i8], ptr %i.gj, i64 %i.gf ; 4 uses
  store i64 2, ptr %i.gk, align 8, !noalias !17151
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  store i64 %.pre-phi1051, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !17151
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  store i64 %.pre-phi1053, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !17151
  %.sroa.636.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  store i64 %i.gg, ptr %.sroa.636.0..sroa_idx.i, align 8, !noalias !17151
  %i.gl = add i64 %i.gf, 1
  store i64 %i.gl, ptr %i.bi, align 8, !alias.scope !17150, !noalias !17151
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread: ; preds = %bb.cq, %bb.cd, %bb.dd, %.loopexit64.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef %i.fn, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17145
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i: ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i, %bb.bm, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef %i.fn, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17145
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread334

bb.bp:                                            ; preds = %bb.br, %.lr.ph492.i
  %i.gm = mul i64 %.sroa.09.0490.i, %i.fl         ; 4 uses
  %i.gn = add i64 %.sroa.038.0489.i, %.sroa.0.0   ; 2 uses
  %i.go = add i64 %.sroa.09.0490.i, %.sroa.0211.0 ; 7 uses
  %i.gp = sub i64 %i.go, %i.bd                    ; 3 uses
  %i.gq = icmp ult i64 %i.gp, %i.bc
  br i1 %i.gq, label %bb.bs, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dn, %bb.bs, %bb.bp, %bb.ce, %bb.de, %bb.dx, %.lr.ph.split.i, %11
  %i.gr = phi i64 [ %.reass.i88, %bb.dx ], [ %.reass.i88, %.lr.ph.split.i ], [ %i.az, %bb.ce ], [ %umax687.le.i, %11 ], [ %i.gp, %bb.bp ], [ %i.az, %bb.de ], [ %i.gw, %bb.bs ], [ %.reass.us.i, %bb.dn ]
  %i.gs = phi i64 [ %i.bc, %bb.dx ], [ %i.bc, %.lr.ph.split.i ], [ %i.az, %bb.ce ], [ %i.bc, %11 ], [ %i.bc, %bb.bp ], [ %i.az, %bb.de ], [ %i.az, %bb.bs ], [ %i.az, %bb.dn ]
  %i.gt = phi ptr [ @261, %bb.dx ], [ @261, %.lr.ph.split.i ], [ @247, %bb.ce ], [ @252, %11 ], [ @241, %bb.bp ], [ @258, %bb.de ], [ @242, %bb.bs ], [ @262, %bb.dn ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.gr, i64 noundef %i.gs, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gt) #74
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17153

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bq:                                            ; preds = %.lr.ph492.i
  %i.gu = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17145

bb.br:                                            ; preds = %bb.bq
  br i1 %i.gu, label %.loopexit64.i, label %bb.bp

bb.bs:                                            ; preds = %bb.bp
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.gp ; 2 uses
  %i.gw = sub i64 %i.gn, %i.ba                    ; 3 uses
  %i.gx = icmp ult i64 %i.gw, %i.az
  br i1 %i.gx, label %bb.bt, label %.invoke.i

bb.bt:                                            ; preds = %bb.bs
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.gw ; 2 uses
  %.val210.i = load i64, ptr %i.gv, align 8, !noalias !17145, !noundef !29
  %.val211.i = load i64, ptr %i.gy, align 8, !noalias !17145, !noundef !29
  %i.gz = icmp eq i64 %.val210.i, %.val211.i
  br i1 %i.gz, label %bb.bu, label %._crit_edge692.i

._crit_edge692.i:                                 ; preds = %bb.bt
  %.pre.i = add nuw i64 %.sroa.09.0490.i, 1
  %.pre693.i = mul i64 %.pre.i, %i.fl
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.ha = add i64 %i.gm, %.sroa.038.0489.i        ; 3 uses
  %i.hb = icmp ult i64 %i.ha, %i.fn
  br i1 %i.hb, label %bb.bw, label %.split443.us.invoke.i

bb.bv:                                            ; preds = %bb.bx, %._crit_edge692.i
  %.pre-phi694.i = phi i64 [ %.pre693.i, %._crit_edge692.i ], [ %i.hf, %bb.bx ] ; 3 uses
  %i.hc = add i64 %.pre-phi694.i, %.sroa.038.0489.i ; 3 uses
  %i.hd = icmp ult i64 %i.hc, %i.fn
  br i1 %i.hd, label %bb.by, label %.split443.us.invoke.i

bb.bw:                                            ; preds = %bb.bu
  %i.he = add nuw i64 %.sroa.09.0490.i, 1
  %i.hf = mul i64 %i.he, %i.fl                    ; 2 uses
  %i.hg = add nuw i64 %.sroa.038.0489.i, 1
  %i.hh = add i64 %i.hg, %i.hf                    ; 3 uses
  %i.hi = icmp ult i64 %i.hh, %i.fn
  br i1 %i.hi, label %bb.bx, label %.split446.us.invoke.i

bb.bx:                                            ; preds = %bb.bw
  %i.hj = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.ha
  %i.hk = load i8, ptr %i.hj, align 1, !noalias !17145, !noundef !29
  %i.hl = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.hh
  %i.hm = load i8, ptr %i.hl, align 1, !noalias !17145, !noundef !29
  %i.hn = add i8 %i.hm, 1
  %i.ho = icmp eq i8 %i.hk, %i.hn
  br i1 %i.ho, label %.preheader.i, label %bb.bv

.preheader.i:                                     ; preds = %bb.bx
  %i.hp = icmp ult i64 %.sroa.09.0490.i, %i.fd
  %i.hq = icmp ult i64 %.sroa.038.0489.i, %i.fc
  %or.cond177475.i = select i1 %i.hp, i1 %i.hq, i1 false
  br i1 %or.cond177475.i, label %.lr.ph478.i, label %._crit_edge479.i

bb.by:                                            ; preds = %bb.bv
  %i.hr = add nuw i64 %.sroa.038.0489.i, 1        ; 3 uses
  %i.hs = add i64 %i.hr, %i.gm                    ; 3 uses
  %i.ht = icmp ult i64 %i.hs, %i.fn
  br i1 %i.ht, label %bb.bz, label %.split446.us.invoke.i

bb.bz:                                            ; preds = %bb.by
  %i.hu = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.hc
  %i.hv = load i8, ptr %i.hu, align 1, !noalias !17145, !noundef !29
  %i.hw = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.hs
  %i.hx = load i8, ptr %i.hw, align 1, !noalias !17145, !noundef !29
  %.not164.i = icmp ult i8 %i.hv, %i.hx
  br i1 %.not164.i, label %.preheader51.i, label %.preheader56.i

.preheader56.i:                                   ; preds = %bb.bz
  %umax.i86 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0490.i, i64 %i.fd) ; 3 uses
  %exitcond.not.i1805.not = icmp ult i64 %.sroa.09.0490.i, %i.fd
  br i1 %exitcond.not.i1805.not, label %.lr.ph1807, label %._crit_edge1808

.preheader51.i:                                   ; preds = %bb.bz
  %i.hy = icmp ult i64 %.sroa.038.0489.i, %i.fc
  br i1 %i.hy, label %.lr.ph470.i, label %._crit_edge.i

.lr.ph470.i:                                      ; preds = %.preheader51.i
  %i.hz = add i64 %.pre-phi694.i, 1
  %i.ia = add i64 %i.gm, 1
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cm, %.lr.ph470.i
  %.sroa.038.1469.i = phi i64 [ %.sroa.038.0489.i, %.lr.ph470.i ], [ %i.jf, %bb.cm ] ; 9 uses
  %i.ib = and i64 %.sroa.038.1469.i, 1023
  %i.ic = icmp eq i64 %i.ib, 0
  %or.cond173.i = and i1 %.sroa.05.0.not491.i, %i.ic
  br i1 %or.cond173.i, label %bb.cc, label %bb.ce

._crit_edge.i:                                    ; preds = %bb.cm, %bb.cl, %bb.cj, %.preheader51.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader51.i ], [ %i.fc, %bb.cm ], [ %.sroa.038.1469.i, %bb.cl ], [ %.sroa.038.1469.i, %bb.cj ] ; 3 uses
  %i.id = sub i64 %.sroa.038.1.lcssa.i, %.sroa.038.0489.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ie = load i64, ptr %i.bi, align 8, !alias.scope !17154, !noalias !17155, !noundef !29 ; 3 uses
  %i.if = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17154, !noalias !17155, !noundef !29
  %i.ig = icmp eq i64 %i.ie, %i.if
  br i1 %i.ig, label %bb.cb, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.cb:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17156

bb.cc:                                            ; preds = %bb.ca
  %i.ih = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cd unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17145

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.ih, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread, label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.ca
  %i.ii = add i64 %.sroa.038.1469.i, %invariant.op.i85 ; 2 uses
  %i.ij = icmp ult i64 %i.ii, %i.az
  br i1 %i.ij, label %bb.cf, label %.invoke.i

bb.cf:                                            ; preds = %bb.ce
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ii
  %.val208.i = load i64, ptr %i.gv, align 8, !noalias !17145, !noundef !29
  %.val209.i = load i64, ptr %i.ik, align 8, !noalias !17145, !noundef !29
  %i.il = icmp eq i64 %.val208.i, %.val209.i
  br i1 %i.il, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.im = add i64 %.sroa.038.1469.i, %i.gm        ; 3 uses
  %i.in = icmp ult i64 %i.im, %i.fn
  br i1 %i.in, label %bb.ci, label %.split443.us.invoke.i

bb.ch:                                            ; preds = %bb.cj, %bb.cf
  %i.io = add i64 %.sroa.038.1469.i, %.pre-phi694.i ; 2 uses
  %i.ip = icmp ult i64 %i.io, %i.fn
  br i1 %i.ip, label %bb.ck, label %.split443.us.invoke.i

bb.ci:                                            ; preds = %bb.cg
  %i.iq = add i64 %i.hz, %.sroa.038.1469.i        ; 3 uses
  %i.ir = icmp ult i64 %i.iq, %i.fn
  br i1 %i.ir, label %bb.cj, label %.split446.us.invoke.i

bb.cj:                                            ; preds = %bb.ci
  %i.is = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.im
  %i.it = load i8, ptr %i.is, align 1, !noalias !17145, !noundef !29
  %i.iu = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.iq
  %i.iv = load i8, ptr %i.iu, align 1, !noalias !17145, !noundef !29
  %i.iw = add i8 %i.iv, 1
  %i.ix = icmp eq i8 %i.it, %i.iw
  br i1 %i.ix, label %._crit_edge.i, label %bb.ch

bb.ck:                                            ; preds = %bb.ch
  %i.iy = add i64 %i.ia, %.sroa.038.1469.i        ; 2 uses
  %i.iz = icmp ult i64 %i.iy, %i.fn
  br i1 %i.iz, label %bb.cl, label %.split446.us.invoke.i

bb.cl:                                            ; preds = %bb.ck
  %i.ja = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.io
  %i.jb = load i8, ptr %i.ja, align 1, !noalias !17145, !noundef !29
  %i.jc = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.iy
  %i.jd = load i8, ptr %i.jc, align 1, !noalias !17145, !noundef !29
  %i.je = icmp ult i8 %i.jb, %i.jd
  br i1 %i.je, label %bb.cm, label %._crit_edge.i

bb.cm:                                            ; preds = %bb.cl
  %i.jf = add nuw i64 %.sroa.038.1469.i, 1        ; 2 uses
  %i.jg = icmp ult i64 %i.jf, %i.fc
  br i1 %i.jg, label %bb.ca, label %._crit_edge.i

bb.cn:                                            ; preds = %bb.cy
  %exitcond.not.i = icmp eq i64 %.pre-phi696.i, %umax.i86
  br i1 %exitcond.not.i, label %._crit_edge1808, label %.lr.ph1807

.lr.ph1807:                                       ; preds = %.preheader56.i, %bb.cn
  %.sroa.09.1.i1806 = phi i64 [ %.pre-phi696.i, %bb.cn ], [ %.sroa.09.0490.i, %.preheader56.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cp, label %bb.cr

._crit_edge1808:                                  ; preds = %bb.cn, %bb.cw, %bb.cy, %.preheader56.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i86, %.preheader56.i ], [ %umax.i86, %bb.cn ], [ %.sroa.09.1.i1806, %bb.cw ], [ %.sroa.09.1.i1806, %bb.cy ] ; 3 uses
  %i.jh = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0490.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ji = load i64, ptr %i.bi, align 8, !alias.scope !17157, !noalias !17158, !noundef !29 ; 3 uses
  %i.jj = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17157, !noalias !17158, !noundef !29
  %i.jk = icmp eq i64 %i.ji, %i.jj
  br i1 %i.jk, label %bb.co, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.co:                                            ; preds = %._crit_edge1808
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17159

bb.cp:                                            ; preds = %.lr.ph1807
  %i.jl = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cq unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17145

bb.cq:                                            ; preds = %bb.cp
  br i1 %i.jl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread, label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %.lr.ph1807
  %i.jm = mul i64 %.sroa.09.1.i1806, %i.fl        ; 2 uses
  %i.jn = add i64 %.sroa.09.1.i1806, %invariant.op467.i ; 2 uses
  %i.jo = icmp ult i64 %i.jn, %i.bc
  br i1 %i.jo, label %bb.cs, label %11

11:                                               ; preds = %bb.cr
  %12 = add i64 %.sroa.09.0490.i, %invariant.op467.i
  %umax687.le.i = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 %12)
  br label %.invoke.i

bb.cs:                                            ; preds = %bb.cr
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.jn
  %.val206.i = load i64, ptr %i.jp, align 8, !noalias !17145, !noundef !29
  %.val207.i = load i64, ptr %i.gy, align 8, !noalias !17145, !noundef !29
  %i.jq = icmp eq i64 %.val206.i, %.val207.i
  br i1 %i.jq, label %bb.ct, label %._crit_edge691.i

._crit_edge691.i:                                 ; preds = %bb.cs
  %.pre695.i = add nuw i64 %.sroa.09.1.i1806, 1   ; 2 uses
  %.pre697.i = mul i64 %.pre695.i, %i.fl
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.jr = add i64 %i.jm, %.sroa.038.0489.i        ; 3 uses
  %i.js = icmp ult i64 %i.jr, %i.fn
  br i1 %i.js, label %bb.cv, label %.split443.us.invoke.i

bb.cu:                                            ; preds = %bb.cw, %._crit_edge691.i
  %.pre-phi698.i.a = phi i64 [ %.pre697.i, %._crit_edge691.i ], [ %i.jw, %bb.cw ]
  %.pre-phi696.i = phi i64 [ %.pre695.i, %._crit_edge691.i ], [ %i.jv, %bb.cw ] ; 2 uses
  %i.jt = add i64 %.pre-phi698.i.a, %.sroa.038.0489.i ; 3 uses
  %i.ju = icmp ult i64 %i.jt, %i.fn
  br i1 %i.ju, label %bb.cx, label %.split443.us.invoke.i

bb.cv:                                            ; preds = %bb.ct
  %i.jv = add nuw i64 %.sroa.09.1.i1806, 1        ; 2 uses
  %i.jw = mul i64 %i.jv, %i.fl                    ; 2 uses
  %i.jx = add i64 %i.jw, %i.hr                    ; 3 uses
  %i.jy = icmp ult i64 %i.jx, %i.fn
  br i1 %i.jy, label %bb.cw, label %.split446.us.invoke.i

bb.cw:                                            ; preds = %bb.cv
  %i.jz = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.jr
  %i.ka = load i8, ptr %i.jz, align 1, !noalias !17145, !noundef !29
  %i.kb = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.jx
  %i.kc = load i8, ptr %i.kb, align 1, !noalias !17145, !noundef !29
  %i.kd = add i8 %i.kc, 1
  %i.ke = icmp eq i8 %i.ka, %i.kd
  br i1 %i.ke, label %._crit_edge1808, label %bb.cu

bb.cx:                                            ; preds = %bb.cu
  %i.kf = add i64 %i.jm, %i.hr                    ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %i.fn
  br i1 %i.kg, label %bb.cy, label %.split446.us.invoke.i

bb.cy:                                            ; preds = %bb.cx
  %i.kh = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.jt
  %i.ki = load i8, ptr %i.kh, align 1, !noalias !17145, !noundef !29
  %i.kj = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.kf
  %i.kk = load i8, ptr %i.kj, align 1, !noalias !17145, !noundef !29
  %.not167.i = icmp ult i8 %i.ki, %i.kk
  br i1 %.not167.i, label %._crit_edge1808, label %bb.cn

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.cz, %._crit_edge479.i, %bb.co, %._crit_edge1808, %bb.cb, %._crit_edge.i
  %.sink959.i = phi i64 [ %i.ie, %._crit_edge.i ], [ %i.kr, %._crit_edge479.i ], [ %i.kr, %bb.cz ], [ %i.ie, %bb.cb ], [ %i.ji, %bb.co ], [ %i.ji, %._crit_edge1808 ] ; 3 uses
  %.sink956.i = phi i64 [ 1, %._crit_edge.i ], [ 0, %._crit_edge479.i ], [ 0, %bb.cz ], [ 1, %bb.cb ], [ 2, %bb.co ], [ 2, %._crit_edge1808 ]
  %.sink953.i = phi i64 [ %i.id, %._crit_edge.i ], [ %i.go, %._crit_edge479.i ], [ %i.go, %bb.cz ], [ %i.id, %bb.cb ], [ %i.go, %bb.co ], [ %i.go, %._crit_edge1808 ]
  %.sink.i = phi i64 [ %i.go, %._crit_edge.i ], [ %i.kq, %._crit_edge479.i ], [ %i.kq, %bb.cz ], [ %i.go, %bb.cb ], [ %i.jh, %bb.co ], [ %i.jh, %._crit_edge1808 ]
  %.sroa.038.3.i = phi i64 [ %.sroa.038.1.lcssa.i, %._crit_edge.i ], [ %.sroa.038.4.lcssa.i, %._crit_edge479.i ], [ %.sroa.038.4.lcssa.i, %bb.cz ], [ %.sroa.038.1.lcssa.i, %bb.cb ], [ %.sroa.038.0489.i, %bb.co ], [ %.sroa.038.0489.i, %._crit_edge1808 ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.0490.i, %._crit_edge.i ], [ %.sroa.09.4.lcssa.i, %._crit_edge479.i ], [ %.sroa.09.4.lcssa.i, %bb.cz ], [ %.sroa.09.0490.i, %bb.cb ], [ %.sroa.09.1.lcssa.i, %bb.co ], [ %.sroa.09.1.lcssa.i, %._crit_edge1808 ] ; 5 uses
  %i.kl = load ptr, ptr %i.bj, align 8, !noalias !17145, !nonnull !29, !noundef !29
  %i.km = getelementptr inbounds nuw [40 x i8], ptr %i.kl, i64 %.sink959.i ; 4 uses
  store i64 %.sink956.i, ptr %i.km, align 8, !noalias !17145
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  store i64 %i.gn, ptr %.sroa.439.0..sroa_idx.i, align 8, !noalias !17145
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  store i64 %.sink953.i, ptr %.sroa.540.0..sroa_idx.i, align 8, !noalias !17145
  %.sroa.641.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.km, i64 24
  store i64 %.sink.i, ptr %.sroa.641.0..sroa_idx.i, align 8, !noalias !17145
  %i.kn = add i64 %.sink959.i, 1                  ; 4 uses
  store i64 %i.kn, ptr %i.bi, align 8, !noalias !17145
  %i.ko = icmp ult i64 %.sroa.09.3.i, %i.fd       ; 3 uses
  %i.kp = icmp ult i64 %.sroa.038.3.i, %i.fc      ; 2 uses
  %or.cond.i87 = select i1 %i.ko, i1 %i.kp, i1 false
  br i1 %or.cond.i87, label %.lr.ph492.i, label %._crit_edge493.i

._crit_edge479.i:                                 ; preds = %bb.dj, %bb.di, %bb.df, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader.i ], [ %i.lj, %bb.dj ], [ %.sroa.038.4476.i, %bb.df ], [ %.sroa.038.4476.i, %bb.di ] ; 3 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0490.i, %.preheader.i ], [ %i.lh, %bb.dj ], [ %.sroa.09.4477.i, %bb.df ], [ %.sroa.09.4477.i, %bb.di ] ; 2 uses
  %i.kq = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0489.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.kr = load i64, ptr %i.bi, align 8, !alias.scope !17160, !noalias !17161, !noundef !29 ; 3 uses
  %i.ks = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17160, !noalias !17161, !noundef !29
  %i.kt = icmp eq i64 %i.kr, %i.ks
  br i1 %i.kt, label %bb.cz, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.cz:                                            ; preds = %._crit_edge479.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17162

.lr.ph478.i:                                      ; preds = %.preheader.i, %bb.dj
  %.sroa.09.4477.i = phi i64 [ %i.lh, %bb.dj ], [ %.sroa.09.0490.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4476.i = phi i64 [ %i.lj, %bb.dj ], [ %.sroa.038.0489.i, %.preheader.i ] ; 6 uses
  %i.ku = and i64 %.sroa.038.4476.i, 1023
  %i.kv = icmp eq i64 %i.ku, 0
  %or.cond180.i = select i1 %.sroa.05.0.not491.i, i1 %i.kv, i1 false
  br i1 %or.cond180.i, label %bb.dc, label %bb.da

bb.da:                                            ; preds = %bb.dd, %.lr.ph478.i
  %i.kw = mul i64 %.sroa.09.4477.i, %i.fl
  %i.kx = add i64 %.sroa.09.4477.i, %invariant.op467.i ; 2 uses
  %i.ky = icmp ult i64 %i.kx, %i.bc
  br i1 %i.ky, label %bb.de, label %bb.db

bb.db:                                            ; preds = %bb.da
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.bc, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @257) #74
          to label %.noexc189.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17163

.noexc189.i:                                      ; preds = %bb.db
  unreachable

bb.dc:                                            ; preds = %.lr.ph478.i
  %i.kz = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dd unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17145

bb.dd:                                            ; preds = %bb.dc
  br i1 %i.kz, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread, label %bb.da

bb.de:                                            ; preds = %bb.da
  %i.la = add i64 %.sroa.038.4476.i, %invariant.op.i85 ; 2 uses
  %i.lb = icmp ult i64 %i.la, %i.az
  br i1 %i.lb, label %bb.df, label %.invoke.i

bb.df:                                            ; preds = %bb.de
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.kx
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.la
  %.val204.i = load i64, ptr %i.lc, align 8, !noalias !17145, !noundef !29
  %.val205.i = load i64, ptr %i.ld, align 8, !noalias !17145, !noundef !29
  %i.le = icmp eq i64 %.val204.i, %.val205.i
  br i1 %i.le, label %bb.dg, label %._crit_edge479.i

bb.dg:                                            ; preds = %bb.df
  %i.lf = add i64 %i.kw, %.sroa.038.4476.i        ; 3 uses
  %i.lg = icmp ult i64 %i.lf, %i.fn
  br i1 %i.lg, label %bb.dh, label %.split443.us.invoke.i

bb.dh:                                            ; preds = %bb.dg
  %i.lh = add nuw i64 %.sroa.09.4477.i, 1         ; 4 uses
  %i.li = mul i64 %i.lh, %i.fl
  %i.lj = add nuw i64 %.sroa.038.4476.i, 1        ; 4 uses
  %i.lk = add i64 %i.lj, %i.li                    ; 3 uses
  %i.ll = icmp ult i64 %i.lk, %i.fn
  br i1 %i.ll, label %bb.di, label %.split446.us.invoke.i

bb.di:                                            ; preds = %bb.dh
  %i.lm = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.lf
  %i.ln = load i8, ptr %i.lm, align 1, !noalias !17145, !noundef !29
  %i.lo = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.lk
  %i.lp = load i8, ptr %i.lo, align 1, !noalias !17145, !noundef !29
  %i.lq = add i8 %i.lp, 1
  %i.lr = icmp eq i8 %i.ln, %i.lq
  br i1 %i.lr, label %bb.dj, label %._crit_edge479.i

bb.dj:                                            ; preds = %bb.di
  %i.ls = icmp ult i64 %i.lh, %i.fd
  %i.lt = icmp ult i64 %i.lj, %i.fc
  %or.cond177.i = and i1 %i.ls, %i.lt
  br i1 %or.cond177.i, label %.lr.ph478.i, label %._crit_edge479.i

.loopexit64.i:                                    ; preds = %bb.dk, %bb.dm, %bb.br, %bb.dx
  br i1 %i.fo, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread

bb.dk:                                            ; preds = %.lr.ph466.split.i
  br i1 %i.fu, label %.loopexit64.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.dk
  %i.lu = mul i64 %i.ft, %i.fl                    ; 2 uses
  %i.lv = mul i64 %.sroa.0102.0465.i, %i.fl       ; 2 uses
  %.reass.i88 = add i64 %i.ft, %invariant.op467.i ; 4 uses
  %i.lw = icmp ult i64 %.reass.i88, %i.bc
  %i.lx = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.reass.i88
  %.fr.i = freeze i1 %i.lw
  br i1 %.fr.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.dv
  %.sroa.0105.0433.us.i = phi i64 [ %i.ly, %bb.dv ], [ %i.fc, %.lr.ph.i ] ; 3 uses
  %i.ly = add i64 %.sroa.0105.0433.us.i, -1       ; 6 uses
  %i.lz = and i64 %i.ly, 1023
  %i.ma = icmp eq i64 %i.lz, 0
  br i1 %i.ma, label %bb.dl, label %bb.dn

bb.dl:                                            ; preds = %.lr.ph.split.us.i
  %i.mb = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17145

bb.dm:                                            ; preds = %bb.dl
  br i1 %i.mb, label %.loopexit64.i, label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %.lr.ph.split.us.i
  %.reass.us.i = add i64 %i.ly, %invariant.op.i85 ; 3 uses
  %i.mc = icmp ult i64 %.reass.us.i, %i.az
  br i1 %i.mc, label %bb.do, label %.invoke.i

bb.do:                                            ; preds = %bb.dn
  %i.md = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.reass.us.i
  %.val.us.i = load i64, ptr %i.lx, align 8, !noalias !17145, !noundef !29
  %.val203.us.i = load i64, ptr %i.md, align 8, !noalias !17145, !noundef !29
  %i.me = icmp eq i64 %.val.us.i, %.val203.us.i
  br i1 %i.me, label %bb.ds, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.mf = add i64 %i.ly, %i.lv                    ; 3 uses
  %i.mg = icmp ult i64 %i.mf, %i.fn
  br i1 %i.mg, label %bb.dq, label %.split443.us.invoke.i

bb.dq:                                            ; preds = %bb.dp
  %i.mh = add i64 %.sroa.0105.0433.us.i, %i.lu    ; 3 uses
  %i.mi = icmp ult i64 %i.mh, %i.fn
  br i1 %i.mi, label %bb.dr, label %.split446.us.invoke.i

bb.dr:                                            ; preds = %bb.dq
  %i.mj = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.mf
  %i.mk = load i8, ptr %i.mj, align 1, !noalias !17145, !noundef !29
  %i.ml = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.mh
  %i.mm = load i8, ptr %i.ml, align 1, !noalias !17145, !noundef !29
  %..i.us.i = tail call noundef i8 @llvm.umax.i8(i8 %i.mm, i8 %i.mk)
  br label %bb.du

bb.ds:                                            ; preds = %bb.do
  %i.mn = add i64 %.sroa.0105.0433.us.i, %i.lv    ; 3 uses
  %i.mo = icmp ult i64 %i.mn, %i.fn
  br i1 %i.mo, label %bb.dt, label %.split443.us.invoke.i

bb.dt:                                            ; preds = %bb.ds
  %i.mp = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.mn
  %i.mq = load i8, ptr %i.mp, align 1, !noalias !17145, !noundef !29
  %i.mr = add i8 %i.mq, 1
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.dr
  %.sroa.04.0.us.i = phi i8 [ %i.mr, %bb.dt ], [ %..i.us.i, %bb.dr ]
  %i.ms = add i64 %i.ly, %i.lu                    ; 3 uses
  %i.mt = icmp ult i64 %i.ms, %i.fn
  br i1 %i.mt, label %bb.dv, label %.split446.us.invoke.i

bb.dv:                                            ; preds = %bb.du
  %i.mu = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.ms
  store i8 %.sroa.04.0.us.i, ptr %i.mu, align 1, !noalias !17145
  %.not168.us.i = icmp eq i64 %i.ly, 0
  br i1 %.not168.us.i, label %..loopexit68_crit_edge.split.us.i, label %.lr.ph.split.us.i

..loopexit68_crit_edge.split.us.i:                ; preds = %bb.dv
  %.not.i89 = icmp eq i64 %i.ft, 0
  br i1 %.not.i89, label %.lr.ph492.i, label %.lr.ph466.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %i.mv = and i64 %i.fc, 1023
  %i.mw = icmp eq i64 %i.mv, 1
  br i1 %i.mw, label %bb.dw, label %.invoke.i

bb.dw:                                            ; preds = %.lr.ph.split.i
  %i.mx = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17145

bb.dx:                                            ; preds = %bb.dw
  br i1 %i.mx, label %.loopexit64.i, label %.invoke.i

.split443.us.invoke.i:                            ; preds = %bb.ds, %bb.dp, %bb.bv, %bb.bu, %bb.cu, %bb.ct, %bb.cg, %bb.ch, %bb.dg
  %i.my = phi i64 [ %i.ha, %bb.bu ], [ %i.jt, %bb.cu ], [ %i.lf, %bb.dg ], [ %i.im, %bb.cg ], [ %i.fn, %bb.ch ], [ %i.jr, %bb.ct ], [ %i.hc, %bb.bv ], [ %i.mf, %bb.dp ], [ %i.mn, %bb.ds ]
  %i.mz = phi ptr [ @243, %bb.bu ], [ @255, %bb.cu ], [ @259, %bb.dg ], [ @248, %bb.cg ], [ @250, %bb.ch ], [ @253, %bb.ct ], [ @245, %bb.bv ], [ @263, %bb.dp ], [ @265, %bb.ds ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.my, i64 noundef %i.fn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mz) #70
          to label %.split443.us.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17145

.split443.us.cont.i:                              ; preds = %.split443.us.invoke.i
  unreachable

.split446.us.invoke.i:                            ; preds = %bb.du, %bb.dq, %bb.by, %bb.bw, %bb.cx, %bb.cv, %bb.ci, %bb.ck, %bb.dh
  %i.na = phi i64 [ %i.hh, %bb.bw ], [ %i.kf, %bb.cx ], [ %i.lk, %bb.dh ], [ %i.iq, %bb.ci ], [ %i.fn, %bb.ck ], [ %i.jx, %bb.cv ], [ %i.hs, %bb.by ], [ %i.mh, %bb.dq ], [ %i.ms, %bb.du ]
  %i.nb = phi ptr [ @244, %bb.bw ], [ @256, %bb.cx ], [ @260, %bb.dh ], [ @249, %bb.ci ], [ @251, %bb.ck ], [ @254, %bb.cv ], [ @246, %bb.by ], [ @264, %bb.dq ], [ @266, %bb.du ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.na, i64 noundef %i.fn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.nb) #70
          to label %.split446.us.cont.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17145

.split446.us.cont.i:                              ; preds = %.split446.us.invoke.i
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i105, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i
  %common.resume.op = phi { ptr, i32 } [ %lpad.phi44.i, %.thread.i ], [ %lpad.loopexit.split-lp1874, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1950, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi44.i106, %.thread.i105 ]
  resume { ptr, i32 } %common.resume.op

bb.dy:                                            ; preds = %bb.bd
  br i1 %i.fk, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.nc = add i64 %i.fd, 1                        ; 11 uses
  %i.nd = add i64 %i.fc, 1
  %i.ne = mul i64 %i.nd, %i.nc                    ; 29 uses
  %.not.i.i.i92 = icmp slt i64 %i.ne, 0
  br i1 %.not.i.i.i92, label %bb.ed, label %bb.ea, !prof !43

bb.ea:                                            ; preds = %bb.dz
  %i.nf = icmp eq i64 %i.ne, 0                    ; 3 uses
  br i1 %i.nf, label %.lr.ph481.i, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !17164
  %i.ng = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.ne, i64 noundef range(i64 1, 9) 1) #69, !noalias !17164 ; 2 uses
  %i.nh = icmp eq ptr %i.ng, null
  br i1 %i.nh, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.ni = ptrtoint ptr %i.ng to i64
  br label %.lr.ph481.i

bb.ed:                                            ; preds = %bb.eb, %bb.dz
  %.sroa.4.0.ph.i.i174 = phi i64 [ 1, %bb.eb ], [ 0, %bb.dz ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i174, i64 %i.ne) #70, !noalias !17165
  unreachable

.lr.ph481.i:                                      ; preds = %bb.ea, %bb.ec
  %.sroa.10.0.i.i94 = phi i64 [ %i.ni, %bb.ec ], [ 1, %bb.ea ]
  %i.nj = inttoptr i64 %.sroa.10.0.i.i94 to ptr   ; 21 uses
  %invariant.op.i109 = sub i64 %.sroa.0211.0, %i.bd ; 4 uses
  %invariant.op482.i = sub i64 %.sroa.0.0, %i.ba  ; 4 uses
  br label %.lr.ph481.split.i

.lr.ph481.split.i:                                ; preds = %.lr.ph481.i, %..loopexit68_crit_edge.split.us.i172
  %.sroa.0102.0480.i = phi i64 [ %i.nk, %..loopexit68_crit_edge.split.us.i172 ], [ %i.fc, %.lr.ph481.i ] ; 2 uses
  %i.nk = add i64 %.sroa.0102.0480.i, -1          ; 4 uses
  %i.nl = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17166

._crit_edge509.i:                                 ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140
  br i1 %i.sf, label %bb.ee, label %bb.eg

.lr.ph508.i:                                      ; preds = %..loopexit68_crit_edge.split.us.i172, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140
  %.sroa.05.0.not507.i = phi i1 [ false, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 ], [ true, %..loopexit68_crit_edge.split.us.i172 ] ; 3 uses
  %.sroa.09.0506.i = phi i64 [ %.sroa.09.3.i142, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 ], [ 0, %..loopexit68_crit_edge.split.us.i172 ] ; 15 uses
  %.sroa.039.0505.i = phi i64 [ %.sroa.039.3.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 ], [ 0, %..loopexit68_crit_edge.split.us.i172 ] ; 17 uses
  %i.nm = and i64 %.sroa.039.0505.i, 1023
  %i.nn = icmp eq i64 %i.nm, 0
  %or.cond170.i120 = select i1 %.sroa.05.0.not507.i, i1 %i.nn, i1 false ; 2 uses
  br i1 %or.cond170.i120, label %bb.ek, label %bb.ej

bb.ee:                                            ; preds = %._crit_edge509.i
  %i.no = add i64 %.sroa.09.3.i142, %.sroa.0.0    ; 2 uses
  %i.np = sub nuw i64 %i.fc, %.sroa.09.3.i142
  %i.nq = add i64 %.sroa.039.3.i, %.sroa.0211.0   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.nr = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17167, !noalias !17168, !noundef !29
  %i.ns = icmp eq i64 %i.se, %i.nr
  br i1 %i.ns, label %bb.ef, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116

bb.ef:                                            ; preds = %bb.ee
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17169

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116: ; preds = %bb.ef, %bb.ee
  %i.nt = load ptr, ptr %i.bj, align 8, !alias.scope !17167, !noalias !17168, !nonnull !29, !noundef !29
  %i.nu = getelementptr inbounds nuw [40 x i8], ptr %i.nt, i64 %i.se ; 4 uses
  store i64 1, ptr %i.nu, align 8, !noalias !17168
  %.sroa.424.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.nu, i64 8
  store i64 %i.no, ptr %.sroa.424.0..sroa_idx.i117, align 8, !noalias !17168
  %.sroa.525.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.nu, i64 16
  store i64 %i.np, ptr %.sroa.525.0..sroa_idx.i118, align 8, !noalias !17168
  %.sroa.626.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.nu, i64 24
  store i64 %i.nq, ptr %.sroa.626.0..sroa_idx.i119, align 8, !noalias !17168
  %i.nv = add i64 %.sink971.i, 2                  ; 2 uses
  store i64 %i.nv, ptr %i.bi, align 8, !alias.scope !17167, !noalias !17168
  br i1 %i.sg, label %bb.eh, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

bb.eg:                                            ; preds = %._crit_edge509.i
  br i1 %i.sg, label %._crit_edge1048, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

._crit_edge1048:                                  ; preds = %bb.eg
  %.pre1054 = add i64 %.sroa.09.3.i142, %.sroa.0.0
  %.pre1056 = add i64 %.sroa.039.3.i, %.sroa.0211.0
  br label %bb.eh

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fj, %bb.fw, %bb.ew, %bb.fi, %bb.ev, %.split446.us.invoke.i128, %bb.fv
  %lpad.loopexit.split-lp1923 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i105

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gf, %bb.ft, %bb.ek, %.lr.ph481.split.i, %.split443.us.invoke.i126, %bb.gq, %.invoke.i121, %bb.ei, %bb.ef
  %lpad.loopexit.split-lp1950 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.nf, label %common.resume, label %.thread.i105

.thread.i105:                                     ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i106 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1950, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1923, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.nj, i64 noundef %i.ne, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17170
  br label %common.resume

bb.eh:                                            ; preds = %._crit_edge1048, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116
  %.pre-phi1057 = phi i64 [ %.pre1056, %._crit_edge1048 ], [ %i.nq, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %.pre-phi1055 = phi i64 [ %.pre1054, %._crit_edge1048 ], [ %i.no, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %i.nw = phi i64 [ %i.se, %._crit_edge1048 ], [ %i.nv, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ] ; 3 uses
  %i.nx = sub nuw i64 %i.fd, %.sroa.039.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ny = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17171, !noalias !17172, !noundef !29
  %i.nz = icmp eq i64 %i.nw, %i.ny
  br i1 %i.nz, label %bb.ei, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99

bb.ei:                                            ; preds = %bb.eh
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17173

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99: ; preds = %bb.ei, %bb.eh
  %i.oa = load ptr, ptr %i.bj, align 8, !alias.scope !17171, !noalias !17172, !nonnull !29, !noundef !29
  %i.ob = getelementptr inbounds nuw [40 x i8], ptr %i.oa, i64 %i.nw ; 4 uses
  store i64 2, ptr %i.ob, align 8, !noalias !17172
  %.sroa.434.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.ob, i64 8
  store i64 %.pre-phi1055, ptr %.sroa.434.0..sroa_idx.i100, align 8, !noalias !17172
  %.sroa.535.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  store i64 %.pre-phi1057, ptr %.sroa.535.0..sroa_idx.i101, align 8, !noalias !17172
  %.sroa.636.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.ob, i64 24
  store i64 %i.nx, ptr %.sroa.636.0..sroa_idx.i102, align 8, !noalias !17172
  %i.oc = add i64 %i.nw, 1
  store i64 %i.oc, ptr %i.bi, align 8, !alias.scope !17171, !noalias !17172
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

bb.ej:                                            ; preds = %bb.el, %.lr.ph508.i
  %i.od = mul i64 %.sroa.09.0506.i, %i.nc         ; 4 uses
  %i.oe = add i64 %.sroa.09.0506.i, %.sroa.0.0    ; 2 uses
  %i.of = add i64 %.sroa.039.0505.i, %.sroa.0211.0 ; 7 uses
  %i.og = sub i64 %i.of, %i.bd                    ; 3 uses
  %i.oh = icmp ult i64 %i.og, %i.bc
  br i1 %i.oh, label %bb.em, label %.invoke.i121

.invoke.i121:                                     ; preds = %bb.gh, %bb.em, %bb.ej, %bb.ey, %bb.fy, %bb.gt, %bb.gs, %13
  %i.oi = phi i64 [ %.reass483.i, %bb.gt ], [ %.reass.i163, %bb.gs ], [ %i.bc, %bb.ey ], [ %umax703.le.i, %13 ], [ %i.og, %bb.ej ], [ %i.az, %bb.fy ], [ %i.on, %bb.em ], [ %.reass.us.i166, %bb.gh ]
  %i.oj = phi i64 [ %i.az, %bb.gt ], [ %i.bc, %bb.gs ], [ %i.bc, %bb.ey ], [ %i.az, %13 ], [ %i.bc, %bb.ej ], [ %i.az, %bb.fy ], [ %i.az, %bb.em ], [ %i.bc, %bb.gh ]
  %i.ok = phi ptr [ @288, %bb.gt ], [ @287, %bb.gs ], [ @273, %bb.ey ], [ @278, %13 ], [ @267, %bb.ej ], [ @284, %bb.fy ], [ @268, %bb.em ], [ @287, %bb.gh ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.oi, i64 noundef %i.oj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ok) #74
          to label %.cont.i122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17174

.cont.i122:                                       ; preds = %.invoke.i121
  unreachable

bb.ek:                                            ; preds = %.lr.ph508.i
  %i.ol = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.el unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17166

bb.el:                                            ; preds = %bb.ek
  br i1 %i.ol, label %.loopexit64.i159, label %bb.ej

bb.em:                                            ; preds = %bb.ej
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.og ; 2 uses
  %i.on = sub i64 %i.oe, %i.ba                    ; 3 uses
  %i.oo = icmp ult i64 %i.on, %i.az
  br i1 %i.oo, label %bb.en, label %.invoke.i121

bb.en:                                            ; preds = %bb.em
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.on ; 2 uses
  %.val210.i123 = load i64, ptr %i.om, align 8, !noalias !17166, !noundef !29
  %.val211.i124 = load i64, ptr %i.op, align 8, !noalias !17166, !noundef !29
  %i.oq = icmp eq i64 %.val210.i123, %.val211.i124
  br i1 %i.oq, label %bb.eo, label %._crit_edge708.i

._crit_edge708.i:                                 ; preds = %bb.en
  %.pre.i125 = add nuw i64 %.sroa.09.0506.i, 1
  %.pre709.i = mul i64 %.pre.i125, %i.nc
  br label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.or = add i64 %i.od, %.sroa.039.0505.i        ; 3 uses
  %i.os = icmp ult i64 %i.or, %i.ne
  br i1 %i.os, label %bb.eq, label %.split443.us.invoke.i126

bb.ep:                                            ; preds = %bb.er, %._crit_edge708.i
  %.pre-phi710.i = phi i64 [ %.pre709.i, %._crit_edge708.i ], [ %i.ow, %bb.er ] ; 3 uses
  %i.ot = add i64 %.pre-phi710.i, %.sroa.039.0505.i ; 3 uses
  %i.ou = icmp ult i64 %i.ot, %i.ne
  br i1 %i.ou, label %bb.es, label %.split443.us.invoke.i126

bb.eq:                                            ; preds = %bb.eo
  %i.ov = add nuw i64 %.sroa.09.0506.i, 1
  %i.ow = mul i64 %i.ov, %i.nc                    ; 2 uses
  %i.ox = add nuw i64 %.sroa.039.0505.i, 1
  %i.oy = add i64 %i.ox, %i.ow                    ; 3 uses
  %i.oz = icmp ult i64 %i.oy, %i.ne
  br i1 %i.oz, label %bb.er, label %.split446.us.invoke.i128

bb.er:                                            ; preds = %bb.eq
  %i.pa = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.or
  %i.pb = load i8, ptr %i.pa, align 1, !noalias !17166, !noundef !29
  %i.pc = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.oy
  %i.pd = load i8, ptr %i.pc, align 1, !noalias !17166, !noundef !29
  %i.pe = add i8 %i.pd, 1
  %i.pf = icmp eq i8 %i.pb, %i.pe
  br i1 %i.pf, label %.preheader.i152, label %bb.ep

.preheader.i152:                                  ; preds = %bb.er
  %i.pg = icmp ult i64 %.sroa.09.0506.i, %i.fc
  %i.ph = icmp ult i64 %.sroa.039.0505.i, %i.fd
  %or.cond177491.i = select i1 %i.pg, i1 %i.ph, i1 false
  br i1 %or.cond177491.i, label %.lr.ph494.i, label %._crit_edge495.i

bb.es:                                            ; preds = %bb.ep
  %i.pi = add nuw i64 %.sroa.039.0505.i, 1        ; 3 uses
  %i.pj = add i64 %i.pi, %i.od                    ; 3 uses
  %i.pk = icmp ult i64 %i.pj, %i.ne
  br i1 %i.pk, label %bb.et, label %.split446.us.invoke.i128

bb.et:                                            ; preds = %bb.es
  %i.pl = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.ot
  %i.pm = load i8, ptr %i.pl, align 1, !noalias !17166, !noundef !29
  %i.pn = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.pj
  %i.po = load i8, ptr %i.pn, align 1, !noalias !17166, !noundef !29
  %.not164.i131 = icmp ult i8 %i.pm, %i.po
  br i1 %.not164.i131, label %.preheader51.i147, label %.preheader56.i132

.preheader56.i132:                                ; preds = %bb.et
  %umax.i133 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0506.i, i64 %i.fc) ; 3 uses
  %exitcond.not.i1351797.not = icmp ult i64 %.sroa.09.0506.i, %i.fc
  br i1 %exitcond.not.i1351797.not, label %.lr.ph1799, label %._crit_edge1800

.preheader51.i147:                                ; preds = %bb.et
  %i.pp = icmp ult i64 %.sroa.039.0505.i, %i.fd
  br i1 %i.pp, label %.lr.ph486.i, label %._crit_edge.i148

.lr.ph486.i:                                      ; preds = %.preheader51.i147
  %i.pq = add i64 %.pre-phi710.i, 1
  %i.pr = add i64 %i.od, 1
  br label %bb.eu

bb.eu:                                            ; preds = %bb.fg, %.lr.ph486.i
  %.sroa.039.1485.i = phi i64 [ %.sroa.039.0505.i, %.lr.ph486.i ], [ %i.qw, %bb.fg ] ; 9 uses
  %i.ps = and i64 %.sroa.039.1485.i, 1023
  %i.pt = icmp eq i64 %i.ps, 0
  %or.cond173.i149 = and i1 %.sroa.05.0.not507.i, %i.pt
  br i1 %or.cond173.i149, label %bb.ew, label %bb.ey

._crit_edge.i148:                                 ; preds = %bb.fg, %bb.ff, %bb.fd, %.preheader51.i147
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader51.i147 ], [ %i.fd, %bb.fg ], [ %.sroa.039.1485.i, %bb.ff ], [ %.sroa.039.1485.i, %bb.fd ] ; 3 uses
  %i.pu = sub i64 %.sroa.039.1.lcssa.i, %.sroa.039.0505.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.pv = load i64, ptr %i.bi, align 8, !alias.scope !17175, !noalias !17176, !noundef !29 ; 3 uses
  %i.pw = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17175, !noalias !17176, !noundef !29
  %i.px = icmp eq i64 %i.pv, %i.pw
  br i1 %i.px, label %bb.ev, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140

bb.ev:                                            ; preds = %._crit_edge.i148
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17177

bb.ew:                                            ; preds = %bb.eu
  %i.py = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ex unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17166

bb.ex:                                            ; preds = %bb.ew
  br i1 %i.py, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread337, label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.eu
  %i.pz = add i64 %.sroa.039.1485.i, %invariant.op.i109 ; 2 uses
  %i.qa = icmp ult i64 %i.pz, %i.bc
  br i1 %i.qa, label %bb.ez, label %.invoke.i121

bb.ez:                                            ; preds = %bb.ey
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.pz
  %.val208.i150 = load i64, ptr %i.qb, align 8, !noalias !17166, !noundef !29
  %.val209.i151 = load i64, ptr %i.op, align 8, !noalias !17166, !noundef !29
  %i.qc = icmp eq i64 %.val208.i150, %.val209.i151
  br i1 %i.qc, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.qd = add i64 %.sroa.039.1485.i, %i.od        ; 3 uses
  %i.qe = icmp ult i64 %i.qd, %i.ne
  br i1 %i.qe, label %bb.fc, label %.split443.us.invoke.i126

bb.fb:                                            ; preds = %bb.fd, %bb.ez
  %i.qf = add i64 %.sroa.039.1485.i, %.pre-phi710.i ; 2 uses
  %i.qg = icmp ult i64 %i.qf, %i.ne
  br i1 %i.qg, label %bb.fe, label %.split443.us.invoke.i126

bb.fc:                                            ; preds = %bb.fa
  %i.qh = add i64 %i.pq, %.sroa.039.1485.i        ; 3 uses
  %i.qi = icmp ult i64 %i.qh, %i.ne
  br i1 %i.qi, label %bb.fd, label %.split446.us.invoke.i128

bb.fd:                                            ; preds = %bb.fc
  %i.qj = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.qd
  %i.qk = load i8, ptr %i.qj, align 1, !noalias !17166, !noundef !29
  %i.ql = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.qh
  %i.qm = load i8, ptr %i.ql, align 1, !noalias !17166, !noundef !29
  %i.qn = add i8 %i.qm, 1
  %i.qo = icmp eq i8 %i.qk, %i.qn
  br i1 %i.qo, label %._crit_edge.i148, label %bb.fb

bb.fe:                                            ; preds = %bb.fb
  %i.qp = add i64 %i.pr, %.sroa.039.1485.i        ; 2 uses
  %i.qq = icmp ult i64 %i.qp, %i.ne
  br i1 %i.qq, label %bb.ff, label %.split446.us.invoke.i128

bb.ff:                                            ; preds = %bb.fe
  %i.qr = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.qf
  %i.qs = load i8, ptr %i.qr, align 1, !noalias !17166, !noundef !29
  %i.qt = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.qp
  %i.qu = load i8, ptr %i.qt, align 1, !noalias !17166, !noundef !29
  %i.qv = icmp ult i8 %i.qs, %i.qu
  br i1 %i.qv, label %bb.fg, label %._crit_edge.i148

bb.fg:                                            ; preds = %bb.ff
  %i.qw = add nuw i64 %.sroa.039.1485.i, 1        ; 2 uses
  %i.qx = icmp ult i64 %i.qw, %i.fd
  br i1 %i.qx, label %bb.eu, label %._crit_edge.i148

bb.fh:                                            ; preds = %bb.fs
  %exitcond.not.i135 = icmp eq i64 %.pre-phi712.i, %umax.i133
  br i1 %exitcond.not.i135, label %._crit_edge1800, label %.lr.ph1799

.lr.ph1799:                                       ; preds = %.preheader56.i132, %bb.fh
  %.sroa.09.1.i1341798 = phi i64 [ %.pre-phi712.i, %bb.fh ], [ %.sroa.09.0506.i, %.preheader56.i132 ] ; 6 uses
  br i1 %or.cond170.i120, label %bb.fj, label %bb.fl

._crit_edge1800:                                  ; preds = %bb.fh, %bb.fq, %bb.fs, %.preheader56.i132
  %.sroa.09.1.lcssa.i139 = phi i64 [ %umax.i133, %.preheader56.i132 ], [ %umax.i133, %bb.fh ], [ %.sroa.09.1.i1341798, %bb.fq ], [ %.sroa.09.1.i1341798, %bb.fs ] ; 3 uses
  %i.qy = sub nuw i64 %.sroa.09.1.lcssa.i139, %.sroa.09.0506.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.qz = load i64, ptr %i.bi, align 8, !alias.scope !17178, !noalias !17179, !noundef !29 ; 3 uses
  %i.ra = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17178, !noalias !17179, !noundef !29
  %i.rb = icmp eq i64 %i.qz, %i.ra
  br i1 %i.rb, label %bb.fi, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140

bb.fi:                                            ; preds = %._crit_edge1800
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17180

bb.fj:                                            ; preds = %.lr.ph1799
  %i.rc = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fk unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17166

bb.fk:                                            ; preds = %bb.fj
  br i1 %i.rc, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread337, label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %.lr.ph1799
  %i.rd = mul i64 %.sroa.09.1.i1341798, %i.nc     ; 2 uses
  %i.re = add i64 %.sroa.09.1.i1341798, %invariant.op482.i ; 2 uses
  %i.rf = icmp ult i64 %i.re, %i.az
  br i1 %i.rf, label %bb.fm, label %13

13:                                               ; preds = %bb.fl
  %14 = add i64 %.sroa.09.0506.i, %invariant.op482.i
  %umax703.le.i = tail call i64 @llvm.umax.i64(i64 %i.az, i64 %14)
  br label %.invoke.i121

bb.fm:                                            ; preds = %bb.fl
  %i.rg = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.re
  %.val206.i136 = load i64, ptr %i.om, align 8, !noalias !17166, !noundef !29
  %.val207.i137 = load i64, ptr %i.rg, align 8, !noalias !17166, !noundef !29
  %i.rh = icmp eq i64 %.val206.i136, %.val207.i137
  br i1 %i.rh, label %bb.fn, label %._crit_edge707.i

._crit_edge707.i:                                 ; preds = %bb.fm
  %.pre711.i = add nuw i64 %.sroa.09.1.i1341798, 1 ; 2 uses
  %.pre713.i = mul i64 %.pre711.i, %i.nc
  br label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.ri = add i64 %i.rd, %.sroa.039.0505.i        ; 3 uses
  %i.rj = icmp ult i64 %i.ri, %i.ne
  br i1 %i.rj, label %bb.fp, label %.split443.us.invoke.i126

bb.fo:                                            ; preds = %bb.fq, %._crit_edge707.i
  %.pre-phi714.i.a = phi i64 [ %.pre713.i, %._crit_edge707.i ], [ %i.rn, %bb.fq ]
  %.pre-phi712.i = phi i64 [ %.pre711.i, %._crit_edge707.i ], [ %i.rm, %bb.fq ] ; 2 uses
  %i.rk = add i64 %.pre-phi714.i.a, %.sroa.039.0505.i ; 3 uses
  %i.rl = icmp ult i64 %i.rk, %i.ne
  br i1 %i.rl, label %bb.fr, label %.split443.us.invoke.i126

bb.fp:                                            ; preds = %bb.fn
  %i.rm = add nuw i64 %.sroa.09.1.i1341798, 1     ; 2 uses
  %i.rn = mul i64 %i.rm, %i.nc                    ; 2 uses
  %i.ro = add i64 %i.rn, %i.pi                    ; 3 uses
  %i.rp = icmp ult i64 %i.ro, %i.ne
  br i1 %i.rp, label %bb.fq, label %.split446.us.invoke.i128

bb.fq:                                            ; preds = %bb.fp
  %i.rq = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.ri
  %i.rr = load i8, ptr %i.rq, align 1, !noalias !17166, !noundef !29
  %i.rs = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.ro
  %i.rt = load i8, ptr %i.rs, align 1, !noalias !17166, !noundef !29
  %i.ru = add i8 %i.rt, 1
  %i.rv = icmp eq i8 %i.rr, %i.ru
  br i1 %i.rv, label %._crit_edge1800, label %bb.fo

bb.fr:                                            ; preds = %bb.fo
  %i.rw = add i64 %i.rd, %i.pi                    ; 3 uses
  %i.rx = icmp ult i64 %i.rw, %i.ne
  br i1 %i.rx, label %bb.fs, label %.split446.us.invoke.i128

bb.fs:                                            ; preds = %bb.fr
  %i.ry = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.rk
  %i.rz = load i8, ptr %i.ry, align 1, !noalias !17166, !noundef !29
  %i.sa = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.rw
  %i.sb = load i8, ptr %i.sa, align 1, !noalias !17166, !noundef !29
  %.not167.i138 = icmp ult i8 %i.rz, %i.sb
  br i1 %.not167.i138, label %._crit_edge1800, label %bb.fh

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140: ; preds = %bb.ft, %._crit_edge495.i, %bb.fi, %._crit_edge1800, %bb.ev, %._crit_edge.i148
  %.sink971.i = phi i64 [ %i.si, %._crit_edge495.i ], [ %i.pv, %._crit_edge.i148 ], [ %i.si, %bb.ft ], [ %i.pv, %bb.ev ], [ %i.qz, %bb.fi ], [ %i.qz, %._crit_edge1800 ] ; 3 uses
  %.sink968.i = phi i64 [ 0, %._crit_edge495.i ], [ 2, %._crit_edge.i148 ], [ 0, %bb.ft ], [ 2, %bb.ev ], [ 1, %bb.fi ], [ 1, %._crit_edge1800 ]
  %.sink965.i = phi i64 [ %i.of, %._crit_edge495.i ], [ %i.of, %._crit_edge.i148 ], [ %i.of, %bb.ft ], [ %i.of, %bb.ev ], [ %i.qy, %bb.fi ], [ %i.qy, %._crit_edge1800 ]
  %.sink.i141 = phi i64 [ %i.sh, %._crit_edge495.i ], [ %i.pu, %._crit_edge.i148 ], [ %i.sh, %bb.ft ], [ %i.pu, %bb.ev ], [ %i.of, %bb.fi ], [ %i.of, %._crit_edge1800 ]
  %.sroa.039.3.i = phi i64 [ %.sroa.039.4.lcssa.i, %._crit_edge495.i ], [ %.sroa.039.1.lcssa.i, %._crit_edge.i148 ], [ %.sroa.039.4.lcssa.i, %bb.ft ], [ %.sroa.039.1.lcssa.i, %bb.ev ], [ %.sroa.039.0505.i, %bb.fi ], [ %.sroa.039.0505.i, %._crit_edge1800 ] ; 5 uses
  %.sroa.09.3.i142 = phi i64 [ %.sroa.09.4.lcssa.i153, %._crit_edge495.i ], [ %.sroa.09.0506.i, %._crit_edge.i148 ], [ %.sroa.09.4.lcssa.i153, %bb.ft ], [ %.sroa.09.0506.i, %bb.ev ], [ %.sroa.09.1.lcssa.i139, %bb.fi ], [ %.sroa.09.1.lcssa.i139, %._crit_edge1800 ] ; 5 uses
  %i.sc = load ptr, ptr %i.bj, align 8, !noalias !17166, !nonnull !29, !noundef !29
  %i.sd = getelementptr inbounds nuw [40 x i8], ptr %i.sc, i64 %.sink971.i ; 4 uses
  store i64 %.sink968.i, ptr %i.sd, align 8, !noalias !17166
  %.sroa.439.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.sd, i64 8
  store i64 %i.oe, ptr %.sroa.439.0..sroa_idx.i143, align 8, !noalias !17166
  %.sroa.540.0..sroa_idx.i144 = getelementptr inbounds nuw i8, ptr %i.sd, i64 16
  store i64 %.sink965.i, ptr %.sroa.540.0..sroa_idx.i144, align 8, !noalias !17166
  %.sroa.641.0..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.sd, i64 24
  store i64 %.sink.i141, ptr %.sroa.641.0..sroa_idx.i145, align 8, !noalias !17166
  %i.se = add i64 %.sink971.i, 1                  ; 4 uses
  store i64 %i.se, ptr %i.bi, align 8, !noalias !17166
  %i.sf = icmp ult i64 %.sroa.09.3.i142, %i.fc    ; 2 uses
  %i.sg = icmp ult i64 %.sroa.039.3.i, %i.fd      ; 3 uses
  %or.cond.i146 = select i1 %i.sf, i1 %i.sg, i1 false
  br i1 %or.cond.i146, label %.lr.ph508.i, label %._crit_edge509.i

._crit_edge495.i:                                 ; preds = %bb.gd, %bb.gc, %bb.fz, %.preheader.i152
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader.i152 ], [ %i.ta, %bb.gd ], [ %.sroa.039.4492.i, %bb.fz ], [ %.sroa.039.4492.i, %bb.gc ] ; 2 uses
  %.sroa.09.4.lcssa.i153 = phi i64 [ %.sroa.09.0506.i, %.preheader.i152 ], [ %i.sy, %bb.gd ], [ %.sroa.09.4493.i, %bb.fz ], [ %.sroa.09.4493.i, %bb.gc ] ; 3 uses
  %i.sh = sub nuw i64 %.sroa.09.4.lcssa.i153, %.sroa.09.0506.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.si = load i64, ptr %i.bi, align 8, !alias.scope !17181, !noalias !17182, !noundef !29 ; 3 uses
  %i.sj = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17181, !noalias !17182, !noundef !29
  %i.sk = icmp eq i64 %i.si, %i.sj
  br i1 %i.sk, label %bb.ft, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140

bb.ft:                                            ; preds = %._crit_edge495.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17183

.lr.ph494.i:                                      ; preds = %.preheader.i152, %bb.gd
  %.sroa.09.4493.i = phi i64 [ %i.sy, %bb.gd ], [ %.sroa.09.0506.i, %.preheader.i152 ] ; 5 uses
  %.sroa.039.4492.i = phi i64 [ %i.ta, %bb.gd ], [ %.sroa.039.0505.i, %.preheader.i152 ] ; 6 uses
  %i.sl = and i64 %.sroa.039.4492.i, 1023
  %i.sm = icmp eq i64 %i.sl, 0
  %or.cond180.i154 = select i1 %.sroa.05.0.not507.i, i1 %i.sm, i1 false
  br i1 %or.cond180.i154, label %bb.fw, label %bb.fu

bb.fu:                                            ; preds = %bb.fx, %.lr.ph494.i
  %i.sn = mul i64 %.sroa.09.4493.i, %i.nc
  %i.so = add i64 %.sroa.039.4492.i, %invariant.op.i109 ; 2 uses
  %i.sp = icmp ult i64 %i.so, %i.bc
  br i1 %i.sp, label %bb.fy, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.bc, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @283) #74
          to label %.noexc189.i155 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17184

.noexc189.i155:                                   ; preds = %bb.fv
  unreachable

bb.fw:                                            ; preds = %.lr.ph494.i
  %i.sq = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fx unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17166

bb.fx:                                            ; preds = %bb.fw
  br i1 %i.sq, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread337, label %bb.fu

bb.fy:                                            ; preds = %bb.fu
  %i.sr = add i64 %.sroa.09.4493.i, %invariant.op482.i ; 2 uses
  %i.ss = icmp ult i64 %i.sr, %i.az
  br i1 %i.ss, label %bb.fz, label %.invoke.i121

bb.fz:                                            ; preds = %bb.fy
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.so
  %i.su = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.sr
  %.val204.i156 = load i64, ptr %i.st, align 8, !noalias !17166, !noundef !29
  %.val205.i157 = load i64, ptr %i.su, align 8, !noalias !17166, !noundef !29
  %i.sv = icmp eq i64 %.val204.i156, %.val205.i157
  br i1 %i.sv, label %bb.ga, label %._crit_edge495.i

bb.ga:                                            ; preds = %bb.fz
  %i.sw = add i64 %i.sn, %.sroa.039.4492.i        ; 3 uses
  %i.sx = icmp ult i64 %i.sw, %i.ne
  br i1 %i.sx, label %bb.gb, label %.split443.us.invoke.i126

bb.gb:                                            ; preds = %bb.ga
  %i.sy = add nuw i64 %.sroa.09.4493.i, 1         ; 4 uses
  %i.sz = mul i64 %i.sy, %i.nc
  %i.ta = add nuw i64 %.sroa.039.4492.i, 1        ; 4 uses
  %i.tb = add i64 %i.ta, %i.sz                    ; 3 uses
  %i.tc = icmp ult i64 %i.tb, %i.ne
  br i1 %i.tc, label %bb.gc, label %.split446.us.invoke.i128

bb.gc:                                            ; preds = %bb.gb
  %i.td = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.sw
  %i.te = load i8, ptr %i.td, align 1, !noalias !17166, !noundef !29
  %i.tf = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.tb
  %i.tg = load i8, ptr %i.tf, align 1, !noalias !17166, !noundef !29
  %i.th = add i8 %i.tg, 1
  %i.ti = icmp eq i8 %i.te, %i.th
  br i1 %i.ti, label %bb.gd, label %._crit_edge495.i

bb.gd:                                            ; preds = %bb.gc
  %i.tj = icmp ult i64 %i.sy, %i.fc
  %i.tk = icmp ult i64 %i.ta, %i.fd
  %or.cond177.i158 = and i1 %i.tj, %i.tk
  br i1 %or.cond177.i158, label %.lr.ph494.i, label %._crit_edge495.i

.loopexit64.i159:                                 ; preds = %bb.ge, %bb.gg, %bb.el, %bb.gr
  br i1 %i.nf, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread337

bb.ge:                                            ; preds = %.lr.ph481.split.i
  br i1 %i.nl, label %.loopexit64.i159, label %.lr.ph.i160

.lr.ph.i160:                                      ; preds = %bb.ge
  %i.tl = mul i64 %i.nk, %i.nc                    ; 2 uses
  %i.tm = mul i64 %.sroa.0102.0480.i, %i.nc       ; 2 uses
  %.reass483.i = add i64 %i.nk, %invariant.op482.i ; 3 uses
  %i.tn = icmp ult i64 %.reass483.i, %i.az
  %i.to = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.reass483.i
  %.fr.i161 = freeze i1 %i.tn
  br i1 %.fr.i161, label %.lr.ph.split.us.i164, label %.lr.ph.split.i162

.lr.ph.split.us.i164:                             ; preds = %.lr.ph.i160, %bb.gp
  %.sroa.0105.0433.us.i165 = phi i64 [ %i.tp, %bb.gp ], [ %i.fd, %.lr.ph.i160 ] ; 3 uses
  %i.tp = add i64 %.sroa.0105.0433.us.i165, -1    ; 6 uses
  %i.tq = and i64 %i.tp, 1023
  %i.tr = icmp eq i64 %i.tq, 0
  br i1 %i.tr, label %bb.gf, label %bb.gh

bb.gf:                                            ; preds = %.lr.ph.split.us.i164
  %i.ts = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17166

bb.gg:                                            ; preds = %bb.gf
  br i1 %i.ts, label %.loopexit64.i159, label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %.lr.ph.split.us.i164
  %.reass.us.i166 = add i64 %i.tp, %invariant.op.i109 ; 3 uses
  %i.tt = icmp ult i64 %.reass.us.i166, %i.bc
  br i1 %i.tt, label %bb.gi, label %.invoke.i121

bb.gi:                                            ; preds = %bb.gh
  %i.tu = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.reass.us.i166
  %.val.us.i167 = load i64, ptr %i.tu, align 8, !noalias !17166, !noundef !29
  %.val203.us.i168 = load i64, ptr %i.to, align 8, !noalias !17166, !noundef !29
  %i.tv = icmp eq i64 %.val.us.i167, %.val203.us.i168
  br i1 %i.tv, label %bb.gm, label %bb.gj
end_hunk_5
begin_hunk_6_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIBT_mEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just:bb.a
  %.sroa.5290.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.vx, i64 16
  store i64 %.sroa.0211.0, ptr %.sroa.5290.0..sroa_idx, align 8, !noalias !17194
  %.sroa.6291.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.vx, i64 24
  store i64 %i.vs, ptr %.sroa.6291.0..sroa_idx, align 8, !noalias !17194
  %i.vy = add i64 %i.vt, 1
  store i64 %i.vy, ptr %i.bi, align 8, !alias.scope !17193, !noalias !17194
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread334

bb.gz:                                            ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread334
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17196)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17197)
  %i.vz = load ptr, ptr %0, align 8, !alias.scope !17198, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 120 ; 2 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.vz, i64 136 ; 2 uses
  %i.wc = load i64, ptr %i.wb, align 8, !alias.scope !17199, !noalias !17198, !noundef !29 ; 3 uses
  %i.wd = load i64, ptr %i.wa, align 8, !range !44, !alias.scope !17199, !noalias !17198, !noundef !29
  %i.we = icmp eq i64 %i.wc, %i.wd
  br i1 %i.we, label %bb.ha, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit178

bb.ha:                                            ; preds = %bb.gz
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.wa) #73, !noalias !17200
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit178

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit178: ; preds = %bb.gz, %bb.ha
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vz, i64 128
  %i.wg = load ptr, ptr %i.wf, align 8, !alias.scope !17199, !noalias !17198, !nonnull !29, !noundef !29
  %i.wh = getelementptr inbounds nuw [40 x i8], ptr %i.wg, i64 %i.wc ; 4 uses
  store i64 0, ptr %i.wh, align 8, !noalias !17198
  %.sroa.4259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wh, i64 8
  store i64 %i.be, ptr %.sroa.4259.0..sroa_idx, align 8, !noalias !17198
  %.sroa.5260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wh, i64 16
  store i64 %i.bf, ptr %.sroa.5260.0..sroa_idx, align 8, !noalias !17198
  %.sroa.6261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wh, i64 24
  store i64 %.sroa.0.0.i63, ptr %.sroa.6261.0..sroa_idx, align 8, !noalias !17198
  %i.wi = add i64 %i.wc, 1
  store i64 %i.wi, ptr %i.wb, align 8, !alias.scope !17199, !noalias !17198
  br label %bb.hb

bb.hb:                                            ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB1e_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread334, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit178
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %7, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %8, i64 %9, i32 noundef range(i32 -1, 1000000000) %10) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17413)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17414)
  %i.b = icmp uge i64 %2, %3
  %i.c = icmp uge i64 %5, %6
  %or.cond.i53 = or i1 %i.b, %i.c
  br i1 %or.cond.i53, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.select.i.i.i.i.i = sub nuw i64 %6, %5
  %spec.select.i.i4.i.i.i = sub nuw i64 %3, %2
  %..i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %spec.select.i.i4.i.i.i, i64 %spec.select.i.i.i.i.i) ; 3 uses
  %.not.i54 = icmp eq i64 %..i.i.i.i, 0
  br i1 %.not.i54, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !17415, !noalias !17416, !noundef !29
  %invariant.op.i.i.i.i = sub i64 %5, %i.e        ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !17415, !noalias !17416, !noundef !29 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.h, align 8, !alias.scope !17414, !nonnull !29
  %i.m = load i64, ptr %i.i, align 8, !alias.scope !17413
  %invariant.op.i = sub i64 %2, %i.m              ; 2 uses
  %i.n = load i64, ptr %i.j, align 8, !alias.scope !17413 ; 3 uses
  %i.o = load ptr, ptr %i.k, align 8, !alias.scope !17413, !nonnull !29
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.sroa.01.033.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.p, %bb.f ] ; 5 uses
  %i.p = add nuw i64 %.sroa.01.033.i.i.i.i, 1     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17417)
  %.reass.i.i.i.i = add nuw i64 %.sroa.01.033.i.i.i.i, %invariant.op.i.i.i.i ; 2 uses
  %i.q = icmp ult i64 %.reass.i.i.i.i, %i.g
  br i1 %i.q, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %invariant.op.i.i.i.i)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax.i, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @564) #74, !noalias !17418
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i: ; preds = %bb.c
  %.reass.i = add nuw i64 %.sroa.01.033.i.i.i.i, %invariant.op.i ; 2 uses
  %i.r = icmp ult i64 %.reass.i, %i.n
  br i1 %i.r, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i
  %umax17.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 %invariant.op.i)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax17.i, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @565) #74, !noalias !17419
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.reass.i.i.i.i
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.reass.i
  %.val.i.i.i.i.i = load i64, ptr %i.s, align 8, !noalias !17420, !noundef !29
  %.val7.i.i.i.i.i = load i64, ptr %i.t, align 8, !noalias !17420, !noundef !29
  %i.u = icmp eq i64 %.val.i.i.i.i.i, %.val7.i.i.i.i.i
  br i1 %i.u, label %bb.f, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit

bb.f:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %exitcond.not.i.i.i.i = icmp eq i64 %i.p, %..i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread311, label %bb.c

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %.not = icmp eq i64 %.sroa.01.033.i.i.i.i, 0
  br i1 %.not, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread311

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread: ; preds = %bb.b, %bb.a, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0.0.i55310 = phi i64 [ 0, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0.0.i55314, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit ], [ 0, %bb.a ], [ 0, %bb.b ] ; 2 uses
  %i.v = add i64 %.sroa.0.0.i55310, %2            ; 3 uses
  %i.w = add i64 %.sroa.0.0.i55310, %5            ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17421)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17422)
  %i.x = icmp uge i64 %i.v, %3
  %i.y = icmp uge i64 %i.w, %6
  %or.cond.i56 = or i1 %i.x, %i.y
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  br i1 %or.cond.i56, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge, label %.lr.ph.i.i.i.i57

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge: ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert1036 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.pre1037 = load i64, ptr %.phi.trans.insert1036, align 8
  %.phi.trans.insert1038 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre1039 = load ptr, ptr %.phi.trans.insert1038, align 8
  %.phi.trans.insert1040 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre1041 = load i64, ptr %.phi.trans.insert1040, align 8
  %.phi.trans.insert1042 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre1043 = load i64, ptr %.phi.trans.insert1042, align 8
  %.phi.trans.insert1044 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre1045 = load ptr, ptr %.phi.trans.insert1044, align 8
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit

.lr.ph.i.i.i.i57:                                 ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = sub nuw i64 %3, %i.v                    ; 2 uses
  %i.af = sub nuw i64 %6, %i.w                    ; 2 uses
  %i.ag = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !17422 ; 4 uses
  %i.ah = load i64, ptr %i.z, align 8, !alias.scope !17422 ; 5 uses
  %i.ai = load ptr, ptr %i.aa, align 8, !alias.scope !17422, !nonnull !29 ; 4 uses
  %i.aj = load i64, ptr %i.ab, align 8, !alias.scope !17421 ; 4 uses
  %i.ak = load i64, ptr %i.ac, align 8, !alias.scope !17421 ; 5 uses
  %i.al = load ptr, ptr %i.ad, align 8, !alias.scope !17421, !nonnull !29 ; 4 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.i.i.i.i57
  %i.am = phi i64 [ %3, %.lr.ph.i.i.i.i57 ], [ %i.ap, %bb.k ]
  %.sroa.01.030.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i57 ], [ %i.ax, %bb.k ] ; 3 uses
  %i.an = phi i64 [ %6, %.lr.ph.i.i.i.i57 ], [ %i.ao, %bb.k ]
  %i.ao = add i64 %i.an, -1                       ; 2 uses
  %exitcond.not.i.i.i.i58 = icmp eq i64 %.sroa.01.030.i.i.i.i, %i.ae
  br i1 %exitcond.not.i.i.i.i58, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = add i64 %i.am, -1                       ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ag                    ; 3 uses
  %i.ar = icmp ult i64 %i.aq, %i.ah
  br i1 %i.ar, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.aq, i64 noundef %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @566) #74, !noalias !17423
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59: ; preds = %bb.h
  %i.as = sub i64 %i.ap, %i.aj                    ; 3 uses
  %i.at = icmp ult i64 %i.as, %i.ak
  br i1 %i.at, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60, label %bb.j

bb.j:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.as, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @567) #74, !noalias !17424
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.aq
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.as
  %.val.i.i.i.i.i61 = load i64, ptr %i.au, align 8, !noalias !17425, !noundef !29
  %.val7.i.i.i.i.i62 = load i64, ptr %i.av, align 8, !noalias !17425, !noundef !29
  %i.aw = icmp eq i64 %.val.i.i.i.i.i61, %.val7.i.i.i.i.i62
  br i1 %i.aw, label %bb.k, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit

bb.k:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60
  %i.ax = add nuw i64 %.sroa.01.030.i.i.i.i, 1    ; 2 uses
  %exitcond62.not.i.i.i.i = icmp eq i64 %i.ax, %i.af
  br i1 %exitcond62.not.i.i.i.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit, label %bb.g

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit: ; preds = %bb.g, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60, %bb.k, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge
  %i.ay = phi ptr [ %.pre1045, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.al, %bb.k ], [ %i.al, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.al, %bb.g ] ; 10 uses
  %i.az = phi i64 [ %.pre1043, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ak, %bb.k ], [ %i.ak, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ak, %bb.g ] ; 24 uses
  %i.ba = phi i64 [ %.pre1041, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.aj, %bb.k ], [ %i.aj, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.aj, %bb.g ] ; 5 uses
  %i.bb = phi ptr [ %.pre1039, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ai, %bb.k ], [ %i.ai, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ai, %bb.g ] ; 11 uses
  %i.bc = phi i64 [ %.pre1037, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ah, %bb.k ], [ %i.ah, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ah, %bb.g ] ; 29 uses
  %i.bd = phi i64 [ %.pre, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ag, %bb.k ], [ %i.ag, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ag, %bb.g ] ; 8 uses
  %.sroa.0.0.i63 = phi i64 [ 0, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ae, %bb.g ], [ %.sroa.01.030.i.i.i.i, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.af, %bb.k ] ; 4 uses
  %i.be = sub i64 %3, %.sroa.0.0.i63              ; 9 uses
  %i.bf = sub i64 %6, %.sroa.0.0.i63              ; 9 uses
  %i.bg = load ptr, ptr %0, align 8               ; 13 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 120 ; 31 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 136 ; 20 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 128 ; 11 uses
  br label %bb.m

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread311: ; preds = %bb.f, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0.0.i55314 = phi i64 [ %.sroa.01.033.i.i.i.i, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit ], [ %..i.i.i.i, %bb.f ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17426)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17427)
  %i.bk = load ptr, ptr %0, align 8, !alias.scope !17428, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 120 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 136 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !17429, !noalias !17428, !noundef !29 ; 3 uses
  %i.bo = load i64, ptr %i.bl, align 8, !range !44, !alias.scope !17429, !noalias !17428, !noundef !29
  %i.bp = icmp eq i64 %i.bn, %i.bo
  br i1 %i.bp, label %bb.l, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit

bb.l:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread311
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl) #73, !noalias !17430
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit: ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread311, %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 128
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !17429, !noalias !17428, !nonnull !29, !noundef !29
  %i.bs = getelementptr inbounds nuw [40 x i8], ptr %i.br, i64 %i.bn ; 4 uses
  store i64 0, ptr %i.bs, align 8, !noalias !17428
  %.sroa.4255.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i64 %2, ptr %.sroa.4255.0..sroa_idx, align 8, !noalias !17428
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store i64 %5, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !17428
  %.sroa.6256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  store i64 %.sroa.0.0.i55314, ptr %.sroa.6256.0..sroa_idx, align 8, !noalias !17428
  %i.bt = add i64 %i.bn, 1
  store i64 %i.bt, ptr %i.bm, align 8, !alias.scope !17429, !noalias !17428
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit.thread

bb.m:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0211.0 = phi i64 [ %i.w, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0211.2, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit ] ; 39 uses
  %.sroa.0.0 = phi i64 [ %i.v, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0.2, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit ] ; 31 uses
  %i.bu = icmp ult i64 %.sroa.0.0, %i.be          ; 2 uses
  %i.bv = icmp ult i64 %.sroa.0211.0, %i.bf       ; 3 uses
  %or.cond340 = select i1 %i.bu, i1 %i.bv, i1 false
  br i1 %or.cond340, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, %bb.m
  br i1 %i.bu, label %bb.aw, label %bb.ax

bb.o:                                             ; preds = %bb.m
  %i.bw = sub nuw i64 %i.be, %.sroa.0.0           ; 6 uses
  %i.bx = sub nuw i64 %i.bf, %.sroa.0211.0        ; 6 uses
  %i.by = icmp ult i64 %i.bw, 97
  %i.bz = icmp ult i64 %i.bx, 97
  %or.cond.i = or i1 %i.bz, %i.by
  br i1 %or.cond.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.bx, i64 %i.bw) ; 2 uses
  %..i64 = tail call noundef i64 @llvm.umax.i64(i64 %i.bx, i64 %i.bw)
  %i.ca = shl nuw i64 %..i, 1
  %i.cb = icmp slt i64 %..i, 0
  br i1 %i.cb, label %bb.q, label %bb.r, !prof !45

bb.q:                                             ; preds = %bb.p
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.052.0.i = phi i64 [ -1, %bb.q ], [ %i.ca, %bb.p ]
  %i.cc = icmp ult i64 %..i64, %.sroa.052.0.i
  br i1 %i.cc, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not.i = icmp ule i64 %i.bx, %i.bw
  %i.cd = icmp ule i64 %i.bw, %i.bx
  %.not.i.fr = freeze i1 %.not.i
  %i.ce = sub i64 %.sroa.0211.0, %i.bd            ; 2 uses
  %i.cf = icmp ult i64 %i.ce, %i.bc
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ce
  br label %bb.t

.loopexit:                                        ; preds = %.outer, %bb.ah, %bb.w, %bb.ag
  %.sroa.525.2.i.ph.lcssa563 = phi i64 [ %.sroa.525.2.i.ph718, %bb.w ], [ %.sroa.525.2.i.ph718, %bb.ah ], [ %.sroa.525.2.i.ph718, %bb.ag ], [ %.sroa.525.3.i, %.outer ] ; 2 uses
  %.sroa.023.1.i.ph.lcssa556 = phi i64 [ %.sroa.023.1.i.ph719, %bb.w ], [ %.sroa.023.1.i.ph719, %bb.ah ], [ %.sroa.023.1.i.ph719, %bb.ag ], [ %.sroa.023.2.i, %.outer ] ; 2 uses
  %.sroa.9.2.i.ph.lcssa549 = phi i64 [ %.sroa.9.2.i.ph720, %bb.w ], [ %.sroa.9.2.i.ph720, %bb.ah ], [ %.sroa.9.2.i.ph720, %bb.ag ], [ %.sroa.9.3.i, %.outer ] ; 2 uses
  %.sroa.12.2.i.ph.lcssa542 = phi i64 [ %.sroa.12.2.i.ph721, %bb.w ], [ %.sroa.12.2.i.ph721, %bb.ah ], [ %.sroa.12.2.i.ph721, %bb.ag ], [ %.sroa.12.3.i, %.outer ] ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, -1
  %exitcond1035 = icmp eq i64 %i.ch, 5
  br i1 %exitcond1035, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %.loopexit
  %indvars.iv = phi i64 [ %i.bw, %bb.s ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.sroa.12.0.i726 = phi i64 [ undef, %bb.s ], [ %.sroa.12.2.i.ph.lcssa542, %.loopexit ]
  %.sroa.9.0.i725 = phi i64 [ undef, %bb.s ], [ %.sroa.9.2.i.ph.lcssa549, %.loopexit ]
  %.sroa.023.0.i724 = phi i64 [ 0, %bb.s ], [ %.sroa.023.1.i.ph.lcssa556, %.loopexit ]
  %.sroa.525.0.i723 = phi i64 [ undef, %bb.s ], [ %.sroa.525.2.i.ph.lcssa563, %.loopexit ]
  %.sroa.0244.0722 = phi i64 [ 0, %bb.s ], [ %i.ch, %.loopexit ] ; 9 uses
  %i.ch = add nuw nsw i64 %.sroa.0244.0722, 1     ; 2 uses
  %i.ci = icmp eq i64 %.sroa.0244.0722, 0
  %i.cj = add i64 %.sroa.0244.0722, %.sroa.0.0    ; 2 uses
  %i.ck = sub i64 %i.cj, %i.ba                    ; 4 uses
  %i.cl = icmp ult i64 %i.ck, %i.az               ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ck ; 2 uses
  %i.cn = sub i64 %i.be, %i.cj
  br label %.lr.ph

bb.u:                                             ; preds = %.loopexit
  %i.co = trunc nuw i64 %.sroa.023.1.i.ph.lcssa556 to i1
  br i1 %i.co, label %.loopexit438, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

.loopexit438:                                     ; preds = %bb.ai, %bb.u
  %.sroa.525.1.i = phi i64 [ %.sroa.525.2.i.ph.lcssa563, %bb.u ], [ %.sroa.0244.0722, %bb.ai ] ; 5 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i.ph.lcssa549, %bb.u ], [ %.us-phi632, %bb.ai ] ; 6 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.2.i.ph.lcssa542, %bb.u ], [ %.sroa.01.0.i.lcssa, %bb.ai ] ; 3 uses
  %i.cp = icmp eq i64 %.sroa.525.1.i, 0
  %i.cq = icmp eq i64 %.sroa.9.1.i, 0             ; 2 uses
  %.pre1046 = load i64, ptr %i.bi, align 8, !noalias !17431 ; 10 uses
  br i1 %i.cp, label %bb.ao, label %bb.ap

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.w
  %.sroa.0245.0606 = phi i64 [ %i.cr, %bb.w ], [ %.sroa.0245.0.ph717, %.lr.ph.split ] ; 2 uses
  %i.cr = add nuw nsw i64 %.sroa.0245.0606, 1     ; 2 uses
  %i.cs = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !17432
  br i1 %i.cs, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, label %bb.v

bb.v:                                             ; preds = %.lr.ph.split.split
  %.not729 = icmp eq i64 %.sroa.0245.0606, 0
  br i1 %.not729, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30
  %exitcond = icmp eq i64 %i.cr, 5
  br i1 %exitcond, label %.loopexit, label %.lr.ph.split.split

bb.x:                                             ; preds = %bb.v
  br i1 %i.cf, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31, label %.split615.loopexit1289

.split615.loopexit1289:                           ; preds = %bb.x
  %i.ct = sub i64 %.sroa.0211.0, %i.bd
  br label %.split615

.split615:                                        ; preds = %bb.af, %.split615.loopexit1289
  %.us-phi = phi i64 [ %i.ct, %.split615.loopexit1289 ], [ %i.dj, %bb.af ]
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @293) #74, !noalias !17433
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31: ; preds = %bb.x
  br i1 %i.cl, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30, label %.split618

.split618:                                        ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31.us
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ck, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @294) #74, !noalias !17434
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31
  %.val49 = load i64, ptr %i.cg, align 8, !noundef !29
  %.val50 = load i64, ptr %i.cm, align 8, !noundef !29
  %.not341 = icmp eq i64 %.val49, %.val50
  br i1 %.not341, label %.split622, label %bb.w

.split622.loopexit:                               ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30.us
  %.pre1047 = sub i64 %i.bf, %i.di
  br label %.split622

.split622:                                        ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30, %.split622.loopexit
  %.pre-phi = phi i64 [ %.pre1047, %.split622.loopexit ], [ %i.bx, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 2 uses
  %.us-phi628 = phi i64 [ %i.di, %.split622.loopexit ], [ %.sroa.0211.0, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ]
  %.us-phi631 = phi i64 [ %i.dg, %.split622.loopexit ], [ 1, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 2 uses
  %.us-phi632 = phi i64 [ %.sroa.0245.0606.us, %.split622.loopexit ], [ 0, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 4 uses
  %..i73 = tail call noundef i64 @llvm.umin.i64(i64 %.pre-phi, i64 %i.cn)
  %.not730 = icmp eq i64 %..i73, 0
  br i1 %.not730, label %.outer, label %.lr.ph714

.lr.ph714:                                        ; preds = %.split622
  %i.cu = sub i64 %.us-phi628, %i.bd              ; 2 uses
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %.pre-phi) ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph714, %bb.ad
  %.sroa.01.0.i713 = phi i64 [ 0, %.lr.ph714 ], [ %i.de, %bb.ad ] ; 5 uses
  %i.cv = and i64 %.sroa.01.0.i713, 1023
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cx = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !17432
  br i1 %i.cx, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cy = add nuw i64 %i.cu, %.sroa.01.0.i713     ; 2 uses
  %i.cz = icmp ult i64 %i.cy, %i.bc
  br i1 %i.cz, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit29, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %umax1017 = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 %i.cu)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax1017, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @295) #74, !noalias !17435
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit29: ; preds = %bb.aa
end_hunk_6
begin_hunk_7_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just:bb.a
  br label %.outer

bb.ao:                                            ; preds = %.loopexit438
  br i1 %i.cq, label %bb.aq, label %bb.as

bb.ap:                                            ; preds = %.loopexit438
  %i.dw = load i64, ptr %i.bh, align 8, !range !44, !noalias !17431, !noundef !29
  %i.dx = icmp eq i64 %.pre1046, %i.dw            ; 2 uses
  br i1 %i.cq, label %bb.at, label %bb.au

.sink.split.sink.split:                           ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79, %bb.at, %bb.as
  %.pre1046.sink.ph = phi i64 [ %.pre1046, %bb.at ], [ %.pre1046, %bb.as ], [ %i.ep, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ]
  %.sink1495.ph = phi i64 [ 1, %bb.at ], [ 2, %bb.as ], [ 2, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ]
  %.sroa.0211.0.sink.ph = phi i64 [ %.sroa.525.1.i, %bb.at ], [ %.sroa.0211.0, %bb.as ], [ %.sroa.0211.0, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ]
  %.sroa.9.1.i.sink.ph = phi i64 [ %.sroa.0211.0, %bb.at ], [ %.sroa.9.1.i, %bb.as ], [ %.sroa.9.1.i, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ]
  %.sink1492.ph = phi i64 [ 1, %bb.at ], [ 1, %bb.as ], [ 2, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ]
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73, !noalias !17431
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79, %bb.at, %bb.as
  %.pre1046.sink = phi i64 [ %.pre1046, %bb.at ], [ %i.ep, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ], [ %.pre1046, %bb.as ], [ %.pre1046.sink.ph, %.sink.split.sink.split ]
  %.sink1495 = phi i64 [ 1, %bb.at ], [ 2, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ], [ 2, %bb.as ], [ %.sink1495.ph, %.sink.split.sink.split ]
  %.sroa.0211.0.sink = phi i64 [ %.sroa.525.1.i, %bb.at ], [ %.sroa.0211.0, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ], [ %.sroa.0211.0, %bb.as ], [ %.sroa.0211.0.sink.ph, %.sink.split.sink.split ]
  %.sroa.9.1.i.sink = phi i64 [ %.sroa.0211.0, %bb.at ], [ %.sroa.9.1.i, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ], [ %.sroa.9.1.i, %bb.as ], [ %.sroa.9.1.i.sink.ph, %.sink.split.sink.split ]
  %.sink1492 = phi i64 [ 1, %bb.at ], [ 2, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79 ], [ 1, %bb.as ], [ %.sink1492.ph, %.sink.split.sink.split ]
  %i.dy = load ptr, ptr %i.bj, align 8, !noalias !17431, !nonnull !29, !noundef !29
  %i.dz = getelementptr inbounds nuw [40 x i8], ptr %i.dy, i64 %.pre1046.sink ; 4 uses
  store i64 %.sink1495, ptr %i.dz, align 8, !noalias !17431
  %.sroa.4294.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4294.0..sroa_idx, align 8, !noalias !17431
  %.sroa.5295.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  store i64 %.sroa.0211.0.sink, ptr %.sroa.5295.0..sroa_idx, align 8, !noalias !17431
  %.sroa.6296.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  store i64 %.sroa.9.1.i.sink, ptr %.sroa.6296.0..sroa_idx, align 8, !noalias !17431
  %i.ea = add i64 %.pre1046, %.sink1492           ; 2 uses
  store i64 %i.ea, ptr %i.bi, align 8, !noalias !17431
  br label %bb.aq

bb.aq:                                            ; preds = %.sink.split, %bb.ao
  %i.eb = phi i64 [ %.pre1046, %bb.ao ], [ %i.ea, %.sink.split ] ; 3 uses
  %i.ec = add i64 %.sroa.525.1.i, %.sroa.0.0      ; 2 uses
  %i.ed = add i64 %.sroa.9.1.i, %.sroa.0211.0     ; 2 uses
  %i.ee = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17437, !noalias !17438, !noundef !29
  %i.ef = icmp eq i64 %i.eb, %i.ee
  br i1 %i.ef, label %bb.ar, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76

bb.ar:                                            ; preds = %bb.aq
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73, !noalias !17439
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76: ; preds = %bb.aq, %bb.ar
  %i.eg = load ptr, ptr %i.bj, align 8, !alias.scope !17437, !noalias !17438, !nonnull !29, !noundef !29
  %i.eh = getelementptr inbounds nuw [40 x i8], ptr %i.eg, i64 %i.eb ; 4 uses
  store i64 0, ptr %i.eh, align 8, !noalias !17438
  %.sroa.4264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  store i64 %i.ec, ptr %.sroa.4264.0..sroa_idx, align 8, !noalias !17438
  %.sroa.5265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  store i64 %i.ed, ptr %.sroa.5265.0..sroa_idx, align 8, !noalias !17438
  %.sroa.6266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  store i64 %.sroa.12.1.i, ptr %.sroa.6266.0..sroa_idx, align 8, !noalias !17438
  %i.ei = add i64 %i.eb, 1
  store i64 %i.ei, ptr %i.bi, align 8, !alias.scope !17437, !noalias !17438
  %i.ej = add i64 %i.ec, %.sroa.12.1.i
  %i.ek = add i64 %i.ed, %.sroa.12.1.i
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

bb.as:                                            ; preds = %bb.ao
  %i.el = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17440, !noalias !17441, !noundef !29
  %i.em = icmp eq i64 %.pre1046, %i.el
  br i1 %i.em, label %.sink.split.sink.split, label %.sink.split

bb.at:                                            ; preds = %bb.ap
  br i1 %i.dx, label %.sink.split.sink.split, label %.sink.split

bb.au:                                            ; preds = %bb.ap
  br i1 %i.dx, label %bb.av, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79

bb.av:                                            ; preds = %bb.au
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73, !noalias !17442
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79: ; preds = %bb.au, %bb.av
  %i.en = load ptr, ptr %i.bj, align 8, !alias.scope !17443, !noalias !17444, !nonnull !29, !noundef !29
  %i.eo = getelementptr inbounds nuw [40 x i8], ptr %i.en, i64 %.pre1046 ; 4 uses
  store i64 1, ptr %i.eo, align 8, !noalias !17444
  %.sroa.4299.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4299.0..sroa_idx, align 8, !noalias !17444
  %.sroa.5300.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5300.0..sroa_idx, align 8, !noalias !17444
  %.sroa.6301.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  store i64 %.sroa.0211.0, ptr %.sroa.6301.0..sroa_idx, align 8, !noalias !17444
  %i.ep = add i64 %.pre1046, 1                    ; 4 uses
  store i64 %i.ep, ptr %i.bi, align 8, !alias.scope !17443, !noalias !17444
  %i.eq = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17445, !noalias !17444, !noundef !29
  %i.er = icmp eq i64 %i.ep, %i.eq
  br i1 %i.er, label %.sink.split.sink.split, label %.sink.split

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit: ; preds = %.lr.ph.split.split.us, %.lr.ph.split.split, %.lr.ph.split.us, %bb.z, %bb.o, %bb.r, %bb.u, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76
  %.sroa.0211.2 = phi i64 [ %.sroa.0211.0, %bb.o ], [ %.sroa.0211.0, %bb.r ], [ %.sroa.0211.0, %bb.u ], [ %i.ek, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76 ], [ %.sroa.0211.0, %.lr.ph.split.split ], [ %.sroa.0211.0, %.lr.ph.split.us ], [ %.sroa.0211.0, %bb.z ], [ %.sroa.0211.0, %.lr.ph.split.split.us ] ; 2 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.0, %bb.o ], [ %.sroa.0.0, %bb.r ], [ %.sroa.0.0, %bb.u ], [ %i.ej, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76 ], [ %.sroa.0.0, %.lr.ph.split.split ], [ %.sroa.0.0, %.lr.ph.split.us ], [ %.sroa.0.0, %bb.z ], [ %.sroa.0.0, %.lr.ph.split.split.us ] ; 2 uses
  %i.es = icmp eq i64 %.sroa.0.2, %.sroa.0.0
  %i.et = icmp eq i64 %.sroa.0211.2, %.sroa.0211.0
  %or.cond = select i1 %i.es, i1 %i.et, i1 false
  br i1 %or.cond, label %bb.n, label %bb.m

bb.aw:                                            ; preds = %bb.n
  br i1 %i.bv, label %bb.ba, label %bb.ay

bb.ax:                                            ; preds = %bb.n
  br i1 %i.bv, label %.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread334

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread334: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit177, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit176, %bb.gu, %bb.ax
  %.not26 = icmp eq i64 %.sroa.0.0.i63, 0
  br i1 %.not26, label %bb.hb, label %bb.gz

bb.ay:                                            ; preds = %bb.aw
  %i.eu = sub nuw i64 %i.be, %.sroa.0.0
  %i.ev = load i64, ptr %i.bi, align 8, !alias.scope !17446, !noalias !17447, !noundef !29 ; 3 uses
  %i.ew = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17446, !noalias !17447, !noundef !29
  %i.ex = icmp eq i64 %i.ev, %i.ew
  br i1 %i.ex, label %bb.az, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81

bb.az:                                            ; preds = %bb.ay
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73, !noalias !17448
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81: ; preds = %bb.ay, %bb.az
  %i.ey = load ptr, ptr %i.bj, align 8, !alias.scope !17446, !noalias !17447, !nonnull !29, !noundef !29
  %i.ez = getelementptr inbounds nuw [40 x i8], ptr %i.ey, i64 %i.ev ; 4 uses
  store i64 1, ptr %i.ez, align 8, !noalias !17447
  %.sroa.4274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4274.0..sroa_idx, align 8, !noalias !17447
  %.sroa.5275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  store i64 %i.eu, ptr %.sroa.5275.0..sroa_idx, align 8, !noalias !17447
  %.sroa.6276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ez, i64 24
  store i64 %.sroa.0211.0, ptr %.sroa.6276.0..sroa_idx, align 8, !noalias !17447
  %i.fa = add i64 %i.ev, 1
  store i64 %i.fa, ptr %i.bi, align 8, !alias.scope !17446, !noalias !17447
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread334

bb.ba:                                            ; preds = %bb.aw
  %i.fb = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !17449
  br i1 %i.fb, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fc = sub nuw i64 %i.be, %.sroa.0.0           ; 22 uses
  %i.fd = sub nuw i64 %i.bf, %.sroa.0211.0        ; 22 uses
  %i.fe = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.fc, i64 %i.fd) ; 2 uses
  %i.ff = extractvalue { i64, i1 } %i.fe, 1
  br i1 %i.ff, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bc, !prof !45

bb.bc:                                            ; preds = %bb.bb
  %i.fg = extractvalue { i64, i1 } %i.fe, 0
  %..i83 = tail call noundef i64 @llvm.umax.i64(i64 %i.fd, i64 %i.fc)
  %..i82 = tail call noundef i64 @llvm.umin.i64(i64 %i.fd, i64 %i.fc)
  %i.fh = add i64 %..i82, -65
  %or.cond.i27 = icmp ult i64 %i.fh, -64
  %i.fi = icmp ult i64 %..i83, 512
  %or.cond1.i = or i1 %i.fi, %or.cond.i27
  %i.fj = icmp ugt i64 %i.fg, 64000000
  %or.cond3.i = select i1 %or.cond1.i, i1 true, i1 %i.fj
  br i1 %or.cond3.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %.not.i28 = icmp ugt i64 %i.fc, %i.fd
  %i.fk = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !29 ; 2 uses
  br i1 %.not.i28, label %bb.be, label %bb.dy

bb.be:                                            ; preds = %bb.bd
  br i1 %i.fk, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fl = add i64 %i.fc, 1                        ; 11 uses
  %i.fm = add nuw i64 %i.fd, 1
  %i.fn = mul i64 %i.fl, %i.fm                    ; 29 uses
  %.not.i.i.i = icmp slt i64 %i.fn, 0
  br i1 %.not.i.i.i, label %bb.bj, label %bb.bg, !prof !43

bb.bg:                                            ; preds = %bb.bf
  %i.fo = icmp eq i64 %i.fn, 0                    ; 3 uses
  br i1 %i.fo, label %.lr.ph466.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !17450
  %i.fp = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.fn, i64 noundef range(i64 1, 9) 1) #69, !noalias !17450 ; 2 uses
  %i.fq = icmp eq ptr %i.fp, null
  br i1 %i.fq, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fr = ptrtoint ptr %i.fp to i64
  br label %.lr.ph466.i

bb.bj:                                            ; preds = %bb.bh, %bb.bf
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.bh ], [ 0, %bb.bf ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.fn) #70, !noalias !17451
  unreachable

.lr.ph466.i:                                      ; preds = %bb.bg, %bb.bi
  %.sroa.10.0.i.i = phi i64 [ %i.fr, %bb.bi ], [ 1, %bb.bg ]
  %i.fs = inttoptr i64 %.sroa.10.0.i.i to ptr     ; 21 uses
  %invariant.op467.i = sub i64 %.sroa.0211.0, %i.bd ; 4 uses
  %invariant.op.i85 = sub i64 %.sroa.0.0, %i.ba   ; 3 uses
  br label %.lr.ph466.split.i

.lr.ph466.split.i:                                ; preds = %.lr.ph466.i, %..loopexit68_crit_edge.split.us.i
  %.sroa.0102.0465.i = phi i64 [ %i.ft, %..loopexit68_crit_edge.split.us.i ], [ %i.fd, %.lr.ph466.i ] ; 2 uses
  %i.ft = add i64 %.sroa.0102.0465.i, -1          ; 4 uses
  %i.fu = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17452

._crit_edge493.i:                                 ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i
  br i1 %i.kp, label %bb.bk, label %bb.bm

.lr.ph492.i:                                      ; preds = %..loopexit68_crit_edge.split.us.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i
  %.sroa.05.0.not491.i = phi i1 [ false, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ], [ true, %..loopexit68_crit_edge.split.us.i ] ; 3 uses
  %.sroa.09.0490.i = phi i64 [ %.sroa.09.3.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ], [ 0, %..loopexit68_crit_edge.split.us.i ] ; 14 uses
  %.sroa.038.0489.i = phi i64 [ %.sroa.038.3.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ], [ 0, %..loopexit68_crit_edge.split.us.i ] ; 18 uses
  %i.fv = and i64 %.sroa.038.0489.i, 1023
  %i.fw = icmp eq i64 %i.fv, 0
  %or.cond170.i = select i1 %.sroa.05.0.not491.i, i1 %i.fw, i1 false ; 2 uses
  br i1 %or.cond170.i, label %bb.bq, label %bb.bp

bb.bk:                                            ; preds = %._crit_edge493.i
  %i.fx = add i64 %.sroa.038.3.i, %.sroa.0.0      ; 2 uses
  %i.fy = sub nuw i64 %i.fc, %.sroa.038.3.i
  %i.fz = add i64 %.sroa.09.3.i, %.sroa.0211.0    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ga = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17453, !noalias !17454, !noundef !29
  %i.gb = icmp eq i64 %i.kn, %i.ga
  br i1 %i.gb, label %bb.bl, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17455

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i: ; preds = %bb.bl, %bb.bk
  %i.gc = load ptr, ptr %i.bj, align 8, !alias.scope !17453, !noalias !17454, !nonnull !29, !noundef !29
  %i.gd = getelementptr inbounds nuw [40 x i8], ptr %i.gc, i64 %i.kn ; 4 uses
  store i64 1, ptr %i.gd, align 8, !noalias !17454
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  store i64 %i.fx, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !17454
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  store i64 %i.fy, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !17454
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gd, i64 24
  store i64 %i.fz, ptr %.sroa.626.0..sroa_idx.i, align 8, !noalias !17454
  %i.ge = add i64 %.sink959.i, 2                  ; 2 uses
  store i64 %i.ge, ptr %i.bi, align 8, !alias.scope !17453, !noalias !17454
  br i1 %i.ko, label %bb.bn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

bb.bm:                                            ; preds = %._crit_edge493.i
  br i1 %i.ko, label %._crit_edge1049, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

._crit_edge1049:                                  ; preds = %bb.bm
  %.pre1050 = add i64 %.sroa.038.3.i, %.sroa.0.0
  %.pre1052 = add i64 %.sroa.09.3.i, %.sroa.0211.0
  br label %bb.bn

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cp, %bb.dc, %bb.cc, %bb.co, %bb.cb, %.split446.us.invoke.i, %bb.db
  %lpad.loopexit.split-lp1848 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dl, %bb.cz, %bb.bq, %.lr.ph466.split.i, %.split443.us.invoke.i, %bb.dw, %.invoke.i, %bb.bo, %bb.bl
  %lpad.loopexit.split-lp1874 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.fo, label %common.resume, label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1874, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1848, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef %i.fn, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17456
  br label %common.resume

bb.bn:                                            ; preds = %._crit_edge1049, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i
  %.pre-phi1053 = phi i64 [ %.pre1052, %._crit_edge1049 ], [ %i.fz, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %.pre-phi1051 = phi i64 [ %.pre1050, %._crit_edge1049 ], [ %i.fx, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %i.gf = phi i64 [ %i.kn, %._crit_edge1049 ], [ %i.ge, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ] ; 3 uses
  %i.gg = sub nuw i64 %i.fd, %.sroa.09.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.gh = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17457, !noalias !17458, !noundef !29
  %i.gi = icmp eq i64 %i.gf, %i.gh
  br i1 %i.gi, label %bb.bo, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17459

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i: ; preds = %bb.bo, %bb.bn
  %i.gj = load ptr, ptr %i.bj, align 8, !alias.scope !17457, !noalias !17458, !nonnull !29, !noundef !29
  %i.gk = getelementptr inbounds nuw [40 x i8], ptr %i.gj, i64 %i.gf ; 4 uses
  store i64 2, ptr %i.gk, align 8, !noalias !17458
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  store i64 %.pre-phi1051, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !17458
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  store i64 %.pre-phi1053, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !17458
  %.sroa.636.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  store i64 %i.gg, ptr %.sroa.636.0..sroa_idx.i, align 8, !noalias !17458
  %i.gl = add i64 %i.gf, 1
  store i64 %i.gl, ptr %i.bi, align 8, !alias.scope !17457, !noalias !17458
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread: ; preds = %bb.cq, %bb.cd, %bb.dd, %.loopexit64.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef %i.fn, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17452
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i: ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i, %bb.bm, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef %i.fn, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17452
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread334

bb.bp:                                            ; preds = %bb.br, %.lr.ph492.i
  %i.gm = mul i64 %.sroa.09.0490.i, %i.fl         ; 4 uses
  %i.gn = add i64 %.sroa.038.0489.i, %.sroa.0.0   ; 2 uses
  %i.go = add i64 %.sroa.09.0490.i, %.sroa.0211.0 ; 7 uses
  %i.gp = sub i64 %i.go, %i.bd                    ; 3 uses
  %i.gq = icmp ult i64 %i.gp, %i.bc
  br i1 %i.gq, label %bb.bs, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dn, %bb.bs, %bb.bp, %bb.ce, %bb.de, %bb.dx, %.lr.ph.split.i, %11
  %i.gr = phi i64 [ %.reass.i88, %bb.dx ], [ %.reass.i88, %.lr.ph.split.i ], [ %i.az, %bb.ce ], [ %umax687.le.i, %11 ], [ %i.gp, %bb.bp ], [ %i.az, %bb.de ], [ %i.gw, %bb.bs ], [ %.reass.us.i, %bb.dn ]
  %i.gs = phi i64 [ %i.bc, %bb.dx ], [ %i.bc, %.lr.ph.split.i ], [ %i.az, %bb.ce ], [ %i.bc, %11 ], [ %i.bc, %bb.bp ], [ %i.az, %bb.de ], [ %i.az, %bb.bs ], [ %i.az, %bb.dn ]
  %i.gt = phi ptr [ @261, %bb.dx ], [ @261, %.lr.ph.split.i ], [ @247, %bb.ce ], [ @252, %11 ], [ @241, %bb.bp ], [ @258, %bb.de ], [ @242, %bb.bs ], [ @262, %bb.dn ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.gr, i64 noundef %i.gs, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gt) #74
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17460

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bq:                                            ; preds = %.lr.ph492.i
  %i.gu = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17452

bb.br:                                            ; preds = %bb.bq
  br i1 %i.gu, label %.loopexit64.i, label %bb.bp

bb.bs:                                            ; preds = %bb.bp
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.gp ; 2 uses
  %i.gw = sub i64 %i.gn, %i.ba                    ; 3 uses
  %i.gx = icmp ult i64 %i.gw, %i.az
  br i1 %i.gx, label %bb.bt, label %.invoke.i

bb.bt:                                            ; preds = %bb.bs
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.gw ; 2 uses
  %.val210.i = load i64, ptr %i.gv, align 8, !noalias !17452, !noundef !29
  %.val211.i = load i64, ptr %i.gy, align 8, !noalias !17452, !noundef !29
  %i.gz = icmp eq i64 %.val210.i, %.val211.i
  br i1 %i.gz, label %bb.bu, label %._crit_edge692.i

._crit_edge692.i:                                 ; preds = %bb.bt
  %.pre.i = add nuw i64 %.sroa.09.0490.i, 1
  %.pre693.i = mul i64 %.pre.i, %i.fl
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.ha = add i64 %i.gm, %.sroa.038.0489.i        ; 3 uses
  %i.hb = icmp ult i64 %i.ha, %i.fn
  br i1 %i.hb, label %bb.bw, label %.split443.us.invoke.i

bb.bv:                                            ; preds = %bb.bx, %._crit_edge692.i
  %.pre-phi694.i = phi i64 [ %.pre693.i, %._crit_edge692.i ], [ %i.hf, %bb.bx ] ; 3 uses
  %i.hc = add i64 %.pre-phi694.i, %.sroa.038.0489.i ; 3 uses
  %i.hd = icmp ult i64 %i.hc, %i.fn
  br i1 %i.hd, label %bb.by, label %.split443.us.invoke.i

bb.bw:                                            ; preds = %bb.bu
  %i.he = add nuw i64 %.sroa.09.0490.i, 1
  %i.hf = mul i64 %i.he, %i.fl                    ; 2 uses
  %i.hg = add nuw i64 %.sroa.038.0489.i, 1
  %i.hh = add i64 %i.hg, %i.hf                    ; 3 uses
  %i.hi = icmp ult i64 %i.hh, %i.fn
  br i1 %i.hi, label %bb.bx, label %.split446.us.invoke.i

bb.bx:                                            ; preds = %bb.bw
  %i.hj = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.ha
  %i.hk = load i8, ptr %i.hj, align 1, !noalias !17452, !noundef !29
  %i.hl = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.hh
  %i.hm = load i8, ptr %i.hl, align 1, !noalias !17452, !noundef !29
  %i.hn = add i8 %i.hm, 1
  %i.ho = icmp eq i8 %i.hk, %i.hn
  br i1 %i.ho, label %.preheader.i, label %bb.bv

.preheader.i:                                     ; preds = %bb.bx
  %i.hp = icmp ult i64 %.sroa.09.0490.i, %i.fd
  %i.hq = icmp ult i64 %.sroa.038.0489.i, %i.fc
  %or.cond177475.i = select i1 %i.hp, i1 %i.hq, i1 false
  br i1 %or.cond177475.i, label %.lr.ph478.i, label %._crit_edge479.i

bb.by:                                            ; preds = %bb.bv
  %i.hr = add nuw i64 %.sroa.038.0489.i, 1        ; 3 uses
  %i.hs = add i64 %i.hr, %i.gm                    ; 3 uses
  %i.ht = icmp ult i64 %i.hs, %i.fn
  br i1 %i.ht, label %bb.bz, label %.split446.us.invoke.i

bb.bz:                                            ; preds = %bb.by
  %i.hu = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.hc
  %i.hv = load i8, ptr %i.hu, align 1, !noalias !17452, !noundef !29
  %i.hw = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.hs
  %i.hx = load i8, ptr %i.hw, align 1, !noalias !17452, !noundef !29
  %.not164.i = icmp ult i8 %i.hv, %i.hx
  br i1 %.not164.i, label %.preheader51.i, label %.preheader56.i

.preheader56.i:                                   ; preds = %bb.bz
  %umax.i86 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0490.i, i64 %i.fd) ; 3 uses
  %exitcond.not.i1805.not = icmp ult i64 %.sroa.09.0490.i, %i.fd
  br i1 %exitcond.not.i1805.not, label %.lr.ph1807, label %._crit_edge1808

.preheader51.i:                                   ; preds = %bb.bz
  %i.hy = icmp ult i64 %.sroa.038.0489.i, %i.fc
  br i1 %i.hy, label %.lr.ph470.i, label %._crit_edge.i

.lr.ph470.i:                                      ; preds = %.preheader51.i
  %i.hz = add i64 %.pre-phi694.i, 1
  %i.ia = add i64 %i.gm, 1
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cm, %.lr.ph470.i
  %.sroa.038.1469.i = phi i64 [ %.sroa.038.0489.i, %.lr.ph470.i ], [ %i.jf, %bb.cm ] ; 9 uses
  %i.ib = and i64 %.sroa.038.1469.i, 1023
  %i.ic = icmp eq i64 %i.ib, 0
  %or.cond173.i = and i1 %.sroa.05.0.not491.i, %i.ic
  br i1 %or.cond173.i, label %bb.cc, label %bb.ce

._crit_edge.i:                                    ; preds = %bb.cm, %bb.cl, %bb.cj, %.preheader51.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader51.i ], [ %i.fc, %bb.cm ], [ %.sroa.038.1469.i, %bb.cl ], [ %.sroa.038.1469.i, %bb.cj ] ; 3 uses
  %i.id = sub i64 %.sroa.038.1.lcssa.i, %.sroa.038.0489.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ie = load i64, ptr %i.bi, align 8, !alias.scope !17461, !noalias !17462, !noundef !29 ; 3 uses
  %i.if = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17461, !noalias !17462, !noundef !29
  %i.ig = icmp eq i64 %i.ie, %i.if
  br i1 %i.ig, label %bb.cb, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.cb:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17463

bb.cc:                                            ; preds = %bb.ca
  %i.ih = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cd unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17452

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.ih, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread, label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.ca
  %i.ii = add i64 %.sroa.038.1469.i, %invariant.op.i85 ; 2 uses
  %i.ij = icmp ult i64 %i.ii, %i.az
  br i1 %i.ij, label %bb.cf, label %.invoke.i

bb.cf:                                            ; preds = %bb.ce
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ii
  %.val208.i = load i64, ptr %i.gv, align 8, !noalias !17452, !noundef !29
  %.val209.i = load i64, ptr %i.ik, align 8, !noalias !17452, !noundef !29
  %i.il = icmp eq i64 %.val208.i, %.val209.i
  br i1 %i.il, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.im = add i64 %.sroa.038.1469.i, %i.gm        ; 3 uses
  %i.in = icmp ult i64 %i.im, %i.fn
  br i1 %i.in, label %bb.ci, label %.split443.us.invoke.i

bb.ch:                                            ; preds = %bb.cj, %bb.cf
  %i.io = add i64 %.sroa.038.1469.i, %.pre-phi694.i ; 2 uses
  %i.ip = icmp ult i64 %i.io, %i.fn
  br i1 %i.ip, label %bb.ck, label %.split443.us.invoke.i

bb.ci:                                            ; preds = %bb.cg
  %i.iq = add i64 %i.hz, %.sroa.038.1469.i        ; 3 uses
  %i.ir = icmp ult i64 %i.iq, %i.fn
  br i1 %i.ir, label %bb.cj, label %.split446.us.invoke.i

bb.cj:                                            ; preds = %bb.ci
  %i.is = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.im
  %i.it = load i8, ptr %i.is, align 1, !noalias !17452, !noundef !29
  %i.iu = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.iq
  %i.iv = load i8, ptr %i.iu, align 1, !noalias !17452, !noundef !29
  %i.iw = add i8 %i.iv, 1
  %i.ix = icmp eq i8 %i.it, %i.iw
  br i1 %i.ix, label %._crit_edge.i, label %bb.ch

bb.ck:                                            ; preds = %bb.ch
  %i.iy = add i64 %i.ia, %.sroa.038.1469.i        ; 2 uses
  %i.iz = icmp ult i64 %i.iy, %i.fn
  br i1 %i.iz, label %bb.cl, label %.split446.us.invoke.i

bb.cl:                                            ; preds = %bb.ck
  %i.ja = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.io
  %i.jb = load i8, ptr %i.ja, align 1, !noalias !17452, !noundef !29
  %i.jc = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.iy
  %i.jd = load i8, ptr %i.jc, align 1, !noalias !17452, !noundef !29
  %i.je = icmp ult i8 %i.jb, %i.jd
  br i1 %i.je, label %bb.cm, label %._crit_edge.i

bb.cm:                                            ; preds = %bb.cl
  %i.jf = add nuw i64 %.sroa.038.1469.i, 1        ; 2 uses
  %i.jg = icmp ult i64 %i.jf, %i.fc
  br i1 %i.jg, label %bb.ca, label %._crit_edge.i

bb.cn:                                            ; preds = %bb.cy
  %exitcond.not.i = icmp eq i64 %.pre-phi696.i, %umax.i86
  br i1 %exitcond.not.i, label %._crit_edge1808, label %.lr.ph1807

.lr.ph1807:                                       ; preds = %.preheader56.i, %bb.cn
  %.sroa.09.1.i1806 = phi i64 [ %.pre-phi696.i, %bb.cn ], [ %.sroa.09.0490.i, %.preheader56.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cp, label %bb.cr

._crit_edge1808:                                  ; preds = %bb.cn, %bb.cw, %bb.cy, %.preheader56.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i86, %.preheader56.i ], [ %umax.i86, %bb.cn ], [ %.sroa.09.1.i1806, %bb.cw ], [ %.sroa.09.1.i1806, %bb.cy ] ; 3 uses
  %i.jh = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0490.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ji = load i64, ptr %i.bi, align 8, !alias.scope !17464, !noalias !17465, !noundef !29 ; 3 uses
  %i.jj = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17464, !noalias !17465, !noundef !29
  %i.jk = icmp eq i64 %i.ji, %i.jj
  br i1 %i.jk, label %bb.co, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.co:                                            ; preds = %._crit_edge1808
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17466

bb.cp:                                            ; preds = %.lr.ph1807
  %i.jl = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cq unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17452

bb.cq:                                            ; preds = %bb.cp
  br i1 %i.jl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread, label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %.lr.ph1807
  %i.jm = mul i64 %.sroa.09.1.i1806, %i.fl        ; 2 uses
  %i.jn = add i64 %.sroa.09.1.i1806, %invariant.op467.i ; 2 uses
  %i.jo = icmp ult i64 %i.jn, %i.bc
  br i1 %i.jo, label %bb.cs, label %11

11:                                               ; preds = %bb.cr
  %12 = add i64 %.sroa.09.0490.i, %invariant.op467.i
  %umax687.le.i = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 %12)
  br label %.invoke.i

bb.cs:                                            ; preds = %bb.cr
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.jn
  %.val206.i = load i64, ptr %i.jp, align 8, !noalias !17452, !noundef !29
  %.val207.i = load i64, ptr %i.gy, align 8, !noalias !17452, !noundef !29
  %i.jq = icmp eq i64 %.val206.i, %.val207.i
  br i1 %i.jq, label %bb.ct, label %._crit_edge691.i

._crit_edge691.i:                                 ; preds = %bb.cs
  %.pre695.i = add nuw i64 %.sroa.09.1.i1806, 1   ; 2 uses
  %.pre697.i = mul i64 %.pre695.i, %i.fl
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.jr = add i64 %i.jm, %.sroa.038.0489.i        ; 3 uses
  %i.js = icmp ult i64 %i.jr, %i.fn
  br i1 %i.js, label %bb.cv, label %.split443.us.invoke.i

bb.cu:                                            ; preds = %bb.cw, %._crit_edge691.i
  %.pre-phi698.i.a = phi i64 [ %.pre697.i, %._crit_edge691.i ], [ %i.jw, %bb.cw ]
  %.pre-phi696.i = phi i64 [ %.pre695.i, %._crit_edge691.i ], [ %i.jv, %bb.cw ] ; 2 uses
  %i.jt = add i64 %.pre-phi698.i.a, %.sroa.038.0489.i ; 3 uses
  %i.ju = icmp ult i64 %i.jt, %i.fn
  br i1 %i.ju, label %bb.cx, label %.split443.us.invoke.i

bb.cv:                                            ; preds = %bb.ct
  %i.jv = add nuw i64 %.sroa.09.1.i1806, 1        ; 2 uses
  %i.jw = mul i64 %i.jv, %i.fl                    ; 2 uses
  %i.jx = add i64 %i.jw, %i.hr                    ; 3 uses
  %i.jy = icmp ult i64 %i.jx, %i.fn
  br i1 %i.jy, label %bb.cw, label %.split446.us.invoke.i

bb.cw:                                            ; preds = %bb.cv
  %i.jz = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.jr
  %i.ka = load i8, ptr %i.jz, align 1, !noalias !17452, !noundef !29
  %i.kb = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.jx
  %i.kc = load i8, ptr %i.kb, align 1, !noalias !17452, !noundef !29
  %i.kd = add i8 %i.kc, 1
  %i.ke = icmp eq i8 %i.ka, %i.kd
  br i1 %i.ke, label %._crit_edge1808, label %bb.cu

bb.cx:                                            ; preds = %bb.cu
  %i.kf = add i64 %i.jm, %i.hr                    ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %i.fn
  br i1 %i.kg, label %bb.cy, label %.split446.us.invoke.i

bb.cy:                                            ; preds = %bb.cx
  %i.kh = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.jt
  %i.ki = load i8, ptr %i.kh, align 1, !noalias !17452, !noundef !29
  %i.kj = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.kf
  %i.kk = load i8, ptr %i.kj, align 1, !noalias !17452, !noundef !29
  %.not167.i = icmp ult i8 %i.ki, %i.kk
  br i1 %.not167.i, label %._crit_edge1808, label %bb.cn

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.cz, %._crit_edge479.i, %bb.co, %._crit_edge1808, %bb.cb, %._crit_edge.i
  %.sink959.i = phi i64 [ %i.ie, %._crit_edge.i ], [ %i.kr, %._crit_edge479.i ], [ %i.kr, %bb.cz ], [ %i.ie, %bb.cb ], [ %i.ji, %bb.co ], [ %i.ji, %._crit_edge1808 ] ; 3 uses
  %.sink956.i = phi i64 [ 1, %._crit_edge.i ], [ 0, %._crit_edge479.i ], [ 0, %bb.cz ], [ 1, %bb.cb ], [ 2, %bb.co ], [ 2, %._crit_edge1808 ]
  %.sink953.i = phi i64 [ %i.id, %._crit_edge.i ], [ %i.go, %._crit_edge479.i ], [ %i.go, %bb.cz ], [ %i.id, %bb.cb ], [ %i.go, %bb.co ], [ %i.go, %._crit_edge1808 ]
  %.sink.i = phi i64 [ %i.go, %._crit_edge.i ], [ %i.kq, %._crit_edge479.i ], [ %i.kq, %bb.cz ], [ %i.go, %bb.cb ], [ %i.jh, %bb.co ], [ %i.jh, %._crit_edge1808 ]
  %.sroa.038.3.i = phi i64 [ %.sroa.038.1.lcssa.i, %._crit_edge.i ], [ %.sroa.038.4.lcssa.i, %._crit_edge479.i ], [ %.sroa.038.4.lcssa.i, %bb.cz ], [ %.sroa.038.1.lcssa.i, %bb.cb ], [ %.sroa.038.0489.i, %bb.co ], [ %.sroa.038.0489.i, %._crit_edge1808 ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.0490.i, %._crit_edge.i ], [ %.sroa.09.4.lcssa.i, %._crit_edge479.i ], [ %.sroa.09.4.lcssa.i, %bb.cz ], [ %.sroa.09.0490.i, %bb.cb ], [ %.sroa.09.1.lcssa.i, %bb.co ], [ %.sroa.09.1.lcssa.i, %._crit_edge1808 ] ; 5 uses
  %i.kl = load ptr, ptr %i.bj, align 8, !noalias !17452, !nonnull !29, !noundef !29
  %i.km = getelementptr inbounds nuw [40 x i8], ptr %i.kl, i64 %.sink959.i ; 4 uses
  store i64 %.sink956.i, ptr %i.km, align 8, !noalias !17452
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  store i64 %i.gn, ptr %.sroa.439.0..sroa_idx.i, align 8, !noalias !17452
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  store i64 %.sink953.i, ptr %.sroa.540.0..sroa_idx.i, align 8, !noalias !17452
  %.sroa.641.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.km, i64 24
  store i64 %.sink.i, ptr %.sroa.641.0..sroa_idx.i, align 8, !noalias !17452
  %i.kn = add i64 %.sink959.i, 1                  ; 4 uses
  store i64 %i.kn, ptr %i.bi, align 8, !noalias !17452
  %i.ko = icmp ult i64 %.sroa.09.3.i, %i.fd       ; 3 uses
  %i.kp = icmp ult i64 %.sroa.038.3.i, %i.fc      ; 2 uses
  %or.cond.i87 = select i1 %i.ko, i1 %i.kp, i1 false
  br i1 %or.cond.i87, label %.lr.ph492.i, label %._crit_edge493.i

._crit_edge479.i:                                 ; preds = %bb.dj, %bb.di, %bb.df, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader.i ], [ %i.lj, %bb.dj ], [ %.sroa.038.4476.i, %bb.df ], [ %.sroa.038.4476.i, %bb.di ] ; 3 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0490.i, %.preheader.i ], [ %i.lh, %bb.dj ], [ %.sroa.09.4477.i, %bb.df ], [ %.sroa.09.4477.i, %bb.di ] ; 2 uses
  %i.kq = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0489.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.kr = load i64, ptr %i.bi, align 8, !alias.scope !17467, !noalias !17468, !noundef !29 ; 3 uses
  %i.ks = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17467, !noalias !17468, !noundef !29
  %i.kt = icmp eq i64 %i.kr, %i.ks
  br i1 %i.kt, label %bb.cz, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.cz:                                            ; preds = %._crit_edge479.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17469

.lr.ph478.i:                                      ; preds = %.preheader.i, %bb.dj
  %.sroa.09.4477.i = phi i64 [ %i.lh, %bb.dj ], [ %.sroa.09.0490.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4476.i = phi i64 [ %i.lj, %bb.dj ], [ %.sroa.038.0489.i, %.preheader.i ] ; 6 uses
  %i.ku = and i64 %.sroa.038.4476.i, 1023
  %i.kv = icmp eq i64 %i.ku, 0
  %or.cond180.i = select i1 %.sroa.05.0.not491.i, i1 %i.kv, i1 false
  br i1 %or.cond180.i, label %bb.dc, label %bb.da

bb.da:                                            ; preds = %bb.dd, %.lr.ph478.i
  %i.kw = mul i64 %.sroa.09.4477.i, %i.fl
  %i.kx = add i64 %.sroa.09.4477.i, %invariant.op467.i ; 2 uses
  %i.ky = icmp ult i64 %i.kx, %i.bc
  br i1 %i.ky, label %bb.de, label %bb.db

bb.db:                                            ; preds = %bb.da
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.bc, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @257) #74
          to label %.noexc189.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17470

.noexc189.i:                                      ; preds = %bb.db
  unreachable

bb.dc:                                            ; preds = %.lr.ph478.i
  %i.kz = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dd unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17452

bb.dd:                                            ; preds = %bb.dc
  br i1 %i.kz, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread, label %bb.da

bb.de:                                            ; preds = %bb.da
  %i.la = add i64 %.sroa.038.4476.i, %invariant.op.i85 ; 2 uses
  %i.lb = icmp ult i64 %i.la, %i.az
  br i1 %i.lb, label %bb.df, label %.invoke.i

bb.df:                                            ; preds = %bb.de
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.kx
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.la
  %.val204.i = load i64, ptr %i.lc, align 8, !noalias !17452, !noundef !29
  %.val205.i = load i64, ptr %i.ld, align 8, !noalias !17452, !noundef !29
  %i.le = icmp eq i64 %.val204.i, %.val205.i
  br i1 %i.le, label %bb.dg, label %._crit_edge479.i

bb.dg:                                            ; preds = %bb.df
  %i.lf = add i64 %i.kw, %.sroa.038.4476.i        ; 3 uses
  %i.lg = icmp ult i64 %i.lf, %i.fn
  br i1 %i.lg, label %bb.dh, label %.split443.us.invoke.i

bb.dh:                                            ; preds = %bb.dg
  %i.lh = add nuw i64 %.sroa.09.4477.i, 1         ; 4 uses
  %i.li = mul i64 %i.lh, %i.fl
  %i.lj = add nuw i64 %.sroa.038.4476.i, 1        ; 4 uses
  %i.lk = add i64 %i.lj, %i.li                    ; 3 uses
  %i.ll = icmp ult i64 %i.lk, %i.fn
  br i1 %i.ll, label %bb.di, label %.split446.us.invoke.i

bb.di:                                            ; preds = %bb.dh
  %i.lm = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.lf
  %i.ln = load i8, ptr %i.lm, align 1, !noalias !17452, !noundef !29
  %i.lo = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.lk
  %i.lp = load i8, ptr %i.lo, align 1, !noalias !17452, !noundef !29
  %i.lq = add i8 %i.lp, 1
  %i.lr = icmp eq i8 %i.ln, %i.lq
  br i1 %i.lr, label %bb.dj, label %._crit_edge479.i

bb.dj:                                            ; preds = %bb.di
  %i.ls = icmp ult i64 %i.lh, %i.fd
  %i.lt = icmp ult i64 %i.lj, %i.fc
  %or.cond177.i = and i1 %i.ls, %i.lt
  br i1 %or.cond177.i, label %.lr.ph478.i, label %._crit_edge479.i

.loopexit64.i:                                    ; preds = %bb.dk, %bb.dm, %bb.br, %bb.dx
  br i1 %i.fo, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread

bb.dk:                                            ; preds = %.lr.ph466.split.i
  br i1 %i.fu, label %.loopexit64.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.dk
  %i.lu = mul i64 %i.ft, %i.fl                    ; 2 uses
  %i.lv = mul i64 %.sroa.0102.0465.i, %i.fl       ; 2 uses
  %.reass.i88 = add i64 %i.ft, %invariant.op467.i ; 4 uses
  %i.lw = icmp ult i64 %.reass.i88, %i.bc
  %i.lx = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.reass.i88
  %.fr.i = freeze i1 %i.lw
  br i1 %.fr.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.dv
  %.sroa.0105.0433.us.i = phi i64 [ %i.ly, %bb.dv ], [ %i.fc, %.lr.ph.i ] ; 3 uses
  %i.ly = add i64 %.sroa.0105.0433.us.i, -1       ; 6 uses
  %i.lz = and i64 %i.ly, 1023
  %i.ma = icmp eq i64 %i.lz, 0
  br i1 %i.ma, label %bb.dl, label %bb.dn

bb.dl:                                            ; preds = %.lr.ph.split.us.i
  %i.mb = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17452

bb.dm:                                            ; preds = %bb.dl
  br i1 %i.mb, label %.loopexit64.i, label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %.lr.ph.split.us.i
  %.reass.us.i = add i64 %i.ly, %invariant.op.i85 ; 3 uses
  %i.mc = icmp ult i64 %.reass.us.i, %i.az
  br i1 %i.mc, label %bb.do, label %.invoke.i

bb.do:                                            ; preds = %bb.dn
  %i.md = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.reass.us.i
  %.val.us.i = load i64, ptr %i.lx, align 8, !noalias !17452, !noundef !29
  %.val203.us.i = load i64, ptr %i.md, align 8, !noalias !17452, !noundef !29
  %i.me = icmp eq i64 %.val.us.i, %.val203.us.i
  br i1 %i.me, label %bb.ds, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.mf = add i64 %i.ly, %i.lv                    ; 3 uses
  %i.mg = icmp ult i64 %i.mf, %i.fn
  br i1 %i.mg, label %bb.dq, label %.split443.us.invoke.i

bb.dq:                                            ; preds = %bb.dp
  %i.mh = add i64 %.sroa.0105.0433.us.i, %i.lu    ; 3 uses
  %i.mi = icmp ult i64 %i.mh, %i.fn
  br i1 %i.mi, label %bb.dr, label %.split446.us.invoke.i

bb.dr:                                            ; preds = %bb.dq
  %i.mj = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.mf
  %i.mk = load i8, ptr %i.mj, align 1, !noalias !17452, !noundef !29
  %i.ml = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.mh
  %i.mm = load i8, ptr %i.ml, align 1, !noalias !17452, !noundef !29
  %..i.us.i = tail call noundef i8 @llvm.umax.i8(i8 %i.mm, i8 %i.mk)
  br label %bb.du

bb.ds:                                            ; preds = %bb.do
  %i.mn = add i64 %.sroa.0105.0433.us.i, %i.lv    ; 3 uses
  %i.mo = icmp ult i64 %i.mn, %i.fn
  br i1 %i.mo, label %bb.dt, label %.split443.us.invoke.i

bb.dt:                                            ; preds = %bb.ds
  %i.mp = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.mn
  %i.mq = load i8, ptr %i.mp, align 1, !noalias !17452, !noundef !29
  %i.mr = add i8 %i.mq, 1
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.dr
  %.sroa.04.0.us.i = phi i8 [ %i.mr, %bb.dt ], [ %..i.us.i, %bb.dr ]
  %i.ms = add i64 %i.ly, %i.lu                    ; 3 uses
  %i.mt = icmp ult i64 %i.ms, %i.fn
  br i1 %i.mt, label %bb.dv, label %.split446.us.invoke.i

bb.dv:                                            ; preds = %bb.du
  %i.mu = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.ms
  store i8 %.sroa.04.0.us.i, ptr %i.mu, align 1, !noalias !17452
  %.not168.us.i = icmp eq i64 %i.ly, 0
  br i1 %.not168.us.i, label %..loopexit68_crit_edge.split.us.i, label %.lr.ph.split.us.i

..loopexit68_crit_edge.split.us.i:                ; preds = %bb.dv
  %.not.i89 = icmp eq i64 %i.ft, 0
  br i1 %.not.i89, label %.lr.ph492.i, label %.lr.ph466.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %i.mv = and i64 %i.fc, 1023
  %i.mw = icmp eq i64 %i.mv, 1
  br i1 %i.mw, label %bb.dw, label %.invoke.i

bb.dw:                                            ; preds = %.lr.ph.split.i
  %i.mx = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17452

bb.dx:                                            ; preds = %bb.dw
  br i1 %i.mx, label %.loopexit64.i, label %.invoke.i

.split443.us.invoke.i:                            ; preds = %bb.ds, %bb.dp, %bb.bv, %bb.bu, %bb.cu, %bb.ct, %bb.cg, %bb.ch, %bb.dg
  %i.my = phi i64 [ %i.ha, %bb.bu ], [ %i.jt, %bb.cu ], [ %i.lf, %bb.dg ], [ %i.im, %bb.cg ], [ %i.fn, %bb.ch ], [ %i.jr, %bb.ct ], [ %i.hc, %bb.bv ], [ %i.mf, %bb.dp ], [ %i.mn, %bb.ds ]
  %i.mz = phi ptr [ @243, %bb.bu ], [ @255, %bb.cu ], [ @259, %bb.dg ], [ @248, %bb.cg ], [ @250, %bb.ch ], [ @253, %bb.ct ], [ @245, %bb.bv ], [ @263, %bb.dp ], [ @265, %bb.ds ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.my, i64 noundef %i.fn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mz) #70
          to label %.split443.us.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17452

.split443.us.cont.i:                              ; preds = %.split443.us.invoke.i
  unreachable

.split446.us.invoke.i:                            ; preds = %bb.du, %bb.dq, %bb.by, %bb.bw, %bb.cx, %bb.cv, %bb.ci, %bb.ck, %bb.dh
  %i.na = phi i64 [ %i.hh, %bb.bw ], [ %i.kf, %bb.cx ], [ %i.lk, %bb.dh ], [ %i.iq, %bb.ci ], [ %i.fn, %bb.ck ], [ %i.jx, %bb.cv ], [ %i.hs, %bb.by ], [ %i.mh, %bb.dq ], [ %i.ms, %bb.du ]
  %i.nb = phi ptr [ @244, %bb.bw ], [ @256, %bb.cx ], [ @260, %bb.dh ], [ @249, %bb.ci ], [ @251, %bb.ck ], [ @254, %bb.cv ], [ @246, %bb.by ], [ @264, %bb.dq ], [ @266, %bb.du ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.na, i64 noundef %i.fn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.nb) #70
          to label %.split446.us.cont.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17452

.split446.us.cont.i:                              ; preds = %.split446.us.invoke.i
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i105, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i
  %common.resume.op = phi { ptr, i32 } [ %lpad.phi44.i, %.thread.i ], [ %lpad.loopexit.split-lp1874, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1950, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi44.i106, %.thread.i105 ]
  resume { ptr, i32 } %common.resume.op

bb.dy:                                            ; preds = %bb.bd
  br i1 %i.fk, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.nc = add i64 %i.fd, 1                        ; 11 uses
  %i.nd = add i64 %i.fc, 1
  %i.ne = mul i64 %i.nd, %i.nc                    ; 29 uses
  %.not.i.i.i92 = icmp slt i64 %i.ne, 0
  br i1 %.not.i.i.i92, label %bb.ed, label %bb.ea, !prof !43

bb.ea:                                            ; preds = %bb.dz
  %i.nf = icmp eq i64 %i.ne, 0                    ; 3 uses
  br i1 %i.nf, label %.lr.ph481.i, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !17471
  %i.ng = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.ne, i64 noundef range(i64 1, 9) 1) #69, !noalias !17471 ; 2 uses
  %i.nh = icmp eq ptr %i.ng, null
  br i1 %i.nh, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.ni = ptrtoint ptr %i.ng to i64
  br label %.lr.ph481.i

bb.ed:                                            ; preds = %bb.eb, %bb.dz
  %.sroa.4.0.ph.i.i174 = phi i64 [ 1, %bb.eb ], [ 0, %bb.dz ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i174, i64 %i.ne) #70, !noalias !17472
  unreachable

.lr.ph481.i:                                      ; preds = %bb.ea, %bb.ec
  %.sroa.10.0.i.i94 = phi i64 [ %i.ni, %bb.ec ], [ 1, %bb.ea ]
  %i.nj = inttoptr i64 %.sroa.10.0.i.i94 to ptr   ; 21 uses
  %invariant.op.i109 = sub i64 %.sroa.0211.0, %i.bd ; 4 uses
  %invariant.op482.i = sub i64 %.sroa.0.0, %i.ba  ; 4 uses
  br label %.lr.ph481.split.i

.lr.ph481.split.i:                                ; preds = %.lr.ph481.i, %..loopexit68_crit_edge.split.us.i172
  %.sroa.0102.0480.i = phi i64 [ %i.nk, %..loopexit68_crit_edge.split.us.i172 ], [ %i.fc, %.lr.ph481.i ] ; 2 uses
  %i.nk = add i64 %.sroa.0102.0480.i, -1          ; 4 uses
  %i.nl = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17473

._crit_edge509.i:                                 ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140
  br i1 %i.sf, label %bb.ee, label %bb.eg

.lr.ph508.i:                                      ; preds = %..loopexit68_crit_edge.split.us.i172, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140
  %.sroa.05.0.not507.i = phi i1 [ false, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 ], [ true, %..loopexit68_crit_edge.split.us.i172 ] ; 3 uses
  %.sroa.09.0506.i = phi i64 [ %.sroa.09.3.i142, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 ], [ 0, %..loopexit68_crit_edge.split.us.i172 ] ; 15 uses
  %.sroa.039.0505.i = phi i64 [ %.sroa.039.3.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 ], [ 0, %..loopexit68_crit_edge.split.us.i172 ] ; 17 uses
  %i.nm = and i64 %.sroa.039.0505.i, 1023
  %i.nn = icmp eq i64 %i.nm, 0
  %or.cond170.i120 = select i1 %.sroa.05.0.not507.i, i1 %i.nn, i1 false ; 2 uses
  br i1 %or.cond170.i120, label %bb.ek, label %bb.ej

bb.ee:                                            ; preds = %._crit_edge509.i
  %i.no = add i64 %.sroa.09.3.i142, %.sroa.0.0    ; 2 uses
  %i.np = sub nuw i64 %i.fc, %.sroa.09.3.i142
  %i.nq = add i64 %.sroa.039.3.i, %.sroa.0211.0   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.nr = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17474, !noalias !17475, !noundef !29
  %i.ns = icmp eq i64 %i.se, %i.nr
  br i1 %i.ns, label %bb.ef, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116

bb.ef:                                            ; preds = %bb.ee
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17476

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116: ; preds = %bb.ef, %bb.ee
  %i.nt = load ptr, ptr %i.bj, align 8, !alias.scope !17474, !noalias !17475, !nonnull !29, !noundef !29
  %i.nu = getelementptr inbounds nuw [40 x i8], ptr %i.nt, i64 %i.se ; 4 uses
  store i64 1, ptr %i.nu, align 8, !noalias !17475
  %.sroa.424.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.nu, i64 8
  store i64 %i.no, ptr %.sroa.424.0..sroa_idx.i117, align 8, !noalias !17475
  %.sroa.525.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.nu, i64 16
  store i64 %i.np, ptr %.sroa.525.0..sroa_idx.i118, align 8, !noalias !17475
  %.sroa.626.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.nu, i64 24
  store i64 %i.nq, ptr %.sroa.626.0..sroa_idx.i119, align 8, !noalias !17475
  %i.nv = add i64 %.sink971.i, 2                  ; 2 uses
  store i64 %i.nv, ptr %i.bi, align 8, !alias.scope !17474, !noalias !17475
  br i1 %i.sg, label %bb.eh, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

bb.eg:                                            ; preds = %._crit_edge509.i
  br i1 %i.sg, label %._crit_edge1048, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

._crit_edge1048:                                  ; preds = %bb.eg
  %.pre1054 = add i64 %.sroa.09.3.i142, %.sroa.0.0
  %.pre1056 = add i64 %.sroa.039.3.i, %.sroa.0211.0
  br label %bb.eh

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fj, %bb.fw, %bb.ew, %bb.fi, %bb.ev, %.split446.us.invoke.i128, %bb.fv
  %lpad.loopexit.split-lp1923 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i105

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gf, %bb.ft, %bb.ek, %.lr.ph481.split.i, %.split443.us.invoke.i126, %bb.gq, %.invoke.i121, %bb.ei, %bb.ef
  %lpad.loopexit.split-lp1950 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.nf, label %common.resume, label %.thread.i105

.thread.i105:                                     ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i106 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1950, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1923, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.nj, i64 noundef %i.ne, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17477
  br label %common.resume

bb.eh:                                            ; preds = %._crit_edge1048, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116
  %.pre-phi1057 = phi i64 [ %.pre1056, %._crit_edge1048 ], [ %i.nq, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %.pre-phi1055 = phi i64 [ %.pre1054, %._crit_edge1048 ], [ %i.no, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %i.nw = phi i64 [ %i.se, %._crit_edge1048 ], [ %i.nv, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ] ; 3 uses
  %i.nx = sub nuw i64 %i.fd, %.sroa.039.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ny = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17478, !noalias !17479, !noundef !29
  %i.nz = icmp eq i64 %i.nw, %i.ny
  br i1 %i.nz, label %bb.ei, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99

bb.ei:                                            ; preds = %bb.eh
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17480

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99: ; preds = %bb.ei, %bb.eh
  %i.oa = load ptr, ptr %i.bj, align 8, !alias.scope !17478, !noalias !17479, !nonnull !29, !noundef !29
  %i.ob = getelementptr inbounds nuw [40 x i8], ptr %i.oa, i64 %i.nw ; 4 uses
  store i64 2, ptr %i.ob, align 8, !noalias !17479
  %.sroa.434.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.ob, i64 8
  store i64 %.pre-phi1055, ptr %.sroa.434.0..sroa_idx.i100, align 8, !noalias !17479
  %.sroa.535.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  store i64 %.pre-phi1057, ptr %.sroa.535.0..sroa_idx.i101, align 8, !noalias !17479
  %.sroa.636.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.ob, i64 24
  store i64 %i.nx, ptr %.sroa.636.0..sroa_idx.i102, align 8, !noalias !17479
  %i.oc = add i64 %i.nw, 1
  store i64 %i.oc, ptr %i.bi, align 8, !alias.scope !17478, !noalias !17479
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

bb.ej:                                            ; preds = %bb.el, %.lr.ph508.i
  %i.od = mul i64 %.sroa.09.0506.i, %i.nc         ; 4 uses
  %i.oe = add i64 %.sroa.09.0506.i, %.sroa.0.0    ; 2 uses
  %i.of = add i64 %.sroa.039.0505.i, %.sroa.0211.0 ; 7 uses
  %i.og = sub i64 %i.of, %i.bd                    ; 3 uses
  %i.oh = icmp ult i64 %i.og, %i.bc
  br i1 %i.oh, label %bb.em, label %.invoke.i121

.invoke.i121:                                     ; preds = %bb.gh, %bb.em, %bb.ej, %bb.ey, %bb.fy, %bb.gt, %bb.gs, %13
  %i.oi = phi i64 [ %.reass483.i, %bb.gt ], [ %.reass.i163, %bb.gs ], [ %i.bc, %bb.ey ], [ %umax703.le.i, %13 ], [ %i.og, %bb.ej ], [ %i.az, %bb.fy ], [ %i.on, %bb.em ], [ %.reass.us.i166, %bb.gh ]
  %i.oj = phi i64 [ %i.az, %bb.gt ], [ %i.bc, %bb.gs ], [ %i.bc, %bb.ey ], [ %i.az, %13 ], [ %i.bc, %bb.ej ], [ %i.az, %bb.fy ], [ %i.az, %bb.em ], [ %i.bc, %bb.gh ]
  %i.ok = phi ptr [ @288, %bb.gt ], [ @287, %bb.gs ], [ @273, %bb.ey ], [ @278, %13 ], [ @267, %bb.ej ], [ @284, %bb.fy ], [ @268, %bb.em ], [ @287, %bb.gh ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.oi, i64 noundef %i.oj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ok) #74
          to label %.cont.i122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17481

.cont.i122:                                       ; preds = %.invoke.i121
  unreachable

bb.ek:                                            ; preds = %.lr.ph508.i
  %i.ol = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.el unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17473

bb.el:                                            ; preds = %bb.ek
  br i1 %i.ol, label %.loopexit64.i159, label %bb.ej

bb.em:                                            ; preds = %bb.ej
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.og ; 2 uses
  %i.on = sub i64 %i.oe, %i.ba                    ; 3 uses
  %i.oo = icmp ult i64 %i.on, %i.az
  br i1 %i.oo, label %bb.en, label %.invoke.i121

bb.en:                                            ; preds = %bb.em
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.on ; 2 uses
  %.val210.i123 = load i64, ptr %i.om, align 8, !noalias !17473, !noundef !29
  %.val211.i124 = load i64, ptr %i.op, align 8, !noalias !17473, !noundef !29
  %i.oq = icmp eq i64 %.val210.i123, %.val211.i124
  br i1 %i.oq, label %bb.eo, label %._crit_edge708.i

._crit_edge708.i:                                 ; preds = %bb.en
  %.pre.i125 = add nuw i64 %.sroa.09.0506.i, 1
  %.pre709.i = mul i64 %.pre.i125, %i.nc
  br label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.or = add i64 %i.od, %.sroa.039.0505.i        ; 3 uses
  %i.os = icmp ult i64 %i.or, %i.ne
  br i1 %i.os, label %bb.eq, label %.split443.us.invoke.i126

bb.ep:                                            ; preds = %bb.er, %._crit_edge708.i
  %.pre-phi710.i = phi i64 [ %.pre709.i, %._crit_edge708.i ], [ %i.ow, %bb.er ] ; 3 uses
  %i.ot = add i64 %.pre-phi710.i, %.sroa.039.0505.i ; 3 uses
  %i.ou = icmp ult i64 %i.ot, %i.ne
  br i1 %i.ou, label %bb.es, label %.split443.us.invoke.i126

bb.eq:                                            ; preds = %bb.eo
  %i.ov = add nuw i64 %.sroa.09.0506.i, 1
  %i.ow = mul i64 %i.ov, %i.nc                    ; 2 uses
  %i.ox = add nuw i64 %.sroa.039.0505.i, 1
  %i.oy = add i64 %i.ox, %i.ow                    ; 3 uses
  %i.oz = icmp ult i64 %i.oy, %i.ne
  br i1 %i.oz, label %bb.er, label %.split446.us.invoke.i128

bb.er:                                            ; preds = %bb.eq
  %i.pa = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.or
  %i.pb = load i8, ptr %i.pa, align 1, !noalias !17473, !noundef !29
  %i.pc = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.oy
  %i.pd = load i8, ptr %i.pc, align 1, !noalias !17473, !noundef !29
  %i.pe = add i8 %i.pd, 1
  %i.pf = icmp eq i8 %i.pb, %i.pe
  br i1 %i.pf, label %.preheader.i152, label %bb.ep

.preheader.i152:                                  ; preds = %bb.er
  %i.pg = icmp ult i64 %.sroa.09.0506.i, %i.fc
  %i.ph = icmp ult i64 %.sroa.039.0505.i, %i.fd
  %or.cond177491.i = select i1 %i.pg, i1 %i.ph, i1 false
  br i1 %or.cond177491.i, label %.lr.ph494.i, label %._crit_edge495.i

bb.es:                                            ; preds = %bb.ep
  %i.pi = add nuw i64 %.sroa.039.0505.i, 1        ; 3 uses
  %i.pj = add i64 %i.pi, %i.od                    ; 3 uses
  %i.pk = icmp ult i64 %i.pj, %i.ne
  br i1 %i.pk, label %bb.et, label %.split446.us.invoke.i128

bb.et:                                            ; preds = %bb.es
  %i.pl = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.ot
  %i.pm = load i8, ptr %i.pl, align 1, !noalias !17473, !noundef !29
  %i.pn = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.pj
  %i.po = load i8, ptr %i.pn, align 1, !noalias !17473, !noundef !29
  %.not164.i131 = icmp ult i8 %i.pm, %i.po
  br i1 %.not164.i131, label %.preheader51.i147, label %.preheader56.i132

.preheader56.i132:                                ; preds = %bb.et
  %umax.i133 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0506.i, i64 %i.fc) ; 3 uses
  %exitcond.not.i1351797.not = icmp ult i64 %.sroa.09.0506.i, %i.fc
  br i1 %exitcond.not.i1351797.not, label %.lr.ph1799, label %._crit_edge1800

.preheader51.i147:                                ; preds = %bb.et
  %i.pp = icmp ult i64 %.sroa.039.0505.i, %i.fd
  br i1 %i.pp, label %.lr.ph486.i, label %._crit_edge.i148

.lr.ph486.i:                                      ; preds = %.preheader51.i147
  %i.pq = add i64 %.pre-phi710.i, 1
  %i.pr = add i64 %i.od, 1
  br label %bb.eu

bb.eu:                                            ; preds = %bb.fg, %.lr.ph486.i
  %.sroa.039.1485.i = phi i64 [ %.sroa.039.0505.i, %.lr.ph486.i ], [ %i.qw, %bb.fg ] ; 9 uses
  %i.ps = and i64 %.sroa.039.1485.i, 1023
  %i.pt = icmp eq i64 %i.ps, 0
  %or.cond173.i149 = and i1 %.sroa.05.0.not507.i, %i.pt
  br i1 %or.cond173.i149, label %bb.ew, label %bb.ey

._crit_edge.i148:                                 ; preds = %bb.fg, %bb.ff, %bb.fd, %.preheader51.i147
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader51.i147 ], [ %i.fd, %bb.fg ], [ %.sroa.039.1485.i, %bb.ff ], [ %.sroa.039.1485.i, %bb.fd ] ; 3 uses
  %i.pu = sub i64 %.sroa.039.1.lcssa.i, %.sroa.039.0505.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.pv = load i64, ptr %i.bi, align 8, !alias.scope !17482, !noalias !17483, !noundef !29 ; 3 uses
  %i.pw = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17482, !noalias !17483, !noundef !29
  %i.px = icmp eq i64 %i.pv, %i.pw
  br i1 %i.px, label %bb.ev, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140

bb.ev:                                            ; preds = %._crit_edge.i148
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17484

bb.ew:                                            ; preds = %bb.eu
  %i.py = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ex unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17473

bb.ex:                                            ; preds = %bb.ew
  br i1 %i.py, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread337, label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.eu
  %i.pz = add i64 %.sroa.039.1485.i, %invariant.op.i109 ; 2 uses
  %i.qa = icmp ult i64 %i.pz, %i.bc
  br i1 %i.qa, label %bb.ez, label %.invoke.i121

bb.ez:                                            ; preds = %bb.ey
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.pz
  %.val208.i150 = load i64, ptr %i.qb, align 8, !noalias !17473, !noundef !29
  %.val209.i151 = load i64, ptr %i.op, align 8, !noalias !17473, !noundef !29
  %i.qc = icmp eq i64 %.val208.i150, %.val209.i151
  br i1 %i.qc, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.qd = add i64 %.sroa.039.1485.i, %i.od        ; 3 uses
  %i.qe = icmp ult i64 %i.qd, %i.ne
  br i1 %i.qe, label %bb.fc, label %.split443.us.invoke.i126

bb.fb:                                            ; preds = %bb.fd, %bb.ez
  %i.qf = add i64 %.sroa.039.1485.i, %.pre-phi710.i ; 2 uses
  %i.qg = icmp ult i64 %i.qf, %i.ne
  br i1 %i.qg, label %bb.fe, label %.split443.us.invoke.i126

bb.fc:                                            ; preds = %bb.fa
  %i.qh = add i64 %i.pq, %.sroa.039.1485.i        ; 3 uses
  %i.qi = icmp ult i64 %i.qh, %i.ne
  br i1 %i.qi, label %bb.fd, label %.split446.us.invoke.i128

bb.fd:                                            ; preds = %bb.fc
  %i.qj = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.qd
  %i.qk = load i8, ptr %i.qj, align 1, !noalias !17473, !noundef !29
  %i.ql = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.qh
  %i.qm = load i8, ptr %i.ql, align 1, !noalias !17473, !noundef !29
  %i.qn = add i8 %i.qm, 1
  %i.qo = icmp eq i8 %i.qk, %i.qn
  br i1 %i.qo, label %._crit_edge.i148, label %bb.fb

bb.fe:                                            ; preds = %bb.fb
  %i.qp = add i64 %i.pr, %.sroa.039.1485.i        ; 2 uses
  %i.qq = icmp ult i64 %i.qp, %i.ne
  br i1 %i.qq, label %bb.ff, label %.split446.us.invoke.i128

bb.ff:                                            ; preds = %bb.fe
  %i.qr = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.qf
  %i.qs = load i8, ptr %i.qr, align 1, !noalias !17473, !noundef !29
  %i.qt = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.qp
  %i.qu = load i8, ptr %i.qt, align 1, !noalias !17473, !noundef !29
  %i.qv = icmp ult i8 %i.qs, %i.qu
  br i1 %i.qv, label %bb.fg, label %._crit_edge.i148

bb.fg:                                            ; preds = %bb.ff
  %i.qw = add nuw i64 %.sroa.039.1485.i, 1        ; 2 uses
  %i.qx = icmp ult i64 %i.qw, %i.fd
  br i1 %i.qx, label %bb.eu, label %._crit_edge.i148

bb.fh:                                            ; preds = %bb.fs
  %exitcond.not.i135 = icmp eq i64 %.pre-phi712.i, %umax.i133
  br i1 %exitcond.not.i135, label %._crit_edge1800, label %.lr.ph1799

.lr.ph1799:                                       ; preds = %.preheader56.i132, %bb.fh
  %.sroa.09.1.i1341798 = phi i64 [ %.pre-phi712.i, %bb.fh ], [ %.sroa.09.0506.i, %.preheader56.i132 ] ; 6 uses
  br i1 %or.cond170.i120, label %bb.fj, label %bb.fl

._crit_edge1800:                                  ; preds = %bb.fh, %bb.fq, %bb.fs, %.preheader56.i132
  %.sroa.09.1.lcssa.i139 = phi i64 [ %umax.i133, %.preheader56.i132 ], [ %umax.i133, %bb.fh ], [ %.sroa.09.1.i1341798, %bb.fq ], [ %.sroa.09.1.i1341798, %bb.fs ] ; 3 uses
  %i.qy = sub nuw i64 %.sroa.09.1.lcssa.i139, %.sroa.09.0506.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.qz = load i64, ptr %i.bi, align 8, !alias.scope !17485, !noalias !17486, !noundef !29 ; 3 uses
  %i.ra = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17485, !noalias !17486, !noundef !29
  %i.rb = icmp eq i64 %i.qz, %i.ra
  br i1 %i.rb, label %bb.fi, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140

bb.fi:                                            ; preds = %._crit_edge1800
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17487

bb.fj:                                            ; preds = %.lr.ph1799
  %i.rc = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fk unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17473

bb.fk:                                            ; preds = %bb.fj
  br i1 %i.rc, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread337, label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %.lr.ph1799
  %i.rd = mul i64 %.sroa.09.1.i1341798, %i.nc     ; 2 uses
  %i.re = add i64 %.sroa.09.1.i1341798, %invariant.op482.i ; 2 uses
  %i.rf = icmp ult i64 %i.re, %i.az
  br i1 %i.rf, label %bb.fm, label %13

13:                                               ; preds = %bb.fl
  %14 = add i64 %.sroa.09.0506.i, %invariant.op482.i
  %umax703.le.i = tail call i64 @llvm.umax.i64(i64 %i.az, i64 %14)
  br label %.invoke.i121

bb.fm:                                            ; preds = %bb.fl
  %i.rg = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.re
  %.val206.i136 = load i64, ptr %i.om, align 8, !noalias !17473, !noundef !29
  %.val207.i137 = load i64, ptr %i.rg, align 8, !noalias !17473, !noundef !29
  %i.rh = icmp eq i64 %.val206.i136, %.val207.i137
  br i1 %i.rh, label %bb.fn, label %._crit_edge707.i

._crit_edge707.i:                                 ; preds = %bb.fm
  %.pre711.i = add nuw i64 %.sroa.09.1.i1341798, 1 ; 2 uses
  %.pre713.i = mul i64 %.pre711.i, %i.nc
  br label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.ri = add i64 %i.rd, %.sroa.039.0505.i        ; 3 uses
  %i.rj = icmp ult i64 %i.ri, %i.ne
  br i1 %i.rj, label %bb.fp, label %.split443.us.invoke.i126

bb.fo:                                            ; preds = %bb.fq, %._crit_edge707.i
  %.pre-phi714.i.a = phi i64 [ %.pre713.i, %._crit_edge707.i ], [ %i.rn, %bb.fq ]
  %.pre-phi712.i = phi i64 [ %.pre711.i, %._crit_edge707.i ], [ %i.rm, %bb.fq ] ; 2 uses
  %i.rk = add i64 %.pre-phi714.i.a, %.sroa.039.0505.i ; 3 uses
  %i.rl = icmp ult i64 %i.rk, %i.ne
  br i1 %i.rl, label %bb.fr, label %.split443.us.invoke.i126

bb.fp:                                            ; preds = %bb.fn
  %i.rm = add nuw i64 %.sroa.09.1.i1341798, 1     ; 2 uses
  %i.rn = mul i64 %i.rm, %i.nc                    ; 2 uses
  %i.ro = add i64 %i.rn, %i.pi                    ; 3 uses
  %i.rp = icmp ult i64 %i.ro, %i.ne
  br i1 %i.rp, label %bb.fq, label %.split446.us.invoke.i128

bb.fq:                                            ; preds = %bb.fp
  %i.rq = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.ri
  %i.rr = load i8, ptr %i.rq, align 1, !noalias !17473, !noundef !29
  %i.rs = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.ro
  %i.rt = load i8, ptr %i.rs, align 1, !noalias !17473, !noundef !29
  %i.ru = add i8 %i.rt, 1
  %i.rv = icmp eq i8 %i.rr, %i.ru
  br i1 %i.rv, label %._crit_edge1800, label %bb.fo

bb.fr:                                            ; preds = %bb.fo
  %i.rw = add i64 %i.rd, %i.pi                    ; 3 uses
  %i.rx = icmp ult i64 %i.rw, %i.ne
  br i1 %i.rx, label %bb.fs, label %.split446.us.invoke.i128

bb.fs:                                            ; preds = %bb.fr
  %i.ry = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.rk
  %i.rz = load i8, ptr %i.ry, align 1, !noalias !17473, !noundef !29
  %i.sa = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.rw
  %i.sb = load i8, ptr %i.sa, align 1, !noalias !17473, !noundef !29
  %.not167.i138 = icmp ult i8 %i.rz, %i.sb
  br i1 %.not167.i138, label %._crit_edge1800, label %bb.fh

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140: ; preds = %bb.ft, %._crit_edge495.i, %bb.fi, %._crit_edge1800, %bb.ev, %._crit_edge.i148
  %.sink971.i = phi i64 [ %i.si, %._crit_edge495.i ], [ %i.pv, %._crit_edge.i148 ], [ %i.si, %bb.ft ], [ %i.pv, %bb.ev ], [ %i.qz, %bb.fi ], [ %i.qz, %._crit_edge1800 ] ; 3 uses
  %.sink968.i = phi i64 [ 0, %._crit_edge495.i ], [ 2, %._crit_edge.i148 ], [ 0, %bb.ft ], [ 2, %bb.ev ], [ 1, %bb.fi ], [ 1, %._crit_edge1800 ]
  %.sink965.i = phi i64 [ %i.of, %._crit_edge495.i ], [ %i.of, %._crit_edge.i148 ], [ %i.of, %bb.ft ], [ %i.of, %bb.ev ], [ %i.qy, %bb.fi ], [ %i.qy, %._crit_edge1800 ]
  %.sink.i141 = phi i64 [ %i.sh, %._crit_edge495.i ], [ %i.pu, %._crit_edge.i148 ], [ %i.sh, %bb.ft ], [ %i.pu, %bb.ev ], [ %i.of, %bb.fi ], [ %i.of, %._crit_edge1800 ]
  %.sroa.039.3.i = phi i64 [ %.sroa.039.4.lcssa.i, %._crit_edge495.i ], [ %.sroa.039.1.lcssa.i, %._crit_edge.i148 ], [ %.sroa.039.4.lcssa.i, %bb.ft ], [ %.sroa.039.1.lcssa.i, %bb.ev ], [ %.sroa.039.0505.i, %bb.fi ], [ %.sroa.039.0505.i, %._crit_edge1800 ] ; 5 uses
  %.sroa.09.3.i142 = phi i64 [ %.sroa.09.4.lcssa.i153, %._crit_edge495.i ], [ %.sroa.09.0506.i, %._crit_edge.i148 ], [ %.sroa.09.4.lcssa.i153, %bb.ft ], [ %.sroa.09.0506.i, %bb.ev ], [ %.sroa.09.1.lcssa.i139, %bb.fi ], [ %.sroa.09.1.lcssa.i139, %._crit_edge1800 ] ; 5 uses
  %i.sc = load ptr, ptr %i.bj, align 8, !noalias !17473, !nonnull !29, !noundef !29
  %i.sd = getelementptr inbounds nuw [40 x i8], ptr %i.sc, i64 %.sink971.i ; 4 uses
  store i64 %.sink968.i, ptr %i.sd, align 8, !noalias !17473
  %.sroa.439.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.sd, i64 8
  store i64 %i.oe, ptr %.sroa.439.0..sroa_idx.i143, align 8, !noalias !17473
  %.sroa.540.0..sroa_idx.i144 = getelementptr inbounds nuw i8, ptr %i.sd, i64 16
  store i64 %.sink965.i, ptr %.sroa.540.0..sroa_idx.i144, align 8, !noalias !17473
  %.sroa.641.0..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.sd, i64 24
  store i64 %.sink.i141, ptr %.sroa.641.0..sroa_idx.i145, align 8, !noalias !17473
  %i.se = add i64 %.sink971.i, 1                  ; 4 uses
  store i64 %i.se, ptr %i.bi, align 8, !noalias !17473
  %i.sf = icmp ult i64 %.sroa.09.3.i142, %i.fc    ; 2 uses
  %i.sg = icmp ult i64 %.sroa.039.3.i, %i.fd      ; 3 uses
  %or.cond.i146 = select i1 %i.sf, i1 %i.sg, i1 false
  br i1 %or.cond.i146, label %.lr.ph508.i, label %._crit_edge509.i

._crit_edge495.i:                                 ; preds = %bb.gd, %bb.gc, %bb.fz, %.preheader.i152
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader.i152 ], [ %i.ta, %bb.gd ], [ %.sroa.039.4492.i, %bb.fz ], [ %.sroa.039.4492.i, %bb.gc ] ; 2 uses
  %.sroa.09.4.lcssa.i153 = phi i64 [ %.sroa.09.0506.i, %.preheader.i152 ], [ %i.sy, %bb.gd ], [ %.sroa.09.4493.i, %bb.fz ], [ %.sroa.09.4493.i, %bb.gc ] ; 3 uses
  %i.sh = sub nuw i64 %.sroa.09.4.lcssa.i153, %.sroa.09.0506.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.si = load i64, ptr %i.bi, align 8, !alias.scope !17488, !noalias !17489, !noundef !29 ; 3 uses
  %i.sj = load i64, ptr %i.bh, align 8, !range !44, !alias.scope !17488, !noalias !17489, !noundef !29
  %i.sk = icmp eq i64 %i.si, %i.sj
  br i1 %i.sk, label %bb.ft, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140

bb.ft:                                            ; preds = %._crit_edge495.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQINtNtB7_7compact7CompactINtNtB9_4text12TextDiffSideeEB1v_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i140 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17490

.lr.ph494.i:                                      ; preds = %.preheader.i152, %bb.gd
  %.sroa.09.4493.i = phi i64 [ %i.sy, %bb.gd ], [ %.sroa.09.0506.i, %.preheader.i152 ] ; 5 uses
  %.sroa.039.4492.i = phi i64 [ %i.ta, %bb.gd ], [ %.sroa.039.0505.i, %.preheader.i152 ] ; 6 uses
  %i.sl = and i64 %.sroa.039.4492.i, 1023
  %i.sm = icmp eq i64 %i.sl, 0
  %or.cond180.i154 = select i1 %.sroa.05.0.not507.i, i1 %i.sm, i1 false
  br i1 %or.cond180.i154, label %bb.fw, label %bb.fu

bb.fu:                                            ; preds = %bb.fx, %.lr.ph494.i
  %i.sn = mul i64 %.sroa.09.4493.i, %i.nc
  %i.so = add i64 %.sroa.039.4492.i, %invariant.op.i109 ; 2 uses
  %i.sp = icmp ult i64 %i.so, %i.bc
  br i1 %i.sp, label %bb.fy, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.bc, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @283) #74
          to label %.noexc189.i155 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17491

.noexc189.i155:                                   ; preds = %bb.fv
  unreachable

bb.fw:                                            ; preds = %.lr.ph494.i
  %i.sq = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fx unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17473

bb.fx:                                            ; preds = %bb.fw
  br i1 %i.sq, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread337, label %bb.fu

bb.fy:                                            ; preds = %bb.fu
  %i.sr = add i64 %.sroa.09.4493.i, %invariant.op482.i ; 2 uses
  %i.ss = icmp ult i64 %i.sr, %i.az
  br i1 %i.ss, label %bb.fz, label %.invoke.i121

bb.fz:                                            ; preds = %bb.fy
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.so
  %i.su = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.sr
  %.val204.i156 = load i64, ptr %i.st, align 8, !noalias !17473, !noundef !29
  %.val205.i157 = load i64, ptr %i.su, align 8, !noalias !17473, !noundef !29
  %i.sv = icmp eq i64 %.val204.i156, %.val205.i157
  br i1 %i.sv, label %bb.ga, label %._crit_edge495.i

bb.ga:                                            ; preds = %bb.fz
  %i.sw = add i64 %i.sn, %.sroa.039.4492.i        ; 3 uses
  %i.sx = icmp ult i64 %i.sw, %i.ne
  br i1 %i.sx, label %bb.gb, label %.split443.us.invoke.i126

bb.gb:                                            ; preds = %bb.ga
  %i.sy = add nuw i64 %.sroa.09.4493.i, 1         ; 4 uses
  %i.sz = mul i64 %i.sy, %i.nc
  %i.ta = add nuw i64 %.sroa.039.4492.i, 1        ; 4 uses
  %i.tb = add i64 %i.ta, %i.sz                    ; 3 uses
  %i.tc = icmp ult i64 %i.tb, %i.ne
  br i1 %i.tc, label %bb.gc, label %.split446.us.invoke.i128

bb.gc:                                            ; preds = %bb.gb
  %i.td = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.sw
  %i.te = load i8, ptr %i.td, align 1, !noalias !17473, !noundef !29
  %i.tf = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.tb
  %i.tg = load i8, ptr %i.tf, align 1, !noalias !17473, !noundef !29
  %i.th = add i8 %i.tg, 1
  %i.ti = icmp eq i8 %i.te, %i.th
  br i1 %i.ti, label %bb.gd, label %._crit_edge495.i

bb.gd:                                            ; preds = %bb.gc
  %i.tj = icmp ult i64 %i.sy, %i.fc
  %i.tk = icmp ult i64 %i.ta, %i.fd
  %or.cond177.i158 = and i1 %i.tj, %i.tk
  br i1 %or.cond177.i158, label %.lr.ph494.i, label %._crit_edge495.i

.loopexit64.i159:                                 ; preds = %bb.ge, %bb.gg, %bb.el, %bb.gr
  br i1 %i.nf, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread337

bb.ge:                                            ; preds = %.lr.ph481.split.i
  br i1 %i.nl, label %.loopexit64.i159, label %.lr.ph.i160

.lr.ph.i160:                                      ; preds = %bb.ge
  %i.tl = mul i64 %i.nk, %i.nc                    ; 2 uses
  %i.tm = mul i64 %.sroa.0102.0480.i, %i.nc       ; 2 uses
  %.reass483.i = add i64 %i.nk, %invariant.op482.i ; 3 uses
  %i.tn = icmp ult i64 %.reass483.i, %i.az
  %i.to = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.reass483.i
  %.fr.i161 = freeze i1 %i.tn
  br i1 %.fr.i161, label %.lr.ph.split.us.i164, label %.lr.ph.split.i162

.lr.ph.split.us.i164:                             ; preds = %.lr.ph.i160, %bb.gp
  %.sroa.0105.0433.us.i165 = phi i64 [ %i.tp, %bb.gp ], [ %i.fd, %.lr.ph.i160 ] ; 3 uses
  %i.tp = add i64 %.sroa.0105.0433.us.i165, -1    ; 6 uses
  %i.tq = and i64 %i.tp, 1023
  %i.tr = icmp eq i64 %i.tq, 0
  br i1 %i.tr, label %bb.gf, label %bb.gh

bb.gf:                                            ; preds = %.lr.ph.split.us.i164
  %i.ts = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17473

bb.gg:                                            ; preds = %bb.gf
  br i1 %i.ts, label %.loopexit64.i159, label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %.lr.ph.split.us.i164
  %.reass.us.i166 = add i64 %i.tp, %invariant.op.i109 ; 3 uses
  %i.tt = icmp ult i64 %.reass.us.i166, %i.bc
  br i1 %i.tt, label %bb.gi, label %.invoke.i121

bb.gi:                                            ; preds = %bb.gh
  %i.tu = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.reass.us.i166
  %.val.us.i167 = load i64, ptr %i.tu, align 8, !noalias !17473, !noundef !29
  %.val203.us.i168 = load i64, ptr %i.to, align 8, !noalias !17473, !noundef !29
  %i.tv = icmp eq i64 %.val.us.i167, %.val203.us.i168
  br i1 %i.tv, label %bb.gm, label %bb.gj
end_hunk_7
begin_hunk_8_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just:bb.a
  %.sroa.5290.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.vx, i64 16
  store i64 %.sroa.0211.0, ptr %.sroa.5290.0..sroa_idx, align 8, !noalias !17501
  %.sroa.6291.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.vx, i64 24
  store i64 %i.vs, ptr %.sroa.6291.0..sroa_idx, align 8, !noalias !17501
  %i.vy = add i64 %i.vt, 1
  store i64 %i.vy, ptr %i.bi, align 8, !alias.scope !17500, !noalias !17501
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread334

bb.gz:                                            ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread334
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17503)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17504)
  %i.vz = load ptr, ptr %0, align 8, !alias.scope !17505, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 120 ; 2 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.vz, i64 136 ; 2 uses
  %i.wc = load i64, ptr %i.wb, align 8, !alias.scope !17506, !noalias !17505, !noundef !29 ; 3 uses
  %i.wd = load i64, ptr %i.wa, align 8, !range !44, !alias.scope !17506, !noalias !17505, !noundef !29
  %i.we = icmp eq i64 %i.wc, %i.wd
  br i1 %i.we, label %bb.ha, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit178

bb.ha:                                            ; preds = %bb.gz
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.wa) #73, !noalias !17507
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit178

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit178: ; preds = %bb.gz, %bb.ha
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vz, i64 128
  %i.wg = load ptr, ptr %i.wf, align 8, !alias.scope !17506, !noalias !17505, !nonnull !29, !noundef !29
  %i.wh = getelementptr inbounds nuw [40 x i8], ptr %i.wg, i64 %i.wc ; 4 uses
  store i64 0, ptr %i.wh, align 8, !noalias !17505
  %.sroa.4259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wh, i64 8
  store i64 %i.be, ptr %.sroa.4259.0..sroa_idx, align 8, !noalias !17505
  %.sroa.5260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wh, i64 16
  store i64 %i.bf, ptr %.sroa.5260.0..sroa_idx, align 8, !noalias !17505
  %.sroa.6261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wh, i64 24
  store i64 %.sroa.0.0.i63, ptr %.sroa.6261.0..sroa_idx, align 8, !noalias !17505
  %i.wi = add i64 %i.wc, 1
  store i64 %i.wi, ptr %i.wb, align 8, !alias.scope !17506, !noalias !17505
  br label %bb.hb

bb.hb:                                            ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupjEB1d_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread334, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit178
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %7, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %8, i64 %9, i32 noundef range(i32 -1, 1000000000) %10) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17769)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17770)
  %i.b = icmp uge i64 %2, %3
  %i.c = icmp uge i64 %5, %6
  %or.cond.i53 = or i1 %i.b, %i.c
  br i1 %or.cond.i53, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.select.i.i.i.i.i = sub nuw i64 %6, %5
  %spec.select.i.i4.i.i.i = sub nuw i64 %3, %2
  %..i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %spec.select.i.i4.i.i.i, i64 %spec.select.i.i.i.i.i) ; 3 uses
  %.not.i54 = icmp eq i64 %..i.i.i.i, 0
  br i1 %.not.i54, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !17771, !noalias !17772, !noundef !29
  %invariant.op.i.i.i.i = sub i64 %5, %i.e        ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !17771, !noalias !17772, !noundef !29 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.h, align 8, !alias.scope !17770, !nonnull !29
  %i.m = load i64, ptr %i.i, align 8, !alias.scope !17769
  %invariant.op.i = sub i64 %2, %i.m              ; 2 uses
  %i.n = load i64, ptr %i.j, align 8, !alias.scope !17769 ; 3 uses
  %i.o = load ptr, ptr %i.k, align 8, !alias.scope !17769, !nonnull !29
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.sroa.01.033.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.p, %bb.f ] ; 5 uses
  %i.p = add nuw i64 %.sroa.01.033.i.i.i.i, 1     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17773)
  %.reass.i.i.i.i = add nuw i64 %.sroa.01.033.i.i.i.i, %invariant.op.i.i.i.i ; 2 uses
  %i.q = icmp ult i64 %.reass.i.i.i.i, %i.g
  br i1 %i.q, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %invariant.op.i.i.i.i)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax.i, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @564) #74, !noalias !17774
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i: ; preds = %bb.c
  %.reass.i = add nuw i64 %.sroa.01.033.i.i.i.i, %invariant.op.i ; 2 uses
  %i.r = icmp ult i64 %.reass.i, %i.n
  br i1 %i.r, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i
  %umax17.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 %invariant.op.i)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax17.i, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @565) #74, !noalias !17775
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.reass.i.i.i.i
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.reass.i
  %.val.i.i.i.i.i = load i32, ptr %i.s, align 4, !noalias !17776, !noundef !29
  %.val7.i.i.i.i.i = load i32, ptr %i.t, align 4, !noalias !17776, !noundef !29
  %i.u = icmp eq i32 %.val.i.i.i.i.i, %.val7.i.i.i.i.i
  br i1 %i.u, label %bb.f, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit

bb.f:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %exitcond.not.i.i.i.i = icmp eq i64 %i.p, %..i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread318, label %bb.c

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %.not = icmp eq i64 %.sroa.01.033.i.i.i.i, 0
  br i1 %.not, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread318

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread: ; preds = %bb.b, %bb.a, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0.0.i55317 = phi i64 [ 0, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0.0.i55321, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit ], [ 0, %bb.a ], [ 0, %bb.b ] ; 2 uses
  %i.v = add i64 %.sroa.0.0.i55317, %2            ; 3 uses
  %i.w = add i64 %.sroa.0.0.i55317, %5            ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17777)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17778)
  %i.x = icmp uge i64 %i.v, %3
  %i.y = icmp uge i64 %i.w, %6
  %or.cond.i56 = or i1 %i.x, %i.y
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  br i1 %or.cond.i56, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge, label %.lr.ph.i.i.i.i57

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge: ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert1043 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.pre1044 = load i64, ptr %.phi.trans.insert1043, align 8
  %.phi.trans.insert1045 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre1046 = load ptr, ptr %.phi.trans.insert1045, align 8
  %.phi.trans.insert1047 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre1048 = load i64, ptr %.phi.trans.insert1047, align 8
  %.phi.trans.insert1049 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre1050 = load i64, ptr %.phi.trans.insert1049, align 8
  %.phi.trans.insert1051 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre1052 = load ptr, ptr %.phi.trans.insert1051, align 8
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit

.lr.ph.i.i.i.i57:                                 ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = sub nuw i64 %3, %i.v                    ; 2 uses
  %i.af = sub nuw i64 %6, %i.w                    ; 2 uses
  %i.ag = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !17778 ; 4 uses
  %i.ah = load i64, ptr %i.z, align 8, !alias.scope !17778 ; 5 uses
  %i.ai = load ptr, ptr %i.aa, align 8, !alias.scope !17778, !nonnull !29 ; 4 uses
  %i.aj = load i64, ptr %i.ab, align 8, !alias.scope !17777 ; 4 uses
  %i.ak = load i64, ptr %i.ac, align 8, !alias.scope !17777 ; 5 uses
  %i.al = load ptr, ptr %i.ad, align 8, !alias.scope !17777, !nonnull !29 ; 4 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.i.i.i.i57
  %i.am = phi i64 [ %3, %.lr.ph.i.i.i.i57 ], [ %i.ap, %bb.k ]
  %.sroa.01.030.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i57 ], [ %i.ax, %bb.k ] ; 3 uses
  %i.an = phi i64 [ %6, %.lr.ph.i.i.i.i57 ], [ %i.ao, %bb.k ]
  %i.ao = add i64 %i.an, -1                       ; 2 uses
  %exitcond.not.i.i.i.i58 = icmp eq i64 %.sroa.01.030.i.i.i.i, %i.ae
  br i1 %exitcond.not.i.i.i.i58, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = add i64 %i.am, -1                       ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ag                    ; 3 uses
  %i.ar = icmp ult i64 %i.aq, %i.ah
  br i1 %i.ar, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.aq, i64 noundef %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @566) #74, !noalias !17779
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59: ; preds = %bb.h
  %i.as = sub i64 %i.ap, %i.aj                    ; 3 uses
  %i.at = icmp ult i64 %i.as, %i.ak
  br i1 %i.at, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60, label %bb.j

bb.j:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.as, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @567) #74, !noalias !17780
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i59
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.aq
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.as
  %.val.i.i.i.i.i61 = load i32, ptr %i.au, align 4, !noalias !17781, !noundef !29
  %.val7.i.i.i.i.i62 = load i32, ptr %i.av, align 4, !noalias !17781, !noundef !29
  %i.aw = icmp eq i32 %.val.i.i.i.i.i61, %.val7.i.i.i.i.i62
  br i1 %i.aw, label %bb.k, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit

bb.k:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60
  %i.ax = add nuw i64 %.sroa.01.030.i.i.i.i, 1    ; 2 uses
  %exitcond62.not.i.i.i.i = icmp eq i64 %i.ax, %i.af
  br i1 %exitcond62.not.i.i.i.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit, label %bb.g

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit: ; preds = %bb.g, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60, %bb.k, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge
  %i.ay = phi ptr [ %.pre1052, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.al, %bb.k ], [ %i.al, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.al, %bb.g ] ; 10 uses
  %i.az = phi i64 [ %.pre1050, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ak, %bb.k ], [ %i.ak, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ak, %bb.g ] ; 24 uses
  %i.ba = phi i64 [ %.pre1048, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.aj, %bb.k ], [ %i.aj, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.aj, %bb.g ] ; 5 uses
  %i.bb = phi ptr [ %.pre1046, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ai, %bb.k ], [ %i.ai, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ai, %bb.g ] ; 11 uses
  %i.bc = phi i64 [ %.pre1044, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ah, %bb.k ], [ %i.ah, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ah, %bb.g ] ; 29 uses
  %i.bd = phi i64 [ %.pre, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ag, %bb.k ], [ %i.ag, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.ag, %bb.g ] ; 8 uses
  %.sroa.0.0.i63 = phi i64 [ 0, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ae, %bb.g ], [ %.sroa.01.030.i.i.i.i, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i60 ], [ %i.af, %bb.k ] ; 4 uses
  %i.be = sub i64 %3, %.sroa.0.0.i63              ; 9 uses
  %i.bf = sub i64 %6, %.sroa.0.0.i63              ; 9 uses
  %i.bg = load ptr, ptr %0, align 8               ; 26 uses
  br label %bb.m

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread318: ; preds = %bb.f, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0.0.i55321 = phi i64 [ %.sroa.01.033.i.i.i.i, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit ], [ %..i.i.i.i, %bb.f ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17782)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17783)
  %i.bh = load ptr, ptr %0, align 8, !alias.scope !17784, !nonnull !29, !align !36, !noundef !29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17785)
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !17785, !noalias !17784, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 120 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 136 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !17786, !noalias !17787, !noundef !29 ; 3 uses
  %i.bm = load i64, ptr %i.bj, align 8, !range !44, !alias.scope !17786, !noalias !17787, !noundef !29
  %i.bn = icmp eq i64 %i.bl, %i.bm
  br i1 %i.bn, label %bb.l, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit

bb.l:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread318
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj) #73, !noalias !17788
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit: ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread318, %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 128
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !17786, !noalias !17787, !nonnull !29, !noundef !29
  %i.bq = getelementptr inbounds nuw [40 x i8], ptr %i.bp, i64 %i.bl ; 4 uses
  store i64 0, ptr %i.bq, align 8, !noalias !17787
  %.sroa.4262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i64 %2, ptr %.sroa.4262.0..sroa_idx, align 8, !noalias !17787
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store i64 %5, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !17787
  %.sroa.6263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  store i64 %.sroa.0.0.i55321, ptr %.sroa.6263.0..sroa_idx, align 8, !noalias !17787
  %i.br = add i64 %i.bl, 1
  store i64 %i.br, ptr %i.bk, align 8, !alias.scope !17786, !noalias !17787
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread

bb.m:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0218.0 = phi i64 [ %i.w, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0218.2, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit ] ; 36 uses
  %.sroa.0.0 = phi i64 [ %i.v, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0.2, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit ] ; 33 uses
  %i.bs = icmp ult i64 %.sroa.0.0, %i.be          ; 2 uses
  %i.bt = icmp ult i64 %.sroa.0218.0, %i.bf       ; 3 uses
  %or.cond347 = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %or.cond347, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, %bb.m
  br i1 %i.bs, label %bb.az, label %bb.ba

bb.o:                                             ; preds = %bb.m
  %i.bu = sub nuw i64 %i.be, %.sroa.0.0           ; 6 uses
  %i.bv = sub nuw i64 %i.bf, %.sroa.0218.0        ; 6 uses
  %i.bw = icmp ult i64 %i.bu, 97
  %i.bx = icmp ult i64 %i.bv, 97
  %or.cond.i = or i1 %i.bx, %i.bw
  br i1 %or.cond.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.bv, i64 %i.bu) ; 2 uses
  %..i64 = tail call noundef i64 @llvm.umax.i64(i64 %i.bv, i64 %i.bu)
  %i.by = shl nuw i64 %..i, 1
  %i.bz = icmp slt i64 %..i, 0
  br i1 %i.bz, label %bb.q, label %bb.r, !prof !45

bb.q:                                             ; preds = %bb.p
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.052.0.i = phi i64 [ -1, %bb.q ], [ %i.by, %bb.p ]
  %i.ca = icmp ult i64 %..i64, %.sroa.052.0.i
  br i1 %i.ca, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not.i = icmp ule i64 %i.bv, %i.bu
  %i.cb = icmp ule i64 %i.bu, %i.bv
  %.not.i.fr = freeze i1 %.not.i
  %i.cc = sub i64 %.sroa.0218.0, %i.bd            ; 2 uses
  %i.cd = icmp ult i64 %i.cc, %i.bc
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.cc
  br label %bb.t

.loopexit:                                        ; preds = %.outer, %bb.ah, %bb.w, %bb.ag
  %.sroa.525.2.i.ph.lcssa570 = phi i64 [ %.sroa.525.2.i.ph725, %bb.w ], [ %.sroa.525.2.i.ph725, %bb.ah ], [ %.sroa.525.2.i.ph725, %bb.ag ], [ %.sroa.525.3.i, %.outer ] ; 2 uses
  %.sroa.023.1.i.ph.lcssa563 = phi i64 [ %.sroa.023.1.i.ph726, %bb.w ], [ %.sroa.023.1.i.ph726, %bb.ah ], [ %.sroa.023.1.i.ph726, %bb.ag ], [ %.sroa.023.2.i, %.outer ] ; 2 uses
  %.sroa.9.2.i.ph.lcssa556 = phi i64 [ %.sroa.9.2.i.ph727, %bb.w ], [ %.sroa.9.2.i.ph727, %bb.ah ], [ %.sroa.9.2.i.ph727, %bb.ag ], [ %.sroa.9.3.i, %.outer ] ; 2 uses
  %.sroa.12.2.i.ph.lcssa549 = phi i64 [ %.sroa.12.2.i.ph728, %bb.w ], [ %.sroa.12.2.i.ph728, %bb.ah ], [ %.sroa.12.2.i.ph728, %bb.ag ], [ %.sroa.12.3.i, %.outer ] ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, -1
  %exitcond1042 = icmp eq i64 %i.cf, 5
  br i1 %exitcond1042, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %.loopexit
  %indvars.iv = phi i64 [ %i.bu, %bb.s ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.sroa.12.0.i733 = phi i64 [ undef, %bb.s ], [ %.sroa.12.2.i.ph.lcssa549, %.loopexit ]
  %.sroa.9.0.i732 = phi i64 [ undef, %bb.s ], [ %.sroa.9.2.i.ph.lcssa556, %.loopexit ]
  %.sroa.023.0.i731 = phi i64 [ 0, %bb.s ], [ %.sroa.023.1.i.ph.lcssa563, %.loopexit ]
  %.sroa.525.0.i730 = phi i64 [ undef, %bb.s ], [ %.sroa.525.2.i.ph.lcssa570, %.loopexit ]
  %.sroa.0251.0729 = phi i64 [ 0, %bb.s ], [ %i.cf, %.loopexit ] ; 9 uses
  %i.cf = add nuw nsw i64 %.sroa.0251.0729, 1     ; 2 uses
  %i.cg = icmp eq i64 %.sroa.0251.0729, 0
  %i.ch = add i64 %.sroa.0251.0729, %.sroa.0.0    ; 2 uses
  %i.ci = sub i64 %i.ch, %i.ba                    ; 4 uses
  %i.cj = icmp ult i64 %i.ci, %i.az               ; 2 uses
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ci ; 2 uses
  %i.cl = sub i64 %i.be, %i.ch
  br label %.lr.ph

bb.u:                                             ; preds = %.loopexit
  %i.cm = trunc nuw i64 %.sroa.023.1.i.ph.lcssa563 to i1
  br i1 %i.cm, label %.loopexit445, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

.loopexit445:                                     ; preds = %bb.ai, %bb.u
  %.sroa.525.1.i = phi i64 [ %.sroa.525.2.i.ph.lcssa570, %bb.u ], [ %.sroa.0251.0729, %bb.ai ] ; 4 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i.ph.lcssa556, %bb.u ], [ %.us-phi639, %bb.ai ] ; 4 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.2.i.ph.lcssa549, %bb.u ], [ %.sroa.01.0.i.lcssa, %bb.ai ] ; 3 uses
  %i.cn = icmp eq i64 %.sroa.525.1.i, 0
  %i.co = icmp eq i64 %.sroa.9.1.i, 0             ; 2 uses
  br i1 %i.cn, label %bb.ao, label %bb.ap

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.w
  %.sroa.0252.0613 = phi i64 [ %i.cp, %bb.w ], [ %.sroa.0252.0.ph724, %.lr.ph.split ] ; 2 uses
  %i.cp = add nuw nsw i64 %.sroa.0252.0613, 1     ; 2 uses
  %i.cq = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !17789
  br i1 %i.cq, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, label %bb.v

bb.v:                                             ; preds = %.lr.ph.split.split
  %.not736 = icmp eq i64 %.sroa.0252.0613, 0
  br i1 %.not736, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30
  %exitcond = icmp eq i64 %i.cp, 5
  br i1 %exitcond, label %.loopexit, label %.lr.ph.split.split

bb.x:                                             ; preds = %bb.v
  br i1 %i.cd, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31, label %.split622.loopexit1283

.split622.loopexit1283:                           ; preds = %bb.x
  %i.cr = sub i64 %.sroa.0218.0, %i.bd
  br label %.split622

.split622:                                        ; preds = %bb.af, %.split622.loopexit1283
  %.us-phi = phi i64 [ %i.cr, %.split622.loopexit1283 ], [ %i.dh, %bb.af ]
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @293) #74, !noalias !17790
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31: ; preds = %bb.x
  br i1 %i.cj, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30, label %.split625

.split625:                                        ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31.us
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ci, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @294) #74, !noalias !17791
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31
  %.val49 = load i32, ptr %i.ce, align 4, !noundef !29
  %.val50 = load i32, ptr %i.ck, align 4, !noundef !29
  %.not348 = icmp eq i32 %.val49, %.val50
  br i1 %.not348, label %.split629, label %bb.w

.split629.loopexit:                               ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30.us
  %.pre1053 = sub i64 %i.bf, %i.dg
  br label %.split629

.split629:                                        ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30, %.split629.loopexit
  %.pre-phi = phi i64 [ %.pre1053, %.split629.loopexit ], [ %i.bv, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 2 uses
  %.us-phi635 = phi i64 [ %i.dg, %.split629.loopexit ], [ %.sroa.0218.0, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ]
  %.us-phi638 = phi i64 [ %i.de, %.split629.loopexit ], [ 1, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 2 uses
  %.us-phi639 = phi i64 [ %.sroa.0252.0613.us, %.split629.loopexit ], [ 0, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 4 uses
  %..i73 = tail call noundef i64 @llvm.umin.i64(i64 %.pre-phi, i64 %i.cl)
  %.not737 = icmp eq i64 %..i73, 0
  br i1 %.not737, label %.outer, label %.lr.ph721

.lr.ph721:                                        ; preds = %.split629
  %i.cs = sub i64 %.us-phi635, %i.bd              ; 2 uses
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %.pre-phi) ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph721, %bb.ad
  %.sroa.01.0.i720 = phi i64 [ 0, %.lr.ph721 ], [ %i.dc, %bb.ad ] ; 5 uses
  %i.ct = and i64 %.sroa.01.0.i720, 1023
  %i.cu = icmp eq i64 %i.ct, 0
  br i1 %i.cu, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cv = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !17789
  br i1 %i.cv, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cw = add nuw i64 %i.cs, %.sroa.01.0.i720     ; 2 uses
  %i.cx = icmp ult i64 %i.cw, %i.bc
  br i1 %i.cx, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit29, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %umax1024 = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 %i.cs)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax1024, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @295) #74, !noalias !17792
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit29: ; preds = %bb.aa
  %i.cy = add nuw i64 %i.ci, %.sroa.01.0.i720     ; 3 uses
  %i.cz = icmp ult i64 %i.cy, %i.az
end_hunk_8
begin_hunk_9_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just:bb.a
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ei, i64 128
  %i.ep = load ptr, ptr %i.eo, align 8, !alias.scope !17802, !noalias !17803, !nonnull !29, !noundef !29
  %i.eq = getelementptr inbounds nuw [40 x i8], ptr %i.ep, i64 %i.el ; 4 uses
  store i64 2, ptr %i.eq, align 8, !noalias !17803
  %.sroa.4301.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4301.0..sroa_idx, align 8, !noalias !17803
  %.sroa.5302.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  store i64 %.sroa.0218.0, ptr %.sroa.5302.0..sroa_idx, align 8, !noalias !17803
  %.sroa.6303.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  store i64 %.sroa.9.1.i, ptr %.sroa.6303.0..sroa_idx, align 8, !noalias !17803
  %i.er = add i64 %i.el, 1
  store i64 %i.er, ptr %i.ek, align 8, !alias.scope !17802, !noalias !17803
  br label %bb.aq

bb.au:                                            ; preds = %bb.ap
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17805), !noalias !17795
  %i.es = load ptr, ptr %i.bg, align 8, !alias.scope !17805, !noalias !17806, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 120 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 136 ; 2 uses
  %i.ev = load i64, ptr %i.eu, align 8, !alias.scope !17807, !noalias !17808, !noundef !29 ; 3 uses
  %i.ew = load i64, ptr %i.et, align 8, !range !44, !alias.scope !17807, !noalias !17808, !noundef !29
  %i.ex = icmp eq i64 %i.ev, %i.ew
  br i1 %i.ex, label %bb.av, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit78

bb.av:                                            ; preds = %bb.au
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.et) #73, !noalias !17809
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit78

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit78: ; preds = %bb.au, %bb.av
  %i.ey = getelementptr inbounds nuw i8, ptr %i.es, i64 128
  %i.ez = load ptr, ptr %i.ey, align 8, !alias.scope !17807, !noalias !17808, !nonnull !29, !noundef !29
  %i.fa = getelementptr inbounds nuw [40 x i8], ptr %i.ez, i64 %i.ev ; 4 uses
  store i64 1, ptr %i.fa, align 8, !noalias !17808
  %.sroa.4286.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4286.0..sroa_idx, align 8, !noalias !17808
  %.sroa.5287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5287.0..sroa_idx, align 8, !noalias !17808
  %.sroa.6288.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  store i64 %.sroa.0218.0, ptr %.sroa.6288.0..sroa_idx, align 8, !noalias !17808
  %i.fb = add i64 %i.ev, 1
  store i64 %i.fb, ptr %i.eu, align 8, !alias.scope !17807, !noalias !17808
  br label %bb.aq

bb.aw:                                            ; preds = %bb.ap
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17810), !noalias !17795
  %i.fc = load ptr, ptr %i.bg, align 8, !alias.scope !17810, !noalias !17811, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 120 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 136 ; 3 uses
  %i.ff = load i64, ptr %i.fe, align 8, !alias.scope !17812, !noalias !17813, !noundef !29 ; 4 uses
  %i.fg = load i64, ptr %i.fd, align 8, !range !44, !alias.scope !17812, !noalias !17813, !noundef !29
  %i.fh = icmp eq i64 %i.ff, %i.fg
  br i1 %i.fh, label %bb.ax, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79

bb.ax:                                            ; preds = %bb.aw
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fd) #73, !noalias !17814
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79: ; preds = %bb.aw, %bb.ax
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fc, i64 128 ; 2 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !alias.scope !17812, !noalias !17813, !nonnull !29, !noundef !29
  %i.fk = getelementptr inbounds nuw [40 x i8], ptr %i.fj, i64 %i.ff ; 4 uses
  store i64 1, ptr %i.fk, align 8, !noalias !17813
  %.sroa.4306.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4306.0..sroa_idx, align 8, !noalias !17813
  %.sroa.5307.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5307.0..sroa_idx, align 8, !noalias !17813
  %.sroa.6308.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  store i64 %.sroa.0218.0, ptr %.sroa.6308.0..sroa_idx, align 8, !noalias !17813
  %i.fl = add i64 %i.ff, 1                        ; 3 uses
  store i64 %i.fl, ptr %i.fe, align 8, !alias.scope !17812, !noalias !17813
  %i.fm = load i64, ptr %i.fd, align 8, !range !44, !alias.scope !17815, !noalias !17813, !noundef !29
  %i.fn = icmp eq i64 %i.fl, %i.fm
  br i1 %i.fn, label %bb.ay, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit80

bb.ay:                                            ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fd) #73, !noalias !17816
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit80

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit80: ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79, %bb.ay
  %i.fo = load ptr, ptr %i.fi, align 8, !alias.scope !17815, !noalias !17813, !nonnull !29, !noundef !29
  %i.fp = getelementptr inbounds nuw [40 x i8], ptr %i.fo, i64 %i.fl ; 4 uses
  store i64 2, ptr %i.fp, align 8, !noalias !17813
  %.sroa.4311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4311.0..sroa_idx, align 8, !noalias !17813
  %.sroa.5312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  store i64 %.sroa.0218.0, ptr %.sroa.5312.0..sroa_idx, align 8, !noalias !17813
  %.sroa.6313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  store i64 %.sroa.9.1.i, ptr %.sroa.6313.0..sroa_idx, align 8, !noalias !17813
  %i.fq = add i64 %i.ff, 2
  store i64 %i.fq, ptr %i.fe, align 8, !alias.scope !17815, !noalias !17813
  br label %bb.aq

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit: ; preds = %.lr.ph.split.split.us, %.lr.ph.split.split, %.lr.ph.split.us, %bb.z, %bb.o, %bb.r, %bb.u, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76
  %.sroa.0218.2 = phi i64 [ %.sroa.0218.0, %bb.o ], [ %.sroa.0218.0, %bb.r ], [ %.sroa.0218.0, %bb.u ], [ %i.eh, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76 ], [ %.sroa.0218.0, %.lr.ph.split.split ], [ %.sroa.0218.0, %.lr.ph.split.us ], [ %.sroa.0218.0, %bb.z ], [ %.sroa.0218.0, %.lr.ph.split.split.us ] ; 2 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.0, %bb.o ], [ %.sroa.0.0, %bb.r ], [ %.sroa.0.0, %bb.u ], [ %i.eg, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit76 ], [ %.sroa.0.0, %.lr.ph.split.split ], [ %.sroa.0.0, %.lr.ph.split.us ], [ %.sroa.0.0, %bb.z ], [ %.sroa.0.0, %.lr.ph.split.split.us ] ; 2 uses
  %i.fr = icmp eq i64 %.sroa.0.2, %.sroa.0.0
  %i.fs = icmp eq i64 %.sroa.0218.2, %.sroa.0218.0
  %or.cond = select i1 %i.fr, i1 %i.fs, i1 false
  br i1 %or.cond, label %bb.n, label %bb.m

bb.az:                                            ; preds = %bb.n
  br i1 %i.bt, label %bb.bd, label %bb.bb

bb.ba:                                            ; preds = %bb.n
  br i1 %i.bt, label %.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread341

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread341: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit184, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit183, %bb.gz, %bb.ba
  %.not26 = icmp eq i64 %.sroa.0.0.i63, 0
  br i1 %.not26, label %bb.hg, label %bb.he

bb.bb:                                            ; preds = %bb.az
  %i.ft = sub nuw i64 %i.be, %.sroa.0.0
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17817)
  %i.fu = load ptr, ptr %i.bg, align 8, !alias.scope !17817, !noalias !17818, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 120 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 136 ; 2 uses
  %i.fx = load i64, ptr %i.fw, align 8, !alias.scope !17819, !noalias !17820, !noundef !29 ; 3 uses
  %i.fy = load i64, ptr %i.fv, align 8, !range !44, !alias.scope !17819, !noalias !17820, !noundef !29
  %i.fz = icmp eq i64 %i.fx, %i.fy
  br i1 %i.fz, label %bb.bc, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81

bb.bc:                                            ; preds = %bb.bb
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fv) #73, !noalias !17821
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit81: ; preds = %bb.bb, %bb.bc
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fu, i64 128
  %i.gb = load ptr, ptr %i.ga, align 8, !alias.scope !17819, !noalias !17820, !nonnull !29, !noundef !29
  %i.gc = getelementptr inbounds nuw [40 x i8], ptr %i.gb, i64 %i.fx ; 4 uses
  store i64 1, ptr %i.gc, align 8, !noalias !17820
  %.sroa.4281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4281.0..sroa_idx, align 8, !noalias !17820
  %.sroa.5282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  store i64 %i.ft, ptr %.sroa.5282.0..sroa_idx, align 8, !noalias !17820
  %.sroa.6283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gc, i64 24
  store i64 %.sroa.0218.0, ptr %.sroa.6283.0..sroa_idx, align 8, !noalias !17820
  %i.gd = add i64 %i.fx, 1
  store i64 %i.gd, ptr %i.fw, align 8, !alias.scope !17819, !noalias !17820
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread341

bb.bd:                                            ; preds = %bb.az
  %i.ge = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !17822
  br i1 %i.ge, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gf = sub nuw i64 %i.be, %.sroa.0.0           ; 22 uses
  %i.gg = sub nuw i64 %i.bf, %.sroa.0218.0        ; 22 uses
  %i.gh = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.gf, i64 %i.gg) ; 2 uses
  %i.gi = extractvalue { i64, i1 } %i.gh, 1
  br i1 %i.gi, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bf, !prof !45

bb.bf:                                            ; preds = %bb.be
  %i.gj = extractvalue { i64, i1 } %i.gh, 0
  %..i83 = tail call noundef i64 @llvm.umax.i64(i64 %i.gg, i64 %i.gf)
  %..i82 = tail call noundef i64 @llvm.umin.i64(i64 %i.gg, i64 %i.gf)
  %i.gk = add i64 %..i82, -65
  %or.cond.i27 = icmp ult i64 %i.gk, -64
  %i.gl = icmp ult i64 %..i83, 512
  %or.cond1.i = or i1 %i.gl, %or.cond.i27
  %i.gm = icmp ugt i64 %i.gj, 64000000
  %or.cond3.i = select i1 %or.cond1.i, i1 true, i1 %i.gm
  br i1 %or.cond3.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %.not.i28 = icmp ugt i64 %i.gf, %i.gg
  %i.gn = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !29 ; 2 uses
  br i1 %.not.i28, label %bb.bh, label %bb.ec

bb.bh:                                            ; preds = %bb.bg
  br i1 %i.gn, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.go = add i64 %i.gf, 1                        ; 11 uses
  %i.gp = add nuw i64 %i.gg, 1
  %i.gq = mul i64 %i.go, %i.gp                    ; 29 uses
  %.not.i.i.i = icmp slt i64 %i.gq, 0
  br i1 %.not.i.i.i, label %bb.bm, label %bb.bj, !prof !43

bb.bj:                                            ; preds = %bb.bi
  %i.gr = icmp eq i64 %i.gq, 0                    ; 3 uses
  br i1 %i.gr, label %.lr.ph466.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !17823
  %i.gs = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.gq, i64 noundef range(i64 1, 9) 1) #69, !noalias !17823 ; 2 uses
  %i.gt = icmp eq ptr %i.gs, null
  br i1 %i.gt, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gu = ptrtoint ptr %i.gs to i64
  br label %.lr.ph466.i

bb.bm:                                            ; preds = %bb.bk, %bb.bi
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.bk ], [ 0, %bb.bi ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.gq) #70, !noalias !17824
  unreachable

.lr.ph466.i:                                      ; preds = %bb.bj, %bb.bl
  %.sroa.10.0.i.i = phi i64 [ %i.gu, %bb.bl ], [ 1, %bb.bj ]
  %i.gv = inttoptr i64 %.sroa.10.0.i.i to ptr     ; 21 uses
  %invariant.op467.i = sub i64 %.sroa.0218.0, %i.bd ; 4 uses
  %invariant.op.i85 = sub i64 %.sroa.0.0, %i.ba   ; 3 uses
  br label %.lr.ph466.split.i

.lr.ph466.split.i:                                ; preds = %.lr.ph466.i, %..loopexit68_crit_edge.split.us.i
  %.sroa.0102.0465.i = phi i64 [ %i.gw, %..loopexit68_crit_edge.split.us.i ], [ %i.gg, %.lr.ph466.i ] ; 2 uses
  %i.gw = add i64 %.sroa.0102.0465.i, -1          ; 4 uses
  %i.gx = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.do unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17825

._crit_edge493.i:                                 ; preds = %bb.dc
  br i1 %i.mm, label %bb.bn, label %bb.bp

.lr.ph492.i:                                      ; preds = %..loopexit68_crit_edge.split.us.i, %bb.dc
  %.sroa.05.0.not491.i = phi i1 [ false, %bb.dc ], [ true, %..loopexit68_crit_edge.split.us.i ] ; 3 uses
  %.sroa.09.0490.i = phi i64 [ %.sroa.09.3.i, %bb.dc ], [ 0, %..loopexit68_crit_edge.split.us.i ] ; 13 uses
  %.sroa.038.0489.i = phi i64 [ %.sroa.038.3.i, %bb.dc ], [ 0, %..loopexit68_crit_edge.split.us.i ] ; 17 uses
  %i.gy = and i64 %.sroa.038.0489.i, 1023
  %i.gz = icmp eq i64 %i.gy, 0
  %or.cond170.i = select i1 %.sroa.05.0.not491.i, i1 %i.gz, i1 false ; 2 uses
  br i1 %or.cond170.i, label %bb.bt, label %bb.bs

bb.bn:                                            ; preds = %._crit_edge493.i
  %i.ha = add i64 %.sroa.038.3.i, %.sroa.0.0      ; 2 uses
  %i.hb = sub nuw i64 %i.gf, %.sroa.038.3.i
  %i.hc = add i64 %.sroa.09.3.i, %.sroa.0218.0    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17826)
  %i.hd = load ptr, ptr %i.bg, align 8, !alias.scope !17826, !noalias !17827, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 120 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 136 ; 2 uses
  %i.hg = load i64, ptr %i.hf, align 8, !alias.scope !17828, !noalias !17829, !noundef !29 ; 3 uses
  %i.hh = load i64, ptr %i.he, align 8, !range !44, !alias.scope !17828, !noalias !17829, !noundef !29
  %i.hi = icmp eq i64 %i.hg, %i.hh
  br i1 %i.hi, label %bb.bo, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.he) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17830

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i: ; preds = %bb.bo, %bb.bn
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hd, i64 128
  %i.hk = load ptr, ptr %i.hj, align 8, !alias.scope !17828, !noalias !17829, !nonnull !29, !noundef !29
  %i.hl = getelementptr inbounds nuw [40 x i8], ptr %i.hk, i64 %i.hg ; 4 uses
  store i64 1, ptr %i.hl, align 8, !noalias !17829
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  store i64 %i.ha, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !17829
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  store i64 %i.hb, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !17829
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  store i64 %i.hc, ptr %.sroa.626.0..sroa_idx.i, align 8, !noalias !17829
  %i.hm = add i64 %i.hg, 1
  store i64 %i.hm, ptr %i.hf, align 8, !alias.scope !17828, !noalias !17829
  br i1 %i.ml, label %bb.bq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

bb.bp:                                            ; preds = %._crit_edge493.i
  br i1 %i.ml, label %._crit_edge1055, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

._crit_edge1055:                                  ; preds = %bb.bp
  %.pre1056 = add i64 %.sroa.038.3.i, %.sroa.0.0
  %.pre1058 = add i64 %.sroa.09.3.i, %.sroa.0218.0
  br label %bb.bq

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cs, %bb.dg, %bb.cf, %bb.cr, %bb.ce, %.split446.us.invoke.i, %bb.df
  %lpad.loopexit.split-lp1831 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dp, %bb.dd, %bb.bt, %.lr.ph466.split.i, %.split443.us.invoke.i, %bb.ea, %.invoke.i, %bb.br, %bb.bo
  %lpad.loopexit.split-lp1856 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.gr, label %common.resume, label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1856, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1831, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17831
  br label %common.resume

bb.bq:                                            ; preds = %._crit_edge1055, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i
  %.pre-phi1059 = phi i64 [ %.pre1058, %._crit_edge1055 ], [ %i.hc, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %.pre-phi1057 = phi i64 [ %.pre1056, %._crit_edge1055 ], [ %i.ha, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %i.hn = sub nuw i64 %i.gg, %.sroa.09.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17832)
  %i.ho = load ptr, ptr %i.bg, align 8, !alias.scope !17832, !noalias !17833, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 120 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ho, i64 136 ; 2 uses
  %i.hr = load i64, ptr %i.hq, align 8, !alias.scope !17834, !noalias !17835, !noundef !29 ; 3 uses
  %i.hs = load i64, ptr %i.hp, align 8, !range !44, !alias.scope !17834, !noalias !17835, !noundef !29
  %i.ht = icmp eq i64 %i.hr, %i.hs
  br i1 %i.ht, label %bb.br, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hp) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17836

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i: ; preds = %bb.br, %bb.bq
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ho, i64 128
  %i.hv = load ptr, ptr %i.hu, align 8, !alias.scope !17834, !noalias !17835, !nonnull !29, !noundef !29
  %i.hw = getelementptr inbounds nuw [40 x i8], ptr %i.hv, i64 %i.hr ; 4 uses
  store i64 2, ptr %i.hw, align 8, !noalias !17835
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  store i64 %.pre-phi1057, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !17835
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  store i64 %.pre-phi1059, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !17835
  %.sroa.636.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  store i64 %i.hn, ptr %.sroa.636.0..sroa_idx.i, align 8, !noalias !17835
  %i.hx = add i64 %i.hr, 1
  store i64 %i.hx, ptr %i.hq, align 8, !alias.scope !17834, !noalias !17835
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread: ; preds = %bb.ct, %bb.cg, %bb.dh, %.loopexit64.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17825
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i: ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i, %bb.bp, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17825
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread341

bb.bs:                                            ; preds = %bb.bu, %.lr.ph492.i
  %i.hy = mul i64 %.sroa.09.0490.i, %i.go         ; 4 uses
  %i.hz = add i64 %.sroa.038.0489.i, %.sroa.0.0   ; 4 uses
  %i.ia = add i64 %.sroa.09.0490.i, %.sroa.0218.0 ; 4 uses
  %i.ib = sub i64 %i.ia, %i.bd                    ; 3 uses
  %i.ic = icmp ult i64 %i.ib, %i.bc
  br i1 %i.ic, label %bb.bv, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dr, %bb.bv, %bb.bs, %bb.ch, %bb.di, %bb.eb, %.lr.ph.split.i, %11
  %i.id = phi i64 [ %.reass.i88, %bb.eb ], [ %.reass.i88, %.lr.ph.split.i ], [ %i.az, %bb.ch ], [ %umax687.le.i, %11 ], [ %i.ib, %bb.bs ], [ %i.az, %bb.di ], [ %i.ii, %bb.bv ], [ %.reass.us.i, %bb.dr ]
  %i.ie = phi i64 [ %i.bc, %bb.eb ], [ %i.bc, %.lr.ph.split.i ], [ %i.az, %bb.ch ], [ %i.bc, %11 ], [ %i.bc, %bb.bs ], [ %i.az, %bb.di ], [ %i.az, %bb.bv ], [ %i.az, %bb.dr ]
  %i.if = phi ptr [ @261, %bb.eb ], [ @261, %.lr.ph.split.i ], [ @247, %bb.ch ], [ @252, %11 ], [ @241, %bb.bs ], [ @258, %bb.di ], [ @242, %bb.bv ], [ @262, %bb.dr ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.id, i64 noundef %i.ie, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.if) #74
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17837

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bt:                                            ; preds = %.lr.ph492.i
  %i.ig = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17825

bb.bu:                                            ; preds = %bb.bt
  br i1 %i.ig, label %.loopexit64.i, label %bb.bs

bb.bv:                                            ; preds = %bb.bs
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.ib ; 2 uses
  %i.ii = sub i64 %i.hz, %i.ba                    ; 3 uses
  %i.ij = icmp ult i64 %i.ii, %i.az
  br i1 %i.ij, label %bb.bw, label %.invoke.i

bb.bw:                                            ; preds = %bb.bv
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ii ; 2 uses
  %.val210.i = load i32, ptr %i.ih, align 4, !noalias !17825, !noundef !29
  %.val211.i = load i32, ptr %i.ik, align 4, !noalias !17825, !noundef !29
  %i.il = icmp eq i32 %.val210.i, %.val211.i
  br i1 %i.il, label %bb.bx, label %._crit_edge692.i

._crit_edge692.i:                                 ; preds = %bb.bw
  %.pre.i = add nuw i64 %.sroa.09.0490.i, 1
  %.pre693.i = mul i64 %.pre.i, %i.go
  br label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.im = add i64 %i.hy, %.sroa.038.0489.i        ; 3 uses
  %i.in = icmp ult i64 %i.im, %i.gq
  br i1 %i.in, label %bb.bz, label %.split443.us.invoke.i

bb.by:                                            ; preds = %bb.ca, %._crit_edge692.i
  %.pre-phi694.i = phi i64 [ %.pre693.i, %._crit_edge692.i ], [ %i.ir, %bb.ca ] ; 3 uses
  %i.io = add i64 %.pre-phi694.i, %.sroa.038.0489.i ; 3 uses
  %i.ip = icmp ult i64 %i.io, %i.gq
  br i1 %i.ip, label %bb.cb, label %.split443.us.invoke.i

bb.bz:                                            ; preds = %bb.bx
  %i.iq = add nuw i64 %.sroa.09.0490.i, 1
  %i.ir = mul i64 %i.iq, %i.go                    ; 2 uses
  %i.is = add nuw i64 %.sroa.038.0489.i, 1
  %i.it = add i64 %i.is, %i.ir                    ; 3 uses
  %i.iu = icmp ult i64 %i.it, %i.gq
  br i1 %i.iu, label %bb.ca, label %.split446.us.invoke.i

bb.ca:                                            ; preds = %bb.bz
  %i.iv = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.im
  %i.iw = load i8, ptr %i.iv, align 1, !noalias !17825, !noundef !29
  %i.ix = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.it
  %i.iy = load i8, ptr %i.ix, align 1, !noalias !17825, !noundef !29
  %i.iz = add i8 %i.iy, 1
  %i.ja = icmp eq i8 %i.iw, %i.iz
  br i1 %i.ja, label %.preheader.i, label %bb.by

.preheader.i:                                     ; preds = %bb.ca
  %i.jb = icmp ult i64 %.sroa.09.0490.i, %i.gg
  %i.jc = icmp ult i64 %.sroa.038.0489.i, %i.gf
  %or.cond177475.i = select i1 %i.jb, i1 %i.jc, i1 false
  br i1 %or.cond177475.i, label %.lr.ph478.i, label %._crit_edge479.i

bb.cb:                                            ; preds = %bb.by
  %i.jd = add nuw i64 %.sroa.038.0489.i, 1        ; 3 uses
  %i.je = add i64 %i.jd, %i.hy                    ; 3 uses
  %i.jf = icmp ult i64 %i.je, %i.gq
  br i1 %i.jf, label %bb.cc, label %.split446.us.invoke.i

bb.cc:                                            ; preds = %bb.cb
  %i.jg = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.io
  %i.jh = load i8, ptr %i.jg, align 1, !noalias !17825, !noundef !29
  %i.ji = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.je
  %i.jj = load i8, ptr %i.ji, align 1, !noalias !17825, !noundef !29
  %.not164.i = icmp ult i8 %i.jh, %i.jj
  br i1 %.not164.i, label %.preheader51.i, label %.preheader56.i

.preheader56.i:                                   ; preds = %bb.cc
  %umax.i86 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0490.i, i64 %i.gg) ; 3 uses
  %exitcond.not.i1788.not = icmp ult i64 %.sroa.09.0490.i, %i.gg
  br i1 %exitcond.not.i1788.not, label %.lr.ph1790, label %._crit_edge1791

.preheader51.i:                                   ; preds = %bb.cc
  %i.jk = icmp ult i64 %.sroa.038.0489.i, %i.gf
  br i1 %i.jk, label %.lr.ph470.i, label %._crit_edge.i

.lr.ph470.i:                                      ; preds = %.preheader51.i
  %i.jl = add i64 %.pre-phi694.i, 1
  %i.jm = add i64 %i.hy, 1
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cp, %.lr.ph470.i
  %.sroa.038.1469.i = phi i64 [ %.sroa.038.0489.i, %.lr.ph470.i ], [ %i.ky, %bb.cp ] ; 9 uses
  %i.jn = and i64 %.sroa.038.1469.i, 1023
  %i.jo = icmp eq i64 %i.jn, 0
  %or.cond173.i = and i1 %.sroa.05.0.not491.i, %i.jo
  br i1 %or.cond173.i, label %bb.cf, label %bb.ch

._crit_edge.i:                                    ; preds = %bb.cp, %bb.co, %bb.cm, %.preheader51.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader51.i ], [ %i.gf, %bb.cp ], [ %.sroa.038.1469.i, %bb.co ], [ %.sroa.038.1469.i, %bb.cm ] ; 2 uses
  %i.jp = sub i64 %.sroa.038.1.lcssa.i, %.sroa.038.0489.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17838)
  %i.jq = load ptr, ptr %i.bg, align 8, !alias.scope !17838, !noalias !17839, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 120 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jq, i64 136 ; 2 uses
  %i.jt = load i64, ptr %i.js, align 8, !alias.scope !17840, !noalias !17841, !noundef !29 ; 3 uses
  %i.ju = load i64, ptr %i.jr, align 8, !range !44, !alias.scope !17840, !noalias !17841, !noundef !29
  %i.jv = icmp eq i64 %i.jt, %i.ju
  br i1 %i.jv, label %bb.ce, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i

bb.ce:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jr) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17842

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.ce, %._crit_edge.i
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jq, i64 128
  %i.jx = load ptr, ptr %i.jw, align 8, !alias.scope !17840, !noalias !17841, !nonnull !29, !noundef !29
  %i.jy = getelementptr inbounds nuw [40 x i8], ptr %i.jx, i64 %i.jt ; 4 uses
  store i64 1, ptr %i.jy, align 8, !noalias !17841
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  store i64 %i.hz, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !17841
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 16
  store i64 %i.jp, ptr %.sroa.530.0..sroa_idx.i, align 8, !noalias !17841
  %.sroa.631.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 24
  store i64 %i.ia, ptr %.sroa.631.0..sroa_idx.i, align 8, !noalias !17841
  %i.jz = add i64 %i.jt, 1
  store i64 %i.jz, ptr %i.js, align 8, !alias.scope !17840, !noalias !17841
  br label %bb.dc

bb.cf:                                            ; preds = %bb.cd
  %i.ka = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cg unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17825

bb.cg:                                            ; preds = %bb.cf
  br i1 %i.ka, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread, label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cd
  %i.kb = add i64 %.sroa.038.1469.i, %invariant.op.i85 ; 2 uses
  %i.kc = icmp ult i64 %i.kb, %i.az
  br i1 %i.kc, label %bb.ci, label %.invoke.i

bb.ci:                                            ; preds = %bb.ch
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.kb
  %.val208.i = load i32, ptr %i.ih, align 4, !noalias !17825, !noundef !29
  %.val209.i = load i32, ptr %i.kd, align 4, !noalias !17825, !noundef !29
  %i.ke = icmp eq i32 %.val208.i, %.val209.i
  br i1 %i.ke, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.kf = add i64 %.sroa.038.1469.i, %i.hy        ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %i.gq
  br i1 %i.kg, label %bb.cl, label %.split443.us.invoke.i

bb.ck:                                            ; preds = %bb.cm, %bb.ci
  %i.kh = add i64 %.sroa.038.1469.i, %.pre-phi694.i ; 2 uses
  %i.ki = icmp ult i64 %i.kh, %i.gq
  br i1 %i.ki, label %bb.cn, label %.split443.us.invoke.i

bb.cl:                                            ; preds = %bb.cj
  %i.kj = add i64 %i.jl, %.sroa.038.1469.i        ; 3 uses
  %i.kk = icmp ult i64 %i.kj, %i.gq
  br i1 %i.kk, label %bb.cm, label %.split446.us.invoke.i

bb.cm:                                            ; preds = %bb.cl
  %i.kl = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kf
  %i.km = load i8, ptr %i.kl, align 1, !noalias !17825, !noundef !29
  %i.kn = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kj
  %i.ko = load i8, ptr %i.kn, align 1, !noalias !17825, !noundef !29
  %i.kp = add i8 %i.ko, 1
  %i.kq = icmp eq i8 %i.km, %i.kp
  br i1 %i.kq, label %._crit_edge.i, label %bb.ck

bb.cn:                                            ; preds = %bb.ck
  %i.kr = add i64 %i.jm, %.sroa.038.1469.i        ; 2 uses
  %i.ks = icmp ult i64 %i.kr, %i.gq
  br i1 %i.ks, label %bb.co, label %.split446.us.invoke.i

bb.co:                                            ; preds = %bb.cn
  %i.kt = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kh
  %i.ku = load i8, ptr %i.kt, align 1, !noalias !17825, !noundef !29
  %i.kv = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.kr
  %i.kw = load i8, ptr %i.kv, align 1, !noalias !17825, !noundef !29
  %i.kx = icmp ult i8 %i.ku, %i.kw
  br i1 %i.kx, label %bb.cp, label %._crit_edge.i

bb.cp:                                            ; preds = %bb.co
  %i.ky = add nuw i64 %.sroa.038.1469.i, 1        ; 2 uses
  %i.kz = icmp ult i64 %i.ky, %i.gf
  br i1 %i.kz, label %bb.cd, label %._crit_edge.i

bb.cq:                                            ; preds = %bb.db
  %exitcond.not.i = icmp eq i64 %.pre-phi696.i, %umax.i86
  br i1 %exitcond.not.i, label %._crit_edge1791, label %.lr.ph1790

.lr.ph1790:                                       ; preds = %.preheader56.i, %bb.cq
  %.sroa.09.1.i1789 = phi i64 [ %.pre-phi696.i, %bb.cq ], [ %.sroa.09.0490.i, %.preheader56.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cs, label %bb.cu

._crit_edge1791:                                  ; preds = %bb.cq, %bb.cz, %bb.db, %.preheader56.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i86, %.preheader56.i ], [ %umax.i86, %bb.cq ], [ %.sroa.09.1.i1789, %bb.cz ], [ %.sroa.09.1.i1789, %bb.db ] ; 2 uses
  %i.la = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0490.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17843)
  %i.lb = load ptr, ptr %i.bg, align 8, !alias.scope !17843, !noalias !17844, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 120 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lb, i64 136 ; 2 uses
  %i.le = load i64, ptr %i.ld, align 8, !alias.scope !17845, !noalias !17846, !noundef !29 ; 3 uses
  %i.lf = load i64, ptr %i.lc, align 8, !range !44, !alias.scope !17845, !noalias !17846, !noundef !29
  %i.lg = icmp eq i64 %i.le, %i.lf
  br i1 %i.lg, label %bb.cr, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i

bb.cr:                                            ; preds = %._crit_edge1791
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lc) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17847

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.cr, %._crit_edge1791
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lb, i64 128
  %i.li = load ptr, ptr %i.lh, align 8, !alias.scope !17845, !noalias !17846, !nonnull !29, !noundef !29
  %i.lj = getelementptr inbounds nuw [40 x i8], ptr %i.li, i64 %i.le ; 4 uses
  store i64 2, ptr %i.lj, align 8, !noalias !17846
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  store i64 %i.hz, ptr %.sroa.439.0..sroa_idx.i, align 8, !noalias !17846
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  store i64 %i.ia, ptr %.sroa.540.0..sroa_idx.i, align 8, !noalias !17846
  %.sroa.641.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lj, i64 24
  store i64 %i.la, ptr %.sroa.641.0..sroa_idx.i, align 8, !noalias !17846
  %i.lk = add i64 %i.le, 1
  store i64 %i.lk, ptr %i.ld, align 8, !alias.scope !17845, !noalias !17846
  br label %bb.dc

bb.cs:                                            ; preds = %.lr.ph1790
  %i.ll = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ct unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17825

bb.ct:                                            ; preds = %bb.cs
  br i1 %i.ll, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread, label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %.lr.ph1790
  %i.lm = mul i64 %.sroa.09.1.i1789, %i.go        ; 2 uses
  %i.ln = add i64 %.sroa.09.1.i1789, %invariant.op467.i ; 2 uses
  %i.lo = icmp ult i64 %i.ln, %i.bc
  br i1 %i.lo, label %bb.cv, label %11

11:                                               ; preds = %bb.cu
  %12 = add i64 %.sroa.09.0490.i, %invariant.op467.i
  %umax687.le.i = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 %12)
  br label %.invoke.i

bb.cv:                                            ; preds = %bb.cu
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.ln
  %.val206.i = load i32, ptr %i.lp, align 4, !noalias !17825, !noundef !29
  %.val207.i = load i32, ptr %i.ik, align 4, !noalias !17825, !noundef !29
  %i.lq = icmp eq i32 %.val206.i, %.val207.i
  br i1 %i.lq, label %bb.cw, label %._crit_edge691.i

._crit_edge691.i:                                 ; preds = %bb.cv
  %.pre695.i = add nuw i64 %.sroa.09.1.i1789, 1   ; 2 uses
  %.pre697.i = mul i64 %.pre695.i, %i.go
  br label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.lr = add i64 %i.lm, %.sroa.038.0489.i        ; 3 uses
  %i.ls = icmp ult i64 %i.lr, %i.gq
  br i1 %i.ls, label %bb.cy, label %.split443.us.invoke.i

bb.cx:                                            ; preds = %bb.cz, %._crit_edge691.i
  %.pre-phi698.i.a = phi i64 [ %.pre697.i, %._crit_edge691.i ], [ %i.lw, %bb.cz ]
  %.pre-phi696.i = phi i64 [ %.pre695.i, %._crit_edge691.i ], [ %i.lv, %bb.cz ] ; 2 uses
  %i.lt = add i64 %.pre-phi698.i.a, %.sroa.038.0489.i ; 3 uses
  %i.lu = icmp ult i64 %i.lt, %i.gq
  br i1 %i.lu, label %bb.da, label %.split443.us.invoke.i

bb.cy:                                            ; preds = %bb.cw
  %i.lv = add nuw i64 %.sroa.09.1.i1789, 1        ; 2 uses
  %i.lw = mul i64 %i.lv, %i.go                    ; 2 uses
  %i.lx = add i64 %i.lw, %i.jd                    ; 3 uses
  %i.ly = icmp ult i64 %i.lx, %i.gq
  br i1 %i.ly, label %bb.cz, label %.split446.us.invoke.i

bb.cz:                                            ; preds = %bb.cy
  %i.lz = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lr
  %i.ma = load i8, ptr %i.lz, align 1, !noalias !17825, !noundef !29
  %i.mb = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lx
  %i.mc = load i8, ptr %i.mb, align 1, !noalias !17825, !noundef !29
  %i.md = add i8 %i.mc, 1
  %i.me = icmp eq i8 %i.ma, %i.md
  br i1 %i.me, label %._crit_edge1791, label %bb.cx

bb.da:                                            ; preds = %bb.cx
  %i.mf = add i64 %i.lm, %i.jd                    ; 3 uses
  %i.mg = icmp ult i64 %i.mf, %i.gq
  br i1 %i.mg, label %bb.db, label %.split446.us.invoke.i

bb.db:                                            ; preds = %bb.da
  %i.mh = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.lt
  %i.mi = load i8, ptr %i.mh, align 1, !noalias !17825, !noundef !29
  %i.mj = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.mf
  %i.mk = load i8, ptr %i.mj, align 1, !noalias !17825, !noundef !29
  %.not167.i = icmp ult i8 %i.mi, %i.mk
  br i1 %.not167.i, label %._crit_edge1791, label %bb.cq

bb.dc:                                            ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i
  %.sroa.038.3.i = phi i64 [ %.sroa.038.0489.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.038.1.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.038.4.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.1.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.09.0490.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.09.4.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ] ; 5 uses
  %i.ml = icmp ult i64 %.sroa.09.3.i, %i.gg       ; 3 uses
  %i.mm = icmp ult i64 %.sroa.038.3.i, %i.gf      ; 2 uses
  %or.cond.i87 = select i1 %i.ml, i1 %i.mm, i1 false
  br i1 %or.cond.i87, label %.lr.ph492.i, label %._crit_edge493.i

._crit_edge479.i:                                 ; preds = %bb.dn, %bb.dm, %bb.dj, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0489.i, %.preheader.i ], [ %i.nn, %bb.dn ], [ %.sroa.038.4476.i, %bb.dj ], [ %.sroa.038.4476.i, %bb.dm ] ; 2 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0490.i, %.preheader.i ], [ %i.nl, %bb.dn ], [ %.sroa.09.4477.i, %bb.dj ], [ %.sroa.09.4477.i, %bb.dm ]
  %i.mn = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0489.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17848)
  %i.mo = load ptr, ptr %i.bg, align 8, !alias.scope !17848, !noalias !17849, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 120 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mo, i64 136 ; 2 uses
  %i.mr = load i64, ptr %i.mq, align 8, !alias.scope !17850, !noalias !17851, !noundef !29 ; 3 uses
  %i.ms = load i64, ptr %i.mp, align 8, !range !44, !alias.scope !17850, !noalias !17851, !noundef !29
  %i.mt = icmp eq i64 %i.mr, %i.ms
  br i1 %i.mt, label %bb.dd, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.dd:                                            ; preds = %._crit_edge479.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.mp) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17852

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.dd, %._crit_edge479.i
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mo, i64 128
  %i.mv = load ptr, ptr %i.mu, align 8, !alias.scope !17850, !noalias !17851, !nonnull !29, !noundef !29
  %i.mw = getelementptr inbounds nuw [40 x i8], ptr %i.mv, i64 %i.mr ; 4 uses
  store i64 0, ptr %i.mw, align 8, !noalias !17851
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  store i64 %i.hz, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !17851
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  store i64 %i.ia, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !17851
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mw, i64 24
  store i64 %i.mn, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !17851
  %i.mx = add i64 %i.mr, 1
  store i64 %i.mx, ptr %i.mq, align 8, !alias.scope !17850, !noalias !17851
  br label %bb.dc

.lr.ph478.i:                                      ; preds = %.preheader.i, %bb.dn
  %.sroa.09.4477.i = phi i64 [ %i.nl, %bb.dn ], [ %.sroa.09.0490.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4476.i = phi i64 [ %i.nn, %bb.dn ], [ %.sroa.038.0489.i, %.preheader.i ] ; 6 uses
  %i.my = and i64 %.sroa.038.4476.i, 1023
  %i.mz = icmp eq i64 %i.my, 0
  %or.cond180.i = select i1 %.sroa.05.0.not491.i, i1 %i.mz, i1 false
  br i1 %or.cond180.i, label %bb.dg, label %bb.de

bb.de:                                            ; preds = %bb.dh, %.lr.ph478.i
  %i.na = mul i64 %.sroa.09.4477.i, %i.go
  %i.nb = add i64 %.sroa.09.4477.i, %invariant.op467.i ; 2 uses
  %i.nc = icmp ult i64 %i.nb, %i.bc
  br i1 %i.nc, label %bb.di, label %bb.df

bb.df:                                            ; preds = %bb.de
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.bc, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @257) #74
          to label %.noexc189.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17853

.noexc189.i:                                      ; preds = %bb.df
  unreachable

bb.dg:                                            ; preds = %.lr.ph478.i
  %i.nd = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dh unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17825

bb.dh:                                            ; preds = %bb.dg
  br i1 %i.nd, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread, label %bb.de

bb.di:                                            ; preds = %bb.de
  %i.ne = add i64 %.sroa.038.4476.i, %invariant.op.i85 ; 2 uses
  %i.nf = icmp ult i64 %i.ne, %i.az
  br i1 %i.nf, label %bb.dj, label %.invoke.i

bb.dj:                                            ; preds = %bb.di
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.nb
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ne
  %.val204.i = load i32, ptr %i.ng, align 4, !noalias !17825, !noundef !29
  %.val205.i = load i32, ptr %i.nh, align 4, !noalias !17825, !noundef !29
  %i.ni = icmp eq i32 %.val204.i, %.val205.i
  br i1 %i.ni, label %bb.dk, label %._crit_edge479.i

bb.dk:                                            ; preds = %bb.dj
  %i.nj = add i64 %i.na, %.sroa.038.4476.i        ; 3 uses
  %i.nk = icmp ult i64 %i.nj, %i.gq
  br i1 %i.nk, label %bb.dl, label %.split443.us.invoke.i

bb.dl:                                            ; preds = %bb.dk
  %i.nl = add nuw i64 %.sroa.09.4477.i, 1         ; 4 uses
  %i.nm = mul i64 %i.nl, %i.go
  %i.nn = add nuw i64 %.sroa.038.4476.i, 1        ; 4 uses
  %i.no = add i64 %i.nn, %i.nm                    ; 3 uses
  %i.np = icmp ult i64 %i.no, %i.gq
  br i1 %i.np, label %bb.dm, label %.split446.us.invoke.i

bb.dm:                                            ; preds = %bb.dl
  %i.nq = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.nj
  %i.nr = load i8, ptr %i.nq, align 1, !noalias !17825, !noundef !29
  %i.ns = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.no
  %i.nt = load i8, ptr %i.ns, align 1, !noalias !17825, !noundef !29
  %i.nu = add i8 %i.nt, 1
  %i.nv = icmp eq i8 %i.nr, %i.nu
  br i1 %i.nv, label %bb.dn, label %._crit_edge479.i

bb.dn:                                            ; preds = %bb.dm
  %i.nw = icmp ult i64 %i.nl, %i.gg
  %i.nx = icmp ult i64 %i.nn, %i.gf
  %or.cond177.i = and i1 %i.nw, %i.nx
  br i1 %or.cond177.i, label %.lr.ph478.i, label %._crit_edge479.i

.loopexit64.i:                                    ; preds = %bb.do, %bb.dq, %bb.bu, %bb.eb
  br i1 %i.gr, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit217.sink.split.i.thread

bb.do:                                            ; preds = %.lr.ph466.split.i
  br i1 %i.gx, label %.loopexit64.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.do
  %i.ny = mul i64 %i.gw, %i.go                    ; 2 uses
  %i.nz = mul i64 %.sroa.0102.0465.i, %i.go       ; 2 uses
  %.reass.i88 = add i64 %i.gw, %invariant.op467.i ; 4 uses
  %i.oa = icmp ult i64 %.reass.i88, %i.bc
  %i.ob = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %.reass.i88
  %.fr.i = freeze i1 %i.oa
  br i1 %.fr.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.dz
  %.sroa.0105.0433.us.i = phi i64 [ %i.oc, %bb.dz ], [ %i.gf, %.lr.ph.i ] ; 3 uses
  %i.oc = add i64 %.sroa.0105.0433.us.i, -1       ; 6 uses
  %i.od = and i64 %i.oc, 1023
  %i.oe = icmp eq i64 %i.od, 0
  br i1 %i.oe, label %bb.dp, label %bb.dr

bb.dp:                                            ; preds = %.lr.ph.split.us.i
  %i.of = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17825

bb.dq:                                            ; preds = %bb.dp
  br i1 %i.of, label %.loopexit64.i, label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %.lr.ph.split.us.i
  %.reass.us.i = add i64 %i.oc, %invariant.op.i85 ; 3 uses
  %i.og = icmp ult i64 %.reass.us.i, %i.az
  br i1 %i.og, label %bb.ds, label %.invoke.i

bb.ds:                                            ; preds = %bb.dr
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.reass.us.i
  %.val.us.i = load i32, ptr %i.ob, align 4, !noalias !17825, !noundef !29
  %.val203.us.i = load i32, ptr %i.oh, align 4, !noalias !17825, !noundef !29
  %i.oi = icmp eq i32 %.val.us.i, %.val203.us.i
  br i1 %i.oi, label %bb.dw, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.oj = add i64 %i.oc, %i.nz                    ; 3 uses
  %i.ok = icmp ult i64 %i.oj, %i.gq
  br i1 %i.ok, label %bb.du, label %.split443.us.invoke.i

bb.du:                                            ; preds = %bb.dt
  %i.ol = add i64 %.sroa.0105.0433.us.i, %i.ny    ; 3 uses
  %i.om = icmp ult i64 %i.ol, %i.gq
  br i1 %i.om, label %bb.dv, label %.split446.us.invoke.i

bb.dv:                                            ; preds = %bb.du
  %i.on = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.oj
  %i.oo = load i8, ptr %i.on, align 1, !noalias !17825, !noundef !29
  %i.op = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.ol
  %i.oq = load i8, ptr %i.op, align 1, !noalias !17825, !noundef !29
  %..i.us.i = tail call noundef i8 @llvm.umax.i8(i8 %i.oq, i8 %i.oo)
  br label %bb.dy

bb.dw:                                            ; preds = %bb.ds
  %i.or = add i64 %.sroa.0105.0433.us.i, %i.nz    ; 3 uses
  %i.os = icmp ult i64 %i.or, %i.gq
  br i1 %i.os, label %bb.dx, label %.split443.us.invoke.i

bb.dx:                                            ; preds = %bb.dw
  %i.ot = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.or
  %i.ou = load i8, ptr %i.ot, align 1, !noalias !17825, !noundef !29
  %i.ov = add i8 %i.ou, 1
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dv
  %.sroa.04.0.us.i = phi i8 [ %i.ov, %bb.dx ], [ %..i.us.i, %bb.dv ]
  %i.ow = add i64 %i.oc, %i.ny                    ; 3 uses
  %i.ox = icmp ult i64 %i.ow, %i.gq
  br i1 %i.ox, label %bb.dz, label %.split446.us.invoke.i

bb.dz:                                            ; preds = %bb.dy
  %i.oy = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.ow
  store i8 %.sroa.04.0.us.i, ptr %i.oy, align 1, !noalias !17825
  %.not168.us.i = icmp eq i64 %i.oc, 0
  br i1 %.not168.us.i, label %..loopexit68_crit_edge.split.us.i, label %.lr.ph.split.us.i

..loopexit68_crit_edge.split.us.i:                ; preds = %bb.dz
  %.not.i89 = icmp eq i64 %i.gw, 0
  br i1 %.not.i89, label %.lr.ph492.i, label %.lr.ph466.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %i.oz = and i64 %i.gf, 1023
  %i.pa = icmp eq i64 %i.oz, 1
  br i1 %i.pa, label %bb.ea, label %.invoke.i

bb.ea:                                            ; preds = %.lr.ph.split.i
  %i.pb = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.eb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17825

bb.eb:                                            ; preds = %bb.ea
  br i1 %i.pb, label %.loopexit64.i, label %.invoke.i

.split443.us.invoke.i:                            ; preds = %bb.dw, %bb.dt, %bb.by, %bb.bx, %bb.cx, %bb.cw, %bb.cj, %bb.ck, %bb.dk
  %i.pc = phi i64 [ %i.im, %bb.bx ], [ %i.lt, %bb.cx ], [ %i.nj, %bb.dk ], [ %i.kf, %bb.cj ], [ %i.gq, %bb.ck ], [ %i.lr, %bb.cw ], [ %i.io, %bb.by ], [ %i.oj, %bb.dt ], [ %i.or, %bb.dw ]
  %i.pd = phi ptr [ @243, %bb.bx ], [ @255, %bb.cx ], [ @259, %bb.dk ], [ @248, %bb.cj ], [ @250, %bb.ck ], [ @253, %bb.cw ], [ @245, %bb.by ], [ @263, %bb.dt ], [ @265, %bb.dw ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.pc, i64 noundef %i.gq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pd) #70
          to label %.split443.us.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17825

.split443.us.cont.i:                              ; preds = %.split443.us.invoke.i
  unreachable

.split446.us.invoke.i:                            ; preds = %bb.dy, %bb.du, %bb.cb, %bb.bz, %bb.da, %bb.cy, %bb.cl, %bb.cn, %bb.dl
  %i.pe = phi i64 [ %i.it, %bb.bz ], [ %i.mf, %bb.da ], [ %i.no, %bb.dl ], [ %i.kj, %bb.cl ], [ %i.gq, %bb.cn ], [ %i.lx, %bb.cy ], [ %i.je, %bb.cb ], [ %i.ol, %bb.du ], [ %i.ow, %bb.dy ]
  %i.pf = phi ptr [ @244, %bb.bz ], [ @256, %bb.da ], [ @260, %bb.dl ], [ @249, %bb.cl ], [ @251, %bb.cn ], [ @254, %bb.cy ], [ @246, %bb.cb ], [ @264, %bb.du ], [ @266, %bb.dy ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.pe, i64 noundef %i.gq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pf) #70
          to label %.split446.us.cont.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17825

.split446.us.cont.i:                              ; preds = %.split446.us.invoke.i
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i105, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i
  %common.resume.op = phi { ptr, i32 } [ %lpad.phi44.i, %.thread.i ], [ %lpad.loopexit.split-lp1856, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1931, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi44.i106, %.thread.i105 ]
  resume { ptr, i32 } %common.resume.op

bb.ec:                                            ; preds = %bb.bg
  br i1 %i.gn, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.pg = add i64 %i.gg, 1                        ; 11 uses
  %i.ph = add i64 %i.gf, 1
  %i.pi = mul i64 %i.ph, %i.pg                    ; 29 uses
  %.not.i.i.i92 = icmp slt i64 %i.pi, 0
  br i1 %.not.i.i.i92, label %bb.eh, label %bb.ee, !prof !43

bb.ee:                                            ; preds = %bb.ed
  %i.pj = icmp eq i64 %i.pi, 0                    ; 3 uses
  br i1 %i.pj, label %.lr.ph481.i, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !17854
  %i.pk = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.pi, i64 noundef range(i64 1, 9) 1) #69, !noalias !17854 ; 2 uses
  %i.pl = icmp eq ptr %i.pk, null
  br i1 %i.pl, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.pm = ptrtoint ptr %i.pk to i64
  br label %.lr.ph481.i

bb.eh:                                            ; preds = %bb.ef, %bb.ed
  %.sroa.4.0.ph.i.i181 = phi i64 [ 1, %bb.ef ], [ 0, %bb.ed ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i181, i64 %i.pi) #70, !noalias !17855
  unreachable

.lr.ph481.i:                                      ; preds = %bb.ee, %bb.eg
  %.sroa.10.0.i.i94 = phi i64 [ %i.pm, %bb.eg ], [ 1, %bb.ee ]
  %i.pn = inttoptr i64 %.sroa.10.0.i.i94 to ptr   ; 21 uses
  %invariant.op.i109 = sub i64 %.sroa.0218.0, %i.bd ; 4 uses
  %invariant.op482.i = sub i64 %.sroa.0.0, %i.ba  ; 4 uses
  br label %.lr.ph481.split.i

.lr.ph481.split.i:                                ; preds = %.lr.ph481.i, %..loopexit68_crit_edge.split.us.i179
  %.sroa.0102.0480.i = phi i64 [ %i.po, %..loopexit68_crit_edge.split.us.i179 ], [ %i.gf, %.lr.ph481.i ] ; 2 uses
  %i.po = add i64 %.sroa.0102.0480.i, -1          ; 4 uses
  %i.pp = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17856

._crit_edge509.i:                                 ; preds = %bb.fx
  br i1 %i.vd, label %bb.ei, label %bb.ek

.lr.ph508.i:                                      ; preds = %..loopexit68_crit_edge.split.us.i179, %bb.fx
  %.sroa.05.0.not507.i = phi i1 [ false, %bb.fx ], [ true, %..loopexit68_crit_edge.split.us.i179 ] ; 3 uses
  %.sroa.09.0506.i = phi i64 [ %.sroa.09.3.i144, %bb.fx ], [ 0, %..loopexit68_crit_edge.split.us.i179 ] ; 14 uses
  %.sroa.039.0505.i = phi i64 [ %.sroa.039.3.i, %bb.fx ], [ 0, %..loopexit68_crit_edge.split.us.i179 ] ; 16 uses
  %i.pq = and i64 %.sroa.039.0505.i, 1023
  %i.pr = icmp eq i64 %i.pq, 0
  %or.cond170.i120 = select i1 %.sroa.05.0.not507.i, i1 %i.pr, i1 false ; 2 uses
  br i1 %or.cond170.i120, label %bb.eo, label %bb.en

bb.ei:                                            ; preds = %._crit_edge509.i
  %i.ps = add i64 %.sroa.09.3.i144, %.sroa.0.0    ; 2 uses
  %i.pt = sub nuw i64 %i.gf, %.sroa.09.3.i144
  %i.pu = add i64 %.sroa.039.3.i, %.sroa.0218.0   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17857)
  %i.pv = load ptr, ptr %i.bg, align 8, !alias.scope !17857, !noalias !17858, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 120 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.pv, i64 136 ; 2 uses
  %i.py = load i64, ptr %i.px, align 8, !alias.scope !17859, !noalias !17860, !noundef !29 ; 3 uses
  %i.pz = load i64, ptr %i.pw, align 8, !range !44, !alias.scope !17859, !noalias !17860, !noundef !29
  %i.qa = icmp eq i64 %i.py, %i.pz
  br i1 %i.qa, label %bb.ej, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116

bb.ej:                                            ; preds = %bb.ei
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.pw) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17861

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116: ; preds = %bb.ej, %bb.ei
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pv, i64 128
  %i.qc = load ptr, ptr %i.qb, align 8, !alias.scope !17859, !noalias !17860, !nonnull !29, !noundef !29
  %i.qd = getelementptr inbounds nuw [40 x i8], ptr %i.qc, i64 %i.py ; 4 uses
  store i64 1, ptr %i.qd, align 8, !noalias !17860
  %.sroa.424.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  store i64 %i.ps, ptr %.sroa.424.0..sroa_idx.i117, align 8, !noalias !17860
  %.sroa.525.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.qd, i64 16
  store i64 %i.pt, ptr %.sroa.525.0..sroa_idx.i118, align 8, !noalias !17860
  %.sroa.626.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.qd, i64 24
  store i64 %i.pu, ptr %.sroa.626.0..sroa_idx.i119, align 8, !noalias !17860
  %i.qe = add i64 %i.py, 1
  store i64 %i.qe, ptr %i.px, align 8, !alias.scope !17859, !noalias !17860
  br i1 %i.ve, label %bb.el, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

bb.ek:                                            ; preds = %._crit_edge509.i
  br i1 %i.ve, label %._crit_edge1054, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

._crit_edge1054:                                  ; preds = %bb.ek
  %.pre1060 = add i64 %.sroa.09.3.i144, %.sroa.0.0
  %.pre1062 = add i64 %.sroa.039.3.i, %.sroa.0218.0
  br label %bb.el

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fn, %bb.gb, %bb.fa, %bb.fm, %bb.ez, %.split446.us.invoke.i128, %bb.ga
  %lpad.loopexit.split-lp1905 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i105

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gk, %bb.fy, %bb.eo, %.lr.ph481.split.i, %.split443.us.invoke.i126, %bb.gv, %.invoke.i121, %bb.em, %bb.ej
  %lpad.loopexit.split-lp1931 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.pj, label %common.resume, label %.thread.i105

.thread.i105:                                     ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi44.i106 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1931, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1905, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pn, i64 noundef %i.pi, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !17862
  br label %common.resume

bb.el:                                            ; preds = %._crit_edge1054, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116
  %.pre-phi1063 = phi i64 [ %.pre1062, %._crit_edge1054 ], [ %i.pu, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %.pre-phi1061 = phi i64 [ %.pre1060, %._crit_edge1054 ], [ %i.ps, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i116 ]
  %i.qf = sub nuw i64 %i.gg, %.sroa.039.3.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17863)
  %i.qg = load ptr, ptr %i.bg, align 8, !alias.scope !17863, !noalias !17864, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 120 ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qg, i64 136 ; 2 uses
  %i.qj = load i64, ptr %i.qi, align 8, !alias.scope !17865, !noalias !17866, !noundef !29 ; 3 uses
  %i.qk = load i64, ptr %i.qh, align 8, !range !44, !alias.scope !17865, !noalias !17866, !noundef !29
  %i.ql = icmp eq i64 %i.qj, %i.qk
  br i1 %i.ql, label %bb.em, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99

bb.em:                                            ; preds = %bb.el
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.qh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17867

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i99: ; preds = %bb.em, %bb.el
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qg, i64 128
  %i.qn = load ptr, ptr %i.qm, align 8, !alias.scope !17865, !noalias !17866, !nonnull !29, !noundef !29
  %i.qo = getelementptr inbounds nuw [40 x i8], ptr %i.qn, i64 %i.qj ; 4 uses
  store i64 2, ptr %i.qo, align 8, !noalias !17866
  %.sroa.434.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.qo, i64 8
  store i64 %.pre-phi1061, ptr %.sroa.434.0..sroa_idx.i100, align 8, !noalias !17866
  %.sroa.535.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.qo, i64 16
  store i64 %.pre-phi1063, ptr %.sroa.535.0..sroa_idx.i101, align 8, !noalias !17866
  %.sroa.636.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.qo, i64 24
  store i64 %i.qf, ptr %.sroa.636.0..sroa_idx.i102, align 8, !noalias !17866
  %i.qp = add i64 %i.qj, 1
  store i64 %i.qp, ptr %i.qi, align 8, !alias.scope !17865, !noalias !17866
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit

bb.en:                                            ; preds = %bb.ep, %.lr.ph508.i
  %i.qq = mul i64 %.sroa.09.0506.i, %i.pg         ; 4 uses
  %i.qr = add i64 %.sroa.09.0506.i, %.sroa.0.0    ; 4 uses
  %i.qs = add i64 %.sroa.039.0505.i, %.sroa.0218.0 ; 4 uses
  %i.qt = sub i64 %i.qs, %i.bd                    ; 3 uses
  %i.qu = icmp ult i64 %i.qt, %i.bc
  br i1 %i.qu, label %bb.eq, label %.invoke.i121

.invoke.i121:                                     ; preds = %bb.gm, %bb.eq, %bb.en, %bb.fc, %bb.gd, %bb.gy, %bb.gx, %13
  %i.qv = phi i64 [ %.reass483.i, %bb.gy ], [ %.reass.i170, %bb.gx ], [ %i.bc, %bb.fc ], [ %umax703.le.i, %13 ], [ %i.qt, %bb.en ], [ %i.az, %bb.gd ], [ %i.ra, %bb.eq ], [ %.reass.us.i173, %bb.gm ]
  %i.qw = phi i64 [ %i.az, %bb.gy ], [ %i.bc, %bb.gx ], [ %i.bc, %bb.fc ], [ %i.az, %13 ], [ %i.bc, %bb.en ], [ %i.az, %bb.gd ], [ %i.az, %bb.eq ], [ %i.bc, %bb.gm ]
  %i.qx = phi ptr [ @288, %bb.gy ], [ @287, %bb.gx ], [ @273, %bb.fc ], [ @278, %13 ], [ @267, %bb.en ], [ @284, %bb.gd ], [ @268, %bb.eq ], [ @287, %bb.gm ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.qv, i64 noundef %i.qw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qx) #74
          to label %.cont.i122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17868

.cont.i122:                                       ; preds = %.invoke.i121
  unreachable

bb.eo:                                            ; preds = %.lr.ph508.i
  %i.qy = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ep unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17856

bb.ep:                                            ; preds = %bb.eo
  br i1 %i.qy, label %.loopexit64.i166, label %bb.en

bb.eq:                                            ; preds = %bb.en
  %i.qz = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.qt ; 2 uses
  %i.ra = sub i64 %i.qr, %i.ba                    ; 3 uses
  %i.rb = icmp ult i64 %i.ra, %i.az
  br i1 %i.rb, label %bb.er, label %.invoke.i121

bb.er:                                            ; preds = %bb.eq
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ra ; 2 uses
  %.val210.i123 = load i32, ptr %i.qz, align 4, !noalias !17856, !noundef !29
  %.val211.i124 = load i32, ptr %i.rc, align 4, !noalias !17856, !noundef !29
  %i.rd = icmp eq i32 %.val210.i123, %.val211.i124
  br i1 %i.rd, label %bb.es, label %._crit_edge708.i

._crit_edge708.i:                                 ; preds = %bb.er
  %.pre.i125 = add nuw i64 %.sroa.09.0506.i, 1
  %.pre709.i = mul i64 %.pre.i125, %i.pg
  br label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.re = add i64 %i.qq, %.sroa.039.0505.i        ; 3 uses
  %i.rf = icmp ult i64 %i.re, %i.pi
  br i1 %i.rf, label %bb.eu, label %.split443.us.invoke.i126

bb.et:                                            ; preds = %bb.ev, %._crit_edge708.i
  %.pre-phi710.i = phi i64 [ %.pre709.i, %._crit_edge708.i ], [ %i.rj, %bb.ev ] ; 3 uses
  %i.rg = add i64 %.pre-phi710.i, %.sroa.039.0505.i ; 3 uses
  %i.rh = icmp ult i64 %i.rg, %i.pi
  br i1 %i.rh, label %bb.ew, label %.split443.us.invoke.i126

bb.eu:                                            ; preds = %bb.es
  %i.ri = add nuw i64 %.sroa.09.0506.i, 1
  %i.rj = mul i64 %i.ri, %i.pg                    ; 2 uses
  %i.rk = add nuw i64 %.sroa.039.0505.i, 1
  %i.rl = add i64 %i.rk, %i.rj                    ; 3 uses
  %i.rm = icmp ult i64 %i.rl, %i.pi
  br i1 %i.rm, label %bb.ev, label %.split446.us.invoke.i128

bb.ev:                                            ; preds = %bb.eu
  %i.rn = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.re
  %i.ro = load i8, ptr %i.rn, align 1, !noalias !17856, !noundef !29
  %i.rp = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rl
  %i.rq = load i8, ptr %i.rp, align 1, !noalias !17856, !noundef !29
  %i.rr = add i8 %i.rq, 1
  %i.rs = icmp eq i8 %i.ro, %i.rr
  br i1 %i.rs, label %.preheader.i155, label %bb.et

.preheader.i155:                                  ; preds = %bb.ev
  %i.rt = icmp ult i64 %.sroa.09.0506.i, %i.gf
  %i.ru = icmp ult i64 %.sroa.039.0505.i, %i.gg
  %or.cond177491.i = select i1 %i.rt, i1 %i.ru, i1 false
  br i1 %or.cond177491.i, label %.lr.ph494.i, label %._crit_edge495.i

bb.ew:                                            ; preds = %bb.et
  %i.rv = add nuw i64 %.sroa.039.0505.i, 1        ; 3 uses
  %i.rw = add i64 %i.rv, %i.qq                    ; 3 uses
  %i.rx = icmp ult i64 %i.rw, %i.pi
  br i1 %i.rx, label %bb.ex, label %.split446.us.invoke.i128

bb.ex:                                            ; preds = %bb.ew
  %i.ry = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rg
  %i.rz = load i8, ptr %i.ry, align 1, !noalias !17856, !noundef !29
  %i.sa = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.rw
  %i.sb = load i8, ptr %i.sa, align 1, !noalias !17856, !noundef !29
  %.not164.i131 = icmp ult i8 %i.rz, %i.sb
  br i1 %.not164.i131, label %.preheader51.i146, label %.preheader56.i132

.preheader56.i132:                                ; preds = %bb.ex
  %umax.i133 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0506.i, i64 %i.gf) ; 3 uses
  %exitcond.not.i1351780.not = icmp ult i64 %.sroa.09.0506.i, %i.gf
  br i1 %exitcond.not.i1351780.not, label %.lr.ph1782, label %._crit_edge1783

.preheader51.i146:                                ; preds = %bb.ex
  %i.sc = icmp ult i64 %.sroa.039.0505.i, %i.gg
  br i1 %i.sc, label %.lr.ph486.i, label %._crit_edge.i147

.lr.ph486.i:                                      ; preds = %.preheader51.i146
  %i.sd = add i64 %.pre-phi710.i, 1
  %i.se = add i64 %i.qq, 1
  br label %bb.ey

bb.ey:                                            ; preds = %bb.fk, %.lr.ph486.i
  %.sroa.039.1485.i = phi i64 [ %.sroa.039.0505.i, %.lr.ph486.i ], [ %i.tq, %bb.fk ] ; 9 uses
  %i.sf = and i64 %.sroa.039.1485.i, 1023
  %i.sg = icmp eq i64 %i.sf, 0
  %or.cond173.i152 = and i1 %.sroa.05.0.not507.i, %i.sg
  br i1 %or.cond173.i152, label %bb.fa, label %bb.fc

._crit_edge.i147:                                 ; preds = %bb.fk, %bb.fj, %bb.fh, %.preheader51.i146
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader51.i146 ], [ %i.gg, %bb.fk ], [ %.sroa.039.1485.i, %bb.fj ], [ %.sroa.039.1485.i, %bb.fh ] ; 2 uses
  %i.sh = sub i64 %.sroa.039.1.lcssa.i, %.sroa.039.0505.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17869)
  %i.si = load ptr, ptr %i.bg, align 8, !alias.scope !17869, !noalias !17870, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 120 ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.si, i64 136 ; 2 uses
  %i.sl = load i64, ptr %i.sk, align 8, !alias.scope !17871, !noalias !17872, !noundef !29 ; 3 uses
  %i.sm = load i64, ptr %i.sj, align 8, !range !44, !alias.scope !17871, !noalias !17872, !noundef !29
  %i.sn = icmp eq i64 %i.sl, %i.sm
  br i1 %i.sn, label %bb.ez, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148

bb.ez:                                            ; preds = %._crit_edge.i147
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.sj) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17873

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148: ; preds = %bb.ez, %._crit_edge.i147
  %i.so = getelementptr inbounds nuw i8, ptr %i.si, i64 128
  %i.sp = load ptr, ptr %i.so, align 8, !alias.scope !17871, !noalias !17872, !nonnull !29, !noundef !29
  %i.sq = getelementptr inbounds nuw [40 x i8], ptr %i.sp, i64 %i.sl ; 4 uses
  store i64 2, ptr %i.sq, align 8, !noalias !17872
  %.sroa.439.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.sq, i64 8
  store i64 %i.qr, ptr %.sroa.439.0..sroa_idx.i149, align 8, !noalias !17872
  %.sroa.540.0..sroa_idx.i150 = getelementptr inbounds nuw i8, ptr %i.sq, i64 16
  store i64 %i.qs, ptr %.sroa.540.0..sroa_idx.i150, align 8, !noalias !17872
  %.sroa.641.0..sroa_idx.i151 = getelementptr inbounds nuw i8, ptr %i.sq, i64 24
  store i64 %i.sh, ptr %.sroa.641.0..sroa_idx.i151, align 8, !noalias !17872
  %i.sr = add i64 %i.sl, 1
  store i64 %i.sr, ptr %i.sk, align 8, !alias.scope !17871, !noalias !17872
  br label %bb.fx

bb.fa:                                            ; preds = %bb.ey
  %i.ss = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fb unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17856

bb.fb:                                            ; preds = %bb.fa
  br i1 %i.ss, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread344, label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.ey
  %i.st = add i64 %.sroa.039.1485.i, %invariant.op.i109 ; 2 uses
  %i.su = icmp ult i64 %i.st, %i.bc
  br i1 %i.su, label %bb.fd, label %.invoke.i121

bb.fd:                                            ; preds = %bb.fc
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.st
  %.val208.i153 = load i32, ptr %i.sv, align 4, !noalias !17856, !noundef !29
  %.val209.i154 = load i32, ptr %i.rc, align 4, !noalias !17856, !noundef !29
  %i.sw = icmp eq i32 %.val208.i153, %.val209.i154
  br i1 %i.sw, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.sx = add i64 %.sroa.039.1485.i, %i.qq        ; 3 uses
  %i.sy = icmp ult i64 %i.sx, %i.pi
  br i1 %i.sy, label %bb.fg, label %.split443.us.invoke.i126

bb.ff:                                            ; preds = %bb.fh, %bb.fd
  %i.sz = add i64 %.sroa.039.1485.i, %.pre-phi710.i ; 2 uses
  %i.ta = icmp ult i64 %i.sz, %i.pi
  br i1 %i.ta, label %bb.fi, label %.split443.us.invoke.i126

bb.fg:                                            ; preds = %bb.fe
  %i.tb = add i64 %i.sd, %.sroa.039.1485.i        ; 3 uses
  %i.tc = icmp ult i64 %i.tb, %i.pi
  br i1 %i.tc, label %bb.fh, label %.split446.us.invoke.i128

bb.fh:                                            ; preds = %bb.fg
  %i.td = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.sx
  %i.te = load i8, ptr %i.td, align 1, !noalias !17856, !noundef !29
  %i.tf = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.tb
  %i.tg = load i8, ptr %i.tf, align 1, !noalias !17856, !noundef !29
  %i.th = add i8 %i.tg, 1
  %i.ti = icmp eq i8 %i.te, %i.th
  br i1 %i.ti, label %._crit_edge.i147, label %bb.ff

bb.fi:                                            ; preds = %bb.ff
  %i.tj = add i64 %i.se, %.sroa.039.1485.i        ; 2 uses
  %i.tk = icmp ult i64 %i.tj, %i.pi
  br i1 %i.tk, label %bb.fj, label %.split446.us.invoke.i128

bb.fj:                                            ; preds = %bb.fi
  %i.tl = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.sz
  %i.tm = load i8, ptr %i.tl, align 1, !noalias !17856, !noundef !29
  %i.tn = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.tj
  %i.to = load i8, ptr %i.tn, align 1, !noalias !17856, !noundef !29
  %i.tp = icmp ult i8 %i.tm, %i.to
  br i1 %i.tp, label %bb.fk, label %._crit_edge.i147

bb.fk:                                            ; preds = %bb.fj
  %i.tq = add nuw i64 %.sroa.039.1485.i, 1        ; 2 uses
  %i.tr = icmp ult i64 %i.tq, %i.gg
  br i1 %i.tr, label %bb.ey, label %._crit_edge.i147

bb.fl:                                            ; preds = %bb.fw
  %exitcond.not.i135 = icmp eq i64 %.pre-phi712.i, %umax.i133
  br i1 %exitcond.not.i135, label %._crit_edge1783, label %.lr.ph1782

.lr.ph1782:                                       ; preds = %.preheader56.i132, %bb.fl
  %.sroa.09.1.i1341781 = phi i64 [ %.pre-phi712.i, %bb.fl ], [ %.sroa.09.0506.i, %.preheader56.i132 ] ; 6 uses
  br i1 %or.cond170.i120, label %bb.fn, label %bb.fp

._crit_edge1783:                                  ; preds = %bb.fl, %bb.fu, %bb.fw, %.preheader56.i132
  %.sroa.09.1.lcssa.i139 = phi i64 [ %umax.i133, %.preheader56.i132 ], [ %umax.i133, %bb.fl ], [ %.sroa.09.1.i1341781, %bb.fu ], [ %.sroa.09.1.i1341781, %bb.fw ] ; 2 uses
  %i.ts = sub nuw i64 %.sroa.09.1.lcssa.i139, %.sroa.09.0506.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17874)
  %i.tt = load ptr, ptr %i.bg, align 8, !alias.scope !17874, !noalias !17875, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 120 ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tt, i64 136 ; 2 uses
  %i.tw = load i64, ptr %i.tv, align 8, !alias.scope !17876, !noalias !17877, !noundef !29 ; 3 uses
  %i.tx = load i64, ptr %i.tu, align 8, !range !44, !alias.scope !17876, !noalias !17877, !noundef !29
  %i.ty = icmp eq i64 %i.tw, %i.tx
  br i1 %i.ty, label %bb.fm, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140

bb.fm:                                            ; preds = %._crit_edge1783
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.tu) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17878

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140: ; preds = %bb.fm, %._crit_edge1783
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tt, i64 128
  %i.ua = load ptr, ptr %i.tz, align 8, !alias.scope !17876, !noalias !17877, !nonnull !29, !noundef !29
  %i.ub = getelementptr inbounds nuw [40 x i8], ptr %i.ua, i64 %i.tw ; 4 uses
  store i64 1, ptr %i.ub, align 8, !noalias !17877
  %.sroa.429.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  store i64 %i.qr, ptr %.sroa.429.0..sroa_idx.i141, align 8, !noalias !17877
  %.sroa.530.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.ub, i64 16
  store i64 %i.ts, ptr %.sroa.530.0..sroa_idx.i142, align 8, !noalias !17877
  %.sroa.631.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.ub, i64 24
  store i64 %i.qs, ptr %.sroa.631.0..sroa_idx.i143, align 8, !noalias !17877
  %i.uc = add i64 %i.tw, 1
  store i64 %i.uc, ptr %i.tv, align 8, !alias.scope !17876, !noalias !17877
  br label %bb.fx

bb.fn:                                            ; preds = %.lr.ph1782
  %i.ud = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fo unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17856

bb.fo:                                            ; preds = %bb.fn
  br i1 %i.ud, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread344, label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %.lr.ph1782
  %i.ue = mul i64 %.sroa.09.1.i1341781, %i.pg     ; 2 uses
  %i.uf = add i64 %.sroa.09.1.i1341781, %invariant.op482.i ; 2 uses
  %i.ug = icmp ult i64 %i.uf, %i.az
  br i1 %i.ug, label %bb.fq, label %13

13:                                               ; preds = %bb.fp
  %14 = add i64 %.sroa.09.0506.i, %invariant.op482.i
  %umax703.le.i = tail call i64 @llvm.umax.i64(i64 %i.az, i64 %14)
  br label %.invoke.i121

bb.fq:                                            ; preds = %bb.fp
  %i.uh = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.uf
  %.val206.i136 = load i32, ptr %i.qz, align 4, !noalias !17856, !noundef !29
  %.val207.i137 = load i32, ptr %i.uh, align 4, !noalias !17856, !noundef !29
  %i.ui = icmp eq i32 %.val206.i136, %.val207.i137
  br i1 %i.ui, label %bb.fr, label %._crit_edge707.i

._crit_edge707.i:                                 ; preds = %bb.fq
  %.pre711.i = add nuw i64 %.sroa.09.1.i1341781, 1 ; 2 uses
  %.pre713.i = mul i64 %.pre711.i, %i.pg
  br label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %i.uj = add i64 %i.ue, %.sroa.039.0505.i        ; 3 uses
  %i.uk = icmp ult i64 %i.uj, %i.pi
  br i1 %i.uk, label %bb.ft, label %.split443.us.invoke.i126

bb.fs:                                            ; preds = %bb.fu, %._crit_edge707.i
  %.pre-phi714.i.a = phi i64 [ %.pre713.i, %._crit_edge707.i ], [ %i.uo, %bb.fu ]
  %.pre-phi712.i = phi i64 [ %.pre711.i, %._crit_edge707.i ], [ %i.un, %bb.fu ] ; 2 uses
  %i.ul = add i64 %.pre-phi714.i.a, %.sroa.039.0505.i ; 3 uses
  %i.um = icmp ult i64 %i.ul, %i.pi
  br i1 %i.um, label %bb.fv, label %.split443.us.invoke.i126

bb.ft:                                            ; preds = %bb.fr
  %i.un = add nuw i64 %.sroa.09.1.i1341781, 1     ; 2 uses
  %i.uo = mul i64 %i.un, %i.pg                    ; 2 uses
  %i.up = add i64 %i.uo, %i.rv                    ; 3 uses
  %i.uq = icmp ult i64 %i.up, %i.pi
  br i1 %i.uq, label %bb.fu, label %.split446.us.invoke.i128

bb.fu:                                            ; preds = %bb.ft
  %i.ur = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.uj
  %i.us = load i8, ptr %i.ur, align 1, !noalias !17856, !noundef !29
  %i.ut = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.up
  %i.uu = load i8, ptr %i.ut, align 1, !noalias !17856, !noundef !29
  %i.uv = add i8 %i.uu, 1
  %i.uw = icmp eq i8 %i.us, %i.uv
  br i1 %i.uw, label %._crit_edge1783, label %bb.fs

bb.fv:                                            ; preds = %bb.fs
  %i.ux = add i64 %i.ue, %i.rv                    ; 3 uses
  %i.uy = icmp ult i64 %i.ux, %i.pi
  br i1 %i.uy, label %bb.fw, label %.split446.us.invoke.i128

bb.fw:                                            ; preds = %bb.fv
  %i.uz = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.ul
  %i.va = load i8, ptr %i.uz, align 1, !noalias !17856, !noundef !29
  %i.vb = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.ux
  %i.vc = load i8, ptr %i.vb, align 1, !noalias !17856, !noundef !29
  %.not167.i138 = icmp ult i8 %i.va, %i.vc
  br i1 %.not167.i138, label %._crit_edge1783, label %bb.fl

bb.fx:                                            ; preds = %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148
  %.sroa.039.3.i = phi i64 [ %.sroa.039.0505.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140 ], [ %.sroa.039.1.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148 ], [ %.sroa.039.4.lcssa.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157 ] ; 5 uses
  %.sroa.09.3.i144 = phi i64 [ %.sroa.09.1.lcssa.i139, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6deleteCskXtk6F4WjxZ_4just.exit.i140 ], [ %.sroa.09.0506.i, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook6insertCskXtk6F4WjxZ_4just.exit.i148 ], [ %.sroa.09.4.lcssa.i156, %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157 ] ; 5 uses
  %i.vd = icmp ult i64 %.sroa.09.3.i144, %i.gf    ; 2 uses
  %i.ve = icmp ult i64 %.sroa.039.3.i, %i.gg      ; 3 uses
  %or.cond.i145 = select i1 %i.vd, i1 %i.ve, i1 false
  br i1 %or.cond.i145, label %.lr.ph508.i, label %._crit_edge509.i

._crit_edge495.i:                                 ; preds = %bb.gi, %bb.gh, %bb.ge, %.preheader.i155
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0505.i, %.preheader.i155 ], [ %i.wf, %bb.gi ], [ %.sroa.039.4492.i, %bb.ge ], [ %.sroa.039.4492.i, %bb.gh ]
  %.sroa.09.4.lcssa.i156 = phi i64 [ %.sroa.09.0506.i, %.preheader.i155 ], [ %i.wd, %bb.gi ], [ %.sroa.09.4493.i, %bb.ge ], [ %.sroa.09.4493.i, %bb.gh ] ; 2 uses
  %i.vf = sub nuw i64 %.sroa.09.4.lcssa.i156, %.sroa.09.0506.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17879)
  %i.vg = load ptr, ptr %i.bg, align 8, !alias.scope !17879, !noalias !17880, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 120 ; 2 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vg, i64 136 ; 2 uses
  %i.vj = load i64, ptr %i.vi, align 8, !alias.scope !17881, !noalias !17882, !noundef !29 ; 3 uses
  %i.vk = load i64, ptr %i.vh, align 8, !range !44, !alias.scope !17881, !noalias !17882, !noundef !29
  %i.vl = icmp eq i64 %i.vj, %i.vk
  br i1 %i.vl, label %bb.fy, label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157

bb.fy:                                            ; preds = %._crit_edge495.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.vh) #73
          to label %_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17883

_RNvXs0_NtNtCsdftwklc2oBO_7similar10algorithms4hookINtB5_12NoFinishHookQQINtNtB7_7compact7CompactINtNtB7_5utils12OffsetLookupmEB1w_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEEENtB5_8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i157: ; preds = %bb.fy, %._crit_edge495.i
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vg, i64 128
  %i.vn = load ptr, ptr %i.vm, align 8, !alias.scope !17881, !noalias !17882, !nonnull !29, !noundef !29
  %i.vo = getelementptr inbounds nuw [40 x i8], ptr %i.vn, i64 %i.vj ; 4 uses
  store i64 0, ptr %i.vo, align 8, !noalias !17882
  %.sroa.4.0..sroa_idx.i158 = getelementptr inbounds nuw i8, ptr %i.vo, i64 8
  store i64 %i.qr, ptr %.sroa.4.0..sroa_idx.i158, align 8, !noalias !17882
  %.sroa.5.0..sroa_idx.i159 = getelementptr inbounds nuw i8, ptr %i.vo, i64 16
  store i64 %i.qs, ptr %.sroa.5.0..sroa_idx.i159, align 8, !noalias !17882
  %.sroa.6.0..sroa_idx.i160 = getelementptr inbounds nuw i8, ptr %i.vo, i64 24
  store i64 %i.vf, ptr %.sroa.6.0..sroa_idx.i160, align 8, !noalias !17882
  %i.vp = add i64 %i.vj, 1
  store i64 %i.vp, ptr %i.vi, align 8, !alias.scope !17881, !noalias !17882
  br label %bb.fx

.lr.ph494.i:                                      ; preds = %.preheader.i155, %bb.gi
  %.sroa.09.4493.i = phi i64 [ %i.wd, %bb.gi ], [ %.sroa.09.0506.i, %.preheader.i155 ] ; 5 uses
  %.sroa.039.4492.i = phi i64 [ %i.wf, %bb.gi ], [ %.sroa.039.0505.i, %.preheader.i155 ] ; 6 uses
  %i.vq = and i64 %.sroa.039.4492.i, 1023
  %i.vr = icmp eq i64 %i.vq, 0
  %or.cond180.i161 = select i1 %.sroa.05.0.not507.i, i1 %i.vr, i1 false
  br i1 %or.cond180.i161, label %bb.gb, label %bb.fz

bb.fz:                                            ; preds = %bb.gc, %.lr.ph494.i
  %i.vs = mul i64 %.sroa.09.4493.i, %i.pg
  %i.vt = add i64 %.sroa.039.4492.i, %invariant.op.i109 ; 2 uses
  %i.vu = icmp ult i64 %i.vt, %i.bc
  br i1 %i.vu, label %bb.gd, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.bc, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @283) #74
          to label %.noexc189.i162 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17884

.noexc189.i162:                                   ; preds = %bb.ga
  unreachable

bb.gb:                                            ; preds = %.lr.ph494.i
  %i.vv = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gc unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i129.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17856

bb.gc:                                            ; preds = %bb.gb
  br i1 %i.vv, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread344, label %bb.fz

bb.gd:                                            ; preds = %bb.fz
  %i.vw = add i64 %.sroa.09.4493.i, %invariant.op482.i ; 2 uses
  %i.vx = icmp ult i64 %i.vw, %i.az
  br i1 %i.vx, label %bb.ge, label %.invoke.i121

bb.ge:                                            ; preds = %bb.gd
  %i.vy = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.vt
  %i.vz = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.vw
  %.val204.i163 = load i32, ptr %i.vy, align 4, !noalias !17856, !noundef !29
  %.val205.i164 = load i32, ptr %i.vz, align 4, !noalias !17856, !noundef !29
  %i.wa = icmp eq i32 %.val204.i163, %.val205.i164
  br i1 %i.wa, label %bb.gf, label %._crit_edge495.i

bb.gf:                                            ; preds = %bb.ge
  %i.wb = add i64 %i.vs, %.sroa.039.4492.i        ; 3 uses
  %i.wc = icmp ult i64 %i.wb, %i.pi
  br i1 %i.wc, label %bb.gg, label %.split443.us.invoke.i126

bb.gg:                                            ; preds = %bb.gf
  %i.wd = add nuw i64 %.sroa.09.4493.i, 1         ; 4 uses
  %i.we = mul i64 %i.wd, %i.pg
  %i.wf = add nuw i64 %.sroa.039.4492.i, 1        ; 4 uses
  %i.wg = add i64 %i.wf, %i.we                    ; 3 uses
  %i.wh = icmp ult i64 %i.wg, %i.pi
  br i1 %i.wh, label %bb.gh, label %.split446.us.invoke.i128

bb.gh:                                            ; preds = %bb.gg
  %i.wi = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.wb
  %i.wj = load i8, ptr %i.wi, align 1, !noalias !17856, !noundef !29
  %i.wk = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.wg
  %i.wl = load i8, ptr %i.wk, align 1, !noalias !17856, !noundef !29
  %i.wm = add i8 %i.wl, 1
  %i.wn = icmp eq i8 %i.wj, %i.wm
  br i1 %i.wn, label %bb.gi, label %._crit_edge495.i

bb.gi:                                            ; preds = %bb.gh
  %i.wo = icmp ult i64 %i.wd, %i.gf
  %i.wp = icmp ult i64 %i.wf, %i.gg
  %or.cond177.i165 = and i1 %i.wo, %i.wp
  br i1 %or.cond177.i165, label %.lr.ph494.i, label %._crit_edge495.i

.loopexit64.i166:                                 ; preds = %bb.gj, %bb.gl, %bb.ep, %bb.gw
  br i1 %i.pj, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread344

bb.gj:                                            ; preds = %.lr.ph481.split.i
  br i1 %i.pp, label %.loopexit64.i166, label %.lr.ph.i167

.lr.ph.i167:                                      ; preds = %bb.gj
  %i.wq = mul i64 %i.po, %i.pg                    ; 2 uses
  %i.wr = mul i64 %.sroa.0102.0480.i, %i.pg       ; 2 uses
  %.reass483.i = add i64 %i.po, %invariant.op482.i ; 3 uses
  %i.ws = icmp ult i64 %.reass483.i, %i.az
  %i.wt = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.reass483.i
  %.fr.i168 = freeze i1 %i.ws
  br i1 %.fr.i168, label %.lr.ph.split.us.i171, label %.lr.ph.split.i169

.lr.ph.split.us.i171:                             ; preds = %.lr.ph.i167, %bb.gu
  %.sroa.0105.0433.us.i172 = phi i64 [ %i.wu, %bb.gu ], [ %i.gg, %.lr.ph.i167 ] ; 3 uses
  %i.wu = add i64 %.sroa.0105.0433.us.i172, -1    ; 6 uses
  %i.wv = and i64 %i.wu, 1023
  %i.ww = icmp eq i64 %i.wv, 0
  br i1 %i.ww, label %bb.gk, label %bb.gm

bb.gk:                                            ; preds = %.lr.ph.split.us.i171
  %i.wx = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17856

bb.gl:                                            ; preds = %bb.gk
  br i1 %i.wx, label %.loopexit64.i166, label %bb.gm

bb.gm:                                            ; preds = %bb.gl, %.lr.ph.split.us.i171
  %.reass.us.i173 = add i64 %i.wu, %invariant.op.i109 ; 3 uses
  %i.wy = icmp ult i64 %.reass.us.i173, %i.bc
  br i1 %i.wy, label %bb.gn, label %.invoke.i121

bb.gn:                                            ; preds = %bb.gm
  %i.wz = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %.reass.us.i173
end_hunk_9
begin_hunk_10_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just:bb.a
  %.sroa.6298.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zm, i64 24
  store i64 %i.zd, ptr %.sroa.6298.0..sroa_idx, align 8, !noalias !17900
  %i.zn = add i64 %i.zh, 1
  store i64 %i.zn, ptr %i.zg, align 8, !alias.scope !17899, !noalias !17900
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread341

bb.he:                                            ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread341
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17902)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17903)
  %i.zo = load ptr, ptr %0, align 8, !alias.scope !17904, !nonnull !29, !align !36, !noundef !29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17905)
  %i.zp = load ptr, ptr %i.zo, align 8, !alias.scope !17905, !noalias !17904, !nonnull !29, !align !36, !noundef !29 ; 3 uses
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zp, i64 120 ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zp, i64 136 ; 2 uses
  %i.zs = load i64, ptr %i.zr, align 8, !alias.scope !17906, !noalias !17907, !noundef !29 ; 3 uses
  %i.zt = load i64, ptr %i.zq, align 8, !range !44, !alias.scope !17906, !noalias !17907, !noundef !29
  %i.zu = icmp eq i64 %i.zs, %i.zt
  br i1 %i.zu, label %bb.hf, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit185

bb.hf:                                            ; preds = %bb.he
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.zq) #73, !noalias !17908
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit185

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit185: ; preds = %bb.he, %bb.hf
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zp, i64 128
  %i.zw = load ptr, ptr %i.zv, align 8, !alias.scope !17906, !noalias !17907, !nonnull !29, !noundef !29
  %i.zx = getelementptr inbounds nuw [40 x i8], ptr %i.zw, i64 %i.zs ; 4 uses
  store i64 0, ptr %i.zx, align 8, !noalias !17907
  %.sroa.4266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zx, i64 8
  store i64 %i.be, ptr %.sroa.4266.0..sroa_idx, align 8, !noalias !17907
  %.sroa.5267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zx, i64 16
  store i64 %i.bf, ptr %.sroa.5267.0..sroa_idx, align 8, !noalias !17907
  %.sroa.6268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zx, i64 24
  store i64 %.sroa.0.0.i63, ptr %.sroa.6268.0..sroa_idx, align 8, !noalias !17907
  %i.zy = add i64 %i.zs, 1
  store i64 %i.zy, ptr %i.zr, align 8, !alias.scope !17906, !noalias !17907
  br label %bb.hg

bb.hg:                                            ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECskXtk6F4WjxZ_4just.exit.thread341, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit185
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %7, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %8, i64 %9, i32 noundef range(i32 -1, 1000000000) %10) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18047)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18048)
  %i.b = icmp uge i64 %2, %3
  %i.c = icmp uge i64 %5, %6
  %or.cond.i51 = or i1 %i.b, %i.c
  br i1 %or.cond.i51, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.select.i.i.i.i.i = sub nuw i64 %6, %5
  %spec.select.i.i4.i.i.i = sub nuw i64 %3, %2
  %..i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %spec.select.i.i4.i.i.i, i64 %spec.select.i.i.i.i.i) ; 3 uses
  %.not.i52 = icmp eq i64 %..i.i.i.i, 0
  br i1 %.not.i52, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !18049, !noalias !18050, !noundef !29
  %invariant.op.i.i.i.i = sub i64 %5, %i.e        ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !18049, !noalias !18050, !noundef !29 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.h, align 8, !alias.scope !18048, !nonnull !29
  %i.m = load i64, ptr %i.i, align 8, !alias.scope !18047
  %invariant.op.i = sub i64 %2, %i.m              ; 2 uses
  %i.n = load i64, ptr %i.j, align 8, !alias.scope !18047 ; 3 uses
  %i.o = load ptr, ptr %i.k, align 8, !alias.scope !18047, !nonnull !29
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.sroa.01.033.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.p, %bb.f ] ; 5 uses
  %i.p = add nuw i64 %.sroa.01.033.i.i.i.i, 1     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18051)
  %.reass.i.i.i.i = add nuw i64 %.sroa.01.033.i.i.i.i, %invariant.op.i.i.i.i ; 2 uses
  %i.q = icmp ult i64 %.reass.i.i.i.i, %i.g
  br i1 %i.q, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %invariant.op.i.i.i.i)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax.i, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @564) #74, !noalias !18052
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i: ; preds = %bb.c
  %.reass.i = add nuw i64 %.sroa.01.033.i.i.i.i, %invariant.op.i ; 2 uses
  %i.r = icmp ult i64 %.reass.i, %i.n
  br i1 %i.r, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i
  %umax17.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 %invariant.op.i)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax17.i, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @565) #74, !noalias !18053
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.reass.i.i.i.i
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.reass.i
  %.val.i.i.i.i.i = load i32, ptr %i.s, align 4, !noalias !18054, !noundef !29
  %.val7.i.i.i.i.i = load i32, ptr %i.t, align 4, !noalias !18054, !noundef !29
  %i.u = icmp eq i32 %.val.i.i.i.i.i, %.val7.i.i.i.i.i
  br i1 %i.u, label %bb.f, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit

bb.f:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %exitcond.not.i.i.i.i = icmp eq i64 %i.p, %..i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread309, label %bb.c

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %.not = icmp eq i64 %.sroa.01.033.i.i.i.i, 0
  br i1 %.not, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread309

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread: ; preds = %bb.b, %bb.a, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0.0.i53308 = phi i64 [ 0, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0.0.i53312, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit ], [ 0, %bb.a ], [ 0, %bb.b ] ; 2 uses
  %i.v = add i64 %.sroa.0.0.i53308, %2            ; 3 uses
  %i.w = add i64 %.sroa.0.0.i53308, %5            ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18055)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18056)
  %i.x = icmp uge i64 %i.v, %3
  %i.y = icmp uge i64 %i.w, %6
  %or.cond.i54 = or i1 %i.x, %i.y
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  br i1 %or.cond.i54, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge, label %.lr.ph.i.i.i.i55

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge: ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert1034 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.pre1035 = load i64, ptr %.phi.trans.insert1034, align 8
  %.phi.trans.insert1036 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre1037 = load ptr, ptr %.phi.trans.insert1036, align 8
  %.phi.trans.insert1038 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre1039 = load i64, ptr %.phi.trans.insert1038, align 8
  %.phi.trans.insert1040 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre1041 = load i64, ptr %.phi.trans.insert1040, align 8
  %.phi.trans.insert1042 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre1043 = load ptr, ptr %.phi.trans.insert1042, align 8
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit

.lr.ph.i.i.i.i55:                                 ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = sub nuw i64 %3, %i.v                    ; 2 uses
  %i.af = sub nuw i64 %6, %i.w                    ; 2 uses
  %i.ag = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !18056 ; 4 uses
  %i.ah = load i64, ptr %i.z, align 8, !alias.scope !18056 ; 5 uses
  %i.ai = load ptr, ptr %i.aa, align 8, !alias.scope !18056, !nonnull !29 ; 4 uses
  %i.aj = load i64, ptr %i.ab, align 8, !alias.scope !18055 ; 4 uses
  %i.ak = load i64, ptr %i.ac, align 8, !alias.scope !18055 ; 5 uses
  %i.al = load ptr, ptr %i.ad, align 8, !alias.scope !18055, !nonnull !29 ; 4 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.i.i.i.i55
  %i.am = phi i64 [ %3, %.lr.ph.i.i.i.i55 ], [ %i.ap, %bb.k ]
  %.sroa.01.030.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i55 ], [ %i.ax, %bb.k ] ; 3 uses
  %i.an = phi i64 [ %6, %.lr.ph.i.i.i.i55 ], [ %i.ao, %bb.k ]
  %i.ao = add i64 %i.an, -1                       ; 2 uses
  %exitcond.not.i.i.i.i56 = icmp eq i64 %.sroa.01.030.i.i.i.i, %i.ae
  br i1 %exitcond.not.i.i.i.i56, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = add i64 %i.am, -1                       ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ag                    ; 3 uses
  %i.ar = icmp ult i64 %i.aq, %i.ah
  br i1 %i.ar, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i57, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.aq, i64 noundef %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @566) #74, !noalias !18057
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i57: ; preds = %bb.h
  %i.as = sub i64 %i.ap, %i.aj                    ; 3 uses
  %i.at = icmp ult i64 %i.as, %i.ak
  br i1 %i.at, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i58, label %bb.j

bb.j:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i57
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.as, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @567) #74, !noalias !18058
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i58: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit6.i.i.i.i.i57
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.aq
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.as
  %.val.i.i.i.i.i59 = load i32, ptr %i.au, align 4, !noalias !18059, !noundef !29
  %.val7.i.i.i.i.i60 = load i32, ptr %i.av, align 4, !noalias !18059, !noundef !29
  %i.aw = icmp eq i32 %.val.i.i.i.i.i59, %.val7.i.i.i.i.i60
  br i1 %i.aw, label %bb.k, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit

bb.k:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i58
  %i.ax = add nuw i64 %.sroa.01.030.i.i.i.i, 1    ; 2 uses
  %exitcond62.not.i.i.i.i = icmp eq i64 %i.ax, %i.af
  br i1 %exitcond62.not.i.i.i.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit, label %bb.g

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit: ; preds = %bb.g, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i58, %bb.k, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge
  %i.ay = phi ptr [ %.pre1043, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.al, %bb.k ], [ %i.al, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i58 ], [ %i.al, %bb.g ] ; 10 uses
  %i.az = phi i64 [ %.pre1041, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ak, %bb.k ], [ %i.ak, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i58 ], [ %i.ak, %bb.g ] ; 24 uses
  %i.ba = phi i64 [ %.pre1039, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.aj, %bb.k ], [ %i.aj, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i58 ], [ %i.aj, %bb.g ] ; 5 uses
  %i.bb = phi ptr [ %.pre1037, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ai, %bb.k ], [ %i.ai, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i58 ], [ %i.ai, %bb.g ] ; 11 uses
  %i.bc = phi i64 [ %.pre1035, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ah, %bb.k ], [ %i.ah, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i58 ], [ %i.ah, %bb.g ] ; 29 uses
  %i.bd = phi i64 [ %.pre, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ag, %bb.k ], [ %i.ag, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i58 ], [ %i.ag, %bb.g ] ; 8 uses
  %.sroa.0.0.i61 = phi i64 [ 0, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread._RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit_crit_edge ], [ %i.ae, %bb.g ], [ %.sroa.01.030.i.i.i.i, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit.i.i.i.i.i58 ], [ %i.af, %bb.k ] ; 4 uses
  %i.be = sub i64 %3, %.sroa.0.0.i61              ; 9 uses
  %i.bf = sub i64 %6, %.sroa.0.0.i61              ; 9 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 37 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 25 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 14 uses
  br label %bb.m

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread309: ; preds = %bb.f, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0.0.i53312 = phi i64 [ %.sroa.01.033.i.i.i.i, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit ], [ %..i.i.i.i, %bb.f ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !18060, !noundef !29 ; 3 uses
  %i.bm = load i64, ptr %i.bj, align 8, !range !44, !alias.scope !18060, !noundef !29
  %i.bn = icmp eq i64 %i.bl, %i.bm
  br i1 %i.bn, label %bb.l, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit

bb.l:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread309
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj) #73, !noalias !18061
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit: ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread309, %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !18060, !nonnull !29, !noundef !29
  %i.bq = getelementptr inbounds nuw [40 x i8], ptr %i.bp, i64 %i.bl ; 4 uses
  store i64 0, ptr %i.bq, align 8
  %.sroa.4262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i64 %2, ptr %.sroa.4262.0..sroa_idx, align 8
  %.sroa.5263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store i64 %5, ptr %.sroa.5263.0..sroa_idx, align 8
  %.sroa.6264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  store i64 %.sroa.0.0.i53312, ptr %.sroa.6264.0..sroa_idx, align 8
  %i.br = add i64 %i.bl, 1
  store i64 %i.br, ptr %i.bk, align 8, !alias.scope !18060
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit.thread

bb.m:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit
  %.sroa.0209.0 = phi i64 [ %i.w, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0209.2, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit ] ; 39 uses
  %.sroa.0.0 = phi i64 [ %i.v, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0.2, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit ] ; 31 uses
  %i.bs = icmp ult i64 %.sroa.0.0, %i.be          ; 2 uses
  %i.bt = icmp ult i64 %.sroa.0209.0, %i.bf       ; 3 uses
  %or.cond338 = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %or.cond338, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit, %bb.m
  br i1 %i.bs, label %bb.aw, label %bb.ax

bb.o:                                             ; preds = %bb.m
  %i.bu = sub nuw i64 %i.be, %.sroa.0.0           ; 6 uses
  %i.bv = sub nuw i64 %i.bf, %.sroa.0209.0        ; 6 uses
  %i.bw = icmp ult i64 %i.bu, 97
  %i.bx = icmp ult i64 %i.bv, 97
  %or.cond.i = or i1 %i.bx, %i.bw
  br i1 %or.cond.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.bv, i64 %i.bu) ; 2 uses
  %..i62 = tail call noundef i64 @llvm.umax.i64(i64 %i.bv, i64 %i.bu)
  %i.by = shl nuw i64 %..i, 1
  %i.bz = icmp slt i64 %..i, 0
  br i1 %i.bz, label %bb.q, label %bb.r, !prof !45

bb.q:                                             ; preds = %bb.p
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.052.0.i = phi i64 [ -1, %bb.q ], [ %i.by, %bb.p ]
  %i.ca = icmp ult i64 %..i62, %.sroa.052.0.i
  br i1 %i.ca, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not.i = icmp ule i64 %i.bv, %i.bu
  %i.cb = icmp ule i64 %i.bu, %i.bv
  %.not.i.fr = freeze i1 %.not.i
  %i.cc = sub i64 %.sroa.0209.0, %i.bd            ; 2 uses
  %i.cd = icmp ult i64 %i.cc, %i.bc
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.cc
  br label %bb.t

.loopexit:                                        ; preds = %.outer, %bb.ah, %bb.w, %bb.ag
  %.sroa.525.2.i.ph.lcssa561 = phi i64 [ %.sroa.525.2.i.ph716, %bb.w ], [ %.sroa.525.2.i.ph716, %bb.ah ], [ %.sroa.525.2.i.ph716, %bb.ag ], [ %.sroa.525.3.i, %.outer ] ; 2 uses
  %.sroa.023.1.i.ph.lcssa554 = phi i64 [ %.sroa.023.1.i.ph717, %bb.w ], [ %.sroa.023.1.i.ph717, %bb.ah ], [ %.sroa.023.1.i.ph717, %bb.ag ], [ %.sroa.023.2.i, %.outer ] ; 2 uses
  %.sroa.9.2.i.ph.lcssa547 = phi i64 [ %.sroa.9.2.i.ph718, %bb.w ], [ %.sroa.9.2.i.ph718, %bb.ah ], [ %.sroa.9.2.i.ph718, %bb.ag ], [ %.sroa.9.3.i, %.outer ] ; 2 uses
  %.sroa.12.2.i.ph.lcssa540 = phi i64 [ %.sroa.12.2.i.ph719, %bb.w ], [ %.sroa.12.2.i.ph719, %bb.ah ], [ %.sroa.12.2.i.ph719, %bb.ag ], [ %.sroa.12.3.i, %.outer ] ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, -1
  %exitcond1033 = icmp eq i64 %i.cf, 5
  br i1 %exitcond1033, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %.loopexit
  %indvars.iv = phi i64 [ %i.bu, %bb.s ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.sroa.12.0.i724 = phi i64 [ undef, %bb.s ], [ %.sroa.12.2.i.ph.lcssa540, %.loopexit ]
  %.sroa.9.0.i723 = phi i64 [ undef, %bb.s ], [ %.sroa.9.2.i.ph.lcssa547, %.loopexit ]
  %.sroa.023.0.i722 = phi i64 [ 0, %bb.s ], [ %.sroa.023.1.i.ph.lcssa554, %.loopexit ]
  %.sroa.525.0.i721 = phi i64 [ undef, %bb.s ], [ %.sroa.525.2.i.ph.lcssa561, %.loopexit ]
  %.sroa.0242.0720 = phi i64 [ 0, %bb.s ], [ %i.cf, %.loopexit ] ; 9 uses
  %i.cf = add nuw nsw i64 %.sroa.0242.0720, 1     ; 2 uses
  %i.cg = icmp eq i64 %.sroa.0242.0720, 0
  %i.ch = add i64 %.sroa.0242.0720, %.sroa.0.0    ; 2 uses
  %i.ci = sub i64 %i.ch, %i.ba                    ; 4 uses
  %i.cj = icmp ult i64 %i.ci, %i.az               ; 2 uses
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ci ; 2 uses
  %i.cl = sub i64 %i.be, %i.ch
  br label %.lr.ph

bb.u:                                             ; preds = %.loopexit
  %i.cm = trunc nuw i64 %.sroa.023.1.i.ph.lcssa554 to i1
  br i1 %i.cm, label %.loopexit436, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit

.loopexit436:                                     ; preds = %bb.ai, %bb.u
  %.sroa.525.1.i = phi i64 [ %.sroa.525.2.i.ph.lcssa561, %bb.u ], [ %.sroa.0242.0720, %bb.ai ] ; 5 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i.ph.lcssa547, %bb.u ], [ %.us-phi630, %bb.ai ] ; 6 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.2.i.ph.lcssa540, %bb.u ], [ %.sroa.01.0.i.lcssa, %bb.ai ] ; 3 uses
  %i.cn = icmp eq i64 %.sroa.525.1.i, 0
  %i.co = icmp eq i64 %.sroa.9.1.i, 0             ; 2 uses
  %.pre1044 = load i64, ptr %i.bh, align 8, !noalias !18062 ; 10 uses
  br i1 %i.cn, label %bb.ao, label %bb.ap

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.w
  %.sroa.0243.0604 = phi i64 [ %i.cp, %bb.w ], [ %.sroa.0243.0.ph715, %.lr.ph.split ] ; 2 uses
  %i.cp = add nuw nsw i64 %.sroa.0243.0604, 1     ; 2 uses
  %i.cq = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !18063
  br i1 %i.cq, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit, label %bb.v

bb.v:                                             ; preds = %.lr.ph.split.split
  %.not727 = icmp eq i64 %.sroa.0243.0604, 0
  br i1 %.not727, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30
  %exitcond = icmp eq i64 %i.cp, 5
  br i1 %exitcond, label %.loopexit, label %.lr.ph.split.split

bb.x:                                             ; preds = %bb.v
  br i1 %i.cd, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31, label %.split613.loopexit1287

.split613.loopexit1287:                           ; preds = %bb.x
  %i.cr = sub i64 %.sroa.0209.0, %i.bd
  br label %.split613

.split613:                                        ; preds = %bb.af, %.split613.loopexit1287
  %.us-phi = phi i64 [ %i.cr, %.split613.loopexit1287 ], [ %i.dh, %bb.af ]
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @293) #74, !noalias !18064
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31: ; preds = %bb.x
  br i1 %i.cj, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30, label %.split616

.split616:                                        ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31.us
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ci, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @294) #74, !noalias !18065
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit31
  %.val49 = load i32, ptr %i.ce, align 4, !noundef !29
  %.val50 = load i32, ptr %i.ck, align 4, !noundef !29
  %.not339 = icmp eq i32 %.val49, %.val50
  br i1 %.not339, label %.split620, label %bb.w

.split620.loopexit:                               ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30.us
  %.pre1045 = sub i64 %i.bf, %i.dg
  br label %.split620

.split620:                                        ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30, %.split620.loopexit
  %.pre-phi = phi i64 [ %.pre1045, %.split620.loopexit ], [ %i.bv, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 2 uses
  %.us-phi626 = phi i64 [ %i.dg, %.split620.loopexit ], [ %.sroa.0209.0, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ]
  %.us-phi629 = phi i64 [ %i.de, %.split620.loopexit ], [ 1, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 2 uses
  %.us-phi630 = phi i64 [ %.sroa.0243.0604.us, %.split620.loopexit ], [ 0, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit30 ] ; 4 uses
  %..i71 = tail call noundef i64 @llvm.umin.i64(i64 %.pre-phi, i64 %i.cl)
  %.not728 = icmp eq i64 %..i71, 0
  br i1 %.not728, label %.outer, label %.lr.ph712

.lr.ph712:                                        ; preds = %.split620
  %i.cs = sub i64 %.us-phi626, %i.bd              ; 2 uses
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %.pre-phi) ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph712, %bb.ad
  %.sroa.01.0.i711 = phi i64 [ 0, %.lr.ph712 ], [ %i.dc, %bb.ad ] ; 5 uses
  %i.ct = and i64 %.sroa.01.0.i711, 1023
  %i.cu = icmp eq i64 %i.ct, 0
  br i1 %i.cu, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cv = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !18063
  br i1 %i.cv, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cw = add nuw i64 %i.cs, %.sroa.01.0.i711     ; 2 uses
  %i.cx = icmp ult i64 %i.cw, %i.bc
  br i1 %i.cx, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit29, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %umax1015 = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 %i.cs)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax1015, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @295) #74, !noalias !18066
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit29: ; preds = %bb.aa
  %i.cy = add nuw i64 %i.ci, %.sroa.01.0.i711     ; 3 uses
  %i.cz = icmp ult i64 %i.cy, %i.az
  br i1 %i.cz, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit, label %bb.ac

end_hunk_10
begin_hunk_11_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just:bb.a

bb.ao:                                            ; preds = %.loopexit436
  br i1 %i.co, label %bb.aq, label %bb.as

bb.ap:                                            ; preds = %.loopexit436
  %i.du = load i64, ptr %i.bg, align 8, !range !44, !noalias !18062, !noundef !29
  %i.dv = icmp eq i64 %.pre1044, %i.du            ; 2 uses
  br i1 %i.co, label %bb.at, label %bb.au

.sink.split.sink.split:                           ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit77, %bb.at, %bb.as
  %.pre1044.sink.ph = phi i64 [ %.pre1044, %bb.at ], [ %.pre1044, %bb.as ], [ %i.en, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit77 ]
  %.sink1493.ph = phi i64 [ 1, %bb.at ], [ 2, %bb.as ], [ 2, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit77 ]
  %.sroa.0209.0.sink.ph = phi i64 [ %.sroa.525.1.i, %bb.at ], [ %.sroa.0209.0, %bb.as ], [ %.sroa.0209.0, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit77 ]
  %.sroa.9.1.i.sink.ph = phi i64 [ %.sroa.0209.0, %bb.at ], [ %.sroa.9.1.i, %bb.as ], [ %.sroa.9.1.i, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit77 ]
  %.sink1490.ph = phi i64 [ 1, %bb.at ], [ 1, %bb.as ], [ 2, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit77 ]
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73, !noalias !18062
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit77, %bb.at, %bb.as
  %.pre1044.sink = phi i64 [ %.pre1044, %bb.at ], [ %i.en, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit77 ], [ %.pre1044, %bb.as ], [ %.pre1044.sink.ph, %.sink.split.sink.split ]
  %.sink1493 = phi i64 [ 1, %bb.at ], [ 2, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit77 ], [ 2, %bb.as ], [ %.sink1493.ph, %.sink.split.sink.split ]
  %.sroa.0209.0.sink = phi i64 [ %.sroa.525.1.i, %bb.at ], [ %.sroa.0209.0, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit77 ], [ %.sroa.0209.0, %bb.as ], [ %.sroa.0209.0.sink.ph, %.sink.split.sink.split ]
  %.sroa.9.1.i.sink = phi i64 [ %.sroa.0209.0, %bb.at ], [ %.sroa.9.1.i, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit77 ], [ %.sroa.9.1.i, %bb.as ], [ %.sroa.9.1.i.sink.ph, %.sink.split.sink.split ]
  %.sink1490 = phi i64 [ 1, %bb.at ], [ 2, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit77 ], [ 1, %bb.as ], [ %.sink1490.ph, %.sink.split.sink.split ]
  %i.dw = load ptr, ptr %i.bi, align 8, !noalias !18062, !nonnull !29, !noundef !29
  %i.dx = getelementptr inbounds nuw [40 x i8], ptr %i.dw, i64 %.pre1044.sink ; 4 uses
  store i64 %.sink1493, ptr %i.dx, align 8, !noalias !18062
  %.sroa.4282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4282.0..sroa_idx, align 8, !noalias !18062
  %.sroa.5283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store i64 %.sroa.0209.0.sink, ptr %.sroa.5283.0..sroa_idx, align 8, !noalias !18062
  %.sroa.6284.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  store i64 %.sroa.9.1.i.sink, ptr %.sroa.6284.0..sroa_idx, align 8, !noalias !18062
  %i.dy = add i64 %.pre1044, %.sink1490           ; 2 uses
  store i64 %i.dy, ptr %i.bh, align 8, !noalias !18062
  br label %bb.aq

bb.aq:                                            ; preds = %.sink.split, %bb.ao
  %i.dz = phi i64 [ %.pre1044, %bb.ao ], [ %i.dy, %.sink.split ] ; 3 uses
  %i.ea = add i64 %.sroa.525.1.i, %.sroa.0.0      ; 2 uses
  %i.eb = add i64 %.sroa.9.1.i, %.sroa.0209.0     ; 2 uses
  %i.ec = load i64, ptr %i.bg, align 8, !range !44, !alias.scope !18068, !noalias !18062, !noundef !29
  %i.ed = icmp eq i64 %i.dz, %i.ec
  br i1 %i.ed, label %bb.ar, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit74

bb.ar:                                            ; preds = %bb.aq
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73, !noalias !18069
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit74

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit74: ; preds = %bb.aq, %bb.ar
  %i.ee = load ptr, ptr %i.bi, align 8, !alias.scope !18068, !noalias !18062, !nonnull !29, !noundef !29
  %i.ef = getelementptr inbounds nuw [40 x i8], ptr %i.ee, i64 %i.dz ; 4 uses
  store i64 0, ptr %i.ef, align 8, !noalias !18062
  %.sroa.4253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store i64 %i.ea, ptr %.sroa.4253.0..sroa_idx, align 8, !noalias !18062
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  store i64 %i.eb, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !18062
  %.sroa.6254.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  store i64 %.sroa.12.1.i, ptr %.sroa.6254.0..sroa_idx, align 8, !noalias !18062
  %i.eg = add i64 %i.dz, 1
  store i64 %i.eg, ptr %i.bh, align 8, !alias.scope !18068, !noalias !18062
  %i.eh = add i64 %i.ea, %.sroa.12.1.i
  %i.ei = add i64 %i.eb, %.sroa.12.1.i
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit

bb.as:                                            ; preds = %bb.ao
  %i.ej = load i64, ptr %i.bg, align 8, !range !44, !alias.scope !18070, !noalias !18062, !noundef !29
  %i.ek = icmp eq i64 %.pre1044, %i.ej
  br i1 %i.ek, label %.sink.split.sink.split, label %.sink.split

bb.at:                                            ; preds = %bb.ap
  br i1 %i.dv, label %.sink.split.sink.split, label %.sink.split

bb.au:                                            ; preds = %bb.ap
  br i1 %i.dv, label %bb.av, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit77

bb.av:                                            ; preds = %bb.au
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73, !noalias !18071
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit77

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit77: ; preds = %bb.au, %bb.av
  %i.el = load ptr, ptr %i.bi, align 8, !alias.scope !18072, !noalias !18062, !nonnull !29, !noundef !29
  %i.em = getelementptr inbounds nuw [40 x i8], ptr %i.el, i64 %.pre1044 ; 4 uses
  store i64 1, ptr %i.em, align 8, !noalias !18062
  %.sroa.4297.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4297.0..sroa_idx, align 8, !noalias !18062
  %.sroa.5298.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5298.0..sroa_idx, align 8, !noalias !18062
  %.sroa.6299.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  store i64 %.sroa.0209.0, ptr %.sroa.6299.0..sroa_idx, align 8, !noalias !18062
  %i.en = add i64 %.pre1044, 1                    ; 4 uses
  store i64 %i.en, ptr %i.bh, align 8, !alias.scope !18072, !noalias !18062
  %i.eo = load i64, ptr %i.bg, align 8, !range !44, !alias.scope !18073, !noalias !18062, !noundef !29
  %i.ep = icmp eq i64 %i.en, %i.eo
  br i1 %i.ep, label %.sink.split.sink.split, label %.sink.split

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit: ; preds = %.lr.ph.split.split.us, %.lr.ph.split.split, %.lr.ph.split.us, %bb.z, %bb.o, %bb.r, %bb.u, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit74
  %.sroa.0209.2 = phi i64 [ %.sroa.0209.0, %bb.o ], [ %.sroa.0209.0, %bb.r ], [ %.sroa.0209.0, %bb.u ], [ %i.ei, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit74 ], [ %.sroa.0209.0, %.lr.ph.split.split ], [ %.sroa.0209.0, %.lr.ph.split.us ], [ %.sroa.0209.0, %bb.z ], [ %.sroa.0209.0, %.lr.ph.split.split.us ] ; 2 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.0, %bb.o ], [ %.sroa.0.0, %bb.r ], [ %.sroa.0.0, %bb.u ], [ %i.eh, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit74 ], [ %.sroa.0.0, %.lr.ph.split.split ], [ %.sroa.0.0, %.lr.ph.split.us ], [ %.sroa.0.0, %bb.z ], [ %.sroa.0.0, %.lr.ph.split.split.us ] ; 2 uses
  %i.eq = icmp eq i64 %.sroa.0.2, %.sroa.0.0
  %i.er = icmp eq i64 %.sroa.0209.2, %.sroa.0209.0
  %or.cond = select i1 %i.eq, i1 %i.er, i1 false
  br i1 %or.cond, label %bb.n, label %bb.m

bb.aw:                                            ; preds = %bb.n
  br i1 %i.bt, label %bb.ba, label %bb.ay

bb.ax:                                            ; preds = %bb.n
  br i1 %i.bt, label %.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread332

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread332: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit175, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit174, %bb.gu, %bb.ax
  %.not26 = icmp eq i64 %.sroa.0.0.i61, 0
  br i1 %.not26, label %bb.hb, label %bb.gz

bb.ay:                                            ; preds = %bb.aw
  %i.es = sub nuw i64 %i.be, %.sroa.0.0
  %i.et = load i64, ptr %i.bh, align 8, !alias.scope !18074, !noundef !29 ; 3 uses
  %i.eu = load i64, ptr %i.bg, align 8, !range !44, !alias.scope !18074, !noundef !29
  %i.ev = icmp eq i64 %i.et, %i.eu
  br i1 %i.ev, label %bb.az, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79

bb.az:                                            ; preds = %bb.ay
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73, !noalias !18075
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8push_mutCskXtk6F4WjxZ_4just.exit79: ; preds = %bb.ay, %bb.az
  %i.ew = load ptr, ptr %i.bi, align 8, !alias.scope !18074, !nonnull !29, !noundef !29
  %i.ex = getelementptr inbounds nuw [40 x i8], ptr %i.ew, i64 %i.et ; 4 uses
  store i64 1, ptr %i.ex, align 8
  %.sroa.4272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4272.0..sroa_idx, align 8
  %.sroa.5273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  store i64 %i.es, ptr %.sroa.5273.0..sroa_idx, align 8
  %.sroa.6274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  store i64 %.sroa.0209.0, ptr %.sroa.6274.0..sroa_idx, align 8
  %i.ey = add i64 %i.et, 1
  store i64 %i.ey, ptr %i.bh, align 8, !alias.scope !18074
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread332

bb.ba:                                            ; preds = %bb.aw
  %i.ez = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !18076
  br i1 %i.ez, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fa = sub nuw i64 %i.be, %.sroa.0.0           ; 22 uses
  %i.fb = sub nuw i64 %i.bf, %.sroa.0209.0        ; 22 uses
  %i.fc = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.fa, i64 %i.fb) ; 2 uses
  %i.fd = extractvalue { i64, i1 } %i.fc, 1
  br i1 %i.fd, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bc, !prof !45

bb.bc:                                            ; preds = %bb.bb
  %i.fe = extractvalue { i64, i1 } %i.fc, 0
  %..i81 = tail call noundef i64 @llvm.umax.i64(i64 %i.fb, i64 %i.fa)
  %..i80 = tail call noundef i64 @llvm.umin.i64(i64 %i.fb, i64 %i.fa)
  %i.ff = add i64 %..i80, -65
  %or.cond.i27 = icmp ult i64 %i.ff, -64
  %i.fg = icmp ult i64 %..i81, 512
  %or.cond1.i = or i1 %i.fg, %or.cond.i27
  %i.fh = icmp ugt i64 %i.fe, 64000000
  %or.cond3.i = select i1 %or.cond1.i, i1 true, i1 %i.fh
  br i1 %or.cond3.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %.not.i28 = icmp ugt i64 %i.fa, %i.fb
  br i1 %.not.i28, label %bb.be, label %bb.dy

bb.be:                                            ; preds = %bb.bd
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18077)
  %i.fi = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !18078
  br i1 %i.fi, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fj = add i64 %i.fa, 1                        ; 11 uses
  %i.fk = add nuw i64 %i.fb, 1
  %i.fl = mul i64 %i.fj, %i.fk                    ; 29 uses
  %.not.i.i.i = icmp slt i64 %i.fl, 0
  br i1 %.not.i.i.i, label %bb.bj, label %bb.bg, !prof !43

bb.bg:                                            ; preds = %bb.bf
  %i.fm = icmp eq i64 %i.fl, 0                    ; 3 uses
  br i1 %i.fm, label %.lr.ph690.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !18079
  %i.fn = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.fl, i64 noundef range(i64 1, 9) 1) #69, !noalias !18079 ; 2 uses
  %i.fo = icmp eq ptr %i.fn, null
  br i1 %i.fo, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fp = ptrtoint ptr %i.fn to i64
  br label %.lr.ph690.i

bb.bj:                                            ; preds = %bb.bh, %bb.bf
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.bh ], [ 0, %bb.bf ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.fl) #70, !noalias !18080
  unreachable

.lr.ph690.i:                                      ; preds = %bb.bg, %bb.bi
  %.sroa.10.0.i.i = phi i64 [ %i.fp, %bb.bi ], [ 1, %bb.bg ]
  %i.fq = inttoptr i64 %.sroa.10.0.i.i to ptr     ; 21 uses
  %invariant.op691.i = sub i64 %.sroa.0209.0, %i.bd ; 4 uses
  %invariant.op.i83 = sub i64 %.sroa.0.0, %i.ba   ; 3 uses
  br label %.lr.ph690.split.i

.lr.ph690.split.i:                                ; preds = %.lr.ph690.i, %..loopexit292_crit_edge.split.us.i
  %.sroa.0102.0689.i = phi i64 [ %i.fr, %..loopexit292_crit_edge.split.us.i ], [ %i.fb, %.lr.ph690.i ] ; 2 uses
  %i.fr = add i64 %.sroa.0102.0689.i, -1          ; 4 uses
  %i.fs = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18081

._crit_edge717.i:                                 ; preds = %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i
  br i1 %i.kn, label %bb.bk, label %bb.bm

.lr.ph716.i:                                      ; preds = %..loopexit292_crit_edge.split.us.i, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i
  %.sroa.05.0.not715.i = phi i1 [ false, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ], [ true, %..loopexit292_crit_edge.split.us.i ] ; 3 uses
  %.sroa.09.0714.i = phi i64 [ %.sroa.09.3.i, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ], [ 0, %..loopexit292_crit_edge.split.us.i ] ; 14 uses
  %.sroa.038.0713.i = phi i64 [ %.sroa.038.3.i, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i ], [ 0, %..loopexit292_crit_edge.split.us.i ] ; 18 uses
  %i.ft = and i64 %.sroa.038.0713.i, 1023
  %i.fu = icmp eq i64 %i.ft, 0
  %or.cond170.i = select i1 %.sroa.05.0.not715.i, i1 %i.fu, i1 false ; 2 uses
  br i1 %or.cond170.i, label %bb.bq, label %bb.bp

bb.bk:                                            ; preds = %._crit_edge717.i
  %i.fv = add i64 %.sroa.038.3.i, %.sroa.0.0      ; 2 uses
  %i.fw = sub nuw i64 %i.fa, %.sroa.038.3.i
  %i.fx = add i64 %.sroa.09.3.i, %.sroa.0209.0    ; 2 uses
  %i.fy = load i64, ptr %i.bg, align 8, !range !44, !alias.scope !18082, !noundef !29
  %i.fz = icmp eq i64 %i.kl, %i.fy
  br i1 %i.fz, label %bb.bl, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18083

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i: ; preds = %bb.bl, %bb.bk
  %i.ga = load ptr, ptr %i.bi, align 8, !alias.scope !18082, !nonnull !29, !noundef !29
  %i.gb = getelementptr inbounds nuw [40 x i8], ptr %i.ga, i64 %i.kl ; 4 uses
  store i64 1, ptr %i.gb, align 8, !noalias !18081
  %.sroa.4253.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  store i64 %i.fv, ptr %.sroa.4253.0..sroa_idx.i, align 8, !noalias !18081
  %.sroa.5254.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  store i64 %i.fw, ptr %.sroa.5254.0..sroa_idx.i, align 8, !noalias !18081
  %.sroa.6255.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gb, i64 24
  store i64 %i.fx, ptr %.sroa.6255.0..sroa_idx.i, align 8, !noalias !18081
  %i.gc = add i64 %.sink1183.i, 2                 ; 2 uses
  store i64 %i.gc, ptr %i.bh, align 8, !alias.scope !18082
  br i1 %i.km, label %bb.bn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i

bb.bm:                                            ; preds = %._crit_edge717.i
  br i1 %i.km, label %._crit_edge1047, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i

._crit_edge1047:                                  ; preds = %bb.bm
  %.pre1048 = add i64 %.sroa.038.3.i, %.sroa.0.0
  %.pre1050 = add i64 %.sroa.09.3.i, %.sroa.0209.0
  br label %bb.bn

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cp, %bb.dc, %bb.cc, %bb.co, %bb.cb, %.split670.us.invoke.i, %bb.db
  %lpad.loopexit.split-lp1846 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dl, %bb.cz, %bb.bq, %.lr.ph690.split.i, %.split667.us.invoke.i, %bb.dw, %.invoke.i, %bb.bo, %bb.bl
  %lpad.loopexit.split-lp1872 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.fm, label %common.resume, label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi268.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1872, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1846, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fq, i64 noundef %i.fl, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !18084
  br label %common.resume

bb.bn:                                            ; preds = %._crit_edge1047, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i
  %.pre-phi1051 = phi i64 [ %.pre1050, %._crit_edge1047 ], [ %i.fx, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %.pre-phi1049 = phi i64 [ %.pre1048, %._crit_edge1047 ], [ %i.fv, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ]
  %i.gd = phi i64 [ %i.kl, %._crit_edge1047 ], [ %i.gc, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i ] ; 3 uses
  %i.ge = sub nuw i64 %i.fb, %.sroa.09.3.i
  %i.gf = load i64, ptr %i.bg, align 8, !range !44, !alias.scope !18085, !noundef !29
  %i.gg = icmp eq i64 %i.gd, %i.gf
  br i1 %i.gg, label %bb.bo, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18086

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i: ; preds = %bb.bo, %bb.bn
  %i.gh = load ptr, ptr %i.bi, align 8, !alias.scope !18085, !nonnull !29, !noundef !29
  %i.gi = getelementptr inbounds nuw [40 x i8], ptr %i.gh, i64 %i.gd ; 4 uses
  store i64 2, ptr %i.gi, align 8, !noalias !18081
  %.sroa.4263.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  store i64 %.pre-phi1049, ptr %.sroa.4263.0..sroa_idx.i, align 8, !noalias !18081
  %.sroa.5264.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  store i64 %.pre-phi1051, ptr %.sroa.5264.0..sroa_idx.i, align 8, !noalias !18081
  %.sroa.6265.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gi, i64 24
  store i64 %i.ge, ptr %.sroa.6265.0..sroa_idx.i, align 8, !noalias !18081
  %i.gj = add i64 %i.gd, 1
  store i64 %i.gj, ptr %i.bh, align 8, !alias.scope !18085
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i.thread: ; preds = %bb.cq, %bb.cd, %bb.dd, %.loopexit288.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fq, i64 noundef %i.fl, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !18081
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i: ; preds = %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i, %bb.bm, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fq, i64 noundef %i.fl, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !18081
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread332

bb.bp:                                            ; preds = %bb.br, %.lr.ph716.i
  %i.gk = mul i64 %.sroa.09.0714.i, %i.fj         ; 4 uses
  %i.gl = add i64 %.sroa.038.0713.i, %.sroa.0.0   ; 2 uses
  %i.gm = add i64 %.sroa.09.0714.i, %.sroa.0209.0 ; 7 uses
  %i.gn = sub i64 %i.gm, %i.bd                    ; 3 uses
  %i.go = icmp ult i64 %i.gn, %i.bc
  br i1 %i.go, label %bb.bs, label %.invoke.i

.invoke.i:                                        ; preds = %bb.dn, %bb.bs, %bb.bp, %bb.ce, %bb.de, %bb.dx, %.lr.ph.split.i, %11
  %i.gp = phi i64 [ %.reass.i86, %bb.dx ], [ %.reass.i86, %.lr.ph.split.i ], [ %i.az, %bb.ce ], [ %umax911.le.i, %11 ], [ %i.gn, %bb.bp ], [ %i.az, %bb.de ], [ %i.gu, %bb.bs ], [ %.reass.us.i, %bb.dn ]
  %i.gq = phi i64 [ %i.bc, %bb.dx ], [ %i.bc, %.lr.ph.split.i ], [ %i.az, %bb.ce ], [ %i.bc, %11 ], [ %i.bc, %bb.bp ], [ %i.az, %bb.de ], [ %i.az, %bb.bs ], [ %i.az, %bb.dn ]
  %i.gr = phi ptr [ @261, %bb.dx ], [ @261, %.lr.ph.split.i ], [ @247, %bb.ce ], [ @252, %11 ], [ @241, %bb.bp ], [ @258, %bb.de ], [ @242, %bb.bs ], [ @262, %bb.dn ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.gp, i64 noundef %i.gq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gr) #74
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18087

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bq:                                            ; preds = %.lr.ph716.i
  %i.gs = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18081

bb.br:                                            ; preds = %bb.bq
  br i1 %i.gs, label %.loopexit288.i, label %bb.bp

bb.bs:                                            ; preds = %bb.bp
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.gn ; 2 uses
  %i.gu = sub i64 %i.gl, %i.ba                    ; 3 uses
  %i.gv = icmp ult i64 %i.gu, %i.az
  br i1 %i.gv, label %bb.bt, label %.invoke.i

bb.bt:                                            ; preds = %bb.bs
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.gu ; 2 uses
  %.val208.i = load i32, ptr %i.gt, align 4, !noalias !18081, !noundef !29
  %.val209.i = load i32, ptr %i.gw, align 4, !noalias !18081, !noundef !29
  %i.gx = icmp eq i32 %.val208.i, %.val209.i
  br i1 %i.gx, label %bb.bu, label %._crit_edge916.i

._crit_edge916.i:                                 ; preds = %bb.bt
  %.pre.i = add nuw i64 %.sroa.09.0714.i, 1
  %.pre917.i = mul i64 %.pre.i, %i.fj
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.gy = add i64 %i.gk, %.sroa.038.0713.i        ; 3 uses
  %i.gz = icmp ult i64 %i.gy, %i.fl
  br i1 %i.gz, label %bb.bw, label %.split667.us.invoke.i

bb.bv:                                            ; preds = %bb.bx, %._crit_edge916.i
  %.pre-phi918.i = phi i64 [ %.pre917.i, %._crit_edge916.i ], [ %i.hd, %bb.bx ] ; 3 uses
  %i.ha = add i64 %.pre-phi918.i, %.sroa.038.0713.i ; 3 uses
  %i.hb = icmp ult i64 %i.ha, %i.fl
  br i1 %i.hb, label %bb.by, label %.split667.us.invoke.i

bb.bw:                                            ; preds = %bb.bu
  %i.hc = add nuw i64 %.sroa.09.0714.i, 1
  %i.hd = mul i64 %i.hc, %i.fj                    ; 2 uses
  %i.he = add nuw i64 %.sroa.038.0713.i, 1
  %i.hf = add i64 %i.he, %i.hd                    ; 3 uses
  %i.hg = icmp ult i64 %i.hf, %i.fl
  br i1 %i.hg, label %bb.bx, label %.split670.us.invoke.i

bb.bx:                                            ; preds = %bb.bw
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.gy
  %i.hi = load i8, ptr %i.hh, align 1, !noalias !18081, !noundef !29
  %i.hj = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.hf
  %i.hk = load i8, ptr %i.hj, align 1, !noalias !18081, !noundef !29
  %i.hl = add i8 %i.hk, 1
  %i.hm = icmp eq i8 %i.hi, %i.hl
  br i1 %i.hm, label %.preheader.i, label %bb.bv

.preheader.i:                                     ; preds = %bb.bx
  %i.hn = icmp ult i64 %.sroa.09.0714.i, %i.fb
  %i.ho = icmp ult i64 %.sroa.038.0713.i, %i.fa
  %or.cond177699.i = select i1 %i.hn, i1 %i.ho, i1 false
  br i1 %or.cond177699.i, label %.lr.ph702.i, label %._crit_edge703.i

bb.by:                                            ; preds = %bb.bv
  %i.hp = add nuw i64 %.sroa.038.0713.i, 1        ; 3 uses
  %i.hq = add i64 %i.hp, %i.gk                    ; 3 uses
  %i.hr = icmp ult i64 %i.hq, %i.fl
  br i1 %i.hr, label %bb.bz, label %.split670.us.invoke.i

bb.bz:                                            ; preds = %bb.by
  %i.hs = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.ha
  %i.ht = load i8, ptr %i.hs, align 1, !noalias !18081, !noundef !29
  %i.hu = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.hq
  %i.hv = load i8, ptr %i.hu, align 1, !noalias !18081, !noundef !29
  %.not164.i = icmp ult i8 %i.ht, %i.hv
  br i1 %.not164.i, label %.preheader275.i, label %.preheader280.i

.preheader280.i:                                  ; preds = %bb.bz
  %umax.i84 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0714.i, i64 %i.fb) ; 3 uses
  %exitcond.not.i1803.not = icmp ult i64 %.sroa.09.0714.i, %i.fb
  br i1 %exitcond.not.i1803.not, label %.lr.ph1805, label %._crit_edge1806

.preheader275.i:                                  ; preds = %bb.bz
  %i.hw = icmp ult i64 %.sroa.038.0713.i, %i.fa
  br i1 %i.hw, label %.lr.ph694.i, label %._crit_edge.i

.lr.ph694.i:                                      ; preds = %.preheader275.i
  %i.hx = add i64 %.pre-phi918.i, 1
  %i.hy = add i64 %i.gk, 1
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cm, %.lr.ph694.i
  %.sroa.038.1693.i = phi i64 [ %.sroa.038.0713.i, %.lr.ph694.i ], [ %i.jd, %bb.cm ] ; 9 uses
  %i.hz = and i64 %.sroa.038.1693.i, 1023
  %i.ia = icmp eq i64 %i.hz, 0
  %or.cond173.i = and i1 %.sroa.05.0.not715.i, %i.ia
  br i1 %or.cond173.i, label %bb.cc, label %bb.ce

._crit_edge.i:                                    ; preds = %bb.cm, %bb.cl, %bb.cj, %.preheader275.i
  %.sroa.038.1.lcssa.i = phi i64 [ %.sroa.038.0713.i, %.preheader275.i ], [ %i.fa, %bb.cm ], [ %.sroa.038.1693.i, %bb.cl ], [ %.sroa.038.1693.i, %bb.cj ] ; 3 uses
  %i.ib = sub i64 %.sroa.038.1.lcssa.i, %.sroa.038.0713.i ; 2 uses
  %i.ic = load i64, ptr %i.bh, align 8, !alias.scope !18088, !noundef !29 ; 3 uses
  %i.id = load i64, ptr %i.bg, align 8, !range !44, !alias.scope !18088, !noundef !29
  %i.ie = icmp eq i64 %i.ic, %i.id
  br i1 %i.ie, label %bb.cb, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.cb:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18089

bb.cc:                                            ; preds = %bb.ca
  %i.if = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cd unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18081

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.if, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i.thread, label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.ca
  %i.ig = add i64 %.sroa.038.1693.i, %invariant.op.i83 ; 2 uses
  %i.ih = icmp ult i64 %i.ig, %i.az
  br i1 %i.ih, label %bb.cf, label %.invoke.i

bb.cf:                                            ; preds = %bb.ce
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ig
  %.val206.i = load i32, ptr %i.gt, align 4, !noalias !18081, !noundef !29
  %.val207.i = load i32, ptr %i.ii, align 4, !noalias !18081, !noundef !29
  %i.ij = icmp eq i32 %.val206.i, %.val207.i
  br i1 %i.ij, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.ik = add i64 %.sroa.038.1693.i, %i.gk        ; 3 uses
  %i.il = icmp ult i64 %i.ik, %i.fl
  br i1 %i.il, label %bb.ci, label %.split667.us.invoke.i

bb.ch:                                            ; preds = %bb.cj, %bb.cf
  %i.im = add i64 %.sroa.038.1693.i, %.pre-phi918.i ; 2 uses
  %i.in = icmp ult i64 %i.im, %i.fl
  br i1 %i.in, label %bb.ck, label %.split667.us.invoke.i

bb.ci:                                            ; preds = %bb.cg
  %i.io = add i64 %i.hx, %.sroa.038.1693.i        ; 3 uses
  %i.ip = icmp ult i64 %i.io, %i.fl
  br i1 %i.ip, label %bb.cj, label %.split670.us.invoke.i

bb.cj:                                            ; preds = %bb.ci
  %i.iq = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.ik
  %i.ir = load i8, ptr %i.iq, align 1, !noalias !18081, !noundef !29
  %i.is = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.io
  %i.it = load i8, ptr %i.is, align 1, !noalias !18081, !noundef !29
  %i.iu = add i8 %i.it, 1
  %i.iv = icmp eq i8 %i.ir, %i.iu
  br i1 %i.iv, label %._crit_edge.i, label %bb.ch

bb.ck:                                            ; preds = %bb.ch
  %i.iw = add i64 %i.hy, %.sroa.038.1693.i        ; 2 uses
  %i.ix = icmp ult i64 %i.iw, %i.fl
  br i1 %i.ix, label %bb.cl, label %.split670.us.invoke.i

bb.cl:                                            ; preds = %bb.ck
  %i.iy = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.im
  %i.iz = load i8, ptr %i.iy, align 1, !noalias !18081, !noundef !29
  %i.ja = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.iw
  %i.jb = load i8, ptr %i.ja, align 1, !noalias !18081, !noundef !29
  %i.jc = icmp ult i8 %i.iz, %i.jb
  br i1 %i.jc, label %bb.cm, label %._crit_edge.i

bb.cm:                                            ; preds = %bb.cl
  %i.jd = add nuw i64 %.sroa.038.1693.i, 1        ; 2 uses
  %i.je = icmp ult i64 %i.jd, %i.fa
  br i1 %i.je, label %bb.ca, label %._crit_edge.i

bb.cn:                                            ; preds = %bb.cy
  %exitcond.not.i = icmp eq i64 %.pre-phi920.i, %umax.i84
  br i1 %exitcond.not.i, label %._crit_edge1806, label %.lr.ph1805

.lr.ph1805:                                       ; preds = %.preheader280.i, %bb.cn
  %.sroa.09.1.i1804 = phi i64 [ %.pre-phi920.i, %bb.cn ], [ %.sroa.09.0714.i, %.preheader280.i ] ; 6 uses
  br i1 %or.cond170.i, label %bb.cp, label %bb.cr

._crit_edge1806:                                  ; preds = %bb.cn, %bb.cw, %bb.cy, %.preheader280.i
  %.sroa.09.1.lcssa.i = phi i64 [ %umax.i84, %.preheader280.i ], [ %umax.i84, %bb.cn ], [ %.sroa.09.1.i1804, %bb.cw ], [ %.sroa.09.1.i1804, %bb.cy ] ; 3 uses
  %i.jf = sub nuw i64 %.sroa.09.1.lcssa.i, %.sroa.09.0714.i ; 2 uses
  %i.jg = load i64, ptr %i.bh, align 8, !alias.scope !18090, !noundef !29 ; 3 uses
  %i.jh = load i64, ptr %i.bg, align 8, !range !44, !alias.scope !18090, !noundef !29
  %i.ji = icmp eq i64 %i.jg, %i.jh
  br i1 %i.ji, label %bb.co, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.co:                                            ; preds = %._crit_edge1806
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18091

bb.cp:                                            ; preds = %.lr.ph1805
  %i.jj = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cq unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18081

bb.cq:                                            ; preds = %bb.cp
  br i1 %i.jj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i.thread, label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %.lr.ph1805
  %i.jk = mul i64 %.sroa.09.1.i1804, %i.fj        ; 2 uses
  %i.jl = add i64 %.sroa.09.1.i1804, %invariant.op691.i ; 2 uses
  %i.jm = icmp ult i64 %i.jl, %i.bc
  br i1 %i.jm, label %bb.cs, label %11

11:                                               ; preds = %bb.cr
  %12 = add i64 %.sroa.09.0714.i, %invariant.op691.i
  %umax911.le.i = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 %12)
  br label %.invoke.i

bb.cs:                                            ; preds = %bb.cr
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.jl
  %.val204.i = load i32, ptr %i.jn, align 4, !noalias !18081, !noundef !29
  %.val205.i = load i32, ptr %i.gw, align 4, !noalias !18081, !noundef !29
  %i.jo = icmp eq i32 %.val204.i, %.val205.i
  br i1 %i.jo, label %bb.ct, label %._crit_edge915.i

._crit_edge915.i:                                 ; preds = %bb.cs
  %.pre919.i = add nuw i64 %.sroa.09.1.i1804, 1   ; 2 uses
  %.pre921.i = mul i64 %.pre919.i, %i.fj
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.jp = add i64 %i.jk, %.sroa.038.0713.i        ; 3 uses
  %i.jq = icmp ult i64 %i.jp, %i.fl
  br i1 %i.jq, label %bb.cv, label %.split667.us.invoke.i

bb.cu:                                            ; preds = %bb.cw, %._crit_edge915.i
  %.pre-phi922.i.a = phi i64 [ %.pre921.i, %._crit_edge915.i ], [ %i.ju, %bb.cw ]
  %.pre-phi920.i = phi i64 [ %.pre919.i, %._crit_edge915.i ], [ %i.jt, %bb.cw ] ; 2 uses
  %i.jr = add i64 %.pre-phi922.i.a, %.sroa.038.0713.i ; 3 uses
  %i.js = icmp ult i64 %i.jr, %i.fl
  br i1 %i.js, label %bb.cx, label %.split667.us.invoke.i

bb.cv:                                            ; preds = %bb.ct
  %i.jt = add nuw i64 %.sroa.09.1.i1804, 1        ; 2 uses
  %i.ju = mul i64 %i.jt, %i.fj                    ; 2 uses
  %i.jv = add i64 %i.ju, %i.hp                    ; 3 uses
  %i.jw = icmp ult i64 %i.jv, %i.fl
  br i1 %i.jw, label %bb.cw, label %.split670.us.invoke.i

bb.cw:                                            ; preds = %bb.cv
  %i.jx = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.jp
  %i.jy = load i8, ptr %i.jx, align 1, !noalias !18081, !noundef !29
  %i.jz = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.jv
  %i.ka = load i8, ptr %i.jz, align 1, !noalias !18081, !noundef !29
  %i.kb = add i8 %i.ka, 1
  %i.kc = icmp eq i8 %i.jy, %i.kb
  br i1 %i.kc, label %._crit_edge1806, label %bb.cu

bb.cx:                                            ; preds = %bb.cu
  %i.kd = add i64 %i.jk, %i.hp                    ; 3 uses
  %i.ke = icmp ult i64 %i.kd, %i.fl
  br i1 %i.ke, label %bb.cy, label %.split670.us.invoke.i

bb.cy:                                            ; preds = %bb.cx
  %i.kf = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.jr
  %i.kg = load i8, ptr %i.kf, align 1, !noalias !18081, !noundef !29
  %i.kh = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.kd
  %i.ki = load i8, ptr %i.kh, align 1, !noalias !18081, !noundef !29
  %.not167.i = icmp ult i8 %i.kg, %i.ki
  br i1 %.not167.i, label %._crit_edge1806, label %bb.cn

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.cz, %._crit_edge703.i, %bb.co, %._crit_edge1806, %bb.cb, %._crit_edge.i
  %.sink1183.i = phi i64 [ %i.ic, %bb.cb ], [ %i.kp, %bb.cz ], [ %i.kp, %._crit_edge703.i ], [ %i.ic, %._crit_edge.i ], [ %i.jg, %._crit_edge1806 ], [ %i.jg, %bb.co ] ; 3 uses
  %.sink1180.i = phi i64 [ 1, %bb.cb ], [ 0, %bb.cz ], [ 0, %._crit_edge703.i ], [ 1, %._crit_edge.i ], [ 2, %._crit_edge1806 ], [ 2, %bb.co ]
  %.sink1177.i = phi i64 [ %i.ib, %bb.cb ], [ %i.gm, %bb.cz ], [ %i.gm, %._crit_edge703.i ], [ %i.ib, %._crit_edge.i ], [ %i.gm, %._crit_edge1806 ], [ %i.gm, %bb.co ]
  %.sink.i = phi i64 [ %i.gm, %bb.cb ], [ %i.ko, %bb.cz ], [ %i.ko, %._crit_edge703.i ], [ %i.gm, %._crit_edge.i ], [ %i.jf, %._crit_edge1806 ], [ %i.jf, %bb.co ]
  %.sroa.038.3.i = phi i64 [ %.sroa.038.1.lcssa.i, %bb.cb ], [ %.sroa.038.4.lcssa.i, %bb.cz ], [ %.sroa.038.4.lcssa.i, %._crit_edge703.i ], [ %.sroa.038.1.lcssa.i, %._crit_edge.i ], [ %.sroa.038.0713.i, %._crit_edge1806 ], [ %.sroa.038.0713.i, %bb.co ] ; 5 uses
  %.sroa.09.3.i = phi i64 [ %.sroa.09.0714.i, %bb.cb ], [ %.sroa.09.4.lcssa.i, %bb.cz ], [ %.sroa.09.4.lcssa.i, %._crit_edge703.i ], [ %.sroa.09.0714.i, %._crit_edge.i ], [ %.sroa.09.1.lcssa.i, %._crit_edge1806 ], [ %.sroa.09.1.lcssa.i, %bb.co ] ; 5 uses
  %i.kj = load ptr, ptr %i.bi, align 8, !alias.scope !18077, !nonnull !29, !noundef !29
  %i.kk = getelementptr inbounds nuw [40 x i8], ptr %i.kj, i64 %.sink1183.i ; 4 uses
  store i64 %.sink1180.i, ptr %i.kk, align 8, !noalias !18081
  %.sroa.4258.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  store i64 %i.gl, ptr %.sroa.4258.0..sroa_idx.i, align 8, !noalias !18081
  %.sroa.5259.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kk, i64 16
  store i64 %.sink1177.i, ptr %.sroa.5259.0..sroa_idx.i, align 8, !noalias !18081
  %.sroa.6260.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kk, i64 24
  store i64 %.sink.i, ptr %.sroa.6260.0..sroa_idx.i, align 8, !noalias !18081
  %i.kl = add i64 %.sink1183.i, 1                 ; 4 uses
  store i64 %i.kl, ptr %i.bh, align 8, !alias.scope !18077
  %i.km = icmp ult i64 %.sroa.09.3.i, %i.fb       ; 3 uses
  %i.kn = icmp ult i64 %.sroa.038.3.i, %i.fa      ; 2 uses
  %or.cond.i85 = select i1 %i.km, i1 %i.kn, i1 false
  br i1 %or.cond.i85, label %.lr.ph716.i, label %._crit_edge717.i

._crit_edge703.i:                                 ; preds = %bb.dj, %bb.di, %bb.df, %.preheader.i
  %.sroa.038.4.lcssa.i = phi i64 [ %.sroa.038.0713.i, %.preheader.i ], [ %i.lh, %bb.dj ], [ %.sroa.038.4700.i, %bb.df ], [ %.sroa.038.4700.i, %bb.di ] ; 3 uses
  %.sroa.09.4.lcssa.i = phi i64 [ %.sroa.09.0714.i, %.preheader.i ], [ %i.lf, %bb.dj ], [ %.sroa.09.4701.i, %bb.df ], [ %.sroa.09.4701.i, %bb.di ] ; 2 uses
  %i.ko = sub nuw i64 %.sroa.038.4.lcssa.i, %.sroa.038.0713.i ; 2 uses
  %i.kp = load i64, ptr %i.bh, align 8, !alias.scope !18092, !noundef !29 ; 3 uses
  %i.kq = load i64, ptr %i.bg, align 8, !range !44, !alias.scope !18092, !noundef !29
  %i.kr = icmp eq i64 %i.kp, %i.kq
  br i1 %i.kr, label %bb.cz, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i

bb.cz:                                            ; preds = %._crit_edge703.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18093

.lr.ph702.i:                                      ; preds = %.preheader.i, %bb.dj
  %.sroa.09.4701.i = phi i64 [ %i.lf, %bb.dj ], [ %.sroa.09.0714.i, %.preheader.i ] ; 5 uses
  %.sroa.038.4700.i = phi i64 [ %i.lh, %bb.dj ], [ %.sroa.038.0713.i, %.preheader.i ] ; 6 uses
  %i.ks = and i64 %.sroa.038.4700.i, 1023
  %i.kt = icmp eq i64 %i.ks, 0
  %or.cond180.i = select i1 %.sroa.05.0.not715.i, i1 %i.kt, i1 false
  br i1 %or.cond180.i, label %bb.dc, label %bb.da

bb.da:                                            ; preds = %bb.dd, %.lr.ph702.i
  %i.ku = mul i64 %.sroa.09.4701.i, %i.fj
  %i.kv = add i64 %.sroa.09.4701.i, %invariant.op691.i ; 2 uses
  %i.kw = icmp ult i64 %i.kv, %i.bc
  br i1 %i.kw, label %bb.de, label %bb.db

bb.db:                                            ; preds = %bb.da
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.bc, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @257) #74
          to label %.noexc187.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18094

.noexc187.i:                                      ; preds = %bb.db
  unreachable

bb.dc:                                            ; preds = %.lr.ph702.i
  %i.kx = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dd unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18081

bb.dd:                                            ; preds = %bb.dc
  br i1 %i.kx, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i.thread, label %bb.da

bb.de:                                            ; preds = %bb.da
  %i.ky = add i64 %.sroa.038.4700.i, %invariant.op.i83 ; 2 uses
  %i.kz = icmp ult i64 %i.ky, %i.az
  br i1 %i.kz, label %bb.df, label %.invoke.i

bb.df:                                            ; preds = %bb.de
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.kv
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ky
  %.val202.i = load i32, ptr %i.la, align 4, !noalias !18081, !noundef !29
  %.val203.i = load i32, ptr %i.lb, align 4, !noalias !18081, !noundef !29
  %i.lc = icmp eq i32 %.val202.i, %.val203.i
  br i1 %i.lc, label %bb.dg, label %._crit_edge703.i

bb.dg:                                            ; preds = %bb.df
  %i.ld = add i64 %i.ku, %.sroa.038.4700.i        ; 3 uses
  %i.le = icmp ult i64 %i.ld, %i.fl
  br i1 %i.le, label %bb.dh, label %.split667.us.invoke.i

bb.dh:                                            ; preds = %bb.dg
  %i.lf = add nuw i64 %.sroa.09.4701.i, 1         ; 4 uses
  %i.lg = mul i64 %i.lf, %i.fj
  %i.lh = add nuw i64 %.sroa.038.4700.i, 1        ; 4 uses
  %i.li = add i64 %i.lh, %i.lg                    ; 3 uses
  %i.lj = icmp ult i64 %i.li, %i.fl
  br i1 %i.lj, label %bb.di, label %.split670.us.invoke.i

bb.di:                                            ; preds = %bb.dh
  %i.lk = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.ld
  %i.ll = load i8, ptr %i.lk, align 1, !noalias !18081, !noundef !29
  %i.lm = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.li
  %i.ln = load i8, ptr %i.lm, align 1, !noalias !18081, !noundef !29
  %i.lo = add i8 %i.ln, 1
  %i.lp = icmp eq i8 %i.ll, %i.lo
  br i1 %i.lp, label %bb.dj, label %._crit_edge703.i

bb.dj:                                            ; preds = %bb.di
  %i.lq = icmp ult i64 %i.lf, %i.fb
  %i.lr = icmp ult i64 %i.lh, %i.fa
  %or.cond177.i = and i1 %i.lq, %i.lr
  br i1 %or.cond177.i, label %.lr.ph702.i, label %._crit_edge703.i

.loopexit288.i:                                   ; preds = %bb.dk, %bb.dm, %bb.br, %bb.dx
  br i1 %i.fm, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit215.sink.split.i.thread

bb.dk:                                            ; preds = %.lr.ph690.split.i
  br i1 %i.fs, label %.loopexit288.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.dk
  %i.ls = mul i64 %i.fr, %i.fj                    ; 2 uses
  %i.lt = mul i64 %.sroa.0102.0689.i, %i.fj       ; 2 uses
  %.reass.i86 = add i64 %i.fr, %invariant.op691.i ; 4 uses
  %i.lu = icmp ult i64 %.reass.i86, %i.bc
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %.reass.i86
  %.fr.i = freeze i1 %i.lu
  br i1 %.fr.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.dv
  %.sroa.0105.0657.us.i = phi i64 [ %i.lw, %bb.dv ], [ %i.fa, %.lr.ph.i ] ; 3 uses
  %i.lw = add i64 %.sroa.0105.0657.us.i, -1       ; 6 uses
  %i.lx = and i64 %i.lw, 1023
  %i.ly = icmp eq i64 %i.lx, 0
  br i1 %i.ly, label %bb.dl, label %bb.dn

bb.dl:                                            ; preds = %.lr.ph.split.us.i
  %i.lz = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18081

bb.dm:                                            ; preds = %bb.dl
  br i1 %i.lz, label %.loopexit288.i, label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %.lr.ph.split.us.i
  %.reass.us.i = add i64 %i.lw, %invariant.op.i83 ; 3 uses
  %i.ma = icmp ult i64 %.reass.us.i, %i.az
  br i1 %i.ma, label %bb.do, label %.invoke.i

bb.do:                                            ; preds = %bb.dn
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.reass.us.i
  %.val.us.i = load i32, ptr %i.lv, align 4, !noalias !18081, !noundef !29
  %.val201.us.i = load i32, ptr %i.mb, align 4, !noalias !18081, !noundef !29
  %i.mc = icmp eq i32 %.val.us.i, %.val201.us.i
  br i1 %i.mc, label %bb.ds, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.md = add i64 %i.lw, %i.lt                    ; 3 uses
  %i.me = icmp ult i64 %i.md, %i.fl
  br i1 %i.me, label %bb.dq, label %.split667.us.invoke.i

bb.dq:                                            ; preds = %bb.dp
  %i.mf = add i64 %.sroa.0105.0657.us.i, %i.ls    ; 3 uses
  %i.mg = icmp ult i64 %i.mf, %i.fl
  br i1 %i.mg, label %bb.dr, label %.split670.us.invoke.i

bb.dr:                                            ; preds = %bb.dq
  %i.mh = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.md
  %i.mi = load i8, ptr %i.mh, align 1, !noalias !18081, !noundef !29
  %i.mj = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.mf
  %i.mk = load i8, ptr %i.mj, align 1, !noalias !18081, !noundef !29
  %..i.us.i = tail call noundef i8 @llvm.umax.i8(i8 %i.mk, i8 %i.mi)
  br label %bb.du

bb.ds:                                            ; preds = %bb.do
  %i.ml = add i64 %.sroa.0105.0657.us.i, %i.lt    ; 3 uses
  %i.mm = icmp ult i64 %i.ml, %i.fl
  br i1 %i.mm, label %bb.dt, label %.split667.us.invoke.i

bb.dt:                                            ; preds = %bb.ds
  %i.mn = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.ml
  %i.mo = load i8, ptr %i.mn, align 1, !noalias !18081, !noundef !29
  %i.mp = add i8 %i.mo, 1
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.dr
  %.sroa.04.0.us.i = phi i8 [ %i.mp, %bb.dt ], [ %..i.us.i, %bb.dr ]
  %i.mq = add i64 %i.lw, %i.ls                    ; 3 uses
  %i.mr = icmp ult i64 %i.mq, %i.fl
  br i1 %i.mr, label %bb.dv, label %.split670.us.invoke.i

bb.dv:                                            ; preds = %bb.du
  %i.ms = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.mq
  store i8 %.sroa.04.0.us.i, ptr %i.ms, align 1, !noalias !18081
  %.not168.us.i = icmp eq i64 %i.lw, 0
  br i1 %.not168.us.i, label %..loopexit292_crit_edge.split.us.i, label %.lr.ph.split.us.i

..loopexit292_crit_edge.split.us.i:               ; preds = %bb.dv
  %.not.i87 = icmp eq i64 %i.fr, 0
  br i1 %.not.i87, label %.lr.ph716.i, label %.lr.ph690.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %i.mt = and i64 %i.fa, 1023
  %i.mu = icmp eq i64 %i.mt, 1
  br i1 %i.mu, label %bb.dw, label %.invoke.i

bb.dw:                                            ; preds = %.lr.ph.split.i
  %i.mv = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18081

bb.dx:                                            ; preds = %bb.dw
  br i1 %i.mv, label %.loopexit288.i, label %.invoke.i

.split667.us.invoke.i:                            ; preds = %bb.ds, %bb.dp, %bb.bv, %bb.bu, %bb.cu, %bb.ct, %bb.cg, %bb.ch, %bb.dg
  %i.mw = phi i64 [ %i.gy, %bb.bu ], [ %i.jr, %bb.cu ], [ %i.ld, %bb.dg ], [ %i.ik, %bb.cg ], [ %i.fl, %bb.ch ], [ %i.jp, %bb.ct ], [ %i.ha, %bb.bv ], [ %i.md, %bb.dp ], [ %i.ml, %bb.ds ]
  %i.mx = phi ptr [ @243, %bb.bu ], [ @255, %bb.cu ], [ @259, %bb.dg ], [ @248, %bb.cg ], [ @250, %bb.ch ], [ @253, %bb.ct ], [ @245, %bb.bv ], [ @263, %bb.dp ], [ @265, %bb.ds ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.mw, i64 noundef %i.fl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mx) #70
          to label %.split667.us.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18081

.split667.us.cont.i:                              ; preds = %.split667.us.invoke.i
  unreachable

.split670.us.invoke.i:                            ; preds = %bb.du, %bb.dq, %bb.by, %bb.bw, %bb.cx, %bb.cv, %bb.ci, %bb.ck, %bb.dh
  %i.my = phi i64 [ %i.hf, %bb.bw ], [ %i.kd, %bb.cx ], [ %i.li, %bb.dh ], [ %i.io, %bb.ci ], [ %i.fl, %bb.ck ], [ %i.jv, %bb.cv ], [ %i.hq, %bb.by ], [ %i.mf, %bb.dq ], [ %i.mq, %bb.du ]
  %i.mz = phi ptr [ @244, %bb.bw ], [ @256, %bb.cx ], [ @260, %bb.dh ], [ @249, %bb.ci ], [ @251, %bb.ck ], [ @254, %bb.cv ], [ @246, %bb.by ], [ @264, %bb.dq ], [ @266, %bb.du ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.my, i64 noundef %i.fl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mz) #70
          to label %.split670.us.cont.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18081

.split670.us.cont.i:                              ; preds = %.split670.us.invoke.i
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i103, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i
  %common.resume.op = phi { ptr, i32 } [ %lpad.phi268.i, %.thread.i ], [ %lpad.loopexit.split-lp1872, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1948, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi268.i104, %.thread.i103 ]
  resume { ptr, i32 } %common.resume.op

bb.dy:                                            ; preds = %bb.bd
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18095)
  %i.na = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !18096
  br i1 %i.na, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.nb = add i64 %i.fb, 1                        ; 11 uses
  %i.nc = add i64 %i.fa, 1
  %i.nd = mul i64 %i.nc, %i.nb                    ; 29 uses
  %.not.i.i.i90 = icmp slt i64 %i.nd, 0
  br i1 %.not.i.i.i90, label %bb.ed, label %bb.ea, !prof !43

bb.ea:                                            ; preds = %bb.dz
  %i.ne = icmp eq i64 %i.nd, 0                    ; 3 uses
  br i1 %i.ne, label %.lr.ph705.i, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !18097
  %i.nf = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.nd, i64 noundef range(i64 1, 9) 1) #69, !noalias !18097 ; 2 uses
  %i.ng = icmp eq ptr %i.nf, null
  br i1 %i.ng, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.nh = ptrtoint ptr %i.nf to i64
  br label %.lr.ph705.i

bb.ed:                                            ; preds = %bb.eb, %bb.dz
  %.sroa.4.0.ph.i.i172 = phi i64 [ 1, %bb.eb ], [ 0, %bb.dz ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i172, i64 %i.nd) #70, !noalias !18098
  unreachable

.lr.ph705.i:                                      ; preds = %bb.ea, %bb.ec
  %.sroa.10.0.i.i92 = phi i64 [ %i.nh, %bb.ec ], [ 1, %bb.ea ]
  %i.ni = inttoptr i64 %.sroa.10.0.i.i92 to ptr   ; 21 uses
  %invariant.op.i107 = sub i64 %.sroa.0209.0, %i.bd ; 4 uses
  %invariant.op706.i = sub i64 %.sroa.0.0, %i.ba  ; 4 uses
  br label %.lr.ph705.split.i

.lr.ph705.split.i:                                ; preds = %.lr.ph705.i, %..loopexit292_crit_edge.split.us.i170
  %.sroa.0102.0704.i = phi i64 [ %i.nj, %..loopexit292_crit_edge.split.us.i170 ], [ %i.fa, %.lr.ph705.i ] ; 2 uses
  %i.nj = add i64 %.sroa.0102.0704.i, -1          ; 4 uses
  %i.nk = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18099

._crit_edge733.i:                                 ; preds = %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138
  br i1 %i.se, label %bb.ee, label %bb.eg

.lr.ph732.i:                                      ; preds = %..loopexit292_crit_edge.split.us.i170, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138
  %.sroa.05.0.not731.i = phi i1 [ false, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138 ], [ true, %..loopexit292_crit_edge.split.us.i170 ] ; 3 uses
  %.sroa.09.0730.i = phi i64 [ %.sroa.09.3.i140, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138 ], [ 0, %..loopexit292_crit_edge.split.us.i170 ] ; 15 uses
  %.sroa.039.0729.i = phi i64 [ %.sroa.039.3.i, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138 ], [ 0, %..loopexit292_crit_edge.split.us.i170 ] ; 17 uses
  %i.nl = and i64 %.sroa.039.0729.i, 1023
  %i.nm = icmp eq i64 %i.nl, 0
  %or.cond170.i118 = select i1 %.sroa.05.0.not731.i, i1 %i.nm, i1 false ; 2 uses
  br i1 %or.cond170.i118, label %bb.ek, label %bb.ej

bb.ee:                                            ; preds = %._crit_edge733.i
  %i.nn = add i64 %.sroa.09.3.i140, %.sroa.0.0    ; 2 uses
  %i.no = sub nuw i64 %i.fa, %.sroa.09.3.i140
  %i.np = add i64 %.sroa.039.3.i, %.sroa.0209.0   ; 2 uses
  %i.nq = load i64, ptr %i.bg, align 8, !range !44, !alias.scope !18100, !noundef !29
  %i.nr = icmp eq i64 %i.sd, %i.nq
  br i1 %i.nr, label %bb.ef, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i114

bb.ef:                                            ; preds = %bb.ee
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i114 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18101

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i114: ; preds = %bb.ef, %bb.ee
  %i.ns = load ptr, ptr %i.bi, align 8, !alias.scope !18100, !nonnull !29, !noundef !29
  %i.nt = getelementptr inbounds nuw [40 x i8], ptr %i.ns, i64 %i.sd ; 4 uses
  store i64 1, ptr %i.nt, align 8, !noalias !18099
  %.sroa.4253.0..sroa_idx.i115 = getelementptr inbounds nuw i8, ptr %i.nt, i64 8
  store i64 %i.nn, ptr %.sroa.4253.0..sroa_idx.i115, align 8, !noalias !18099
  %.sroa.5254.0..sroa_idx.i116 = getelementptr inbounds nuw i8, ptr %i.nt, i64 16
  store i64 %i.no, ptr %.sroa.5254.0..sroa_idx.i116, align 8, !noalias !18099
  %.sroa.6255.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.nt, i64 24
  store i64 %i.np, ptr %.sroa.6255.0..sroa_idx.i117, align 8, !noalias !18099
  %i.nu = add i64 %.sink1195.i, 2                 ; 2 uses
  store i64 %i.nu, ptr %i.bh, align 8, !alias.scope !18100
  br i1 %i.sf, label %bb.eh, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit

bb.eg:                                            ; preds = %._crit_edge733.i
  br i1 %i.sf, label %._crit_edge1046, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit

._crit_edge1046:                                  ; preds = %bb.eg
  %.pre1052 = add i64 %.sroa.09.3.i140, %.sroa.0.0
  %.pre1054 = add i64 %.sroa.039.3.i, %.sroa.0209.0
  br label %bb.eh

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fj, %bb.fw, %bb.ew, %bb.fi, %bb.ev, %.split670.us.invoke.i126, %bb.fv
  %lpad.loopexit.split-lp1921 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i103

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gf, %bb.ft, %bb.ek, %.lr.ph705.split.i, %.split667.us.invoke.i124, %bb.gq, %.invoke.i119, %bb.ei, %bb.ef
  %lpad.loopexit.split-lp1948 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.ne, label %common.resume, label %.thread.i103

.thread.i103:                                     ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi268.i104 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1948, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1921, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ni, i64 noundef %i.nd, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !18102
  br label %common.resume

bb.eh:                                            ; preds = %._crit_edge1046, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i114
  %.pre-phi1055 = phi i64 [ %.pre1054, %._crit_edge1046 ], [ %i.np, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i114 ]
  %.pre-phi1053 = phi i64 [ %.pre1052, %._crit_edge1046 ], [ %i.nn, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i114 ]
  %i.nv = phi i64 [ %i.sd, %._crit_edge1046 ], [ %i.nu, %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6deleteCskXtk6F4WjxZ_4just.exit181.i114 ] ; 3 uses
  %i.nw = sub nuw i64 %i.fb, %.sroa.039.3.i
  %i.nx = load i64, ptr %i.bg, align 8, !range !44, !alias.scope !18103, !noundef !29
  %i.ny = icmp eq i64 %i.nv, %i.nx
  br i1 %i.ny, label %bb.ei, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i97

bb.ei:                                            ; preds = %bb.eh
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i97 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18104

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook6insertCskXtk6F4WjxZ_4just.exit182.i97: ; preds = %bb.ei, %bb.eh
  %i.nz = load ptr, ptr %i.bi, align 8, !alias.scope !18103, !nonnull !29, !noundef !29
  %i.oa = getelementptr inbounds nuw [40 x i8], ptr %i.nz, i64 %i.nv ; 4 uses
  store i64 2, ptr %i.oa, align 8, !noalias !18099
  %.sroa.4263.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %i.oa, i64 8
  store i64 %.pre-phi1053, ptr %.sroa.4263.0..sroa_idx.i98, align 8, !noalias !18099
  %.sroa.5264.0..sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %i.oa, i64 16
  store i64 %.pre-phi1055, ptr %.sroa.5264.0..sroa_idx.i99, align 8, !noalias !18099
  %.sroa.6265.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.oa, i64 24
  store i64 %i.nw, ptr %.sroa.6265.0..sroa_idx.i100, align 8, !noalias !18099
  %i.ob = add i64 %i.nv, 1
  store i64 %i.ob, ptr %i.bh, align 8, !alias.scope !18103
  br label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit

bb.ej:                                            ; preds = %bb.el, %.lr.ph732.i
  %i.oc = mul i64 %.sroa.09.0730.i, %i.nb         ; 4 uses
  %i.od = add i64 %.sroa.09.0730.i, %.sroa.0.0    ; 2 uses
  %i.oe = add i64 %.sroa.039.0729.i, %.sroa.0209.0 ; 7 uses
  %i.of = sub i64 %i.oe, %i.bd                    ; 3 uses
  %i.og = icmp ult i64 %i.of, %i.bc
  br i1 %i.og, label %bb.em, label %.invoke.i119

.invoke.i119:                                     ; preds = %bb.gh, %bb.em, %bb.ej, %bb.ey, %bb.fy, %bb.gt, %bb.gs, %13
  %i.oh = phi i64 [ %.reass707.i, %bb.gt ], [ %.reass.i161, %bb.gs ], [ %i.bc, %bb.ey ], [ %umax927.le.i, %13 ], [ %i.of, %bb.ej ], [ %i.az, %bb.fy ], [ %i.om, %bb.em ], [ %.reass.us.i164, %bb.gh ]
  %i.oi = phi i64 [ %i.az, %bb.gt ], [ %i.bc, %bb.gs ], [ %i.bc, %bb.ey ], [ %i.az, %13 ], [ %i.bc, %bb.ej ], [ %i.az, %bb.fy ], [ %i.az, %bb.em ], [ %i.bc, %bb.gh ]
  %i.oj = phi ptr [ @288, %bb.gt ], [ @287, %bb.gs ], [ @273, %bb.ey ], [ @278, %13 ], [ @267, %bb.ej ], [ @284, %bb.fy ], [ @268, %bb.em ], [ @287, %bb.gh ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.oh, i64 noundef %i.oi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.oj) #74
          to label %.cont.i120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18105

.cont.i120:                                       ; preds = %.invoke.i119
  unreachable

bb.ek:                                            ; preds = %.lr.ph732.i
  %i.ok = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.el unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18099

bb.el:                                            ; preds = %bb.ek
  br i1 %i.ok, label %.loopexit288.i157, label %bb.ej

bb.em:                                            ; preds = %bb.ej
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.of ; 2 uses
  %i.om = sub i64 %i.od, %i.ba                    ; 3 uses
  %i.on = icmp ult i64 %i.om, %i.az
  br i1 %i.on, label %bb.en, label %.invoke.i119

bb.en:                                            ; preds = %bb.em
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.om ; 2 uses
  %.val208.i121 = load i32, ptr %i.ol, align 4, !noalias !18099, !noundef !29
  %.val209.i122 = load i32, ptr %i.oo, align 4, !noalias !18099, !noundef !29
  %i.op = icmp eq i32 %.val208.i121, %.val209.i122
  br i1 %i.op, label %bb.eo, label %._crit_edge932.i

._crit_edge932.i:                                 ; preds = %bb.en
  %.pre.i123 = add nuw i64 %.sroa.09.0730.i, 1
  %.pre933.i = mul i64 %.pre.i123, %i.nb
  br label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.oq = add i64 %i.oc, %.sroa.039.0729.i        ; 3 uses
  %i.or = icmp ult i64 %i.oq, %i.nd
  br i1 %i.or, label %bb.eq, label %.split667.us.invoke.i124

bb.ep:                                            ; preds = %bb.er, %._crit_edge932.i
  %.pre-phi934.i = phi i64 [ %.pre933.i, %._crit_edge932.i ], [ %i.ov, %bb.er ] ; 3 uses
  %i.os = add i64 %.pre-phi934.i, %.sroa.039.0729.i ; 3 uses
  %i.ot = icmp ult i64 %i.os, %i.nd
  br i1 %i.ot, label %bb.es, label %.split667.us.invoke.i124

bb.eq:                                            ; preds = %bb.eo
  %i.ou = add nuw i64 %.sroa.09.0730.i, 1
  %i.ov = mul i64 %i.ou, %i.nb                    ; 2 uses
  %i.ow = add nuw i64 %.sroa.039.0729.i, 1
  %i.ox = add i64 %i.ow, %i.ov                    ; 3 uses
  %i.oy = icmp ult i64 %i.ox, %i.nd
  br i1 %i.oy, label %bb.er, label %.split670.us.invoke.i126

bb.er:                                            ; preds = %bb.eq
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.oq
  %i.pa = load i8, ptr %i.oz, align 1, !noalias !18099, !noundef !29
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.ox
  %i.pc = load i8, ptr %i.pb, align 1, !noalias !18099, !noundef !29
  %i.pd = add i8 %i.pc, 1
  %i.pe = icmp eq i8 %i.pa, %i.pd
  br i1 %i.pe, label %.preheader.i150, label %bb.ep

.preheader.i150:                                  ; preds = %bb.er
  %i.pf = icmp ult i64 %.sroa.09.0730.i, %i.fa
  %i.pg = icmp ult i64 %.sroa.039.0729.i, %i.fb
  %or.cond177715.i = select i1 %i.pf, i1 %i.pg, i1 false
  br i1 %or.cond177715.i, label %.lr.ph718.i, label %._crit_edge719.i

bb.es:                                            ; preds = %bb.ep
  %i.ph = add nuw i64 %.sroa.039.0729.i, 1        ; 3 uses
  %i.pi = add i64 %i.ph, %i.oc                    ; 3 uses
  %i.pj = icmp ult i64 %i.pi, %i.nd
  br i1 %i.pj, label %bb.et, label %.split670.us.invoke.i126

bb.et:                                            ; preds = %bb.es
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.os
  %i.pl = load i8, ptr %i.pk, align 1, !noalias !18099, !noundef !29
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.pi
  %i.pn = load i8, ptr %i.pm, align 1, !noalias !18099, !noundef !29
  %.not164.i129 = icmp ult i8 %i.pl, %i.pn
  br i1 %.not164.i129, label %.preheader275.i145, label %.preheader280.i130

.preheader280.i130:                               ; preds = %bb.et
  %umax.i131 = tail call i64 @llvm.umax.i64(i64 %.sroa.09.0730.i, i64 %i.fa) ; 3 uses
  %exitcond.not.i1331795.not = icmp ult i64 %.sroa.09.0730.i, %i.fa
  br i1 %exitcond.not.i1331795.not, label %.lr.ph1797, label %._crit_edge1798

.preheader275.i145:                               ; preds = %bb.et
  %i.po = icmp ult i64 %.sroa.039.0729.i, %i.fb
  br i1 %i.po, label %.lr.ph710.i, label %._crit_edge.i146

.lr.ph710.i:                                      ; preds = %.preheader275.i145
  %i.pp = add i64 %.pre-phi934.i, 1
  %i.pq = add i64 %i.oc, 1
  br label %bb.eu

bb.eu:                                            ; preds = %bb.fg, %.lr.ph710.i
  %.sroa.039.1709.i = phi i64 [ %.sroa.039.0729.i, %.lr.ph710.i ], [ %i.qv, %bb.fg ] ; 9 uses
  %i.pr = and i64 %.sroa.039.1709.i, 1023
  %i.ps = icmp eq i64 %i.pr, 0
  %or.cond173.i147 = and i1 %.sroa.05.0.not731.i, %i.ps
  br i1 %or.cond173.i147, label %bb.ew, label %bb.ey

._crit_edge.i146:                                 ; preds = %bb.fg, %bb.ff, %bb.fd, %.preheader275.i145
  %.sroa.039.1.lcssa.i = phi i64 [ %.sroa.039.0729.i, %.preheader275.i145 ], [ %i.fb, %bb.fg ], [ %.sroa.039.1709.i, %bb.ff ], [ %.sroa.039.1709.i, %bb.fd ] ; 3 uses
  %i.pt = sub i64 %.sroa.039.1.lcssa.i, %.sroa.039.0729.i ; 2 uses
  %i.pu = load i64, ptr %i.bh, align 8, !alias.scope !18106, !noundef !29 ; 3 uses
  %i.pv = load i64, ptr %i.bg, align 8, !range !44, !alias.scope !18106, !noundef !29
  %i.pw = icmp eq i64 %i.pu, %i.pv
  br i1 %i.pw, label %bb.ev, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138

bb.ev:                                            ; preds = %._crit_edge.i146
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18107

bb.ew:                                            ; preds = %bb.eu
  %i.px = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.ex unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18099

bb.ex:                                            ; preds = %bb.ew
  br i1 %i.px, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread335, label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.eu
  %i.py = add i64 %.sroa.039.1709.i, %invariant.op.i107 ; 2 uses
  %i.pz = icmp ult i64 %i.py, %i.bc
  br i1 %i.pz, label %bb.ez, label %.invoke.i119

bb.ez:                                            ; preds = %bb.ey
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.py
  %.val206.i148 = load i32, ptr %i.qa, align 4, !noalias !18099, !noundef !29
  %.val207.i149 = load i32, ptr %i.oo, align 4, !noalias !18099, !noundef !29
  %i.qb = icmp eq i32 %.val206.i148, %.val207.i149
  br i1 %i.qb, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.qc = add i64 %.sroa.039.1709.i, %i.oc        ; 3 uses
  %i.qd = icmp ult i64 %i.qc, %i.nd
  br i1 %i.qd, label %bb.fc, label %.split667.us.invoke.i124

bb.fb:                                            ; preds = %bb.fd, %bb.ez
  %i.qe = add i64 %.sroa.039.1709.i, %.pre-phi934.i ; 2 uses
  %i.qf = icmp ult i64 %i.qe, %i.nd
  br i1 %i.qf, label %bb.fe, label %.split667.us.invoke.i124

bb.fc:                                            ; preds = %bb.fa
  %i.qg = add i64 %i.pp, %.sroa.039.1709.i        ; 3 uses
  %i.qh = icmp ult i64 %i.qg, %i.nd
  br i1 %i.qh, label %bb.fd, label %.split670.us.invoke.i126

bb.fd:                                            ; preds = %bb.fc
  %i.qi = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.qc
  %i.qj = load i8, ptr %i.qi, align 1, !noalias !18099, !noundef !29
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.qg
  %i.ql = load i8, ptr %i.qk, align 1, !noalias !18099, !noundef !29
  %i.qm = add i8 %i.ql, 1
  %i.qn = icmp eq i8 %i.qj, %i.qm
  br i1 %i.qn, label %._crit_edge.i146, label %bb.fb

bb.fe:                                            ; preds = %bb.fb
  %i.qo = add i64 %i.pq, %.sroa.039.1709.i        ; 2 uses
  %i.qp = icmp ult i64 %i.qo, %i.nd
  br i1 %i.qp, label %bb.ff, label %.split670.us.invoke.i126

bb.ff:                                            ; preds = %bb.fe
  %i.qq = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.qe
  %i.qr = load i8, ptr %i.qq, align 1, !noalias !18099, !noundef !29
  %i.qs = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.qo
  %i.qt = load i8, ptr %i.qs, align 1, !noalias !18099, !noundef !29
  %i.qu = icmp ult i8 %i.qr, %i.qt
  br i1 %i.qu, label %bb.fg, label %._crit_edge.i146

bb.fg:                                            ; preds = %bb.ff
  %i.qv = add nuw i64 %.sroa.039.1709.i, 1        ; 2 uses
  %i.qw = icmp ult i64 %i.qv, %i.fb
  br i1 %i.qw, label %bb.eu, label %._crit_edge.i146

bb.fh:                                            ; preds = %bb.fs
  %exitcond.not.i133 = icmp eq i64 %.pre-phi936.i, %umax.i131
  br i1 %exitcond.not.i133, label %._crit_edge1798, label %.lr.ph1797

.lr.ph1797:                                       ; preds = %.preheader280.i130, %bb.fh
  %.sroa.09.1.i1321796 = phi i64 [ %.pre-phi936.i, %bb.fh ], [ %.sroa.09.0730.i, %.preheader280.i130 ] ; 6 uses
  br i1 %or.cond170.i118, label %bb.fj, label %bb.fl

._crit_edge1798:                                  ; preds = %bb.fh, %bb.fq, %bb.fs, %.preheader280.i130
  %.sroa.09.1.lcssa.i137 = phi i64 [ %umax.i131, %.preheader280.i130 ], [ %umax.i131, %bb.fh ], [ %.sroa.09.1.i1321796, %bb.fq ], [ %.sroa.09.1.i1321796, %bb.fs ] ; 3 uses
  %i.qx = sub nuw i64 %.sroa.09.1.lcssa.i137, %.sroa.09.0730.i ; 2 uses
  %i.qy = load i64, ptr %i.bh, align 8, !alias.scope !18108, !noundef !29 ; 3 uses
  %i.qz = load i64, ptr %i.bg, align 8, !range !44, !alias.scope !18108, !noundef !29
  %i.ra = icmp eq i64 %i.qy, %i.qz
  br i1 %i.ra, label %bb.fi, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138

bb.fi:                                            ; preds = %._crit_edge1798
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18109

bb.fj:                                            ; preds = %.lr.ph1797
  %i.rb = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fk unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18099

bb.fk:                                            ; preds = %bb.fj
  br i1 %i.rb, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread335, label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %.lr.ph1797
  %i.rc = mul i64 %.sroa.09.1.i1321796, %i.nb     ; 2 uses
  %i.rd = add i64 %.sroa.09.1.i1321796, %invariant.op706.i ; 2 uses
  %i.re = icmp ult i64 %i.rd, %i.az
  br i1 %i.re, label %bb.fm, label %13

13:                                               ; preds = %bb.fl
  %14 = add i64 %.sroa.09.0730.i, %invariant.op706.i
  %umax927.le.i = tail call i64 @llvm.umax.i64(i64 %i.az, i64 %14)
  br label %.invoke.i119

bb.fm:                                            ; preds = %bb.fl
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.rd
  %.val204.i134 = load i32, ptr %i.ol, align 4, !noalias !18099, !noundef !29
  %.val205.i135 = load i32, ptr %i.rf, align 4, !noalias !18099, !noundef !29
  %i.rg = icmp eq i32 %.val204.i134, %.val205.i135
  br i1 %i.rg, label %bb.fn, label %._crit_edge931.i

._crit_edge931.i:                                 ; preds = %bb.fm
  %.pre935.i = add nuw i64 %.sroa.09.1.i1321796, 1 ; 2 uses
  %.pre937.i = mul i64 %.pre935.i, %i.nb
  br label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.rh = add i64 %i.rc, %.sroa.039.0729.i        ; 3 uses
  %i.ri = icmp ult i64 %i.rh, %i.nd
  br i1 %i.ri, label %bb.fp, label %.split667.us.invoke.i124

bb.fo:                                            ; preds = %bb.fq, %._crit_edge931.i
  %.pre-phi938.i.a = phi i64 [ %.pre937.i, %._crit_edge931.i ], [ %i.rm, %bb.fq ]
  %.pre-phi936.i = phi i64 [ %.pre935.i, %._crit_edge931.i ], [ %i.rl, %bb.fq ] ; 2 uses
  %i.rj = add i64 %.pre-phi938.i.a, %.sroa.039.0729.i ; 3 uses
  %i.rk = icmp ult i64 %i.rj, %i.nd
  br i1 %i.rk, label %bb.fr, label %.split667.us.invoke.i124

bb.fp:                                            ; preds = %bb.fn
  %i.rl = add nuw i64 %.sroa.09.1.i1321796, 1     ; 2 uses
  %i.rm = mul i64 %i.rl, %i.nb                    ; 2 uses
  %i.rn = add i64 %i.rm, %i.ph                    ; 3 uses
  %i.ro = icmp ult i64 %i.rn, %i.nd
  br i1 %i.ro, label %bb.fq, label %.split670.us.invoke.i126

bb.fq:                                            ; preds = %bb.fp
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.rh
  %i.rq = load i8, ptr %i.rp, align 1, !noalias !18099, !noundef !29
  %i.rr = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.rn
  %i.rs = load i8, ptr %i.rr, align 1, !noalias !18099, !noundef !29
  %i.rt = add i8 %i.rs, 1
  %i.ru = icmp eq i8 %i.rq, %i.rt
  br i1 %i.ru, label %._crit_edge1798, label %bb.fo

bb.fr:                                            ; preds = %bb.fo
  %i.rv = add i64 %i.rc, %i.ph                    ; 3 uses
  %i.rw = icmp ult i64 %i.rv, %i.nd
  br i1 %i.rw, label %bb.fs, label %.split670.us.invoke.i126

bb.fs:                                            ; preds = %bb.fr
  %i.rx = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.rj
  %i.ry = load i8, ptr %i.rx, align 1, !noalias !18099, !noundef !29
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.rv
  %i.sa = load i8, ptr %i.rz, align 1, !noalias !18099, !noundef !29
  %.not167.i136 = icmp ult i8 %i.ry, %i.sa
  br i1 %.not167.i136, label %._crit_edge1798, label %bb.fh

_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138: ; preds = %bb.ft, %._crit_edge719.i, %bb.fi, %._crit_edge1798, %bb.ev, %._crit_edge.i146
  %.sink1195.i = phi i64 [ %i.sh, %bb.ft ], [ %i.pu, %bb.ev ], [ %i.sh, %._crit_edge719.i ], [ %i.pu, %._crit_edge.i146 ], [ %i.qy, %._crit_edge1798 ], [ %i.qy, %bb.fi ] ; 3 uses
  %.sink1192.i = phi i64 [ 0, %bb.ft ], [ 2, %bb.ev ], [ 0, %._crit_edge719.i ], [ 2, %._crit_edge.i146 ], [ 1, %._crit_edge1798 ], [ 1, %bb.fi ]
  %.sink1189.i = phi i64 [ %i.oe, %bb.ft ], [ %i.oe, %bb.ev ], [ %i.oe, %._crit_edge719.i ], [ %i.oe, %._crit_edge.i146 ], [ %i.qx, %._crit_edge1798 ], [ %i.qx, %bb.fi ]
  %.sink.i139 = phi i64 [ %i.sg, %bb.ft ], [ %i.pt, %bb.ev ], [ %i.sg, %._crit_edge719.i ], [ %i.pt, %._crit_edge.i146 ], [ %i.oe, %._crit_edge1798 ], [ %i.oe, %bb.fi ]
  %.sroa.039.3.i = phi i64 [ %.sroa.039.4.lcssa.i, %bb.ft ], [ %.sroa.039.1.lcssa.i, %bb.ev ], [ %.sroa.039.4.lcssa.i, %._crit_edge719.i ], [ %.sroa.039.1.lcssa.i, %._crit_edge.i146 ], [ %.sroa.039.0729.i, %._crit_edge1798 ], [ %.sroa.039.0729.i, %bb.fi ] ; 5 uses
  %.sroa.09.3.i140 = phi i64 [ %.sroa.09.4.lcssa.i151, %bb.ft ], [ %.sroa.09.0730.i, %bb.ev ], [ %.sroa.09.4.lcssa.i151, %._crit_edge719.i ], [ %.sroa.09.0730.i, %._crit_edge.i146 ], [ %.sroa.09.1.lcssa.i137, %._crit_edge1798 ], [ %.sroa.09.1.lcssa.i137, %bb.fi ] ; 5 uses
  %i.sb = load ptr, ptr %i.bi, align 8, !alias.scope !18095, !nonnull !29, !noundef !29
  %i.sc = getelementptr inbounds nuw [40 x i8], ptr %i.sb, i64 %.sink1195.i ; 4 uses
  store i64 %.sink1192.i, ptr %i.sc, align 8, !noalias !18099
  %.sroa.4258.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.sc, i64 8
  store i64 %i.od, ptr %.sroa.4258.0..sroa_idx.i141, align 8, !noalias !18099
  %.sroa.5259.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.sc, i64 16
  store i64 %.sink1189.i, ptr %.sroa.5259.0..sroa_idx.i142, align 8, !noalias !18099
  %.sroa.6260.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.sc, i64 24
  store i64 %.sink.i139, ptr %.sroa.6260.0..sroa_idx.i143, align 8, !noalias !18099
  %i.sd = add i64 %.sink1195.i, 1                 ; 4 uses
  store i64 %i.sd, ptr %i.bh, align 8, !alias.scope !18095
  %i.se = icmp ult i64 %.sroa.09.3.i140, %i.fa    ; 2 uses
  %i.sf = icmp ult i64 %.sroa.039.3.i, %i.fb      ; 3 uses
  %or.cond.i144 = select i1 %i.se, i1 %i.sf, i1 false
  br i1 %or.cond.i144, label %.lr.ph732.i, label %._crit_edge733.i

._crit_edge719.i:                                 ; preds = %bb.gd, %bb.gc, %bb.fz, %.preheader.i150
  %.sroa.039.4.lcssa.i = phi i64 [ %.sroa.039.0729.i, %.preheader.i150 ], [ %i.sz, %bb.gd ], [ %.sroa.039.4716.i, %bb.fz ], [ %.sroa.039.4716.i, %bb.gc ] ; 2 uses
  %.sroa.09.4.lcssa.i151 = phi i64 [ %.sroa.09.0730.i, %.preheader.i150 ], [ %i.sx, %bb.gd ], [ %.sroa.09.4717.i, %bb.fz ], [ %.sroa.09.4717.i, %bb.gc ] ; 3 uses
  %i.sg = sub nuw i64 %.sroa.09.4.lcssa.i151, %.sroa.09.0730.i ; 2 uses
  %i.sh = load i64, ptr %i.bh, align 8, !alias.scope !18110, !noundef !29 ; 3 uses
  %i.si = load i64, ptr %i.bg, align 8, !range !44, !alias.scope !18110, !noundef !29
  %i.sj = icmp eq i64 %i.sh, %i.si
  br i1 %i.sj, label %bb.ft, label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138

bb.ft:                                            ; preds = %._crit_edge719.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #73
          to label %_RNvXs1_NtNtCsdftwklc2oBO_7similar10algorithms7compactINtB5_7CompactINtNtB7_5utils12OffsetLookupmEB13_INtNtB7_7replace7ReplaceNtNtB7_7capture7CaptureEENtNtB7_4hook8DiffHook5equalCskXtk6F4WjxZ_4just.exit.i138 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18111

.lr.ph718.i:                                      ; preds = %.preheader.i150, %bb.gd
  %.sroa.09.4717.i = phi i64 [ %i.sx, %bb.gd ], [ %.sroa.09.0730.i, %.preheader.i150 ] ; 5 uses
  %.sroa.039.4716.i = phi i64 [ %i.sz, %bb.gd ], [ %.sroa.039.0729.i, %.preheader.i150 ] ; 6 uses
  %i.sk = and i64 %.sroa.039.4716.i, 1023
  %i.sl = icmp eq i64 %i.sk, 0
  %or.cond180.i152 = select i1 %.sroa.05.0.not731.i, i1 %i.sl, i1 false
  br i1 %or.cond180.i152, label %bb.fw, label %bb.fu

bb.fu:                                            ; preds = %bb.fx, %.lr.ph718.i
  %i.sm = mul i64 %.sroa.09.4717.i, %i.nb
  %i.sn = add i64 %.sroa.039.4716.i, %invariant.op.i107 ; 2 uses
  %i.so = icmp ult i64 %i.sn, %i.bc
  br i1 %i.so, label %bb.fy, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.bc, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @283) #74
          to label %.noexc187.i153 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18112

.noexc187.i153:                                   ; preds = %bb.fv
  unreachable

bb.fw:                                            ; preds = %.lr.ph718.i
  %i.sp = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.fx unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i127.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18099

bb.fx:                                            ; preds = %bb.fw
  br i1 %i.sp, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread335, label %bb.fu

bb.fy:                                            ; preds = %bb.fu
  %i.sq = add i64 %.sroa.09.4717.i, %invariant.op706.i ; 2 uses
  %i.sr = icmp ult i64 %i.sq, %i.az
  br i1 %i.sr, label %bb.fz, label %.invoke.i119

bb.fz:                                            ; preds = %bb.fy
  %i.ss = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.sn
  %i.st = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.sq
  %.val202.i154 = load i32, ptr %i.ss, align 4, !noalias !18099, !noundef !29
  %.val203.i155 = load i32, ptr %i.st, align 4, !noalias !18099, !noundef !29
  %i.su = icmp eq i32 %.val202.i154, %.val203.i155
  br i1 %i.su, label %bb.ga, label %._crit_edge719.i

bb.ga:                                            ; preds = %bb.fz
  %i.sv = add i64 %i.sm, %.sroa.039.4716.i        ; 3 uses
  %i.sw = icmp ult i64 %i.sv, %i.nd
  br i1 %i.sw, label %bb.gb, label %.split667.us.invoke.i124

bb.gb:                                            ; preds = %bb.ga
  %i.sx = add nuw i64 %.sroa.09.4717.i, 1         ; 4 uses
  %i.sy = mul i64 %i.sx, %i.nb
  %i.sz = add nuw i64 %.sroa.039.4716.i, 1        ; 4 uses
  %i.ta = add i64 %i.sz, %i.sy                    ; 3 uses
  %i.tb = icmp ult i64 %i.ta, %i.nd
  br i1 %i.tb, label %bb.gc, label %.split670.us.invoke.i126

bb.gc:                                            ; preds = %bb.gb
  %i.tc = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.sv
  %i.td = load i8, ptr %i.tc, align 1, !noalias !18099, !noundef !29
  %i.te = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.ta
  %i.tf = load i8, ptr %i.te, align 1, !noalias !18099, !noundef !29
  %i.tg = add i8 %i.tf, 1
  %i.th = icmp eq i8 %i.td, %i.tg
  br i1 %i.th, label %bb.gd, label %._crit_edge719.i

bb.gd:                                            ; preds = %bb.gc
  %i.ti = icmp ult i64 %i.sx, %i.fa
  %i.tj = icmp ult i64 %i.sz, %i.fb
  %or.cond177.i156 = and i1 %i.ti, %i.tj
  br i1 %or.cond177.i156, label %.lr.ph718.i, label %._crit_edge719.i

.loopexit288.i157:                                ; preds = %bb.ge, %bb.gg, %bb.el, %bb.gr
  br i1 %i.ne, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECskXtk6F4WjxZ_4just.exit.thread335

bb.ge:                                            ; preds = %.lr.ph705.split.i
  br i1 %i.nk, label %.loopexit288.i157, label %.lr.ph.i158

.lr.ph.i158:                                      ; preds = %bb.ge
  %i.tk = mul i64 %i.nj, %i.nb                    ; 2 uses
  %i.tl = mul i64 %.sroa.0102.0704.i, %i.nb       ; 2 uses
  %.reass707.i = add i64 %i.nj, %invariant.op706.i ; 3 uses
  %i.tm = icmp ult i64 %.reass707.i, %i.az
  %i.tn = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.reass707.i
  %.fr.i159 = freeze i1 %i.tm
  br i1 %.fr.i159, label %.lr.ph.split.us.i162, label %.lr.ph.split.i160

.lr.ph.split.us.i162:                             ; preds = %.lr.ph.i158, %bb.gp
  %.sroa.0105.0657.us.i163 = phi i64 [ %i.to, %bb.gp ], [ %i.fb, %.lr.ph.i158 ] ; 3 uses
  %i.to = add i64 %.sroa.0105.0657.us.i163, -1    ; 6 uses
  %i.tp = and i64 %i.to, 1023
  %i.tq = icmp eq i64 %i.tp, 0
  br i1 %i.tq, label %bb.gf, label %bb.gh

bb.gf:                                            ; preds = %.lr.ph.split.us.i162
  %i.tr = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.gg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i101.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18099

bb.gg:                                            ; preds = %bb.gf
  br i1 %i.tr, label %.loopexit288.i157, label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %.lr.ph.split.us.i162
  %.reass.us.i164 = add i64 %i.to, %invariant.op.i107 ; 3 uses
  %i.ts = icmp ult i64 %.reass.us.i164, %i.bc
  br i1 %i.ts, label %bb.gi, label %.invoke.i119

bb.gi:                                            ; preds = %bb.gh
  %i.tt = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %.reass.us.i164
  %.val.us.i165 = load i32, ptr %i.tt, align 4, !noalias !18099, !noundef !29
  %.val201.us.i166 = load i32, ptr %i.tn, align 4, !noalias !18099, !noundef !29
  %i.tu = icmp eq i32 %.val.us.i165, %.val201.us.i166
  br i1 %i.tu, label %bb.gm, label %bb.gj

end_hunk_11
begin_hunk_12_@_RNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB4_10Subcommand12resolve_path:bb.a
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.548.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 92, ptr %0, align 8
  br label %bb.aa
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB4_10Subcommand3run(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(552) %1, ptr nofree noundef nonnull align 8 captures(none) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(72) %3, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(1024) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %5, i64 noundef range(i64 0, 384307168202282326) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [56 x i8], align 8                ; 8 uses
  %i.c = alloca [64 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 11 uses
  %.sroa.6 = alloca [104 x i8], align 8           ; 4 uses
  %.sroa.4 = alloca [912 x i8], align 8           ; 3 uses
  %i.i = alloca [1024 x i8], align 8              ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [64 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [72 x i8], align 8                ; 11 uses
  %i.o = alloca [104 x i8], align 8               ; 8 uses
  %i.p = alloca [104 x i8], align 8               ; 9 uses
  %i.q = alloca [32 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !29, !noundef !29
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.v = load i64, ptr %i.u, align 8, !noundef !29
  %i.w = invoke { ptr, i64 } @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path6parent(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef %i.v)
          to label %bb.c unwind label %bb.b       ; 2 uses

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit: ; preds = %bb.ad, %.body, %bb.b
  %.pn38 = phi { ptr, i32 } [ %i.x, %bb.b ], [ %.pn36, %.body ], [ %.pn36, %bb.ad ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11compilation11CompilationEBF_(ptr noalias nofree noundef align 8 dereferenceable(1024) %4) #71
          to label %bb.cd unwind label %bb.al

bb.b:                                             ; preds = %bb.e, %bb.d, %bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit

bb.c:                                             ; preds = %bb.a
  %i.y = extractvalue { ptr, i64 } %i.w, 0        ; 2 uses
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %bb.e, label %bb.d, !prof !45

bb.d:                                             ; preds = %bb.c
  %i.z = extractvalue { ptr, i64 } %i.w, 1
  invoke void @_RNvXNtCskXtk6F4WjxZ_4just5cleanRNtNtCsaKJjC64KgbL_3std4path4PathNtB2_5Clean5clean(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.y, i64 noundef %i.z)
          to label %.preheader unwind label %bb.b

.preheader:                                       ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 392
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.ac = load i64, ptr %i.ab, align 8, !range !91
  %switch107 = icmp slt i64 %i.ac, -9223372036854775806
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 527
  %.val46 = load i8, ptr %i.ad, align 1
  %i.ae = icmp eq i64 %6, 0
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ah = icmp eq i64 %6, 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 6 uses
  %i.aj = shl nuw nsw i64 %6, 4                   ; 5 uses
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.al = trunc nuw i8 %.val46 to i1
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 976
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 544
  %i.ao = load i8, ptr %i.an, align 8, !range !103
  %i.ap = icmp samesign ugt i8 %i.ao, 1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %.sroa.3.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 2 uses
  %xtraiter = and i64 %6, 1
  %i.av = icmp eq i64 %6, 1
  %unroll_iter = and i64 %6, 576460752303423486
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod344 = trunc i64 %6 to i1
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1222) #70
          to label %bb.f unwind label %bb.b

bb.f:                                             ; preds = %bb.bj, %bb.e
  unreachable

bb.g:                                             ; preds = %.preheader, %bb.bu
  %i.aw = load i8, ptr %i.aa, align 8, !range !41, !noundef !29
  %i.ax = trunc nuw i8 %i.aw to i1
  %.sroa.01.0 = select i1 %i.ax, i1 %switch107, i1 false
  call void @llvm.experimental.noalias.scope.decl(metadata !65861)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !65862
  br i1 %i.ae, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i64 0, ptr %i.h, align 8, !noalias !65862
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.419.0..sroa_idx.i, align 8, !noalias !65862
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !65862
  store i8 0, ptr %i.ak, align 8, !noalias !65862
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.ay = load ptr, ptr %i.af, align 8, !alias.scope !65861, !nonnull !29, !noundef !29 ; 4 uses
  %i.az = load i64, ptr %i.ag, align 8, !alias.scope !65861, !noundef !29 ; 9 uses
  %i.ba = icmp samesign ult i64 %i.az, 16
  br i1 %i.ba, label %.preheader.i.i.i.i, label %bb.j

.preheader.i.i.i.i:                               ; preds = %bb.i
  %.not.i.i.i.i = icmp eq i64 %i.az, 0
  br i1 %.not.i.i.i.i, label %.loopexit35.i, label %.lr.ph.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bb = invoke { i64, i64 } @_RNvNtNtCsj6eKBz9Db1c_4core5slice6memchr14memchr_aligned(i8 noundef 58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ay, i64 noundef range(i64 0, -9223372036854775808) %i.az)
          to label %.noexc49 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65862 ; 2 uses

.noexc49:                                         ; preds = %bb.j
  %i.bc = extractvalue { i64, i64 } %i.bb, 0
  %i.bd = extractvalue { i64, i64 } %i.bb, 1
  %i.be = trunc nuw i64 %i.bc to i1
  br i1 %i.be, label %.loopexit.i, label %.loopexit35.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i, %bb.k
  %.sroa.04.011.i.i.i.i = phi i64 [ %i.bi, %bb.k ], [ 0, %.preheader.i.i.i.i ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.sroa.04.011.i.i.i.i
  %i.bg = load i8, ptr %i.bf, align 1, !alias.scope !65863, !noalias !65862, !noundef !29
  %i.bh = icmp eq i8 %i.bg, 58
  br i1 %i.bh, label %.loopexit.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bi = add nuw nsw i64 %.sroa.04.011.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.bi, %i.az
  br i1 %exitcond.not.i.i.i.i, label %.loopexit35.i, label %.lr.ph.i.i.i.i

bb.l:                                             ; preds = %bb.r, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit39.i, %bb.h
  %i.bj = phi i64 [ %i.ch, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit39.i ], [ %i.cr, %bb.r ], [ 0, %bb.h ] ; 7 uses
  %i.bk = invoke fastcc noundef align 8 ptr @_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile9submodule(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(904) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h)
          to label %bb.s unwind label %bb.ac, !noalias !65864 ; 2 uses

.loopexit35.i:                                    ; preds = %bb.k, %.noexc49, %.preheader.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !65862
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !65865
  %i.bl = call noundef align 8 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %i.aj, i64 noundef range(i64 1, 9) 8) #69, !noalias !65865 ; 8 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.m, label %.preheader.i.i.i38.i.preheader

.preheader.i.i.i38.i.preheader:                   ; preds = %.loopexit35.i
  br i1 %i.av, label %.preheader.i.i.i38.i.epil.preheader, label %.preheader.i.i.i38.i

bb.m:                                             ; preds = %.loopexit35.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.aj) #70
          to label %.noexc50 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65866

.noexc50:                                         ; preds = %bb.m
  unreachable

.preheader.i.i.i38.i:                             ; preds = %.preheader.i.i.i38.i.preheader, %.preheader.i.i.i38.i
  %i.bn = phi i64 [ %i.bz, %.preheader.i.i.i38.i ], [ 0, %.preheader.i.i.i38.i.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %.preheader.i.i.i38.i ], [ 0, %.preheader.i.i.i38.i.preheader ]
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %i.bn ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bo, i64 8
  %.val15.i.i.i.i.i.i.i = load ptr, ptr %i.bp, align 8, !alias.scope !65861, !noalias !65867, !nonnull !29, !noundef !29
  %i.bq = getelementptr i8, ptr %i.bo, i64 16
  %.val16.i.i.i.i.i.i.i = load i64, ptr %i.bq, align 8, !alias.scope !65861, !noalias !65867, !noundef !29
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.bn ; 2 uses
  store ptr %.val15.i.i.i.i.i.i.i, ptr %i.br, align 8, !noalias !65868, !captures !37
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i64 %.val16.i.i.i.i.i.i.i, ptr %i.bs, align 8, !noalias !65869
  %i.bt = or disjoint i64 %i.bn, 1                ; 2 uses
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %i.bt ; 2 uses
  %i.bv = getelementptr i8, ptr %i.bu, i64 8
  %.val15.i.i.i.i.i.i.i.1 = load ptr, ptr %i.bv, align 8, !alias.scope !65861, !noalias !65867, !nonnull !29, !noundef !29
  %i.bw = getelementptr i8, ptr %i.bu, i64 16
  %.val16.i.i.i.i.i.i.i.1 = load i64, ptr %i.bw, align 8, !alias.scope !65861, !noalias !65867, !noundef !29
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.bt ; 2 uses
  store ptr %.val15.i.i.i.i.i.i.i.1, ptr %i.bx, align 8, !noalias !65868, !captures !37
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store i64 %.val16.i.i.i.i.i.i.i.1, ptr %i.by, align 8, !noalias !65869
  %i.bz = add nuw nsw i64 %i.bn, 2                ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.i.unr-lcssa, label %.preheader.i.i.i38.i

_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.i.unr-lcssa: ; preds = %.preheader.i.i.i38.i
  br i1 %lcmp.mod.not, label %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.i, label %.preheader.i.i.i38.i.epil.preheader

.preheader.i.i.i38.i.epil.preheader:              ; preds = %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.i.unr-lcssa, %.preheader.i.i.i38.i.preheader
  %.epil.init = phi i64 [ 0, %.preheader.i.i.i38.i.preheader ], [ %i.bz, %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.i.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod344)
  %i.ca = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %.epil.init ; 2 uses
  %i.cb = getelementptr i8, ptr %i.ca, i64 8
  %.val15.i.i.i.i.i.i.i.epil = load ptr, ptr %i.cb, align 8, !alias.scope !65861, !noalias !65867, !nonnull !29, !noundef !29
  %i.cc = getelementptr i8, ptr %i.ca, i64 16
  %.val16.i.i.i.i.i.i.i.epil = load i64, ptr %i.cc, align 8, !alias.scope !65861, !noalias !65867, !noundef !29
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %.epil.init ; 2 uses
  store ptr %.val15.i.i.i.i.i.i.i.epil, ptr %i.cd, align 8, !noalias !65868, !captures !37
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store i64 %.val16.i.i.i.i.i.i.i.epil, ptr %i.ce, align 8, !noalias !65869
  br label %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.i

_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.i: ; preds = %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.i.unr-lcssa, %.preheader.i.i.i38.i.epil.preheader
  invoke void @_RNvXs2_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathINtNtCsj6eKBz9Db1c_4core7convert7TryFromRSReE8try_from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bl, i64 noundef range(i64 0, 384307168202282326) %6)
          to label %bb.o unwind label %bb.n, !noalias !65862

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i.i, %.noexc49
  %.sroa.5.0.i.i.i.i = phi i64 [ %i.bd, %.noexc49 ], [ %.sroa.04.011.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.cf = icmp ult i64 %.sroa.5.0.i.i.i.i, %i.az
  call void @llvm.assume(i1 %i.cf)
  br i1 %i.ah, label %bb.p, label %bb.ae

bb.n:                                             ; preds = %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.i
  %i.cg = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bl, i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !65862
  br label %.body

bb.o:                                             ; preds = %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.i
  %i.ch = load i64, ptr %i.f, align 8, !range !38, !noalias !65862, !noundef !29 ; 3 uses
  %i.ci = icmp eq i64 %i.ch, -1
  br i1 %i.ci, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit40.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit39.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit40.i: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !65862
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bl, i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !65862
  br label %bb.ae

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit39.i: ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.419.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.421.0..sroa_idx.i, i64 24, i1 false), !noalias !65862
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !65862
  store i64 %i.ch, ptr %i.h, align 8, !noalias !65862
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bl, i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !65862
  br label %bb.l

bb.p:                                             ; preds = %.loopexit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !65862
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !65870
  %.not.i.i.i = icmp samesign ult i64 %i.az, 2
  br i1 %.not.i.i.i, label %_RNvMNtCskXtk6F4WjxZ_4just10modulepathNtB2_10Modulepath13from_argument.exit.i, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh9ends_withCskXtk6F4WjxZ_4just.exit.i.i

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh9ends_withCskXtk6F4WjxZ_4just.exit.i.i: ; preds = %bb.p
  %i.cj = getelementptr i8, ptr %i.ay, i64 %i.az
  %i.ck = getelementptr i8, ptr %i.cj, i64 -2
  %i.cl = load i16, ptr %i.ck, align 1
  %i.cm = icmp ne i16 14906, %i.cl
  %i.cn = zext i1 %i.cm to i32
  %bcmp.i.i.fr.i.i = freeze i32 %i.cn
  %i.co = icmp eq i32 %bcmp.i.i.fr.i.i, 0
  %i.cp = add nsw i64 %i.az, -2
  %spec.select.i.i = select i1 %i.co, i64 %i.cp, i64 %i.az
  br label %_RNvMNtCskXtk6F4WjxZ_4just10modulepathNtB2_10Modulepath13from_argument.exit.i

_RNvMNtCskXtk6F4WjxZ_4just10modulepathNtB2_10Modulepath13from_argument.exit.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh9ends_withCskXtk6F4WjxZ_4just.exit.i.i, %bb.p
  %i.cq = phi i64 [ 1, %bb.p ], [ %spec.select.i.i, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh9ends_withCskXtk6F4WjxZ_4just.exit.i.i ]
  store ptr %i.ay, ptr %i.e, align 8, !noalias !65870
  store i64 %i.cq, ptr %i.ai, align 8, !noalias !65870
  invoke void @_RNvXs2_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathINtNtCsj6eKBz9Db1c_4core7convert7TryFromRSReE8try_from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.e, i64 noundef 1)
          to label %.noexc51 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65862

.noexc51:                                         ; preds = %_RNvMNtCskXtk6F4WjxZ_4just10modulepathNtB2_10Modulepath13from_argument.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !65870
  %i.cr = load i64, ptr %i.g, align 8, !range !38, !noalias !65862, !noundef !29 ; 3 uses
  %i.cs = icmp eq i64 %i.cr, -1
  br i1 %i.cs, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.noexc51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !65862
  br label %bb.ae

bb.r:                                             ; preds = %.noexc51
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.419.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.413.0..sroa_idx.i, i64 24, i1 false), !noalias !65862
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !65862
  store i64 %i.cr, ptr %i.h, align 8, !noalias !65862
  br label %bb.l

bb.s:                                             ; preds = %bb.l
  %.not30.i = icmp eq ptr %i.bk, null
  br i1 %.not30.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %i.al, label %bb.y, label %bb.x

bb.u:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !65871)
  call void @llvm.experimental.noalias.scope.decl(metadata !65872)
  %.val.i.i.i = load ptr, ptr %.sroa.419.0..sroa_idx.i, align 8, !alias.scope !65873, !noalias !65862, !nonnull !29, !noundef !29 ; 2 uses
  %.val1.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !65873, !noalias !65862, !noundef !29 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65874)
  %i.ct = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.ct, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.u, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i = phi i64 [ %i.cv, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i ], [ 0, %bb.u ] ; 2 uses
  %i.cu = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i, i64 %.sroa.0.010.i.i.i.i.i ; 2 uses
  %i.cv = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65875)
  call void @llvm.experimental.noalias.scope.decl(metadata !65876)
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.cu, align 8, !alias.scope !65877, !noalias !65878 ; 2 uses
  %i.cw = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.cw, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.cx, align 8, !alias.scope !65877, !noalias !65878, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !65879
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i: ; preds = %bb.v, %.lr.ph.i.i.i.i.i
  %i.cy = icmp eq i64 %i.cv, %.val1.i.i.i
  br i1 %i.cy, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i, %bb.u
  %i.cz = icmp eq i64 %i.bj, 0
  br i1 %i.cz, label %bb.ae, label %bb.w

bb.w:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i
  %i.da = mul nuw i64 %i.bj, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.da, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !65878
  br label %bb.ae

bb.x:                                             ; preds = %bb.t
  %i.db = getelementptr inbounds nuw i8, ptr %i.bk, i64 386
  %i.dc = load i8, ptr %i.db, align 2, !range !41, !noalias !65864, !noundef !29
  %i.dd = trunc nuw i8 %i.dc to i1
  %.sroa.77.0.copyload.i = load ptr, ptr %.sroa.419.0..sroa_idx.i, align 8, !noalias !65862 ; 4 uses
  %.sroa.8.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !65862 ; 3 uses
  br i1 %i.dd, label %.loopexit110, label %bb.z

bb.y:                                             ; preds = %bb.t
  %.sroa.77.0.copyload9.i = load ptr, ptr %.sroa.419.0..sroa_idx.i, align 8, !noalias !65862
  %.sroa.8.0.copyload13.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !65862
  br label %.loopexit110

bb.z:                                             ; preds = %bb.x
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.77.0.copyload.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !65880)
  %i.de = icmp eq i64 %.sroa.8.0.copyload.i, 0
  br i1 %i.de, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i58.i, label %.lr.ph.i.i.i.i53.i

.lr.ph.i.i.i.i53.i:                               ; preds = %bb.z, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i57.i
  %.sroa.0.010.i.i.i.i54.i = phi i64 [ %i.dg, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i57.i ], [ 0, %bb.z ] ; 2 uses
  %i.df = getelementptr inbounds nuw [24 x i8], ptr %.sroa.77.0.copyload.i, i64 %.sroa.0.010.i.i.i.i54.i ; 2 uses
  %i.dg = add nuw nsw i64 %.sroa.0.010.i.i.i.i54.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65881)
  call void @llvm.experimental.noalias.scope.decl(metadata !65882)
  %.val.i.i.i.i.i.i55.i = load i64, ptr %i.df, align 8, !alias.scope !65883, !noalias !65884 ; 2 uses
  %i.dh = icmp eq i64 %.val.i.i.i.i.i.i55.i, 0
  br i1 %i.dh, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i57.i, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.i.i.i.i53.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %.val1.i.i.i.i.i.i56.i = load ptr, ptr %i.di, align 8, !alias.scope !65883, !noalias !65884, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i56.i, i64 noundef %.val.i.i.i.i.i.i55.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !65885
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i57.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i57.i: ; preds = %bb.aa, %.lr.ph.i.i.i.i53.i
  %i.dj = icmp eq i64 %i.dg, %.sroa.8.0.copyload.i
  br i1 %i.dj, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i58.i, label %.lr.ph.i.i.i.i53.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i58.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i57.i, %bb.z
  %i.dk = icmp eq i64 %i.bj, 0
  br i1 %i.dk, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i58.i
  %i.dl = mul nuw i64 %i.bj, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.77.0.copyload.i, i64 noundef %i.dl, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !65884
  br label %bb.ae

bb.ac:                                            ; preds = %bb.l
  %i.dm = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h) #71, !noalias !65864
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.af, %bb.ac, %bb.n, %.thread99
  %.pn36 = phi { ptr, i32 } [ %i.dm, %bb.ac ], [ %i.do, %bb.af ], [ %.pn3198, %.thread99 ], [ %i.cg, %bb.n ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65886)
  call void @llvm.experimental.noalias.scope.decl(metadata !65887)
  %.val.i.i = load i64, ptr %i.r, align 8, !alias.scope !65888 ; 2 uses
  %i.dn = icmp eq i64 %.val.i.i, 0
  br i1 %i.dn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit, label %bb.ad
end_hunk_12
