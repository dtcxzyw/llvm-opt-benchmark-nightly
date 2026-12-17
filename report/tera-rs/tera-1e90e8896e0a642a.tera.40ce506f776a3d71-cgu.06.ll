Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tera-rs/original/tera-1e90e8896e0a642a.tera.40ce506f776a3d71-cgu.06?download=true
inline.NumInlined: 882
inline.NumDeleted: 338
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@1 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @0, [24 x i8] zeroinitializer }>, align 8
@2 = private unnamed_addr constant [22 x i8] c"no entry found for key", align 1
@3 = private unnamed_addr constant [17 x i8] c"tera/src/tera.rs\00", align 1
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\10\00\00\00\00\00\00\00\A6\02\00\00*\00\00\00" }>, align 8
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\10\00\00\00\00\00\00\00\A7\02\00\00*\00\00\00" }>, align 8

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgCecv3eZDcN_5alloc6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5tests10StoredTestEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1w_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8761 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !8764)
    #dbg_value(ptr poison, !3790, !DIExpression(), !8767)
    #dbg_value(ptr poison, !3804, !DIExpression(), !8768)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !9030, !DIExpression(), !9035)
    #dbg_value(i64 %1, !9031, !DIExpression(), !9035)
    #dbg_declare(ptr %i.d, !9032, !DIExpression(), !9036)
    #dbg_value(i1 %3, !9033, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9035)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !9051
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !9052
  store ptr %i.d, ptr %i.c, align 8, !dbg !9052
  call void @llvm.experimental.noalias.scope.decl(metadata !9037), !dbg !9053
    #dbg_value(ptr %0, !3779, !DIExpression(), !8771)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !8771)
    #dbg_value(i64 %1, !3781, !DIExpression(), !8771)
    #dbg_value(i64 %1, !3810, !DIExpression(), !8773)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8771)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8771)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8771)
    #dbg_value(i64 40, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8771)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8771)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTINtNtCsgCecv3eZDcN_5alloc6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5tests10StoredTestEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceB1B_, !3785, !DIExpression(), !8771)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !9054 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !9054, !alias.scope !9037, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !8773)
  %i.h = add i64 %i.g, %1, !dbg !9055             ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !9055
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8775)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !9056, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !8776)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !8778)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9057
  %i.k = load i64, ptr %i.j, align 8, !dbg !9057, !alias.scope !9037, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !8779)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !8781)
  %i.l = icmp ult i64 %i.k, 8, !dbg !9058
  %i.m = add i64 %i.k, 1, !dbg !9058
  %i.n = lshr i64 %i.m, 3, !dbg !9058
  %i.o = mul nuw i64 %i.n, 7, !dbg !9058
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !9058 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !8781)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !8779)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !9059
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !9060
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !9060

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !9061, !noalias !9038 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !9061
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !9061
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !9062

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !9063
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !8778)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !9064
  call void @llvm.experimental.noalias.scope.decl(metadata !9039), !dbg !9065
    #dbg_value(ptr %0, !3727, !DIExpression(), !8786)
    #dbg_value(ptr %0, !3837, !DIExpression(), !8788)
    #dbg_value(ptr %0, !3861, !DIExpression(), !8790)
    #dbg_value(ptr %0, !3867, !DIExpression(), !8792)
    #dbg_value(ptr %0, !3878, !DIExpression(), !8794)
    #dbg_value(ptr %0, !3885, !DIExpression(), !8796)
    #dbg_value(ptr %0, !3891, !DIExpression(), !8798)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !8786)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !8788)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !8786)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !8788)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8786)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8786)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8786)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8788)
    #dbg_value(i64 40, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8786)
    #dbg_value(i64 40, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8788)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8786)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8788)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !8799)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !8801)
    #dbg_value(i64 0, !3875, !DIExpression(), !8792)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !9066, !noalias !9040
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9067, !noalias !9040
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 40, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !9067
  %i.v = load ptr, ptr %i.a, align 8, !dbg !9068, !noalias !9040, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !9068
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9069
  %i.y = load i64, ptr %i.x, align 8, !dbg !9069, !noalias !9040 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9069
  %i.aa = load i64, ptr %i.z, align 8, !dbg !9069, !noalias !9040 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !9070

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9071, !noalias !9040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9072, !noalias !9040
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !9073

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !9072, !noalias !9041
  resume { ptr, i32 } %i.ab, !dbg !9074

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !9075
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !9075, !noalias !9040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9071, !noalias !9040
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8804)
    #dbg_value(i64 40, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8804)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8804)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !8804)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !8804)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !8804)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !8804)
  store ptr %i.e, ptr %i.b, align 8, !dbg !9076, !noalias !9040
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !9076 ; 2 uses
  store i64 40, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9076, !noalias !9040
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !9076 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9076, !noalias !9040
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !9076 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9076, !noalias !9040
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !9076 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9076, !noalias !9040
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !9076 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9076, !noalias !9040
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !9076 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9076, !noalias !9040
    #dbg_value(ptr poison, !3865, !DIExpression(), !8805)
    #dbg_value(ptr poison, !3935, !DIExpression(), !8807)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !8810)
    #dbg_value(ptr poison, !3967, !DIExpression(), !8811)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !8813)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !8814)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !8815)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !9077, !alias.scope !9042, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9043)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9043)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9043)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !9043)
    #dbg_value(ptr undef, !3804, !DIExpression(), !8768)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !9078
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !9078

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !9079, !alias.scope !9042, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !8805)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !8807)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9043)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !9080
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !8815)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !9043)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !9081
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9043)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !9082
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9043)
  br label %.preheader, !dbg !9078

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9043)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9043)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9043)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9043)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !8817)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !8819)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !9083
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !9084

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9043)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9043)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !8821)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !9085 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9043)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !8823)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !9086
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !8826)
    #dbg_value(ptr poison, !4051, !DIExpression(), !8827)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !8829)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !8830)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !8831)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !9087
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !9088 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9043)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !9089    ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9043)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9043)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9043)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !8817)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !8819)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !9083
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !9084

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !9090, !alias.scope !9042
  br label %._crit_edge31, !dbg !9090

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !9090 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8832)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8832)
  %i.am = sub i64 %i.aa, %i.al, !dbg !9091
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9091, !noalias !9040
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9092, !noalias !9040
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !8833)
    #dbg_value(ptr %0, !4054, !DIExpression(), !8835)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !8835)
    #dbg_value(ptr %0, !4060, !DIExpression(), !8837)
    #dbg_value(ptr %0, !4066, !DIExpression(), !8839)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !8837)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !8839)
    #dbg_value(i64 1, !4064, !DIExpression(), !8837)
    #dbg_value(i64 1, !4071, !DIExpression(), !8839)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8840)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8840)
    #dbg_value(i64 32, !4073, !DIExpression(), !8841)
    #dbg_value(i64 32, !4074, !DIExpression(), !8842)
    #dbg_value(ptr %0, !4085, !DIExpression(), !8844)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !8844)
    #dbg_value(i64 32, !4089, !DIExpression(), !8844)
    #dbg_value(i64 32, !4090, !DIExpression(), !8845)
    #dbg_value(i64 0, !4092, !DIExpression(), !8846)
    #dbg_value(i64 4, !4091, !DIExpression(), !8847)
    #dbg_value(i64 4, !4093, !DIExpression(), !8848)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !9093, !noalias !9041

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !9094, !noalias !9041
  unreachable, !dbg !9094

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !9044), !dbg !9072
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !8852)
  call void @llvm.experimental.noalias.scope.decl(metadata !9045), !dbg !9095, !noalias !9041
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !8856)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9096, !alias.scope !9046, !noalias !9041 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9096, !alias.scope !9046, !noalias !9041 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9096, !alias.scope !9046, !noalias !9041, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !8858)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !8858)
    #dbg_value(ptr poison, !4112, !DIExpression(), !8858)
    #dbg_value(ptr poison, !4116, !DIExpression(), !8860)
    #dbg_value(ptr poison, !4121, !DIExpression(), !8862)
    #dbg_value(ptr poison, !4130, !DIExpression(), !8864)
    #dbg_value(ptr poison, !4154, !DIExpression(), !8866)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !9097
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !9098

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9096, !alias.scope !9046, !noalias !9041
    #dbg_value(ptr poison, !4125, !DIExpression(), !8862)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8862)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8864)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8862)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8864)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !9099
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8868)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8868)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !8868)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !8870)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !8872)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !8873)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !8870)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !8872)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !8873)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !9100 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8875)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !8877)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !9101
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !8877)
  %i.as = add i64 %i.ar, %i.aq, !dbg !9102        ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !9102
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8879)
  call void @llvm.assume(i1 %i.at), !dbg !9103, !noalias !9041
  %i.au = sub i64 0, %.val1.i.i, !dbg !9104
  %i.av = and i64 %i.as, %i.au, !dbg !9105        ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !8880)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !8882)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !9106
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !8882)
  %i.ax = add i64 %i.aw, %i.av, !dbg !9107        ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !9107
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8884)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !9108, !noalias !9041
  call void @llvm.assume(i1 %i.ba), !dbg !9108, !noalias !9041
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8886)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8887)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8886)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8887)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8886)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8887)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !9109
  call void @llvm.assume(i1 %i.bb), !dbg !9110, !noalias !9041
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8888)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8889)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8888)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8889)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !8889)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !8891)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !9041
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !8891)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !8888)
    #dbg_value(ptr poison, !4207, !DIExpression(), !8893)
    #dbg_value(ptr poison, !4214, !DIExpression(), !8895)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !8893)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !8895)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !8897)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !8899)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8893)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8895)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8897)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8899)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8893)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8895)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8897)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8899)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !9111
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !9111

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !9112
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !8899)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !8897)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !8895)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !8893)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !8888)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !9113
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !8888)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !8893)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !8895)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !8897)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !8899)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !9114, !noalias !9047
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !9115

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9072, !noalias !9040
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !9073

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !9116 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !9116 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !9116
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !8900)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !8902)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !8904)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !8906)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !9117
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !9118
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !9119
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !8907)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !8909)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !9120
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9043)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !8910)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !9121 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8832)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8832)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !9122    ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9043)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !8911)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !8794)
  call void @llvm.experimental.noalias.scope.decl(metadata !9048), !dbg !9123
    #dbg_value(ptr poison, !4254, !DIExpression(DW_OP_deref, DW_OP_deref), !8915)
    #dbg_value(ptr %0, !4258, !DIExpression(), !8915)
    #dbg_value(ptr %0, !4261, !DIExpression(), !8917)
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgCecv3eZDcN_5alloc6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5tests10StoredTestEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1w_:bb.a
    #dbg_value(ptr %0, !9180, !DIExpression(), !9185)
    #dbg_value(i64 %1, !9181, !DIExpression(), !9185)
    #dbg_value(ptr %2, !9182, !DIExpression(), !9185)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9197
  %i.b = load i64, ptr %i.a, align 8, !dbg !9197, !noundef !2127
  %i.c = icmp ugt i64 %1, %i.b, !dbg !9198
    #dbg_value(i1 %i.c, !9186, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9189)
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !9199, !prof !3824

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgCecv3eZDcN_5alloc6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5tests10StoredTestEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext true) #28, !dbg !9200 ; 0 uses
    #dbg_value(i64 poison, !9183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9190)
    #dbg_value(i64 poison, !9191, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9196)
    #dbg_value(i64 poison, !9183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9190)
    #dbg_value(i64 poison, !9191, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9196)
  br label %bb.c, !dbg !9201

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !9202
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgCecv3eZDcN_5alloc6borrow3CoweENtNtCs5yXxDE1DkoT_4tera7filters12StoredFilterEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1w_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9203 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !9206)
    #dbg_value(ptr poison, !3790, !DIExpression(), !9209)
    #dbg_value(ptr poison, !3804, !DIExpression(), !9210)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !9472, !DIExpression(), !9477)
    #dbg_value(i64 %1, !9473, !DIExpression(), !9477)
    #dbg_declare(ptr %i.d, !9474, !DIExpression(), !9478)
    #dbg_value(i1 %3, !9475, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9477)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !9493
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !9494
  store ptr %i.d, ptr %i.c, align 8, !dbg !9494
  call void @llvm.experimental.noalias.scope.decl(metadata !9479), !dbg !9495
    #dbg_value(ptr %0, !3779, !DIExpression(), !9213)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !9213)
    #dbg_value(i64 %1, !3781, !DIExpression(), !9213)
    #dbg_value(i64 %1, !3810, !DIExpression(), !9215)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9213)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9213)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9213)
    #dbg_value(i64 48, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9213)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9213)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTINtNtCsgCecv3eZDcN_5alloc6borrow3CoweENtNtCs5yXxDE1DkoT_4tera7filters12StoredFilterEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceB1B_, !3785, !DIExpression(), !9213)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !9496 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !9496, !alias.scope !9479, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !9215)
  %i.h = add i64 %i.g, %1, !dbg !9497             ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !9497
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9217)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !9498, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !9218)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !9220)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9499
  %i.k = load i64, ptr %i.j, align 8, !dbg !9499, !alias.scope !9479, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !9221)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !9223)
  %i.l = icmp ult i64 %i.k, 8, !dbg !9500
  %i.m = add i64 %i.k, 1, !dbg !9500
  %i.n = lshr i64 %i.m, 3, !dbg !9500
  %i.o = mul nuw i64 %i.n, 7, !dbg !9500
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !9500 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !9223)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !9221)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !9501
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !9502
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !9502

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !9503, !noalias !9480 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !9503
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !9503
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !9504

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !9505
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !9220)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !9506
  call void @llvm.experimental.noalias.scope.decl(metadata !9481), !dbg !9507
    #dbg_value(ptr %0, !3727, !DIExpression(), !9228)
    #dbg_value(ptr %0, !3837, !DIExpression(), !9230)
    #dbg_value(ptr %0, !3861, !DIExpression(), !9232)
    #dbg_value(ptr %0, !3867, !DIExpression(), !9234)
    #dbg_value(ptr %0, !3878, !DIExpression(), !9236)
    #dbg_value(ptr %0, !3885, !DIExpression(), !9238)
    #dbg_value(ptr %0, !3891, !DIExpression(), !9240)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !9228)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !9230)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !9228)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !9230)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9228)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9228)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9228)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9230)
    #dbg_value(i64 48, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9228)
    #dbg_value(i64 48, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9230)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9228)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9230)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !9241)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !9243)
    #dbg_value(i64 0, !3875, !DIExpression(), !9234)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !9508, !noalias !9482
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9509, !noalias !9482
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 48, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !9509
  %i.v = load ptr, ptr %i.a, align 8, !dbg !9510, !noalias !9482, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !9510
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9511
  %i.y = load i64, ptr %i.x, align 8, !dbg !9511, !noalias !9482 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9511
  %i.aa = load i64, ptr %i.z, align 8, !dbg !9511, !noalias !9482 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !9512

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9513, !noalias !9482
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9514, !noalias !9482
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !9515

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !9514, !noalias !9483
  resume { ptr, i32 } %i.ab, !dbg !9516

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !9517
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !9517, !noalias !9482
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9513, !noalias !9482
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9246)
    #dbg_value(i64 48, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9246)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9246)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !9246)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !9246)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !9246)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !9246)
  store ptr %i.e, ptr %i.b, align 8, !dbg !9518, !noalias !9482
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !9518 ; 2 uses
  store i64 48, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9518, !noalias !9482
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !9518 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9518, !noalias !9482
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !9518 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9518, !noalias !9482
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !9518 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9518, !noalias !9482
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !9518 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9518, !noalias !9482
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !9518 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9518, !noalias !9482
    #dbg_value(ptr poison, !3865, !DIExpression(), !9247)
    #dbg_value(ptr poison, !3935, !DIExpression(), !9249)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !9252)
    #dbg_value(ptr poison, !3967, !DIExpression(), !9253)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !9255)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !9256)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !9257)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !9519, !alias.scope !9484, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9485)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9485)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9485)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !9485)
    #dbg_value(ptr undef, !3804, !DIExpression(), !9210)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !9520
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !9520

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !9521, !alias.scope !9484, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !9247)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !9249)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9485)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !9522
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !9257)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !9485)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !9523
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9485)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !9524
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9485)
  br label %.preheader, !dbg !9520

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9485)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9485)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9485)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9485)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9259)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !9261)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !9525
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !9526

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9485)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9485)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !9263)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !9527 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9485)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !9265)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !9528
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !9268)
    #dbg_value(ptr poison, !4051, !DIExpression(), !9269)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !9271)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !9272)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !9273)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !9529
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !9530 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9485)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !9531    ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9485)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9485)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9485)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9259)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !9261)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !9525
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !9526

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !9532, !alias.scope !9484
  br label %._crit_edge31, !dbg !9532

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !9532 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9274)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9274)
  %i.am = sub i64 %i.aa, %i.al, !dbg !9533
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9533, !noalias !9482
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9534, !noalias !9482
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9275)
    #dbg_value(ptr %0, !4054, !DIExpression(), !9277)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !9277)
    #dbg_value(ptr %0, !4060, !DIExpression(), !9279)
    #dbg_value(ptr %0, !4066, !DIExpression(), !9281)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !9279)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !9281)
    #dbg_value(i64 1, !4064, !DIExpression(), !9279)
    #dbg_value(i64 1, !4071, !DIExpression(), !9281)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9282)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9282)
    #dbg_value(i64 32, !4073, !DIExpression(), !9283)
    #dbg_value(i64 32, !4074, !DIExpression(), !9284)
    #dbg_value(ptr %0, !4085, !DIExpression(), !9286)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !9286)
    #dbg_value(i64 32, !4089, !DIExpression(), !9286)
    #dbg_value(i64 32, !4090, !DIExpression(), !9287)
    #dbg_value(i64 0, !4092, !DIExpression(), !9288)
    #dbg_value(i64 4, !4091, !DIExpression(), !9289)
    #dbg_value(i64 4, !4093, !DIExpression(), !9290)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !9535, !noalias !9483

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !9536, !noalias !9483
  unreachable, !dbg !9536

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !9486), !dbg !9514
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !9294)
  call void @llvm.experimental.noalias.scope.decl(metadata !9487), !dbg !9537, !noalias !9483
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !9298)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9538, !alias.scope !9488, !noalias !9483 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9538, !alias.scope !9488, !noalias !9483 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9538, !alias.scope !9488, !noalias !9483, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !9300)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !9300)
    #dbg_value(ptr poison, !4112, !DIExpression(), !9300)
    #dbg_value(ptr poison, !4116, !DIExpression(), !9302)
    #dbg_value(ptr poison, !4121, !DIExpression(), !9304)
    #dbg_value(ptr poison, !4130, !DIExpression(), !9306)
    #dbg_value(ptr poison, !4154, !DIExpression(), !9308)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !9539
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !9540

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9538, !alias.scope !9488, !noalias !9483
    #dbg_value(ptr poison, !4125, !DIExpression(), !9304)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9304)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9306)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9304)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9306)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !9541
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9310)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9310)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !9310)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !9312)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !9314)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !9315)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !9312)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !9314)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !9315)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !9542 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9317)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !9319)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !9543
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !9319)
  %i.as = add i64 %i.ar, %i.aq, !dbg !9544        ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !9544
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9321)
  call void @llvm.assume(i1 %i.at), !dbg !9545, !noalias !9483
  %i.au = sub i64 0, %.val1.i.i, !dbg !9546
  %i.av = and i64 %i.as, %i.au, !dbg !9547        ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !9322)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !9324)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !9548
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !9324)
  %i.ax = add i64 %i.aw, %i.av, !dbg !9549        ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !9549
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9326)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !9550, !noalias !9483
  call void @llvm.assume(i1 %i.ba), !dbg !9550, !noalias !9483
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9328)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9329)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9328)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9329)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9328)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9329)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !9551
  call void @llvm.assume(i1 %i.bb), !dbg !9552, !noalias !9483
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9330)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9331)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9330)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9331)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !9331)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !9333)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !9483
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !9333)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !9330)
    #dbg_value(ptr poison, !4207, !DIExpression(), !9335)
    #dbg_value(ptr poison, !4214, !DIExpression(), !9337)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !9335)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !9337)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !9339)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !9341)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9335)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9337)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9339)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9341)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9335)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9337)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9339)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9341)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !9553
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !9553

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !9554
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9341)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9339)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9337)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9335)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9330)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !9555
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !9330)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !9335)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !9337)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !9339)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !9341)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !9556, !noalias !9489
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !9557

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9514, !noalias !9482
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !9515

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !9558 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !9558 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !9558
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !9342)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !9344)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !9346)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !9348)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !9559
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !9560
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !9561
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !9349)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !9351)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !9562
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9485)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !9352)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !9563 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9274)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9274)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !9564    ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9485)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !9353)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !9236)
  call void @llvm.experimental.noalias.scope.decl(metadata !9490), !dbg !9565
    #dbg_value(ptr poison, !4499, !DIExpression(DW_OP_deref, DW_OP_deref), !9357)
    #dbg_value(ptr %0, !4503, !DIExpression(), !9357)
    #dbg_value(ptr %0, !4506, !DIExpression(), !9359)
end_hunk_1
begin_hunk_2_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgCecv3eZDcN_5alloc6borrow3CoweENtNtCs5yXxDE1DkoT_4tera7filters12StoredFilterEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1w_:bb.a
    #dbg_value(ptr %0, !9622, !DIExpression(), !9627)
    #dbg_value(i64 %1, !9623, !DIExpression(), !9627)
    #dbg_value(ptr %2, !9624, !DIExpression(), !9627)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9639
  %i.b = load i64, ptr %i.a, align 8, !dbg !9639, !noundef !2127
  %i.c = icmp ugt i64 %1, %i.b, !dbg !9640
    #dbg_value(i1 %i.c, !9628, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9631)
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !9641, !prof !3824

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgCecv3eZDcN_5alloc6borrow3CoweENtNtCs5yXxDE1DkoT_4tera7filters12StoredFilterEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext true) #28, !dbg !9642 ; 0 uses
    #dbg_value(i64 poison, !9625, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9632)
    #dbg_value(i64 poison, !9633, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9638)
    #dbg_value(i64 poison, !9625, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9632)
    #dbg_value(i64 poison, !9633, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9638)
  br label %bb.c, !dbg !9643

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !9644
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgCecv3eZDcN_5alloc6borrow3CoweENtNtCs5yXxDE1DkoT_4tera9functions14StoredFunctionEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1w_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9645 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !9648)
    #dbg_value(ptr poison, !3790, !DIExpression(), !9651)
    #dbg_value(ptr poison, !3804, !DIExpression(), !9652)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !9914, !DIExpression(), !9919)
    #dbg_value(i64 %1, !9915, !DIExpression(), !9919)
    #dbg_declare(ptr %i.d, !9916, !DIExpression(), !9920)
    #dbg_value(i1 %3, !9917, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9919)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !9935
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !9936
  store ptr %i.d, ptr %i.c, align 8, !dbg !9936
  call void @llvm.experimental.noalias.scope.decl(metadata !9921), !dbg !9937
    #dbg_value(ptr %0, !3779, !DIExpression(), !9655)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !9655)
    #dbg_value(i64 %1, !3781, !DIExpression(), !9655)
    #dbg_value(i64 %1, !3810, !DIExpression(), !9657)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9655)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9655)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9655)
    #dbg_value(i64 48, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9655)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9655)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTINtNtCsgCecv3eZDcN_5alloc6borrow3CoweENtNtCs5yXxDE1DkoT_4tera9functions14StoredFunctionEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceB1B_, !3785, !DIExpression(), !9655)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !9938 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !9938, !alias.scope !9921, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !9657)
  %i.h = add i64 %i.g, %1, !dbg !9939             ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !9939
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9659)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !9940, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !9660)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !9662)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9941
  %i.k = load i64, ptr %i.j, align 8, !dbg !9941, !alias.scope !9921, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !9663)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !9665)
  %i.l = icmp ult i64 %i.k, 8, !dbg !9942
  %i.m = add i64 %i.k, 1, !dbg !9942
  %i.n = lshr i64 %i.m, 3, !dbg !9942
  %i.o = mul nuw i64 %i.n, 7, !dbg !9942
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !9942 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !9665)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !9663)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !9943
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !9944
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !9944

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !9945, !noalias !9922 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !9945
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !9945
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !9946

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !9947
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !9662)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !9948
  call void @llvm.experimental.noalias.scope.decl(metadata !9923), !dbg !9949
    #dbg_value(ptr %0, !3727, !DIExpression(), !9670)
    #dbg_value(ptr %0, !3837, !DIExpression(), !9672)
    #dbg_value(ptr %0, !3861, !DIExpression(), !9674)
    #dbg_value(ptr %0, !3867, !DIExpression(), !9676)
    #dbg_value(ptr %0, !3878, !DIExpression(), !9678)
    #dbg_value(ptr %0, !3885, !DIExpression(), !9680)
    #dbg_value(ptr %0, !3891, !DIExpression(), !9682)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !9670)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !9672)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !9670)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !9672)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9670)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9670)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9670)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9672)
    #dbg_value(i64 48, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9670)
    #dbg_value(i64 48, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9672)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9670)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9672)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !9683)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !9685)
    #dbg_value(i64 0, !3875, !DIExpression(), !9676)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !9950, !noalias !9924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9951, !noalias !9924
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 48, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !9951
  %i.v = load ptr, ptr %i.a, align 8, !dbg !9952, !noalias !9924, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !9952
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9953
  %i.y = load i64, ptr %i.x, align 8, !dbg !9953, !noalias !9924 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9953
  %i.aa = load i64, ptr %i.z, align 8, !dbg !9953, !noalias !9924 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !9954

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9955, !noalias !9924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9956, !noalias !9924
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !9957

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !9956, !noalias !9925
  resume { ptr, i32 } %i.ab, !dbg !9958

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !9959
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !9959, !noalias !9924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9955, !noalias !9924
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9688)
    #dbg_value(i64 48, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9688)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9688)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !9688)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !9688)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !9688)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !9688)
  store ptr %i.e, ptr %i.b, align 8, !dbg !9960, !noalias !9924
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !9960 ; 2 uses
  store i64 48, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9960, !noalias !9924
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !9960 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9960, !noalias !9924
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !9960 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9960, !noalias !9924
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !9960 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9960, !noalias !9924
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !9960 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9960, !noalias !9924
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !9960 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9960, !noalias !9924
    #dbg_value(ptr poison, !3865, !DIExpression(), !9689)
    #dbg_value(ptr poison, !3935, !DIExpression(), !9691)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !9694)
    #dbg_value(ptr poison, !3967, !DIExpression(), !9695)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !9697)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !9698)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !9699)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !9961, !alias.scope !9926, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9927)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9927)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9927)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !9927)
    #dbg_value(ptr undef, !3804, !DIExpression(), !9652)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !9962
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !9962

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !9963, !alias.scope !9926, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !9689)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !9691)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9927)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !9964
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !9699)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !9927)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !9965
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9927)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !9966
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9927)
  br label %.preheader, !dbg !9962

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9927)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9927)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9927)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9927)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9701)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !9703)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !9967
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !9968

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9927)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9927)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !9705)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !9969 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9927)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !9707)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !9970
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !9710)
    #dbg_value(ptr poison, !4051, !DIExpression(), !9711)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !9713)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !9714)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !9715)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !9971
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !9972 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9927)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !9973    ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9927)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9927)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9927)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9701)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !9703)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !9967
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !9968

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !9974, !alias.scope !9926
  br label %._crit_edge31, !dbg !9974

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !9974 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9716)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9716)
  %i.am = sub i64 %i.aa, %i.al, !dbg !9975
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9975, !noalias !9924
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9976, !noalias !9924
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9717)
    #dbg_value(ptr %0, !4054, !DIExpression(), !9719)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !9719)
    #dbg_value(ptr %0, !4060, !DIExpression(), !9721)
    #dbg_value(ptr %0, !4066, !DIExpression(), !9723)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !9721)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !9723)
    #dbg_value(i64 1, !4064, !DIExpression(), !9721)
    #dbg_value(i64 1, !4071, !DIExpression(), !9723)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9724)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9724)
    #dbg_value(i64 32, !4073, !DIExpression(), !9725)
    #dbg_value(i64 32, !4074, !DIExpression(), !9726)
    #dbg_value(ptr %0, !4085, !DIExpression(), !9728)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !9728)
    #dbg_value(i64 32, !4089, !DIExpression(), !9728)
    #dbg_value(i64 32, !4090, !DIExpression(), !9729)
    #dbg_value(i64 0, !4092, !DIExpression(), !9730)
    #dbg_value(i64 4, !4091, !DIExpression(), !9731)
    #dbg_value(i64 4, !4093, !DIExpression(), !9732)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !9977, !noalias !9925

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !9978, !noalias !9925
  unreachable, !dbg !9978

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !9928), !dbg !9956
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !9736)
  call void @llvm.experimental.noalias.scope.decl(metadata !9929), !dbg !9979, !noalias !9925
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !9740)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9980, !alias.scope !9930, !noalias !9925 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9980, !alias.scope !9930, !noalias !9925 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9980, !alias.scope !9930, !noalias !9925, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !9742)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !9742)
    #dbg_value(ptr poison, !4112, !DIExpression(), !9742)
    #dbg_value(ptr poison, !4116, !DIExpression(), !9744)
    #dbg_value(ptr poison, !4121, !DIExpression(), !9746)
    #dbg_value(ptr poison, !4130, !DIExpression(), !9748)
    #dbg_value(ptr poison, !4154, !DIExpression(), !9750)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !9981
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !9982

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9980, !alias.scope !9930, !noalias !9925
    #dbg_value(ptr poison, !4125, !DIExpression(), !9746)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9746)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9748)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9746)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9748)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !9983
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9752)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9752)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !9752)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !9754)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !9756)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !9757)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !9754)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !9756)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !9757)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !9984 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9759)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !9761)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !9985
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !9761)
  %i.as = add i64 %i.ar, %i.aq, !dbg !9986        ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !9986
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9763)
  call void @llvm.assume(i1 %i.at), !dbg !9987, !noalias !9925
  %i.au = sub i64 0, %.val1.i.i, !dbg !9988
  %i.av = and i64 %i.as, %i.au, !dbg !9989        ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !9764)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !9766)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !9990
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !9766)
  %i.ax = add i64 %i.aw, %i.av, !dbg !9991        ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !9991
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9768)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !9992, !noalias !9925
  call void @llvm.assume(i1 %i.ba), !dbg !9992, !noalias !9925
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9770)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9771)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9770)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9771)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9770)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9771)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !9993
  call void @llvm.assume(i1 %i.bb), !dbg !9994, !noalias !9925
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9772)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9773)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9772)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9773)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !9773)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !9775)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !9925
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !9775)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !9772)
    #dbg_value(ptr poison, !4207, !DIExpression(), !9777)
    #dbg_value(ptr poison, !4214, !DIExpression(), !9779)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !9777)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !9779)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !9781)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !9783)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9777)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9779)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9781)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9783)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9777)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9779)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9781)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9783)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !9995
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !9995

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !9996
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9783)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9781)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9779)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9777)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9772)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !9997
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !9772)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !9777)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !9779)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !9781)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !9783)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !9998, !noalias !9931
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !9999

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9956, !noalias !9924
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !9957

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !10000 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !10000 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !10000
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !9784)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !9786)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !9788)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !9790)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !10001
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !10002
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !10003
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !9791)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !9793)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !10004
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9927)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !9794)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !10005 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9716)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9716)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !10006   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9927)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !9795)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !9678)
  call void @llvm.experimental.noalias.scope.decl(metadata !9932), !dbg !10007
    #dbg_value(ptr poison, !4599, !DIExpression(DW_OP_deref, DW_OP_deref), !9799)
    #dbg_value(ptr %0, !4603, !DIExpression(), !9799)
    #dbg_value(ptr %0, !4606, !DIExpression(), !9801)
