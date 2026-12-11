Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_aws-9485bf1ee3f83c6f.deltalake_aws.6e131cb766b7c8d6-cgu.01?download=true
inline.NumInlined: 1838
inline.NumDeleted: 674
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNCNvMs1_Cs9rVkZwOUgsI_13deltalake_awsNtB7_18DynamoDbLockClient16get_latest_entry0B7_:bb.a

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cw)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i unwind label %bb.au, !noalias !1993

bb.au:                                            ; preds = %bb.at
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cw)
          to label %.body30.i unwind label %bb.av, !noalias !1993

bb.av:                                            ; preds = %bb.au
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !1993
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i: ; preds = %bb.at
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cw)
          to label %bb.ba unwind label %bb.aw, !noalias !1993

.body30.i:                                        ; preds = %bb.ay, %bb.aw, %bb.au, %bb.aq, %.body16.i
  %i.db = phi ptr [ %i.bs, %.body16.i ], [ %i.bj, %bb.ay ], [ %i.bj, %bb.aq ], [ %i.bj, %bb.aw ], [ %i.bj, %bb.au ]
  %i.dc = phi ptr [ %i.bt, %.body16.i ], [ %i.bk, %bb.ay ], [ %i.bk, %bb.aq ], [ %i.bk, %bb.aw ], [ %i.bk, %bb.au ]
  %.pn10.pn.i = phi { ptr, i32 } [ %.pn2.i, %.body16.i ], [ %.pn6.i, %bb.ay ], [ %.pn8.i, %bb.aq ], [ %i.dd, %bb.aw ], [ %i.cz, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1992
  store i8 2, ptr %i.db, align 8, !noalias !1992
  br label %.body

bb.aw:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %.body30.i

bb.ax:                                            ; preds = %bb.ay, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb5types16__attribute_value14AttributeValueEEECs9rVkZwOUgsI_13deltalake_aws.exit.i, %bb.aq, %bb.ap, %bb.am, %bb.ai, %.body.i
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !1993
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb5types16__attribute_value14AttributeValueEEECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %bb.am, %.body25.i
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb5types18__consumed_capacity16ConsumedCapacityEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(216) %i.k) #31
          to label %bb.ay unwind label %bb.ax, !noalias !1993

bb.ay:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb5types16__attribute_value14AttributeValueEEECs9rVkZwOUgsI_13deltalake_aws.exit.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.k, i64 240
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(24) %i.df) #31
          to label %.body30.i unwind label %bb.ax, !noalias !1993

bb.az:                                            ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation5query13__query_output11QueryOutputINtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client6result8SdkErrorNtBM_10QueryErrorNtNtNtB2c_4http8response8ResponseEE7map_errNtNtCs9rVkZwOUgsI_13deltalake_aws6errors15LockClientErrorNCNCNvMs1_B4c_NtB4c_18DynamoDbLockClient18get_latest_entries0s0_0EB4c_.exit.i, %_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation5query13__query_output11QueryOutputINtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client6result8SdkErrorNtBM_10QueryErrorNtNtNtB2c_4http8response8ResponseEE7map_errNtNtCs9rVkZwOUgsI_13deltalake_aws6errors15LockClientErrorNCNCNvMs1_B4c_NtB4c_18DynamoDbLockClient18get_latest_entries0s0_0EB4c_.exit.thread.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.1037.i, i64 40, i1 false), !noalias !1992
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1037.i)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.as, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1992
  %.sroa.023.0.copyload24 = load i64, ptr %i.h, align 8, !noalias !2017 ; 2 uses
  %.sroa.825.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.825.sroa.0.sroa.0.0.copyload = load i64, ptr %.sroa.825.0..sroa_idx26, align 8, !noalias !2017 ; 2 uses
  %.sroa.825.sroa.0.sroa.6.0..sroa.825.0..sroa_idx26.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.825.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.825.sroa.0.sroa.6.0..sroa.825.0..sroa_idx26.sroa_idx, align 8, !noalias !2017 ; 12 uses
  %.sroa.825.sroa.0.sroa.7.0..sroa.825.0..sroa_idx26.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.dg = load <2 x i64>, ptr %.sroa.825.sroa.0.sroa.7.0..sroa.825.0..sroa_idx26.sroa_idx, align 8, !noalias !2017
  %.sroa.825.sroa.0.sroa.7.0.copyload = load i64, ptr %.sroa.825.sroa.0.sroa.7.0..sroa.825.0..sroa_idx26.sroa_idx, align 8, !noalias !2017 ; 3 uses
  store i8 1, ptr %i.bj, align 8, !noalias !1992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.656.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.553.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.759.i)
  switch i64 %.sroa.023.0.copyload24, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryEEB1w_.exit7 [
    i64 10, label %bb.bb
    i64 9, label %bb.bc
  ]

common.ret:                                       ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryEEB1w_.exit7, %bb.bb
  %storemerge = phi i8 [ 1, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryEEB1w_.exit7 ], [ 3, %bb.bb ]
  store i8 %storemerge, ptr %i.m, align 8
  ret void

bb.bb:                                            ; preds = %bb.ba, %.thread
  store i64 -9223372036854775806, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %common.ret

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.825.sroa.0.sroa.6.0.copyload) ]
  %i.dh = icmp ult i64 %.sroa.825.sroa.0.sroa.7.0.copyload, 164703072086692426
  call void @llvm.assume(i1 %i.dh)
  %.idx = mul nuw nsw i64 %.sroa.825.sroa.0.sroa.7.0.copyload, 56
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.825.sroa.0.sroa.6.0.copyload, i64 %.idx
  store ptr %.sroa.825.sroa.0.sroa.6.0.copyload, ptr %i.l, align 8, !alias.scope !2018
  %i.dj = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %.sroa.825.sroa.0.sroa.0.0.copyload, ptr %i.dj, align 8, !alias.scope !2018
  %i.dk = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %.sroa.825.sroa.0.sroa.6.0.copyload, ptr %i.dk, align 8, !alias.scope !2018
  %i.dl = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.di, ptr %i.dl, align 8, !alias.scope !2018
  call void @llvm.experimental.noalias.scope.decl(metadata !2019)
  %i.dm = icmp eq i64 %.sroa.825.sroa.0.sroa.7.0.copyload, 0
  br i1 %i.dm, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextBY_.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.825.sroa.0.sroa.6.0.copyload, i64 56
  store ptr %i.dn, ptr %i.dk, align 8, !alias.scope !2019
  %.sroa.0.0.copyload8 = load i64, ptr %.sroa.825.sroa.0.sroa.6.0.copyload, align 8, !noalias !2019
  %.sroa.9.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %.sroa.825.sroa.0.sroa.6.0.copyload, i64 8
  %.sroa.9.sroa.0.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx9, align 8, !noalias !2019
  %.sroa.9.sroa.8.0..sroa.9.0..sroa_idx9.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.825.sroa.0.sroa.6.0.copyload, i64 16
  %.sroa.9.sroa.8.0.copyload = load i64, ptr %.sroa.9.sroa.8.0..sroa.9.0..sroa_idx9.sroa_idx, align 8, !noalias !2019
  %.sroa.9.sroa.9.0..sroa.9.0..sroa_idx9.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.825.sroa.0.sroa.6.0.copyload, i64 24
  %.sroa.9.sroa.9.0.copyload = load ptr, ptr %.sroa.9.sroa.9.0..sroa.9.0..sroa_idx9.sroa_idx, align 8, !noalias !2019
  %.sroa.9.sroa.10.0..sroa.9.0..sroa_idx9.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.825.sroa.0.sroa.6.0.copyload, i64 32
  %i.do = load <2 x i64>, ptr %.sroa.9.sroa.10.0..sroa.9.0..sroa_idx9.sroa_idx, align 8, !noalias !2019
  %.sroa.9.sroa.12.0..sroa.9.0..sroa_idx9.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.825.sroa.0.sroa.6.0.copyload, i64 48
  %.sroa.9.sroa.12.0.copyload = load i64, ptr %.sroa.9.sroa.12.0..sroa.9.0..sroa_idx9.sroa_idx, align 8, !noalias !2019
  br label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextBY_.exit

_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextBY_.exit: ; preds = %bb.bd, %bb.bc
  %.sroa.9.sroa.0.1 = phi i64 [ %.sroa.9.sroa.0.0.copyload, %bb.bd ], [ undef, %bb.bc ]
  %.sroa.9.sroa.8.1 = phi i64 [ %.sroa.9.sroa.8.0.copyload, %bb.bd ], [ undef, %bb.bc ]
  %.sroa.9.sroa.9.1 = phi ptr [ %.sroa.9.sroa.9.0.copyload, %bb.bd ], [ undef, %bb.bc ]
  %.sroa.9.sroa.12.1 = phi i64 [ %.sroa.9.sroa.12.0.copyload, %bb.bd ], [ undef, %bb.bc ]
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload8, %bb.bd ], [ -9223372036854775808, %bb.bc ]
  %i.dp = phi <2 x i64> [ %i.do, %bb.bd ], [ undef, %bb.bc ]
  invoke void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropBY_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryEEB1w_.exit7 unwind label %.body3

.body3:                                           ; preds = %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextBY_.exit
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryEEB1w_.exit7: ; preds = %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextBY_.exit, %bb.ba
  %.sroa.044.0 = phi i64 [ -9223372036854775807, %bb.ba ], [ %.sroa.0.0, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextBY_.exit ]
  %.sroa.3.0 = phi i64 [ %.sroa.023.0.copyload24, %bb.ba ], [ %.sroa.9.sroa.0.1, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextBY_.exit ]
  %.sroa.545.0 = phi i64 [ %.sroa.825.sroa.0.sroa.0.0.copyload, %bb.ba ], [ %.sroa.9.sroa.8.1, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextBY_.exit ]
  %.sroa.646.0 = phi ptr [ %.sroa.825.sroa.0.sroa.6.0.copyload, %bb.ba ], [ %.sroa.9.sroa.9.1, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextBY_.exit ]
  %.sroa.949.0 = phi i64 [ undef, %bb.ba ], [ %.sroa.9.sroa.12.1, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextBY_.exit ]
  %i.dr = phi <2 x i64> [ %i.dg, %bb.ba ], [ %i.dp, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextBY_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store i64 %.sroa.044.0, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.3.0, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.545.0, ptr %.sroa.545.0..sroa_idx, align 8
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.646.0, ptr %.sroa.646.0..sroa_idx, align 8
  %.sroa.747.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.dr, ptr %.sroa.747.0..sroa_idx, align 8
  %.sroa.949.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.949.0, ptr %.sroa.949.0..sroa_idx, align 8
  br label %common.ret

bb.be:                                            ; preds = %.body
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs_NtNtCs9rVkZwOUgsI_13deltalake_aws8logstore17dynamodb_logstoreNtB6_18S3DynamoDbLogStore12repair_entry0Ba_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2094 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 8 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %i.u = alloca [72 x i8], align 8                ; 11 uses
  %.sroa.6.i.i.i = alloca [56 x i8], align 8      ; 6 uses
  %.sroa.4.i.i = alloca [56 x i8], align 8        ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 6 uses
  %i.w = alloca [16 x i8], align 8                ; 6 uses
  %i.x = alloca [32 x i8], align 8                ; 8 uses
  %i.y = alloca [24 x i8], align 8                ; 9 uses
  %i.z = alloca [16 x i8], align 8                ; 6 uses
  %i.aa = alloca [16 x i8], align 8               ; 6 uses
  %i.ab = alloca [32 x i8], align 8               ; 9 uses
  %.sroa.3.i.i = alloca [64 x i8], align 8        ; 6 uses
  %i.ac = alloca [72 x i8], align 8               ; 7 uses
  %.sroa.13.i.i = alloca [56 x i8], align 8       ; 10 uses
  %.sroa.4.i = alloca [56 x i8], align 8          ; 7 uses
  %.sroa.9.i = alloca [56 x i8], align 8          ; 7 uses
  %i.ad = alloca [72 x i8], align 8               ; 8 uses
  %i.ae = alloca [120 x i8], align 8              ; 7 uses
  %i.af = alloca [80 x i8], align 8               ; 14 uses
  %i.ag = alloca [24 x i8], align 8               ; 9 uses
  %i.ah = alloca [8 x i8], align 8                ; 5 uses
  %i.ai = alloca [8 x i8], align 8                ; 5 uses
  %i.aj = alloca [8 x i8], align 8                ; 5 uses
  %i.ak = alloca [64 x i8], align 8               ; 12 uses
  %i.al = alloca [32 x i8], align 8               ; 8 uses
  %i.am = alloca [40 x i8], align 8               ; 8 uses
  %i.an = alloca [24 x i8], align 8               ; 9 uses
  %i.ao = alloca [8 x i8], align 8                ; 5 uses
  %i.ap = alloca [8 x i8], align 8                ; 5 uses
  %i.aq = alloca [8 x i8], align 8                ; 5 uses
  %i.ar = alloca [64 x i8], align 8               ; 12 uses
  %i.as = alloca [32 x i8], align 8               ; 8 uses
  %i.at = alloca [24 x i8], align 8               ; 4 uses
  %i.au = alloca [24 x i8], align 8               ; 4 uses
  %i.av = alloca [24 x i8], align 8               ; 4 uses
  %i.aw = alloca [48 x i8], align 8               ; 10 uses
  %i.ax = alloca [16 x i8], align 8               ; 6 uses
  %i.ay = alloca [16 x i8], align 8               ; 6 uses
  %i.az = alloca [32 x i8], align 8               ; 8 uses
  %i.ba = alloca [24 x i8], align 8               ; 5 uses
  %i.bb = alloca [48 x i8], align 8               ; 10 uses
  %i.bc = alloca [16 x i8], align 8               ; 6 uses
  %i.bd = alloca [16 x i8], align 8               ; 6 uses
  %i.be = alloca [32 x i8], align 8               ; 9 uses
  %i.bf = alloca [72 x i8], align 8               ; 8 uses
  %.sroa.6 = alloca [63 x i8], align 1            ; 4 uses
  %i.bg = alloca [72 x i8], align 8               ; 8 uses
  %i.bh = alloca [16 x i8], align 8               ; 6 uses
  %i.bi = alloca [16 x i8], align 8               ; 6 uses
  %i.bj = alloca [16 x i8], align 8               ; 6 uses
  %i.bk = alloca [32 x i8], align 8               ; 8 uses
  %i.bl = alloca [24 x i8], align 8               ; 5 uses
  %i.bm = alloca [16 x i8], align 8               ; 6 uses
  %i.bn = alloca [16 x i8], align 8               ; 6 uses
  %i.bo = alloca [16 x i8], align 8               ; 6 uses
  %i.bp = alloca [32 x i8], align 8               ; 8 uses
  %i.bq = alloca [72 x i8], align 8               ; 8 uses
  %i.br = alloca [16 x i8], align 8               ; 6 uses
  %i.bs = alloca [16 x i8], align 8               ; 6 uses
  %i.bt = alloca [16 x i8], align 8               ; 6 uses
  %i.bu = alloca [32 x i8], align 8               ; 8 uses
  %i.bv = alloca [24 x i8], align 8               ; 5 uses
  %i.bw = alloca [16 x i8], align 8               ; 6 uses
  %i.bx = alloca [16 x i8], align 8               ; 6 uses
  %i.by = alloca [16 x i8], align 8               ; 6 uses
  %i.bz = alloca [32 x i8], align 8               ; 8 uses
  %.sroa.10177 = alloca [56 x i8], align 8        ; 7 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 153 ; 3 uses
  %i.cb = load i8, ptr %i.ca, align 1, !range !51, !noundef !33
  switch i8 %i.cb, label %default.unreachable294 [
    i8 0, label %bb.b
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %bb.m
    i8 4, label %bb.hx
    i8 5, label %bb.ih
  ]

default.unreachable294:                           ; preds = %bb.bb, %bb.m, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i8 0, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.cg = load ptr, ptr %i.cf, align 8, !nonnull !33, !align !47, !noundef !33
  %i.ch = load <2 x ptr>, ptr %i.ce, align 8
  store <2 x ptr> %i.ch, ptr %i.cd, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 48
  %i.cj = load i8, ptr %i.ci, align 8, !range !55, !noundef !33
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 0, ptr %i.cl, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 3, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs9rVkZwOUgsI_13deltalake_aws.exit152, %bb.c
  %i.cm = phi i8 [ %.pre, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs9rVkZwOUgsI_13deltalake_aws.exit152 ], [ 0, %bb.c ]
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cp = trunc nuw i8 %i.cm to i1
  br i1 %i.cp, label %bb.hr, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !2095)
  call void @llvm.experimental.noalias.scope.decl(metadata !2096)
  %i.cr = load i64, ptr %i.cn, align 8, !alias.scope !2097, !noundef !33 ; 4 uses
  %i.cs = load i64, ptr %i.cq, align 8, !alias.scope !2098, !noundef !33 ; 2 uses
  %.not.i.i = icmp sgt i64 %i.cr, %i.cs
  br i1 %.not.i.i, label %bb.hr, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ct = icmp slt i64 %i.cr, %i.cs
  br i1 %i.ct, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %i.co, align 8, !alias.scope !2099
  br label %bb.ho