end_hunk_2
begin_hunk_3_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBU_3vec3VecBQ_EEE12remove_entryNCINvNtB8_3map14equivalent_keyeBQ_B1s_E0ECs5yXxDE1DkoT_4tera:bb.a
    #dbg_value(i8 %.sroa.0.0.i.i.i, !4788, !DIExpression(), !10299)
  store i8 %.sroa.0.0.i.i.i, ptr %i.af, align 1, !dbg !10482, !noalias !10427
  %i.ao = getelementptr i8, ptr %i.ac, i64 16, !dbg !10483
  store i8 %.sroa.0.0.i.i.i, ptr %i.ao, align 1, !dbg !10484, !noalias !10427
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !10485 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !dbg !10485, !alias.scope !10426, !noundef !2127
  %i.ar = add i64 %i.aq, -1, !dbg !10485
  store i64 %i.ar, ptr %i.ap, align 8, !dbg !10485, !alias.scope !10426
    #dbg_value(ptr undef, !10377, !DIExpression(), !10205)
    #dbg_value(ptr %i.q, !10428, !DIExpression(), !10303)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.q, i64 48, i1 false), !dbg !10486
  br label %bb.g, !dbg !10487

bb.f:                                             ; preds = %._crit_edge.i
  store i64 -1, ptr %0, align 8, !dbg !10488
  br label %bb.g, !dbg !10488

bb.g:                                             ; preds = %bb.f, %_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBT_3vec3VecBP_EEE6removeCs5yXxDE1DkoT_4tera.exit
  ret void, !dbg !10489
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBU_3vec3VecBQ_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10490 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !10493)
    #dbg_value(ptr poison, !3790, !DIExpression(), !10496)
    #dbg_value(ptr poison, !3804, !DIExpression(), !10497)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !10759, !DIExpression(), !10764)
    #dbg_value(i64 %1, !10760, !DIExpression(), !10764)
    #dbg_declare(ptr %i.d, !10761, !DIExpression(), !10765)
    #dbg_value(i1 %3, !10762, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10764)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !10780
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !10781
  store ptr %i.d, ptr %i.c, align 8, !dbg !10781
  call void @llvm.experimental.noalias.scope.decl(metadata !10766), !dbg !10782
    #dbg_value(ptr %0, !3779, !DIExpression(), !10500)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !10500)
    #dbg_value(i64 %1, !3781, !DIExpression(), !10500)
    #dbg_value(i64 %1, !3810, !DIExpression(), !10502)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10500)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10500)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10500)
    #dbg_value(i64 48, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10500)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10500)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBZ_3vec3VecBV_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCs5yXxDE1DkoT_4tera, !3785, !DIExpression(), !10500)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !10783 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !10783, !alias.scope !10766, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !10502)
  %i.h = add i64 %i.g, %1, !dbg !10784            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !10784
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10504)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !10785, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !10505)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !10507)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10786
  %i.k = load i64, ptr %i.j, align 8, !dbg !10786, !alias.scope !10766, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !10508)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !10510)
  %i.l = icmp ult i64 %i.k, 8, !dbg !10787
  %i.m = add i64 %i.k, 1, !dbg !10787
  %i.n = lshr i64 %i.m, 3, !dbg !10787
  %i.o = mul nuw i64 %i.n, 7, !dbg !10787
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !10787 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !10510)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !10508)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !10788
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !10789
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !10789

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !10790, !noalias !10767 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !10790
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !10790
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !10791

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !10792
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !10507)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !10793
  call void @llvm.experimental.noalias.scope.decl(metadata !10768), !dbg !10794
    #dbg_value(ptr %0, !3727, !DIExpression(), !10515)
    #dbg_value(ptr %0, !3837, !DIExpression(), !10517)
    #dbg_value(ptr %0, !3861, !DIExpression(), !10519)
    #dbg_value(ptr %0, !3867, !DIExpression(), !10521)
    #dbg_value(ptr %0, !3878, !DIExpression(), !10523)
    #dbg_value(ptr %0, !3885, !DIExpression(), !10525)
    #dbg_value(ptr %0, !3891, !DIExpression(), !10527)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !10515)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !10517)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !10515)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !10517)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10515)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10515)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10515)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10517)
    #dbg_value(i64 48, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10515)
    #dbg_value(i64 48, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10517)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10515)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10517)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !10528)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !10530)
    #dbg_value(i64 0, !3875, !DIExpression(), !10521)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10795, !noalias !10769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10796, !noalias !10769
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 48, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !10796
  %i.v = load ptr, ptr %i.a, align 8, !dbg !10797, !noalias !10769, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !10797
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10798
  %i.y = load i64, ptr %i.x, align 8, !dbg !10798, !noalias !10769 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10798
  %i.aa = load i64, ptr %i.z, align 8, !dbg !10798, !noalias !10769 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !10799

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10800, !noalias !10769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10801, !noalias !10769
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !10802

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !10801, !noalias !10770
  resume { ptr, i32 } %i.ab, !dbg !10803

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !10804
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !10804, !noalias !10769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10800, !noalias !10769
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10533)
    #dbg_value(i64 48, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10533)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10533)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !10533)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !10533)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !10533)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !10533)
  store ptr %i.e, ptr %i.b, align 8, !dbg !10805, !noalias !10769
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !10805 ; 2 uses
  store i64 48, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !10805, !noalias !10769
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !10805 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !10805, !noalias !10769
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !10805 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !10805, !noalias !10769
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !10805 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10805, !noalias !10769
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !10805 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10805, !noalias !10769
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !10805 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10805, !noalias !10769
    #dbg_value(ptr poison, !3865, !DIExpression(), !10534)
    #dbg_value(ptr poison, !3935, !DIExpression(), !10536)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !10539)
    #dbg_value(ptr poison, !3967, !DIExpression(), !10540)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !10542)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !10543)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !10544)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !10806, !alias.scope !10771, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10772)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10772)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10772)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !10772)
    #dbg_value(ptr undef, !3804, !DIExpression(), !10497)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !10807
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !10807

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !10808, !alias.scope !10771, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !10534)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !10536)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10772)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !10809
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !10544)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !10772)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !10810
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !10772)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !10811
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !10772)
  br label %.preheader, !dbg !10807

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10772)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10772)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10772)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !10772)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10546)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !10548)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !10812
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !10813

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10772)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10772)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !10550)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !10814 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10772)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !10552)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !10815
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !10555)
    #dbg_value(ptr poison, !4051, !DIExpression(), !10556)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !10558)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !10559)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !10560)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !10816
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !10817 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !10772)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !10818   ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10772)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10772)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !10772)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10546)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !10548)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !10812
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !10813

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !10819, !alias.scope !10771
  br label %._crit_edge31, !dbg !10819

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !10819 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10561)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10561)
  %i.am = sub i64 %i.aa, %i.al, !dbg !10820
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10820, !noalias !10769
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10821, !noalias !10769
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10562)
    #dbg_value(ptr %0, !4054, !DIExpression(), !10564)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !10564)
    #dbg_value(ptr %0, !4060, !DIExpression(), !10566)
    #dbg_value(ptr %0, !4066, !DIExpression(), !10568)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !10566)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !10568)
    #dbg_value(i64 1, !4064, !DIExpression(), !10566)
    #dbg_value(i64 1, !4071, !DIExpression(), !10568)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10569)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10569)
    #dbg_value(i64 32, !4073, !DIExpression(), !10570)
    #dbg_value(i64 32, !4074, !DIExpression(), !10571)
    #dbg_value(ptr %0, !4085, !DIExpression(), !10573)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !10573)
    #dbg_value(i64 32, !4089, !DIExpression(), !10573)
    #dbg_value(i64 32, !4090, !DIExpression(), !10574)
    #dbg_value(i64 0, !4092, !DIExpression(), !10575)
    #dbg_value(i64 4, !4091, !DIExpression(), !10576)
    #dbg_value(i64 4, !4093, !DIExpression(), !10577)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !10822, !noalias !10770

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !10823, !noalias !10770
  unreachable, !dbg !10823

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !10773), !dbg !10801
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !10581)
  call void @llvm.experimental.noalias.scope.decl(metadata !10774), !dbg !10824, !noalias !10770
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !10585)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !10825, !alias.scope !10775, !noalias !10770 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !10825, !alias.scope !10775, !noalias !10770 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10825, !alias.scope !10775, !noalias !10770, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !10587)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !10587)
    #dbg_value(ptr poison, !4112, !DIExpression(), !10587)
    #dbg_value(ptr poison, !4116, !DIExpression(), !10589)
    #dbg_value(ptr poison, !4121, !DIExpression(), !10591)
    #dbg_value(ptr poison, !4130, !DIExpression(), !10593)
    #dbg_value(ptr poison, !4154, !DIExpression(), !10595)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !10826
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !10827

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !10825, !alias.scope !10775, !noalias !10770
    #dbg_value(ptr poison, !4125, !DIExpression(), !10591)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10591)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10593)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10591)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10593)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !10828
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10597)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10597)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !10597)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !10599)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !10601)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !10602)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !10599)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !10601)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !10602)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !10829 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10604)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !10606)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !10830
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !10606)
  %i.as = add i64 %i.ar, %i.aq, !dbg !10831       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !10831
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10608)
  call void @llvm.assume(i1 %i.at), !dbg !10832, !noalias !10770
  %i.au = sub i64 0, %.val1.i.i, !dbg !10833
  %i.av = and i64 %i.as, %i.au, !dbg !10834       ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !10609)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !10611)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !10835
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !10611)
  %i.ax = add i64 %i.aw, %i.av, !dbg !10836       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !10836
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10613)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !10837, !noalias !10770
  call void @llvm.assume(i1 %i.ba), !dbg !10837, !noalias !10770
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10615)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10616)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10615)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10616)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10615)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10616)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !10838
  call void @llvm.assume(i1 %i.bb), !dbg !10839, !noalias !10770
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10617)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10618)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10617)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10618)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !10618)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !10620)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !10770
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !10620)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !10617)
    #dbg_value(ptr poison, !4207, !DIExpression(), !10622)
    #dbg_value(ptr poison, !4214, !DIExpression(), !10624)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !10622)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !10624)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !10626)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !10628)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10622)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10624)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10626)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10628)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10622)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10624)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10626)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10628)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !10840
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !10840

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !10841
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !10628)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !10626)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !10624)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !10622)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !10617)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !10842
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !10617)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !10622)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !10624)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !10626)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !10628)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !10843, !noalias !10776
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !10844

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10801, !noalias !10769
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !10802

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !10845 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !10845 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !10845
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !10629)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !10631)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !10633)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !10635)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !10846
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !10847
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !10848
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !10636)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !10638)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !10849
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !10772)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !10639)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !10850 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10561)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10561)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !10851   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10772)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !10640)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !10523)
  call void @llvm.experimental.noalias.scope.decl(metadata !10777), !dbg !10852
    #dbg_value(ptr poison, !4830, !DIExpression(DW_OP_deref, DW_OP_deref), !10644)
    #dbg_value(ptr %0, !4834, !DIExpression(), !10644)
    #dbg_value(ptr %0, !4837, !DIExpression(), !10646)
end_hunk_3
begin_hunk_4_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBU_3vec3VecBQ_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs5yXxDE1DkoT_4tera:bb.a
    #dbg_value(ptr %0, !10909, !DIExpression(), !10914)
    #dbg_value(i64 %1, !10910, !DIExpression(), !10914)
    #dbg_value(ptr %2, !10911, !DIExpression(), !10914)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10926
  %i.b = load i64, ptr %i.a, align 8, !dbg !10926, !noundef !2127
  %i.c = icmp ugt i64 %1, %i.b, !dbg !10927
    #dbg_value(i1 %i.c, !10915, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10918)
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !10928, !prof !3824

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBU_3vec3VecBQ_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext true) #28, !dbg !10929 ; 0 uses
    #dbg_value(i64 poison, !10912, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10919)
    #dbg_value(i64 poison, !10920, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10925)
    #dbg_value(i64 poison, !10912, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10919)
    #dbg_value(i64 poison, !10920, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10925)
  br label %bb.c, !dbg !10930

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !10931
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBU_3vec3VecNtNtCs5yXxDE1DkoT_4tera5utils4SpanEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1M_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10932 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !10935)
    #dbg_value(ptr poison, !3790, !DIExpression(), !10938)
    #dbg_value(ptr poison, !3804, !DIExpression(), !10939)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !11201, !DIExpression(), !11206)
    #dbg_value(i64 %1, !11202, !DIExpression(), !11206)
    #dbg_declare(ptr %i.d, !11203, !DIExpression(), !11207)
    #dbg_value(i1 %3, !11204, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11206)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !11222
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !11223
  store ptr %i.d, ptr %i.c, align 8, !dbg !11223
  call void @llvm.experimental.noalias.scope.decl(metadata !11208), !dbg !11224
    #dbg_value(ptr %0, !3779, !DIExpression(), !10942)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !10942)
    #dbg_value(i64 %1, !3781, !DIExpression(), !10942)
    #dbg_value(i64 %1, !3810, !DIExpression(), !10944)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10942)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10942)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10942)
    #dbg_value(i64 48, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10942)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10942)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBZ_3vec3VecNtNtCs5yXxDE1DkoT_4tera5utils4SpanEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceB1R_, !3785, !DIExpression(), !10942)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !11225 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !11225, !alias.scope !11208, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !10944)
  %i.h = add i64 %i.g, %1, !dbg !11226            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !11226
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10946)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !11227, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !10947)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !10949)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11228
  %i.k = load i64, ptr %i.j, align 8, !dbg !11228, !alias.scope !11208, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !10950)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !10952)
  %i.l = icmp ult i64 %i.k, 8, !dbg !11229
  %i.m = add i64 %i.k, 1, !dbg !11229
  %i.n = lshr i64 %i.m, 3, !dbg !11229
  %i.o = mul nuw i64 %i.n, 7, !dbg !11229
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !11229 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !10952)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !10950)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !11230
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !11231
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !11231

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !11232, !noalias !11209 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !11232
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !11232
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !11233

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !11234
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !10949)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !11235
  call void @llvm.experimental.noalias.scope.decl(metadata !11210), !dbg !11236
    #dbg_value(ptr %0, !3727, !DIExpression(), !10957)
    #dbg_value(ptr %0, !3837, !DIExpression(), !10959)
    #dbg_value(ptr %0, !3861, !DIExpression(), !10961)
    #dbg_value(ptr %0, !3867, !DIExpression(), !10963)
    #dbg_value(ptr %0, !3878, !DIExpression(), !10965)
    #dbg_value(ptr %0, !3885, !DIExpression(), !10967)
    #dbg_value(ptr %0, !3891, !DIExpression(), !10969)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !10957)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !10959)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !10957)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !10959)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10957)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10957)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10957)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10959)
    #dbg_value(i64 48, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10957)
    #dbg_value(i64 48, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10959)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10957)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10959)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !10970)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !10972)
    #dbg_value(i64 0, !3875, !DIExpression(), !10963)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11237, !noalias !11211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11238, !noalias !11211
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 48, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !11238
  %i.v = load ptr, ptr %i.a, align 8, !dbg !11239, !noalias !11211, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !11239
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11240
  %i.y = load i64, ptr %i.x, align 8, !dbg !11240, !noalias !11211 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !11240
  %i.aa = load i64, ptr %i.z, align 8, !dbg !11240, !noalias !11211 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !11241

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11242, !noalias !11211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11243, !noalias !11211
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !11244

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !11243, !noalias !11212
  resume { ptr, i32 } %i.ab, !dbg !11245

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !11246
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !11246, !noalias !11211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11242, !noalias !11211
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10975)
    #dbg_value(i64 48, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10975)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10975)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !10975)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !10975)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !10975)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !10975)
  store ptr %i.e, ptr %i.b, align 8, !dbg !11247, !noalias !11211
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !11247 ; 2 uses
  store i64 48, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !11247, !noalias !11211
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !11247 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !11247, !noalias !11211
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !11247 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !11247, !noalias !11211
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !11247 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11247, !noalias !11211
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !11247 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11247, !noalias !11211
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !11247 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11247, !noalias !11211
    #dbg_value(ptr poison, !3865, !DIExpression(), !10976)
    #dbg_value(ptr poison, !3935, !DIExpression(), !10978)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !10981)
    #dbg_value(ptr poison, !3967, !DIExpression(), !10982)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !10984)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !10985)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !10986)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !11248, !alias.scope !11213, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11214)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11214)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11214)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !11214)
    #dbg_value(ptr undef, !3804, !DIExpression(), !10939)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !11249
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !11249

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !11250, !alias.scope !11213, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !10976)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !10978)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11214)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !11251
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !10986)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !11214)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !11252
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11214)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !11253
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11214)
  br label %.preheader, !dbg !11249

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11214)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11214)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11214)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11214)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10988)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !10990)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !11254
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !11255

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11214)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11214)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !10992)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !11256 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11214)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !10994)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !11257
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !10997)
    #dbg_value(ptr poison, !4051, !DIExpression(), !10998)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !11000)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !11001)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !11002)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !11258
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !11259 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11214)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !11260   ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11214)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11214)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11214)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10988)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !10990)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !11254
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !11255

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !11261, !alias.scope !11213
  br label %._crit_edge31, !dbg !11261

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !11261 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11003)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11003)
  %i.am = sub i64 %i.aa, %i.al, !dbg !11262
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11262, !noalias !11211
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11263, !noalias !11211
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !11004)
    #dbg_value(ptr %0, !4054, !DIExpression(), !11006)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !11006)
    #dbg_value(ptr %0, !4060, !DIExpression(), !11008)
    #dbg_value(ptr %0, !4066, !DIExpression(), !11010)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !11008)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !11010)
    #dbg_value(i64 1, !4064, !DIExpression(), !11008)
    #dbg_value(i64 1, !4071, !DIExpression(), !11010)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11011)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11011)
    #dbg_value(i64 32, !4073, !DIExpression(), !11012)
    #dbg_value(i64 32, !4074, !DIExpression(), !11013)
    #dbg_value(ptr %0, !4085, !DIExpression(), !11015)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !11015)
    #dbg_value(i64 32, !4089, !DIExpression(), !11015)
    #dbg_value(i64 32, !4090, !DIExpression(), !11016)
    #dbg_value(i64 0, !4092, !DIExpression(), !11017)
    #dbg_value(i64 4, !4091, !DIExpression(), !11018)
    #dbg_value(i64 4, !4093, !DIExpression(), !11019)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !11264, !noalias !11212

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !11265, !noalias !11212
  unreachable, !dbg !11265

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !11215), !dbg !11243
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !11023)
  call void @llvm.experimental.noalias.scope.decl(metadata !11216), !dbg !11266, !noalias !11212
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !11027)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !11267, !alias.scope !11217, !noalias !11212 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !11267, !alias.scope !11217, !noalias !11212 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11267, !alias.scope !11217, !noalias !11212, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !11029)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !11029)
    #dbg_value(ptr poison, !4112, !DIExpression(), !11029)
    #dbg_value(ptr poison, !4116, !DIExpression(), !11031)
    #dbg_value(ptr poison, !4121, !DIExpression(), !11033)
    #dbg_value(ptr poison, !4130, !DIExpression(), !11035)
    #dbg_value(ptr poison, !4154, !DIExpression(), !11037)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !11268
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !11269

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !11267, !alias.scope !11217, !noalias !11212
    #dbg_value(ptr poison, !4125, !DIExpression(), !11033)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11033)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11035)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11033)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11035)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !11270
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11039)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11039)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !11039)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !11041)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !11043)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !11044)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !11041)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !11043)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !11044)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !11271 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11046)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !11048)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !11272
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !11048)
  %i.as = add i64 %i.ar, %i.aq, !dbg !11273       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !11273
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11050)
  call void @llvm.assume(i1 %i.at), !dbg !11274, !noalias !11212
  %i.au = sub i64 0, %.val1.i.i, !dbg !11275
  %i.av = and i64 %i.as, %i.au, !dbg !11276       ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !11051)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !11053)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !11277
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !11053)
  %i.ax = add i64 %i.aw, %i.av, !dbg !11278       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !11278
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11055)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !11279, !noalias !11212
  call void @llvm.assume(i1 %i.ba), !dbg !11279, !noalias !11212
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11057)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11058)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11057)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11058)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11057)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11058)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !11280
  call void @llvm.assume(i1 %i.bb), !dbg !11281, !noalias !11212
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11059)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11060)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11059)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11060)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !11060)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !11062)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !11212
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !11062)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !11059)
    #dbg_value(ptr poison, !4207, !DIExpression(), !11064)
    #dbg_value(ptr poison, !4214, !DIExpression(), !11066)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !11064)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !11066)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !11068)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !11070)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11064)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11066)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11068)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11070)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11064)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11066)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11068)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11070)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !11282
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !11282

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !11283
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !11070)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !11068)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !11066)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !11064)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !11059)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !11284
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !11059)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !11064)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !11066)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !11068)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !11070)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !11285, !noalias !11218
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !11286

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11243, !noalias !11211
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !11244

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !11287 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !11287 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !11287
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !11071)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !11073)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !11075)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !11077)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !11288
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !11289
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !11290
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !11078)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !11080)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !11291
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11214)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !11081)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !11292 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11003)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11003)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !11293   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11214)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !11082)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !10965)
  call void @llvm.experimental.noalias.scope.decl(metadata !11219), !dbg !11294
    #dbg_value(ptr poison, !4881, !DIExpression(DW_OP_deref, DW_OP_deref), !11086)
    #dbg_value(ptr %0, !4885, !DIExpression(), !11086)
    #dbg_value(ptr %0, !4888, !DIExpression(), !11088)
end_hunk_4
begin_hunk_5_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBU_3vec3VecNtNtCs5yXxDE1DkoT_4tera5utils4SpanEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1M_:bb.a
    #dbg_value(ptr %0, !11351, !DIExpression(), !11356)
    #dbg_value(i64 %1, !11352, !DIExpression(), !11356)
    #dbg_value(ptr %2, !11353, !DIExpression(), !11356)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11368
  %i.b = load i64, ptr %i.a, align 8, !dbg !11368, !noundef !2127
  %i.c = icmp ugt i64 %1, %i.b, !dbg !11369
    #dbg_value(i1 %i.c, !11357, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11360)
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !11370, !prof !3824

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBU_3vec3VecNtNtCs5yXxDE1DkoT_4tera5utils4SpanEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext true) #28, !dbg !11371 ; 0 uses
    #dbg_value(i64 poison, !11354, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11361)
    #dbg_value(i64 poison, !11362, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11367)
    #dbg_value(i64 poison, !11354, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11361)
    #dbg_value(i64 poison, !11362, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11367)
  br label %bb.c, !dbg !11372

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !11373
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1O_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !11374 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !11377)
    #dbg_value(ptr poison, !3790, !DIExpression(), !11380)
    #dbg_value(ptr poison, !3804, !DIExpression(), !11381)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !11643, !DIExpression(), !11648)
    #dbg_value(i64 %1, !11644, !DIExpression(), !11648)
    #dbg_declare(ptr %i.d, !11645, !DIExpression(), !11649)
    #dbg_value(i1 %3, !11646, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11648)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !11664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !11665
  store ptr %i.d, ptr %i.c, align 8, !dbg !11665
  call void @llvm.experimental.noalias.scope.decl(metadata !11650), !dbg !11666
    #dbg_value(ptr %0, !3779, !DIExpression(), !11384)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !11384)
    #dbg_value(i64 %1, !3781, !DIExpression(), !11384)
    #dbg_value(i64 %1, !3810, !DIExpression(), !11386)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11384)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11384)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11384)
    #dbg_value(i64 48, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11384)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11384)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBZ_3vec3VecNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceB1T_, !3785, !DIExpression(), !11384)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !11667 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !11667, !alias.scope !11650, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !11386)
  %i.h = add i64 %i.g, %1, !dbg !11668            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !11668
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11388)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !11669, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !11389)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !11391)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11670
  %i.k = load i64, ptr %i.j, align 8, !dbg !11670, !alias.scope !11650, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !11392)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !11394)
  %i.l = icmp ult i64 %i.k, 8, !dbg !11671
  %i.m = add i64 %i.k, 1, !dbg !11671
  %i.n = lshr i64 %i.m, 3, !dbg !11671
  %i.o = mul nuw i64 %i.n, 7, !dbg !11671
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !11671 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !11394)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !11392)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !11672
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !11673
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !11673

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !11674, !noalias !11651 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !11674
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !11674
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !11675

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !11676
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !11391)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !11677
  call void @llvm.experimental.noalias.scope.decl(metadata !11652), !dbg !11678
    #dbg_value(ptr %0, !3727, !DIExpression(), !11399)
    #dbg_value(ptr %0, !3837, !DIExpression(), !11401)
    #dbg_value(ptr %0, !3861, !DIExpression(), !11403)
    #dbg_value(ptr %0, !3867, !DIExpression(), !11405)
    #dbg_value(ptr %0, !3878, !DIExpression(), !11407)
    #dbg_value(ptr %0, !3885, !DIExpression(), !11409)
    #dbg_value(ptr %0, !3891, !DIExpression(), !11411)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !11399)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !11401)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !11399)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !11401)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11399)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11399)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11399)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11401)
    #dbg_value(i64 48, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11399)
    #dbg_value(i64 48, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11401)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11399)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11401)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !11412)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !11414)
    #dbg_value(i64 0, !3875, !DIExpression(), !11405)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11679, !noalias !11653
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11680, !noalias !11653
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 48, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !11680
  %i.v = load ptr, ptr %i.a, align 8, !dbg !11681, !noalias !11653, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !11681
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11682
  %i.y = load i64, ptr %i.x, align 8, !dbg !11682, !noalias !11653 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !11682
  %i.aa = load i64, ptr %i.z, align 8, !dbg !11682, !noalias !11653 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !11683

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11684, !noalias !11653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11685, !noalias !11653
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !11686

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !11685, !noalias !11654
  resume { ptr, i32 } %i.ab, !dbg !11687

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !11688
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !11688, !noalias !11653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11684, !noalias !11653
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11417)
    #dbg_value(i64 48, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11417)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11417)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !11417)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !11417)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !11417)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !11417)
  store ptr %i.e, ptr %i.b, align 8, !dbg !11689, !noalias !11653
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !11689 ; 2 uses
  store i64 48, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !11689, !noalias !11653
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !11689 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !11689, !noalias !11653
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !11689 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !11689, !noalias !11653
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !11689 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11689, !noalias !11653
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !11689 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11689, !noalias !11653
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !11689 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11689, !noalias !11653
    #dbg_value(ptr poison, !3865, !DIExpression(), !11418)
    #dbg_value(ptr poison, !3935, !DIExpression(), !11420)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !11423)
    #dbg_value(ptr poison, !3967, !DIExpression(), !11424)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !11426)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !11427)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !11428)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !11690, !alias.scope !11655, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11656)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11656)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11656)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !11656)
    #dbg_value(ptr undef, !3804, !DIExpression(), !11381)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !11691
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !11691

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !11692, !alias.scope !11655, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !11418)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !11420)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11656)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !11693
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !11428)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !11656)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !11694
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11656)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !11695
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11656)
  br label %.preheader, !dbg !11691

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11656)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11656)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11656)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11656)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !11430)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !11432)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !11696
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !11697

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11656)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11656)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !11434)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !11698 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11656)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !11436)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !11699
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !11439)
    #dbg_value(ptr poison, !4051, !DIExpression(), !11440)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !11442)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !11443)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !11444)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !11700
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !11701 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11656)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !11702   ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11656)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11656)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11656)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !11430)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !11432)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !11696
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !11697

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !11703, !alias.scope !11655
  br label %._crit_edge31, !dbg !11703

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !11703 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11445)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11445)
  %i.am = sub i64 %i.aa, %i.al, !dbg !11704
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11704, !noalias !11653
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11705, !noalias !11653
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !11446)
    #dbg_value(ptr %0, !4054, !DIExpression(), !11448)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !11448)
    #dbg_value(ptr %0, !4060, !DIExpression(), !11450)
    #dbg_value(ptr %0, !4066, !DIExpression(), !11452)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !11450)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !11452)
    #dbg_value(i64 1, !4064, !DIExpression(), !11450)
    #dbg_value(i64 1, !4071, !DIExpression(), !11452)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11453)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11453)
    #dbg_value(i64 32, !4073, !DIExpression(), !11454)
    #dbg_value(i64 32, !4074, !DIExpression(), !11455)
    #dbg_value(ptr %0, !4085, !DIExpression(), !11457)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !11457)
    #dbg_value(i64 32, !4089, !DIExpression(), !11457)
    #dbg_value(i64 32, !4090, !DIExpression(), !11458)
    #dbg_value(i64 0, !4092, !DIExpression(), !11459)
    #dbg_value(i64 4, !4091, !DIExpression(), !11460)
    #dbg_value(i64 4, !4093, !DIExpression(), !11461)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !11706, !noalias !11654

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !11707, !noalias !11654
  unreachable, !dbg !11707

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !11657), !dbg !11685
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !11465)
  call void @llvm.experimental.noalias.scope.decl(metadata !11658), !dbg !11708, !noalias !11654
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !11469)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !11709, !alias.scope !11659, !noalias !11654 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !11709, !alias.scope !11659, !noalias !11654 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11709, !alias.scope !11659, !noalias !11654, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !11471)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !11471)
    #dbg_value(ptr poison, !4112, !DIExpression(), !11471)
    #dbg_value(ptr poison, !4116, !DIExpression(), !11473)
    #dbg_value(ptr poison, !4121, !DIExpression(), !11475)
    #dbg_value(ptr poison, !4130, !DIExpression(), !11477)
    #dbg_value(ptr poison, !4154, !DIExpression(), !11479)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !11710
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !11711

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !11709, !alias.scope !11659, !noalias !11654
    #dbg_value(ptr poison, !4125, !DIExpression(), !11475)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11475)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11477)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11475)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11477)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !11712
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11481)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11481)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !11481)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !11483)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !11485)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !11486)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !11483)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !11485)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !11486)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !11713 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11488)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !11490)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !11714
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !11490)
  %i.as = add i64 %i.ar, %i.aq, !dbg !11715       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !11715
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11492)
  call void @llvm.assume(i1 %i.at), !dbg !11716, !noalias !11654
  %i.au = sub i64 0, %.val1.i.i, !dbg !11717
  %i.av = and i64 %i.as, %i.au, !dbg !11718       ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !11493)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !11495)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !11719
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !11495)
  %i.ax = add i64 %i.aw, %i.av, !dbg !11720       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !11720
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11497)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !11721, !noalias !11654
  call void @llvm.assume(i1 %i.ba), !dbg !11721, !noalias !11654
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11499)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11500)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11499)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11500)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11499)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11500)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !11722
  call void @llvm.assume(i1 %i.bb), !dbg !11723, !noalias !11654
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11501)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11502)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11501)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11502)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !11502)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !11504)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !11654
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !11504)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !11501)
    #dbg_value(ptr poison, !4207, !DIExpression(), !11506)
    #dbg_value(ptr poison, !4214, !DIExpression(), !11508)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !11506)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !11508)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !11510)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !11512)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11506)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11508)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11510)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11512)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11506)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11508)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11510)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11512)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !11724
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !11724

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !11725
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !11512)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !11510)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !11508)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !11506)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !11501)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !11726
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !11501)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !11506)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !11508)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !11510)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !11512)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !11727, !noalias !11660
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !11728

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11685, !noalias !11653
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !11686

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !11729 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !11729 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !11729
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !11513)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !11515)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !11517)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !11519)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !11730
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !11731
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !11732
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !11520)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !11522)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !11733
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11656)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !11523)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !11734 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11445)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11445)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !11735   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11656)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !11524)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !11407)
  call void @llvm.experimental.noalias.scope.decl(metadata !11661), !dbg !11736
    #dbg_value(ptr poison, !4947, !DIExpression(DW_OP_deref, DW_OP_deref), !11528)
    #dbg_value(ptr %0, !4951, !DIExpression(), !11528)
    #dbg_value(ptr %0, !4954, !DIExpression(), !11530)
end_hunk_5
begin_hunk_6_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapBQ_INtNtBU_3vec3VecNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEEE12remove_entryNCINvNtB8_3map14equivalent_keyeBQ_B1s_E0EB2M_:bb.a
    #dbg_value(i8 %.sroa.0.0.i.i.i, !4788, !DIExpression(), !12028)
  store i8 %.sroa.0.0.i.i.i, ptr %i.af, align 1, !dbg !12211, !noalias !12156
  %i.ao = getelementptr i8, ptr %i.ac, i64 16, !dbg !12212
  store i8 %.sroa.0.0.i.i.i, ptr %i.ao, align 1, !dbg !12213, !noalias !12156
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !12214 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !dbg !12214, !alias.scope !12155, !noundef !2127
  %i.ar = add i64 %i.aq, -1, !dbg !12214
  store i64 %i.ar, ptr %i.ap, align 8, !dbg !12214, !alias.scope !12155
    #dbg_value(ptr undef, !12106, !DIExpression(), !11934)
    #dbg_value(ptr %i.q, !12157, !DIExpression(), !12032)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.q, i64 72, i1 false), !dbg !12215
  br label %bb.g, !dbg !12216

bb.f:                                             ; preds = %._crit_edge.i
  store i64 -1, ptr %0, align 8, !dbg !12217
  br label %bb.g, !dbg !12217

bb.g:                                             ; preds = %bb.f, %_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapBP_INtNtBT_3vec3VecNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEEE6removeB2L_.exit
  ret void, !dbg !12218
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapBQ_INtNtBU_3vec3VecNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtB1B_4hash6random11RandomStateE0EB2M_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !12219 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !12222)
    #dbg_value(ptr poison, !3790, !DIExpression(), !12225)
    #dbg_value(ptr poison, !3804, !DIExpression(), !12226)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !12488, !DIExpression(), !12493)
    #dbg_value(i64 %1, !12489, !DIExpression(), !12493)
    #dbg_declare(ptr %i.d, !12490, !DIExpression(), !12494)
    #dbg_value(i1 %3, !12491, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12493)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !12509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12510
  store ptr %i.d, ptr %i.c, align 8, !dbg !12510
  call void @llvm.experimental.noalias.scope.decl(metadata !12495), !dbg !12511
    #dbg_value(ptr %0, !3779, !DIExpression(), !12229)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !12229)
    #dbg_value(i64 %1, !3781, !DIExpression(), !12229)
    #dbg_value(i64 %1, !3810, !DIExpression(), !12231)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12229)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12229)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12229)
    #dbg_value(i64 72, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12229)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12229)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapBV_INtNtBZ_3vec3VecNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtB1G_4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceB2R_, !3785, !DIExpression(), !12229)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12512 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !12512, !alias.scope !12495, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !12231)
  %i.h = add i64 %i.g, %1, !dbg !12513            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !12513
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12233)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !12514, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !12234)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !12236)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12515
  %i.k = load i64, ptr %i.j, align 8, !dbg !12515, !alias.scope !12495, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !12237)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !12239)
  %i.l = icmp ult i64 %i.k, 8, !dbg !12516
  %i.m = add i64 %i.k, 1, !dbg !12516
  %i.n = lshr i64 %i.m, 3, !dbg !12516
  %i.o = mul nuw i64 %i.n, 7, !dbg !12516
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !12516 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !12239)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !12237)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !12517
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !12518
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !12518

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !12519, !noalias !12496 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !12519
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !12519
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !12520

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !12521
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !12236)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !12522
  call void @llvm.experimental.noalias.scope.decl(metadata !12497), !dbg !12523
    #dbg_value(ptr %0, !3727, !DIExpression(), !12244)
    #dbg_value(ptr %0, !3837, !DIExpression(), !12246)
    #dbg_value(ptr %0, !3861, !DIExpression(), !12248)
    #dbg_value(ptr %0, !3867, !DIExpression(), !12250)
    #dbg_value(ptr %0, !3878, !DIExpression(), !12252)
    #dbg_value(ptr %0, !3885, !DIExpression(), !12254)
    #dbg_value(ptr %0, !3891, !DIExpression(), !12256)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !12244)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !12246)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !12244)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !12246)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12244)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12244)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12244)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12246)
    #dbg_value(i64 72, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12244)
    #dbg_value(i64 72, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12246)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12244)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12246)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !12257)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !12259)
    #dbg_value(i64 0, !3875, !DIExpression(), !12250)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12524, !noalias !12498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12525, !noalias !12498
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 72, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !12525
  %i.v = load ptr, ptr %i.a, align 8, !dbg !12526, !noalias !12498, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !12526
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12527
  %i.y = load i64, ptr %i.x, align 8, !dbg !12527, !noalias !12498 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !12527
  %i.aa = load i64, ptr %i.z, align 8, !dbg !12527, !noalias !12498 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !12528

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12529, !noalias !12498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12530, !noalias !12498
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !12531

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !12530, !noalias !12499
  resume { ptr, i32 } %i.ab, !dbg !12532

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !12533
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !12533, !noalias !12498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12529, !noalias !12498
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12262)
    #dbg_value(i64 72, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12262)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12262)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !12262)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !12262)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !12262)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !12262)
  store ptr %i.e, ptr %i.b, align 8, !dbg !12534, !noalias !12498
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !12534 ; 2 uses
  store i64 72, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !12534, !noalias !12498
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !12534 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !12534, !noalias !12498
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !12534 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !12534, !noalias !12498
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !12534 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12534, !noalias !12498
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !12534 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12534, !noalias !12498
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !12534 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12534, !noalias !12498
    #dbg_value(ptr poison, !3865, !DIExpression(), !12263)
    #dbg_value(ptr poison, !3935, !DIExpression(), !12265)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !12268)
    #dbg_value(ptr poison, !3967, !DIExpression(), !12269)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !12271)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !12272)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !12273)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !12535, !alias.scope !12500, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12501)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12501)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12501)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !12501)
    #dbg_value(ptr undef, !3804, !DIExpression(), !12226)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !12536
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !12536

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !12537, !alias.scope !12500, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !12263)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !12265)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12501)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !12538
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !12273)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !12501)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !12539
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !12501)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !12540
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !12501)
  br label %.preheader, !dbg !12536

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12501)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12501)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12501)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !12501)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !12275)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !12277)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !12541
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !12542

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12501)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12501)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !12279)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !12543 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12501)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !12281)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !12544
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !12284)
    #dbg_value(ptr poison, !4051, !DIExpression(), !12285)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !12287)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !12288)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !12289)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !12545
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !12546 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !12501)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !12547   ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12501)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12501)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !12501)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !12275)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !12277)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !12541
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !12542

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !12548, !alias.scope !12500
  br label %._crit_edge31, !dbg !12548

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !12548 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12290)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12290)
  %i.am = sub i64 %i.aa, %i.al, !dbg !12549
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12549, !noalias !12498
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12550, !noalias !12498
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !12291)
    #dbg_value(ptr %0, !4054, !DIExpression(), !12293)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !12293)
    #dbg_value(ptr %0, !4060, !DIExpression(), !12295)
    #dbg_value(ptr %0, !4066, !DIExpression(), !12297)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !12295)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !12297)
    #dbg_value(i64 1, !4064, !DIExpression(), !12295)
    #dbg_value(i64 1, !4071, !DIExpression(), !12297)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12298)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12298)
    #dbg_value(i64 32, !4073, !DIExpression(), !12299)
    #dbg_value(i64 32, !4074, !DIExpression(), !12300)
    #dbg_value(ptr %0, !4085, !DIExpression(), !12302)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !12302)
    #dbg_value(i64 32, !4089, !DIExpression(), !12302)
    #dbg_value(i64 32, !4090, !DIExpression(), !12303)
    #dbg_value(i64 0, !4092, !DIExpression(), !12304)
    #dbg_value(i64 4, !4091, !DIExpression(), !12305)
    #dbg_value(i64 4, !4093, !DIExpression(), !12306)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !12551, !noalias !12499

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !12552, !noalias !12499
  unreachable, !dbg !12552

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !12502), !dbg !12530
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !12310)
  call void @llvm.experimental.noalias.scope.decl(metadata !12503), !dbg !12553, !noalias !12499
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !12314)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !12554, !alias.scope !12504, !noalias !12499 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !12554, !alias.scope !12504, !noalias !12499 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12554, !alias.scope !12504, !noalias !12499, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !12316)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !12316)
    #dbg_value(ptr poison, !4112, !DIExpression(), !12316)
    #dbg_value(ptr poison, !4116, !DIExpression(), !12318)
    #dbg_value(ptr poison, !4121, !DIExpression(), !12320)
    #dbg_value(ptr poison, !4130, !DIExpression(), !12322)
    #dbg_value(ptr poison, !4154, !DIExpression(), !12324)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !12555
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !12556

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !12554, !alias.scope !12504, !noalias !12499
    #dbg_value(ptr poison, !4125, !DIExpression(), !12320)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12320)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12322)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12320)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12322)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !12557
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12326)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12326)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !12326)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !12328)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !12330)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !12331)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !12328)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !12330)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !12331)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !12558 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12333)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !12335)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !12559
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !12335)
  %i.as = add i64 %i.ar, %i.aq, !dbg !12560       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !12560
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12337)
  call void @llvm.assume(i1 %i.at), !dbg !12561, !noalias !12499
  %i.au = sub i64 0, %.val1.i.i, !dbg !12562
  %i.av = and i64 %i.as, %i.au, !dbg !12563       ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !12338)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !12340)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !12564
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !12340)
  %i.ax = add i64 %i.aw, %i.av, !dbg !12565       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !12565
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12342)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !12566, !noalias !12499
  call void @llvm.assume(i1 %i.ba), !dbg !12566, !noalias !12499
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12344)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12345)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12344)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12345)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12344)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12345)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !12567
  call void @llvm.assume(i1 %i.bb), !dbg !12568, !noalias !12499
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12346)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12347)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12346)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12347)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !12347)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !12349)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !12499
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !12349)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !12346)
    #dbg_value(ptr poison, !4207, !DIExpression(), !12351)
    #dbg_value(ptr poison, !4214, !DIExpression(), !12353)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !12351)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !12353)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !12355)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !12357)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12351)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12353)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12355)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12357)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12351)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12353)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12355)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12357)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !12569
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !12569

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !12570
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !12357)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !12355)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !12353)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !12351)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !12346)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !12571
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !12346)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !12351)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !12353)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !12355)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !12357)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !12572, !noalias !12505
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !12573

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12530, !noalias !12498
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !12531

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !12574 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !12574 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !12574
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !12358)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !12360)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !12362)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !12364)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !12575
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !12576
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !12577
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !12365)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !12367)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !12578
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !12501)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !12368)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !12579 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12290)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12290)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !12580   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12501)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !12369)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !12252)
  call void @llvm.experimental.noalias.scope.decl(metadata !12506), !dbg !12581
    #dbg_value(ptr poison, !5042, !DIExpression(DW_OP_deref, DW_OP_deref), !12373)
    #dbg_value(ptr %0, !5046, !DIExpression(), !12373)
    #dbg_value(ptr %0, !5049, !DIExpression(), !12375)