bb.h:                                             ; preds = %bb.f
  %i.cu = add nsw i64 %i.cr, 1
  store i64 %i.cu, ptr %i.cn, align 8, !alias.scope !2099
  br label %bb.ho

common.ret:                                       ; preds = %bb.ij, %bb.hz, %bb.es, %bb.i
  %.sink = phi i8 [ 5, %bb.ij ], [ 4, %bb.hz ], [ 3, %bb.es ], [ 1, %bb.i ]
  store i8 %.sink, ptr %i.ca, align 1
  ret void

bb.i:                                             ; preds = %bb.b, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs9rVkZwOUgsI_13deltalake_aws.exit162
  %.sroa.5.0 = phi i8 [ %.sroa.5.1, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs9rVkZwOUgsI_13deltalake_aws.exit162 ], [ 3, %bb.b ]
  %.sroa.04.0 = phi i64 [ %.sroa.04.1, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs9rVkZwOUgsI_13deltalake_aws.exit162 ], [ -9223372036854775781, %bb.b ]
  store i64 %.sroa.04.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(63) %.sroa.6, i64 63, i1 false)
  br label %common.ret

bb.j:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #34
  unreachable

bb.k:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #34
  unreachable

bb.l:                                             ; preds = %bb.as, %bb.ar
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.aq, %bb.l
  %i.cw = phi ptr [ %i.cx, %bb.l ], [ %i.fq, %bb.aq ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.cv, %bb.l ], [ %.pn28.i, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10177)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18write_commit_entry0ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.cw) #31
          to label %bb.eu unwind label %bb.hv

bb.m:                                             ; preds = %bb.a
  %.phi.trans.insert276 = getelementptr inbounds nuw i8, ptr %1, i64 250
  %.pre277 = load i8, ptr %.phi.trans.insert276, align 2, !range !53, !noalias !2100
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10177)
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 250 ; 3 uses
  switch i8 %.pre277, label %default.unreachable294 [
    i8 0, label %bb.p
    i8 1, label %bb.ar
    i8 2, label %bb.as
    i8 3, label %bb.n
    i8 4, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2100
  br label %bb.at

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2100
  br label %bb.bb

bb.p:                                             ; preds = %.thread, %bb.m
  %i.cz = phi ptr [ %i.vm, %.thread ], [ %i.cy, %bb.m ] ; 6 uses
  %i.da = phi ptr [ %i.vl, %.thread ], [ %i.cx, %bb.m ] ; 7 uses
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 4 uses
  store i8 0, ptr %i.db, align 8, !noalias !2100
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 249 ; 3 uses
  store i8 0, ptr %i.dc, align 1, !noalias !2100
  %3 = load ptr, ptr %i.da, align 8, !noalias !2100, !nonnull !33, !noundef !33
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 168
  %5 = load ptr, ptr %4, align 8, !noalias !2100, !nonnull !33, !align !47, !noundef !33
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 6 uses
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.df = load i64, ptr %i.de, align 8, !noalias !2100, !noundef !33
  store i64 %i.df, ptr %i.dd, align 8, !noalias !2100
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 6 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.di = load ptr, ptr %i.dh, align 8, !noalias !2100, !nonnull !33, !align !47, !noundef !33
  store ptr %i.di, ptr %i.dg, align 8, !noalias !2100
  %i.dj = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !2100
  %i.dk = icmp samesign ult i64 %i.dj, 3
  br i1 %i.dk, label %bb.q, label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.dl = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18write_commit_entry010___CALLSITE, i64 16) monotonic, align 8, !noalias !2100 ; 2 uses
  %i.dm = icmp ult i8 %i.dl, 3
  br i1 %i.dm, label %bb.s, label %bb.r, !prof !62

bb.r:                                             ; preds = %bb.q
  %i.dn = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18write_commit_entry010___CALLSITE) #32
          to label %bb.s unwind label %bb.eo, !noalias !2101

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.0.0.i.i108 = phi i8 [ %i.dl, %bb.q ], [ %i.dn, %bb.r ] ; 2 uses
  %i.do = icmp eq i8 %.sroa.0.0.i.i108, 0
  br i1 %i.do, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dp = load ptr, ptr @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18write_commit_entry010___CALLSITE, align 8, !noalias !2100, !nonnull !33, !align !47, !noundef !33
  %i.dq = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.dp, i8 noundef %.sroa.0.0.i.i108)
          to label %bb.u unwind label %bb.eo, !noalias !2101

bb.u:                                             ; preds = %bb.t
  br i1 %i.dq, label %bb.ag, label %bb.x

bb.v:                                             ; preds = %.body.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !2100
  br label %bb.aq

bb.w:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i, %bb.x
  store i8 1, ptr %i.db, align 8, !noalias !2100
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dr, ptr noundef nonnull align 8 dereferenceable(40) %i.am, i64 40, i1 false), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !2100
  br label %bb.an

bb.x:                                             ; preds = %bb.u, %bb.s, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !2100
  %i.ds = load ptr, ptr @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18write_commit_entry010___CALLSITE, align 8, !noalias !2100, !nonnull !33, !align !47, !noundef !33 ; 2 uses
  store i64 2, ptr %i.am, align 8, !alias.scope !2102, !noalias !2100
  %i.dt = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store ptr %i.ds, ptr %i.dt, align 8, !alias.scope !2102, !noalias !2100
  %i.du = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !2100
  %.not.i107 = icmp eq i8 %i.du, 0
  br i1 %.not.i107, label %bb.y, label %bb.w

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !2100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !2100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !2100
  store ptr %i.dg, ptr %i.aj, align 8, !noalias !2100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !2100
  store ptr %i.dg, ptr %i.ai, align 8, !noalias !2100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !2100
  %i.dv = load i64, ptr %i.dd, align 8, !noalias !2100, !noundef !33
  invoke void @_RNvNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage5utils23commit_uri_from_version(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ag, i64 noundef %i.dv)
          to label %bb.z unwind label %bb.ae, !noalias !2101

bb.z:                                             ; preds = %bb.y
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ds, i64 48
  store ptr %i.ag, ptr %i.ah, align 8, !noalias !2100
  store ptr %i.aj, ptr %i.ak, align 8, !noalias !2100
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr @69, ptr %i.dx, align 8, !noalias !2100
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %i.dd, ptr %i.dy, align 8, !noalias !2100
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store ptr @28, ptr %i.dz, align 8, !noalias !2100
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store ptr %i.ai, ptr %i.ea, align 8, !noalias !2100
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store ptr @70, ptr %i.eb, align 8, !noalias !2100
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  store ptr %i.ah, ptr %i.ec, align 8, !noalias !2100
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  store ptr @67, ptr %i.ed, align 8, !noalias !2100
  store i64 1, ptr %i.al, align 8, !alias.scope !2103, !noalias !2100
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.ak, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !2103, !noalias !2100
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 4, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !2103, !noalias !2100
  %i.ee = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store ptr %i.dw, ptr %i.ee, align 8, !alias.scope !2103, !noalias !2100
  %i.ef = invoke noundef nonnull align 8 ptr @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span10record_all(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.am, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.al)
          to label %bb.ab unwind label %bb.aa, !noalias !2101 ; 0 uses

bb.aa:                                            ; preds = %bb.z
  %i.eg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag) #31
          to label %.body.i unwind label %bb.af, !noalias !2101

bb.ab:                                            ; preds = %bb.z
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i unwind label %bb.ac, !noalias !2101

bb.ac:                                            ; preds = %bb.ab
  %i.eh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.body.i unwind label %bb.ad, !noalias !2101

bb.ad:                                            ; preds = %bb.ac
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2101
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i: ; preds = %bb.ab
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.ae, !noalias !2101

.body.i:                                          ; preds = %bb.ae, %bb.ac, %bb.aa
  %.pn2.i = phi { ptr, i32 } [ %i.eg, %bb.aa ], [ %i.ej, %bb.ae ], [ %i.eh, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !2100
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(40) %i.am) #31
          to label %bb.v unwind label %bb.af, !noalias !2101

bb.ae:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i, %bb.y
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !2100
  br label %bb.w

bb.af:                                            ; preds = %bb.er, %bb.eq, %.body50.i, %bb.au, %bb.ai, %.body.i, %bb.aa
  %i.ek = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2101
  unreachable

bb.ag:                                            ; preds = %bb.u
  %i.el = load ptr, ptr @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18write_commit_entry010___CALLSITE, align 8, !noalias !2100, !nonnull !33, !align !47, !noundef !33 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !2100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !2100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !2100
  store ptr %i.dg, ptr %i.aq, align 8, !noalias !2100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !2100
  store ptr %i.dg, ptr %i.ap, align 8, !noalias !2100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !2100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !2100
  %i.em = load i64, ptr %i.dd, align 8, !noalias !2100, !noundef !33
  invoke void @_RNvNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage5utils23commit_uri_from_version(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.an, i64 noundef %i.em)
          to label %bb.ah unwind label %bb.am, !noalias !2101

bb.ah:                                            ; preds = %bb.ag
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 48
  store ptr %i.an, ptr %i.ao, align 8, !noalias !2100
  store ptr %i.aq, ptr %i.ar, align 8, !noalias !2100
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @69, ptr %i.eo, align 8, !noalias !2100
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.dd, ptr %i.ep, align 8, !noalias !2100
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr @28, ptr %i.eq, align 8, !noalias !2100
  %i.er = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr %i.ap, ptr %i.er, align 8, !noalias !2100
  %i.es = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr @70, ptr %i.es, align 8, !noalias !2100
  %i.et = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store ptr %i.ao, ptr %i.et, align 8, !noalias !2100
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store ptr @67, ptr %i.eu, align 8, !noalias !2100
  store i64 1, ptr %i.as, align 8, !alias.scope !2104, !noalias !2100
  %.sroa.4.0..sroa_idx.i35.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr %i.ar, ptr %.sroa.4.0..sroa_idx.i35.i, align 8, !alias.scope !2104, !noalias !2100
  %.sroa.5.0..sroa_idx.i36.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i64 4, ptr %.sroa.5.0..sroa_idx.i36.i, align 8, !alias.scope !2104, !noalias !2100
  %i.ev = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store ptr %i.en, ptr %i.ev, align 8, !alias.scope !2104, !noalias !2100
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 200
  invoke void @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.ew, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.el, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.as)
          to label %bb.aj unwind label %bb.ai, !noalias !2101

bb.ai:                                            ; preds = %bb.ah
  %i.ex = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an) #31
          to label %.body39.i unwind label %bb.af, !noalias !2101

bb.aj:                                            ; preds = %bb.ah
  store i8 1, ptr %i.db, align 8, !noalias !2100
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i38.i unwind label %bb.ak, !noalias !2101

bb.ak:                                            ; preds = %bb.aj
  %i.ey = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %.body39.i unwind label %bb.al, !noalias !2101

bb.al:                                            ; preds = %bb.ak
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2101
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i38.i: ; preds = %bb.aj
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit42.i unwind label %bb.am, !noalias !2101

.body39.i:                                        ; preds = %bb.am, %bb.ak, %bb.ai
  %.pn11.i = phi { ptr, i32 } [ %i.ex, %bb.ai ], [ %i.fa, %bb.am ], [ %i.ey, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !2100
  br label %bb.aq

bb.am:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i38.i, %bb.ag
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %.body39.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit42.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i38.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !2100
  br label %bb.an

bb.an:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit42.i, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2100
  store i8 1, ptr %i.dc, align 1, !noalias !2100
  store ptr %3, ptr %i.af, align 8, !noalias !2100
  %6 = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %5, ptr %6, align 8, !noalias !2100
  %i.fb = load ptr, ptr %i.dg, align 8, !noalias !2100, !nonnull !33, !align !47, !noundef !33
  %i.fc = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %i.fb, ptr %i.fc, align 8, !noalias !2100
  %i.fd = load i64, ptr %i.dd, align 8, !noalias !2100, !noundef !33
  %i.fe = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store i64 %i.fd, ptr %i.fe, align 8, !noalias !2100
  %i.ff = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  store i8 0, ptr %i.ff, align 8, !noalias !2100
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %.val32.i = load i64, ptr %i.fg, align 8, !range !38, !noalias !2100, !noundef !33
  %.not.i34.i = icmp eq i64 %.val32.i, 2
  store i8 0, ptr %i.dc, align 1, !noalias !2100
  br i1 %.not.i34.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.fh, ptr noundef nonnull align 8 dereferenceable(80) %i.af, i64 80, i1 false), !noalias !2100
  store i8 0, ptr %i.db, align 8, !noalias !2100
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ae, ptr noundef nonnull align 8 dereferenceable(40) %i.fg, i64 40, i1 false), !noalias !2100
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.fi, ptr noundef nonnull align 8 dereferenceable(120) %i.ae, i64 120, i1 false), !noalias !2100
  br label %bb.at

bb.ap:                                            ; preds = %bb.an
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.fj, ptr noundef nonnull align 8 dereferenceable(80) %i.af, i64 80, i1 false), !noalias !2100
  br label %bb.bb

.body44.i:                                        ; preds = %.body50.i, %bb.em, %bb.ay, %bb.au
  %i.fk = phi ptr [ %i.gg, %.body50.i ], [ %i.fs, %bb.ay ], [ %i.fs, %bb.au ], [ %i.nz, %bb.em ] ; 2 uses
  %i.fl = phi ptr [ %i.gh, %.body50.i ], [ %i.ft, %bb.ay ], [ %i.ft, %bb.au ], [ %i.oa, %bb.em ] ; 2 uses
  %.pn25.pn.i = phi { ptr, i32 } [ %eh.lpad-body51.i, %.body50.i ], [ %i.fy, %bb.ay ], [ %i.fv, %bb.au ], [ %i.ob, %bb.em ] ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 249 ; 2 uses
  %i.fn = load i8, ptr %i.fm, align 1, !range !55, !noalias !2100, !noundef !33
  %i.fo = trunc nuw i8 %i.fn to i1
  br i1 %i.fo, label %bb.eq, label %bb.ep

bb.aq:                                            ; preds = %bb.er, %bb.ep, %bb.eo, %.body39.i, %bb.v
  %i.fp = phi ptr [ %i.od, %bb.eo ], [ %i.fk, %bb.er ], [ %i.fk, %bb.ep ], [ %i.cz, %.body39.i ], [ %i.cz, %bb.v ]
  %i.fq = phi ptr [ %i.oe, %bb.eo ], [ %i.fl, %bb.er ], [ %i.fl, %bb.ep ], [ %i.da, %.body39.i ], [ %i.da, %bb.v ]
  %.pn28.i = phi { ptr, i32 } [ %i.of, %bb.eo ], [ %.pn25.pn.i, %bb.er ], [ %.pn25.pn.i, %bb.ep ], [ %.pn11.i, %.body39.i ], [ %.pn2.i, %bb.v ]
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 248
  store i8 0, ptr %i.fr, align 8, !noalias !2100
  store i8 2, ptr %i.fp, align 2, !noalias !2100
  br label %.body

bb.ar:                                            ; preds = %bb.m
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #34
          to label %.noexc unwind label %bb.l, !noalias !2101

.noexc:                                           ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.m
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #34
          to label %.noexc109 unwind label %bb.l, !noalias !2101

.noexc109:                                        ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %bb.ao, %bb.n
  %i.fs = phi ptr [ %i.cz, %bb.ao ], [ %i.cy, %bb.n ] ; 5 uses
  %i.ft = phi ptr [ %i.da, %bb.ao ], [ %i.cx, %bb.n ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2100
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 5 uses
  invoke void @_RNvXs0_NtCscTw95cGIolY_7tracing10instrumentINtB5_12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18write_commit_entry00ENtNtNtCsbvkFyIu7lgC_4core6future6future6Future4pollCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ad, ptr noundef nonnull align 8 %i.fu, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.av unwind label %bb.au, !noalias !2101

bb.au:                                            ; preds = %bb.at
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2100
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18write_commit_entry00EECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.fu) #31
          to label %.body44.i unwind label %bb.af, !noalias !2101