end_hunk_6
begin_hunk_7_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapBQ_INtNtBU_3vec3VecNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtB1B_4hash6random11RandomStateE0EB2M_:bb.a
    #dbg_value(ptr %0, !12638, !DIExpression(), !12643)
    #dbg_value(i64 %1, !12639, !DIExpression(), !12643)
    #dbg_value(ptr %2, !12640, !DIExpression(), !12643)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12655
  %i.b = load i64, ptr %i.a, align 8, !dbg !12655, !noundef !2127
  %i.c = icmp ugt i64 %1, %i.b, !dbg !12656
    #dbg_value(i1 %i.c, !12644, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12647)
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !12657, !prof !3824

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapBQ_INtNtBU_3vec3VecNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtB1B_4hash6random11RandomStateE0EB2M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext true) #28, !dbg !12658 ; 0 uses
    #dbg_value(i64 poison, !12641, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12648)
    #dbg_value(i64 poison, !12649, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12654)
    #dbg_value(i64 poison, !12641, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12648)
    #dbg_value(i64 poison, !12649, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12654)
  br label %bb.c, !dbg !12659

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !12660
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5utils4SpanEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1w_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !12661 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !12664)
    #dbg_value(ptr poison, !3790, !DIExpression(), !12667)
    #dbg_value(ptr poison, !3804, !DIExpression(), !12668)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !12930, !DIExpression(), !12935)
    #dbg_value(i64 %1, !12931, !DIExpression(), !12935)
    #dbg_declare(ptr %i.d, !12932, !DIExpression(), !12936)
    #dbg_value(i1 %3, !12933, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12935)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !12951
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12952
  store ptr %i.d, ptr %i.c, align 8, !dbg !12952
  call void @llvm.experimental.noalias.scope.decl(metadata !12937), !dbg !12953
    #dbg_value(ptr %0, !3779, !DIExpression(), !12671)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !12671)
    #dbg_value(i64 %1, !3781, !DIExpression(), !12671)
    #dbg_value(i64 %1, !3810, !DIExpression(), !12673)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12671)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12671)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12671)
    #dbg_value(i64 72, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12671)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12671)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5utils4SpanEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceB1B_, !3785, !DIExpression(), !12671)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12954 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !12954, !alias.scope !12937, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !12673)
  %i.h = add i64 %i.g, %1, !dbg !12955            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !12955
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12675)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !12956, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !12676)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !12678)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12957
  %i.k = load i64, ptr %i.j, align 8, !dbg !12957, !alias.scope !12937, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !12679)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !12681)
  %i.l = icmp ult i64 %i.k, 8, !dbg !12958
  %i.m = add i64 %i.k, 1, !dbg !12958
  %i.n = lshr i64 %i.m, 3, !dbg !12958
  %i.o = mul nuw i64 %i.n, 7, !dbg !12958
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !12958 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !12681)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !12679)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !12959
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !12960
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !12960

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !12961, !noalias !12938 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !12961
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !12961
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !12962

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !12963
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !12678)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !12964
  call void @llvm.experimental.noalias.scope.decl(metadata !12939), !dbg !12965
    #dbg_value(ptr %0, !3727, !DIExpression(), !12686)
    #dbg_value(ptr %0, !3837, !DIExpression(), !12688)
    #dbg_value(ptr %0, !3861, !DIExpression(), !12690)
    #dbg_value(ptr %0, !3867, !DIExpression(), !12692)
    #dbg_value(ptr %0, !3878, !DIExpression(), !12694)
    #dbg_value(ptr %0, !3885, !DIExpression(), !12696)
    #dbg_value(ptr %0, !3891, !DIExpression(), !12698)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !12686)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !12688)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !12686)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !12688)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12686)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12686)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12686)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12688)
    #dbg_value(i64 72, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12686)
    #dbg_value(i64 72, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12688)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12686)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12688)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !12699)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !12701)
    #dbg_value(i64 0, !3875, !DIExpression(), !12692)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12966, !noalias !12940
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12967, !noalias !12940
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 72, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !12967
  %i.v = load ptr, ptr %i.a, align 8, !dbg !12968, !noalias !12940, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !12968
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12969
  %i.y = load i64, ptr %i.x, align 8, !dbg !12969, !noalias !12940 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !12969
  %i.aa = load i64, ptr %i.z, align 8, !dbg !12969, !noalias !12940 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !12970

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12971, !noalias !12940
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12972, !noalias !12940
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !12973

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !12972, !noalias !12941
  resume { ptr, i32 } %i.ab, !dbg !12974

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !12975
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !12975, !noalias !12940
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12971, !noalias !12940
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12704)
    #dbg_value(i64 72, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12704)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12704)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !12704)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !12704)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !12704)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !12704)
  store ptr %i.e, ptr %i.b, align 8, !dbg !12976, !noalias !12940
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !12976 ; 2 uses
  store i64 72, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !12976, !noalias !12940
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !12976 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !12976, !noalias !12940
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !12976 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !12976, !noalias !12940
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !12976 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12976, !noalias !12940
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !12976 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12976, !noalias !12940
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !12976 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12976, !noalias !12940
    #dbg_value(ptr poison, !3865, !DIExpression(), !12705)
    #dbg_value(ptr poison, !3935, !DIExpression(), !12707)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !12710)
    #dbg_value(ptr poison, !3967, !DIExpression(), !12711)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !12713)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !12714)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !12715)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !12977, !alias.scope !12942, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12943)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12943)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12943)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !12943)
    #dbg_value(ptr undef, !3804, !DIExpression(), !12668)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !12978
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !12978

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !12979, !alias.scope !12942, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !12705)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !12707)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12943)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !12980
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !12715)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !12943)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !12981
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !12943)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !12982
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !12943)
  br label %.preheader, !dbg !12978

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12943)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12943)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12943)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !12943)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !12717)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !12719)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !12983
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !12984

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12943)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12943)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !12721)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !12985 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12943)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !12723)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !12986
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !12726)
    #dbg_value(ptr poison, !4051, !DIExpression(), !12727)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !12729)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !12730)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !12731)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !12987
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !12988 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !12943)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !12989   ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12943)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12943)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !12943)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !12717)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !12719)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !12983
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !12984

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !12990, !alias.scope !12942
  br label %._crit_edge31, !dbg !12990

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !12990 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12732)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12732)
  %i.am = sub i64 %i.aa, %i.al, !dbg !12991
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12991, !noalias !12940
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12992, !noalias !12940
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !12733)
    #dbg_value(ptr %0, !4054, !DIExpression(), !12735)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !12735)
    #dbg_value(ptr %0, !4060, !DIExpression(), !12737)
    #dbg_value(ptr %0, !4066, !DIExpression(), !12739)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !12737)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !12739)
    #dbg_value(i64 1, !4064, !DIExpression(), !12737)
    #dbg_value(i64 1, !4071, !DIExpression(), !12739)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12740)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12740)
    #dbg_value(i64 32, !4073, !DIExpression(), !12741)
    #dbg_value(i64 32, !4074, !DIExpression(), !12742)
    #dbg_value(ptr %0, !4085, !DIExpression(), !12744)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !12744)
    #dbg_value(i64 32, !4089, !DIExpression(), !12744)
    #dbg_value(i64 32, !4090, !DIExpression(), !12745)
    #dbg_value(i64 0, !4092, !DIExpression(), !12746)
    #dbg_value(i64 4, !4091, !DIExpression(), !12747)
    #dbg_value(i64 4, !4093, !DIExpression(), !12748)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !12993, !noalias !12941

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !12994, !noalias !12941
  unreachable, !dbg !12994

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !12944), !dbg !12972
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !12752)
  call void @llvm.experimental.noalias.scope.decl(metadata !12945), !dbg !12995, !noalias !12941
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !12756)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !12996, !alias.scope !12946, !noalias !12941 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !12996, !alias.scope !12946, !noalias !12941 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12996, !alias.scope !12946, !noalias !12941, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !12758)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !12758)
    #dbg_value(ptr poison, !4112, !DIExpression(), !12758)
    #dbg_value(ptr poison, !4116, !DIExpression(), !12760)
    #dbg_value(ptr poison, !4121, !DIExpression(), !12762)
    #dbg_value(ptr poison, !4130, !DIExpression(), !12764)
    #dbg_value(ptr poison, !4154, !DIExpression(), !12766)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !12997
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !12998

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !12996, !alias.scope !12946, !noalias !12941
    #dbg_value(ptr poison, !4125, !DIExpression(), !12762)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12762)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12764)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12762)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12764)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !12999
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12768)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12768)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !12768)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !12770)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !12772)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !12773)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !12770)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !12772)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !12773)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !13000 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12775)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !12777)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !13001
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !12777)
  %i.as = add i64 %i.ar, %i.aq, !dbg !13002       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !13002
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12779)
  call void @llvm.assume(i1 %i.at), !dbg !13003, !noalias !12941
  %i.au = sub i64 0, %.val1.i.i, !dbg !13004
  %i.av = and i64 %i.as, %i.au, !dbg !13005       ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !12780)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !12782)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !13006
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !12782)
  %i.ax = add i64 %i.aw, %i.av, !dbg !13007       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !13007
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12784)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !13008, !noalias !12941
  call void @llvm.assume(i1 %i.ba), !dbg !13008, !noalias !12941
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12786)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12787)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12786)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12787)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12786)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12787)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !13009
  call void @llvm.assume(i1 %i.bb), !dbg !13010, !noalias !12941
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12788)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12789)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12788)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12789)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !12789)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !12791)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !12941
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !12791)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !12788)
    #dbg_value(ptr poison, !4207, !DIExpression(), !12793)
    #dbg_value(ptr poison, !4214, !DIExpression(), !12795)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !12793)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !12795)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !12797)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !12799)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12793)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12795)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12797)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12799)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12793)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12795)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12797)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12799)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !13011
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !13011

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !13012
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !12799)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !12797)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !12795)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !12793)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !12788)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !13013
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !12788)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !12793)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !12795)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !12797)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !12799)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !13014, !noalias !12947
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !13015

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12972, !noalias !12940
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !12973

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !13016 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !13016 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !13016
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !12800)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !12802)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !12804)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !12806)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !13017
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !13018
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !13019
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !12807)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !12809)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !13020
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !12943)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !12810)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !13021 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12732)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12732)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !13022   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12943)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !12811)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !12694)
  call void @llvm.experimental.noalias.scope.decl(metadata !12948), !dbg !13023
    #dbg_value(ptr poison, !5089, !DIExpression(DW_OP_deref, DW_OP_deref), !12815)
    #dbg_value(ptr %0, !5093, !DIExpression(), !12815)
    #dbg_value(ptr %0, !5096, !DIExpression(), !12817)
end_hunk_7
begin_hunk_8_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5utils4SpanEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1w_:bb.a
    #dbg_value(ptr %0, !13080, !DIExpression(), !13085)
    #dbg_value(i64 %1, !13081, !DIExpression(), !13085)
    #dbg_value(ptr %2, !13082, !DIExpression(), !13085)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !13097
  %i.b = load i64, ptr %i.a, align 8, !dbg !13097, !noundef !2127
  %i.c = icmp ugt i64 %1, %i.b, !dbg !13098
    #dbg_value(i1 %i.c, !13086, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !13089)
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !13099, !prof !3824

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5utils4SpanEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext true) #28, !dbg !13100 ; 0 uses
    #dbg_value(i64 poison, !13083, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13090)
    #dbg_value(i64 poison, !13091, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13096)
    #dbg_value(i64 poison, !13083, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13090)
    #dbg_value(i64 poison, !13091, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13096)
  br label %bb.c, !dbg !13101

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !13102
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5value5ValueEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1w_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13103 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !13106)
    #dbg_value(ptr poison, !3790, !DIExpression(), !13109)
    #dbg_value(ptr poison, !3804, !DIExpression(), !13110)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !13372, !DIExpression(), !13377)
    #dbg_value(i64 %1, !13373, !DIExpression(), !13377)
    #dbg_declare(ptr %i.d, !13374, !DIExpression(), !13378)
    #dbg_value(i1 %3, !13375, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !13377)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !13393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !13394
  store ptr %i.d, ptr %i.c, align 8, !dbg !13394
  call void @llvm.experimental.noalias.scope.decl(metadata !13379), !dbg !13395
    #dbg_value(ptr %0, !3779, !DIExpression(), !13113)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !13113)
    #dbg_value(i64 %1, !3781, !DIExpression(), !13113)
    #dbg_value(i64 %1, !3810, !DIExpression(), !13115)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13113)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13113)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !13113)
    #dbg_value(i64 48, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13113)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13113)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5value5ValueEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceB1B_, !3785, !DIExpression(), !13113)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !13396 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !13396, !alias.scope !13379, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !13115)
  %i.h = add i64 %i.g, %1, !dbg !13397            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !13397
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !13117)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !13398, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !13118)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !13120)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13399
  %i.k = load i64, ptr %i.j, align 8, !dbg !13399, !alias.scope !13379, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !13121)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !13123)
  %i.l = icmp ult i64 %i.k, 8, !dbg !13400
  %i.m = add i64 %i.k, 1, !dbg !13400
  %i.n = lshr i64 %i.m, 3, !dbg !13400
  %i.o = mul nuw i64 %i.n, 7, !dbg !13400
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !13400 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !13123)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !13121)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !13401
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !13402
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !13402

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !13403, !noalias !13380 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !13403
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !13403
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !13404

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !13405
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !13120)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !13406
  call void @llvm.experimental.noalias.scope.decl(metadata !13381), !dbg !13407
    #dbg_value(ptr %0, !3727, !DIExpression(), !13128)
    #dbg_value(ptr %0, !3837, !DIExpression(), !13130)
    #dbg_value(ptr %0, !3861, !DIExpression(), !13132)
    #dbg_value(ptr %0, !3867, !DIExpression(), !13134)
    #dbg_value(ptr %0, !3878, !DIExpression(), !13136)
    #dbg_value(ptr %0, !3885, !DIExpression(), !13138)
    #dbg_value(ptr %0, !3891, !DIExpression(), !13140)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !13128)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !13130)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !13128)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !13130)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13128)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13128)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !13128)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !13130)
    #dbg_value(i64 48, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13128)
    #dbg_value(i64 48, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13130)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13128)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13130)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !13141)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !13143)
    #dbg_value(i64 0, !3875, !DIExpression(), !13134)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !13408, !noalias !13382
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13409, !noalias !13382
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 48, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !13409
  %i.v = load ptr, ptr %i.a, align 8, !dbg !13410, !noalias !13382, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !13410
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !13411
  %i.y = load i64, ptr %i.x, align 8, !dbg !13411, !noalias !13382 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !13411
  %i.aa = load i64, ptr %i.z, align 8, !dbg !13411, !noalias !13382 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !13412

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13413, !noalias !13382
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13414, !noalias !13382
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !13415

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !13414, !noalias !13383
  resume { ptr, i32 } %i.ab, !dbg !13416

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !13417
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !13417, !noalias !13382
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13413, !noalias !13382
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13146)
    #dbg_value(i64 48, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13146)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !13146)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !13146)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !13146)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !13146)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !13146)
  store ptr %i.e, ptr %i.b, align 8, !dbg !13418, !noalias !13382
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !13418 ; 2 uses
  store i64 48, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !13418, !noalias !13382
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !13418 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !13418, !noalias !13382
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !13418 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !13418, !noalias !13382
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !13418 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13418, !noalias !13382
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !13418 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13418, !noalias !13382
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !13418 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13418, !noalias !13382
    #dbg_value(ptr poison, !3865, !DIExpression(), !13147)
    #dbg_value(ptr poison, !3935, !DIExpression(), !13149)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !13152)
    #dbg_value(ptr poison, !3967, !DIExpression(), !13153)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !13155)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !13156)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !13157)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !13419, !alias.scope !13384, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13385)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13385)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !13385)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !13385)
    #dbg_value(ptr undef, !3804, !DIExpression(), !13110)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !13420
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !13420

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !13421, !alias.scope !13384, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !13147)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !13149)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13385)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !13422
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !13157)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !13385)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !13423
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !13385)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !13424
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !13385)
  br label %.preheader, !dbg !13420

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !13385)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13385)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13385)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !13385)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !13159)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !13161)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !13425
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !13426

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13385)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13385)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !13163)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !13427 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13385)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !13165)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !13428
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !13168)
    #dbg_value(ptr poison, !4051, !DIExpression(), !13169)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !13171)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !13172)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !13173)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !13429
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !13430 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !13385)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !13431   ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13385)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13385)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !13385)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !13159)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !13161)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !13425
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !13426

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !13432, !alias.scope !13384
  br label %._crit_edge31, !dbg !13432

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !13432 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13174)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13174)
  %i.am = sub i64 %i.aa, %i.al, !dbg !13433
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13433, !noalias !13382
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13434, !noalias !13382
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !13175)
    #dbg_value(ptr %0, !4054, !DIExpression(), !13177)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !13177)
    #dbg_value(ptr %0, !4060, !DIExpression(), !13179)
    #dbg_value(ptr %0, !4066, !DIExpression(), !13181)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !13179)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !13181)
    #dbg_value(i64 1, !4064, !DIExpression(), !13179)
    #dbg_value(i64 1, !4071, !DIExpression(), !13181)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13182)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13182)
    #dbg_value(i64 32, !4073, !DIExpression(), !13183)
    #dbg_value(i64 32, !4074, !DIExpression(), !13184)
    #dbg_value(ptr %0, !4085, !DIExpression(), !13186)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !13186)
    #dbg_value(i64 32, !4089, !DIExpression(), !13186)
    #dbg_value(i64 32, !4090, !DIExpression(), !13187)
    #dbg_value(i64 0, !4092, !DIExpression(), !13188)
    #dbg_value(i64 4, !4091, !DIExpression(), !13189)
    #dbg_value(i64 4, !4093, !DIExpression(), !13190)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !13435, !noalias !13383

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !13436, !noalias !13383
  unreachable, !dbg !13436

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !13386), !dbg !13414
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !13194)
  call void @llvm.experimental.noalias.scope.decl(metadata !13387), !dbg !13437, !noalias !13383
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !13198)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !13438, !alias.scope !13388, !noalias !13383 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !13438, !alias.scope !13388, !noalias !13383 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13438, !alias.scope !13388, !noalias !13383, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !13200)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !13200)
    #dbg_value(ptr poison, !4112, !DIExpression(), !13200)
    #dbg_value(ptr poison, !4116, !DIExpression(), !13202)
    #dbg_value(ptr poison, !4121, !DIExpression(), !13204)
    #dbg_value(ptr poison, !4130, !DIExpression(), !13206)
    #dbg_value(ptr poison, !4154, !DIExpression(), !13208)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !13439
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !13440

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !13438, !alias.scope !13388, !noalias !13383
    #dbg_value(ptr poison, !4125, !DIExpression(), !13204)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13204)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13206)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13204)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13206)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !13441
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13210)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13210)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !13210)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !13212)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !13214)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !13215)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !13212)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !13214)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !13215)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !13442 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !13217)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !13219)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !13443
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !13219)
  %i.as = add i64 %i.ar, %i.aq, !dbg !13444       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !13444
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !13221)
  call void @llvm.assume(i1 %i.at), !dbg !13445, !noalias !13383
  %i.au = sub i64 0, %.val1.i.i, !dbg !13446
  %i.av = and i64 %i.as, %i.au, !dbg !13447       ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !13222)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !13224)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !13448
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !13224)
  %i.ax = add i64 %i.aw, %i.av, !dbg !13449       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !13449
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !13226)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !13450, !noalias !13383
  call void @llvm.assume(i1 %i.ba), !dbg !13450, !noalias !13383
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13228)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13229)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13228)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13229)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !13228)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !13229)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !13451
  call void @llvm.assume(i1 %i.bb), !dbg !13452, !noalias !13383
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13230)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13231)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13230)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13231)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !13231)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !13233)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !13383
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !13233)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !13230)
    #dbg_value(ptr poison, !4207, !DIExpression(), !13235)
    #dbg_value(ptr poison, !4214, !DIExpression(), !13237)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !13235)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !13237)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !13239)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !13241)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13235)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13237)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13239)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13241)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13235)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13237)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13239)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13241)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !13453
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !13453

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !13454
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !13241)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !13239)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !13237)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !13235)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !13230)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !13455
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !13230)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !13235)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !13237)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !13239)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !13241)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !13456, !noalias !13389
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !13457

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13414, !noalias !13382
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !13415

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !13458 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !13458 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !13458
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !13242)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !13244)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !13246)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !13248)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !13459
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !13460
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !13461
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !13249)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !13251)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !13462
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !13385)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !13252)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !13463 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13174)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13174)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !13464   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !13385)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !13253)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !13136)
  call void @llvm.experimental.noalias.scope.decl(metadata !13390), !dbg !13465
    #dbg_value(ptr poison, !5162, !DIExpression(DW_OP_deref, DW_OP_deref), !13257)
    #dbg_value(ptr %0, !5166, !DIExpression(), !13257)
    #dbg_value(ptr %0, !5169, !DIExpression(), !13259)
end_hunk_8
begin_hunk_9_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera8template8TemplateEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0EB1w_:bb.a
    #dbg_value(i8 %.sroa.0.0.i.i.i, !4788, !DIExpression(), !13757)
  store i8 %.sroa.0.0.i.i.i, ptr %i.af, align 1, !dbg !13937, !noalias !13882
  %i.ao = getelementptr i8, ptr %i.ac, i64 16, !dbg !13938
  store i8 %.sroa.0.0.i.i.i, ptr %i.ao, align 1, !dbg !13939, !noalias !13882
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !13940 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !dbg !13940, !alias.scope !13881, !noundef !2127
  %i.ar = add i64 %i.aq, -1, !dbg !13940
  store i64 %i.ar, ptr %i.ap, align 8, !dbg !13940, !alias.scope !13881
    #dbg_value(ptr undef, !13832, !DIExpression(), !13663)
    #dbg_value(ptr %i.q, !13883, !DIExpression(), !13761)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(688) %0, ptr noundef nonnull align 8 dereferenceable(688) %i.q, i64 688, i1 false), !dbg !13941
  br label %bb.g, !dbg !13942

bb.f:                                             ; preds = %._crit_edge.i
  store i64 -1, ptr %0, align 8, !dbg !13943
  br label %bb.g, !dbg !13943

bb.g:                                             ; preds = %bb.f, %_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera8template8TemplateEE6removeB1v_.exit
  ret void, !dbg !13944
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera8template8TemplateEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1w_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13945 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !13948)
    #dbg_value(ptr poison, !3790, !DIExpression(), !13951)
    #dbg_value(ptr poison, !3804, !DIExpression(), !13952)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !14214, !DIExpression(), !14219)
    #dbg_value(i64 %1, !14215, !DIExpression(), !14219)
    #dbg_declare(ptr %i.d, !14216, !DIExpression(), !14220)
    #dbg_value(i1 %3, !14217, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14219)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !14235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !14236
  store ptr %i.d, ptr %i.c, align 8, !dbg !14236
  call void @llvm.experimental.noalias.scope.decl(metadata !14221), !dbg !14237
    #dbg_value(ptr %0, !3779, !DIExpression(), !13955)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !13955)
    #dbg_value(i64 %1, !3781, !DIExpression(), !13955)
    #dbg_value(i64 %1, !3810, !DIExpression(), !13957)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13955)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13955)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !13955)
    #dbg_value(i64 688, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13955)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13955)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera8template8TemplateEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceB1B_, !3785, !DIExpression(), !13955)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !14238 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !14238, !alias.scope !14221, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !13957)
  %i.h = add i64 %i.g, %1, !dbg !14239            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !14239
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !13959)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !14240, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !13960)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !13962)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14241
  %i.k = load i64, ptr %i.j, align 8, !dbg !14241, !alias.scope !14221, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !13963)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !13965)
  %i.l = icmp ult i64 %i.k, 8, !dbg !14242
  %i.m = add i64 %i.k, 1, !dbg !14242
  %i.n = lshr i64 %i.m, 3, !dbg !14242
  %i.o = mul nuw i64 %i.n, 7, !dbg !14242
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !14242 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !13965)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !13963)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !14243
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !14244
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !14244

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !14245, !noalias !14222 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !14245
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !14245
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !14246

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !14247
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !13962)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !14248
  call void @llvm.experimental.noalias.scope.decl(metadata !14223), !dbg !14249
    #dbg_value(ptr %0, !3727, !DIExpression(), !13970)
    #dbg_value(ptr %0, !3837, !DIExpression(), !13972)
    #dbg_value(ptr %0, !3861, !DIExpression(), !13974)
    #dbg_value(ptr %0, !3867, !DIExpression(), !13976)
    #dbg_value(ptr %0, !3878, !DIExpression(), !13978)
    #dbg_value(ptr %0, !3885, !DIExpression(), !13980)
    #dbg_value(ptr %0, !3891, !DIExpression(), !13982)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !13970)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !13972)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !13970)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !13972)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13970)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13970)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !13970)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !13972)
    #dbg_value(i64 688, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13970)
    #dbg_value(i64 688, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13972)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13970)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13972)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !13983)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !13985)
    #dbg_value(i64 0, !3875, !DIExpression(), !13976)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !14250, !noalias !14224
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14251, !noalias !14224
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 688, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !14251
  %i.v = load ptr, ptr %i.a, align 8, !dbg !14252, !noalias !14224, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !14252
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !14253
  %i.y = load i64, ptr %i.x, align 8, !dbg !14253, !noalias !14224 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !14253
  %i.aa = load i64, ptr %i.z, align 8, !dbg !14253, !noalias !14224 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !14254

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !14255, !noalias !14224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14256, !noalias !14224
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !14257

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !14256, !noalias !14225
  resume { ptr, i32 } %i.ab, !dbg !14258

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !14259
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !14259, !noalias !14224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !14255, !noalias !14224
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13988)
    #dbg_value(i64 688, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13988)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !13988)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !13988)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !13988)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !13988)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !13988)
  store ptr %i.e, ptr %i.b, align 8, !dbg !14260, !noalias !14224
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !14260 ; 2 uses
  store i64 688, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !14260, !noalias !14224
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !14260 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !14260, !noalias !14224
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !14260 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !14260, !noalias !14224
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !14260 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14260, !noalias !14224
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !14260 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14260, !noalias !14224
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !14260 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14260, !noalias !14224
    #dbg_value(ptr poison, !3865, !DIExpression(), !13989)
    #dbg_value(ptr poison, !3935, !DIExpression(), !13991)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !13994)
    #dbg_value(ptr poison, !3967, !DIExpression(), !13995)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !13997)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !13998)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !13999)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !14261, !alias.scope !14226, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14227)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14227)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14227)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !14227)
    #dbg_value(ptr undef, !3804, !DIExpression(), !13952)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !14262
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !14262

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !14263, !alias.scope !14226, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !13989)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !13991)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14227)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !14264
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !13999)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !14227)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !14265
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !14227)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !14266
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !14227)
  br label %.preheader, !dbg !14262

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14227)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14227)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14227)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !14227)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !14001)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !14003)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !14267
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !14268

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14227)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14227)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !14005)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !14269 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14227)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !14007)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !14270
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !14010)
    #dbg_value(ptr poison, !4051, !DIExpression(), !14011)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !14013)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !14014)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !14015)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !14271
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !14272 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !14227)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !14273   ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14227)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14227)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !14227)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !14001)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !14003)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !14267
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !14268

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !14274, !alias.scope !14226
  br label %._crit_edge31, !dbg !14274

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !14274 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14016)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14016)
  %i.am = sub i64 %i.aa, %i.al, !dbg !14275
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14275, !noalias !14224
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14276, !noalias !14224
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !14017)
    #dbg_value(ptr %0, !4054, !DIExpression(), !14019)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !14019)
    #dbg_value(ptr %0, !4060, !DIExpression(), !14021)
    #dbg_value(ptr %0, !4066, !DIExpression(), !14023)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !14021)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !14023)
    #dbg_value(i64 1, !4064, !DIExpression(), !14021)
    #dbg_value(i64 1, !4071, !DIExpression(), !14023)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14024)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14024)
    #dbg_value(i64 32, !4073, !DIExpression(), !14025)
    #dbg_value(i64 32, !4074, !DIExpression(), !14026)
    #dbg_value(ptr %0, !4085, !DIExpression(), !14028)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !14028)
    #dbg_value(i64 32, !4089, !DIExpression(), !14028)
    #dbg_value(i64 32, !4090, !DIExpression(), !14029)
    #dbg_value(i64 0, !4092, !DIExpression(), !14030)
    #dbg_value(i64 4, !4091, !DIExpression(), !14031)
    #dbg_value(i64 4, !4093, !DIExpression(), !14032)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !14277, !noalias !14225

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !14278, !noalias !14225
  unreachable, !dbg !14278

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !14228), !dbg !14256
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !14036)
  call void @llvm.experimental.noalias.scope.decl(metadata !14229), !dbg !14279, !noalias !14225
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !14040)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !14280, !alias.scope !14230, !noalias !14225 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !14280, !alias.scope !14230, !noalias !14225 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14280, !alias.scope !14230, !noalias !14225, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !14042)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !14042)
    #dbg_value(ptr poison, !4112, !DIExpression(), !14042)
    #dbg_value(ptr poison, !4116, !DIExpression(), !14044)
    #dbg_value(ptr poison, !4121, !DIExpression(), !14046)
    #dbg_value(ptr poison, !4130, !DIExpression(), !14048)
    #dbg_value(ptr poison, !4154, !DIExpression(), !14050)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !14281
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !14282

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !14280, !alias.scope !14230, !noalias !14225
    #dbg_value(ptr poison, !4125, !DIExpression(), !14046)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14046)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14048)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14046)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14048)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !14283
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14052)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14052)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !14052)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !14054)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !14056)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !14057)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !14054)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !14056)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !14057)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !14284 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14059)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !14061)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !14285
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !14061)
  %i.as = add i64 %i.ar, %i.aq, !dbg !14286       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !14286
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14063)
  call void @llvm.assume(i1 %i.at), !dbg !14287, !noalias !14225
  %i.au = sub i64 0, %.val1.i.i, !dbg !14288
  %i.av = and i64 %i.as, %i.au, !dbg !14289       ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !14064)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !14066)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !14290
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !14066)
  %i.ax = add i64 %i.aw, %i.av, !dbg !14291       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !14291
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14068)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !14292, !noalias !14225
  call void @llvm.assume(i1 %i.ba), !dbg !14292, !noalias !14225
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14070)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14071)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14070)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14071)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14070)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14071)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !14293
  call void @llvm.assume(i1 %i.bb), !dbg !14294, !noalias !14225
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14072)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14073)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14072)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14073)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !14073)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !14075)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !14225
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !14075)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !14072)
    #dbg_value(ptr poison, !4207, !DIExpression(), !14077)
    #dbg_value(ptr poison, !4214, !DIExpression(), !14079)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !14077)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !14079)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !14081)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !14083)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14077)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14079)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14081)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14083)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14077)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14079)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14081)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14083)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !14295
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !14295

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !14296
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !14083)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !14081)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !14079)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !14077)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !14072)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !14297
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !14072)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !14077)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !14079)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !14081)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !14083)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !14298, !noalias !14231
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !14299

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14256, !noalias !14224
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !14257

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !14300 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !14300 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !14300
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !14084)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !14086)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !14088)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !14090)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !14301
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !14302
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !14303
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !14091)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !14093)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !14304
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !14227)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !14094)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !14305 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14016)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14016)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !14306   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14227)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !14095)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !13978)
  call void @llvm.experimental.noalias.scope.decl(metadata !14232), !dbg !14307
    #dbg_value(ptr poison, !5260, !DIExpression(DW_OP_deref, DW_OP_deref), !14099)
    #dbg_value(ptr %0, !5264, !DIExpression(), !14099)
    #dbg_value(ptr %0, !5267, !DIExpression(), !14101)