bb.av:                                            ; preds = %bb.at
  %i.fw = load i64, ptr %i.ad, align 8, !range !63, !noalias !2100, !noundef !33 ; 2 uses
  %i.fx = icmp eq i64 %i.fw, -9223372036854775780
  br i1 %i.fx, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2100
  br label %bb.es

bb.ax:                                            ; preds = %bb.av
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.3.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !2100
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.0..sroa_idx.i, i64 56, i1 false), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2100
  invoke void @_RNvXs0_NvNtCscTw95cGIolY_7tracing10instruments_1__INtB7_12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18write_commit_entry00ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.fu)
          to label %bb.az unwind label %bb.ay, !noalias !2101

bb.ay:                                            ; preds = %bb.ax
  %i.fy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.fu) #31
          to label %.body44.i unwind label %bb.ba, !noalias !2101

bb.az:                                            ; preds = %bb.ax
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.fu)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18write_commit_entry00EECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.em, !noalias !2101

bb.ba:                                            ; preds = %bb.ay
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2101
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18write_commit_entry00EECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %bb.el, %bb.az
  %i.ga = phi ptr [ %i.fs, %bb.az ], [ %i.gg, %bb.el ] ; 2 uses
  %i.gb = phi ptr [ %i.ft, %bb.az ], [ %i.gh, %bb.el ] ; 2 uses
  %.sroa.3.0.i = phi i64 [ %.sroa.3.0.copyload.i, %bb.az ], [ %.sroa.367.0.i73.i, %bb.el ]
  %.sroa.061.0.i = phi i64 [ %i.fw, %bb.az ], [ %.sroa.066.0.i72.i, %bb.el ]
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 249
  store i8 0, ptr %i.gc, align 1, !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !2100
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.ge = load i8, ptr %i.gd, align 8, !range !55, !noalias !2100, !noundef !33
  %i.gf = trunc nuw i8 %i.ge to i1
  br i1 %i.gf, label %bb.en, label %bb.et

bb.bb:                                            ; preds = %bb.ap, %bb.o
  %i.gg = phi ptr [ %i.cz, %bb.ap ], [ %i.cy, %bb.o ] ; 4 uses
  %i.gh = phi ptr [ %i.da, %bb.ap ], [ %i.cx, %bb.o ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  %i.gi = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2100
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i)
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 5 uses
  %i.gk = load i8, ptr %i.gj, align 8, !range !48, !noalias !2105, !noundef !33
  switch i8 %i.gk, label %default.unreachable294 [
    i8 0, label %bb.bc
    i8 1, label %bb.bi
    i8 2, label %bb.bj
    i8 3, label %bb.bd
  ]

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i.i)
  %i.gl = load ptr, ptr %i.gi, align 8, !noalias !2105, !nonnull !33, !noundef !33
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.gn = load ptr, ptr %i.gm, align 8, !noalias !2105, !nonnull !33, !align !47, !noundef !33
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.gp = load ptr, ptr %i.go, align 8, !noalias !2105, !nonnull !33, !align !47, !noundef !33
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.gr = load i64, ptr %i.gq, align 8, !noalias !2105, !noundef !33
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 2 uses
  invoke void @_RNvNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage5utils23commit_uri_from_version(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.gs, i64 noundef %i.gr)
          to label %bb.bf unwind label %bb.be, !noalias !2106

bb.bd:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i.i)
  br label %bb.bl

bb.be:                                            ; preds = %bb.bc
  %i.gt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i.i)
  br label %.body32.i.i

bb.bf:                                            ; preds = %bb.bc
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gn, i64 184
  %i.gv = load ptr, ptr %i.gu, align 8, !invariant.load !33, !noalias !2106, !nonnull !33
  %i.gw = invoke { ptr, ptr } %i.gv(ptr noundef nonnull %i.gl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gs)
          to label %bb.bh unwind label %bb.bg, !noalias !2106, !inline_history !2039 ; 2 uses

bb.bg:                                            ; preds = %bb.cg, %bb.bf
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.bh:                                            ; preds = %bb.bf
  %i.gy = extractvalue { ptr, ptr } %i.gw, 0
  %i.gz = extractvalue { ptr, ptr } %i.gw, 1
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 312
  store ptr %i.gy, ptr %i.ha, align 8, !noalias !2105
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 320
  store ptr %i.gz, ptr %i.hb, align 8, !noalias !2105
  br label %bb.bl

.body.i.i:                                        ; preds = %bb.bu, %bb.bs, %bb.br, %bb.bk, %bb.bg
  %.pn11.i.i = phi { ptr, i32 } [ %i.gx, %bb.bg ], [ %i.hd, %bb.bk ], [ %i.hp, %bb.br ], [ %i.hp, %bb.bs ], [ %i.hz, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i.i)
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 288
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hc) #31
          to label %.body32.i.i unwind label %bb.eh, !noalias !2106

bb.bi:                                            ; preds = %bb.bb
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #34
          to label %.noexc48.i unwind label %bb.ei, !noalias !2106

.noexc48.i:                                       ; preds = %bb.bi
  unreachable

bb.bj:                                            ; preds = %bb.bb
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #34
          to label %.noexc49.i unwind label %bb.ei, !noalias !2106

.noexc49.i:                                       ; preds = %bb.bj
  unreachable

bb.bk:                                            ; preds = %bb.bl
  %i.hd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2105
  %.val17.i.i = load ptr, ptr %i.hf, align 8, !noalias !2105
  %i.he = getelementptr i8, ptr %1, i64 320
  %.val18.i.i = load ptr, ptr %i.he, align 8, !noalias !2105, !nonnull !33, !align !47, !noundef !33
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCsjyY8HP3IvQ6_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs9rVkZwOUgsI_13deltalake_aws(ptr %.val17.i.i, ptr nonnull %.val18.i.i) #31
          to label %.body.i.i unwind label %bb.eh, !noalias !2106

bb.bl:                                            ; preds = %bb.bh, %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2105
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 3 uses
  invoke void @_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtCsjyY8HP3IvQ6_12object_store5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ac, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.hf, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bm unwind label %bb.bk, !noalias !2106

bb.bm:                                            ; preds = %bb.bl
  %i.hg = load i64, ptr %i.ac, align 8, !range !57, !noalias !2105, !noundef !33 ; 5 uses
  %i.hh = icmp eq i64 %i.hg, -9223372036854775789
  br i1 %i.hh, label %.thread.i, label %bb.bn

.thread.i:                                        ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2105
end_hunk_0
begin_hunk_1_@_RNCNvMs_NtNtCs9rVkZwOUgsI_13deltalake_aws8logstore17dynamodb_logstoreNtB6_18S3DynamoDbLogStore18try_complete_entry0Ba_:bb.a
  unreachable
}

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCNvNtNtCsbvkFyIu7lgC_4core3str7pattern13simd_containss0_0Cs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, i16 noundef range(i16 1, 0) %2, i1 noundef zeroext %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2217 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 11 uses
  br i1 %3, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !nonnull !33, !noundef !33
  %i.c = getelementptr i8, ptr %i.b, i64 %1       ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !33, !noundef !33 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !noundef !33 ; 4 uses
  %i.h = icmp samesign ult i64 %i.g, 4
  %i.i = getelementptr i8, ptr %i.e, i64 %i.g     ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 -4
  %.sroa.522.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.623.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  br i1 %i.h, label %.preheader.split.us, label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader, %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us
  %.sroa.0.09.us = phi i16 [ %i.w, %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us ], [ %2, %.preheader ] ; 2 uses
  %i.k = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.0.09.us, i1 true) ; 2 uses
  %i.l = zext nneg i16 %i.k to i64
  %i.m = getelementptr i8, ptr %i.c, i64 %i.l
  %i.n = getelementptr i8, ptr %i.m, i64 1        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2218)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2219)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.o = getelementptr i8, ptr %i.n, i64 %i.g
  call void @_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E3newCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull readonly %i.n, ptr noundef nonnull readonly %i.o, ptr noundef nonnull readonly %i.e, ptr noundef nonnull readonly %i.i)
  %.sroa.0.0.copyload.i.us = load ptr, ptr %i.a, align 8, !noalias !2220 ; 2 uses
  %.sroa.522.0.copyload.i.us = load ptr, ptr %.sroa.522.0..sroa_idx.i, align 8, !noalias !2220 ; 2 uses
  %.sroa.623.0.copyload.i.us = load i64, ptr %.sroa.623.0..sroa_idx.i, align 8, !noalias !2220 ; 3 uses
  %.sroa.8.0.copyload.i.us = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !2220 ; 2 uses
  %umax.i.us = tail call i64 @llvm.umax.i64(i64 %.sroa.8.0.copyload.i.us, i64 %.sroa.623.0.copyload.i.us)
  %exitcond.not.i.us18.not = icmp ult i64 %.sroa.623.0.copyload.i.us, %.sroa.8.0.copyload.i.us
  br i1 %exitcond.not.i.us18.not, label %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs9rVkZwOUgsI_13deltalake_aws.exit.i.us.preheader, label %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit.thread6

_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs9rVkZwOUgsI_13deltalake_aws.exit.i.us.preheader: ; preds = %.preheader.split.us
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.us), "nonnull"(ptr %.sroa.522.0.copyload.i.us) ]
  br label %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs9rVkZwOUgsI_13deltalake_aws.exit.i.us

bb.b:                                             ; preds = %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs9rVkZwOUgsI_13deltalake_aws.exit.i.us
  %i.p = add nuw i64 %.sroa.623.0.i.us19, 1       ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %i.p, %umax.i.us
  br i1 %exitcond.not.i.us, label %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit.thread6, label %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs9rVkZwOUgsI_13deltalake_aws.exit.i.us

_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs9rVkZwOUgsI_13deltalake_aws.exit.i.us: ; preds = %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs9rVkZwOUgsI_13deltalake_aws.exit.i.us.preheader, %bb.b
  %.sroa.623.0.i.us19 = phi i64 [ %i.p, %bb.b ], [ %.sroa.623.0.copyload.i.us, %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs9rVkZwOUgsI_13deltalake_aws.exit.i.us.preheader ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.us, i64 %.sroa.623.0.i.us19
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.522.0.copyload.i.us, i64 %.sroa.623.0.i.us19
  %i.s = load i8, ptr %i.q, align 1, !noundef !33
  %i.t = load i8, ptr %i.r, align 1, !noundef !33
  %.not21.i.us = icmp eq i8 %i.s, %i.t
  br i1 %.not21.i.us, label %bb.b, label %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us

_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us: ; preds = %_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs9rVkZwOUgsI_13deltalake_aws.exit.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.u = shl nuw i16 1, %i.k
  %i.v = xor i16 %i.u, -1
  %i.w = and i16 %.sroa.0.09.us, %i.v             ; 2 uses
  %i.x = icmp eq i16 %i.w, 0
  br i1 %i.x, label %.loopexit, label %.preheader.split.us

.preheader.split:                                 ; preds = %.preheader, %bb.d
  %.sroa.0.09 = phi i16 [ %i.al, %bb.d ], [ %2, %.preheader ] ; 2 uses
  %i.y = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.0.09, i1 true) ; 2 uses
  %i.z = zext nneg i16 %i.y to i64
  %i.aa = getelementptr i8, ptr %i.c, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 1      ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2218)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2219)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ac = getelementptr i8, ptr %i.ab, i64 %i.g
  %i.ad = getelementptr i8, ptr %i.ac, i64 -4     ; 3 uses
  %i.ae = icmp ult ptr %i.ab, %i.ad
  br i1 %i.ae, label %.lr.ph.i, label %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit

.lr.ph.i:                                         ; preds = %.preheader.split, %bb.c
  %.sroa.04.030.i = phi ptr [ %i.af, %bb.c ], [ %i.ab, %.preheader.split ] ; 2 uses
  %.sroa.08.029.i = phi ptr [ %i.ag, %bb.c ], [ %i.e, %.preheader.split ] ; 2 uses
  %.sroa.011.0.copyload.i = load i32, ptr %.sroa.04.030.i, align 1, !alias.scope !2218
  %.sroa.013.0.copyload.i = load i32, ptr %.sroa.08.029.i, align 1, !alias.scope !2219
  %.not.i = icmp eq i32 %.sroa.011.0.copyload.i, %.sroa.013.0.copyload.i
  br i1 %.not.i, label %bb.c, label %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit.thread.loopexit8

bb.c:                                             ; preds = %.lr.ph.i
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.04.030.i, i64 4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.08.029.i, i64 4
  %i.ah = icmp ult ptr %i.af, %i.ad
  br i1 %i.ah, label %.lr.ph.i, label %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit

_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit.thread6: ; preds = %.preheader.split.us, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit.thread.loopexit8: ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit: ; preds = %bb.c, %.preheader.split
  %.sroa.015.0.copyload.i = load i32, ptr %i.ad, align 1, !alias.scope !2218
  %.sroa.017.0.copyload.i = load i32, ptr %i.j, align 1, !alias.scope !2219
  %i.ai = icmp eq i32 %.sroa.015.0.copyload.i, %.sroa.017.0.copyload.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.ai, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %bb.d, %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit, %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us, %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit.thread6, %bb.a
  %.sroa.03.0 = phi i1 [ true, %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit.thread6 ], [ false, %bb.a ], [ false, %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us ], [ true, %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit ], [ false, %bb.d ]
  ret i1 %.sroa.03.0

bb.d:                                             ; preds = %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit.thread.loopexit8, %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern14small_slice_eq.exit
  %i.aj = shl nuw i16 1, %i.y
  %i.ak = xor i16 %i.aj, -1
  %i.al = and i16 %.sroa.0.09, %i.ak              ; 2 uses
  %i.am = icmp eq i16 %i.al, 0
  br i1 %i.am, label %.loopexit, label %.preheader.split
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXsi_NtNtCs9rVkZwOUgsI_13deltalake_aws8logstore17dynamodb_logstoreNtB7_18S3DynamoDbLogStoreNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStore17read_commit_entry0Bb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2384 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.10116.i.i.i.i = alloca [24 x i8], align 8 ; 10 uses
  %.sroa.11.i.i.i.i = alloca [32 x i8], align 8   ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 11 uses
  %.sroa.3.sroa.2.i.i.i.i = alloca [24 x i8], align 8 ; 7 uses
  %.sroa.3.sroa.3.i.i.i.i = alloca [32 x i8], align 8 ; 6 uses
  %i.e = alloca [72 x i8], align 8                ; 9 uses
  %.sroa.5104.i.i.i.i = alloca [56 x i8], align 8 ; 9 uses
  %i.f = alloca [72 x i8], align 8                ; 8 uses
  %.sroa.13.i.i.i.i = alloca [56 x i8], align 8   ; 8 uses
  %.sroa.5.i16.i.i.i = alloca [56 x i8], align 8  ; 8 uses
  %i.g = alloca [72 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [72 x i8], align 8                ; 4 uses
  %i.j = alloca [88 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [72 x i8], align 8                ; 4 uses
  %i.m = alloca [88 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 11 uses
  %i.r = alloca [48 x i8], align 8                ; 14 uses
  %i.s = alloca [72 x i8], align 8                ; 17 uses
  %.sroa.3.i.i.i.i = alloca [24 x i8], align 8    ; 7 uses
  %.sroa.5.i.i.i.i = alloca [40 x i8], align 8    ; 6 uses
  %i.t = alloca [72 x i8], align 8                ; 8 uses
  %i.u = alloca [48 x i8], align 8                ; 5 uses
  %i.v = alloca [48 x i8], align 8                ; 9 uses
  %.sroa.1152.i.i.i = alloca [24 x i8], align 8   ; 7 uses
  %.sroa.1253.i.i.i = alloca [32 x i8], align 8   ; 7 uses
  %.sroa.838.sroa.6.i.i.i = alloca [24 x i8], align 8 ; 7 uses
  %.sroa.838.sroa.7.i.i.i = alloca [32 x i8], align 8 ; 7 uses
  %.sroa.10186.i.i = alloca [24 x i8], align 8    ; 7 uses
  %.sroa.11187.i.i = alloca [32 x i8], align 16   ; 6 uses
  %i.w = alloca [8 x i8], align 8                 ; 5 uses
  %i.x = alloca [16 x i8], align 8                ; 6 uses
  %i.y = alloca [48 x i8], align 8                ; 10 uses
  %i.z = alloca [32 x i8], align 8                ; 8 uses
  %i.aa = alloca [24 x i8], align 8               ; 8 uses
  %i.ab = alloca [8 x i8], align 8                ; 5 uses
  %i.ac = alloca [16 x i8], align 8               ; 6 uses
  %i.ad = alloca [48 x i8], align 8               ; 10 uses
  %i.ae = alloca [32 x i8], align 8               ; 8 uses
  %i.af = alloca [72 x i8], align 8               ; 11 uses
  %i.ag = alloca [16 x i8], align 8               ; 6 uses
  %i.ah = alloca [16 x i8], align 8               ; 6 uses
  %i.ai = alloca [32 x i8], align 8               ; 8 uses
  %i.aj = alloca [24 x i8], align 8               ; 8 uses
  %i.ak = alloca [16 x i8], align 8               ; 6 uses
  %i.al = alloca [16 x i8], align 8               ; 6 uses
  %i.am = alloca [32 x i8], align 8               ; 8 uses
  %i.an = alloca [8 x i8], align 8                ; 5 uses
  %i.ao = alloca [16 x i8], align 8               ; 6 uses
  %i.ap = alloca [32 x i8], align 8               ; 8 uses
  %i.aq = alloca [32 x i8], align 8               ; 8 uses
  %i.ar = alloca [24 x i8], align 8               ; 8 uses
  %i.as = alloca [8 x i8], align 8                ; 5 uses
  %i.at = alloca [16 x i8], align 8               ; 6 uses
  %i.au = alloca [32 x i8], align 8               ; 8 uses
  %i.av = alloca [32 x i8], align 8               ; 8 uses
  %.sroa.6136.i.i = alloca [24 x i8], align 8     ; 7 uses
  %.sroa.11.i.i = alloca [32 x i8], align 8       ; 5 uses
  %.sroa.10132.i.i = alloca [24 x i8], align 8    ; 7 uses
  %i.aw = alloca [32 x i8], align 8               ; 12 uses
  %i.ax = alloca [192 x i8], align 8              ; 7 uses
  %.sroa.5.i = alloca [24 x i8], align 8          ; 7 uses
  %.sroa.6.i = alloca [32 x i8], align 16         ; 7 uses
  %.sroa.7.i = alloca [16 x i8], align 16         ; 6 uses
  %i.ay = alloca [96 x i8], align 16              ; 11 uses
  %i.az = alloca [952 x i8], align 8              ; 7 uses
  %i.ba = alloca [912 x i8], align 8              ; 13 uses
  %i.bb = alloca [24 x i8], align 8               ; 9 uses
  %i.bc = alloca [8 x i8], align 8                ; 5 uses
  %i.bd = alloca [32 x i8], align 8               ; 8 uses
  %i.be = alloca [32 x i8], align 8               ; 8 uses
  %i.bf = alloca [40 x i8], align 8               ; 8 uses
  %i.bg = alloca [24 x i8], align 8               ; 9 uses
  %i.bh = alloca [8 x i8], align 8                ; 5 uses
  %i.bi = alloca [32 x i8], align 8               ; 8 uses
  %i.bj = alloca [32 x i8], align 8               ; 8 uses
  %i.bk = alloca [72 x i8], align 8               ; 6 uses
  %i.bl = alloca [392 x i8], align 8              ; 8 uses
  %i.bm = alloca [392 x i8], align 8              ; 11 uses
  %i.bn = alloca [40 x i8], align 8               ; 5 uses
  %i.bo = alloca [32 x i8], align 8               ; 5 uses
  %i.bp = alloca [6896 x i8], align 8             ; 5 uses
  %i.bq = alloca [6888 x i8], align 8             ; 5 uses
  %i.br = alloca [88 x i8], align 8               ; 15 uses
  %.sroa.553.i = alloca [40 x i8], align 8        ; 10 uses
  %i.bs = alloca [56 x i8], align 8               ; 8 uses
  %.sroa.539.i = alloca [40 x i8], align 8        ; 10 uses
  %.sroa.642.i = alloca [240 x i8], align 8       ; 9 uses
  %.sroa.745.i = alloca [96 x i8], align 8        ; 8 uses
  %i.bt = alloca [392 x i8], align 8              ; 11 uses
  %.sroa.1023.i = alloca [40 x i8], align 8       ; 9 uses
  %i.bu = alloca [288 x i8], align 8              ; 12 uses
  %i.bv = alloca [96 x i8], align 16              ; 8 uses
  %.sroa.11107 = alloca [24 x i8], align 8        ; 7 uses
  %.sroa.12108 = alloca [32 x i8], align 16       ; 7 uses
  %.sroa.13 = alloca [16 x i8], align 16          ; 7 uses
  %.sroa.587 = alloca [63 x i8], align 1          ; 2 uses
  %i.bw = alloca [72 x i8], align 8               ; 8 uses
  %.sroa.863 = alloca [40 x i8], align 8          ; 8 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 89 ; 3 uses
  %i.by = load i8, ptr %i.bx, align 1, !range !51, !noundef !33
  switch i8 %i.by, label %default.unreachable150 [
    i8 0, label %.thread151
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.e
    i8 4, label %bb.au
    i8 5, label %bb.bm
  ]

default.unreachable150:                           ; preds = %bb.ib, %bb.ft, %bb.fp, %bb.db, %bb.bm, %bb.i, %bb.e, %bb.a
  unreachable

.thread151:                                       ; preds = %bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i8 0, ptr %i.bz, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.cc = load ptr, ptr %i.cb, align 8, !nonnull !33, !align !47, !noundef !33 ; 4 uses
  store ptr %i.cc, ptr %i.ca, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ce = load i64, ptr %1, align 8, !noundef !33 ; 2 uses
  store i64 %i.ce, ptr %i.cd, align 8
  %i.cf = getelementptr i8, ptr %i.cc, i64 808
  %.val = load ptr, ptr %i.cf, align 8, !nonnull !33, !noundef !33
  %i.cg = getelementptr i8, ptr %i.cc, i64 816
  %.val17 = load i64, ptr %i.cg, align 8, !noundef !33
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 312
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr %i.ch, ptr %i.ci, align 8
  %.sroa.759.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %.val, ptr %.sroa.759.0..sroa_idx, align 8
  %.sroa.860.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i64 %.val17, ptr %.sroa.860.0..sroa_idx, align 8
  %.sroa.961.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 120
  store i64 %i.ce, ptr %.sroa.961.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 7072
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.863)
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.553.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.539.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.642.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.745.i)
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 7072
  br label %.thread.i

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #34
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #34
  unreachable

bb.d:                                             ; preds = %bb.g, %bb.f
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.aj, %bb.d
  %i.cm = phi ptr [ %i.cn, %bb.d ], [ %i.fb, %bb.aj ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.cl, %bb.d ], [ %.pn6.pn.i, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.863)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs1_Cs9rVkZwOUgsI_13deltalake_awsNtBO_18DynamoDbLockClient16get_commit_entry0EBO_(ptr noundef nonnull align 8 %i.cm) #31
          to label %.body34 unwind label %bb.as

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 7072
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !48, !noalias !2385
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.863)
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.553.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.539.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.642.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.745.i)
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 7072 ; 4 uses
  switch i8 %.pre, label %default.unreachable150 [
    i8 0, label %.thread.i
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.i
  ]

.thread.i:                                        ; preds = %.thread151, %bb.e
  %i.cp = phi ptr [ %i.ck, %.thread151 ], [ %i.co, %bb.e ]
  %i.cq = phi ptr [ %i.cj, %.thread151 ], [ %i.cn, %bb.e ] ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !noalias !2385, !nonnull !33, !align !47, !noundef !33 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !2385, !nonnull !33, !noundef !33
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.cv = load i64, ptr %i.cu, align 8, !noalias !2385, !noundef !33
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.cy = load i64, ptr %i.cx, align 8, !noalias !2385, !noundef !33
  store i64 %i.cy, ptr %i.cw, align 8, !noalias !2385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !2385
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1023.i)
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  store ptr %i.cr, ptr %i.cz, align 8, !noalias !2385
  %.sroa.026.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  store ptr %i.cw, ptr %.sroa.026.sroa.8.0..sroa_idx.i, align 8, !noalias !2385
  %.sroa.026.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %i.ct, ptr %.sroa.026.sroa.9.0..sroa_idx.i, align 8, !noalias !2385
  %.sroa.026.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 160
  store i64 %i.cv, ptr %.sroa.026.sroa.10.0..sroa_idx.i, align 8, !noalias !2385
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 7056
  store ptr %i.cr, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !2385
  %.sroa.1027.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 7066 ; 2 uses
  store i8 0, ptr %.sroa.1027.0..sroa_idx.i, align 2, !noalias !2385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !2385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !2385
  br label %bb.j

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #34
          to label %.noexc unwind label %bb.d, !noalias !2386

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #34
          to label %.noexc20 unwind label %bb.d, !noalias !2386

.noexc20:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.r, %bb.q
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.p, %bb.h
  %i.db = phi ptr [ %i.co, %bb.h ], [ %i.dt, %bb.p ]
  %i.dc = phi ptr [ %i.cn, %bb.h ], [ %i.du, %bb.p ]
  %i.dd = phi ptr [ %i.de, %bb.h ], [ %i.dw, %bb.p ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.da, %bb.h ], [ %.pn6.i.i, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !2385
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCINvMs1_Cs9rVkZwOUgsI_13deltalake_awsNtBP_18DynamoDbLockClient5retryNtNtNtNtCs6D2ubN3bMGD_16aws_sdk_dynamodb9operation8get_item16__get_item_output13GetItemOutputINtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client6result8SdkErrorNtB1R_12GetItemErrorNtNtNtB3p_4http8response8ResponseENCNCNvBL_16get_commit_entry00NCNCB5h_00NCB5h_s_0E0EBP_(ptr noundef nonnull align 8 %i.dd) #31
          to label %.body10.i unwind label %bb.al, !noalias !2386

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !2385
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1023.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 7066 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 2, !range !48, !noalias !2387
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !2385
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2388)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !2385
  switch i8 %.pre.i, label %default.unreachable150 [
    i8 0, label %._crit_edge124
    i8 1, label %bb.q
    i8 2, label %bb.r
    i8 3, label %bb.t
  ]

._crit_edge124:                                   ; preds = %bb.i
  %.phi.trans.insert125 = getelementptr inbounds nuw i8, ptr %1, i64 7056
  %.pre126 = load ptr, ptr %.phi.trans.insert125, align 8, !noalias !2387
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge124, %.thread.i
  %i.df = phi ptr [ %i.cp, %.thread.i ], [ %i.co, %._crit_edge124 ] ; 2 uses
  %i.dg = phi ptr [ %i.cq, %.thread.i ], [ %i.cn, %._crit_edge124 ] ; 2 uses
  %i.dh = phi ptr [ %i.cr, %.thread.i ], [ %.pre126, %._crit_edge124 ] ; 2 uses
end_hunk_1
begin_hunk_2_@_RNCNvXsi_NtNtCs9rVkZwOUgsI_13deltalake_aws8logstore17dynamodb_logstoreNtB7_18S3DynamoDbLogStoreNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStore17read_commit_entry0Bb_:bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %.sroa.3.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %.sroa.587, ptr noundef nonnull align 1 dereferenceable(63) %.sroa.587.0..sroa_idx, i64 63, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs_NtNtCs9rVkZwOUgsI_13deltalake_aws8logstore17dynamodb_logstoreNtBN_18S3DynamoDbLogStore12repair_entry0EBR_(ptr noundef nonnull align 8 %i.fv)
          to label %bb.az unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ba, %bb.ax
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.az:                                            ; preds = %bb.ax
  %.not.i = icmp eq i64 %i.fw, -9223372036854775781
  br i1 %.not.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.sroa.389.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %.sroa.389.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(63) %.sroa.587, i64 63, i1 false)
  store i64 %i.fw, ptr %i.bk, align 8, !noalias !2409
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store i8 %.sroa.3.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8, !noalias !2409
  invoke void @_RNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transactionNtNtB6_6errors15DeltaTableErrorINtNtCsbvkFyIu7lgC_4core7convert4FromNtB2_16TransactionErrorE4from(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.bv, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.bk)
          to label %bb.bh unwind label %bb.ay, !noalias !2410

bb.bb:                                            ; preds = %bb.az
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.fz)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ga = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.fz)
          to label %.body24 unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %bb.bb
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.fz)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryEBI_.exit unwind label %bb.be

.body24:                                          ; preds = %bb.bg, %bb.bf, %bb.bi, %bb.bc, %bb.be, %bb.ar
  %.pn11.pn = phi { ptr, i32 } [ %i.gx, %bb.bi ], [ %.pn5, %bb.ar ], [ %i.ga, %bb.bc ], [ %i.ge, %bb.be ], [ %.pn9, %bb.bg ], [ %.pn9, %bb.bf ] ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.gd = load i64, ptr %i.gc, align 8, !range !39, !noundef !33
  %.not14 = icmp eq i64 %i.gd, -9223372036854775807
  br i1 %.not14, label %bb.mp, label %.body34

bb.be:                                            ; preds = %bb.mo, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i29, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %.body24

.thread152:                                       ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryEBI_.exit
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 1128
  store ptr %i.fk, ptr %i.gf, align 8
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 1136
  store ptr %i.fm, ptr %i.gg, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  %i.gi = load i64, ptr %i.gh, align 8, !range !35, !invariant.load !33
  %i.gj = add nsw i64 %i.gi, -1
  %i.gk = and i64 %i.gj, -16
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.gk
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.go = load i64, ptr %i.gn, align 8, !noundef !33
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr %i.gm, ptr %i.gp, align 8
  %.sroa.797.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %i.fm, ptr %.sroa.797.0..sroa_idx, align 8
  %.sroa.898.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i64 %i.go, ptr %.sroa.898.0..sroa_idx, align 8
  %.sroa.10100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 170
  store i8 0, ptr %.sroa.10100.0..sroa_idx, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11107)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12108)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13)
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 170
  br label %bb.bp

bb.bf:                                            ; preds = %bb.mm, %.body44
  %.pn9 = phi { ptr, i32 } [ %i.ait, %bb.mm ], [ %eh.lpad-body45, %.body44 ] ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 1128 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2411)
  call void @llvm.experimental.noalias.scope.decl(metadata !2412)
  %i.gt = load ptr, ptr %i.gs, align 8, !alias.scope !2413, !nonnull !33, !noundef !33
  %i.gu = atomicrmw add ptr %i.gt, i64 -1 release, align 8, !noalias !2413
  %i.gv = icmp eq i64 %i.gu, 1
  br i1 %i.gv, label %bb.bg, label %.body24

bb.bg:                                            ; preds = %bb.bf
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.gs) #32
          to label %.body24 unwind label %bb.as

bb.bh:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.gw)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i29 unwind label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.gw)
          to label %.body24 unwind label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i29: ; preds = %bb.bh
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.gw)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryEBI_.exit33 unwind label %bb.be

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryEBI_.exit33: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i29
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ha = load i64, ptr %i.gz, align 8, !range !39, !noundef !33
  %i.hb = icmp eq i64 %i.ha, -9223372036854775807
  br i1 %i.hb, label %.invoke, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtB4_6option6OptionNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtB1q_6errors15LockClientErrorEEB1q_.exit56.sink.split

bb.bk:                                            ; preds = %.invoke
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %.body34

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtB4_6option6OptionNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtB1q_6errors15LockClientErrorEEB1q_.exit56.sink.split: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryEBI_.exit33, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs9rVkZwOUgsI_13deltalake_aws.exit49
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i8 0, ptr %i.hd, align 8
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtB4_6option6OptionNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtB1q_6errors15LockClientErrorEEB1q_.exit56

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtB4_6option6OptionNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtB1q_6errors15LockClientErrorEEB1q_.exit56: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtB4_6option6OptionNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtB1q_6errors15LockClientErrorEEB1q_.exit56.sink.split, %.invoke
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i8 0, ptr %i.he, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(96) %i.bv, i64 96, i1 false)
  br label %common.ret

bb.bl:                                            ; preds = %bb.cs, %bb.cr
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %.body44

.body44:                                          ; preds = %bb.cq, %bb.bl
  %i.hg = phi ptr [ %i.hh, %bb.bl ], [ %i.jo, %bb.cq ]
  %eh.lpad-body45 = phi { ptr, i32 } [ %i.hf, %bb.bl ], [ %.pn24.i, %bb.cq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11107)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12108)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry0ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.hg) #31
          to label %bb.bf unwind label %bb.as