end_hunk_9
begin_hunk_10_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera8template8TemplateEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1w_:bb.a
    #dbg_value(ptr %0, !14364, !DIExpression(), !14369)
    #dbg_value(i64 %1, !14365, !DIExpression(), !14369)
    #dbg_value(ptr %2, !14366, !DIExpression(), !14369)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !14381
  %i.b = load i64, ptr %i.a, align 8, !dbg !14381, !noundef !2127
  %i.c = icmp ugt i64 %1, %i.b, !dbg !14382
    #dbg_value(i1 %i.c, !14370, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14373)
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !14383, !prof !3824

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera8template8TemplateEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext true) #28, !dbg !14384 ; 0 uses
    #dbg_value(i64 poison, !14367, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14374)
    #dbg_value(i64 poison, !14375, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14380)
    #dbg_value(i64 poison, !14367, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14374)
    #dbg_value(i64 poison, !14375, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14380)
  br label %bb.c, !dbg !14385

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !14386
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1y_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !14387 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !14390)
    #dbg_value(ptr poison, !3790, !DIExpression(), !14393)
    #dbg_value(ptr poison, !3804, !DIExpression(), !14394)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !14656, !DIExpression(), !14661)
    #dbg_value(i64 %1, !14657, !DIExpression(), !14661)
    #dbg_declare(ptr %i.d, !14658, !DIExpression(), !14662)
    #dbg_value(i1 %3, !14659, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14661)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !14677
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !14678
  store ptr %i.d, ptr %i.c, align 8, !dbg !14678
  call void @llvm.experimental.noalias.scope.decl(metadata !14663), !dbg !14679
    #dbg_value(ptr %0, !3779, !DIExpression(), !14397)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !14397)
    #dbg_value(i64 %1, !3781, !DIExpression(), !14397)
    #dbg_value(i64 %1, !3810, !DIExpression(), !14399)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14397)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14397)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14397)
    #dbg_value(i64 72, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14397)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14397)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceB1D_, !3785, !DIExpression(), !14397)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !14680 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !14680, !alias.scope !14663, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !14399)
  %i.h = add i64 %i.g, %1, !dbg !14681            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !14681
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14401)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !14682, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !14402)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !14404)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14683
  %i.k = load i64, ptr %i.j, align 8, !dbg !14683, !alias.scope !14663, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !14405)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !14407)
  %i.l = icmp ult i64 %i.k, 8, !dbg !14684
  %i.m = add i64 %i.k, 1, !dbg !14684
  %i.n = lshr i64 %i.m, 3, !dbg !14684
  %i.o = mul nuw i64 %i.n, 7, !dbg !14684
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !14684 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !14407)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !14405)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !14685
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !14686
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !14686

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !14687, !noalias !14664 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !14687
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !14687
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !14688

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !14689
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !14404)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !14690
  call void @llvm.experimental.noalias.scope.decl(metadata !14665), !dbg !14691
    #dbg_value(ptr %0, !3727, !DIExpression(), !14412)
    #dbg_value(ptr %0, !3837, !DIExpression(), !14414)
    #dbg_value(ptr %0, !3861, !DIExpression(), !14416)
    #dbg_value(ptr %0, !3867, !DIExpression(), !14418)
    #dbg_value(ptr %0, !3878, !DIExpression(), !14420)
    #dbg_value(ptr %0, !3885, !DIExpression(), !14422)
    #dbg_value(ptr %0, !3891, !DIExpression(), !14424)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !14412)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !14414)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !14412)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !14414)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14412)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14412)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14412)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14414)
    #dbg_value(i64 72, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14412)
    #dbg_value(i64 72, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14414)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14412)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14414)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !14425)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !14427)
    #dbg_value(i64 0, !3875, !DIExpression(), !14418)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !14692, !noalias !14666
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14693, !noalias !14666
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 72, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !14693
  %i.v = load ptr, ptr %i.a, align 8, !dbg !14694, !noalias !14666, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !14694
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !14695
  %i.y = load i64, ptr %i.x, align 8, !dbg !14695, !noalias !14666 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !14695
  %i.aa = load i64, ptr %i.z, align 8, !dbg !14695, !noalias !14666 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !14696

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !14697, !noalias !14666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14698, !noalias !14666
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !14699

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !14698, !noalias !14667
  resume { ptr, i32 } %i.ab, !dbg !14700

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !14701
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !14701, !noalias !14666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !14697, !noalias !14666
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14430)
    #dbg_value(i64 72, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14430)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14430)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !14430)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !14430)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !14430)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !14430)
  store ptr %i.e, ptr %i.b, align 8, !dbg !14702, !noalias !14666
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !14702 ; 2 uses
  store i64 72, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !14702, !noalias !14666
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !14702 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !14702, !noalias !14666
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !14702 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !14702, !noalias !14666
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !14702 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14702, !noalias !14666
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !14702 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14702, !noalias !14666
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !14702 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14702, !noalias !14666
    #dbg_value(ptr poison, !3865, !DIExpression(), !14431)
    #dbg_value(ptr poison, !3935, !DIExpression(), !14433)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !14436)
    #dbg_value(ptr poison, !3967, !DIExpression(), !14437)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !14439)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !14440)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !14441)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !14703, !alias.scope !14668, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14669)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14669)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14669)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !14669)
    #dbg_value(ptr undef, !3804, !DIExpression(), !14394)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !14704
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !14704

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !14705, !alias.scope !14668, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !14431)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !14433)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14669)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !14706
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !14441)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !14669)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !14707
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !14669)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !14708
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !14669)
  br label %.preheader, !dbg !14704

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14669)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14669)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14669)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !14669)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !14443)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !14445)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !14709
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !14710

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14669)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14669)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !14447)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !14711 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14669)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !14449)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !14712
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !14452)
    #dbg_value(ptr poison, !4051, !DIExpression(), !14453)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !14455)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !14456)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !14457)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !14713
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !14714 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !14669)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !14715   ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14669)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14669)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !14669)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !14443)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !14445)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !14709
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !14710

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !14716, !alias.scope !14668
  br label %._crit_edge31, !dbg !14716

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !14716 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14458)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14458)
  %i.am = sub i64 %i.aa, %i.al, !dbg !14717
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14717, !noalias !14666
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14718, !noalias !14666
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !14459)
    #dbg_value(ptr %0, !4054, !DIExpression(), !14461)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !14461)
    #dbg_value(ptr %0, !4060, !DIExpression(), !14463)
    #dbg_value(ptr %0, !4066, !DIExpression(), !14465)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !14463)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !14465)
    #dbg_value(i64 1, !4064, !DIExpression(), !14463)
    #dbg_value(i64 1, !4071, !DIExpression(), !14465)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14466)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14466)
    #dbg_value(i64 32, !4073, !DIExpression(), !14467)
    #dbg_value(i64 32, !4074, !DIExpression(), !14468)
    #dbg_value(ptr %0, !4085, !DIExpression(), !14470)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !14470)
    #dbg_value(i64 32, !4089, !DIExpression(), !14470)
    #dbg_value(i64 32, !4090, !DIExpression(), !14471)
    #dbg_value(i64 0, !4092, !DIExpression(), !14472)
    #dbg_value(i64 4, !4091, !DIExpression(), !14473)
    #dbg_value(i64 4, !4093, !DIExpression(), !14474)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !14719, !noalias !14667

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !14720, !noalias !14667
  unreachable, !dbg !14720

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !14670), !dbg !14698
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !14478)
  call void @llvm.experimental.noalias.scope.decl(metadata !14671), !dbg !14721, !noalias !14667
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !14482)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !14722, !alias.scope !14672, !noalias !14667 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !14722, !alias.scope !14672, !noalias !14667 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14722, !alias.scope !14672, !noalias !14667, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !14484)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !14484)
    #dbg_value(ptr poison, !4112, !DIExpression(), !14484)
    #dbg_value(ptr poison, !4116, !DIExpression(), !14486)
    #dbg_value(ptr poison, !4121, !DIExpression(), !14488)
    #dbg_value(ptr poison, !4130, !DIExpression(), !14490)
    #dbg_value(ptr poison, !4154, !DIExpression(), !14492)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !14723
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !14724

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !14722, !alias.scope !14672, !noalias !14667
    #dbg_value(ptr poison, !4125, !DIExpression(), !14488)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14488)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14490)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14488)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14490)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !14725
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14494)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14494)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !14494)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !14496)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !14498)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !14499)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !14496)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !14498)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !14499)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !14726 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14501)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !14503)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !14727
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !14503)
  %i.as = add i64 %i.ar, %i.aq, !dbg !14728       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !14728
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14505)
  call void @llvm.assume(i1 %i.at), !dbg !14729, !noalias !14667
  %i.au = sub i64 0, %.val1.i.i, !dbg !14730
  %i.av = and i64 %i.as, %i.au, !dbg !14731       ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !14506)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !14508)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !14732
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !14508)
  %i.ax = add i64 %i.aw, %i.av, !dbg !14733       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !14733
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14510)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !14734, !noalias !14667
  call void @llvm.assume(i1 %i.ba), !dbg !14734, !noalias !14667
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14512)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14513)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14512)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14513)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14512)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14513)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !14735
  call void @llvm.assume(i1 %i.bb), !dbg !14736, !noalias !14667
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14514)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14515)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14514)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14515)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !14515)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !14517)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !14667
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !14517)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !14514)
    #dbg_value(ptr poison, !4207, !DIExpression(), !14519)
    #dbg_value(ptr poison, !4214, !DIExpression(), !14521)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !14519)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !14521)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !14523)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !14525)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14519)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14521)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14523)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14525)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14519)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14521)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14523)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14525)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !14737
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !14737

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !14738
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !14525)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !14523)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !14521)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !14519)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !14514)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !14739
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !14514)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !14519)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !14521)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !14523)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !14525)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !14740, !noalias !14673
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !14741

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14698, !noalias !14666
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !14699

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !14742 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !14742 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !14742
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !14526)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !14528)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !14530)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !14532)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !14743
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !14744
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !14745
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !14533)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !14535)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !14746
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !14669)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !14536)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !14747 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14458)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14458)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !14748   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14669)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !14537)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !14420)
  call void @llvm.experimental.noalias.scope.decl(metadata !14674), !dbg !14749
    #dbg_value(ptr poison, !5307, !DIExpression(DW_OP_deref, DW_OP_deref), !14541)
    #dbg_value(ptr %0, !5311, !DIExpression(), !14541)
    #dbg_value(ptr %0, !5314, !DIExpression(), !14543)
end_hunk_10
begin_hunk_11_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1y_:bb.a
    #dbg_value(ptr %0, !14806, !DIExpression(), !14811)
    #dbg_value(i64 %1, !14807, !DIExpression(), !14811)
    #dbg_value(ptr %2, !14808, !DIExpression(), !14811)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !14823
  %i.b = load i64, ptr %i.a, align 8, !dbg !14823, !noundef !2127
  %i.c = icmp ugt i64 %1, %i.b, !dbg !14824
    #dbg_value(i1 %i.c, !14812, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14815)
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !14825, !prof !3824

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext true) #28, !dbg !14826 ; 0 uses
    #dbg_value(i64 poison, !14809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14816)
    #dbg_value(i64 poison, !14817, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14822)
    #dbg_value(i64 poison, !14809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14816)
    #dbg_value(i64 poison, !14817, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14822)
  br label %bb.c, !dbg !14827

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !14828
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB1x_12instructions5ChunkEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1z_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !14829 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !14832)
    #dbg_value(ptr poison, !3790, !DIExpression(), !14835)
    #dbg_value(ptr poison, !3804, !DIExpression(), !14836)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !15098, !DIExpression(), !15103)
    #dbg_value(i64 %1, !15099, !DIExpression(), !15103)
    #dbg_declare(ptr %i.d, !15100, !DIExpression(), !15104)
    #dbg_value(i1 %3, !15101, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15103)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !15119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !15120
  store ptr %i.d, ptr %i.c, align 8, !dbg !15120
  call void @llvm.experimental.noalias.scope.decl(metadata !15105), !dbg !15121
    #dbg_value(ptr %0, !3779, !DIExpression(), !14839)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !14839)
    #dbg_value(i64 %1, !3781, !DIExpression(), !14839)
    #dbg_value(i64 %1, !3810, !DIExpression(), !14841)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14839)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14839)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14839)
    #dbg_value(i64 192, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14839)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14839)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB1C_12instructions5ChunkEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceB1E_, !3785, !DIExpression(), !14839)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !15122 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !15122, !alias.scope !15105, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !14841)
  %i.h = add i64 %i.g, %1, !dbg !15123            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !15123
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14843)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !15124, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !14844)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !14846)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15125
  %i.k = load i64, ptr %i.j, align 8, !dbg !15125, !alias.scope !15105, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !14847)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !14849)
  %i.l = icmp ult i64 %i.k, 8, !dbg !15126
  %i.m = add i64 %i.k, 1, !dbg !15126
  %i.n = lshr i64 %i.m, 3, !dbg !15126
  %i.o = mul nuw i64 %i.n, 7, !dbg !15126
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !15126 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !14849)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !14847)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !15127
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !15128
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !15128

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !15129, !noalias !15106 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !15129
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !15129
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !15130

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !15131
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !14846)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !15132
  call void @llvm.experimental.noalias.scope.decl(metadata !15107), !dbg !15133
    #dbg_value(ptr %0, !3727, !DIExpression(), !14854)
    #dbg_value(ptr %0, !3837, !DIExpression(), !14856)
    #dbg_value(ptr %0, !3861, !DIExpression(), !14858)
    #dbg_value(ptr %0, !3867, !DIExpression(), !14860)
    #dbg_value(ptr %0, !3878, !DIExpression(), !14862)
    #dbg_value(ptr %0, !3885, !DIExpression(), !14864)
    #dbg_value(ptr %0, !3891, !DIExpression(), !14866)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !14854)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !14856)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !14854)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !14856)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14854)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14854)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14854)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14856)
    #dbg_value(i64 192, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14854)
    #dbg_value(i64 192, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14856)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14854)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14856)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !14867)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !14869)
    #dbg_value(i64 0, !3875, !DIExpression(), !14860)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15134, !noalias !15108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15135, !noalias !15108
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 192, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !15135
  %i.v = load ptr, ptr %i.a, align 8, !dbg !15136, !noalias !15108, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !15136
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !15137
  %i.y = load i64, ptr %i.x, align 8, !dbg !15137, !noalias !15108 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !15137
  %i.aa = load i64, ptr %i.z, align 8, !dbg !15137, !noalias !15108 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !15138

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15139, !noalias !15108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15140, !noalias !15108
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !15141

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !15140, !noalias !15109
  resume { ptr, i32 } %i.ab, !dbg !15142

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !15143
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !15143, !noalias !15108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15139, !noalias !15108
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14872)
    #dbg_value(i64 192, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14872)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14872)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !14872)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !14872)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !14872)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !14872)
  store ptr %i.e, ptr %i.b, align 8, !dbg !15144, !noalias !15108
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !15144 ; 2 uses
  store i64 192, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !15144, !noalias !15108
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !15144 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !15144, !noalias !15108
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !15144 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !15144, !noalias !15108
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !15144 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !15144, !noalias !15108
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !15144 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !15144, !noalias !15108
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !15144 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !15144, !noalias !15108
    #dbg_value(ptr poison, !3865, !DIExpression(), !14873)
    #dbg_value(ptr poison, !3935, !DIExpression(), !14875)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !14878)
    #dbg_value(ptr poison, !3967, !DIExpression(), !14879)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !14881)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !14882)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !14883)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !15145, !alias.scope !15110, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15111)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15111)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15111)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !15111)
    #dbg_value(ptr undef, !3804, !DIExpression(), !14836)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !15146
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !15146

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !15147, !alias.scope !15110, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !14873)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !14875)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15111)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !15148
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !14883)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !15111)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !15149
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !15111)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !15150
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !15111)
  br label %.preheader, !dbg !15146

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15111)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15111)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15111)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !15111)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !14885)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !14887)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !15151
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !15152

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15111)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15111)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !14889)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !15153 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15111)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !14891)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !15154
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !14894)
    #dbg_value(ptr poison, !4051, !DIExpression(), !14895)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !14897)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !14898)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !14899)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !15155
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !15156 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !15111)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !15157   ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15111)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15111)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !15111)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !14885)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !14887)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !15151
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !15152

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !15158, !alias.scope !15110
  br label %._crit_edge31, !dbg !15158

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !15158 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14900)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14900)
  %i.am = sub i64 %i.aa, %i.al, !dbg !15159
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !15159, !noalias !15108
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !15160, !noalias !15108
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !14901)
    #dbg_value(ptr %0, !4054, !DIExpression(), !14903)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !14903)
    #dbg_value(ptr %0, !4060, !DIExpression(), !14905)
    #dbg_value(ptr %0, !4066, !DIExpression(), !14907)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !14905)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !14907)
    #dbg_value(i64 1, !4064, !DIExpression(), !14905)
    #dbg_value(i64 1, !4071, !DIExpression(), !14907)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14908)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14908)
    #dbg_value(i64 32, !4073, !DIExpression(), !14909)
    #dbg_value(i64 32, !4074, !DIExpression(), !14910)
    #dbg_value(ptr %0, !4085, !DIExpression(), !14912)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !14912)
    #dbg_value(i64 32, !4089, !DIExpression(), !14912)
    #dbg_value(i64 32, !4090, !DIExpression(), !14913)
    #dbg_value(i64 0, !4092, !DIExpression(), !14914)
    #dbg_value(i64 4, !4091, !DIExpression(), !14915)
    #dbg_value(i64 4, !4093, !DIExpression(), !14916)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !15161, !noalias !15109

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !15162, !noalias !15109
  unreachable, !dbg !15162

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !15112), !dbg !15140
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !14920)
  call void @llvm.experimental.noalias.scope.decl(metadata !15113), !dbg !15163, !noalias !15109
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !14924)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !15164, !alias.scope !15114, !noalias !15109 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !15164, !alias.scope !15114, !noalias !15109 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !15164, !alias.scope !15114, !noalias !15109, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !14926)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !14926)
    #dbg_value(ptr poison, !4112, !DIExpression(), !14926)
    #dbg_value(ptr poison, !4116, !DIExpression(), !14928)
    #dbg_value(ptr poison, !4121, !DIExpression(), !14930)
    #dbg_value(ptr poison, !4130, !DIExpression(), !14932)
    #dbg_value(ptr poison, !4154, !DIExpression(), !14934)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !15165
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !15166

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !15164, !alias.scope !15114, !noalias !15109
    #dbg_value(ptr poison, !4125, !DIExpression(), !14930)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14930)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14932)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14930)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14932)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !15167
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14936)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14936)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !14936)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !14938)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !14940)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !14941)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !14938)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !14940)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !14941)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !15168 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14943)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !14945)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !15169
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !14945)
  %i.as = add i64 %i.ar, %i.aq, !dbg !15170       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !15170
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14947)
  call void @llvm.assume(i1 %i.at), !dbg !15171, !noalias !15109
  %i.au = sub i64 0, %.val1.i.i, !dbg !15172
  %i.av = and i64 %i.as, %i.au, !dbg !15173       ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !14948)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !14950)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !15174
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !14950)
  %i.ax = add i64 %i.aw, %i.av, !dbg !15175       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !15175
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14952)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !15176, !noalias !15109
  call void @llvm.assume(i1 %i.ba), !dbg !15176, !noalias !15109
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14954)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14955)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14954)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14955)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14954)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14955)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !15177
  call void @llvm.assume(i1 %i.bb), !dbg !15178, !noalias !15109
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14956)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14957)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14956)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14957)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !14957)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !14959)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !15109
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !14959)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !14956)
    #dbg_value(ptr poison, !4207, !DIExpression(), !14961)
    #dbg_value(ptr poison, !4214, !DIExpression(), !14963)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !14961)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !14963)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !14965)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !14967)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14961)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14963)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14965)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14967)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14961)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14963)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14965)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14967)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !15179
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !15179

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !15180
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !14967)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !14965)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !14963)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !14961)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !14956)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !15181
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !14956)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !14961)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !14963)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !14965)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !14967)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !15182, !noalias !15115
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !15183

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15140, !noalias !15108
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !15141

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !15184 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !15184 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !15184
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !14968)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !14970)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !14972)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !14974)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !15185
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !15186
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !15187
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !14975)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !14977)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !15188
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !15111)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !14978)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !15189 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14900)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14900)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !15190   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15111)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !14979)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !14862)
  call void @llvm.experimental.noalias.scope.decl(metadata !15116), !dbg !15191
    #dbg_value(ptr poison, !5373, !DIExpression(DW_OP_deref, DW_OP_deref), !14983)
    #dbg_value(ptr %0, !5377, !DIExpression(), !14983)
    #dbg_value(ptr %0, !5380, !DIExpression(), !14985)
end_hunk_11
begin_hunk_12_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringjEE12remove_entryNCINvNtB8_3map14equivalent_keyeBQ_jE0ECs5yXxDE1DkoT_4tera:bb.a
    #dbg_value(i8 %.sroa.0.0.i.i.i, !4788, !DIExpression(), !15469)
  store i8 %.sroa.0.0.i.i.i, ptr %i.ae, align 1, !dbg !15628, !noalias !15574
  %i.an = getelementptr i8, ptr %i.ab, i64 16, !dbg !15629
  store i8 %.sroa.0.0.i.i.i, ptr %i.an, align 1, !dbg !15630, !noalias !15574
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !15631 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !15631, !alias.scope !15573, !noundef !2127
  %i.aq = add i64 %i.ap, -1, !dbg !15631
  store i64 %i.aq, ptr %i.ao, align 8, !dbg !15631, !alias.scope !15573
    #dbg_value(ptr undef, !15547, !DIExpression(), !15389)
    #dbg_value(ptr %i.q, !15575, !DIExpression(), !15473)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false), !dbg !15632
  br label %bb.g, !dbg !15633

bb.f:                                             ; preds = %._crit_edge.i
  store i64 -1, ptr %0, align 8, !dbg !15634
  br label %bb.g, !dbg !15634