bb.bm:                                            ; preds = %bb.a
  %.phi.trans.insert128 = getelementptr inbounds nuw i8, ptr %1, i64 170
  %.pre129 = load i8, ptr %.phi.trans.insert128, align 2, !range !53, !noalias !2414
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11107)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12108)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13)
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 170 ; 3 uses
  switch i8 %.pre129, label %default.unreachable150 [
    i8 0, label %bb.bp
    i8 1, label %bb.cr
    i8 2, label %bb.cs
    i8 3, label %bb.bn
    i8 4, label %bb.bo
  ]

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !2414
  br label %bb.ct

bb.bo:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !2414
  br label %bb.db

bb.bp:                                            ; preds = %.thread152, %bb.bm
  %i.hj = phi ptr [ %i.gr, %.thread152 ], [ %i.hi, %bb.bm ] ; 6 uses
  %i.hk = phi ptr [ %i.gq, %.thread152 ], [ %i.hh, %bb.bm ] ; 7 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 4 uses
  store i8 0, ptr %i.hl, align 8, !noalias !2414
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 169 ; 3 uses
  store i8 0, ptr %i.hm, align 1, !noalias !2414
  %3 = load ptr, ptr %i.hk, align 8, !noalias !2414, !nonnull !33, !noundef !33
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 104
  %5 = load ptr, ptr %4, align 8, !noalias !2414, !nonnull !33, !align !47, !noundef !33
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 6 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.hp = load i64, ptr %i.ho, align 8, !noalias !2414, !noundef !33
  store i64 %i.hp, ptr %i.hn, align 8, !noalias !2414
  %i.hq = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !2414
  %i.hr = icmp samesign ult i64 %i.hq, 3
  br i1 %i.hr, label %bb.bq, label %bb.bx

bb.bq:                                            ; preds = %bb.bp
  %i.hs = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry010___CALLSITE, i64 16) monotonic, align 8, !noalias !2414 ; 2 uses
  %i.ht = icmp ult i8 %i.hs, 3
  br i1 %i.ht, label %bb.bs, label %bb.br, !prof !62

bb.br:                                            ; preds = %bb.bq
  %i.hu = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry010___CALLSITE) #32
          to label %bb.bs unwind label %bb.mg, !noalias !2415

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.sroa.0.0.i.i = phi i8 [ %i.hs, %bb.bq ], [ %i.hu, %bb.br ] ; 2 uses
  %i.hv = icmp eq i8 %.sroa.0.0.i.i, 0
  br i1 %i.hv, label %bb.bx, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.hw = load ptr, ptr @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry010___CALLSITE, align 8, !noalias !2414, !nonnull !33, !align !47, !noundef !33
  %i.hx = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hw, i8 noundef %.sroa.0.0.i.i)
          to label %bb.bu unwind label %bb.mg, !noalias !2415

bb.bu:                                            ; preds = %bb.bt
  br i1 %i.hx, label %bb.cg, label %bb.bx

bb.bv:                                            ; preds = %.body.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !2414
  br label %bb.cq

bb.bw:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i43, %bb.bx
  store i8 1, ptr %i.hl, align 8, !noalias !2414
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.hy, ptr noundef nonnull align 8 dereferenceable(40) %i.bf, i64 40, i1 false), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !2414
  br label %bb.cn

bb.bx:                                            ; preds = %bb.bu, %bb.bs, %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !2414
  %i.hz = load ptr, ptr @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry010___CALLSITE, align 8, !noalias !2414, !nonnull !33, !align !47, !noundef !33 ; 2 uses
  store i64 2, ptr %i.bf, align 8, !alias.scope !2416, !noalias !2414
  %i.ia = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  store ptr %i.hz, ptr %i.ia, align 8, !alias.scope !2416, !noalias !2414
  %i.ib = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !2414
  %.not.i40 = icmp eq i8 %i.ib, 0
  br i1 %.not.i40, label %bb.by, label %bb.bw

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !2414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !2414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !2414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !2414
  %i.ic = load i64, ptr %i.hn, align 8, !noalias !2414, !noundef !33
  invoke void @_RNvNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage5utils23commit_uri_from_version(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bb, i64 noundef %i.ic)
          to label %bb.bz unwind label %bb.ce, !noalias !2415

bb.bz:                                            ; preds = %bb.by
  %i.id = getelementptr inbounds nuw i8, ptr %i.hz, i64 48
  store ptr %i.bb, ptr %i.bc, align 8, !noalias !2414
  store ptr %i.hn, ptr %i.bd, align 8, !noalias !2414
  %i.ie = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr @28, ptr %i.ie, align 8, !noalias !2414
  %i.if = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %i.bc, ptr %i.if, align 8, !noalias !2414
  %i.ig = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store ptr @67, ptr %i.ig, align 8, !noalias !2414
  store i64 1, ptr %i.be, align 8, !alias.scope !2417, !noalias !2414
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store ptr %i.bd, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !2417, !noalias !2414
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 2, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !2417, !noalias !2414
  %i.ih = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store ptr %i.id, ptr %i.ih, align 8, !alias.scope !2417, !noalias !2414
  %i.ii = invoke noundef nonnull align 8 ptr @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span10record_all(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be)
          to label %bb.cb unwind label %bb.ca, !noalias !2415 ; 0 uses

bb.ca:                                            ; preds = %bb.bz
  %i.ij = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bb) #31
          to label %.body.i41 unwind label %bb.cf, !noalias !2415

bb.cb:                                            ; preds = %bb.bz
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i unwind label %bb.cc, !noalias !2415

bb.cc:                                            ; preds = %bb.cb
  %i.ik = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %.body.i41 unwind label %bb.cd, !noalias !2415

bb.cd:                                            ; preds = %bb.cc
  %i.il = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2415
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i: ; preds = %bb.cb
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i43 unwind label %bb.ce, !noalias !2415

.body.i41:                                        ; preds = %bb.ce, %bb.cc, %bb.ca
  %.pn2.i42 = phi { ptr, i32 } [ %i.ij, %bb.ca ], [ %i.im, %bb.ce ], [ %i.ik, %bb.cc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !2414
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(40) %i.bf) #31
          to label %bb.bv unwind label %bb.cf, !noalias !2415

bb.ce:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i, %bb.by
  %i.im = landingpad { ptr, i32 }
          cleanup
  br label %.body.i41

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i43: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !2414
  br label %bb.bw

bb.cf:                                            ; preds = %bb.mj, %bb.mi, %.body43.i, %bb.cu, %bb.ci, %.body.i41, %bb.ca
  %i.in = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2415
  unreachable

bb.cg:                                            ; preds = %bb.bu
  %i.io = load ptr, ptr @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry010___CALLSITE, align 8, !noalias !2414, !nonnull !33, !align !47, !noundef !33 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !2414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !2414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !2414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !2414
  %i.ip = load i64, ptr %i.hn, align 8, !noalias !2414, !noundef !33
  invoke void @_RNvNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage5utils23commit_uri_from_version(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bg, i64 noundef %i.ip)
          to label %bb.ch unwind label %bb.cm, !noalias !2415

bb.ch:                                            ; preds = %bb.cg
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 48
  store ptr %i.bg, ptr %i.bh, align 8, !noalias !2414
  store ptr %i.hn, ptr %i.bi, align 8, !noalias !2414
  %i.ir = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr @28, ptr %i.ir, align 8, !noalias !2414
  %i.is = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store ptr %i.bh, ptr %i.is, align 8, !noalias !2414
  %i.it = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  store ptr @67, ptr %i.it, align 8, !noalias !2414
  store i64 1, ptr %i.bj, align 8, !alias.scope !2418, !noalias !2414
  %.sroa.4.0..sroa_idx.i31.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store ptr %i.bi, ptr %.sroa.4.0..sroa_idx.i31.i, align 8, !alias.scope !2418, !noalias !2414
  %.sroa.5.0..sroa_idx.i32.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store i64 2, ptr %.sroa.5.0..sroa_idx.i32.i, align 8, !alias.scope !2418, !noalias !2414
  %i.iu = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  store ptr %i.iq, ptr %i.iu, align 8, !alias.scope !2418, !noalias !2414
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 128
  invoke void @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.iv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.io, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bj)
          to label %bb.cj unwind label %bb.ci, !noalias !2415

bb.ci:                                            ; preds = %bb.ch
  %i.iw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bg) #31
          to label %.body35.i unwind label %bb.cf, !noalias !2415

bb.cj:                                            ; preds = %bb.ch
  store i8 1, ptr %i.hl, align 8, !noalias !2414
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bg)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i34.i unwind label %bb.ck, !noalias !2415

bb.ck:                                            ; preds = %bb.cj
  %i.ix = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bg)
          to label %.body35.i unwind label %bb.cl, !noalias !2415

bb.cl:                                            ; preds = %bb.ck
  %i.iy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2415
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i34.i: ; preds = %bb.cj
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bg)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit38.i unwind label %bb.cm, !noalias !2415

.body35.i:                                        ; preds = %bb.cm, %bb.ck, %bb.ci
  %.pn9.i = phi { ptr, i32 } [ %i.iw, %bb.ci ], [ %i.iz, %bb.cm ], [ %i.ix, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !2414
  br label %bb.cq

bb.cm:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i34.i, %bb.cg
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %.body35.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit38.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i34.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !2414
  br label %bb.cn

bb.cn:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit38.i, %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !2414
  store i8 1, ptr %i.hm, align 1, !noalias !2414
  %i.ja = load i64, ptr %i.hn, align 8, !noalias !2414, !noundef !33
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ba, i64 208
  store i64 %i.ja, ptr %i.jb, align 8, !noalias !2414
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ba, i64 192
  store ptr %3, ptr %i.jc, align 8, !noalias !2414
  %6 = getelementptr inbounds nuw i8, ptr %i.ba, i64 200
  store ptr %5, ptr %6, align 8, !noalias !2414
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ba, i64 241
  store i8 0, ptr %i.jd, align 1, !noalias !2414
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %.val28.i = load i64, ptr %i.je, align 8, !range !38, !noalias !2414, !noundef !33
  %.not.i30.i = icmp eq i64 %.val28.i, 2
  store i8 0, ptr %i.hm, align 1, !noalias !2414
  br i1 %.not.i30.i, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.jf = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(912) %i.jf, ptr noundef nonnull align 8 dereferenceable(912) %i.ba, i64 912, i1 false), !noalias !2414
  store i8 0, ptr %i.hl, align 8, !noalias !2414
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.az, ptr noundef nonnull align 8 dereferenceable(40) %i.je, i64 40, i1 false), !noalias !2414
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(952) %i.jg, ptr noundef nonnull align 8 dereferenceable(952) %i.az, i64 952, i1 false), !noalias !2414
  br label %bb.ct

bb.cp:                                            ; preds = %bb.cn
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(912) %i.jh, ptr noundef nonnull align 8 dereferenceable(912) %i.ba, i64 912, i1 false), !noalias !2414
  br label %bb.db

.body40.i:                                        ; preds = %.body43.i, %bb.me, %bb.cy, %bb.cu
  %i.ji = phi ptr [ %i.ke, %.body43.i ], [ %i.jq, %bb.cy ], [ %i.jq, %bb.cu ], [ %i.aih, %bb.me ] ; 2 uses
  %i.jj = phi ptr [ %i.kf, %.body43.i ], [ %i.jr, %bb.cy ], [ %i.jr, %bb.cu ], [ %i.aii, %bb.me ] ; 2 uses
  %.pn21.pn.i = phi { ptr, i32 } [ %eh.lpad-body44.i, %.body43.i ], [ %i.jw, %bb.cy ], [ %i.jt, %bb.cu ], [ %i.aij, %bb.me ] ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 169 ; 2 uses
  %i.jl = load i8, ptr %i.jk, align 1, !range !55, !noalias !2414, !noundef !33
  %i.jm = trunc nuw i8 %i.jl to i1
  br i1 %i.jm, label %bb.mi, label %bb.mh

bb.cq:                                            ; preds = %bb.mj, %bb.mh, %bb.mg, %.body35.i, %bb.bv
  %i.jn = phi ptr [ %i.ail, %bb.mg ], [ %i.ji, %bb.mj ], [ %i.ji, %bb.mh ], [ %i.hj, %.body35.i ], [ %i.hj, %bb.bv ]
  %i.jo = phi ptr [ %i.aim, %bb.mg ], [ %i.jj, %bb.mj ], [ %i.jj, %bb.mh ], [ %i.hk, %.body35.i ], [ %i.hk, %bb.bv ]
  %.pn24.i = phi { ptr, i32 } [ %i.ain, %bb.mg ], [ %.pn21.pn.i, %bb.mj ], [ %.pn21.pn.i, %bb.mh ], [ %.pn9.i, %.body35.i ], [ %.pn2.i42, %bb.bv ]
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i8 0, ptr %i.jp, align 8, !noalias !2414
  store i8 2, ptr %i.jn, align 2, !noalias !2414
  br label %.body44

bb.cr:                                            ; preds = %bb.bm
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #34
          to label %.noexc46 unwind label %bb.bl, !noalias !2415

.noexc46:                                         ; preds = %bb.cr
  unreachable

bb.cs:                                            ; preds = %bb.bm
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #34
          to label %.noexc47 unwind label %bb.bl, !noalias !2415

.noexc47:                                         ; preds = %bb.cs
  unreachable

bb.ct:                                            ; preds = %bb.co, %bb.bn
  %i.jq = phi ptr [ %i.hj, %bb.co ], [ %i.hi, %bb.bn ] ; 5 uses
  %i.jr = phi ptr [ %i.hk, %bb.co ], [ %i.hh, %bb.bn ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !2414
  %i.js = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 5 uses
  invoke void @_RNvXs0_NtCscTw95cGIolY_7tracing10instrumentINtB5_12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00ENtNtNtCsbvkFyIu7lgC_4core6future6future6Future4pollCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %i.ay, ptr noundef nonnull align 8 %i.js, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.cv unwind label %bb.cu, !noalias !2415

bb.cu:                                            ; preds = %bb.ct
  %i.jt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !2414
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00EECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.js) #31
          to label %.body40.i unwind label %bb.cf, !noalias !2415

bb.cv:                                            ; preds = %bb.ct
  %i.ju = load i64, ptr %i.ay, align 16, !range !2419, !noalias !2414, !noundef !33 ; 2 uses
  %i.jv = icmp eq i64 %i.ju, -9223372036854775710
  br i1 %i.jv, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !2414
  br label %bb.mk

bb.cx:                                            ; preds = %bb.cv
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.3.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !2414
  %.sroa.4.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.4.0.copyload.i39 = load ptr, ptr %.sroa.4.0..sroa_idx.i38, align 16, !noalias !2414
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i, i64 24, i1 false), !noalias !2414
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.6.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.6.0..sroa_idx.i, i64 32, i1 false), !noalias !2414
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.7.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.7.0..sroa_idx.i, i64 16, i1 false), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !2414
  invoke void @_RNvXs0_NvNtCscTw95cGIolY_7tracing10instruments_1__INtB7_12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.js)
          to label %bb.cz unwind label %bb.cy, !noalias !2415

bb.cy:                                            ; preds = %bb.cx
  %i.jw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.js) #31
          to label %.body40.i unwind label %bb.da, !noalias !2415

bb.cz:                                            ; preds = %bb.cx
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.js)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00EECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.me, !noalias !2415

bb.da:                                            ; preds = %bb.cy
  %i.jx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2415
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00EECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %bb.md, %bb.cz
  %i.jy = phi ptr [ %i.jq, %bb.cz ], [ %i.ke, %bb.md ] ; 2 uses
  %i.jz = phi ptr [ %i.jr, %bb.cz ], [ %i.kf, %bb.md ] ; 2 uses
  %.sroa.4.0.i = phi ptr [ %.sroa.4.0.copyload.i39, %bb.cz ], [ %.sroa.9184.1.i.i, %bb.md ]
  %.sroa.3.0.i = phi i64 [ %.sroa.3.0.copyload.i, %bb.cz ], [ %.sroa.5182.1.i.i, %bb.md ]
  %.sroa.050.0.i = phi i64 [ %i.ju, %bb.cz ], [ %.sroa.0181.1.i.i, %bb.md ]
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 169
  store i8 0, ptr %i.ka, align 1, !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !2414
  %i.kb = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.kc = load i8, ptr %i.kb, align 8, !range !55, !noalias !2414, !noundef !33
  %i.kd = trunc nuw i8 %i.kc to i1
  br i1 %i.kd, label %bb.mf, label %bb.ml

bb.db:                                            ; preds = %bb.cp, %bb.bo
  %i.ke = phi ptr [ %i.hj, %bb.cp ], [ %i.hi, %bb.bo ] ; 4 uses
  %i.kf = phi ptr [ %i.hk, %bb.cp ], [ %i.hh, %bb.bo ] ; 3 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10186.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11187.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !2414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !2414
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6136.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i.i)
  %i.kh = getelementptr inbounds nuw i8, ptr %1, i64 417 ; 4 uses
  %i.ki = load i8, ptr %i.kh, align 1, !range !53, !noalias !2420, !noundef !33
  switch i8 %i.ki, label %default.unreachable150 [
    i8 0, label %bb.dc
    i8 1, label %bb.dk
    i8 2, label %bb.dl
    i8 3, label %bb.dn
    i8 4, label %bb.fp
  ]

bb.dc:                                            ; preds = %bb.db
  %i.kj = getelementptr inbounds nuw i8, ptr %1, i64 416
  store i8 0, ptr %i.kj, align 8, !noalias !2420
  %i.kk = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.kl = load i64, ptr %i.kk, align 8, !noalias !2420, !noundef !33
  %i.km = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 3 uses
  invoke void @_RNvNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage5utils23commit_uri_from_version(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.km, i64 noundef %i.kl)
          to label %bb.de unwind label %bb.dd, !noalias !2421

bb.dd:                                            ; preds = %bb.dc
  %i.kn = landingpad { ptr, i32 }
          cleanup
  br label %bb.dj

bb.de:                                            ; preds = %bb.dc
  %i.ko = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.kp = load ptr, ptr %i.ko, align 8, !noalias !2420, !nonnull !33, !noundef !33
  %i.kq = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.kr = load ptr, ptr %i.kq, align 8, !noalias !2420, !nonnull !33, !align !47, !noundef !33
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 80
  %i.kt = load ptr, ptr %i.ks, align 8, !invariant.load !33, !noalias !2421, !nonnull !33
  %i.ku = invoke { ptr, ptr } %i.kt(ptr noundef nonnull %i.kp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.km)
          to label %bb.dg unwind label %bb.df, !noalias !2421, !inline_history !2262 ; 2 uses

bb.df:                                            ; preds = %bb.de
  %i.kv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.km) #31
          to label %bb.di unwind label %bb.dh, !noalias !2421

bb.dg:                                            ; preds = %bb.de
  %i.kw = extractvalue { ptr, ptr } %i.ku, 0
  %i.kx = extractvalue { ptr, ptr } %i.ku, 1
  %i.ky = getelementptr inbounds nuw i8, ptr %1, i64 424
  store ptr %i.kw, ptr %i.ky, align 8, !noalias !2420
  %i.kz = getelementptr inbounds nuw i8, ptr %1, i64 432
  store ptr %i.kx, ptr %i.kz, align 8, !noalias !2420
  br label %bb.dn

bb.dh:                                            ; preds = %bb.ma, %bb.lv, %.body105.i.i, %bb.fn, %bb.es, %.body.i.i, %bb.dm, %bb.df
  %i.la = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2421
  unreachable

bb.di:                                            ; preds = %bb.ma, %bb.lz, %bb.lu, %.body91.i.i, %.body.i.i, %bb.df
  %.pn46.i.i = phi { ptr, i32 } [ %i.ahs, %bb.lu ], [ %.pn43.i.i, %.body91.i.i ], [ %.pn43.i.i, %bb.ma ], [ %.pn43.i.i, %bb.lz ], [ %.pn.i.i, %.body.i.i ], [ %i.kv, %bb.df ]
  %i.lb = getelementptr inbounds nuw i8, ptr %1, i64 416
  store i8 0, ptr %i.lb, align 8, !noalias !2420
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dd
  %.pn46.pn.i.i = phi { ptr, i32 } [ %.pn46.i.i, %bb.di ], [ %i.kn, %bb.dd ]
  store i8 2, ptr %i.kh, align 1, !noalias !2420
  br label %.body43.i

end_hunk_2
begin_hunk_3_@_RNCNvXsi_NtNtCs9rVkZwOUgsI_13deltalake_aws8logstore17dynamodb_logstoreNtB7_18S3DynamoDbLogStoreNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStore17read_commit_entry0Bb_:bb.a
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i120.i.i unwind label %bb.lx, !noalias !2421

bb.lx:                                            ; preds = %bb.lw
  %i.ahz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ahy)
          to label %.body91.i.i unwind label %bb.ly, !noalias !2421

bb.ly:                                            ; preds = %bb.lx
  %i.aia = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2421
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i120.i.i: ; preds = %bb.lw
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ahy)
          to label %bb.md unwind label %bb.lr, !noalias !2421

bb.lz:                                            ; preds = %.body91.i.i
  %i.aib = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.aic = load i8, ptr %i.aib, align 8, !range !55, !noalias !2420, !noundef !33
  %i.aid = trunc nuw i8 %i.aic to i1
  br i1 %i.aid, label %bb.ma, label %bb.di

bb.ma:                                            ; preds = %bb.lz
  %i.aie = getelementptr inbounds nuw i8, ptr %1, i64 184
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCsjyY8HP3IvQ6_12object_store5ErrorECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(72) %i.aie) #31
          to label %bb.di unwind label %bb.dh, !noalias !2421

bb.mb:                                            ; preds = %bb.dl, %bb.dk
  %i.aif = landingpad { ptr, i32 }
          cleanup
  br label %.body43.i

.body43.i:                                        ; preds = %bb.mb, %bb.dj
  %eh.lpad-body44.i = phi { ptr, i32 } [ %i.aif, %bb.mb ], [ %.pn46.pn.i.i, %bb.dj ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.kg) #31
          to label %.body40.i unwind label %bb.cf, !noalias !2415

bb.mc:                                            ; preds = %bb.ku, %bb.dp
  %.sink.i.ph.i = phi i8 [ 3, %bb.dp ], [ 4, %bb.ku ]
  store i8 %.sink.i.ph.i, ptr %i.kh, align 1, !noalias !2420
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10186.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11187.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6136.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i)
  br label %bb.mk

bb.md:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i120.i.i, %bb.lt, %bb.ls, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i.i
  %.sroa.0181.1.i.i = phi i64 [ -9223372036854775743, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i120.i.i ], [ %.sroa.0181.0.i.i, %bb.lt ], [ %.sroa.0181.0.i.i, %bb.ls ], [ %.sroa.0181.0.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i.i ]
  %.sroa.5182.1.i.i = phi i64 [ %.sroa.054.0.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i120.i.i ], [ %.sroa.5182.0.i.i, %bb.lt ], [ %.sroa.5182.0.i.i, %bb.ls ], [ %.sroa.5182.0.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i.i ]
  %.sroa.9184.1.i.i = phi ptr [ %i.uu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i120.i.i ], [ %.sroa.9184.0.i.i, %bb.lt ], [ %.sroa.9184.0.i.i, %bb.ls ], [ %.sroa.9184.0.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit.i.i ]
  %i.aig = getelementptr inbounds nuw i8, ptr %1, i64 416
  store i8 0, ptr %i.aig, align 8, !noalias !2420
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10186.i.i, i64 24, i1 false), !noalias !2414
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.6.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.11187.i.i, i64 32, i1 false), !noalias !2414
  store i8 1, ptr %i.kh, align 1, !noalias !2420
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10186.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11187.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6136.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.kg)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00EECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.me, !noalias !2415

bb.me:                                            ; preds = %bb.cz, %bb.md
  %i.aih = phi ptr [ %i.jq, %bb.cz ], [ %i.ke, %bb.md ]
  %i.aii = phi ptr [ %i.jr, %bb.cz ], [ %i.kf, %bb.md ]
  %i.aij = landingpad { ptr, i32 }
          cleanup
  br label %.body40.i

bb.mf:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00EECs9rVkZwOUgsI_13deltalake_aws.exit.i
  %i.aik = getelementptr inbounds nuw i8, ptr %1, i64 128
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(40) %i.aik)
          to label %bb.ml unwind label %bb.mg, !noalias !2415

bb.mg:                                            ; preds = %bb.mf, %bb.bt, %bb.br
  %i.ail = phi ptr [ %i.jy, %bb.mf ], [ %i.hj, %bb.bt ], [ %i.hj, %bb.br ]
  %i.aim = phi ptr [ %i.jz, %bb.mf ], [ %i.hk, %bb.bt ], [ %i.hk, %bb.br ]
  %i.ain = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.mh:                                            ; preds = %bb.mi, %.body40.i
  store i8 0, ptr %i.jk, align 1, !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !2414
  %i.aio = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.aip = load i8, ptr %i.aio, align 8, !range !55, !noalias !2414, !noundef !33
  %i.aiq = trunc nuw i8 %i.aip to i1
  br i1 %i.aiq, label %bb.mj, label %bb.cq

bb.mi:                                            ; preds = %.body40.i
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.ba) #31
          to label %bb.mh unwind label %bb.cf, !noalias !2415

bb.mj:                                            ; preds = %bb.mh
  %i.air = getelementptr inbounds nuw i8, ptr %1, i64 128
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(40) %i.air) #31
          to label %bb.cq unwind label %bb.cf, !noalias !2415

bb.mk:                                            ; preds = %bb.mc, %bb.cw
  %i.ais = phi ptr [ %i.jq, %bb.cw ], [ %i.ke, %bb.mc ]
  %.sink.i.ph = phi i8 [ 3, %bb.cw ], [ 4, %bb.mc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !2414
  store i8 %.sink.i.ph, ptr %i.ais, align 2, !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11107)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12108)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  store i64 -9223372036854775710, ptr %0, align 16
  br label %common.ret

bb.ml:                                            ; preds = %bb.mf, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00EECs9rVkZwOUgsI_13deltalake_aws.exit.i
  store i8 0, ptr %i.kb, align 8, !noalias !2414
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11107, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, i64 24, i1 false), !noalias !2524
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.12108, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.6.i, i64 32, i1 false), !noalias !2524
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.13, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.7.i, i64 16, i1 false), !noalias !2524
  store i8 1, ptr %i.jy, align 2, !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  store i64 %.sroa.050.0.i, ptr %i.bv, align 16
  %.sroa.9105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i64 %.sroa.3.0.i, ptr %.sroa.9105.0..sroa_idx, align 8
  %.sroa.10106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store ptr %.sroa.4.0.i, ptr %.sroa.10106.0..sroa_idx, align 16
  %.sroa.11107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11107.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11107, i64 24, i1 false)
  %.sroa.12108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.12108.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.12108, i64 32, i1 false)
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.13.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.13, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11107)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12108)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry0ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.jz)
          to label %bb.mn unwind label %bb.mm

bb.mm:                                            ; preds = %bb.ml
  %i.ait = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.mn:                                            ; preds = %bb.ml
  %i.aiu = getelementptr inbounds nuw i8, ptr %1, i64 1128 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2525)
  call void @llvm.experimental.noalias.scope.decl(metadata !2526)
  %i.aiv = load ptr, ptr %i.aiu, align 8, !alias.scope !2527, !nonnull !33, !noundef !33
  %i.aiw = atomicrmw add ptr %i.aiv, i64 -1 release, align 8, !noalias !2527
  %i.aix = icmp eq i64 %i.aiw, 1
  br i1 %i.aix, label %bb.mo, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs9rVkZwOUgsI_13deltalake_aws.exit49

bb.mo:                                            ; preds = %bb.mn
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aiu) #32
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs9rVkZwOUgsI_13deltalake_aws.exit49 unwind label %bb.be

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs9rVkZwOUgsI_13deltalake_aws.exit49: ; preds = %bb.mn, %bb.mo
  %i.aiy = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aiz = load i64, ptr %i.aiy, align 8, !range !39, !noundef !33
  %i.aja = icmp eq i64 %i.aiz, -9223372036854775807
  br i1 %i.aja, label %.invoke, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtB4_6option6OptionNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtB1q_6errors15LockClientErrorEEB1q_.exit56.sink.split

.invoke:                                          ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs9rVkZwOUgsI_13deltalake_aws.exit49, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryEBI_.exit33
  %i.ajb = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9rVkZwOUgsI_13deltalake_aws6errors15LockClientErrorEBK_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ajb)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtB4_6option6OptionNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtB1q_6errors15LockClientErrorEEB1q_.exit56 unwind label %bb.bk

bb.mp:                                            ; preds = %.body24
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtB4_6option6OptionNtCs9rVkZwOUgsI_13deltalake_aws11CommitEntryENtNtB1q_6errors15LockClientErrorEEB1q_(ptr noalias noundef align 8 dereferenceable(56) %i.gc) #31
          to label %.body34 unwind label %bb.as
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXsi_NtNtCs9rVkZwOUgsI_13deltalake_aws8logstore17dynamodb_logstoreNtB7_18S3DynamoDbLogStoreNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStore18abort_commit_entry0Bb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2610 {
bb.a:
  %.sroa.341.i.i.sroa.0 = alloca [24 x i8], align 8 ; 7 uses
  %.sroa.341.i.i.sroa.7 = alloca [24 x i8], align 8 ; 7 uses
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.3.i.i.sroa.0 = alloca [24 x i8], align 8 ; 5 uses
  %.sroa.3.i.i.sroa.7 = alloca [24 x i8], align 8 ; 5 uses
  %i.h = alloca [72 x i8], align 8                ; 9 uses
  %i.i = alloca [72 x i8], align 8                ; 9 uses
  %i.j = alloca [88 x i8], align 8                ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 13 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 5 uses
  %i.n = alloca [64 x i8], align 8                ; 12 uses
  %i.o = alloca [32 x i8], align 8                ; 8 uses
  %i.p = alloca [40 x i8], align 8                ; 8 uses
  %i.q = alloca [8 x i8], align 8                 ; 5 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %i.s = alloca [64 x i8], align 8                ; 12 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [40 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 7 uses
  %i.y = alloca [40 x i8], align 8                ; 5 uses
  %i.z = alloca [40 x i8], align 8                ; 4 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 5 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [16 x i8], align 8               ; 5 uses
  %i.af = alloca [32 x i8], align 8               ; 7 uses
  %i.ag = alloca [24 x i8], align 8               ; 7 uses
  %i.ah = alloca [16 x i8], align 8               ; 5 uses
  %i.ai = alloca [16 x i8], align 8               ; 5 uses
  %i.aj = alloca [32 x i8], align 8               ; 8 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [40 x i8], align 8               ; 7 uses
  %.sroa.5.i = alloca [24 x i8], align 8          ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [408 x i8], align 8              ; 5 uses
  %i.ao = alloca [408 x i8], align 8              ; 8 uses
  %i.ap = alloca [40 x i8], align 8               ; 11 uses
  %i.aq = alloca [32 x i8], align 8               ; 5 uses
  %i.ar = alloca [7536 x i8], align 8             ; 5 uses
  %i.as = alloca [7528 x i8], align 8             ; 5 uses
  %i.at = alloca [88 x i8], align 8               ; 15 uses
  %.sroa.3.i = alloca [32 x i8], align 8          ; 11 uses
  %.sroa.4.i = alloca [400 x i8], align 8         ; 9 uses
  %i.au = alloca [408 x i8], align 8              ; 8 uses
  %.sroa.9135.sroa.0 = alloca [24 x i8], align 8  ; 2 uses
  %.sroa.9135.sroa.8 = alloca [24 x i8], align 8  ; 2 uses
  %.sroa.6103 = alloca [32 x i8], align 8         ; 7 uses
  %.sroa.898 = alloca [32 x i8], align 8          ; 13 uses
  %.sroa.4.sroa.5 = alloca [24 x i8], align 8     ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 137 ; 3 uses
  %i.aw = load i8, ptr %i.av, align 1, !range !53, !noundef !33
  switch i8 %i.aw, label %default.unreachable195 [
    i8 0, label %bb.b
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.h
    i8 4, label %bb.co
  ]

default.unreachable195:                           ; preds = %bb.dw, %bb.co, %bb.l, %bb.h, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !33, !align !47, !noundef !33 ; 4 uses
  store ptr %i.ba, ptr %i.ay, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !33 ; 2 uses
  store i64 %i.bd, ptr %i.bb, align 8
  store i8 0, ptr %i.ax, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.be, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.bf = load ptr, ptr %i.be, align 8, !noundef !33
  %.not = icmp eq ptr %i.bf, null
  br i1 %.not, label %.thread196, label %bb.c, !prof !65

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #35
          to label %bb.d unwind label %bb.fv

.thread196:                                       ; preds = %bb.b
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 104
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i64 24, i1 false)
  %i.bi = getelementptr i8, ptr %i.ba, i64 808
  %.val22 = load ptr, ptr %i.bi, align 8, !nonnull !33, !noundef !33
  %i.bj = getelementptr i8, ptr %i.ba, i64 816
  %.val23 = load i64, ptr %i.bj, align 8, !noundef !33
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ba, i64 312
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 144
  store ptr %i.bk, ptr %i.bl, align 8
  %.sroa.892.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %.val22, ptr %.sroa.892.0..sroa_idx, align 8
  %.sroa.993.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160
  store i64 %.val23, ptr %.sroa.993.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx94 = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i64 %i.bd, ptr %.sroa.10.0..sroa_idx94, align 8
  %.sroa.1295.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 7776
  store i8 0, ptr %.sroa.1295.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.898)
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 7776
  br label %.thread.i