bb.g:                                             ; preds = %bb.f, %_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringjEE6removeCs5yXxDE1DkoT_4tera.exit
  ret void, !dbg !15635
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringjEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_jNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !15636 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !15639)
    #dbg_value(ptr poison, !3790, !DIExpression(), !15642)
    #dbg_value(ptr poison, !3804, !DIExpression(), !15643)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !15905, !DIExpression(), !15910)
    #dbg_value(i64 %1, !15906, !DIExpression(), !15910)
    #dbg_declare(ptr %i.d, !15907, !DIExpression(), !15911)
    #dbg_value(i1 %3, !15908, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15910)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !15926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !15927
  store ptr %i.d, ptr %i.c, align 8, !dbg !15927
  call void @llvm.experimental.noalias.scope.decl(metadata !15912), !dbg !15928
    #dbg_value(ptr %0, !3779, !DIExpression(), !15646)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !15646)
    #dbg_value(i64 %1, !3781, !DIExpression(), !15646)
    #dbg_value(i64 %1, !3810, !DIExpression(), !15648)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15646)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15646)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15646)
    #dbg_value(i64 32, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15646)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15646)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringjEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_jNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCs5yXxDE1DkoT_4tera, !3785, !DIExpression(), !15646)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !15929 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !15929, !alias.scope !15912, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !15648)
  %i.h = add i64 %i.g, %1, !dbg !15930            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !15930
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15650)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !15931, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !15651)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !15653)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15932
  %i.k = load i64, ptr %i.j, align 8, !dbg !15932, !alias.scope !15912, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !15654)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !15656)
  %i.l = icmp ult i64 %i.k, 8, !dbg !15933
  %i.m = add i64 %i.k, 1, !dbg !15933
  %i.n = lshr i64 %i.m, 3, !dbg !15933
  %i.o = mul nuw i64 %i.n, 7, !dbg !15933
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !15933 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !15656)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !15654)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !15934
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !15935
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !15935

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !15936, !noalias !15913 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !15936
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !15936
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !15937

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !15938
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !15653)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !15939
  call void @llvm.experimental.noalias.scope.decl(metadata !15914), !dbg !15940
    #dbg_value(ptr %0, !3727, !DIExpression(), !15661)
    #dbg_value(ptr %0, !3837, !DIExpression(), !15663)
    #dbg_value(ptr %0, !3861, !DIExpression(), !15665)
    #dbg_value(ptr %0, !3867, !DIExpression(), !15667)
    #dbg_value(ptr %0, !3878, !DIExpression(), !15669)
    #dbg_value(ptr %0, !3885, !DIExpression(), !15671)
    #dbg_value(ptr %0, !3891, !DIExpression(), !15673)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !15661)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !15663)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !15661)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !15663)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15661)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15661)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15661)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15663)
    #dbg_value(i64 32, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15661)
    #dbg_value(i64 32, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15663)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15661)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15663)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !15674)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !15676)
    #dbg_value(i64 0, !3875, !DIExpression(), !15667)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15941, !noalias !15915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15942, !noalias !15915
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 32, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !15942
  %i.v = load ptr, ptr %i.a, align 8, !dbg !15943, !noalias !15915, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !15943
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !15944
  %i.y = load i64, ptr %i.x, align 8, !dbg !15944, !noalias !15915 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !15944
  %i.aa = load i64, ptr %i.z, align 8, !dbg !15944, !noalias !15915 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !15945

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15946, !noalias !15915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15947, !noalias !15915
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !15948

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !15947, !noalias !15916
  resume { ptr, i32 } %i.ab, !dbg !15949

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !15950
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !15950, !noalias !15915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15946, !noalias !15915
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15679)
    #dbg_value(i64 32, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15679)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15679)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !15679)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !15679)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !15679)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !15679)
  store ptr %i.e, ptr %i.b, align 8, !dbg !15951, !noalias !15915
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !15951 ; 2 uses
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !15951, !noalias !15915
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !15951 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !15951, !noalias !15915
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !15951 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !15951, !noalias !15915
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !15951 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !15951, !noalias !15915
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !15951 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !15951, !noalias !15915
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !15951 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !15951, !noalias !15915
    #dbg_value(ptr poison, !3865, !DIExpression(), !15680)
    #dbg_value(ptr poison, !3935, !DIExpression(), !15682)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !15685)
    #dbg_value(ptr poison, !3967, !DIExpression(), !15686)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !15688)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !15689)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !15690)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !15952, !alias.scope !15917, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15918)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15918)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15918)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !15918)
    #dbg_value(ptr undef, !3804, !DIExpression(), !15643)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !15953
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !15953

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !15954, !alias.scope !15917, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !15680)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !15682)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15918)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !15955
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !15690)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !15918)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !15956
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !15918)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !15957
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !15918)
  br label %.preheader, !dbg !15953

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15918)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15918)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15918)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !15918)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !15692)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !15694)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !15958
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !15959

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15918)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15918)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !15696)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !15960 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15918)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !15698)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !15961
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !15701)
    #dbg_value(ptr poison, !4051, !DIExpression(), !15702)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !15704)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !15705)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !15706)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !15962
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !15963 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !15918)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !15964   ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15918)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15918)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !15918)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !15692)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !15694)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !15958
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !15959

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !15965, !alias.scope !15917
  br label %._crit_edge31, !dbg !15965

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !15965 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15707)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15707)
  %i.am = sub i64 %i.aa, %i.al, !dbg !15966
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !15966, !noalias !15915
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !15967, !noalias !15915
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !15708)
    #dbg_value(ptr %0, !4054, !DIExpression(), !15710)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !15710)
    #dbg_value(ptr %0, !4060, !DIExpression(), !15712)
    #dbg_value(ptr %0, !4066, !DIExpression(), !15714)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !15712)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !15714)
    #dbg_value(i64 1, !4064, !DIExpression(), !15712)
    #dbg_value(i64 1, !4071, !DIExpression(), !15714)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15715)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15715)
    #dbg_value(i64 32, !4073, !DIExpression(), !15716)
    #dbg_value(i64 32, !4074, !DIExpression(), !15717)
    #dbg_value(ptr %0, !4085, !DIExpression(), !15719)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !15719)
    #dbg_value(i64 32, !4089, !DIExpression(), !15719)
    #dbg_value(i64 32, !4090, !DIExpression(), !15720)
    #dbg_value(i64 0, !4092, !DIExpression(), !15721)
    #dbg_value(i64 4, !4091, !DIExpression(), !15722)
    #dbg_value(i64 4, !4093, !DIExpression(), !15723)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !15968, !noalias !15916

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !15969, !noalias !15916
  unreachable, !dbg !15969

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !15919), !dbg !15947
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !15727)
  call void @llvm.experimental.noalias.scope.decl(metadata !15920), !dbg !15970, !noalias !15916
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !15731)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !15971, !alias.scope !15921, !noalias !15916 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !15971, !alias.scope !15921, !noalias !15916 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !15971, !alias.scope !15921, !noalias !15916, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !15733)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !15733)
    #dbg_value(ptr poison, !4112, !DIExpression(), !15733)
    #dbg_value(ptr poison, !4116, !DIExpression(), !15735)
    #dbg_value(ptr poison, !4121, !DIExpression(), !15737)
    #dbg_value(ptr poison, !4130, !DIExpression(), !15739)
    #dbg_value(ptr poison, !4154, !DIExpression(), !15741)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !15972
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !15973

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !15971, !alias.scope !15921, !noalias !15916
    #dbg_value(ptr poison, !4125, !DIExpression(), !15737)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15737)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15739)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15737)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15739)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !15974
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15743)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15743)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !15743)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !15745)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !15747)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !15748)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !15745)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !15747)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !15748)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !15975 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15750)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !15752)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !15976
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !15752)
  %i.as = add i64 %i.ar, %i.aq, !dbg !15977       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !15977
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15754)
  call void @llvm.assume(i1 %i.at), !dbg !15978, !noalias !15916
  %i.au = sub i64 0, %.val1.i.i, !dbg !15979
  %i.av = and i64 %i.as, %i.au, !dbg !15980       ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !15755)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !15757)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !15981
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !15757)
  %i.ax = add i64 %i.aw, %i.av, !dbg !15982       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !15982
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15759)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !15983, !noalias !15916
  call void @llvm.assume(i1 %i.ba), !dbg !15983, !noalias !15916
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15761)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15762)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15761)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15762)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15761)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15762)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !15984
  call void @llvm.assume(i1 %i.bb), !dbg !15985, !noalias !15916
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15763)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15764)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15763)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15764)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !15764)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !15766)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !15916
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !15766)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !15763)
    #dbg_value(ptr poison, !4207, !DIExpression(), !15768)
    #dbg_value(ptr poison, !4214, !DIExpression(), !15770)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !15768)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !15770)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !15772)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !15774)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15768)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15770)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15772)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15774)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15768)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15770)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15772)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15774)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !15986
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !15986

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !15987
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !15774)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !15772)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !15770)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !15768)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !15763)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !15988
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !15763)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !15768)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !15770)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !15772)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !15774)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !15989, !noalias !15922
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !15990

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15947, !noalias !15915
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !15948

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !15991 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !15991 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !15991
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !15775)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !15777)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !15779)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !15781)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !15992
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !15993
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !15994
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !15782)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !15784)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !15995
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !15918)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !15785)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !15996 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15707)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15707)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !15997   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15918)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !15786)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !15669)
  call void @llvm.experimental.noalias.scope.decl(metadata !15923), !dbg !15998
    #dbg_value(ptr poison, !5468, !DIExpression(DW_OP_deref, DW_OP_deref), !15790)
    #dbg_value(ptr %0, !5472, !DIExpression(), !15790)
    #dbg_value(ptr %0, !5475, !DIExpression(), !15792)
end_hunk_12
begin_hunk_13_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringjEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs5yXxDE1DkoT_4tera:bb.a
    #dbg_value(ptr %0, !16055, !DIExpression(), !16060)
    #dbg_value(i64 %1, !16056, !DIExpression(), !16060)
    #dbg_value(ptr %2, !16057, !DIExpression(), !16060)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16072
  %i.b = load i64, ptr %i.a, align 8, !dbg !16072, !noundef !2127
  %i.c = icmp ugt i64 %1, %i.b, !dbg !16073
    #dbg_value(i1 %i.c, !16061, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16064)
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !16074, !prof !3824

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringjEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_jNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext true) #28, !dbg !16075 ; 0 uses
    #dbg_value(i64 poison, !16058, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16065)
    #dbg_value(i64 poison, !16066, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16071)
    #dbg_value(i64 poison, !16058, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16065)
    #dbg_value(i64 poison, !16066, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16071)
  br label %bb.c, !dbg !16076

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !16077
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !16078 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !16081)
    #dbg_value(ptr poison, !3790, !DIExpression(), !16084)
    #dbg_value(ptr poison, !3804, !DIExpression(), !16085)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !16347, !DIExpression(), !16352)
    #dbg_value(i64 %1, !16348, !DIExpression(), !16352)
    #dbg_declare(ptr %i.d, !16349, !DIExpression(), !16353)
    #dbg_value(i1 %3, !16350, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16352)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !16368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !16369
  store ptr %i.d, ptr %i.c, align 8, !dbg !16369
  call void @llvm.experimental.noalias.scope.decl(metadata !16354), !dbg !16370
    #dbg_value(ptr %0, !3779, !DIExpression(), !16088)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !16088)
    #dbg_value(i64 %1, !3781, !DIExpression(), !16088)
    #dbg_value(i64 %1, !3810, !DIExpression(), !16090)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16088)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16088)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16088)
    #dbg_value(i64 24, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16088)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16088)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringuEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCs5yXxDE1DkoT_4tera, !3785, !DIExpression(), !16088)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !16371 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !16371, !alias.scope !16354, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !16090)
  %i.h = add i64 %i.g, %1, !dbg !16372            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !16372
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16092)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !16373, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !16093)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !16095)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16374
  %i.k = load i64, ptr %i.j, align 8, !dbg !16374, !alias.scope !16354, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !16096)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !16098)
  %i.l = icmp ult i64 %i.k, 8, !dbg !16375
  %i.m = add i64 %i.k, 1, !dbg !16375
  %i.n = lshr i64 %i.m, 3, !dbg !16375
  %i.o = mul nuw i64 %i.n, 7, !dbg !16375
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !16375 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !16098)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !16096)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !16376
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !16377
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !16377

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !16378, !noalias !16355 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !16378
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !16378
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !16379

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !16380
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !16095)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !16381
  call void @llvm.experimental.noalias.scope.decl(metadata !16356), !dbg !16382
    #dbg_value(ptr %0, !3727, !DIExpression(), !16103)
    #dbg_value(ptr %0, !3837, !DIExpression(), !16105)
    #dbg_value(ptr %0, !3861, !DIExpression(), !16107)
    #dbg_value(ptr %0, !3867, !DIExpression(), !16109)
    #dbg_value(ptr %0, !3878, !DIExpression(), !16111)
    #dbg_value(ptr %0, !3885, !DIExpression(), !16113)
    #dbg_value(ptr %0, !3891, !DIExpression(), !16115)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !16103)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !16105)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !16103)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !16105)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16103)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16103)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16103)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16105)
    #dbg_value(i64 24, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16103)
    #dbg_value(i64 24, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16105)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16103)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16105)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !16116)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !16118)
    #dbg_value(i64 0, !3875, !DIExpression(), !16109)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16383, !noalias !16357
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16384, !noalias !16357
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 24, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !16384
  %i.v = load ptr, ptr %i.a, align 8, !dbg !16385, !noalias !16357, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !16385
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !16386
  %i.y = load i64, ptr %i.x, align 8, !dbg !16386, !noalias !16357 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !16386
  %i.aa = load i64, ptr %i.z, align 8, !dbg !16386, !noalias !16357 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !16387

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16388, !noalias !16357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16389, !noalias !16357
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !16390

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !16389, !noalias !16358
  resume { ptr, i32 } %i.ab, !dbg !16391

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !16392
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !16392, !noalias !16357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16388, !noalias !16357
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16121)
    #dbg_value(i64 24, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16121)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16121)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !16121)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !16121)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !16121)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !16121)
  store ptr %i.e, ptr %i.b, align 8, !dbg !16393, !noalias !16357
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !16393 ; 2 uses
  store i64 24, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !16393, !noalias !16357
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !16393 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !16393, !noalias !16357
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !16393 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !16393, !noalias !16357
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !16393 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !16393, !noalias !16357
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !16393 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !16393, !noalias !16357
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !16393 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !16393, !noalias !16357
    #dbg_value(ptr poison, !3865, !DIExpression(), !16122)
    #dbg_value(ptr poison, !3935, !DIExpression(), !16124)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !16127)
    #dbg_value(ptr poison, !3967, !DIExpression(), !16128)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !16130)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !16131)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !16132)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !16394, !alias.scope !16359, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16360)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16360)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16360)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !16360)
    #dbg_value(ptr undef, !3804, !DIExpression(), !16085)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !16395
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !16395

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !16396, !alias.scope !16359, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !16122)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !16124)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16360)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !16397
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !16132)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !16360)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !16398
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !16360)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !16399
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !16360)
  br label %.preheader, !dbg !16395

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16360)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16360)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16360)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !16360)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !16134)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !16136)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !16400
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !16401

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16360)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16360)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !16138)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !16402 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16360)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !16140)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !16403
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !16143)
    #dbg_value(ptr poison, !4051, !DIExpression(), !16144)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !16146)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !16147)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !16148)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !16404
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !16405 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !16360)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !16406   ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16360)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16360)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !16360)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !16134)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !16136)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !16400
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !16401

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !16407, !alias.scope !16359
  br label %._crit_edge31, !dbg !16407

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !16407 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16149)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16149)
  %i.am = sub i64 %i.aa, %i.al, !dbg !16408
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !16408, !noalias !16357
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !16409, !noalias !16357
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !16150)
    #dbg_value(ptr %0, !4054, !DIExpression(), !16152)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !16152)
    #dbg_value(ptr %0, !4060, !DIExpression(), !16154)
    #dbg_value(ptr %0, !4066, !DIExpression(), !16156)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !16154)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !16156)
    #dbg_value(i64 1, !4064, !DIExpression(), !16154)
    #dbg_value(i64 1, !4071, !DIExpression(), !16156)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16157)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16157)
    #dbg_value(i64 32, !4073, !DIExpression(), !16158)
    #dbg_value(i64 32, !4074, !DIExpression(), !16159)
    #dbg_value(ptr %0, !4085, !DIExpression(), !16161)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !16161)
    #dbg_value(i64 32, !4089, !DIExpression(), !16161)
    #dbg_value(i64 32, !4090, !DIExpression(), !16162)
    #dbg_value(i64 0, !4092, !DIExpression(), !16163)
    #dbg_value(i64 4, !4091, !DIExpression(), !16164)
    #dbg_value(i64 4, !4093, !DIExpression(), !16165)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !16410, !noalias !16358

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !16411, !noalias !16358
  unreachable, !dbg !16411

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !16361), !dbg !16389
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !16169)
  call void @llvm.experimental.noalias.scope.decl(metadata !16362), !dbg !16412, !noalias !16358
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !16173)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !16413, !alias.scope !16363, !noalias !16358 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !16413, !alias.scope !16363, !noalias !16358 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !16413, !alias.scope !16363, !noalias !16358, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !16175)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !16175)
    #dbg_value(ptr poison, !4112, !DIExpression(), !16175)
    #dbg_value(ptr poison, !4116, !DIExpression(), !16177)
    #dbg_value(ptr poison, !4121, !DIExpression(), !16179)
    #dbg_value(ptr poison, !4130, !DIExpression(), !16181)
    #dbg_value(ptr poison, !4154, !DIExpression(), !16183)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !16414
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !16415

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !16413, !alias.scope !16363, !noalias !16358
    #dbg_value(ptr poison, !4125, !DIExpression(), !16179)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16179)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16181)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16179)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16181)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !16416
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16185)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16185)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !16185)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !16187)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !16189)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !16190)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !16187)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !16189)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !16190)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !16417 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16192)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !16194)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !16418
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !16194)
  %i.as = add i64 %i.ar, %i.aq, !dbg !16419       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !16419
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16196)
  call void @llvm.assume(i1 %i.at), !dbg !16420, !noalias !16358
  %i.au = sub i64 0, %.val1.i.i, !dbg !16421
  %i.av = and i64 %i.as, %i.au, !dbg !16422       ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !16197)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !16199)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !16423
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !16199)
  %i.ax = add i64 %i.aw, %i.av, !dbg !16424       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !16424
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16201)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !16425, !noalias !16358
  call void @llvm.assume(i1 %i.ba), !dbg !16425, !noalias !16358
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16203)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16204)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16203)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16204)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16203)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16204)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !16426
  call void @llvm.assume(i1 %i.bb), !dbg !16427, !noalias !16358
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16205)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16206)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16205)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16206)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !16206)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !16208)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !16358
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !16208)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !16205)
    #dbg_value(ptr poison, !4207, !DIExpression(), !16210)
    #dbg_value(ptr poison, !4214, !DIExpression(), !16212)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !16210)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !16212)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !16214)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !16216)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16210)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16212)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16214)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16216)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16210)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16212)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16214)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16216)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !16428
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !16428

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !16429
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !16216)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !16214)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !16212)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !16210)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !16205)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !16430
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !16205)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !16210)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !16212)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !16214)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !16216)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !16431, !noalias !16364
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !16432

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16389, !noalias !16357
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !16390

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !16433 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !16433 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !16433
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !16217)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !16219)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !16221)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !16223)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !16434
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !16435
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !16436
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !16224)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !16226)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !16437
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !16360)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !16227)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !16438 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16149)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16149)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !16439   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16360)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !16228)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !16111)
  call void @llvm.experimental.noalias.scope.decl(metadata !16365), !dbg !16440
    #dbg_value(ptr poison, !5515, !DIExpression(DW_OP_deref, DW_OP_deref), !16232)
    #dbg_value(ptr %0, !5519, !DIExpression(), !16232)
    #dbg_value(ptr %0, !5522, !DIExpression(), !16234)
end_hunk_13
begin_hunk_14_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs5yXxDE1DkoT_4tera:bb.a
    #dbg_value(ptr %0, !16497, !DIExpression(), !16502)
    #dbg_value(i64 %1, !16498, !DIExpression(), !16502)
    #dbg_value(ptr %2, !16499, !DIExpression(), !16502)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16514
  %i.b = load i64, ptr %i.a, align 8, !dbg !16514, !noundef !2127
  %i.c = icmp ugt i64 %1, %i.b, !dbg !16515
    #dbg_value(i1 %i.c, !16503, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16506)
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !16516, !prof !3824

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext true) #28, !dbg !16517 ; 0 uses
    #dbg_value(i64 poison, !16500, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16507)
    #dbg_value(i64 poison, !16508, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16513)
    #dbg_value(i64 poison, !16500, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16507)
    #dbg_value(i64 poison, !16508, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16513)
  br label %bb.c, !dbg !16518

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !16519
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyINtNtCsgCecv3eZDcN_5alloc3vec3VecNtBU_5ValueEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1t_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !16520 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !16523)
    #dbg_value(ptr poison, !3790, !DIExpression(), !16526)
    #dbg_value(ptr poison, !3804, !DIExpression(), !16527)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !16789, !DIExpression(), !16794)
    #dbg_value(i64 %1, !16790, !DIExpression(), !16794)
    #dbg_declare(ptr %i.d, !16791, !DIExpression(), !16795)
    #dbg_value(i1 %3, !16792, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16794)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !16810
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !16811
  store ptr %i.d, ptr %i.c, align 8, !dbg !16811
  call void @llvm.experimental.noalias.scope.decl(metadata !16796), !dbg !16812
    #dbg_value(ptr %0, !3779, !DIExpression(), !16530)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !16530)
    #dbg_value(i64 %1, !3781, !DIExpression(), !16530)
    #dbg_value(i64 %1, !3810, !DIExpression(), !16532)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16530)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16530)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16530)
    #dbg_value(i64 64, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16530)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16530)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyINtNtCsgCecv3eZDcN_5alloc3vec3VecNtBZ_5ValueEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1y_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceB11_, !3785, !DIExpression(), !16530)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !16813 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !16813, !alias.scope !16796, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !16532)
  %i.h = add i64 %i.g, %1, !dbg !16814            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !16814
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16534)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !16815, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !16535)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !16537)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16816
  %i.k = load i64, ptr %i.j, align 8, !dbg !16816, !alias.scope !16796, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !16538)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !16540)
  %i.l = icmp ult i64 %i.k, 8, !dbg !16817
  %i.m = add i64 %i.k, 1, !dbg !16817
  %i.n = lshr i64 %i.m, 3, !dbg !16817
  %i.o = mul nuw i64 %i.n, 7, !dbg !16817
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !16817 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !16540)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !16538)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !16818
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !16819
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !16819

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !16820, !noalias !16797 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !16820
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !16820
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !16821

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !16822
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !16537)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !16823
  call void @llvm.experimental.noalias.scope.decl(metadata !16798), !dbg !16824
    #dbg_value(ptr %0, !3727, !DIExpression(), !16545)
    #dbg_value(ptr %0, !3837, !DIExpression(), !16547)
    #dbg_value(ptr %0, !3861, !DIExpression(), !16549)
    #dbg_value(ptr %0, !3867, !DIExpression(), !16551)
    #dbg_value(ptr %0, !3878, !DIExpression(), !16553)
    #dbg_value(ptr %0, !3885, !DIExpression(), !16555)
    #dbg_value(ptr %0, !3891, !DIExpression(), !16557)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !16545)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !16547)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !16545)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !16547)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16545)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16545)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16545)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16547)
    #dbg_value(i64 64, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16545)
    #dbg_value(i64 64, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16547)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16545)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16547)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !16558)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !16560)
    #dbg_value(i64 0, !3875, !DIExpression(), !16551)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16825, !noalias !16799
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16826, !noalias !16799
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 64, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !16826
  %i.v = load ptr, ptr %i.a, align 8, !dbg !16827, !noalias !16799, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !16827
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !16828
  %i.y = load i64, ptr %i.x, align 8, !dbg !16828, !noalias !16799 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !16828
  %i.aa = load i64, ptr %i.z, align 8, !dbg !16828, !noalias !16799 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !16829

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16830, !noalias !16799
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16831, !noalias !16799
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !16832

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !16831, !noalias !16800
  resume { ptr, i32 } %i.ab, !dbg !16833

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !16834
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !16834, !noalias !16799
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16830, !noalias !16799
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16563)
    #dbg_value(i64 64, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16563)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16563)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !16563)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !16563)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !16563)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !16563)
  store ptr %i.e, ptr %i.b, align 8, !dbg !16835, !noalias !16799
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !16835 ; 2 uses
  store i64 64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !16835, !noalias !16799
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !16835 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !16835, !noalias !16799
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !16835 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !16835, !noalias !16799
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !16835 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !16835, !noalias !16799
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !16835 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !16835, !noalias !16799
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !16835 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !16835, !noalias !16799
    #dbg_value(ptr poison, !3865, !DIExpression(), !16564)
    #dbg_value(ptr poison, !3935, !DIExpression(), !16566)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !16569)
    #dbg_value(ptr poison, !3967, !DIExpression(), !16570)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !16572)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !16573)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !16574)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !16836, !alias.scope !16801, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16802)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16802)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16802)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !16802)
    #dbg_value(ptr undef, !3804, !DIExpression(), !16527)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !16837
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !16837

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !16838, !alias.scope !16801, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !16564)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !16566)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16802)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !16839
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !16574)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !16802)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !16840
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !16802)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !16841
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !16802)
  br label %.preheader, !dbg !16837

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16802)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16802)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16802)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !16802)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !16576)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !16578)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !16842
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !16843

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16802)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16802)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !16580)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !16844 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16802)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !16582)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !16845
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !16585)
    #dbg_value(ptr poison, !4051, !DIExpression(), !16586)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !16588)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !16589)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !16590)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !16846
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !16847 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !16802)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !16848   ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16802)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16802)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !16802)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !16576)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !16578)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !16842
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !16843

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !16849, !alias.scope !16801
  br label %._crit_edge31, !dbg !16849

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !16849 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16591)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16591)
  %i.am = sub i64 %i.aa, %i.al, !dbg !16850
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !16850, !noalias !16799
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !16851, !noalias !16799
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !16592)
    #dbg_value(ptr %0, !4054, !DIExpression(), !16594)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !16594)
    #dbg_value(ptr %0, !4060, !DIExpression(), !16596)
    #dbg_value(ptr %0, !4066, !DIExpression(), !16598)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !16596)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !16598)
    #dbg_value(i64 1, !4064, !DIExpression(), !16596)
    #dbg_value(i64 1, !4071, !DIExpression(), !16598)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16599)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16599)
    #dbg_value(i64 32, !4073, !DIExpression(), !16600)
    #dbg_value(i64 32, !4074, !DIExpression(), !16601)
    #dbg_value(ptr %0, !4085, !DIExpression(), !16603)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !16603)
    #dbg_value(i64 32, !4089, !DIExpression(), !16603)
    #dbg_value(i64 32, !4090, !DIExpression(), !16604)
    #dbg_value(i64 0, !4092, !DIExpression(), !16605)
    #dbg_value(i64 4, !4091, !DIExpression(), !16606)
    #dbg_value(i64 4, !4093, !DIExpression(), !16607)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !16852, !noalias !16800

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !16853, !noalias !16800
  unreachable, !dbg !16853

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !16803), !dbg !16831
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !16611)
  call void @llvm.experimental.noalias.scope.decl(metadata !16804), !dbg !16854, !noalias !16800
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !16615)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !16855, !alias.scope !16805, !noalias !16800 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !16855, !alias.scope !16805, !noalias !16800 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !16855, !alias.scope !16805, !noalias !16800, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !16617)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !16617)
    #dbg_value(ptr poison, !4112, !DIExpression(), !16617)
    #dbg_value(ptr poison, !4116, !DIExpression(), !16619)
    #dbg_value(ptr poison, !4121, !DIExpression(), !16621)
    #dbg_value(ptr poison, !4130, !DIExpression(), !16623)
    #dbg_value(ptr poison, !4154, !DIExpression(), !16625)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !16856
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !16857

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !16855, !alias.scope !16805, !noalias !16800
    #dbg_value(ptr poison, !4125, !DIExpression(), !16621)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16621)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16623)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16621)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16623)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !16858
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16627)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16627)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !16627)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !16629)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !16631)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !16632)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !16629)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !16631)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !16632)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !16859 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16634)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !16636)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !16860
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !16636)
  %i.as = add i64 %i.ar, %i.aq, !dbg !16861       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !16861
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16638)
  call void @llvm.assume(i1 %i.at), !dbg !16862, !noalias !16800
  %i.au = sub i64 0, %.val1.i.i, !dbg !16863
  %i.av = and i64 %i.as, %i.au, !dbg !16864       ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !16639)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !16641)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !16865
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !16641)
  %i.ax = add i64 %i.aw, %i.av, !dbg !16866       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !16866
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16643)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !16867, !noalias !16800
  call void @llvm.assume(i1 %i.ba), !dbg !16867, !noalias !16800
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16645)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16646)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16645)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16646)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16645)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16646)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !16868
  call void @llvm.assume(i1 %i.bb), !dbg !16869, !noalias !16800
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16647)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16648)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16647)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16648)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !16648)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !16650)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !16800
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !16650)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !16647)
    #dbg_value(ptr poison, !4207, !DIExpression(), !16652)
    #dbg_value(ptr poison, !4214, !DIExpression(), !16654)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !16652)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !16654)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !16656)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !16658)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16652)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16654)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16656)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16658)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16652)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16654)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16656)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16658)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !16870
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !16870

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !16871
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !16658)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !16656)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !16654)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !16652)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !16647)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !16872
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !16647)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !16652)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !16654)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !16656)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !16658)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !16873, !noalias !16806
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !16874

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16831, !noalias !16799
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !16832

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !16875 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !16875 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !16875
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !16659)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !16661)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !16663)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !16665)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !16876
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !16877
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !16878
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !16666)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !16668)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !16879
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !16802)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !16669)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !16880 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16591)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16591)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !16881   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16802)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !16670)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !16553)
  call void @llvm.experimental.noalias.scope.decl(metadata !16807), !dbg !16882
    #dbg_value(ptr poison, !5591, !DIExpression(DW_OP_deref, DW_OP_deref), !16674)
    #dbg_value(ptr %0, !5595, !DIExpression(), !16674)
    #dbg_value(ptr %0, !5598, !DIExpression(), !16676)
end_hunk_14
begin_hunk_15_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyINtNtCsgCecv3eZDcN_5alloc3vec3VecNtBU_5ValueEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1t_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EBW_:bb.a
    #dbg_value(ptr %0, !16939, !DIExpression(), !16944)
    #dbg_value(i64 %1, !16940, !DIExpression(), !16944)
    #dbg_value(ptr %2, !16941, !DIExpression(), !16944)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16956
  %i.b = load i64, ptr %i.a, align 8, !dbg !16956, !noundef !2127
  %i.c = icmp ugt i64 %1, %i.b, !dbg !16957
    #dbg_value(i1 %i.c, !16945, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16948)
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !16958, !prof !3824

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyINtNtCsgCecv3eZDcN_5alloc3vec3VecNtBU_5ValueEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1t_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext true) #28, !dbg !16959 ; 0 uses
    #dbg_value(i64 poison, !16942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16949)
    #dbg_value(i64 poison, !16950, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16955)
    #dbg_value(i64 poison, !16942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16949)
    #dbg_value(i64 poison, !16950, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16955)
  br label %bb.c, !dbg !16960

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !16961
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtBU_5ValueEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1t_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !16962 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !16965)
    #dbg_value(ptr poison, !3790, !DIExpression(), !16968)
    #dbg_value(ptr poison, !3804, !DIExpression(), !16969)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !17231, !DIExpression(), !17236)
    #dbg_value(i64 %1, !17232, !DIExpression(), !17236)
    #dbg_declare(ptr %i.d, !17233, !DIExpression(), !17237)
    #dbg_value(i1 %3, !17234, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17236)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !17252
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !17253
  store ptr %i.d, ptr %i.c, align 8, !dbg !17253
  call void @llvm.experimental.noalias.scope.decl(metadata !17238), !dbg !17254
    #dbg_value(ptr %0, !3779, !DIExpression(), !16972)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !16972)
    #dbg_value(i64 %1, !3781, !DIExpression(), !16972)
    #dbg_value(i64 %1, !3810, !DIExpression(), !16974)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16972)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16972)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16972)
    #dbg_value(i64 64, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16972)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16972)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtBZ_5ValueEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1y_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceB11_, !3785, !DIExpression(), !16972)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !17255 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !17255, !alias.scope !17238, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !16974)
  %i.h = add i64 %i.g, %1, !dbg !17256            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !17256
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16976)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !17257, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !16977)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !16979)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !17258
  %i.k = load i64, ptr %i.j, align 8, !dbg !17258, !alias.scope !17238, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !16980)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !16982)
  %i.l = icmp ult i64 %i.k, 8, !dbg !17259
  %i.m = add i64 %i.k, 1, !dbg !17259
  %i.n = lshr i64 %i.m, 3, !dbg !17259
  %i.o = mul nuw i64 %i.n, 7, !dbg !17259
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !17259 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !16982)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !16980)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !17260
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !17261
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !17261

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !17262, !noalias !17239 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !17262
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !17262
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !17263

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !17264
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !16979)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !17265
  call void @llvm.experimental.noalias.scope.decl(metadata !17240), !dbg !17266
    #dbg_value(ptr %0, !3727, !DIExpression(), !16987)
    #dbg_value(ptr %0, !3837, !DIExpression(), !16989)
    #dbg_value(ptr %0, !3861, !DIExpression(), !16991)
    #dbg_value(ptr %0, !3867, !DIExpression(), !16993)
    #dbg_value(ptr %0, !3878, !DIExpression(), !16995)
    #dbg_value(ptr %0, !3885, !DIExpression(), !16997)
    #dbg_value(ptr %0, !3891, !DIExpression(), !16999)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !16987)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !16989)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !16987)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !16989)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16987)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16987)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16987)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16989)
    #dbg_value(i64 64, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16987)
    #dbg_value(i64 64, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16989)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16987)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16989)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !17000)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !17002)
    #dbg_value(i64 0, !3875, !DIExpression(), !16993)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !17267, !noalias !17241
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17268, !noalias !17241
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 64, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !17268
  %i.v = load ptr, ptr %i.a, align 8, !dbg !17269, !noalias !17241, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !17269
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !17270
  %i.y = load i64, ptr %i.x, align 8, !dbg !17270, !noalias !17241 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !17270
  %i.aa = load i64, ptr %i.z, align 8, !dbg !17270, !noalias !17241 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !17271

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17272, !noalias !17241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17273, !noalias !17241
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !17274

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !17273, !noalias !17242
  resume { ptr, i32 } %i.ab, !dbg !17275

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !17276
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !17276, !noalias !17241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17272, !noalias !17241
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17005)
    #dbg_value(i64 64, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17005)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17005)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !17005)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !17005)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !17005)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !17005)
  store ptr %i.e, ptr %i.b, align 8, !dbg !17277, !noalias !17241
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !17277 ; 2 uses
  store i64 64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !17277, !noalias !17241
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !17277 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !17277, !noalias !17241
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !17277 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !17277, !noalias !17241
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !17277 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17277, !noalias !17241
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !17277 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17277, !noalias !17241
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !17277 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17277, !noalias !17241
    #dbg_value(ptr poison, !3865, !DIExpression(), !17006)
    #dbg_value(ptr poison, !3935, !DIExpression(), !17008)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !17011)
    #dbg_value(ptr poison, !3967, !DIExpression(), !17012)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !17014)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !17015)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !17016)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !17278, !alias.scope !17243, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17244)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17244)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17244)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !17244)
    #dbg_value(ptr undef, !3804, !DIExpression(), !16969)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !17279
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !17279

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !17280, !alias.scope !17243, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !17006)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !17008)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17244)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !17281
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !17016)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !17244)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !17282
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !17244)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !17283
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !17244)
  br label %.preheader, !dbg !17279

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17244)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17244)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17244)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !17244)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !17018)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !17020)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !17284
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !17285

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17244)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17244)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !17022)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !17286 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17244)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !17024)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !17287
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !17027)
    #dbg_value(ptr poison, !4051, !DIExpression(), !17028)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !17030)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !17031)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !17032)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !17288
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !17289 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !17244)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !17290   ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17244)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17244)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !17244)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !17018)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !17020)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !17284
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !17285

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !17291, !alias.scope !17243
  br label %._crit_edge31, !dbg !17291

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !17291 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17033)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17033)
  %i.am = sub i64 %i.aa, %i.al, !dbg !17292
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17292, !noalias !17241
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17293, !noalias !17241
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !17034)
    #dbg_value(ptr %0, !4054, !DIExpression(), !17036)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !17036)
    #dbg_value(ptr %0, !4060, !DIExpression(), !17038)
    #dbg_value(ptr %0, !4066, !DIExpression(), !17040)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !17038)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !17040)
    #dbg_value(i64 1, !4064, !DIExpression(), !17038)
    #dbg_value(i64 1, !4071, !DIExpression(), !17040)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17041)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17041)
    #dbg_value(i64 32, !4073, !DIExpression(), !17042)
    #dbg_value(i64 32, !4074, !DIExpression(), !17043)
    #dbg_value(ptr %0, !4085, !DIExpression(), !17045)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !17045)
    #dbg_value(i64 32, !4089, !DIExpression(), !17045)
    #dbg_value(i64 32, !4090, !DIExpression(), !17046)
    #dbg_value(i64 0, !4092, !DIExpression(), !17047)
    #dbg_value(i64 4, !4091, !DIExpression(), !17048)
    #dbg_value(i64 4, !4093, !DIExpression(), !17049)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !17294, !noalias !17242

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !17295, !noalias !17242
  unreachable, !dbg !17295

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !17245), !dbg !17273
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !17053)
  call void @llvm.experimental.noalias.scope.decl(metadata !17246), !dbg !17296, !noalias !17242
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !17057)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !17297, !alias.scope !17247, !noalias !17242 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !17297, !alias.scope !17247, !noalias !17242 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17297, !alias.scope !17247, !noalias !17242, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !17059)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !17059)
    #dbg_value(ptr poison, !4112, !DIExpression(), !17059)
    #dbg_value(ptr poison, !4116, !DIExpression(), !17061)
    #dbg_value(ptr poison, !4121, !DIExpression(), !17063)
    #dbg_value(ptr poison, !4130, !DIExpression(), !17065)
    #dbg_value(ptr poison, !4154, !DIExpression(), !17067)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !17298
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !17299

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !17297, !alias.scope !17247, !noalias !17242
    #dbg_value(ptr poison, !4125, !DIExpression(), !17063)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17063)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17065)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17063)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17065)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !17300
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17069)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17069)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !17069)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !17071)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !17073)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !17074)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !17071)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !17073)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !17074)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !17301 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17076)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !17078)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !17302
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !17078)
  %i.as = add i64 %i.ar, %i.aq, !dbg !17303       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !17303
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17080)
  call void @llvm.assume(i1 %i.at), !dbg !17304, !noalias !17242
  %i.au = sub i64 0, %.val1.i.i, !dbg !17305
  %i.av = and i64 %i.as, %i.au, !dbg !17306       ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !17081)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !17083)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !17307
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !17083)
  %i.ax = add i64 %i.aw, %i.av, !dbg !17308       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !17308
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17085)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !17309, !noalias !17242
  call void @llvm.assume(i1 %i.ba), !dbg !17309, !noalias !17242
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17087)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17088)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17087)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17088)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17087)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17088)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !17310
  call void @llvm.assume(i1 %i.bb), !dbg !17311, !noalias !17242
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17089)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17090)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17089)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17090)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !17090)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !17092)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !17242
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !17092)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !17089)
    #dbg_value(ptr poison, !4207, !DIExpression(), !17094)
    #dbg_value(ptr poison, !4214, !DIExpression(), !17096)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !17094)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !17096)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !17098)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !17100)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17094)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17096)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17098)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17100)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17094)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17096)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17098)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17100)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !17312
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !17312

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !17313
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !17100)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !17098)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !17096)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !17094)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !17089)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !17314
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !17089)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !17094)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !17096)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !17098)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !17100)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !17315, !noalias !17248
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !17316

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17273, !noalias !17241
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !17274

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !17317 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !17317 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !17317
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !17101)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !17103)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !17105)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !17107)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !17318
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !17319
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !17320
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !17108)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !17110)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !17321
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !17244)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !17111)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !17322 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17033)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17033)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !17323   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17244)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !17112)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !16995)
  call void @llvm.experimental.noalias.scope.decl(metadata !17249), !dbg !17324
    #dbg_value(ptr poison, !5663, !DIExpression(DW_OP_deref, DW_OP_deref), !17116)
    #dbg_value(ptr %0, !5667, !DIExpression(), !17116)
    #dbg_value(ptr %0, !5670, !DIExpression(), !17118)
end_hunk_15
begin_hunk_16_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtBU_5ValueEE7reserveNCINvNtB8_3map11make_hasherBQ_B1t_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EBW_:bb.a
    #dbg_value(ptr %0, !17381, !DIExpression(), !17386)
    #dbg_value(i64 %1, !17382, !DIExpression(), !17386)
    #dbg_value(ptr %2, !17383, !DIExpression(), !17386)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !17398
  %i.b = load i64, ptr %i.a, align 8, !dbg !17398, !noundef !2127
  %i.c = icmp ugt i64 %1, %i.b, !dbg !17399
    #dbg_value(i1 %i.c, !17387, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17390)
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !17400, !prof !3824

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtBU_5ValueEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1t_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext true) #28, !dbg !17401 ; 0 uses
    #dbg_value(i64 poison, !17384, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17391)
    #dbg_value(i64 poison, !17392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17397)
    #dbg_value(i64 poison, !17384, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17391)
    #dbg_value(i64 poison, !17392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17397)
  br label %bb.c, !dbg !17402

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !17403
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReNtNtCs5yXxDE1DkoT_4tera5utils4SpanEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !17404 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !17407)
    #dbg_value(ptr poison, !3790, !DIExpression(), !17410)
    #dbg_value(ptr poison, !3804, !DIExpression(), !17411)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !17673, !DIExpression(), !17678)
    #dbg_value(i64 %1, !17674, !DIExpression(), !17678)
    #dbg_declare(ptr %i.d, !17675, !DIExpression(), !17679)
    #dbg_value(i1 %3, !17676, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17678)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !17694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !17695
  store ptr %i.d, ptr %i.c, align 8, !dbg !17695
  call void @llvm.experimental.noalias.scope.decl(metadata !17680), !dbg !17696
    #dbg_value(ptr %0, !3779, !DIExpression(), !17414)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !17414)
    #dbg_value(i64 %1, !3781, !DIExpression(), !17414)
    #dbg_value(i64 %1, !3810, !DIExpression(), !17416)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17414)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17414)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17414)
    #dbg_value(i64 64, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17414)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17414)
    #dbg_value(ptr null, !3785, !DIExpression(), !17414)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !17697 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !17697, !alias.scope !17680, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !17416)
  %i.h = add i64 %i.g, %1, !dbg !17698            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !17698
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17418)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !17699, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !17419)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !17421)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !17700
  %i.k = load i64, ptr %i.j, align 8, !dbg !17700, !alias.scope !17680, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !17422)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !17424)
  %i.l = icmp ult i64 %i.k, 8, !dbg !17701
  %i.m = add i64 %i.k, 1, !dbg !17701
  %i.n = lshr i64 %i.m, 3, !dbg !17701
  %i.o = mul nuw i64 %i.n, 7, !dbg !17701
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !17701 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !17424)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !17422)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !17702
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !17703
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !17703

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !17704, !noalias !17681 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !17704
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !17704
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !17705

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !17706
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !17421)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !17707
  call void @llvm.experimental.noalias.scope.decl(metadata !17682), !dbg !17708
    #dbg_value(ptr %0, !3727, !DIExpression(), !17429)
    #dbg_value(ptr %0, !3837, !DIExpression(), !17431)
    #dbg_value(ptr %0, !3861, !DIExpression(), !17433)
    #dbg_value(ptr %0, !3867, !DIExpression(), !17435)
    #dbg_value(ptr %0, !3878, !DIExpression(), !17437)
    #dbg_value(ptr %0, !3885, !DIExpression(), !17439)
    #dbg_value(ptr %0, !3891, !DIExpression(), !17441)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !17429)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !17431)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !17429)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !17431)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17429)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17429)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17429)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17431)
    #dbg_value(i64 64, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17429)
    #dbg_value(i64 64, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17431)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17429)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17431)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !17442)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !17444)
    #dbg_value(i64 0, !3875, !DIExpression(), !17435)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !17709, !noalias !17683
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17710, !noalias !17683
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 64, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !17710
  %i.v = load ptr, ptr %i.a, align 8, !dbg !17711, !noalias !17683, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !17711
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !17712
  %i.y = load i64, ptr %i.x, align 8, !dbg !17712, !noalias !17683 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !17712
  %i.aa = load i64, ptr %i.z, align 8, !dbg !17712, !noalias !17683 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !17713

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17714, !noalias !17683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17715, !noalias !17683
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !17716

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !17715, !noalias !17684
  resume { ptr, i32 } %i.ab, !dbg !17717

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !17718
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !17718, !noalias !17683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17714, !noalias !17683
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17447)
    #dbg_value(i64 64, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17447)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17447)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !17447)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !17447)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !17447)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !17447)
  store ptr %i.e, ptr %i.b, align 8, !dbg !17719, !noalias !17683
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !17719 ; 2 uses
  store i64 64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !17719, !noalias !17683
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !17719 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !17719, !noalias !17683
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !17719 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !17719, !noalias !17683
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !17719 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17719, !noalias !17683
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !17719 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17719, !noalias !17683
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !17719 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17719, !noalias !17683
    #dbg_value(ptr poison, !3865, !DIExpression(), !17448)
    #dbg_value(ptr poison, !3935, !DIExpression(), !17450)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !17453)
    #dbg_value(ptr poison, !3967, !DIExpression(), !17454)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !17456)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !17457)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !17458)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !17720, !alias.scope !17685, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17686)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17686)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17686)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !17686)
    #dbg_value(ptr undef, !3804, !DIExpression(), !17411)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !17721
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !17721

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !17722, !alias.scope !17685, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !17448)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !17450)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17686)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !17723
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !17458)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !17686)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !17724
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !17686)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !17725
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !17686)
  br label %.preheader, !dbg !17721

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17686)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17686)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17686)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !17686)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !17460)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !17462)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !17726
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !17727

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17686)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17686)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !17464)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !17728 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17686)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !17466)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !17729
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !17469)
    #dbg_value(ptr poison, !4051, !DIExpression(), !17470)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !17472)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !17473)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !17474)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !17730
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !17731 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !17686)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !17732   ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17686)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17686)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !17686)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !17460)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !17462)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !17726
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !17727

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !17733, !alias.scope !17685
  br label %._crit_edge31, !dbg !17733

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !17733 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17475)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17475)
  %i.am = sub i64 %i.aa, %i.al, !dbg !17734
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17734, !noalias !17683
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17735, !noalias !17683
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !17476)
    #dbg_value(ptr %0, !4054, !DIExpression(), !17478)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !17478)
    #dbg_value(ptr %0, !4060, !DIExpression(), !17480)
    #dbg_value(ptr %0, !4066, !DIExpression(), !17482)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !17480)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !17482)
    #dbg_value(i64 1, !4064, !DIExpression(), !17480)
    #dbg_value(i64 1, !4071, !DIExpression(), !17482)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17483)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17483)
    #dbg_value(i64 32, !4073, !DIExpression(), !17484)
    #dbg_value(i64 32, !4074, !DIExpression(), !17485)
    #dbg_value(ptr %0, !4085, !DIExpression(), !17487)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !17487)
    #dbg_value(i64 32, !4089, !DIExpression(), !17487)
    #dbg_value(i64 32, !4090, !DIExpression(), !17488)
    #dbg_value(i64 0, !4092, !DIExpression(), !17489)
    #dbg_value(i64 4, !4091, !DIExpression(), !17490)
    #dbg_value(i64 4, !4093, !DIExpression(), !17491)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !17736, !noalias !17684

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !17737, !noalias !17684
  unreachable, !dbg !17737

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !17687), !dbg !17715
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !17495)
  call void @llvm.experimental.noalias.scope.decl(metadata !17688), !dbg !17738, !noalias !17684
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !17499)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !17739, !alias.scope !17689, !noalias !17684 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !17739, !alias.scope !17689, !noalias !17684 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17739, !alias.scope !17689, !noalias !17684, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !17501)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !17501)
    #dbg_value(ptr poison, !4112, !DIExpression(), !17501)
    #dbg_value(ptr poison, !4116, !DIExpression(), !17503)
    #dbg_value(ptr poison, !4121, !DIExpression(), !17505)
    #dbg_value(ptr poison, !4130, !DIExpression(), !17507)
    #dbg_value(ptr poison, !4154, !DIExpression(), !17509)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !17740
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !17741

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !17739, !alias.scope !17689, !noalias !17684
    #dbg_value(ptr poison, !4125, !DIExpression(), !17505)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17505)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17507)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17505)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17507)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !17742
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17511)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17511)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !17511)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !17513)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !17515)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !17516)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !17513)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !17515)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !17516)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !17743 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17518)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !17520)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !17744
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !17520)
  %i.as = add i64 %i.ar, %i.aq, !dbg !17745       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !17745
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17522)
  call void @llvm.assume(i1 %i.at), !dbg !17746, !noalias !17684
  %i.au = sub i64 0, %.val1.i.i, !dbg !17747
  %i.av = and i64 %i.as, %i.au, !dbg !17748       ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !17523)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !17525)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !17749
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !17525)
  %i.ax = add i64 %i.aw, %i.av, !dbg !17750       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !17750
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17527)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !17751, !noalias !17684
  call void @llvm.assume(i1 %i.ba), !dbg !17751, !noalias !17684
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17529)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17530)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17529)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17530)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17529)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17530)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !17752
  call void @llvm.assume(i1 %i.bb), !dbg !17753, !noalias !17684
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17531)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17532)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17531)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17532)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !17532)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !17534)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !17684
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !17534)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !17531)
    #dbg_value(ptr poison, !4207, !DIExpression(), !17536)
    #dbg_value(ptr poison, !4214, !DIExpression(), !17538)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !17536)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !17538)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !17540)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !17542)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17536)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17538)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17540)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17542)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17536)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17538)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17540)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17542)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !17754
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !17754

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !17755
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !17542)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !17540)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !17538)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !17536)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !17531)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !17756
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !17531)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !17536)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !17538)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !17540)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !17542)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !17757, !noalias !17690
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !17758

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17715, !noalias !17683
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !17716

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !17759 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !17759 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !17759
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !17543)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !17545)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !17547)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !17549)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !17760
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !17761
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !17762
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !17550)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !17552)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !17763
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !17686)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !17553)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !17764 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17475)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17475)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !17765   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17686)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !17554)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !17437)
  call void @llvm.experimental.noalias.scope.decl(metadata !17691), !dbg !17766
    #dbg_value(ptr poison, !5739, !DIExpression(DW_OP_deref, DW_OP_deref), !17558)
    #dbg_value(ptr %0, !5743, !DIExpression(), !17558)
    #dbg_value(ptr %0, !5746, !DIExpression(), !17560)