bb.d:                                             ; preds = %bb.c
  unreachable

.body35:                                          ; preds = %bb.ck, %bb.ft, %bb.fv, %.body25
  %.pn17 = phi { ptr, i32 } [ %.pn13.pn, %.body25 ], [ %i.ik, %bb.ck ], [ %i.pc, %bb.fv ], [ %i.pa, %bb.ft ] ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !noundef !33
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %.body59, label %bb.gh

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #34
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #34
  unreachable

bb.g:                                             ; preds = %bb.j, %bb.i
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body5.i, %bb.g
  %i.bs = phi ptr [ %i.bt, %bb.g ], [ %i.cj, %.body5.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.br, %bb.g ], [ %.pn2.i, %.body5.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.898)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs1_Cs9rVkZwOUgsI_13deltalake_awsNtBO_18DynamoDbLockClient19delete_commit_entry0EBO_(ptr noundef nonnull align 8 %i.bs) #31
          to label %.body25 unwind label %bb.cm

bb.h:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 7776
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !48, !noalias !2611
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.898)
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 7776 ; 4 uses
  switch i8 %.pre, label %default.unreachable195 [
    i8 0, label %.thread.i
    i8 1, label %bb.i
    i8 2, label %bb.j
    i8 3, label %bb.l
  ]

.thread.i:                                        ; preds = %.thread196, %bb.h
  %i.bv = phi ptr [ %i.bn, %.thread196 ], [ %i.bu, %bb.h ]
  %i.bw = phi ptr [ %i.bm, %.thread196 ], [ %i.bt, %bb.h ] ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !noalias !2611, !nonnull !33, !align !47, !noundef !33 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !2611, !noundef !33
  store i64 %i.ca, ptr %i.by, align 8, !noalias !2611
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cd = load ptr, ptr %i.cc, align 8, !noalias !2611, !nonnull !33, !noundef !33 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.cf = load i64, ptr %i.ce, align 8, !noalias !2611, !noundef !33 ; 2 uses
  store ptr %i.cd, ptr %i.cb, align 8, !noalias !2611
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i64 %i.cf, ptr %i.cg, align 8, !noalias !2611
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  store ptr %i.bx, ptr %i.ch, align 8, !noalias !2611
  %.sroa.012.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr %i.by, ptr %.sroa.012.sroa.7.0..sroa_idx.i, align 8, !noalias !2611
  %.sroa.012.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 216
  store ptr %i.cd, ptr %.sroa.012.sroa.8.0..sroa_idx.i, align 8, !noalias !2611
  %.sroa.012.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 224
  store i64 %i.cf, ptr %.sroa.012.sroa.9.0..sroa_idx.i, align 8, !noalias !2611
  %.sroa.713.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 7760
  store ptr %i.bx, ptr %.sroa.713.0..sroa_idx.i, align 8, !noalias !2611
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 7770 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 2, !noalias !2611
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !2611
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !2611
  br label %bb.m

.body5.i:                                         ; preds = %bb.ap, %bb.an, %.body.i
  %i.ci = phi ptr [ %i.dk, %bb.ap ], [ %i.dk, %bb.an ], [ %i.cl, %.body.i ]
  %i.cj = phi ptr [ %i.dl, %bb.ap ], [ %i.dl, %bb.an ], [ %i.cm, %.body.i ]
  %.pn2.i = phi { ptr, i32 } [ %i.er, %bb.ap ], [ %lpad.thr_comm.i.i.i, %bb.an ], [ %eh.lpad-body.i, %.body.i ]
  store i8 2, ptr %i.ci, align 8, !noalias !2611
  br label %.body

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #34
          to label %.noexc unwind label %bb.g, !noalias !2611

.noexc:                                           ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #34
          to label %.noexc24 unwind label %bb.g, !noalias !2611

.noexc24:                                         ; preds = %bb.j
end_hunk_3
begin_hunk_4_@_RNCNvXsi_NtNtCs9rVkZwOUgsI_13deltalake_aws8logstore17dynamodb_logstoreNtB7_18S3DynamoDbLogStoreNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStore18abort_commit_entry0Bb_:bb.a
  store i64 42, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !2631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2631
  store i64 %.sroa.025.0.i149159, ptr %i.w, align 8, !noalias !2628
  %.sroa.6103.0..sroa_idx105 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6103.0..sroa_idx105, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6103, i64 32, i1 false), !noalias !2628
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !2635
  %i.hc = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 24, 8369) 40, i64 noundef 8) #29, !noalias !2635 ; 4 uses
  %i.hd = icmp eq ptr %i.hc, null
  br i1 %i.hd, label %bb.bz, label %bb.cc, !prof !60

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #35
          to label %.noexc40.i.i unwind label %bb.ca, !noalias !2635

.noexc40.i.i:                                     ; preds = %bb.bz
  unreachable

bb.ca:                                            ; preds = %bb.bz
  %i.he = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9rVkZwOUgsI_13deltalake_aws6errors15LockClientErrorEBK_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.w) #31
          to label %.body.i.i unwind label %bb.cb, !noalias !2631

bb.cb:                                            ; preds = %bb.ca
  %i.hf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2631
  unreachable

.body.i.i:                                        ; preds = %bb.ca
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x) #31
          to label %.body25 unwind label %bb.bv, !noalias !2631

bb.cc:                                            ; preds = %bb.by
  store i64 %.sroa.025.0.i149159, ptr %i.hc, align 8, !noalias !2628
  %.sroa.6103.0..sroa_idx106 = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6103.0..sroa_idx106, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6103, i64 32, i1 false), !noalias !2628
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2631
  br label %bb.cj

bb.cd:                                            ; preds = %bb.bx, %bb.av
  %i.hg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9rVkZwOUgsI_13deltalake_aws6errors15LockClientErrorEBK_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.y) #31
          to label %.body25 unwind label %bb.bv, !noalias !2631

bb.ce:                                            ; preds = %bb.bp, %bb.bn, %bb.bm, %bb.bj, %bb.bh, %.noexc35.i.i, %bb.bg, %bb.be, %bb.bb, %bb.ba, %bb.aw
  %i.hh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9rVkZwOUgsI_13deltalake_aws6errors15LockClientErrorEBK_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.al) #31
          to label %.body25 unwind label %bb.bv, !noalias !2633

bb.cf:                                            ; preds = %bb.at, %.thread153
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.hj = load ptr, ptr %i.hi, align 8, !nonnull !33, !align !47, !noundef !33 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2636)
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 888
  %i.hl = load ptr, ptr %i.hk, align 8, !alias.scope !2636, !nonnull !33, !noundef !33 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hj, i64 896
  %i.hn = load ptr, ptr %i.hm, align 8, !alias.scope !2636, !nonnull !33, !align !47, !noundef !33 ; 3 uses
  %i.ho = atomicrmw add ptr %i.hl, i64 1 monotonic, align 8, !noalias !2636
  %i.hp = icmp slt i64 %i.ho, 0
  br i1 %i.hp, label %bb.cg, label %.thread197

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.trap()
  unreachable

.thread197:                                       ; preds = %bb.cf
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 328
  store ptr %i.hl, ptr %i.hq, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 336
  store ptr %i.hn, ptr %i.hr, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  %i.ht = load i64, ptr %i.hs, align 8, !range !35, !invariant.load !33
  %i.hu = add nsw i64 %i.ht, -1
  %i.hv = and i64 %i.hu, -16
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.hv
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.hz = load i64, ptr %i.hy, align 8, !noundef !33
  %i.ia = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %i.hx, ptr %i.dl, align 8
  %.sroa.8126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %i.hn, ptr %.sroa.8126.0..sroa_idx, align 8
  %.sroa.9127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160
  store i64 %i.hz, ptr %.sroa.9127.0..sroa_idx, align 8
  %.sroa.11129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 224
  store ptr %i.ia, ptr %.sroa.11129.0..sroa_idx, align 8
  %.sroa.13131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 234
  store i8 0, ptr %.sroa.13131.0..sroa_idx, align 2
  %i.ib = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.341.i.i.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.341.i.i.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 234
  br label %bb.cr

bb.ch:                                            ; preds = %bb.fo, %.body45
  %.pn9 = phi { ptr, i32 } [ %i.ot, %bb.fo ], [ %eh.lpad-body46, %.body45 ] ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2637)
  call void @llvm.experimental.noalias.scope.decl(metadata !2638)
  %i.ie = load ptr, ptr %i.id, align 8, !alias.scope !2639, !nonnull !33, !noundef !33
  %i.if = atomicrmw add ptr %i.ie, i64 -1 release, align 8, !noalias !2639
  %i.ig = icmp eq i64 %i.if, 1
  br i1 %i.ig, label %bb.ci, label %.body25

bb.ci:                                            ; preds = %bb.ch
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.id) #32
          to label %.body25 unwind label %bb.cm

bb.cj:                                            ; preds = %bb.bu, %bb.cc
  %.sroa.7.0.i = phi ptr [ %i.hc, %bb.cc ], [ %i.gp, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !2627
  %i.ih = insertelement <2 x ptr> <ptr poison, ptr @23>, ptr %.sroa.7.0.i, i64 0
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs9rVkZwOUgsI_13deltalake_aws.exit64

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs9rVkZwOUgsI_13deltalake_aws.exit64: ; preds = %bb.fz, %bb.fy, %bb.cj
  %.sroa.0.0 = phi i64 [ -9223372036854775782, %bb.cj ], [ %.sroa.043.0.i, %bb.fy ], [ %.sroa.043.0.i, %bb.fz ] ; 3 uses
  %i.ii = phi <2 x ptr> [ %i.ih, %bb.cj ], [ %i.ln, %bb.fy ], [ %i.ln, %bb.fz ] ; 3 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ij)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.ck

bb.ck:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs9rVkZwOUgsI_13deltalake_aws.exit64
  %i.ik = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ij)
          to label %.body35 unwind label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.il = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs9rVkZwOUgsI_13deltalake_aws.exit64
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ij)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws.exit unwind label %bb.fv

bb.cm:                                            ; preds = %bb.ci, %bb.gi, %bb.gh, %.body45, %.body25, %.body
  %i.im = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30
  unreachable

.body25:                                          ; preds = %bb.fs, %bb.ci, %bb.ch, %.body, %bb.ce, %bb.cd, %.body.i.i, %.body31.i.i
  %.pn13.pn = phi { ptr, i32 } [ %i.hg, %bb.cd ], [ %eh.lpad-body, %.body ], [ %i.he, %.body.i.i ], [ %i.hh, %bb.ce ], [ %i.gr, %.body31.i.i ], [ %i.oy, %bb.fs ], [ %.pn9, %bb.ch ], [ %.pn9, %bb.ci ]
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 104
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.in) #31
          to label %.body35 unwind label %bb.cm

bb.cn:                                            ; preds = %bb.dm, %bb.dl
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %.body45

.body45:                                          ; preds = %bb.dk, %bb.cn
  %i.ip = phi ptr [ %i.iq, %bb.cn ], [ %i.kz, %bb.dk ]
  %eh.lpad-body46 = phi { ptr, i32 } [ %i.io, %bb.cn ], [ %.pn22.i, %bb.dk ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18abort_commit_entry0ECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.ip) #31
          to label %bb.ch unwind label %bb.cm

bb.co:                                            ; preds = %bb.a
  %.phi.trans.insert179 = getelementptr inbounds nuw i8, ptr %1, i64 234
  %.pre180 = load i8, ptr %.phi.trans.insert179, align 2, !range !53, !noalias !2640
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.341.i.i.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.341.i.i.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 234 ; 3 uses
  switch i8 %.pre180, label %default.unreachable195 [
    i8 0, label %bb.cr
    i8 1, label %bb.dl
    i8 2, label %bb.dm
    i8 3, label %bb.cp
    i8 4, label %bb.cq
  ]

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2640
  br label %bb.dn

bb.cq:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2640
  br label %bb.dw

bb.cr:                                            ; preds = %.thread197, %bb.co
  %i.is = phi ptr [ %i.ic, %.thread197 ], [ %i.ir, %bb.co ] ; 6 uses
  %i.it = phi ptr [ %i.ib, %.thread197 ], [ %i.iq, %bb.co ] ; 7 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 4 uses
  store i8 0, ptr %i.iu, align 8, !noalias !2640
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 233 ; 3 uses
  store i8 0, ptr %i.iv, align 1, !noalias !2640
  %3 = load ptr, ptr %i.it, align 8, !noalias !2640, !nonnull !33, !noundef !33
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 152
  %5 = load ptr, ptr %4, align 8, !noalias !2640, !nonnull !33, !align !47, !noundef !33
  %i.iw = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 5 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.iy = load i64, ptr %i.ix, align 8, !noalias !2640, !noundef !33
  store i64 %i.iy, ptr %i.iw, align 8, !noalias !2640
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 6 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.jb = load ptr, ptr %i.ja, align 8, !noalias !2640, !nonnull !33, !align !47, !noundef !33
  store ptr %i.jb, ptr %i.iz, align 8, !noalias !2640
  %i.jc = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !2640
  %i.jd = icmp samesign ult i64 %i.jc, 3
  br i1 %i.jd, label %bb.cs, label %bb.cz

bb.cs:                                            ; preds = %bb.cr
  %i.je = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18abort_commit_entry010___CALLSITE, i64 16) monotonic, align 8, !noalias !2640 ; 2 uses
  %i.jf = icmp ult i8 %i.je, 3
  br i1 %i.jf, label %bb.cu, label %bb.ct, !prof !62

bb.ct:                                            ; preds = %bb.cs
  %i.jg = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18abort_commit_entry010___CALLSITE) #32
          to label %bb.cu unwind label %bb.fi, !noalias !2641

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.sroa.0.0.i.i = phi i8 [ %i.je, %bb.cs ], [ %i.jg, %bb.ct ] ; 2 uses
  %i.jh = icmp eq i8 %.sroa.0.0.i.i, 0
  br i1 %i.jh, label %bb.cz, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.ji = load ptr, ptr @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18abort_commit_entry010___CALLSITE, align 8, !noalias !2640, !nonnull !33, !align !47, !noundef !33
  %i.jj = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ji, i8 noundef %.sroa.0.0.i.i)
          to label %bb.cw unwind label %bb.fi, !noalias !2641

bb.cw:                                            ; preds = %bb.cv
  br i1 %i.jj, label %bb.de, label %bb.cz

bb.cx:                                            ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2640
  br label %bb.dk

bb.cy:                                            ; preds = %bb.dc, %bb.cz
  store i8 1, ptr %i.iu, align 8, !noalias !2640
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.jk, ptr noundef nonnull align 8 dereferenceable(40) %i.p, i64 40, i1 false), !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2640
  br label %bb.dh