end_hunk_16
begin_hunk_17_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReNtNtCs5yXxDE1DkoT_4tera5utils4SpanEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EBW_:bb.a
    #dbg_value(ptr %0, !17823, !DIExpression(), !17828)
    #dbg_value(i64 %1, !17824, !DIExpression(), !17828)
    #dbg_value(ptr %2, !17825, !DIExpression(), !17828)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !17840
  %i.b = load i64, ptr %i.a, align 8, !dbg !17840, !noundef !2127
  %i.c = icmp ugt i64 %1, %i.b, !dbg !17841
    #dbg_value(i1 %i.c, !17829, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17832)
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !17842, !prof !3824

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReNtNtCs5yXxDE1DkoT_4tera5utils4SpanEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext true) #28, !dbg !17843 ; 0 uses
    #dbg_value(i64 poison, !17826, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17833)
    #dbg_value(i64 poison, !17834, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17839)
    #dbg_value(i64 poison, !17826, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17833)
    #dbg_value(i64 poison, !17834, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17839)
  br label %bb.c, !dbg !17844

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !17845
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReTBQ_jEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !17846 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !17849)
    #dbg_value(ptr poison, !3790, !DIExpression(), !17852)
    #dbg_value(ptr poison, !3804, !DIExpression(), !17853)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !18115, !DIExpression(), !18120)
    #dbg_value(i64 %1, !18116, !DIExpression(), !18120)
    #dbg_declare(ptr %i.d, !18117, !DIExpression(), !18121)
    #dbg_value(i1 %3, !18118, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18120)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !18136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !18137
  store ptr %i.d, ptr %i.c, align 8, !dbg !18137
  call void @llvm.experimental.noalias.scope.decl(metadata !18122), !dbg !18138
    #dbg_value(ptr %0, !3779, !DIExpression(), !17856)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !17856)
    #dbg_value(i64 %1, !3781, !DIExpression(), !17856)
    #dbg_value(i64 %1, !3810, !DIExpression(), !17858)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17856)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17856)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17856)
    #dbg_value(i64 40, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17856)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17856)
    #dbg_value(ptr null, !3785, !DIExpression(), !17856)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !18139 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !18139, !alias.scope !18122, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !17858)
  %i.h = add i64 %i.g, %1, !dbg !18140            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !18140
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17860)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !18141, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !17861)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !17863)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18142
  %i.k = load i64, ptr %i.j, align 8, !dbg !18142, !alias.scope !18122, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !17864)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !17866)
  %i.l = icmp ult i64 %i.k, 8, !dbg !18143
  %i.m = add i64 %i.k, 1, !dbg !18143
  %i.n = lshr i64 %i.m, 3, !dbg !18143
  %i.o = mul nuw i64 %i.n, 7, !dbg !18143
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !18143 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !17866)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !17864)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !18144
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !18145
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !18145

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !18146, !noalias !18123 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !18146
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !18146
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !18147

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !18148
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !17863)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !18149
  call void @llvm.experimental.noalias.scope.decl(metadata !18124), !dbg !18150
    #dbg_value(ptr %0, !3727, !DIExpression(), !17871)
    #dbg_value(ptr %0, !3837, !DIExpression(), !17873)
    #dbg_value(ptr %0, !3861, !DIExpression(), !17875)
    #dbg_value(ptr %0, !3867, !DIExpression(), !17877)
    #dbg_value(ptr %0, !3878, !DIExpression(), !17879)
    #dbg_value(ptr %0, !3885, !DIExpression(), !17881)
    #dbg_value(ptr %0, !3891, !DIExpression(), !17883)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !17871)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !17873)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !17871)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !17873)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17871)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17871)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17871)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17873)
    #dbg_value(i64 40, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17871)
    #dbg_value(i64 40, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17873)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17871)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17873)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !17884)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !17886)
    #dbg_value(i64 0, !3875, !DIExpression(), !17877)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !18151, !noalias !18125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !18152, !noalias !18125
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 40, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !18152
  %i.v = load ptr, ptr %i.a, align 8, !dbg !18153, !noalias !18125, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !18153
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !18154
  %i.y = load i64, ptr %i.x, align 8, !dbg !18154, !noalias !18125 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !18154
  %i.aa = load i64, ptr %i.z, align 8, !dbg !18154, !noalias !18125 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !18155

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18156, !noalias !18125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !18157, !noalias !18125
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !18158

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !18157, !noalias !18126
  resume { ptr, i32 } %i.ab, !dbg !18159

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !18160
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !18160, !noalias !18125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18156, !noalias !18125
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17889)
    #dbg_value(i64 40, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17889)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17889)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !17889)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !17889)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !17889)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !17889)
  store ptr %i.e, ptr %i.b, align 8, !dbg !18161, !noalias !18125
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !18161 ; 2 uses
  store i64 40, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !18161, !noalias !18125
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !18161 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !18161, !noalias !18125
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !18161 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !18161, !noalias !18125
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !18161 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !18161, !noalias !18125
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !18161 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !18161, !noalias !18125
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !18161 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !18161, !noalias !18125
    #dbg_value(ptr poison, !3865, !DIExpression(), !17890)
    #dbg_value(ptr poison, !3935, !DIExpression(), !17892)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !17895)
    #dbg_value(ptr poison, !3967, !DIExpression(), !17896)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !17898)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !17899)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !17900)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !18162, !alias.scope !18127, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18128)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18128)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !18128)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !18128)
    #dbg_value(ptr undef, !3804, !DIExpression(), !17853)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !18163
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !18163

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !18164, !alias.scope !18127, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !17890)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !17892)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18128)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !18165
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !17900)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !18128)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !18166
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !18128)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !18167
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !18128)
  br label %.preheader, !dbg !18163

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !18128)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18128)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18128)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !18128)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !17902)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !17904)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !18168
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !18169

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18128)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18128)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !17906)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !18170 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18128)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !17908)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !18171
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !17911)
    #dbg_value(ptr poison, !4051, !DIExpression(), !17912)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !17914)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !17915)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !17916)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !18172
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !18173 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !18128)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !18174   ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18128)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18128)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !18128)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !17902)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !17904)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !18168
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !18169

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !18175, !alias.scope !18127
  br label %._crit_edge31, !dbg !18175

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !18175 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17917)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17917)
  %i.am = sub i64 %i.aa, %i.al, !dbg !18176
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !18176, !noalias !18125
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !18177, !noalias !18125
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !17918)
    #dbg_value(ptr %0, !4054, !DIExpression(), !17920)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !17920)
    #dbg_value(ptr %0, !4060, !DIExpression(), !17922)
    #dbg_value(ptr %0, !4066, !DIExpression(), !17924)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !17922)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !17924)
    #dbg_value(i64 1, !4064, !DIExpression(), !17922)
    #dbg_value(i64 1, !4071, !DIExpression(), !17924)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17925)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17925)
    #dbg_value(i64 32, !4073, !DIExpression(), !17926)
    #dbg_value(i64 32, !4074, !DIExpression(), !17927)
    #dbg_value(ptr %0, !4085, !DIExpression(), !17929)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !17929)
    #dbg_value(i64 32, !4089, !DIExpression(), !17929)
    #dbg_value(i64 32, !4090, !DIExpression(), !17930)
    #dbg_value(i64 0, !4092, !DIExpression(), !17931)
    #dbg_value(i64 4, !4091, !DIExpression(), !17932)
    #dbg_value(i64 4, !4093, !DIExpression(), !17933)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !18178, !noalias !18126

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !18179, !noalias !18126
  unreachable, !dbg !18179

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !18129), !dbg !18157
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !17937)
  call void @llvm.experimental.noalias.scope.decl(metadata !18130), !dbg !18180, !noalias !18126
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !17941)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !18181, !alias.scope !18131, !noalias !18126 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !18181, !alias.scope !18131, !noalias !18126 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !18181, !alias.scope !18131, !noalias !18126, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !17943)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !17943)
    #dbg_value(ptr poison, !4112, !DIExpression(), !17943)
    #dbg_value(ptr poison, !4116, !DIExpression(), !17945)
    #dbg_value(ptr poison, !4121, !DIExpression(), !17947)
    #dbg_value(ptr poison, !4130, !DIExpression(), !17949)
    #dbg_value(ptr poison, !4154, !DIExpression(), !17951)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !18182
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !18183

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !18181, !alias.scope !18131, !noalias !18126
    #dbg_value(ptr poison, !4125, !DIExpression(), !17947)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17947)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17949)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17947)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17949)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !18184
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17953)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17953)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !17953)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !17955)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !17957)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !17958)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !17955)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !17957)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !17958)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !18185 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17960)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !17962)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !18186
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !17962)
  %i.as = add i64 %i.ar, %i.aq, !dbg !18187       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !18187
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17964)
  call void @llvm.assume(i1 %i.at), !dbg !18188, !noalias !18126
  %i.au = sub i64 0, %.val1.i.i, !dbg !18189
  %i.av = and i64 %i.as, %i.au, !dbg !18190       ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !17965)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !17967)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !18191
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !17967)
  %i.ax = add i64 %i.aw, %i.av, !dbg !18192       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !18192
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17969)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !18193, !noalias !18126
  call void @llvm.assume(i1 %i.ba), !dbg !18193, !noalias !18126
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17971)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17972)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17971)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17972)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17971)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17972)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !18194
  call void @llvm.assume(i1 %i.bb), !dbg !18195, !noalias !18126
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17973)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17974)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17973)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17974)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !17974)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !17976)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !18126
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !17976)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !17973)
    #dbg_value(ptr poison, !4207, !DIExpression(), !17978)
    #dbg_value(ptr poison, !4214, !DIExpression(), !17980)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !17978)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !17980)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !17982)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !17984)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17978)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17980)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17982)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17984)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17978)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17980)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17982)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17984)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !18196
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !18196

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !18197
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !17984)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !17982)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !17980)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !17978)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !17973)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !18198
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !17973)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !17978)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !17980)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !17982)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !17984)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !18199, !noalias !18132
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !18200

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !18157, !noalias !18125
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !18158

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !18201 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !18201 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !18201
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !17985)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !17987)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !17989)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !17991)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !18202
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !18203
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !18204
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !17992)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !17994)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !18205
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !18128)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !17995)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !18206 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17917)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17917)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !18207   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !18128)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !17996)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !17879)
  call void @llvm.experimental.noalias.scope.decl(metadata !18133), !dbg !18208
    #dbg_value(ptr poison, !5823, !DIExpression(DW_OP_deref, DW_OP_deref), !18000)
    #dbg_value(ptr %0, !5827, !DIExpression(), !18000)
    #dbg_value(ptr %0, !5830, !DIExpression(), !18002)
end_hunk_17
begin_hunk_18_@_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReTBQ_jEEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs5yXxDE1DkoT_4tera:bb.a
    #dbg_value(ptr %0, !18265, !DIExpression(), !18270)
    #dbg_value(i64 %1, !18266, !DIExpression(), !18270)
    #dbg_value(ptr %2, !18267, !DIExpression(), !18270)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18282
  %i.b = load i64, ptr %i.a, align 8, !dbg !18282, !noundef !2127
  %i.c = icmp ugt i64 %1, %i.b, !dbg !18283
    #dbg_value(i1 %i.c, !18271, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18274)
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !18284, !prof !3824

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReTBQ_jEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext true) #28, !dbg !18285 ; 0 uses
    #dbg_value(i64 poison, !18268, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18275)
    #dbg_value(i64 poison, !18276, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18281)
    #dbg_value(i64 poison, !18268, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18275)
    #dbg_value(i64 poison, !18276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18281)
  br label %bb.c, !dbg !18286

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !18287
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !18288 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !18291)
    #dbg_value(ptr poison, !3790, !DIExpression(), !18294)
    #dbg_value(ptr poison, !3804, !DIExpression(), !18295)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !18557, !DIExpression(), !18562)
    #dbg_value(i64 %1, !18558, !DIExpression(), !18562)
    #dbg_declare(ptr %i.d, !18559, !DIExpression(), !18563)
    #dbg_value(i1 %3, !18560, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18562)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !18578
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !18579
  store ptr %i.d, ptr %i.c, align 8, !dbg !18579
  call void @llvm.experimental.noalias.scope.decl(metadata !18564), !dbg !18580
    #dbg_value(ptr %0, !3779, !DIExpression(), !18298)
    #dbg_value(ptr %i.e, !3780, !DIExpression(), !18298)
    #dbg_value(i64 %1, !3781, !DIExpression(), !18298)
    #dbg_value(i64 %1, !3810, !DIExpression(), !18300)
    #dbg_value(ptr %i.c, !3782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18298)
    #dbg_value(ptr poison, !3782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18298)
    #dbg_value(i1 %3, !3783, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18298)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18298)
    #dbg_value(i64 16, !3784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18298)
    #dbg_value(ptr null, !3785, !DIExpression(), !18298)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !18581 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !18581, !alias.scope !18564, !noundef !2127 ; 2 uses
    #dbg_value(i64 %i.g, !3814, !DIExpression(), !18300)
  %i.h = add i64 %i.g, %1, !dbg !18582            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !18582
    #dbg_value(i1 %i.i, !3819, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18302)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !18583, !prof !3824

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3786, !DIExpression(), !18303)
    #dbg_value(i64 %i.h, !3826, !DIExpression(), !18305)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18584
  %i.k = load i64, ptr %i.j, align 8, !dbg !18584, !alias.scope !18564, !noundef !2127 ; 3 uses
    #dbg_value(i64 %i.k, !3787, !DIExpression(), !18306)
    #dbg_value(i64 %i.k, !3833, !DIExpression(), !18308)
  %i.l = icmp ult i64 %i.k, 8, !dbg !18585
  %i.m = add i64 %i.k, 1, !dbg !18585
  %i.n = lshr i64 %i.m, 3, !dbg !18585
  %i.o = mul nuw i64 %i.n, 7, !dbg !18585
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !18585 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !3833, !DIExpression(), !18308)
    #dbg_value(i64 %.sroa.03.0.i, !3787, !DIExpression(), !18306)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !18586
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !18587
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !18587

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !18588, !noalias !18565 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !18588
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !18588
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !18589

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !18590
    #dbg_value(i64 %i.t, !3831, !DIExpression(), !18305)
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t), !dbg !18591
  call void @llvm.experimental.noalias.scope.decl(metadata !18566), !dbg !18592
    #dbg_value(ptr %0, !3727, !DIExpression(), !18313)
    #dbg_value(ptr %0, !3837, !DIExpression(), !18315)
    #dbg_value(ptr %0, !3861, !DIExpression(), !18317)
    #dbg_value(ptr %0, !3867, !DIExpression(), !18319)
    #dbg_value(ptr %0, !3878, !DIExpression(), !18321)
    #dbg_value(ptr %0, !3885, !DIExpression(), !18323)
    #dbg_value(ptr %0, !3891, !DIExpression(), !18325)
    #dbg_value(ptr %i.e, !3728, !DIExpression(), !18313)
    #dbg_value(ptr %i.e, !3853, !DIExpression(), !18315)
    #dbg_value(i64 %i.u, !3729, !DIExpression(), !18313)
    #dbg_value(i64 %i.u, !3855, !DIExpression(), !18315)
    #dbg_value(ptr %i.c, !3730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18313)
    #dbg_value(ptr poison, !3730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18313)
    #dbg_value(i1 %3, !3731, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18313)
    #dbg_value(i1 %3, !3856, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18315)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18313)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18315)
    #dbg_value(i64 16, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18313)
    #dbg_value(i64 16, !3854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18315)
    #dbg_declare(ptr %i.b, !3733, !DIExpression(), !18326)
    #dbg_declare(ptr %i.a, !3898, !DIExpression(), !18328)
    #dbg_value(i64 0, !3875, !DIExpression(), !18319)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !18593, !noalias !18567
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !18594, !noalias !18567
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 689) 16, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #24, !dbg !18594
  %i.v = load ptr, ptr %i.a, align 8, !dbg !18595, !noalias !18567, !noundef !2127 ; 9 uses
  %i.w = icmp eq ptr %i.v, null, !dbg !18595
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !18596
  %i.y = load i64, ptr %i.x, align 8, !dbg !18596, !noalias !18567 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !18596
  %i.aa = load i64, ptr %i.z, align 8, !dbg !18596, !noalias !18567 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g, !dbg !18597

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18598, !noalias !18567
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !18599, !noalias !18567
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !18600

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #25, !dbg !18599, !noalias !18568
  resume { ptr, i32 } %i.ab, !dbg !18601

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !18602
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !18602, !noalias !18567
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18598, !noalias !18567
    #dbg_value(ptr %i.e, !3735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18331)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18331)
    #dbg_value(i64 16, !3735, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !18331)
    #dbg_value(ptr %i.v, !3735, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !18331)
    #dbg_value(i64 %i.y, !3735, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !18331)
    #dbg_value(i64 %i.aa, !3735, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !18331)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3735, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !18331)
  store ptr %i.e, ptr %i.b, align 8, !dbg !18603, !noalias !18567
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !18603 ; 2 uses
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !18603, !noalias !18567
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !18603 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !18603, !noalias !18567
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !18603 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !18603, !noalias !18567
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !18603 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !18603, !noalias !18567
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !18603 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !18603, !noalias !18567
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !18603 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !18603, !noalias !18567
    #dbg_value(ptr poison, !3865, !DIExpression(), !18332)
    #dbg_value(ptr poison, !3935, !DIExpression(), !18334)
    #dbg_value(<2 x i64> poison, !3958, !DIExpression(), !18337)
    #dbg_value(ptr poison, !3967, !DIExpression(), !18338)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !18340)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !18341)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !18342)
  %i.ac = load i64, ptr %i.f, align 8, !dbg !18604, !alias.scope !18569, !noundef !2127 ; 2 uses
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18570)
    #dbg_value(i64 0, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18570)
    #dbg_value(i64 %i.ac, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !18570)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !18570)
    #dbg_value(ptr undef, !3804, !DIExpression(), !18295)
  %i.ad = icmp eq i64 %i.ac, 0, !dbg !18605
  br i1 %i.ad, label %._crit_edge31, label %.preheader.lr.ph, !dbg !18605

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !dbg !18606, !alias.scope !18569, !nonnull !2127, !noundef !2127 ; 2 uses
    #dbg_value(ptr %i.ae, !3865, !DIExpression(), !18332)
    #dbg_value(ptr %i.ae, !3935, !DIExpression(), !18334)
    #dbg_value(ptr %i.ae, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18570)
  %.val620 = load <16 x i8>, ptr %i.ae, align 16, !dbg !18607
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !18342)
    #dbg_value(!DIArgList(<16 x i8> %.val620, <16 x i8> splat (i8 -1)), !3703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !18570)
  %i.af = icmp sgt <16 x i8> %.val620, splat (i8 -1), !dbg !18608
    #dbg_value(<16 x i1> %i.af, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !18570)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !18609
    #dbg_value(i16 %i.ag, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !18570)
  br label %.preheader, !dbg !18605

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.ac, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ag, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.028, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !18570)
    #dbg_value(ptr %.sroa.0.030, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18570)
    #dbg_value(i64 %.sroa.5.029, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18570)
    #dbg_value(i16 %.sroa.13.027, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !18570)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !18344)
    #dbg_value(i16 %.sroa.13.027, !4007, !DIExpression(), !18346)
  %.not.i422 = icmp eq i16 %.sroa.13.027, 0, !dbg !18610
  br i1 %.not.i422, label %.noexc5, label %._crit_edge, !dbg !18611

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.124 = phi ptr [ %i.ah, %.noexc5 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ak, %.noexc5 ], [ %.sroa.5.029, %.preheader ]
    #dbg_value(ptr %.sroa.0.124, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18570)
    #dbg_value(i64 %.sroa.5.123, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18570)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
    #dbg_value(ptr %.sroa.0.124, !4019, !DIExpression(), !18348)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16, !dbg !18612 ; 3 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18570)
    #dbg_value(ptr %i.ah, !4042, !DIExpression(), !18350)
  %.val21 = load <16 x i8>, ptr %i.ah, align 16, !dbg !18613
    #dbg_value(<2 x i64> poison, !4049, !DIExpression(), !18353)
    #dbg_value(ptr poison, !4051, !DIExpression(), !18354)
    #dbg_declare(ptr poison, !3970, !DIExpression(), !18356)
    #dbg_value(<16 x i8> poison, !3975, !DIExpression(), !18357)
    #dbg_value(!DIArgList(<16 x i8> %.val21, <16 x i8> splat (i8 7)), !3976, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !18358)
  %i.ai = icmp sgt <16 x i8> %.val21, splat (i8 -1), !dbg !18614
  %i.aj = bitcast <16 x i1> %i.ai to i16, !dbg !18615 ; 2 uses
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !18570)
  %i.ak = add i64 %.sroa.5.123, 16, !dbg !18616   ; 2 uses
    #dbg_value(ptr %i.ah, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18570)
    #dbg_value(i64 %i.ak, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18570)
    #dbg_value(i16 %i.aj, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !18570)
    #dbg_value(ptr undef, !3992, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !18344)
    #dbg_value(i16 %i.aj, !4007, !DIExpression(), !18346)
  %.not.i4 = icmp eq i16 %i.aj, 0, !dbg !18610
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !18611

._crit_edge31.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !18617, !alias.scope !18569
  br label %._crit_edge31, !dbg !18617

._crit_edge31:                                    ; preds = %._crit_edge31.loopexit, %bb.g
  %i.al = phi i64 [ %.pre, %._crit_edge31.loopexit ], [ 0, %bb.g ], !dbg !18617 ; 2 uses
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18359)
    #dbg_value(i64 poison, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18359)
  %i.am = sub i64 %i.aa, %i.al, !dbg !18618
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !18618, !noalias !18567
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !18619, !noalias !18567
    #dbg_value(ptr %i.b, !3894, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !18360)
    #dbg_value(ptr %0, !4054, !DIExpression(), !18362)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4057, !DIExpression(), !18362)
    #dbg_value(ptr %0, !4060, !DIExpression(), !18364)
    #dbg_value(ptr %0, !4066, !DIExpression(), !18366)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4063, !DIExpression(), !18364)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4070, !DIExpression(), !18366)
    #dbg_value(i64 1, !4064, !DIExpression(), !18364)
    #dbg_value(i64 1, !4071, !DIExpression(), !18366)
    #dbg_value(ptr %0, !4072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18367)
    #dbg_value(i64 1, !4072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18367)
    #dbg_value(i64 32, !4073, !DIExpression(), !18368)
    #dbg_value(i64 32, !4074, !DIExpression(), !18369)
    #dbg_value(ptr %0, !4085, !DIExpression(), !18371)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4088, !DIExpression(), !18371)
    #dbg_value(i64 32, !4089, !DIExpression(), !18371)
    #dbg_value(i64 32, !4090, !DIExpression(), !18372)
    #dbg_value(i64 0, !4092, !DIExpression(), !18373)
    #dbg_value(i64 4, !4091, !DIExpression(), !18374)
    #dbg_value(i64 4, !4093, !DIExpression(), !18375)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit unwind label %bb.h, !dbg !18620, !noalias !18568

bb.h:                                             ; preds = %._crit_edge31
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #26, !dbg !18621, !noalias !18568
  unreachable, !dbg !18621

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit: ; preds = %._crit_edge31
  call void @llvm.experimental.noalias.scope.decl(metadata !18571), !dbg !18599
    #dbg_value(ptr %i.b, !4098, !DIExpression(), !18379)
  call void @llvm.experimental.noalias.scope.decl(metadata !18572), !dbg !18622, !noalias !18568
    #dbg_value(ptr %i.b, !4104, !DIExpression(), !18383)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !18623, !alias.scope !18573, !noalias !18568 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !18623, !alias.scope !18573, !noalias !18568 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !18623, !alias.scope !18573, !noalias !18568, !noundef !2127 ; 3 uses
    #dbg_value(ptr poison, !4108, !DIExpression(DW_OP_deref), !18385)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !18385)
    #dbg_value(ptr poison, !4112, !DIExpression(), !18385)
    #dbg_value(ptr poison, !4116, !DIExpression(), !18387)
    #dbg_value(ptr poison, !4121, !DIExpression(), !18389)
    #dbg_value(ptr poison, !4130, !DIExpression(), !18391)
    #dbg_value(ptr poison, !4154, !DIExpression(), !18393)
  %i.ao = icmp eq i64 %.val3.i.i, 0, !dbg !18624
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !18625

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !18623, !alias.scope !18573, !noalias !18568
    #dbg_value(ptr poison, !4125, !DIExpression(), !18389)
    #dbg_value(i64 %.val.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18389)
    #dbg_value(i64 %.val.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18391)
    #dbg_value(i64 %.val1.i.i, !4126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18389)
    #dbg_value(i64 %.val1.i.i, !4137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18391)
  %i.ap = add i64 %.val3.i.i, 1, !dbg !18626
    #dbg_value(i64 %.val.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18395)
    #dbg_value(i64 %.val1.i.i, !4159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18395)
    #dbg_value(i64 %i.ap, !4163, !DIExpression(), !18395)
    #dbg_value(i64 %i.ap, !4175, !DIExpression(), !18397)
    #dbg_value(i64 %i.ap, !4180, !DIExpression(), !18399)
    #dbg_value(i64 %.val.i.i, !4164, !DIExpression(), !18400)
    #dbg_value(i64 %.val.i.i, !4176, !DIExpression(), !18397)
    #dbg_value(i64 %.val.i.i, !4186, !DIExpression(), !18399)
    #dbg_value(i64 %.val1.i.i, !4165, !DIExpression(), !18400)
  %i.aq = mul nuw i64 %.val.i.i, %i.ap, !dbg !18627 ; 2 uses
    #dbg_value(i1 false, !4188, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18402)
    #dbg_value(i64 %i.aq, !4190, !DIExpression(), !18404)
  %i.ar = add i64 %.val1.i.i, -1, !dbg !18628
    #dbg_value(i64 %i.ar, !4191, !DIExpression(), !18404)
  %i.as = add i64 %i.ar, %i.aq, !dbg !18629       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !18629
    #dbg_value(i1 true, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18406)
  call void @llvm.assume(i1 %i.at), !dbg !18630, !noalias !18568
  %i.au = sub i64 0, %.val1.i.i, !dbg !18631
  %i.av = and i64 %i.as, %i.au, !dbg !18632       ; 3 uses
    #dbg_value(i64 %i.av, !4166, !DIExpression(), !18407)
    #dbg_value(i64 %i.av, !4190, !DIExpression(), !18409)
  %i.aw = add i64 %.val3.i.i, 17, !dbg !18633
    #dbg_value(i64 %i.aw, !4191, !DIExpression(), !18409)
  %i.ax = add i64 %i.aw, %i.av, !dbg !18634       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !18634
    #dbg_value(i1 %i.ay, !4188, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18411)
  %i.az = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !18635, !noalias !18568
  call void @llvm.assume(i1 %i.ba), !dbg !18635, !noalias !18568
    #dbg_value(i64 %.val1.i.i, !4196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18413)
    #dbg_value(i64 %.val1.i.i, !4140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18414)
    #dbg_value(i64 %i.ax, !4196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18413)
    #dbg_value(i64 %i.ax, !4140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18414)
    #dbg_value(i64 %i.av, !4196, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !18413)
    #dbg_value(i64 %i.av, !4140, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !18414)
  %i.bb = icmp ne i64 %.val1.i.i, 0, !dbg !18636
  call void @llvm.assume(i1 %i.bb), !dbg !18637, !noalias !18568
    #dbg_value(i64 %.val1.i.i, !4128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18415)
    #dbg_value(i64 %.val1.i.i, !4138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18416)
    #dbg_value(i64 %i.ax, !4128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18415)
    #dbg_value(i64 %i.ax, !4138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18416)
    #dbg_value(i64 %i.av, !4139, !DIExpression(), !18416)
    #dbg_value(i64 %i.av, !4202, !DIExpression(), !18418)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !18568
    #dbg_value(ptr %.val2.i.i, !4203, !DIExpression(), !18418)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !18415)
    #dbg_value(ptr poison, !4207, !DIExpression(), !18420)
    #dbg_value(ptr poison, !4214, !DIExpression(), !18422)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !18420)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !18422)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !18424)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.av), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !18426)
    #dbg_value(i64 %.val1.i.i, !4212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18420)
    #dbg_value(i64 %.val1.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18422)
    #dbg_value(i64 %.val1.i.i, !4224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18424)
    #dbg_value(i64 %.val1.i.i, !4227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18426)
    #dbg_value(i64 %i.ax, !4212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18420)
    #dbg_value(i64 %i.ax, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18422)
    #dbg_value(i64 %i.ax, !4224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18424)
    #dbg_value(i64 %i.ax, !4227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18426)
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !18638
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, label %bb.i, !dbg !18638

bb.i:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !18639
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4226, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !18426)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4220, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !18424)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !18422)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !18420)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bd), !4127, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !18415)
  %i.be = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bd, !dbg !18640
    #dbg_value(ptr %i.be, !4127, !DIExpression(), !18415)
    #dbg_value(ptr %i.be, !4211, !DIExpression(), !18420)
    #dbg_value(ptr %i.be, !4217, !DIExpression(), !18422)
    #dbg_value(ptr %i.be, !4220, !DIExpression(), !18424)
    #dbg_value(ptr %i.be, !4226, !DIExpression(), !18426)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #27, !dbg !18641, !noalias !18574
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit, !dbg !18642

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbDKHzkXHCUM_9hashbrown3raw13RawTableInnerECs5yXxDE1DkoT_4tera.exit, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !18599, !noalias !18567
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECs5yXxDE1DkoT_4tera.exit, !dbg !18600

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.aj, %.noexc5 ], !dbg !18643 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ak, %.noexc5 ], !dbg !18643 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ah, %.noexc5 ], !dbg !18643
    #dbg_value(i16 %.sroa.13.1.lcssa, !4011, !DIExpression(), !18427)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4230, !DIExpression(), !18429)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4237, !DIExpression(), !18431)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4242, !DIExpression(), !18433)
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !18644
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !18645
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !18646
    #dbg_value(i64 %i.bh, !3996, !DIExpression(), !18434)
    #dbg_value(i16 %.sroa.13.1.lcssa, !4248, !DIExpression(), !18436)
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !18647
    #dbg_value(i16 %i.bi, !3703, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !18570)
    #dbg_value(i64 %i.bh, !3801, !DIExpression(), !18437)
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !18648 ; 2 uses
    #dbg_value(i64 1, !3805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18359)
    #dbg_value(i64 %i.bj, !3805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18359)
  %i.bk = add i64 %.sroa.9.028, -1, !dbg !18649   ; 2 uses
    #dbg_value(i64 %i.bk, !3703, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !18570)
    #dbg_value(i64 %i.bj, !3736, !DIExpression(), !18438)
    #dbg_value(i64 %i.bj, !3882, !DIExpression(), !18321)
  call void @llvm.experimental.noalias.scope.decl(metadata !18575), !dbg !18650
    #dbg_value(ptr poison, !5900, !DIExpression(DW_OP_deref, DW_OP_deref), !18442)
    #dbg_value(ptr %0, !5904, !DIExpression(), !18442)
    #dbg_value(ptr %0, !5907, !DIExpression(), !18444)
end_hunk_18