bb.cz:                                            ; preds = %bb.cw, %bb.cu, %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2640
  %i.jl = load ptr, ptr @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18abort_commit_entry010___CALLSITE, align 8, !noalias !2640, !nonnull !33, !align !47, !noundef !33 ; 2 uses
  store i64 2, ptr %i.p, align 8, !alias.scope !2642, !noalias !2640
  %i.jm = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr %i.jl, ptr %i.jm, align 8, !alias.scope !2642, !noalias !2640
  %i.jn = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !2640
  %.not.i43 = icmp eq i8 %i.jn, 0
  br i1 %.not.i43, label %bb.da, label %bb.cy

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2640
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jl, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2640
  store ptr %i.iz, ptr %i.m, align 8, !noalias !2640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2640
  store ptr %i.iz, ptr %i.l, align 8, !noalias !2640
  store ptr %i.iw, ptr %i.n, align 8, !noalias !2640
  %i.jp = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @28, ptr %i.jp, align 8, !noalias !2640
  %i.jq = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.m, ptr %i.jq, align 8, !noalias !2640
  %i.jr = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @69, ptr %i.jr, align 8, !noalias !2640
  %i.js = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.iw, ptr %i.js, align 8, !noalias !2640
  %i.jt = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr @28, ptr %i.jt, align 8, !noalias !2640
  %i.ju = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store ptr %i.l, ptr %i.ju, align 8, !noalias !2640
  %i.jv = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store ptr @70, ptr %i.jv, align 8, !noalias !2640
  store i64 1, ptr %i.o, align 8, !alias.scope !2643, !noalias !2640
  %.sroa.4.0..sroa_idx.i.i44 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.n, ptr %.sroa.4.0..sroa_idx.i.i44, align 8, !alias.scope !2643, !noalias !2640
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 4, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !2643, !noalias !2640
  %i.jw = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.jo, ptr %i.jw, align 8, !alias.scope !2643, !noalias !2640
  %i.jx = invoke noundef nonnull align 8 ptr @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span10record_all(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o)
          to label %bb.dc unwind label %bb.db, !noalias !2641 ; 0 uses

bb.db:                                            ; preds = %bb.da
  %i.jy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2640
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef align 8 dereferenceable(40) %i.p) #31
          to label %bb.cx unwind label %bb.dd, !noalias !2641

bb.dc:                                            ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2640
  br label %bb.cy

bb.dd:                                            ; preds = %bb.fl, %bb.fk, %.body34.i, %bb.do, %bb.db
  %i.jz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2641
  unreachable

bb.de:                                            ; preds = %bb.cw
  %i.ka = load ptr, ptr @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18abort_commit_entry010___CALLSITE, align 8, !noalias !2640, !nonnull !33, !align !47, !noundef !33 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2640
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2640
  store ptr %i.iz, ptr %i.r, align 8, !noalias !2640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2640
  store ptr %i.iz, ptr %i.q, align 8, !noalias !2640
  store ptr %i.iw, ptr %i.s, align 8, !noalias !2640
  %i.kc = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @28, ptr %i.kc, align 8, !noalias !2640
  %i.kd = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.r, ptr %i.kd, align 8, !noalias !2640
  %i.ke = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @69, ptr %i.ke, align 8, !noalias !2640
  %i.kf = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store ptr %i.iw, ptr %i.kf, align 8, !noalias !2640
  %i.kg = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store ptr @28, ptr %i.kg, align 8, !noalias !2640
  %i.kh = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  store ptr %i.q, ptr %i.kh, align 8, !noalias !2640
  %i.ki = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store ptr @70, ptr %i.ki, align 8, !noalias !2640
  store i64 1, ptr %i.t, align 8, !alias.scope !2644, !noalias !2640
  %.sroa.4.0..sroa_idx.i28.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.s, ptr %.sroa.4.0..sroa_idx.i28.i, align 8, !alias.scope !2644, !noalias !2640
  %.sroa.5.0..sroa_idx.i29.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 4, ptr %.sroa.5.0..sroa_idx.i29.i, align 8, !alias.scope !2644, !noalias !2640
  %i.kj = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr %i.kb, ptr %i.kj, align 8, !alias.scope !2644, !noalias !2640
  %i.kk = getelementptr inbounds nuw i8, ptr %1, i64 184
  invoke void @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.kk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ka, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.t)
          to label %bb.dg unwind label %bb.df, !noalias !2641

bb.df:                                            ; preds = %bb.de
  %i.kl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2640
  br label %bb.dk

bb.dg:                                            ; preds = %bb.de
  store i8 1, ptr %i.iu, align 8, !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2640
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2640
  store i8 1, ptr %i.iv, align 1, !noalias !2640
  store ptr %3, ptr %i.k, align 8, !noalias !2640
  %6 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %5, ptr %6, align 8, !noalias !2640
  %i.km = load ptr, ptr %i.iz, align 8, !noalias !2640, !nonnull !33, !align !47, !noundef !33
  %i.kn = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.km, ptr %i.kn, align 8, !noalias !2640
  %i.ko = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i8 0, ptr %i.ko, align 8, !noalias !2640
  %i.kp = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  %.val26.i = load i64, ptr %i.kp, align 8, !range !38, !noalias !2640, !noundef !33
  %.not.i27.i = icmp eq i64 %.val26.i, 2
  store i8 0, ptr %i.iv, align 1, !noalias !2640
  br i1 %.not.i27.i, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.kq = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.kq, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !noalias !2640
  store i8 0, ptr %i.iu, align 8, !noalias !2640
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.kp, i64 40, i1 false), !noalias !2640
  %i.kr = getelementptr inbounds nuw i8, ptr %1, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.kr, ptr noundef nonnull align 8 dereferenceable(88) %i.j, i64 88, i1 false), !noalias !2640
  br label %bb.dn

bb.dj:                                            ; preds = %bb.dh
  %i.ks = getelementptr inbounds nuw i8, ptr %1, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ks, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !noalias !2640
  br label %bb.dw

.body.i39:                                        ; preds = %.body34.i, %bb.dv, %bb.ds, %bb.do
  %i.kt = phi ptr [ %i.lb, %bb.dv ], [ %i.lb, %bb.ds ], [ %i.lb, %bb.do ], [ %i.ls, %.body34.i ] ; 2 uses
  %i.ku = phi ptr [ %i.lc, %bb.dv ], [ %i.lc, %bb.ds ], [ %i.lc, %bb.do ], [ %i.lt, %.body34.i ] ; 2 uses
  %.pn19.pn.i = phi { ptr, i32 } [ %i.lk, %bb.dv ], [ %i.li, %bb.ds ], [ %i.le, %bb.do ], [ %eh.lpad-body35.i, %.body34.i ] ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 233 ; 2 uses
  %i.kw = load i8, ptr %i.kv, align 1, !range !55, !noalias !2640, !noundef !33
  %i.kx = trunc nuw i8 %i.kw to i1
  br i1 %i.kx, label %bb.fk, label %bb.fj

bb.dk:                                            ; preds = %bb.fl, %bb.fj, %bb.fi, %bb.df, %bb.cx
  %i.ky = phi ptr [ %i.ol, %bb.fi ], [ %i.kt, %bb.fl ], [ %i.kt, %bb.fj ], [ %i.is, %bb.df ], [ %i.is, %bb.cx ]
  %i.kz = phi ptr [ %i.om, %bb.fi ], [ %i.ku, %bb.fl ], [ %i.ku, %bb.fj ], [ %i.it, %bb.df ], [ %i.it, %bb.cx ]
  %.pn22.i = phi { ptr, i32 } [ %i.on, %bb.fi ], [ %.pn19.pn.i, %bb.fl ], [ %.pn19.pn.i, %bb.fj ], [ %i.kl, %bb.df ], [ %i.jy, %bb.cx ]
  %i.la = getelementptr inbounds nuw i8, ptr %1, i64 232
  store i8 0, ptr %i.la, align 8, !noalias !2640
  store i8 2, ptr %i.ky, align 2, !noalias !2640
  br label %.body45

bb.dl:                                            ; preds = %bb.co
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #34
          to label %.noexc47 unwind label %bb.cn, !noalias !2641

.noexc47:                                         ; preds = %bb.dl
  unreachable

bb.dm:                                            ; preds = %bb.co
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #34
          to label %.noexc48 unwind label %bb.cn, !noalias !2641

.noexc48:                                         ; preds = %bb.dm
  unreachable

bb.dn:                                            ; preds = %bb.di, %bb.cp
  %i.lb = phi ptr [ %i.is, %bb.di ], [ %i.ir, %bb.cp ] ; 5 uses
  %i.lc = phi ptr [ %i.it, %bb.di ], [ %i.iq, %bb.cp ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2640
  %i.ld = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 5 uses
  invoke void @_RNvXs0_NtCscTw95cGIolY_7tracing10instrumentINtB5_12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18abort_commit_entry00ENtNtNtCsbvkFyIu7lgC_4core6future6future6Future4pollCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.i, ptr noundef nonnull align 8 %i.ld, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.dp unwind label %bb.do, !noalias !2641

bb.do:                                            ; preds = %bb.dn
  %i.le = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2640
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18abort_commit_entry00EECs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.ld) #31
          to label %.body.i39 unwind label %bb.dd, !noalias !2641

bb.dp:                                            ; preds = %bb.dn
  %i.lf = load i64, ptr %i.i, align 8, !range !63, !noalias !2640, !noundef !33 ; 2 uses
  %i.lg = icmp eq i64 %i.lf, -9223372036854775780
  br i1 %i.lg, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2640
  br label %bb.fm

bb.dr:                                            ; preds = %bb.dp
  %.sroa.3.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.341.i.i.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx.i42, i64 24, i1 false), !noalias !2640
  %.sroa.341.i.i.sroa.5.0..sroa.3.0..sroa_idx.i42.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.lh = load <2 x ptr>, ptr %.sroa.341.i.i.sroa.5.0..sroa.3.0..sroa_idx.i42.sroa_idx, align 8, !noalias !2640
  %.sroa.341.i.i.sroa.7.0..sroa.3.0..sroa_idx.i42.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.341.i.i.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.341.i.i.sroa.7.0..sroa.3.0..sroa_idx.i42.sroa_idx, i64 24, i1 false), !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2640
  invoke void @_RNvXs0_NvNtCscTw95cGIolY_7tracing10instruments_1__INtB7_12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18abort_commit_entry00ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull align 8 %i.ld)
          to label %bb.dt unwind label %bb.ds, !noalias !2641

bb.ds:                                            ; preds = %bb.dr
  %i.li = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ld) #31
          to label %.body.i39 unwind label %bb.du, !noalias !2641

bb.dt:                                            ; preds = %bb.dr
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ld)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18abort_commit_entry00EECs9rVkZwOUgsI_13deltalake_aws.exit.i unwind label %bb.dv, !noalias !2641

bb.du:                                            ; preds = %bb.ds
  %i.lj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !2641
  unreachable

bb.dv:                                            ; preds = %bb.dt
  %i.lk = landingpad { ptr, i32 }
          cleanup
  br label %.body.i39

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18abort_commit_entry00EECs9rVkZwOUgsI_13deltalake_aws.exit.i: ; preds = %bb.fg, %bb.dt
  %i.ll = phi ptr [ %i.ls, %bb.fg ], [ %i.lb, %bb.dt ] ; 2 uses
  %i.lm = phi ptr [ %i.lt, %bb.fg ], [ %i.lc, %bb.dt ] ; 2 uses
  %.sroa.043.0.i = phi i64 [ %.sroa.040.0.i.i, %bb.fg ], [ %i.lf, %bb.dt ] ; 3 uses
  %i.ln = phi <2 x ptr> [ %i.oj, %bb.fg ], [ %i.lh, %bb.dt ] ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %1, i64 233
  store i8 0, ptr %i.lo, align 1, !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2640
  %i.lp = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 2 uses
  %i.lq = load i8, ptr %i.lp, align 8, !range !55, !noalias !2640, !noundef !33
  %i.lr = trunc nuw i8 %i.lq to i1
  br i1 %i.lr, label %bb.fh, label %bb.fn

bb.dw:                                            ; preds = %bb.dj, %bb.cq
  %i.ls = phi ptr [ %i.is, %bb.dj ], [ %i.ir, %bb.cq ] ; 3 uses
  %i.lt = phi ptr [ %i.it, %bb.dj ], [ %i.iq, %bb.cq ] ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2640
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i.sroa.7)
  %i.lv = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 4 uses
  %i.lw = load i8, ptr %i.lv, align 8, !range !48, !noalias !2645, !noundef !33
  switch i8 %i.lw, label %default.unreachable195 [
    i8 0, label %bb.dx
    i8 1, label %bb.dz
    i8 2, label %bb.ea
    i8 3, label %bb.ec
  ]

bb.dx:                                            ; preds = %bb.dw
  %i.lx = load ptr, ptr %i.lu, align 8, !noalias !2645, !nonnull !33, !noundef !33
  %i.ly = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.lz = load ptr, ptr %i.ly, align 8, !noalias !2645, !nonnull !33, !align !47, !noundef !33
  %i.ma = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.mb = load ptr, ptr %i.ma, align 8, !noalias !2645, !nonnull !33, !align !47, !noundef !33
  %i.mc = invoke { ptr, ptr } @_RNvYDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_NtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage9retry_ext19ObjectStoreRetryExt19delete_with_retriesCs9rVkZwOUgsI_13deltalake_aws(ptr noundef nonnull %i.lx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %i.lz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mb, i64 noundef 15)
          to label %bb.dy unwind label %bb.eu, !noalias !2646 ; 2 uses

bb.dy:                                            ; preds = %bb.dx
  %i.md = extractvalue { ptr, ptr } %i.mc, 0
  %i.me = extractvalue { ptr, ptr } %i.mc, 1
  %i.mf = getelementptr inbounds nuw i8, ptr %1, i64 264
  store ptr %i.md, ptr %i.mf, align 8, !noalias !2645
  %i.mg = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr %i.me, ptr %i.mg, align 8, !noalias !2645
  br label %bb.ec

bb.dz:                                            ; preds = %bb.dw
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #34
          to label %.noexc32.i unwind label %bb.fe, !noalias !2646

.noexc32.i:                                       ; preds = %bb.dz
  unreachable

bb.ea:                                            ; preds = %bb.dw
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #34
          to label %.noexc33.i unwind label %bb.fe, !noalias !2646

.noexc33.i:                                       ; preds = %bb.ea
  unreachable

bb.eb:                                            ; preds = %bb.ec
  %i.mh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2645
  %.val13.i.i = load ptr, ptr %i.mj, align 8, !noalias !2645
  %i.mi = getelementptr i8, ptr %1, i64 272
  %.val14.i.i = load ptr, ptr %i.mi, align 8, !noalias !2645, !nonnull !33, !align !47, !noundef !33
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCsjyY8HP3IvQ6_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs9rVkZwOUgsI_13deltalake_aws(ptr %.val13.i.i, ptr nonnull %.val14.i.i) #31
          to label %.body.i.i38 unwind label %bb.fd, !noalias !2646

bb.ec:                                            ; preds = %bb.dy, %bb.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2645
  %i.mj = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 3 uses
  invoke void @_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtCsjyY8HP3IvQ6_12object_store5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9rVkZwOUgsI_13deltalake_aws(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.mj, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ed unwind label %bb.eb, !noalias !2646

bb.ed:                                            ; preds = %bb.ec
  %i.mk = load i64, ptr %i.h, align 8, !range !57, !noalias !2645, !noundef !33 ; 3 uses
  %i.ml = icmp eq i64 %i.mk, -9223372036854775789
  br i1 %i.ml, label %bb.ff, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %.sroa.3.0..sroa_idx.i.i40 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i.i.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx.i.i40, i64 24, i1 false), !noalias !2645
  %.sroa.3.i.i.sroa.5.0..sroa.3.0..sroa_idx.i.i40.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.mm = load <2 x ptr>, ptr %.sroa.3.i.i.sroa.5.0..sroa.3.0..sroa_idx.i.i40.sroa_idx, align 8, !noalias !2645
  %.sroa.3.i.i.sroa.7.0..sroa.3.0..sroa_idx.i.i40.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i.i.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i.i.sroa.7.0..sroa.3.0..sroa_idx.i.i40.sroa_idx, i64 24, i1 false), !noalias !2645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2645
  %.val.i.i = load ptr, ptr %i.mj, align 8, !noalias !2645 ; 5 uses
  %i.mn = getelementptr i8, ptr %1, i64 272
  %.val12.i.i = load ptr, ptr %i.mn, align 8, !noalias !2645, !nonnull !33, !align !47, !noundef !33 ; 5 uses
  %i.mo = load ptr, ptr %.val12.i.i, align 8, !invariant.load !33, !noalias !2646 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.mo, null
  br i1 %.not.i.i.i.i, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  invoke void %i.mo(ptr noundef nonnull %.val.i.i)
          to label %bb.eg unwind label %bb.ei, !noalias !2646, !inline_history !2577

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %i.mp = getelementptr inbounds nuw i8, ptr %.val12.i.i, i64 8
  %i.mq = load i64, ptr %i.mp, align 8, !range !34, !invariant.load !33, !noalias !2646 ; 2 uses
  %i.mr = icmp eq i64 %i.mq, 0
  br i1 %i.mr, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCsjyY8HP3IvQ6_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs9rVkZwOUgsI_13deltalake_aws.exit.i.i, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.ms = getelementptr inbounds nuw i8, ptr %.val12.i.i, i64 16
end_hunk_4
