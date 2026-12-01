Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_expr-c150671a77946377.polars_expr.f440eb239ff47e82-cgu.13?download=true
inline.NumInlined: 10113
inline.NumDeleted: 4526
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 65
loop-unroll.NumUnrolled: 77
begin_hunk_0_@_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IternEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldnnuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow17pow_to_uint_dtypeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeNtB3H_10UInt32TypeE0NCINvNvB1v_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5p_3VecnE14extend_trustedINtB2e_3MapBP_B2z_EE0E0E0EB2I_:bb.a
  br label %.preheader21.i.i.i.i.i.i, !dbg !70840

.loopexit.i:                                      ; preds = %bb.e, %bb.c
  %.sroa.015.0.i.i.i.i.i.i = phi i128 [ 1, %bb.c ], [ %i.k, %bb.e ], !dbg !70841
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !70842
  store i128 %.sroa.015.0.i.i.i.i.i.i, ptr %i.o, align 16, !dbg !70843, !noalias !70815
  %i.p = add i64 %i.f, 1, !dbg !70844             ; 2 uses
  %i.q = add nuw i64 %.sroa.01.0.i, 1, !dbg !70845 ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.e, !dbg !70846
  br i1 %i.r, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IternENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldnuNCINvNtB1K_3map8map_foldnnuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow17pow_to_uint_dtypeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeNtB3Q_10UInt32TypeE0NCINvNvBS_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5x_3VecnE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit, label %bb.c, !dbg !70846

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IternENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldnuNCINvNtB1K_3map8map_foldnnuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow17pow_to_uint_dtypeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeNtB3Q_10UInt32TypeE0NCINvNvBS_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5x_3VecnE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit: ; preds = %.loopexit.i, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.p, %.loopexit.i ], !dbg !70847
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !70847, !noalias !70814
  ret void, !dbg !70848
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IternEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldnnuNCINvNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch4misc4sign9sign_implNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeE0NCINvNvB1v_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB56_3VecnE14extend_trustedINtB2e_3MapBP_B2z_EE0E0E0EB2K_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !70849 !guid !70906 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !70916 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !70916
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !70916 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !70916
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !70916
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !70917
  %i.a = icmp eq ptr %0, %1, !dbg !70918
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IternENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldnuNCINvNtB1K_3map8map_foldnnuNCINvNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch4misc4sign9sign_implNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeE0NCINvNvBS_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5e_3VecnE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2T_.exit, label %bb.b, !dbg !70919

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !70920
  %i.c = ptrtoint ptr %0 to i64, !dbg !70920
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !70920
  %i.e = lshr exact i64 %i.d, 4, !dbg !70920
  br label %bb.c, !dbg !70921

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.f = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.i, %bb.c ], !dbg !70922 ; 2 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.j, %bb.c ], !dbg !70923 ; 2 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !70922
  %.val16.i = load i128, ptr %i.g, align 16, !dbg !70924, !noalias !70908, !noundef !2227
  %.sroa.0.0.i.i.i.i = tail call noundef range(i128 -1, 2) i128 @llvm.scmp.i128.i128(i128 %.val16.i, i128 0), !dbg !70925
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !70926
  store i128 %.sroa.0.0.i.i.i.i, ptr %i.h, align 16, !dbg !70927, !noalias !70909
  %i.i = add i64 %i.f, 1, !dbg !70928             ; 2 uses
  %i.j = add nuw i64 %.sroa.01.0.i, 1, !dbg !70929 ; 2 uses
  %i.k = icmp eq i64 %i.j, %i.e, !dbg !70930
  br i1 %i.k, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IternENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldnuNCINvNtB1K_3map8map_foldnnuNCINvNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch4misc4sign9sign_implNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeE0NCINvNvBS_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5e_3VecnE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2T_.exit, label %bb.c, !dbg !70930

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IternENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldnuNCINvNtB1K_3map8map_foldnnuNCINvNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch4misc4sign9sign_implNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeE0NCINvNvBS_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5e_3VecnE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2T_.exit: ; preds = %bb.c, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.i, %bb.c ], !dbg !70931
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !70931, !noalias !70908
  ret void, !dbg !70932
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IternEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldnnuNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch4misc4sign0NCINvNvB1v_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB41_3VecnE14extend_trustedINtB2e_3MapBP_B2z_EE0E0E0EB2H_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !70933 !guid !70998 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !71009 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !71009
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !71009 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !71009
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !71009
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !71009
  %.sroa.9.0.copyload = load ptr, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !71009 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !71010
  %i.a = icmp eq ptr %0, %1, !dbg !71011
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IternENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldnuNCINvNtB1K_3map8map_foldnnuNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch4misc4sign0NCINvNvBS_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB49_3VecnE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2Q_.exit, label %bb.b, !dbg !71012

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !71013
  %i.c = ptrtoint ptr %0 to i64, !dbg !71013
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !71013
  %i.e = lshr exact i64 %i.d, 4, !dbg !71013
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload) ]
  br label %bb.c, !dbg !71014

bb.c:                                             ; preds = %bb.i, %bb.b
  %.val15.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.r, %bb.i ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.s, %bb.i ], !dbg !71015 ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !71016
  %.val16.i = load i128, ptr %i.f, align 16, !dbg !71017, !noalias !71000, !noundef !2227 ; 2 uses
  %i.g = load i64, ptr %.sroa.9.0.copyload, align 8, !dbg !71018, !noalias !71001, !noundef !2227 ; 5 uses
  %i.h = icmp slt i128 %.val16.i, 0, !dbg !71019
  br i1 %i.h, label %bb.e, label %bb.d, !dbg !71019

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.i.i = icmp eq i128 %.val16.i, 0, !dbg !71020
  br i1 %.not.i.i.i.i.i, label %bb.i, label %bb.f, !dbg !71020

bb.e:                                             ; preds = %bb.c
  %i.i = icmp ult i64 %i.g, 39, !dbg !71021
  br i1 %i.i, label %bb.h, label %.invoke, !dbg !71021

bb.f:                                             ; preds = %bb.d
  %i.j = icmp ult i64 %i.g, 39, !dbg !71022
  br i1 %i.j, label %bb.g, label %.invoke, !dbg !71022

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw [16 x i8], ptr @232, i64 %i.g, !dbg !71022
  %i.l = load i128, ptr %i.k, align 16, !dbg !71022, !noalias !71001, !noundef !2227
  br label %bb.i, !dbg !71023

bb.h:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw [16 x i8], ptr @232, i64 %i.g, !dbg !71021
  %i.n = load i128, ptr %i.m, align 16, !dbg !71021, !noalias !71001, !noundef !2227
  %i.o = sub i128 0, %i.n, !dbg !71024
  br label %bb.i, !dbg !71025

.invoke:                                          ; preds = %bb.e, %bb.f
  %i.p = phi ptr [ @233, %bb.f ], [ @234, %bb.e ]
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.g, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.p) #54
          to label %.cont unwind label %bb.j, !dbg !71026, !noalias !71001

.cont:                                            ; preds = %.invoke
  unreachable

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.d
  %.sroa.0.0.i.i.i.i.i = phi i128 [ %i.o, %bb.h ], [ %i.l, %bb.g ], [ 0, %bb.d ], !dbg !71026
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i, !dbg !71027
  store i128 %.sroa.0.0.i.i.i.i.i, ptr %i.q, align 16, !dbg !71028, !noalias !71002
  %i.r = add i64 %.val15.i, 1, !dbg !71029        ; 2 uses
  %i.s = add nuw i64 %.sroa.01.0.i, 1, !dbg !71030 ; 2 uses
  %i.t = icmp eq i64 %i.s, %i.e, !dbg !71031
  br i1 %i.t, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IternENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldnuNCINvNtB1K_3map8map_foldnnuNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch4misc4sign0NCINvNvBS_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB49_3VecnE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2Q_.exit, label %bb.c, !dbg !71031

bb.j:                                             ; preds = %.invoke
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !dbg !71032, !noalias !71000
  resume { ptr, i32 } %i.u, !dbg !71033

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IternENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldnuNCINvNtB1K_3map8map_foldnnuNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch4misc4sign0NCINvNvBS_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB49_3VecnE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2Q_.exit: ; preds = %bb.i, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.r, %bb.i ], !dbg !71034
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !71034, !noalias !71000
  ret void, !dbg !71035
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IternEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldnnuNCNvYNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesNtNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops5round11RoundSeries14round_sig_figs0NCINvNvB1v_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5f_3VecnE14extend_trustedINtB2e_3MapBP_B2z_EE0E0E0ECskY9G75ZWc4U_11polars_expr(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !71036 !guid !71143 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !71157 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !71157
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !71157 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !71157
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !71157
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !71157
  %.sroa.9.0.copyload = load ptr, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !71157 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32, !dbg !71157
  %.sroa.10.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !71157 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !71158
  %i.a = icmp eq ptr %0, %1, !dbg !71159
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IternENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldnuNCINvNtB1K_3map8map_foldnnuNCNvYNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesNtNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops5round11RoundSeries14round_sig_figs0NCINvNvBS_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5n_3VecnE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0ECskY9G75ZWc4U_11polars_expr.exit, label %bb.b, !dbg !71160

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !71161
  %i.c = ptrtoint ptr %0 to i64, !dbg !71161
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !71161
  %i.e = lshr exact i64 %i.d, 4, !dbg !71161
  br label %bb.c, !dbg !71162

bb.c:                                             ; preds = %bb.v, %bb.b
  %.val15.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.by, %bb.v ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.bz, %bb.v ], !dbg !71163 ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !71164
  %.val16.i = load i128, ptr %i.f, align 16, !dbg !71165, !noalias !71145, !noundef !2227 ; 7 uses
  %i.g = icmp eq i128 %.val16.i, 0, !dbg !71166
  br i1 %i.g, label %bb.v, label %bb.d, !dbg !71166

bb.d:                                             ; preds = %bb.c
  %i.h = icmp slt i128 %.val16.i, 0, !dbg !71167
  %.sroa.01.0.i.i.i.i = tail call i128 @llvm.abs.i128(i128 %.val16.i, i1 false), !dbg !71168 ; 7 uses
  %i.i = icmp sgt i128 %.sroa.01.0.i.i.i.i, 0, !dbg !71169
  br i1 %i.i, label %bb.f, label %bb.e, !dbg !71169, !prof !2358

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtNtNtCscgRAwXFJnXP_4core3num3imp9int_log1030panic_for_nonpositive_argument(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @175) #55
          to label %.noexc.i unwind label %bb.w, !dbg !71170, !noalias !71149

.noexc.i:                                         ; preds = %bb.e
  unreachable, !dbg !71170

bb.f:                                             ; preds = %bb.d
  %i.j = icmp samesign ugt i128 %.sroa.01.0.i.i.i.i, 99999999999999999999999999999999, !dbg !71171
  br i1 %i.j, label %_RNvNtNtNtCscgRAwXFJnXP_4core3num3imp9int_log109u128_impl.exit.thread.i.i.i.i, label %bb.g, !dbg !71171

bb.g:                                             ; preds = %bb.f
  %i.k = icmp samesign ugt i128 %.sroa.01.0.i.i.i.i, 9999999999999999, !dbg !71172
  %extract.t21.i.i.i.i.i = trunc nuw nsw i128 %.sroa.01.0.i.i.i.i to i64, !dbg !71172
  br i1 %i.k, label %bb.h, label %bb.i, !dbg !71172

_RNvNtNtNtCscgRAwXFJnXP_4core3num3imp9int_log109u128_impl.exit.thread.i.i.i.i: ; preds = %bb.f
  %i.l = udiv i128 %.sroa.01.0.i.i.i.i, 100000000000000000000000000000000, !dbg !71173
  %i.m = trunc nuw nsw i128 %i.l to i32, !dbg !71174 ; 3 uses
  %i.n = icmp samesign ugt i32 %i.m, 99999, !dbg !71175 ; 2 uses
  %i.o = udiv i32 %i.m, 100000, !dbg !71175
  %.sroa.017.0.i.i.i.i.i = select i1 %i.n, i32 5, i32 0, !dbg !71175
  %.sroa.011.0.i.i.i.i.i = select i1 %i.n, i32 %i.o, i32 %i.m, !dbg !71175 ; 4 uses
  %i.p = add nuw nsw i32 %.sroa.011.0.i.i.i.i.i, 393206, !dbg !71176
  %i.q = add nuw nsw i32 %.sroa.011.0.i.i.i.i.i, 524188, !dbg !71177
  %i.r = and i32 %i.p, %i.q, !dbg !71178
  %i.s = add nuw nsw i32 %.sroa.011.0.i.i.i.i.i, 916504, !dbg !71179
  %i.t = add nuw nsw i32 %.sroa.011.0.i.i.i.i.i, 514288, !dbg !71180
  %i.u = and i32 %i.s, %i.t, !dbg !71181
  %i.v = xor i32 %i.r, %i.u, !dbg !71182
  %i.w = lshr i32 %i.v, 17, !dbg !71182
  %3 = add nuw nsw i32 %i.w, %.sroa.017.0.i.i.i.i.i, !dbg !71183 ; 2 uses
  %4 = or disjoint i32 %3, 32, !dbg !71184
  %i.x = icmp samesign ult i32 %3, 7, !dbg !71185
  tail call void @llvm.assume(i1 %i.x), !dbg !71186
  br label %bb.k, !dbg !71187

bb.h:                                             ; preds = %bb.g
  %i.y = udiv i128 %.sroa.01.0.i.i.i.i, 10000000000000000, !dbg !71188
  %extract.t.i.i.i.i.i = trunc nuw nsw i128 %i.y to i64, !dbg !71189
  br label %bb.i, !dbg !71189

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.07.0.i.i.i.i.i = phi i32 [ 16, %bb.h ], [ 0, %bb.g ], !dbg !71190
  %.sroa.0.0.off0.i.i.i.i.i = phi i64 [ %extract.t.i.i.i.i.i, %bb.h ], [ %extract.t21.i.i.i.i.i, %bb.g ] ; 3 uses
  %i.z = icmp samesign ugt i64 %.sroa.0.0.off0.i.i.i.i.i, 9999999999, !dbg !71191 ; 2 uses
  %i.aa = udiv i64 %.sroa.0.0.off0.i.i.i.i.i, 10000000000, !dbg !71191
  %.sroa.05.0.i.i.i.i.i.i = select i1 %i.z, i32 10, i32 0, !dbg !71191 ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i = select i1 %i.z, i64 %i.aa, i64 %.sroa.0.0.off0.i.i.i.i.i, !dbg !71191 ; 3 uses
  %i.ab = icmp samesign ugt i64 %.sroa.0.0.i.i.i.i.i.i, 99999, !dbg !71192
  br i1 %i.ab, label %bb.j, label %_RNvNtNtNtCscgRAwXFJnXP_4core3num3imp9int_log109u128_impl.exit.i.i.i.i, !dbg !71192

bb.j:                                             ; preds = %bb.i
  %i.ac = udiv i64 %.sroa.0.0.i.i.i.i.i.i, 100000, !dbg !71193
  %i.ad = or disjoint i32 %.sroa.05.0.i.i.i.i.i.i, 5, !dbg !71194
  br label %_RNvNtNtNtCscgRAwXFJnXP_4core3num3imp9int_log109u128_impl.exit.i.i.i.i, !dbg !71195

_RNvNtNtNtCscgRAwXFJnXP_4core3num3imp9int_log109u128_impl.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  %.sroa.05.1.i.i.i.i.i.i = phi i32 [ %i.ad, %bb.j ], [ %.sroa.05.0.i.i.i.i.i.i, %bb.i ], !dbg !71196
  %.sroa.0.1.i.i.i.i.i.i = phi i64 [ %i.ac, %bb.j ], [ %.sroa.0.0.i.i.i.i.i.i, %bb.i ], !dbg !71196
  %i.ae = trunc nuw nsw i64 %.sroa.0.1.i.i.i.i.i.i to i32, !dbg !71197 ; 4 uses
  %i.af = add nuw nsw i32 %i.ae, 393206, !dbg !71198
  %i.ag = add nuw nsw i32 %i.ae, 524188, !dbg !71199
  %i.ah = and i32 %i.af, %i.ag, !dbg !71200
  %i.ai = add nuw nsw i32 %i.ae, 916504, !dbg !71201
  %i.aj = add nuw nsw i32 %i.ae, 514288, !dbg !71202
  %i.ak = and i32 %i.ai, %i.aj, !dbg !71203
  %i.al = xor i32 %i.ah, %i.ak, !dbg !71204
  %i.am = lshr i32 %i.al, 17, !dbg !71204
  %i.an = add nuw nsw i32 %.sroa.05.1.i.i.i.i.i.i, %.sroa.07.0.i.i.i.i.i, !dbg !71205
  %i.ao = add nuw nsw i32 %i.an, %i.am, !dbg !71206 ; 3 uses
  %i.ap = icmp samesign ult i32 %i.ao, 39, !dbg !71185
  tail call void @llvm.assume(i1 %i.ap), !dbg !71186
  %i.aq = icmp eq i32 %i.ao, 0, !dbg !71187
  br i1 %i.aq, label %_RNvMs2_NtCscgRAwXFJnXP_4core3numn3pow.exit.i.i.i.i, label %bb.k, !dbg !71187

bb.k:                                             ; preds = %_RNvNtNtNtCscgRAwXFJnXP_4core3num3imp9int_log109u128_impl.exit.i.i.i.i, %_RNvNtNtNtCscgRAwXFJnXP_4core3num3imp9int_log109u128_impl.exit.thread.i.i.i.i
  %.sroa.06.0.i2.i.i.i.i = phi i32 [ %4, %_RNvNtNtNtCscgRAwXFJnXP_4core3num3imp9int_log109u128_impl.exit.thread.i.i.i.i ], [ %i.ao, %_RNvNtNtNtCscgRAwXFJnXP_4core3num3imp9int_log109u128_impl.exit.i.i.i.i ] ; 2 uses
  br label %.preheader21.i.i.i.i.i, !dbg !71207

.preheader21.i.i.i.i.i:                           ; preds = %bb.k, %bb.m
  %.sroa.015.1.i.i.i.i.i = phi i128 [ %.sroa.015.2.i.i.i.i.i, %bb.m ], [ 1, %bb.k ], !dbg !71208 ; 2 uses
  %.sroa.07.0.i22.i.i.i.i = phi i32 [ %i.au, %bb.m ], [ %.sroa.06.0.i2.i.i.i.i, %bb.k ] ; 3 uses
  %.sroa.0.0.i.i.i.i.i = phi i128 [ %i.av, %bb.m ], [ 10, %bb.k ] ; 3 uses
  %i.ar = and i32 %.sroa.07.0.i22.i.i.i.i, 1, !dbg !71209
  %.not.i.i.i.i.i = icmp eq i32 %i.ar, 0, !dbg !71209
  br i1 %.not.i.i.i.i.i, label %bb.m, label %bb.l, !dbg !71209

bb.l:                                             ; preds = %.preheader21.i.i.i.i.i
  %i.as = mul i128 %.sroa.0.0.i.i.i.i.i, %.sroa.015.1.i.i.i.i.i, !dbg !71210 ; 2 uses
  %i.at = icmp eq i32 %.sroa.07.0.i22.i.i.i.i, 1, !dbg !71211
  br i1 %i.at, label %_RNvMs2_NtCscgRAwXFJnXP_4core3numn3pow.exit.i.i.i.i, label %bb.m, !dbg !71211

bb.m:                                             ; preds = %bb.l, %.preheader21.i.i.i.i.i
  %.sroa.015.2.i.i.i.i.i = phi i128 [ %i.as, %bb.l ], [ %.sroa.015.1.i.i.i.i.i, %.preheader21.i.i.i.i.i ], !dbg !71208
  %i.au = lshr i32 %.sroa.07.0.i22.i.i.i.i, 1, !dbg !71212
  %i.av = mul i128 %.sroa.0.0.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i, !dbg !71213
  br label %.preheader21.i.i.i.i.i, !dbg !71214

_RNvMs2_NtCscgRAwXFJnXP_4core3numn3pow.exit.i.i.i.i: ; preds = %bb.l, %_RNvNtNtNtCscgRAwXFJnXP_4core3num3imp9int_log109u128_impl.exit.i.i.i.i
  %.sroa.06.0.i3.i.i.i.i = phi i32 [ 0, %_RNvNtNtNtCscgRAwXFJnXP_4core3num3imp9int_log109u128_impl.exit.i.i.i.i ], [ %.sroa.06.0.i2.i.i.i.i, %bb.l ]
  %.sroa.015.0.i.i.i.i.i = phi i128 [ 1, %_RNvNtNtNtCscgRAwXFJnXP_4core3num3imp9int_log109u128_impl.exit.i.i.i.i ], [ %i.as, %bb.l ], !dbg !71215
  %i.aw = icmp sgt i128 %.sroa.01.0.i.i.i.i, %.sroa.015.0.i.i.i.i.i, !dbg !71216
  %i.ax = zext i1 %i.aw to i32, !dbg !71216
  %.sroa.014.0.i.i.i.i = add nuw nsw i32 %.sroa.06.0.i3.i.i.i.i, %i.ax, !dbg !71216 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload) ]
  %i.ay = load i32, ptr %.sroa.9.0.copyload, align 4, !dbg !71217, !noalias !71149, !noundef !2227 ; 2 uses
  %i.az = tail call i32 @llvm.usub.sat.i32(i32 %.sroa.014.0.i.i.i.i, i32 %i.ay), !dbg !71218 ; 2 uses
  %.not8.i.i.i.i = icmp ugt i32 %.sroa.014.0.i.i.i.i, %i.ay, !dbg !71219
  br i1 %.not8.i.i.i.i, label %.preheader21.i23.i.i.i.i, label %.thread.i.i.i.i, !dbg !71219

.preheader21.i23.i.i.i.i:                         ; preds = %_RNvMs2_NtCscgRAwXFJnXP_4core3numn3pow.exit.i.i.i.i, %bb.o
  %.sroa.015.1.i24.i.i.i.i = phi i128 [ %.sroa.015.2.i28.i.i.i.i, %bb.o ], [ 1, %_RNvMs2_NtCscgRAwXFJnXP_4core3numn3pow.exit.i.i.i.i ], !dbg !71220 ; 2 uses
  %.sroa.07.0.i25.i.i.i.i = phi i32 [ %i.bd, %bb.o ], [ %i.az, %_RNvMs2_NtCscgRAwXFJnXP_4core3numn3pow.exit.i.i.i.i ] ; 3 uses
  %.sroa.0.0.i26.i.i.i.i = phi i128 [ %i.be, %bb.o ], [ 10, %_RNvMs2_NtCscgRAwXFJnXP_4core3numn3pow.exit.i.i.i.i ] ; 3 uses
  %i.ba = and i32 %.sroa.07.0.i25.i.i.i.i, 1, !dbg !71221
  %.not.i27.i.i.i.i = icmp eq i32 %i.ba, 0, !dbg !71221
  br i1 %.not.i27.i.i.i.i, label %bb.o, label %bb.n, !dbg !71221

bb.n:                                             ; preds = %.preheader21.i23.i.i.i.i
  %i.bb = mul i128 %.sroa.0.0.i26.i.i.i.i, %.sroa.015.1.i24.i.i.i.i, !dbg !71222 ; 5 uses
  %i.bc = icmp eq i32 %.sroa.07.0.i25.i.i.i.i, 1, !dbg !71223
  br i1 %i.bc, label %_RNvMs2_NtCscgRAwXFJnXP_4core3numn3pow.exit39.i.i.i.i, label %bb.o, !dbg !71223

bb.o:                                             ; preds = %bb.n, %.preheader21.i23.i.i.i.i
  %.sroa.015.2.i28.i.i.i.i = phi i128 [ %i.bb, %bb.n ], [ %.sroa.015.1.i24.i.i.i.i, %.preheader21.i23.i.i.i.i ], !dbg !71220
  %i.bd = lshr i32 %.sroa.07.0.i25.i.i.i.i, 1, !dbg !71224
  %i.be = mul i128 %.sroa.0.0.i26.i.i.i.i, %.sroa.0.0.i26.i.i.i.i, !dbg !71225
  br label %.preheader21.i23.i.i.i.i, !dbg !71226

_RNvMs2_NtCscgRAwXFJnXP_4core3numn3pow.exit39.i.i.i.i: ; preds = %bb.n
  %i.bf = icmp eq i128 %i.bb, 0, !dbg !71227
  br i1 %i.bf, label %bb.q, label %bb.p, !dbg !71227

bb.p:                                             ; preds = %_RNvMs2_NtCscgRAwXFJnXP_4core3numn3pow.exit39.i.i.i.i
  %i.bg = sdiv i128 %i.bb, 2, !dbg !71228
  %i.bh = icmp eq i128 %i.bb, -1, !dbg !71227     ; 2 uses
  %i.bi = icmp eq i128 %.val16.i, -170141183460469231731687303715884105728, !dbg !71227
  %i.bj = and i1 %i.bi, %i.bh, !dbg !71227
  br i1 %i.bj, label %bb.r, label %.thread.i.i.i.i, !dbg !71227

bb.q:                                             ; preds = %_RNvMs2_NtCscgRAwXFJnXP_4core3numn3pow.exit39.i.i.i.i
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @176) #54
          to label %.noexc17.i unwind label %bb.w, !dbg !71227, !noalias !71149

.noexc17.i:                                       ; preds = %bb.q
  unreachable, !dbg !71227

.thread.i.i.i.i:                                  ; preds = %_RNvMs2_NtCscgRAwXFJnXP_4core3numn3pow.exit.i.i.i.i, %bb.p
  %i.bk = phi i1 [ %i.bh, %bb.p ], [ false, %_RNvMs2_NtCscgRAwXFJnXP_4core3numn3pow.exit.i.i.i.i ]
  %.sroa.015.0.i2957.i.i.i.i = phi i128 [ %i.bb, %bb.p ], [ 1, %_RNvMs2_NtCscgRAwXFJnXP_4core3numn3pow.exit.i.i.i.i ] ; 2 uses
  %i.bl = phi i128 [ %i.bg, %bb.p ], [ 0, %_RNvMs2_NtCscgRAwXFJnXP_4core3numn3pow.exit.i.i.i.i ]
  %.sroa.015.0.i2957.i.i.i.i.frozen = freeze i128 %.sroa.015.0.i2957.i.i.i.i, !dbg !71229 ; 2 uses
  %i.bm = sdiv i128 %.val16.i, %.sroa.015.0.i2957.i.i.i.i.frozen, !dbg !71229 ; 2 uses
  %i.bn = mul i128 %i.bm, %.sroa.015.0.i2957.i.i.i.i.frozen, !dbg !71227
  %.decomposed = sub i128 %.val16.i, %i.bn, !dbg !71227 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0.copyload) ]
  %i.bo = load i32, ptr %.sroa.10.0.copyload, align 4, !dbg !71230, !noalias !71149, !noundef !2227
  %.not.i.i.i.i = icmp ugt i32 %i.az, %i.bo, !dbg !71231
  %.pre.i.i.i.i = sub nsw i128 %.val16.i, %.decomposed, !dbg !71232 ; 2 uses
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %bb.s, !dbg !71231

bb.r:                                             ; preds = %bb.p
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const24panic_const_rem_overflow(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @176) #54
          to label %.noexc18.i unwind label %bb.w, !dbg !71227, !noalias !71149

.noexc18.i:                                       ; preds = %bb.r
  unreachable, !dbg !71227

bb.s:                                             ; preds = %.thread.i.i.i.i
  %i.bp = icmp eq i128 %.pre.i.i.i.i, -170141183460469231731687303715884105728, !dbg !71229
  %i.bq = and i1 %i.bk, %i.bp, !dbg !71229
  br i1 %i.bq, label %bb.u, label %bb.t, !dbg !71229

._crit_edge.i.i.i.i:                              ; preds = %bb.t, %.thread.i.i.i.i
  %.sroa.011.0.i.i.i.i = phi i1 [ %i.bw, %bb.t ], [ false, %.thread.i.i.i.i ], !dbg !71233
  %i.br = zext i1 %.sroa.011.0.i.i.i.i to i128, !dbg !71234
  %i.bs = add nsw i128 %i.bl, %i.br, !dbg !71235
  %.sroa.012.0.i.i.i.i = tail call i128 @llvm.abs.i128(i128 %.decomposed, i1 true), !dbg !71236
  %.not21.i.i.i.i = icmp slt i128 %.sroa.012.0.i.i.i.i, %i.bs, !dbg !71237
  %.sroa.04.0.i.i.i.i = select i1 %.not21.i.i.i.i, i128 0, i128 %.sroa.015.0.i2957.i.i.i.i, !dbg !71237 ; 2 uses
  %i.bt = sub i128 0, %.sroa.04.0.i.i.i.i, !dbg !71238
  %.sroa.013.0.i.i.i.i = select i1 %i.h, i128 %i.bt, i128 %.sroa.04.0.i.i.i.i, !dbg !71238
  %i.bu = add i128 %.sroa.013.0.i.i.i.i, %.pre.i.i.i.i, !dbg !71239
  br label %bb.v, !dbg !71240

bb.t:                                             ; preds = %bb.s
  %i.bv = trunc i128 %i.bm to i1, !dbg !71229
  %i.bw = xor i1 %i.bv, true, !dbg !71229
  br label %._crit_edge.i.i.i.i, !dbg !71231

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const24panic_const_div_overflow(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @177) #54
          to label %.noexc19.i unwind label %bb.w, !dbg !71229, !noalias !71149

.noexc19.i:                                       ; preds = %bb.u
  unreachable, !dbg !71229

bb.v:                                             ; preds = %._crit_edge.i.i.i.i, %bb.c
  %.sroa.0.0.i.i.i.i = phi i128 [ %i.bu, %._crit_edge.i.i.i.i ], [ 0, %bb.c ], !dbg !71241
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i, !dbg !71242
  store i128 %.sroa.0.0.i.i.i.i, ptr %i.bx, align 16, !dbg !71243, !noalias !71150
  %i.by = add i64 %.val15.i, 1, !dbg !71244       ; 2 uses
  %i.bz = add nuw i64 %.sroa.01.0.i, 1, !dbg !71245 ; 2 uses
  %i.ca = icmp eq i64 %i.bz, %i.e, !dbg !71246
  br i1 %i.ca, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IternENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldnuNCINvNtB1K_3map8map_foldnnuNCNvYNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesNtNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops5round11RoundSeries14round_sig_figs0NCINvNvBS_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5n_3VecnE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0ECskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !71246

bb.w:                                             ; preds = %bb.u, %bb.r, %bb.q, %bb.e
  %i.cb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !dbg !71247, !noalias !71145
  resume { ptr, i32 } %i.cb, !dbg !71248

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IternENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldnuNCINvNtB1K_3map8map_foldnnuNCNvYNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesNtNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops5round11RoundSeries14round_sig_figs0NCINvNvBS_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5n_3VecnE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0ECskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.v, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.by, %bb.v ], !dbg !71249
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !71249, !noalias !71145
  ret void, !dbg !71250
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IternEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldnnuNCNvYNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesNtNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops5round11RoundSeries14round_sig_figss3_0NCINvNvB1v_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5i_3VecnE14extend_trustedINtB2e_3MapBP_B2z_EE0E0E0ECskY9G75ZWc4U_11polars_expr(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !71251 !guid !71342 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !71355 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !71355
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !71355 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !71355
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !71355
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !71355
  %.sroa.9.0.copyload = load ptr, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !71355
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !71356
  %i.a = icmp eq ptr %0, %1, !dbg !71357
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IternENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldnuNCINvNtB1K_3map8map_foldnnuNCNvYNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesNtNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops5round11RoundSeries14round_sig_figss3_0NCINvNvBS_8for_each4callnNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5q_3VecnE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0ECskY9G75ZWc4U_11polars_expr.exit, label %bb.b, !dbg !71358
end_hunk_0
begin_hunk_1_@_RNCINvNtNtNtCsePnBjWcsLF5_10polars_ops13chunked_array7strings9namespace13parse_integerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt16TypeE0CskY9G75ZWc4U_11polars_expr:bb.a
  %i.dj = trunc nuw nsw i32 %spec.select80.i.i.2 to i16, !dbg !84175
  %i.dk = add i16 %i.di, %i.dj, !dbg !84178       ; 2 uses
  %.not54.i.i.2 = icmp eq i64 %.sroa.15.0.i.i, 3, !dbg !84169
  br i1 %.not54.i.i.2, label %.loopexit.i.i, label %.lr.ph.split.i.i.3, !dbg !84169

.lr.ph.split.i.i.3:                               ; preds = %bb.q
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 3, !dbg !84176
  %i.dm = load i8, ptr %i.dl, align 1, !dbg !84170, !alias.scope !84140, !noundef !2227 ; 2 uses
  %i.dn = zext i8 %i.dm to i32, !dbg !84171       ; 2 uses
  %i.do = icmp ugt i8 %i.dm, 57, !dbg !84172
  %i.dp = add nsw i32 %i.dn, -65, !dbg !84172
  %i.dq = and i32 %i.dp, -33, !dbg !84172
  %i.dr = add nuw nsw i32 %i.dq, 10, !dbg !84172
  %i.ds = add nsw i32 %i.dn, -48, !dbg !84172
  %spec.select80.i.i.3 = select i1 %i.do, i32 %i.dr, i32 %i.ds, !dbg !84172 ; 2 uses
  %i.dt = icmp ult i32 %spec.select80.i.i.3, %4, !dbg !84173
  br i1 %i.dt, label %bb.r, label %_RNvXs8_CslmKYcnV0hjo_10num_traitstNtB5_3Num14from_str_radix.exit, !dbg !84174

bb.r:                                             ; preds = %.lr.ph.split.i.i.3
  %i.du = mul i16 %i.dk, %i.aa, !dbg !84177
  %i.dv = trunc nuw nsw i32 %spec.select80.i.i.3 to i16, !dbg !84175
  %i.dw = add i16 %i.du, %i.dv, !dbg !84178
  br label %.loopexit.i.i, !dbg !84169

_RNvXs8_CslmKYcnV0hjo_10num_traitstNtB5_3Num14from_str_radix.exit: ; preds = %bb.g, %bb.h, %bb.m, %bb.n, %.lr.ph.split.us.i.i, %.lr.ph.split.us.i.i.1, %.lr.ph.split.us.i.i.2, %.lr.ph.split.us.i.i.3, %.lr.ph.split.i.i, %.lr.ph.split.i.i.1, %.lr.ph.split.i.i.2, %.lr.ph.split.i.i.3, %bb.d, %bb.e, %bb.e, %.loopexit.i.i, %.split.us.i.i
  %.sroa.8.0.insert.insert.i.i = phi i32 [ 257, %.lr.ph.split.i.i ], [ %i.bf, %.loopexit.i.i ], [ 257, %bb.e ], [ 1, %bb.d ], [ 257, %bb.e ], [ %spec.select.i.i, %.split.us.i.i ], [ 257, %.lr.ph.split.us.i.i ], [ 513, %bb.n ], [ 257, %.lr.ph.split.i.i.3 ], [ 257, %.lr.ph.split.i.i.2 ], [ 257, %.lr.ph.split.i.i.1 ], [ 257, %.lr.ph.split.us.i.i.3 ], [ 257, %.lr.ph.split.us.i.i.2 ], [ 257, %.lr.ph.split.us.i.i.1 ], [ 257, %bb.m ], [ 257, %bb.g ], [ 513, %bb.h ], !dbg !84180 ; 2 uses
  %.sroa.517.0.extract.shift = lshr i32 %.sroa.8.0.insert.insert.i.i, 16, !dbg !84183
  %.sroa.517.0.extract.trunc = trunc nuw i32 %.sroa.517.0.extract.shift to i16, !dbg !84183
  %i.dx = trunc i32 %.sroa.8.0.insert.insert.i.i to i16, !dbg !84184
  %not. = and i16 %i.dx, 1, !dbg !84185
  %. = xor i16 %not., 1, !dbg !84185
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84186
  store i16 %., ptr %i.dy, align 8, !dbg !84186
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 10, !dbg !84186
  store i16 %.sroa.517.0.extract.trunc, ptr %i.dz, align 2, !dbg !84186
  br label %bb.s, !dbg !84153

bb.s:                                             ; preds = %_RNvXs8_CslmKYcnV0hjo_10num_traitstNtB5_3Num14from_str_radix.exit, %.split, %bb.b
  %.sink = phi i64 [ 18, %_RNvXs8_CslmKYcnV0hjo_10num_traitstNtB5_3Num14from_str_radix.exit ], [ 2, %.split ], [ 18, %bb.b ]
  store i64 %.sink, ptr %0, align 8, !dbg !84187
  ret void, !dbg !84153
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvNtNtNtCsePnBjWcsLF5_10polars_ops13chunked_array7strings9namespace13parse_integerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeE0CskY9G75ZWc4U_11polars_expr(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef readonly captures(address_is_null) %1, i64 %2, i32 noundef range(i32 0, 2) %3, i32 %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !84188 !guid !84231 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [4 x i8], align 4                 ; 2 uses
  %.not = icmp ne ptr %1, null, !dbg !84242
  %i.d = trunc nuw i32 %3 to i1, !dbg !84243
  %or.cond = and i1 %.not, %i.d, !dbg !84243
  br i1 %or.cond, label %bb.c, label %bb.b, !dbg !84243

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84244
  store i32 0, ptr %i.e, align 8, !dbg !84244
  br label %bb.aa, !dbg !84245

bb.c:                                             ; preds = %bb.a
  store i32 %4, ptr %i.c, align 4, !dbg !84246
  %i.f = add i32 %4, -2, !dbg !84247
  %spec.select.i = icmp ult i32 %i.f, 35, !dbg !84247
  br i1 %spec.select.i, label %bb.d, label %.split, !dbg !84248, !prof !2358

.split:                                           ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !84249
  store ptr %i.c, ptr %i.a, align 8, !dbg !84249
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !84249
  store ptr @_RNvXs8_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.412.0..sroa_idx, align 8, !dbg !84249
  call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @108, ptr noundef nonnull %i.a), !dbg !84250
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !84251
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84251
  call void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.42.0..sroa_idx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110), !dbg !84252
  br label %bb.aa, !dbg !84253

bb.d:                                             ; preds = %bb.c
  switch i64 %2, label %thread-pre-split.i.i [
    i64 0, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit
    i64 1, label %bb.e
  ], !dbg !84254

bb.e:                                             ; preds = %bb.d
  %i.g = load i8, ptr %1, align 1, !dbg !84255, !alias.scope !84240, !noundef !2227 ; 2 uses
  switch i8 %i.g, label %bb.f [
    i8 43, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit
    i8 45, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit
  ], !dbg !84255

thread-pre-split.i.i:                             ; preds = %bb.d
  %.pr.i.i = load i8, ptr %1, align 1, !dbg !84255, !alias.scope !84240
  br label %bb.f, !dbg !84255

bb.f:                                             ; preds = %thread-pre-split.i.i, %bb.e
  %i.h = phi i8 [ %.pr.i.i, %thread-pre-split.i.i ], [ %i.g, %bb.e ], !dbg !84255
  %cond.i.i = icmp eq i8 %i.h, 43, !dbg !84255    ; 2 uses
  %i.i = sext i1 %cond.i.i to i64, !dbg !84255
  %.sroa.15.0.i.i = add nsw i64 %2, %i.i, !dbg !84255 ; 19 uses
  %.sroa.0.0.idx.i.i = zext i1 %cond.i.i to i64, !dbg !84255
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.idx.i.i, !dbg !84255 ; 18 uses
  %i.j = icmp samesign ult i32 %4, 17, !dbg !84256
  %i.k = icmp samesign ult i64 %.sroa.15.0.i.i, 9
  %or.cond1.i.i = and i1 %i.j, %i.k, !dbg !84256
  br i1 %or.cond1.i.i, label %.preheader.i.i, label %.preheader64.i.i, !dbg !84256

.preheader64.i.i:                                 ; preds = %bb.f
  %i.l = icmp samesign ugt i32 %4, 10             ; 2 uses
  %.not55.i.i84 = icmp eq i64 %.sroa.15.0.i.i, 0, !dbg !84257 ; 2 uses
  br i1 %i.l, label %.preheader64.split.i.i.preheader, label %.preheader64.split.us.i.i.preheader

.preheader64.split.us.i.i.preheader:              ; preds = %.preheader64.i.i
  br i1 %.not55.i.i84, label %.loopexit.i.i, label %.lr.ph, !dbg !84257

.preheader64.split.i.i.preheader:                 ; preds = %.preheader64.i.i
  br i1 %.not55.i.i84, label %.loopexit.i.i, label %.lr.ph88, !dbg !84257

.preheader64.split.us.i.i:                        ; preds = %bb.h
  %.not55.us.i.i = icmp eq i64 %i.n, 0, !dbg !84257
  br i1 %.not55.us.i.i, label %.loopexit.i.i, label %.lr.ph, !dbg !84257

.lr.ph:                                           ; preds = %.preheader64.split.us.i.i.preheader, %.preheader64.split.us.i.i
  %.sroa.0.1.us.i.i83 = phi ptr [ %i.m, %.preheader64.split.us.i.i ], [ %.sroa.0.0.i.i, %.preheader64.split.us.i.i.preheader ] ; 3 uses
  %.sroa.15.1.us.i.i82 = phi i64 [ %i.n, %.preheader64.split.us.i.i ], [ %.sroa.15.0.i.i, %.preheader64.split.us.i.i.preheader ]
  %.sroa.045.0.us.i.i81 = phi i32 [ %i.v, %.preheader64.split.us.i.i ], [ 0, %.preheader64.split.us.i.i.preheader ]
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.1.us.i.i83, i64 1, !dbg !84258
  %i.n = add nsw i64 %.sroa.15.1.us.i.i82, -1, !dbg !84258 ; 2 uses
  %i.o = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.045.0.us.i.i81, i32 %4), !dbg !84259 ; 2 uses
  %i.p = extractvalue { i32, i1 } %i.o, 0, !dbg !84259 ; 2 uses
  %i.q = extractvalue { i32, i1 } %i.o, 1, !dbg !84259
  br i1 %i.q, label %.split.us.i.i, label %bb.g, !dbg !84260, !prof !2280

bb.g:                                             ; preds = %.lr.ph
  %i.r = load i8, ptr %.sroa.0.1.us.i.i83, align 1, !dbg !84261, !alias.scope !84240, !noundef !2227
  %i.s = zext i8 %i.r to i32, !dbg !84262
  %i.t = add nsw i32 %i.s, -48, !dbg !84263       ; 2 uses
  %i.u = icmp ult i32 %i.t, %4, !dbg !84264
  br i1 %i.u, label %bb.h, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84265

bb.h:                                             ; preds = %bb.g
  %i.v = add i32 %i.t, %i.p, !dbg !84266          ; 3 uses
  %i.w = icmp ult i32 %i.v, %i.p, !dbg !84266
  br i1 %i.w, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, label %.preheader64.split.us.i.i, !dbg !84267, !prof !2280

.preheader.i.i:                                   ; preds = %bb.f
  %.not5674.i.i = icmp eq i64 %.sroa.15.0.i.i, 0, !dbg !84268
  br i1 %.not5674.i.i, label %.loopexit.i.i, label %.lr.ph.i.i, !dbg !84268

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.x = icmp samesign ugt i32 %4, 10
  br i1 %i.x, label %.lr.ph.split.i.i, label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i
  %i.y = load i8, ptr %.sroa.0.0.i.i, align 1, !dbg !84269, !alias.scope !84240, !noundef !2227
  %i.z = zext i8 %i.y to i32, !dbg !84270
  %i.aa = add nsw i32 %i.z, -48, !dbg !84271      ; 3 uses
  %i.ab = icmp ult i32 %i.aa, %4, !dbg !84272
  br i1 %i.ab, label %bb.i, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84273

bb.i:                                             ; preds = %.lr.ph.split.us.i.i
  %.not56.us.i.i = icmp eq i64 %.sroa.15.0.i.i, 1, !dbg !84268
  br i1 %.not56.us.i.i, label %.loopexit.i.i, label %.lr.ph.split.us.i.i.1, !dbg !84268

.lr.ph.split.us.i.i.1:                            ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 1, !dbg !84274
  %i.ad = load i8, ptr %i.ac, align 1, !dbg !84269, !alias.scope !84240, !noundef !2227
  %i.ae = zext i8 %i.ad to i32, !dbg !84270
  %i.af = add nsw i32 %i.ae, -48, !dbg !84271     ; 2 uses
  %i.ag = icmp ult i32 %i.af, %4, !dbg !84272
  br i1 %i.ag, label %bb.j, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84273

bb.j:                                             ; preds = %.lr.ph.split.us.i.i.1
  %i.ah = mul nsw i32 %i.aa, %4, !dbg !84275
  %i.ai = add nsw i32 %i.af, %i.ah, !dbg !84276   ; 2 uses
  %.not56.us.i.i.1 = icmp eq i64 %.sroa.15.0.i.i, 2, !dbg !84268
  br i1 %.not56.us.i.i.1, label %.loopexit.i.i, label %.lr.ph.split.us.i.i.2, !dbg !84268

.lr.ph.split.us.i.i.2:                            ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 2, !dbg !84274
  %i.ak = load i8, ptr %i.aj, align 1, !dbg !84269, !alias.scope !84240, !noundef !2227
  %i.al = zext i8 %i.ak to i32, !dbg !84270
  %i.am = add nsw i32 %i.al, -48, !dbg !84271     ; 2 uses
  %i.an = icmp ult i32 %i.am, %4, !dbg !84272
  br i1 %i.an, label %bb.k, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84273

bb.k:                                             ; preds = %.lr.ph.split.us.i.i.2
  %i.ao = mul nsw i32 %i.ai, %4, !dbg !84275
  %i.ap = add nsw i32 %i.am, %i.ao, !dbg !84276   ; 2 uses
  %.not56.us.i.i.2 = icmp eq i64 %.sroa.15.0.i.i, 3, !dbg !84268
  br i1 %.not56.us.i.i.2, label %.loopexit.i.i, label %.lr.ph.split.us.i.i.3, !dbg !84268

.lr.ph.split.us.i.i.3:                            ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 3, !dbg !84274
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !84269, !alias.scope !84240, !noundef !2227
  %i.as = zext i8 %i.ar to i32, !dbg !84270
  %i.at = add nsw i32 %i.as, -48, !dbg !84271     ; 2 uses
  %i.au = icmp ult i32 %i.at, %4, !dbg !84272
  br i1 %i.au, label %bb.l, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84273

bb.l:                                             ; preds = %.lr.ph.split.us.i.i.3
  %i.av = mul nsw i32 %i.ap, %4, !dbg !84275
  %i.aw = add nsw i32 %i.at, %i.av, !dbg !84276   ; 2 uses
  %.not56.us.i.i.3 = icmp eq i64 %.sroa.15.0.i.i, 4, !dbg !84268
  br i1 %.not56.us.i.i.3, label %.loopexit.i.i, label %.lr.ph.split.us.i.i.4, !dbg !84268

.lr.ph.split.us.i.i.4:                            ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 4, !dbg !84274
  %i.ay = load i8, ptr %i.ax, align 1, !dbg !84269, !alias.scope !84240, !noundef !2227
  %i.az = zext i8 %i.ay to i32, !dbg !84270
  %i.ba = add nsw i32 %i.az, -48, !dbg !84271     ; 2 uses
  %i.bb = icmp ult i32 %i.ba, %4, !dbg !84272
  br i1 %i.bb, label %bb.m, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84273

bb.m:                                             ; preds = %.lr.ph.split.us.i.i.4
  %i.bc = mul nsw i32 %i.aw, %4, !dbg !84275
  %i.bd = add i32 %i.ba, %i.bc, !dbg !84276       ; 2 uses
  %.not56.us.i.i.4 = icmp eq i64 %.sroa.15.0.i.i, 5, !dbg !84268
  br i1 %.not56.us.i.i.4, label %.loopexit.i.i, label %.lr.ph.split.us.i.i.5, !dbg !84268

.lr.ph.split.us.i.i.5:                            ; preds = %bb.m
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 5, !dbg !84274
  %i.bf = load i8, ptr %i.be, align 1, !dbg !84269, !alias.scope !84240, !noundef !2227
  %i.bg = zext i8 %i.bf to i32, !dbg !84270
  %i.bh = add nsw i32 %i.bg, -48, !dbg !84271     ; 2 uses
  %i.bi = icmp ult i32 %i.bh, %4, !dbg !84272
  br i1 %i.bi, label %bb.n, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84273

bb.n:                                             ; preds = %.lr.ph.split.us.i.i.5
  %i.bj = mul i32 %i.bd, %4, !dbg !84275
  %i.bk = add i32 %i.bh, %i.bj, !dbg !84276       ; 2 uses
  %.not56.us.i.i.5 = icmp eq i64 %.sroa.15.0.i.i, 6, !dbg !84268
  br i1 %.not56.us.i.i.5, label %.loopexit.i.i, label %.lr.ph.split.us.i.i.6, !dbg !84268

.lr.ph.split.us.i.i.6:                            ; preds = %bb.n
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 6, !dbg !84274
  %i.bm = load i8, ptr %i.bl, align 1, !dbg !84269, !alias.scope !84240, !noundef !2227
  %i.bn = zext i8 %i.bm to i32, !dbg !84270
  %i.bo = add nsw i32 %i.bn, -48, !dbg !84271     ; 2 uses
  %i.bp = icmp ult i32 %i.bo, %4, !dbg !84272
  br i1 %i.bp, label %bb.o, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84273

bb.o:                                             ; preds = %.lr.ph.split.us.i.i.6
  %i.bq = mul i32 %i.bk, %4, !dbg !84275
  %i.br = add i32 %i.bo, %i.bq, !dbg !84276       ; 2 uses
  %.not56.us.i.i.6 = icmp eq i64 %.sroa.15.0.i.i, 7, !dbg !84268
  br i1 %.not56.us.i.i.6, label %.loopexit.i.i, label %.lr.ph.split.us.i.i.7, !dbg !84268

.lr.ph.split.us.i.i.7:                            ; preds = %bb.o
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 7, !dbg !84274
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !84269, !alias.scope !84240, !noundef !2227
  %i.bu = zext i8 %i.bt to i32, !dbg !84270
  %i.bv = add nsw i32 %i.bu, -48, !dbg !84271     ; 2 uses
  %i.bw = icmp ult i32 %i.bv, %4, !dbg !84272
  br i1 %i.bw, label %bb.p, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84273

bb.p:                                             ; preds = %.lr.ph.split.us.i.i.7
  %i.bx = mul i32 %i.br, %4, !dbg !84275
  %i.by = add i32 %i.bv, %i.bx, !dbg !84276
  br label %.loopexit.i.i, !dbg !84268

.preheader64.split.i.i:                           ; preds = %bb.r
  %.not55.i.i = icmp eq i64 %i.cc, 0, !dbg !84257
  br i1 %.not55.i.i, label %.loopexit.i.i, label %.lr.ph88, !dbg !84257

.loopexit.i.i:                                    ; preds = %.preheader64.split.us.i.i, %.preheader64.split.i.i, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %.preheader64.split.us.i.i.preheader, %.preheader64.split.i.i.preheader, %.preheader.i.i
  %.sroa.045.1.i.i = phi i32 [ %i.ge, %bb.z ], [ 0, %.preheader.i.i ], [ %i.cw, %.preheader64.split.i.i ], [ %i.by, %bb.p ], [ 0, %.preheader64.split.i.i.preheader ], [ 0, %.preheader64.split.us.i.i.preheader ], [ %spec.select82.i.i, %bb.s ], [ %i.dq, %bb.t ], [ %i.eb, %bb.u ], [ %i.em, %bb.v ], [ %i.ex, %bb.w ], [ %i.fi, %bb.x ], [ %i.ft, %bb.y ], [ %i.aa, %bb.i ], [ %i.ai, %bb.j ], [ %i.ap, %bb.k ], [ %i.aw, %bb.l ], [ %i.bd, %bb.m ], [ %i.bk, %bb.n ], [ %i.br, %bb.o ], [ %i.v, %.preheader64.split.us.i.i ], !dbg !84277
  %i.bz = zext i32 %.sroa.045.1.i.i to i64, !dbg !84278
  %i.ca = shl nuw i64 %i.bz, 32, !dbg !84278
  br label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84278

.lr.ph88:                                         ; preds = %.preheader64.split.i.i.preheader, %.preheader64.split.i.i
  %.sroa.0.1.i.i87 = phi ptr [ %i.cb, %.preheader64.split.i.i ], [ %.sroa.0.0.i.i, %.preheader64.split.i.i.preheader ] ; 3 uses
  %.sroa.15.1.i.i86 = phi i64 [ %i.cc, %.preheader64.split.i.i ], [ %.sroa.15.0.i.i, %.preheader64.split.i.i.preheader ]
  %.sroa.045.0.i.i85 = phi i32 [ %i.cw, %.preheader64.split.i.i ], [ 0, %.preheader64.split.i.i.preheader ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i87, i64 1, !dbg !84258
  %i.cc = add nsw i64 %.sroa.15.1.i.i86, -1, !dbg !84258 ; 2 uses
  %i.cd = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.045.0.i.i85, i32 %4), !dbg !84259 ; 2 uses
  %i.ce = extractvalue { i32, i1 } %i.cd, 0, !dbg !84259 ; 2 uses
  %i.cf = extractvalue { i32, i1 } %i.cd, 1, !dbg !84259
  br i1 %i.cf, label %.split.us.i.i, label %bb.q, !dbg !84260, !prof !2280

bb.q:                                             ; preds = %.lr.ph88
  %i.cg = load i8, ptr %.sroa.0.1.i.i87, align 1, !dbg !84261, !alias.scope !84240, !noundef !2227 ; 2 uses
  %i.ch = zext i8 %i.cg to i32, !dbg !84262       ; 2 uses
  %i.ci = icmp ugt i8 %i.cg, 57, !dbg !84263
  %i.cj = add nsw i32 %i.ch, -65, !dbg !84263
  %i.ck = and i32 %i.cj, -33, !dbg !84263
  %i.cl = add nuw nsw i32 %i.ck, 10, !dbg !84263
  %i.cm = add nsw i32 %i.ch, -48, !dbg !84263
  %spec.select81.i.i = select i1 %i.ci, i32 %i.cl, i32 %i.cm, !dbg !84263 ; 2 uses
  %i.cn = icmp ult i32 %spec.select81.i.i, %4, !dbg !84264
  br i1 %i.cn, label %bb.r, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84265

.split.us.i.i:                                    ; preds = %.lr.ph, %.lr.ph88
  %.us-phi72.i.i = phi ptr [ %.sroa.0.1.i.i87, %.lr.ph88 ], [ %.sroa.0.1.us.i.i83, %.lr.ph ], !dbg !84261
  %i.co = load i8, ptr %.us-phi72.i.i, align 1, !dbg !84261, !alias.scope !84240, !noundef !2227 ; 2 uses
  %i.cp = zext i8 %i.co to i32, !dbg !84262       ; 2 uses
  %i.cq = icmp ugt i8 %i.co, 57, !dbg !84279
  %or.cond1.i57.i.i = and i1 %i.l, %i.cq, !dbg !84279
  %i.cr = add nsw i32 %i.cp, -65, !dbg !84279
  %i.cs = and i32 %i.cr, -33, !dbg !84279
  %i.ct = add nuw nsw i32 %i.cs, 10, !dbg !84279
  %i.cu = add nsw i32 %i.cp, -48, !dbg !84279
  %.sroa.02.0.i58.i.i = select i1 %or.cond1.i57.i.i, i32 %i.ct, i32 %i.cu, !dbg !84279
  %i.cv = icmp ult i32 %.sroa.02.0.i58.i.i, %4, !dbg !84280
  %spec.select.i.i = select i1 %i.cv, i64 513, i64 257, !dbg !84265
  br label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84265

bb.r:                                             ; preds = %bb.q
  %i.cw = add i32 %spec.select81.i.i, %i.ce, !dbg !84266 ; 3 uses
  %i.cx = icmp ult i32 %i.cw, %i.ce, !dbg !84266
  br i1 %i.cx, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, label %.preheader64.split.i.i, !dbg !84267, !prof !2280

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i
  %i.cy = load i8, ptr %.sroa.0.0.i.i, align 1, !dbg !84269, !alias.scope !84240, !noundef !2227 ; 2 uses
  %i.cz = zext i8 %i.cy to i32, !dbg !84270       ; 2 uses
  %i.da = icmp ugt i8 %i.cy, 57, !dbg !84271
  %i.db = add nsw i32 %i.cz, -65, !dbg !84271
  %i.dc = and i32 %i.db, -33, !dbg !84271
  %i.dd = add nuw nsw i32 %i.dc, 10, !dbg !84271
  %i.de = add nsw i32 %i.cz, -48, !dbg !84271
  %spec.select82.i.i = select i1 %i.da, i32 %i.dd, i32 %i.de, !dbg !84271 ; 3 uses
  %i.df = icmp ult i32 %spec.select82.i.i, %4, !dbg !84272
  br i1 %i.df, label %bb.s, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84273

bb.s:                                             ; preds = %.lr.ph.split.i.i
  %.not56.i.i = icmp eq i64 %.sroa.15.0.i.i, 1, !dbg !84268
  br i1 %.not56.i.i, label %.loopexit.i.i, label %.lr.ph.split.i.i.1, !dbg !84268

.lr.ph.split.i.i.1:                               ; preds = %bb.s
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 1, !dbg !84274
  %i.dh = load i8, ptr %i.dg, align 1, !dbg !84269, !alias.scope !84240, !noundef !2227 ; 2 uses
  %i.di = zext i8 %i.dh to i32, !dbg !84270       ; 2 uses
  %i.dj = icmp ugt i8 %i.dh, 57, !dbg !84271
  %i.dk = add nsw i32 %i.di, -65, !dbg !84271
  %i.dl = and i32 %i.dk, -33, !dbg !84271
  %i.dm = add nuw nsw i32 %i.dl, 10, !dbg !84271
  %i.dn = add nsw i32 %i.di, -48, !dbg !84271
  %spec.select82.i.i.1 = select i1 %i.dj, i32 %i.dm, i32 %i.dn, !dbg !84271 ; 2 uses
  %i.do = icmp ult i32 %spec.select82.i.i.1, %4, !dbg !84272
  br i1 %i.do, label %bb.t, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84273

bb.t:                                             ; preds = %.lr.ph.split.i.i.1
  %i.dp = mul nsw i32 %spec.select82.i.i, %4, !dbg !84275
  %i.dq = add nsw i32 %spec.select82.i.i.1, %i.dp, !dbg !84276 ; 2 uses
  %.not56.i.i.1 = icmp eq i64 %.sroa.15.0.i.i, 2, !dbg !84268
  br i1 %.not56.i.i.1, label %.loopexit.i.i, label %.lr.ph.split.i.i.2, !dbg !84268

.lr.ph.split.i.i.2:                               ; preds = %bb.t
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 2, !dbg !84274
  %i.ds = load i8, ptr %i.dr, align 1, !dbg !84269, !alias.scope !84240, !noundef !2227 ; 2 uses
  %i.dt = zext i8 %i.ds to i32, !dbg !84270       ; 2 uses
  %i.du = icmp ugt i8 %i.ds, 57, !dbg !84271
  %i.dv = add nsw i32 %i.dt, -65, !dbg !84271
  %i.dw = and i32 %i.dv, -33, !dbg !84271
  %i.dx = add nuw nsw i32 %i.dw, 10, !dbg !84271
  %i.dy = add nsw i32 %i.dt, -48, !dbg !84271
  %spec.select82.i.i.2 = select i1 %i.du, i32 %i.dx, i32 %i.dy, !dbg !84271 ; 2 uses
  %i.dz = icmp ult i32 %spec.select82.i.i.2, %4, !dbg !84272
  br i1 %i.dz, label %bb.u, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84273

bb.u:                                             ; preds = %.lr.ph.split.i.i.2
  %i.ea = mul nsw i32 %i.dq, %4, !dbg !84275
  %i.eb = add nsw i32 %spec.select82.i.i.2, %i.ea, !dbg !84276 ; 2 uses
  %.not56.i.i.2 = icmp eq i64 %.sroa.15.0.i.i, 3, !dbg !84268
  br i1 %.not56.i.i.2, label %.loopexit.i.i, label %.lr.ph.split.i.i.3, !dbg !84268

.lr.ph.split.i.i.3:                               ; preds = %bb.u
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 3, !dbg !84274
  %i.ed = load i8, ptr %i.ec, align 1, !dbg !84269, !alias.scope !84240, !noundef !2227 ; 2 uses
  %i.ee = zext i8 %i.ed to i32, !dbg !84270       ; 2 uses
  %i.ef = icmp ugt i8 %i.ed, 57, !dbg !84271
  %i.eg = add nsw i32 %i.ee, -65, !dbg !84271
  %i.eh = and i32 %i.eg, -33, !dbg !84271
  %i.ei = add nuw nsw i32 %i.eh, 10, !dbg !84271
  %i.ej = add nsw i32 %i.ee, -48, !dbg !84271
  %spec.select82.i.i.3 = select i1 %i.ef, i32 %i.ei, i32 %i.ej, !dbg !84271 ; 2 uses
  %i.ek = icmp ult i32 %spec.select82.i.i.3, %4, !dbg !84272
  br i1 %i.ek, label %bb.v, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84273

bb.v:                                             ; preds = %.lr.ph.split.i.i.3
  %i.el = mul nsw i32 %i.eb, %4, !dbg !84275
  %i.em = add nsw i32 %spec.select82.i.i.3, %i.el, !dbg !84276 ; 2 uses
  %.not56.i.i.3 = icmp eq i64 %.sroa.15.0.i.i, 4, !dbg !84268
  br i1 %.not56.i.i.3, label %.loopexit.i.i, label %.lr.ph.split.i.i.4, !dbg !84268

.lr.ph.split.i.i.4:                               ; preds = %bb.v
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 4, !dbg !84274
  %i.eo = load i8, ptr %i.en, align 1, !dbg !84269, !alias.scope !84240, !noundef !2227 ; 2 uses
  %i.ep = zext i8 %i.eo to i32, !dbg !84270       ; 2 uses
  %i.eq = icmp ugt i8 %i.eo, 57, !dbg !84271
  %i.er = add nsw i32 %i.ep, -65, !dbg !84271
  %i.es = and i32 %i.er, -33, !dbg !84271
  %i.et = add nuw nsw i32 %i.es, 10, !dbg !84271
  %i.eu = add nsw i32 %i.ep, -48, !dbg !84271
  %spec.select82.i.i.4 = select i1 %i.eq, i32 %i.et, i32 %i.eu, !dbg !84271 ; 2 uses
  %i.ev = icmp ult i32 %spec.select82.i.i.4, %4, !dbg !84272
  br i1 %i.ev, label %bb.w, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84273

bb.w:                                             ; preds = %.lr.ph.split.i.i.4
  %i.ew = mul i32 %i.em, %4, !dbg !84275
  %i.ex = add i32 %spec.select82.i.i.4, %i.ew, !dbg !84276 ; 2 uses
  %.not56.i.i.4 = icmp eq i64 %.sroa.15.0.i.i, 5, !dbg !84268
  br i1 %.not56.i.i.4, label %.loopexit.i.i, label %.lr.ph.split.i.i.5, !dbg !84268

.lr.ph.split.i.i.5:                               ; preds = %bb.w
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 5, !dbg !84274
  %i.ez = load i8, ptr %i.ey, align 1, !dbg !84269, !alias.scope !84240, !noundef !2227 ; 2 uses
  %i.fa = zext i8 %i.ez to i32, !dbg !84270       ; 2 uses
  %i.fb = icmp ugt i8 %i.ez, 57, !dbg !84271
  %i.fc = add nsw i32 %i.fa, -65, !dbg !84271
  %i.fd = and i32 %i.fc, -33, !dbg !84271
  %i.fe = add nuw nsw i32 %i.fd, 10, !dbg !84271
  %i.ff = add nsw i32 %i.fa, -48, !dbg !84271
  %spec.select82.i.i.5 = select i1 %i.fb, i32 %i.fe, i32 %i.ff, !dbg !84271 ; 2 uses
  %i.fg = icmp ult i32 %spec.select82.i.i.5, %4, !dbg !84272
  br i1 %i.fg, label %bb.x, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84273

bb.x:                                             ; preds = %.lr.ph.split.i.i.5
  %i.fh = mul i32 %i.ex, %4, !dbg !84275
  %i.fi = add i32 %spec.select82.i.i.5, %i.fh, !dbg !84276 ; 2 uses
  %.not56.i.i.5 = icmp eq i64 %.sroa.15.0.i.i, 6, !dbg !84268
  br i1 %.not56.i.i.5, label %.loopexit.i.i, label %.lr.ph.split.i.i.6, !dbg !84268

.lr.ph.split.i.i.6:                               ; preds = %bb.x
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 6, !dbg !84274
  %i.fk = load i8, ptr %i.fj, align 1, !dbg !84269, !alias.scope !84240, !noundef !2227 ; 2 uses
  %i.fl = zext i8 %i.fk to i32, !dbg !84270       ; 2 uses
  %i.fm = icmp ugt i8 %i.fk, 57, !dbg !84271
  %i.fn = add nsw i32 %i.fl, -65, !dbg !84271
  %i.fo = and i32 %i.fn, -33, !dbg !84271
  %i.fp = add nuw nsw i32 %i.fo, 10, !dbg !84271
  %i.fq = add nsw i32 %i.fl, -48, !dbg !84271
  %spec.select82.i.i.6 = select i1 %i.fm, i32 %i.fp, i32 %i.fq, !dbg !84271 ; 2 uses
  %i.fr = icmp ult i32 %spec.select82.i.i.6, %4, !dbg !84272
  br i1 %i.fr, label %bb.y, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84273

bb.y:                                             ; preds = %.lr.ph.split.i.i.6
  %i.fs = mul i32 %i.fi, %4, !dbg !84275
  %i.ft = add i32 %spec.select82.i.i.6, %i.fs, !dbg !84276 ; 2 uses
  %.not56.i.i.6 = icmp eq i64 %.sroa.15.0.i.i, 7, !dbg !84268
  br i1 %.not56.i.i.6, label %.loopexit.i.i, label %.lr.ph.split.i.i.7, !dbg !84268

.lr.ph.split.i.i.7:                               ; preds = %bb.y
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 7, !dbg !84274
  %i.fv = load i8, ptr %i.fu, align 1, !dbg !84269, !alias.scope !84240, !noundef !2227 ; 2 uses
  %i.fw = zext i8 %i.fv to i32, !dbg !84270       ; 2 uses
  %i.fx = icmp ugt i8 %i.fv, 57, !dbg !84271
  %i.fy = add nsw i32 %i.fw, -65, !dbg !84271
  %i.fz = and i32 %i.fy, -33, !dbg !84271
  %i.ga = add nuw nsw i32 %i.fz, 10, !dbg !84271
  %i.gb = add nsw i32 %i.fw, -48, !dbg !84271
  %spec.select82.i.i.7 = select i1 %i.fx, i32 %i.ga, i32 %i.gb, !dbg !84271 ; 2 uses
  %i.gc = icmp ult i32 %spec.select82.i.i.7, %4, !dbg !84272
  br i1 %i.gc, label %bb.z, label %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, !dbg !84273

bb.z:                                             ; preds = %.lr.ph.split.i.i.7
  %i.gd = mul i32 %i.ft, %4, !dbg !84275
  %i.ge = add i32 %spec.select82.i.i.7, %i.gd, !dbg !84276
  br label %.loopexit.i.i, !dbg !84268

_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit: ; preds = %bb.g, %bb.h, %bb.q, %bb.r, %.lr.ph.split.us.i.i, %.lr.ph.split.us.i.i.1, %.lr.ph.split.us.i.i.2, %.lr.ph.split.us.i.i.3, %.lr.ph.split.us.i.i.4, %.lr.ph.split.us.i.i.5, %.lr.ph.split.us.i.i.6, %.lr.ph.split.us.i.i.7, %.lr.ph.split.i.i, %.lr.ph.split.i.i.1, %.lr.ph.split.i.i.2, %.lr.ph.split.i.i.3, %.lr.ph.split.i.i.4, %.lr.ph.split.i.i.5, %.lr.ph.split.i.i.6, %.lr.ph.split.i.i.7, %bb.d, %bb.e, %bb.e, %.loopexit.i.i, %.split.us.i.i
  %.sroa.8.0.insert.insert.i.i = phi i64 [ 257, %.lr.ph.split.i.i ], [ %i.ca, %.loopexit.i.i ], [ 257, %bb.e ], [ 1, %bb.d ], [ 257, %bb.e ], [ %spec.select.i.i, %.split.us.i.i ], [ 257, %.lr.ph.split.us.i.i ], [ 513, %bb.r ], [ 257, %.lr.ph.split.i.i.7 ], [ 257, %.lr.ph.split.i.i.6 ], [ 257, %.lr.ph.split.i.i.5 ], [ 257, %.lr.ph.split.i.i.4 ], [ 257, %.lr.ph.split.i.i.3 ], [ 257, %.lr.ph.split.i.i.2 ], [ 257, %.lr.ph.split.i.i.1 ], [ 257, %.lr.ph.split.us.i.i.7 ], [ 257, %.lr.ph.split.us.i.i.6 ], [ 257, %.lr.ph.split.us.i.i.5 ], [ 257, %.lr.ph.split.us.i.i.4 ], [ 257, %.lr.ph.split.us.i.i.3 ], [ 257, %.lr.ph.split.us.i.i.2 ], [ 257, %.lr.ph.split.us.i.i.1 ], [ 257, %bb.q ], [ 257, %bb.g ], [ 513, %bb.h ], !dbg !84278 ; 2 uses
  %.sroa.517.0.extract.shift = lshr i64 %.sroa.8.0.insert.insert.i.i, 32, !dbg !84281
  %.sroa.517.0.extract.trunc = trunc nuw i64 %.sroa.517.0.extract.shift to i32, !dbg !84281
  %i.gf = trunc i64 %.sroa.8.0.insert.insert.i.i to i32, !dbg !84282
  %not. = and i32 %i.gf, 1, !dbg !84283
  %. = xor i32 %not., 1, !dbg !84283
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84284
  store i32 %., ptr %i.gg, align 8, !dbg !84284
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !84284
  store i32 %.sroa.517.0.extract.trunc, ptr %i.gh, align 4, !dbg !84284
  br label %bb.aa, !dbg !84253

bb.aa:                                            ; preds = %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit, %.split, %bb.b
  %.sink = phi i64 [ 18, %_RNvXs9_CslmKYcnV0hjo_10num_traitsmNtB5_3Num14from_str_radix.exit ], [ 2, %.split ], [ 18, %bb.b ]
  store i64 %.sink, ptr %0, align 8, !dbg !84285
  ret void, !dbg !84253
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvNtNtNtCsePnBjWcsLF5_10polars_ops13chunked_array7strings9namespace13parse_integerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeE0CskY9G75ZWc4U_11polars_expr(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef readonly captures(address_is_null) %1, i64 %2, i32 noundef range(i32 0, 2) %3, i32 %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !84286 !guid !84324 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [4 x i8], align 4                 ; 2 uses
  %.not = icmp ne ptr %1, null, !dbg !84335
  %i.d = trunc nuw i32 %3 to i1, !dbg !84336
  %or.cond = and i1 %.not, %i.d, !dbg !84336
  br i1 %or.cond, label %bb.c, label %bb.b, !dbg !84336

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84337
  store i64 0, ptr %i.e, align 8, !dbg !84337
  br label %bb.k, !dbg !84338

bb.c:                                             ; preds = %bb.a
  store i32 %4, ptr %i.c, align 4, !dbg !84339
  %i.f = add i32 %4, -2, !dbg !84340
  %spec.select.i = icmp ult i32 %i.f, 35, !dbg !84340
  br i1 %spec.select.i, label %bb.d, label %.split, !dbg !84341, !prof !2358

.split:                                           ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !84342
  store ptr %i.c, ptr %i.a, align 8, !dbg !84342
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !84342
  store ptr @_RNvXs8_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.48.0..sroa_idx, align 8, !dbg !84342
  call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @108, ptr noundef nonnull %i.a), !dbg !84343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !84344
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84344
  call void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.42.0..sroa_idx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110), !dbg !84345
  br label %bb.k, !dbg !84346

bb.d:                                             ; preds = %bb.c
  switch i64 %2, label %thread-pre-split.i.i [
    i64 0, label %_RNvXsa_CslmKYcnV0hjo_10num_traitsyNtB5_3Num14from_str_radix.exit
    i64 1, label %bb.e
  ], !dbg !84347

bb.e:                                             ; preds = %bb.d
  %i.g = load i8, ptr %1, align 1, !dbg !84348, !alias.scope !84333, !noundef !2227 ; 2 uses
  switch i8 %i.g, label %bb.f [
    i8 43, label %_RNvXsa_CslmKYcnV0hjo_10num_traitsyNtB5_3Num14from_str_radix.exit
    i8 45, label %_RNvXsa_CslmKYcnV0hjo_10num_traitsyNtB5_3Num14from_str_radix.exit
  ], !dbg !84348

thread-pre-split.i.i:                             ; preds = %bb.d
  %.pr.i.i = load i8, ptr %1, align 1, !dbg !84348, !alias.scope !84333
  br label %bb.f, !dbg !84348

bb.f:                                             ; preds = %thread-pre-split.i.i, %bb.e
  %i.h = phi i8 [ %.pr.i.i, %thread-pre-split.i.i ], [ %i.g, %bb.e ], !dbg !84348
  %cond.i.i = icmp eq i8 %i.h, 43, !dbg !84348    ; 2 uses
  %i.i = sext i1 %cond.i.i to i64, !dbg !84348
  %.sroa.15.0.i.i = add nsw i64 %2, %i.i, !dbg !84348 ; 7 uses
  %.sroa.0.0.idx.i.i = zext i1 %cond.i.i to i64, !dbg !84348
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.idx.i.i, !dbg !84348 ; 4 uses
  %i.j = icmp samesign ult i32 %4, 17, !dbg !84349
  %i.k = icmp samesign ult i64 %.sroa.15.0.i.i, 17
  %or.cond1.i.i = and i1 %i.j, %i.k, !dbg !84349
  br i1 %or.cond1.i.i, label %.preheader.i.i, label %.preheader60.i.i, !dbg !84349

.preheader60.i.i:                                 ; preds = %bb.f
  %i.l = zext nneg i32 %4 to i64                  ; 2 uses
  %i.m = icmp samesign ugt i32 %4, 10
  %.not52.i.i.not74 = icmp eq i64 %.sroa.15.0.i.i, 0, !dbg !84350 ; 2 uses
  br i1 %i.m, label %.preheader60.split.i.i.preheader, label %.preheader60.split.us.i.i.preheader

.preheader60.split.us.i.i.preheader:              ; preds = %.preheader60.i.i
  br i1 %.not52.i.i.not74, label %_RNvXsa_CslmKYcnV0hjo_10num_traitsyNtB5_3Num14from_str_radix.exit, label %.lr.ph, !dbg !84350

.preheader60.split.i.i.preheader:                 ; preds = %.preheader60.i.i
  br i1 %.not52.i.i.not74, label %_RNvXsa_CslmKYcnV0hjo_10num_traitsyNtB5_3Num14from_str_radix.exit, label %.lr.ph78, !dbg !84350

.preheader60.split.us.i.i:                        ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.1.us.i.i67, i64 1, !dbg !84351
  %i.o = add nsw i64 %.sroa.15.1.us.i.i66, -1, !dbg !84351 ; 2 uses
  %.not52.us.i.i.not = icmp eq i64 %i.o, 0, !dbg !84350
  br i1 %.not52.us.i.i.not, label %_RNvXsa_CslmKYcnV0hjo_10num_traitsyNtB5_3Num14from_str_radix.exit, label %.lr.ph, !dbg !84350

.lr.ph:                                           ; preds = %.preheader60.split.us.i.i.preheader, %.preheader60.split.us.i.i
  %.sroa.0.1.us.i.i67 = phi ptr [ %i.n, %.preheader60.split.us.i.i ], [ %.sroa.0.0.i.i, %.preheader60.split.us.i.i.preheader ] ; 2 uses
  %.sroa.15.1.us.i.i66 = phi i64 [ %i.o, %.preheader60.split.us.i.i ], [ %.sroa.15.0.i.i, %.preheader60.split.us.i.i.preheader ]
  %.sroa.042.0.us.i.i65 = phi i64 [ %i.x, %.preheader60.split.us.i.i ], [ 0, %.preheader60.split.us.i.i.preheader ]
  %i.p = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.us.i.i65, i64 %i.l), !dbg !84352 ; 2 uses
  %i.q = extractvalue { i64, i1 } %i.p, 1, !dbg !84352
  br i1 %i.q, label %_RNvXsa_CslmKYcnV0hjo_10num_traitsyNtB5_3Num14from_str_radix.exit, label %bb.g, !dbg !84353, !prof !2280

bb.g:                                             ; preds = %.lr.ph
  %i.r = extractvalue { i64, i1 } %i.p, 0, !dbg !84352 ; 2 uses
  %i.s = load i8, ptr %.sroa.0.1.us.i.i67, align 1, !dbg !84354, !alias.scope !84333, !noundef !2227
  %i.t = zext i8 %i.s to i32, !dbg !84355
  %i.u = add nsw i32 %i.t, -48, !dbg !84356       ; 2 uses
  %i.v = icmp uge i32 %i.u, %4, !dbg !84357
  %i.w = zext nneg i32 %i.u to i64
  %i.x = add i64 %i.r, %i.w                       ; 3 uses
  %i.y = icmp ult i64 %i.x, %i.r
  %or.cond10 = select i1 %i.v, i1 true, i1 %i.y, !dbg !84358, !prof !3025
  br i1 %or.cond10, label %_RNvXsa_CslmKYcnV0hjo_10num_traitsyNtB5_3Num14from_str_radix.exit, label %.preheader60.split.us.i.i, !dbg !84358, !prof !3025

.preheader.i.i:                                   ; preds = %bb.f
  %.not5373.i.i = icmp eq i64 %.sroa.15.0.i.i, 0, !dbg !84359
  br i1 %.not5373.i.i, label %_RNvXsa_CslmKYcnV0hjo_10num_traitsyNtB5_3Num14from_str_radix.exit, label %.lr.ph.i.i, !dbg !84359
end_hunk_1
begin_hunk_2_@_RNCINvNtNtNtCsePnBjWcsLF5_10polars_ops13chunked_array7strings9namespace13parse_integerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int16TypeE0CskY9G75ZWc4U_11polars_expr:bb.a
bb.y:                                             ; preds = %.lr.ph166.split.i.i.2
  %i.em = mul i16 %i.ec, %i.ag, !dbg !84711
  %i.en = trunc nuw nsw i32 %spec.select172.i.i.2 to i16, !dbg !84709
  %i.eo = add i16 %i.em, %i.en, !dbg !84712
  br label %.loopexit.i.i, !dbg !84703

_RNvXse_CslmKYcnV0hjo_10num_traitssNtB5_3Num14from_str_radix.exit: ; preds = %bb.o, %bb.p, %.lr.ph154.split.us.i.i, %.lr.ph154.split.i.i, %bb.t, %bb.u, %.lr.ph166.split.us.i.i, %.lr.ph166.split.us.i.i.1, %.lr.ph166.split.us.i.i.2, %.lr.ph166.split.i.i, %.lr.ph166.split.i.i.1, %.lr.ph166.split.i.i.2, %bb.d, %bb.e, %bb.e, %.loopexit.i.i, %.loopexit125.sink.split.i.i
  %.sroa.12.0.insert.insert.i.i = phi i32 [ 257, %bb.e ], [ %i.bd, %.loopexit.i.i ], [ 1, %bb.d ], [ 257, %bb.e ], [ 257, %.lr.ph166.split.i.i ], [ 257, %.lr.ph154.split.i.i ], [ 513, %bb.u ], [ %i.cd, %.loopexit125.sink.split.i.i ], [ 257, %.lr.ph154.split.us.i.i ], [ 257, %.lr.ph166.split.us.i.i ], [ 257, %.lr.ph166.split.i.i.2 ], [ 257, %.lr.ph166.split.i.i.1 ], [ 257, %.lr.ph166.split.us.i.i.2 ], [ 257, %.lr.ph166.split.us.i.i.1 ], [ 257, %bb.t ], [ 257, %bb.o ], [ 769, %bb.p ], !dbg !84714 ; 2 uses
  %.sroa.517.0.extract.shift = lshr i32 %.sroa.12.0.insert.insert.i.i, 16, !dbg !84742
  %.sroa.517.0.extract.trunc = trunc nuw i32 %.sroa.517.0.extract.shift to i16, !dbg !84742
  %i.ep = trunc i32 %.sroa.12.0.insert.insert.i.i to i16, !dbg !84743
  %not. = and i16 %i.ep, 1, !dbg !84744
  %. = xor i16 %not., 1, !dbg !84744
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84745
  store i16 %., ptr %i.eq, align 8, !dbg !84745
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 10, !dbg !84745
  store i16 %.sroa.517.0.extract.trunc, ptr %i.er, align 2, !dbg !84745
  br label %bb.z, !dbg !84683

bb.z:                                             ; preds = %_RNvXse_CslmKYcnV0hjo_10num_traitssNtB5_3Num14from_str_radix.exit, %.split, %bb.b
  %.sink = phi i64 [ 18, %_RNvXse_CslmKYcnV0hjo_10num_traitssNtB5_3Num14from_str_radix.exit ], [ 2, %.split ], [ 18, %bb.b ]
  store i64 %.sink, ptr %0, align 8, !dbg !84746
  ret void, !dbg !84683
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvNtNtNtCsePnBjWcsLF5_10polars_ops13chunked_array7strings9namespace13parse_integerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeE0CskY9G75ZWc4U_11polars_expr(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef readonly captures(address_is_null) %1, i64 %2, i32 noundef range(i32 0, 2) %3, i32 %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !84747 !guid !84810 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [4 x i8], align 4                 ; 2 uses
  %.not = icmp ne ptr %1, null, !dbg !84825
  %i.d = trunc nuw i32 %3 to i1, !dbg !84826
  %or.cond = and i1 %.not, %i.d, !dbg !84826
  br i1 %or.cond, label %bb.c, label %bb.b, !dbg !84826

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84827
  store i32 0, ptr %i.e, align 8, !dbg !84827
  br label %bb.ah, !dbg !84828

bb.c:                                             ; preds = %bb.a
  store i32 %4, ptr %i.c, align 4, !dbg !84829
  %i.f = add i32 %4, -2, !dbg !84830
  %spec.select.i = icmp ult i32 %i.f, 35, !dbg !84830
  br i1 %spec.select.i, label %bb.d, label %.split, !dbg !84831, !prof !2358

.split:                                           ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !84832
  store ptr %i.c, ptr %i.a, align 8, !dbg !84832
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !84832
  store ptr @_RNvXs8_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.412.0..sroa_idx, align 8, !dbg !84832
  call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @108, ptr noundef nonnull %i.a), !dbg !84833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !84834
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84834
  call void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.42.0..sroa_idx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110), !dbg !84835
  br label %bb.ah, !dbg !84836

bb.d:                                             ; preds = %bb.c
  switch i64 %2, label %thread-pre-split.i.i [
    i64 0, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit
    i64 1, label %bb.e
  ], !dbg !84837

bb.e:                                             ; preds = %bb.d
  %i.g = load i8, ptr %1, align 1, !dbg !84838, !alias.scope !84819, !noundef !2227 ; 2 uses
  switch i8 %i.g, label %bb.f [
    i8 43, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit
    i8 45, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit
  ], !dbg !84838

thread-pre-split.i.i:                             ; preds = %bb.d
  %.pr.i.i = load i8, ptr %1, align 1, !dbg !84838, !alias.scope !84819
  br label %bb.f, !dbg !84838

bb.f:                                             ; preds = %thread-pre-split.i.i, %bb.e
  %i.h = phi i8 [ %.pr.i.i, %thread-pre-split.i.i ], [ %i.g, %bb.e ], !dbg !84838
  switch i8 %i.h, label %bb.j [
    i8 43, label %bb.g
    i8 45, label %bb.h
  ], !dbg !84838

bb.g:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !84839
  %i.j = add nsw i64 %2, -1, !dbg !84839
  br label %bb.j, !dbg !84840

bb.h:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !84841 ; 3 uses
  %i.l = add nsw i64 %2, -1, !dbg !84841          ; 4 uses
  %i.m = icmp samesign ult i32 %4, 17, !dbg !84842
  %i.n = icmp samesign ult i64 %2, 9
  %or.cond108.i.i = select i1 %i.m, i1 %i.n, i1 false, !dbg !84842
  %.not105151.i.i = icmp eq i64 %i.l, 0, !dbg !84843 ; 2 uses
  br i1 %or.cond108.i.i, label %.preheader130.i.i, label %.preheader133.i.i, !dbg !84842

.preheader133.i.i:                                ; preds = %bb.h
  br i1 %.not105151.i.i, label %.loopexit.i.i, label %.lr.ph.i.i, !dbg !84844

.lr.ph.i.i:                                       ; preds = %.preheader133.i.i
  %i.o = icmp samesign ugt i32 %4, 10             ; 2 uses
  br label %bb.r, !dbg !84844

.preheader130.i.i:                                ; preds = %bb.h
  br i1 %.not105151.i.i, label %.loopexit.i.i, label %.lr.ph155.i.i, !dbg !84845

.lr.ph155.i.i:                                    ; preds = %.preheader130.i.i
  %i.p = icmp samesign ugt i32 %4, 10
  br i1 %i.p, label %.lr.ph155.split.i.i, label %.lr.ph155.split.us.i.i

.lr.ph155.split.us.i.i:                           ; preds = %.lr.ph155.i.i, %bb.i
  %.sroa.0.2154.us.i.i = phi ptr [ %i.w, %bb.i ], [ %i.k, %.lr.ph155.i.i ] ; 2 uses
  %.sroa.26.2153.us.i.i = phi i64 [ %i.v, %bb.i ], [ %i.l, %.lr.ph155.i.i ]
  %.sroa.086.2152.us.i.i = phi i32 [ %i.x, %bb.i ], [ 0, %.lr.ph155.i.i ]
  %i.q = load i8, ptr %.sroa.0.2154.us.i.i, align 1, !dbg !84846, !alias.scope !84819, !noundef !2227
  %i.r = zext i8 %i.q to i32, !dbg !84847
  %i.s = add nsw i32 %i.r, -48, !dbg !84848       ; 2 uses
  %i.t = icmp ult i32 %i.s, %4, !dbg !84849
  br i1 %i.t, label %bb.i, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84850

bb.i:                                             ; preds = %.lr.ph155.split.us.i.i
  %i.u = mul i32 %.sroa.086.2152.us.i.i, %4, !dbg !84851
  %i.v = add nsw i64 %.sroa.26.2153.us.i.i, -1, !dbg !84852 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.2154.us.i.i, i64 1, !dbg !84852
  %i.x = sub i32 %i.u, %i.s, !dbg !84853          ; 2 uses
  %.not105.us.i.i = icmp eq i64 %i.v, 0, !dbg !84845
  br i1 %.not105.us.i.i, label %.loopexit.i.i, label %.lr.ph155.split.us.i.i, !dbg !84845

bb.j:                                             ; preds = %bb.g, %bb.f
  %.sroa.26.0.i.i = phi i64 [ %i.j, %bb.g ], [ %2, %bb.f ] ; 15 uses
  %.sroa.0.0.i.i = phi ptr [ %i.i, %bb.g ], [ %1, %bb.f ] ; 15 uses
  %i.y = icmp samesign ult i32 %4, 17, !dbg !84842
  %i.z = icmp samesign ult i64 %.sroa.26.0.i.i, 8
  %or.cond109.i.i = select i1 %i.y, i1 %i.z, i1 false, !dbg !84842
  %.not107163.i.i = icmp eq i64 %.sroa.26.0.i.i, 0, !dbg !84843 ; 2 uses
  br i1 %or.cond109.i.i, label %.preheader.i.i, label %.preheader127.i.i, !dbg !84842

.preheader127.i.i:                                ; preds = %bb.j
  br i1 %.not107163.i.i, label %.loopexit.i.i, label %.lr.ph161.i.i, !dbg !84854

.lr.ph161.i.i:                                    ; preds = %.preheader127.i.i
  %i.aa = icmp samesign ugt i32 %4, 10            ; 2 uses
  br label %bb.w, !dbg !84854

.preheader.i.i:                                   ; preds = %bb.j
  br i1 %.not107163.i.i, label %.loopexit.i.i, label %.lr.ph167.i.i, !dbg !84855

.lr.ph167.i.i:                                    ; preds = %.preheader.i.i
  %i.ab = icmp samesign ugt i32 %4, 10
  br i1 %i.ab, label %.lr.ph167.split.i.i, label %.lr.ph167.split.us.i.i

.lr.ph167.split.us.i.i:                           ; preds = %.lr.ph167.i.i
  %i.ac = load i8, ptr %.sroa.0.0.i.i, align 1, !dbg !84856, !alias.scope !84819, !noundef !2227
  %i.ad = zext i8 %i.ac to i32, !dbg !84857
  %i.ae = add nsw i32 %i.ad, -48, !dbg !84858     ; 3 uses
  %i.af = icmp ult i32 %i.ae, %4, !dbg !84859
  br i1 %i.af, label %bb.k, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84860

bb.k:                                             ; preds = %.lr.ph167.split.us.i.i
  %.not107.us.i.i = icmp eq i64 %.sroa.26.0.i.i, 1, !dbg !84855
  br i1 %.not107.us.i.i, label %.loopexit.i.i, label %.lr.ph167.split.us.i.i.1, !dbg !84855

.lr.ph167.split.us.i.i.1:                         ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 1, !dbg !84861
  %i.ah = load i8, ptr %i.ag, align 1, !dbg !84856, !alias.scope !84819, !noundef !2227
  %i.ai = zext i8 %i.ah to i32, !dbg !84857
  %i.aj = add nsw i32 %i.ai, -48, !dbg !84858     ; 2 uses
  %i.ak = icmp ult i32 %i.aj, %4, !dbg !84859
  br i1 %i.ak, label %bb.l, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84860

bb.l:                                             ; preds = %.lr.ph167.split.us.i.i.1
  %i.al = mul nsw i32 %i.ae, %4, !dbg !84862
  %i.am = add nsw i32 %i.aj, %i.al, !dbg !84863   ; 2 uses
  %.not107.us.i.i.1 = icmp eq i64 %.sroa.26.0.i.i, 2, !dbg !84855
  br i1 %.not107.us.i.i.1, label %.loopexit.i.i, label %.lr.ph167.split.us.i.i.2, !dbg !84855

.lr.ph167.split.us.i.i.2:                         ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 2, !dbg !84861
  %i.ao = load i8, ptr %i.an, align 1, !dbg !84856, !alias.scope !84819, !noundef !2227
  %i.ap = zext i8 %i.ao to i32, !dbg !84857
  %i.aq = add nsw i32 %i.ap, -48, !dbg !84858     ; 2 uses
  %i.ar = icmp ult i32 %i.aq, %4, !dbg !84859
  br i1 %i.ar, label %bb.m, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84860

bb.m:                                             ; preds = %.lr.ph167.split.us.i.i.2
  %i.as = mul nsw i32 %i.am, %4, !dbg !84862
  %i.at = add nsw i32 %i.aq, %i.as, !dbg !84863   ; 2 uses
  %.not107.us.i.i.2 = icmp eq i64 %.sroa.26.0.i.i, 3, !dbg !84855
  br i1 %.not107.us.i.i.2, label %.loopexit.i.i, label %.lr.ph167.split.us.i.i.3, !dbg !84855

.lr.ph167.split.us.i.i.3:                         ; preds = %bb.m
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 3, !dbg !84861
  %i.av = load i8, ptr %i.au, align 1, !dbg !84856, !alias.scope !84819, !noundef !2227
  %i.aw = zext i8 %i.av to i32, !dbg !84857
  %i.ax = add nsw i32 %i.aw, -48, !dbg !84858     ; 2 uses
  %i.ay = icmp ult i32 %i.ax, %4, !dbg !84859
  br i1 %i.ay, label %bb.n, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84860

bb.n:                                             ; preds = %.lr.ph167.split.us.i.i.3
  %i.az = mul nsw i32 %i.at, %4, !dbg !84862
  %i.ba = add nsw i32 %i.ax, %i.az, !dbg !84863   ; 2 uses
  %.not107.us.i.i.3 = icmp eq i64 %.sroa.26.0.i.i, 4, !dbg !84855
  br i1 %.not107.us.i.i.3, label %.loopexit.i.i, label %.lr.ph167.split.us.i.i.4, !dbg !84855

.lr.ph167.split.us.i.i.4:                         ; preds = %bb.n
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 4, !dbg !84861
  %i.bc = load i8, ptr %i.bb, align 1, !dbg !84856, !alias.scope !84819, !noundef !2227
  %i.bd = zext i8 %i.bc to i32, !dbg !84857
  %i.be = add nsw i32 %i.bd, -48, !dbg !84858     ; 2 uses
  %i.bf = icmp ult i32 %i.be, %4, !dbg !84859
  br i1 %i.bf, label %bb.o, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84860

bb.o:                                             ; preds = %.lr.ph167.split.us.i.i.4
  %i.bg = mul nsw i32 %i.ba, %4, !dbg !84862
  %i.bh = add i32 %i.be, %i.bg, !dbg !84863       ; 2 uses
  %.not107.us.i.i.4 = icmp eq i64 %.sroa.26.0.i.i, 5, !dbg !84855
  br i1 %.not107.us.i.i.4, label %.loopexit.i.i, label %.lr.ph167.split.us.i.i.5, !dbg !84855

.lr.ph167.split.us.i.i.5:                         ; preds = %bb.o
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 5, !dbg !84861
  %i.bj = load i8, ptr %i.bi, align 1, !dbg !84856, !alias.scope !84819, !noundef !2227
  %i.bk = zext i8 %i.bj to i32, !dbg !84857
  %i.bl = add nsw i32 %i.bk, -48, !dbg !84858     ; 2 uses
  %i.bm = icmp ult i32 %i.bl, %4, !dbg !84859
  br i1 %i.bm, label %bb.p, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84860

bb.p:                                             ; preds = %.lr.ph167.split.us.i.i.5
  %i.bn = mul i32 %i.bh, %4, !dbg !84862
  %i.bo = add i32 %i.bl, %i.bn, !dbg !84863       ; 2 uses
  %.not107.us.i.i.5 = icmp eq i64 %.sroa.26.0.i.i, 6, !dbg !84855
  br i1 %.not107.us.i.i.5, label %.loopexit.i.i, label %.lr.ph167.split.us.i.i.6, !dbg !84855

.lr.ph167.split.us.i.i.6:                         ; preds = %bb.p
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 6, !dbg !84861
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !84856, !alias.scope !84819, !noundef !2227
  %i.br = zext i8 %i.bq to i32, !dbg !84857
  %i.bs = add nsw i32 %i.br, -48, !dbg !84858     ; 2 uses
  %i.bt = icmp ult i32 %i.bs, %4, !dbg !84859
  br i1 %i.bt, label %bb.q, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84860

bb.q:                                             ; preds = %.lr.ph167.split.us.i.i.6
  %i.bu = mul i32 %i.bo, %4, !dbg !84862
  %i.bv = add i32 %i.bs, %i.bu, !dbg !84863
  br label %.loopexit.i.i, !dbg !84855

.loopexit.i.i:                                    ; preds = %bb.u, %bb.i, %bb.v, %bb.z, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %.preheader.i.i, %.preheader127.i.i, %.preheader130.i.i, %.preheader133.i.i
  %.sroa.086.1.i.i = phi i32 [ %i.dy, %bb.z ], [ %i.di, %bb.v ], [ %i.gu, %bb.ag ], [ 0, %.preheader.i.i ], [ %i.bv, %bb.q ], [ 0, %.preheader127.i.i ], [ 0, %.preheader130.i.i ], [ %i.x, %bb.i ], [ 0, %.preheader133.i.i ], [ %spec.select173.i.i, %bb.aa ], [ %i.er, %bb.ab ], [ %i.fc, %bb.ac ], [ %i.fn, %bb.ad ], [ %i.fy, %bb.ae ], [ %i.gj, %bb.af ], [ %i.ae, %bb.k ], [ %i.am, %bb.l ], [ %i.at, %bb.m ], [ %i.ba, %bb.n ], [ %i.bh, %bb.o ], [ %i.bo, %bb.p ], [ %i.cn, %bb.u ], !dbg !84864
  %i.bw = zext i32 %.sroa.086.1.i.i to i64, !dbg !84865
  %i.bx = shl nuw i64 %i.bw, 32, !dbg !84865
  br label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84865

bb.r:                                             ; preds = %bb.u, %.lr.ph.i.i
  %.sroa.0.1150.i.i = phi ptr [ %i.k, %.lr.ph.i.i ], [ %i.by, %bb.u ] ; 3 uses
  %.sroa.26.1149.i.i = phi i64 [ %i.l, %.lr.ph.i.i ], [ %i.bz, %bb.u ]
  %.sroa.086.0148.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.cn, %bb.u ]
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0.1150.i.i, i64 1, !dbg !84866
  %i.bz = add nsw i64 %.sroa.26.1149.i.i, -1, !dbg !84866 ; 2 uses
  %i.ca = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %.sroa.086.0148.i.i, i32 %4), !dbg !84867 ; 2 uses
  %i.cb = extractvalue { i32, i1 } %i.ca, 0, !dbg !84867
  %i.cc = extractvalue { i32, i1 } %i.ca, 1, !dbg !84867
  br i1 %i.cc, label %.loopexit126.sink.split.i.i, label %bb.s, !dbg !84868, !prof !2280

bb.s:                                             ; preds = %bb.r
  %i.cd = load i8, ptr %.sroa.0.1150.i.i, align 1, !dbg !84869, !alias.scope !84819, !noundef !2227 ; 2 uses
  %i.ce = zext i8 %i.cd to i32, !dbg !84870       ; 2 uses
  %i.cf = icmp ugt i8 %i.cd, 57, !dbg !84871
  %or.cond1.i.i.i = and i1 %i.o, %i.cf, !dbg !84871
  %i.cg = add nsw i32 %i.ce, -65, !dbg !84871
  %i.ch = and i32 %i.cg, -33, !dbg !84871
  %i.ci = add nuw nsw i32 %i.ch, 10, !dbg !84871
  %i.cj = add nsw i32 %i.ce, -48, !dbg !84871
  %.sroa.02.0.i.i.i = select i1 %or.cond1.i.i.i, i32 %i.ci, i32 %i.cj, !dbg !84871 ; 2 uses
  %i.ck = icmp ult i32 %.sroa.02.0.i.i.i, %4, !dbg !84872
  br i1 %i.ck, label %bb.t, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84873

bb.t:                                             ; preds = %bb.s
  %i.cl = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.cb, i32 %.sroa.02.0.i.i.i), !dbg !84874 ; 2 uses
  %i.cm = extractvalue { i32, i1 } %i.cl, 1, !dbg !84874
  br i1 %i.cm, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, label %bb.u, !dbg !84875, !prof !2280

bb.u:                                             ; preds = %bb.t
  %i.cn = extractvalue { i32, i1 } %i.cl, 0, !dbg !84874 ; 2 uses
  %.not104.i.i = icmp eq i64 %i.bz, 0, !dbg !84844
  br i1 %.not104.i.i, label %.loopexit.i.i, label %bb.r, !dbg !84844

.loopexit126.sink.split.i.i:                      ; preds = %bb.r, %bb.w
  %.sroa.0.3160.lcssa.sink.i.i = phi ptr [ %.sroa.0.3160.i.i, %bb.w ], [ %.sroa.0.1150.i.i, %bb.r ]
  %.sink.i.i = phi i1 [ %i.aa, %bb.w ], [ %i.o, %bb.r ]
  %.sink223.i.i = phi i64 [ 513, %bb.w ], [ 769, %bb.r ]
  %i.co = load i8, ptr %.sroa.0.3160.lcssa.sink.i.i, align 1, !dbg !84876, !alias.scope !84819, !noundef !2227 ; 2 uses
  %i.cp = zext i8 %i.co to i32, !dbg !84877       ; 2 uses
  %i.cq = icmp ugt i8 %i.co, 57, !dbg !84878
  %or.cond1.i120.i.i = and i1 %.sink.i.i, %i.cq, !dbg !84878
  %i.cr = add nsw i32 %i.cp, -65, !dbg !84878
  %i.cs = and i32 %i.cr, -33, !dbg !84878
  %i.ct = add nuw nsw i32 %i.cs, 10, !dbg !84878
  %i.cu = add nsw i32 %i.cp, -48, !dbg !84878
  %.sroa.02.0.i121.i.i = select i1 %or.cond1.i120.i.i, i32 %i.ct, i32 %i.cu, !dbg !84878
  %i.cv = icmp ult i32 %.sroa.02.0.i121.i.i, %4, !dbg !84879
  %i.cw = select i1 %i.cv, i64 %.sink223.i.i, i64 257, !dbg !84880
  br label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84865

.lr.ph155.split.i.i:                              ; preds = %.lr.ph155.i.i, %bb.v
  %.sroa.0.2154.i.i = phi ptr [ %i.dh, %bb.v ], [ %i.k, %.lr.ph155.i.i ] ; 2 uses
  %.sroa.26.2153.i.i = phi i64 [ %i.dg, %bb.v ], [ %i.l, %.lr.ph155.i.i ]
  %.sroa.086.2152.i.i = phi i32 [ %i.di, %bb.v ], [ 0, %.lr.ph155.i.i ]
  %i.cx = load i8, ptr %.sroa.0.2154.i.i, align 1, !dbg !84846, !alias.scope !84819, !noundef !2227 ; 2 uses
  %i.cy = zext i8 %i.cx to i32, !dbg !84847       ; 2 uses
  %i.cz = icmp ugt i8 %i.cx, 57, !dbg !84848
  %i.da = add nsw i32 %i.cy, -65, !dbg !84848
  %i.db = and i32 %i.da, -33, !dbg !84848
  %i.dc = add nuw nsw i32 %i.db, 10, !dbg !84848
  %i.dd = add nsw i32 %i.cy, -48, !dbg !84848
  %spec.select172.i.i = select i1 %i.cz, i32 %i.dc, i32 %i.dd, !dbg !84848 ; 2 uses
  %i.de = icmp ult i32 %spec.select172.i.i, %4, !dbg !84849
  br i1 %i.de, label %bb.v, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84850

bb.v:                                             ; preds = %.lr.ph155.split.i.i
  %i.df = mul i32 %.sroa.086.2152.i.i, %4, !dbg !84851
  %i.dg = add nsw i64 %.sroa.26.2153.i.i, -1, !dbg !84852 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.2154.i.i, i64 1, !dbg !84852
  %i.di = sub i32 %i.df, %spec.select172.i.i, !dbg !84853 ; 2 uses
  %.not105.i.i = icmp eq i64 %i.dg, 0, !dbg !84845
  br i1 %.not105.i.i, label %.loopexit.i.i, label %.lr.ph155.split.i.i, !dbg !84845

bb.w:                                             ; preds = %bb.z, %.lr.ph161.i.i
  %.sroa.0.3160.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph161.i.i ], [ %i.dj, %bb.z ] ; 3 uses
  %.sroa.26.3159.i.i = phi i64 [ %.sroa.26.0.i.i, %.lr.ph161.i.i ], [ %i.dk, %bb.z ]
  %.sroa.086.3158.i.i = phi i32 [ 0, %.lr.ph161.i.i ], [ %i.dy, %bb.z ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.3160.i.i, i64 1, !dbg !84881
  %i.dk = add nsw i64 %.sroa.26.3159.i.i, -1, !dbg !84881 ; 2 uses
  %i.dl = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %.sroa.086.3158.i.i, i32 %4), !dbg !84882 ; 2 uses
  %i.dm = extractvalue { i32, i1 } %i.dl, 0, !dbg !84882
  %i.dn = extractvalue { i32, i1 } %i.dl, 1, !dbg !84882
  br i1 %i.dn, label %.loopexit126.sink.split.i.i, label %bb.x, !dbg !84883, !prof !2280

bb.x:                                             ; preds = %bb.w
  %i.do = load i8, ptr %.sroa.0.3160.i.i, align 1, !dbg !84884, !alias.scope !84819, !noundef !2227 ; 2 uses
  %i.dp = zext i8 %i.do to i32, !dbg !84885       ; 2 uses
  %i.dq = icmp ugt i8 %i.do, 57, !dbg !84886
  %or.cond1.i117.i.i = and i1 %i.aa, %i.dq, !dbg !84886
  %i.dr = add nsw i32 %i.dp, -65, !dbg !84886
  %i.ds = and i32 %i.dr, -33, !dbg !84886
  %i.dt = add nuw nsw i32 %i.ds, 10, !dbg !84886
  %i.du = add nsw i32 %i.dp, -48, !dbg !84886
  %.sroa.02.0.i118.i.i = select i1 %or.cond1.i117.i.i, i32 %i.dt, i32 %i.du, !dbg !84886 ; 2 uses
  %i.dv = icmp ult i32 %.sroa.02.0.i118.i.i, %4, !dbg !84887
  br i1 %i.dv, label %bb.y, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84888

bb.y:                                             ; preds = %bb.x
  %i.dw = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.dm, i32 %.sroa.02.0.i118.i.i), !dbg !84889 ; 2 uses
  %i.dx = extractvalue { i32, i1 } %i.dw, 1, !dbg !84889
  br i1 %i.dx, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, label %bb.z, !dbg !84890, !prof !2280

bb.z:                                             ; preds = %bb.y
  %i.dy = extractvalue { i32, i1 } %i.dw, 0, !dbg !84889 ; 2 uses
  %.not106.i.i = icmp eq i64 %i.dk, 0, !dbg !84854
  br i1 %.not106.i.i, label %.loopexit.i.i, label %bb.w, !dbg !84854

.lr.ph167.split.i.i:                              ; preds = %.lr.ph167.i.i
  %i.dz = load i8, ptr %.sroa.0.0.i.i, align 1, !dbg !84856, !alias.scope !84819, !noundef !2227 ; 2 uses
  %i.ea = zext i8 %i.dz to i32, !dbg !84857       ; 2 uses
  %i.eb = icmp ugt i8 %i.dz, 57, !dbg !84858
  %i.ec = add nsw i32 %i.ea, -65, !dbg !84858
  %i.ed = and i32 %i.ec, -33, !dbg !84858
  %i.ee = add nuw nsw i32 %i.ed, 10, !dbg !84858
  %i.ef = add nsw i32 %i.ea, -48, !dbg !84858
  %spec.select173.i.i = select i1 %i.eb, i32 %i.ee, i32 %i.ef, !dbg !84858 ; 3 uses
  %i.eg = icmp ult i32 %spec.select173.i.i, %4, !dbg !84859
  br i1 %i.eg, label %bb.aa, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84860

bb.aa:                                            ; preds = %.lr.ph167.split.i.i
  %.not107.i.i = icmp eq i64 %.sroa.26.0.i.i, 1, !dbg !84855
  br i1 %.not107.i.i, label %.loopexit.i.i, label %.lr.ph167.split.i.i.1, !dbg !84855

.lr.ph167.split.i.i.1:                            ; preds = %bb.aa
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 1, !dbg !84861
  %i.ei = load i8, ptr %i.eh, align 1, !dbg !84856, !alias.scope !84819, !noundef !2227 ; 2 uses
  %i.ej = zext i8 %i.ei to i32, !dbg !84857       ; 2 uses
  %i.ek = icmp ugt i8 %i.ei, 57, !dbg !84858
  %i.el = add nsw i32 %i.ej, -65, !dbg !84858
  %i.em = and i32 %i.el, -33, !dbg !84858
  %i.en = add nuw nsw i32 %i.em, 10, !dbg !84858
  %i.eo = add nsw i32 %i.ej, -48, !dbg !84858
  %spec.select173.i.i.1 = select i1 %i.ek, i32 %i.en, i32 %i.eo, !dbg !84858 ; 2 uses
  %i.ep = icmp ult i32 %spec.select173.i.i.1, %4, !dbg !84859
  br i1 %i.ep, label %bb.ab, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84860

bb.ab:                                            ; preds = %.lr.ph167.split.i.i.1
  %i.eq = mul nsw i32 %spec.select173.i.i, %4, !dbg !84862
  %i.er = add nsw i32 %spec.select173.i.i.1, %i.eq, !dbg !84863 ; 2 uses
  %.not107.i.i.1 = icmp eq i64 %.sroa.26.0.i.i, 2, !dbg !84855
  br i1 %.not107.i.i.1, label %.loopexit.i.i, label %.lr.ph167.split.i.i.2, !dbg !84855

.lr.ph167.split.i.i.2:                            ; preds = %bb.ab
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 2, !dbg !84861
  %i.et = load i8, ptr %i.es, align 1, !dbg !84856, !alias.scope !84819, !noundef !2227 ; 2 uses
  %i.eu = zext i8 %i.et to i32, !dbg !84857       ; 2 uses
  %i.ev = icmp ugt i8 %i.et, 57, !dbg !84858
  %i.ew = add nsw i32 %i.eu, -65, !dbg !84858
  %i.ex = and i32 %i.ew, -33, !dbg !84858
  %i.ey = add nuw nsw i32 %i.ex, 10, !dbg !84858
  %i.ez = add nsw i32 %i.eu, -48, !dbg !84858
  %spec.select173.i.i.2 = select i1 %i.ev, i32 %i.ey, i32 %i.ez, !dbg !84858 ; 2 uses
  %i.fa = icmp ult i32 %spec.select173.i.i.2, %4, !dbg !84859
  br i1 %i.fa, label %bb.ac, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84860

bb.ac:                                            ; preds = %.lr.ph167.split.i.i.2
  %i.fb = mul nsw i32 %i.er, %4, !dbg !84862
  %i.fc = add nsw i32 %spec.select173.i.i.2, %i.fb, !dbg !84863 ; 2 uses
  %.not107.i.i.2 = icmp eq i64 %.sroa.26.0.i.i, 3, !dbg !84855
  br i1 %.not107.i.i.2, label %.loopexit.i.i, label %.lr.ph167.split.i.i.3, !dbg !84855

.lr.ph167.split.i.i.3:                            ; preds = %bb.ac
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 3, !dbg !84861
  %i.fe = load i8, ptr %i.fd, align 1, !dbg !84856, !alias.scope !84819, !noundef !2227 ; 2 uses
  %i.ff = zext i8 %i.fe to i32, !dbg !84857       ; 2 uses
  %i.fg = icmp ugt i8 %i.fe, 57, !dbg !84858
  %i.fh = add nsw i32 %i.ff, -65, !dbg !84858
  %i.fi = and i32 %i.fh, -33, !dbg !84858
  %i.fj = add nuw nsw i32 %i.fi, 10, !dbg !84858
  %i.fk = add nsw i32 %i.ff, -48, !dbg !84858
  %spec.select173.i.i.3 = select i1 %i.fg, i32 %i.fj, i32 %i.fk, !dbg !84858 ; 2 uses
  %i.fl = icmp ult i32 %spec.select173.i.i.3, %4, !dbg !84859
  br i1 %i.fl, label %bb.ad, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84860

bb.ad:                                            ; preds = %.lr.ph167.split.i.i.3
  %i.fm = mul nsw i32 %i.fc, %4, !dbg !84862
  %i.fn = add nsw i32 %spec.select173.i.i.3, %i.fm, !dbg !84863 ; 2 uses
  %.not107.i.i.3 = icmp eq i64 %.sroa.26.0.i.i, 4, !dbg !84855
  br i1 %.not107.i.i.3, label %.loopexit.i.i, label %.lr.ph167.split.i.i.4, !dbg !84855

.lr.ph167.split.i.i.4:                            ; preds = %bb.ad
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 4, !dbg !84861
  %i.fp = load i8, ptr %i.fo, align 1, !dbg !84856, !alias.scope !84819, !noundef !2227 ; 2 uses
  %i.fq = zext i8 %i.fp to i32, !dbg !84857       ; 2 uses
  %i.fr = icmp ugt i8 %i.fp, 57, !dbg !84858
  %i.fs = add nsw i32 %i.fq, -65, !dbg !84858
  %i.ft = and i32 %i.fs, -33, !dbg !84858
  %i.fu = add nuw nsw i32 %i.ft, 10, !dbg !84858
  %i.fv = add nsw i32 %i.fq, -48, !dbg !84858
  %spec.select173.i.i.4 = select i1 %i.fr, i32 %i.fu, i32 %i.fv, !dbg !84858 ; 2 uses
  %i.fw = icmp ult i32 %spec.select173.i.i.4, %4, !dbg !84859
  br i1 %i.fw, label %bb.ae, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84860

bb.ae:                                            ; preds = %.lr.ph167.split.i.i.4
  %i.fx = mul i32 %i.fn, %4, !dbg !84862
  %i.fy = add i32 %spec.select173.i.i.4, %i.fx, !dbg !84863 ; 2 uses
  %.not107.i.i.4 = icmp eq i64 %.sroa.26.0.i.i, 5, !dbg !84855
  br i1 %.not107.i.i.4, label %.loopexit.i.i, label %.lr.ph167.split.i.i.5, !dbg !84855

.lr.ph167.split.i.i.5:                            ; preds = %bb.ae
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 5, !dbg !84861
  %i.ga = load i8, ptr %i.fz, align 1, !dbg !84856, !alias.scope !84819, !noundef !2227 ; 2 uses
  %i.gb = zext i8 %i.ga to i32, !dbg !84857       ; 2 uses
  %i.gc = icmp ugt i8 %i.ga, 57, !dbg !84858
  %i.gd = add nsw i32 %i.gb, -65, !dbg !84858
  %i.ge = and i32 %i.gd, -33, !dbg !84858
  %i.gf = add nuw nsw i32 %i.ge, 10, !dbg !84858
  %i.gg = add nsw i32 %i.gb, -48, !dbg !84858
  %spec.select173.i.i.5 = select i1 %i.gc, i32 %i.gf, i32 %i.gg, !dbg !84858 ; 2 uses
  %i.gh = icmp ult i32 %spec.select173.i.i.5, %4, !dbg !84859
  br i1 %i.gh, label %bb.af, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84860

bb.af:                                            ; preds = %.lr.ph167.split.i.i.5
  %i.gi = mul i32 %i.fy, %4, !dbg !84862
  %i.gj = add i32 %spec.select173.i.i.5, %i.gi, !dbg !84863 ; 2 uses
  %.not107.i.i.5 = icmp eq i64 %.sroa.26.0.i.i, 6, !dbg !84855
  br i1 %.not107.i.i.5, label %.loopexit.i.i, label %.lr.ph167.split.i.i.6, !dbg !84855

.lr.ph167.split.i.i.6:                            ; preds = %bb.af
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 6, !dbg !84861
  %i.gl = load i8, ptr %i.gk, align 1, !dbg !84856, !alias.scope !84819, !noundef !2227 ; 2 uses
  %i.gm = zext i8 %i.gl to i32, !dbg !84857       ; 2 uses
  %i.gn = icmp ugt i8 %i.gl, 57, !dbg !84858
  %i.go = add nsw i32 %i.gm, -65, !dbg !84858
  %i.gp = and i32 %i.go, -33, !dbg !84858
  %i.gq = add nuw nsw i32 %i.gp, 10, !dbg !84858
  %i.gr = add nsw i32 %i.gm, -48, !dbg !84858
  %spec.select173.i.i.6 = select i1 %i.gn, i32 %i.gq, i32 %i.gr, !dbg !84858 ; 2 uses
  %i.gs = icmp ult i32 %spec.select173.i.i.6, %4, !dbg !84859
  br i1 %i.gs, label %bb.ag, label %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, !dbg !84860

bb.ag:                                            ; preds = %.lr.ph167.split.i.i.6
  %i.gt = mul i32 %i.gj, %4, !dbg !84862
  %i.gu = add i32 %spec.select173.i.i.6, %i.gt, !dbg !84863
  br label %.loopexit.i.i, !dbg !84855

_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit: ; preds = %bb.s, %bb.t, %.lr.ph155.split.us.i.i, %.lr.ph155.split.i.i, %bb.x, %bb.y, %.lr.ph167.split.us.i.i, %.lr.ph167.split.us.i.i.1, %.lr.ph167.split.us.i.i.2, %.lr.ph167.split.us.i.i.3, %.lr.ph167.split.us.i.i.4, %.lr.ph167.split.us.i.i.5, %.lr.ph167.split.us.i.i.6, %.lr.ph167.split.i.i, %.lr.ph167.split.i.i.1, %.lr.ph167.split.i.i.2, %.lr.ph167.split.i.i.3, %.lr.ph167.split.i.i.4, %.lr.ph167.split.i.i.5, %.lr.ph167.split.i.i.6, %bb.d, %bb.e, %bb.e, %.loopexit.i.i, %.loopexit126.sink.split.i.i
  %.sroa.12.0.insert.insert.i.i = phi i64 [ 257, %bb.e ], [ %i.bx, %.loopexit.i.i ], [ 1, %bb.d ], [ 257, %bb.e ], [ 257, %.lr.ph167.split.i.i ], [ 257, %.lr.ph155.split.i.i ], [ 513, %bb.y ], [ %i.cw, %.loopexit126.sink.split.i.i ], [ 257, %.lr.ph155.split.us.i.i ], [ 257, %.lr.ph167.split.us.i.i ], [ 257, %.lr.ph167.split.i.i.6 ], [ 257, %.lr.ph167.split.i.i.5 ], [ 257, %.lr.ph167.split.i.i.4 ], [ 257, %.lr.ph167.split.i.i.3 ], [ 257, %.lr.ph167.split.i.i.2 ], [ 257, %.lr.ph167.split.i.i.1 ], [ 257, %.lr.ph167.split.us.i.i.6 ], [ 257, %.lr.ph167.split.us.i.i.5 ], [ 257, %.lr.ph167.split.us.i.i.4 ], [ 257, %.lr.ph167.split.us.i.i.3 ], [ 257, %.lr.ph167.split.us.i.i.2 ], [ 257, %.lr.ph167.split.us.i.i.1 ], [ 257, %bb.x ], [ 257, %bb.s ], [ 769, %bb.t ], !dbg !84865 ; 2 uses
  %.sroa.517.0.extract.shift = lshr i64 %.sroa.12.0.insert.insert.i.i, 32, !dbg !84891
  %.sroa.517.0.extract.trunc = trunc nuw i64 %.sroa.517.0.extract.shift to i32, !dbg !84891
  %i.gv = trunc i64 %.sroa.12.0.insert.insert.i.i to i32, !dbg !84892
  %not. = and i32 %i.gv, 1, !dbg !84893
  %. = xor i32 %not., 1, !dbg !84893
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84894
  store i32 %., ptr %i.gw, align 8, !dbg !84894
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !84894
  store i32 %.sroa.517.0.extract.trunc, ptr %i.gx, align 4, !dbg !84894
  br label %bb.ah, !dbg !84836

bb.ah:                                            ; preds = %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit, %.split, %bb.b
  %.sink = phi i64 [ 18, %_RNvXsf_CslmKYcnV0hjo_10num_traitslNtB5_3Num14from_str_radix.exit ], [ 2, %.split ], [ 18, %bb.b ]
  store i64 %.sink, ptr %0, align 8, !dbg !84895
  ret void, !dbg !84836
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvNtNtNtCsePnBjWcsLF5_10polars_ops13chunked_array7strings9namespace13parse_integerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeE0CskY9G75ZWc4U_11polars_expr(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef readonly captures(address_is_null) %1, i64 %2, i32 noundef range(i32 0, 2) %3, i32 %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !84896 !guid !84958 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [4 x i8], align 4                 ; 2 uses
  %.not = icmp ne ptr %1, null, !dbg !84973
  %i.d = trunc nuw i32 %3 to i1, !dbg !84974
  %or.cond = and i1 %.not, %i.d, !dbg !84974
  br i1 %or.cond, label %bb.c, label %bb.b, !dbg !84974

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84975
  store i64 0, ptr %i.e, align 8, !dbg !84975
  br label %bb.v, !dbg !84976

bb.c:                                             ; preds = %bb.a
  store i32 %4, ptr %i.c, align 4, !dbg !84977
  %i.f = add i32 %4, -2, !dbg !84978
  %spec.select.i = icmp ult i32 %i.f, 35, !dbg !84978
  br i1 %spec.select.i, label %bb.d, label %.split, !dbg !84979, !prof !2358

.split:                                           ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !84980
  store ptr %i.c, ptr %i.a, align 8, !dbg !84980
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !84980
  store ptr @_RNvXs8_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.48.0..sroa_idx, align 8, !dbg !84980
  call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @108, ptr noundef nonnull %i.a), !dbg !84981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !84982
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84982
  call void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.42.0..sroa_idx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110), !dbg !84983
  br label %bb.v, !dbg !84984

bb.d:                                             ; preds = %bb.c
  switch i64 %2, label %thread-pre-split.i.i [
    i64 0, label %_RNvXsg_CslmKYcnV0hjo_10num_traitsxNtB5_3Num14from_str_radix.exit
    i64 1, label %bb.e
  ], !dbg !84985

bb.e:                                             ; preds = %bb.d
  %i.g = load i8, ptr %1, align 1, !dbg !84986, !alias.scope !84967, !noundef !2227 ; 2 uses
  switch i8 %i.g, label %bb.f [
    i8 43, label %_RNvXsg_CslmKYcnV0hjo_10num_traitsxNtB5_3Num14from_str_radix.exit
    i8 45, label %_RNvXsg_CslmKYcnV0hjo_10num_traitsxNtB5_3Num14from_str_radix.exit
  ], !dbg !84986

thread-pre-split.i.i:                             ; preds = %bb.d
  %.pr.i.i = load i8, ptr %1, align 1, !dbg !84986, !alias.scope !84967
  br label %bb.f, !dbg !84986

bb.f:                                             ; preds = %thread-pre-split.i.i, %bb.e
  %i.h = phi i8 [ %.pr.i.i, %thread-pre-split.i.i ], [ %i.g, %bb.e ], !dbg !84986
  switch i8 %i.h, label %bb.j [
    i8 43, label %bb.g
    i8 45, label %bb.h
  ], !dbg !84986

bb.g:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !84987
  %i.j = add nsw i64 %2, -1, !dbg !84987
  br label %bb.j, !dbg !84988

bb.h:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !84989 ; 3 uses
  %i.l = add nsw i64 %2, -1, !dbg !84989          ; 4 uses
  %i.m = icmp samesign ult i32 %4, 17, !dbg !84990
  %i.n = icmp samesign ult i64 %2, 17
  %or.cond106.i.i = select i1 %i.m, i1 %i.n, i1 false, !dbg !84990
  %.not103149.i.i = icmp eq i64 %i.l, 0, !dbg !84991 ; 2 uses
  br i1 %or.cond106.i.i, label %.preheader126.i.i, label %.preheader128.i.i, !dbg !84990

.preheader128.i.i:                                ; preds = %bb.h
  br i1 %.not103149.i.i, label %_RNvXsg_CslmKYcnV0hjo_10num_traitsxNtB5_3Num14from_str_radix.exit, label %.lr.ph.i.i, !dbg !84992

.lr.ph.i.i:                                       ; preds = %.preheader128.i.i
  %i.o = zext nneg i32 %4 to i64
  %i.p = icmp samesign ugt i32 %4, 10
  br label %bb.l, !dbg !84992

.preheader126.i.i:                                ; preds = %bb.h
  br i1 %.not103149.i.i, label %_RNvXsg_CslmKYcnV0hjo_10num_traitsxNtB5_3Num14from_str_radix.exit, label %.lr.ph153.i.i, !dbg !84993

.lr.ph153.i.i:                                    ; preds = %.preheader126.i.i
  %i.q = icmp samesign ugt i32 %4, 10
  %i.r = zext nneg i32 %4 to i64                  ; 2 uses
  br i1 %i.q, label %.lr.ph153.split.i.i, label %.lr.ph153.split.us.i.i

.lr.ph153.split.us.i.i:                           ; preds = %.lr.ph153.i.i, %bb.i
  %.sroa.0.2152.us.i.i = phi ptr [ %i.x, %bb.i ], [ %i.k, %.lr.ph153.i.i ] ; 2 uses
  %.sroa.26.2151.us.i.i = phi i64 [ %i.w, %bb.i ], [ %i.l, %.lr.ph153.i.i ]
  %.sroa.084.2150.us.i.i = phi i64 [ %i.z, %bb.i ], [ 0, %.lr.ph153.i.i ]
  %i.s = load i8, ptr %.sroa.0.2152.us.i.i, align 1, !dbg !84994, !alias.scope !84967, !noundef !2227
  %i.t = zext i8 %i.s to i32, !dbg !84995
  %i.u = add nsw i32 %i.t, -48, !dbg !84996       ; 2 uses
  %.not69 = icmp ult i32 %i.u, %4, !dbg !84997
  br i1 %.not69, label %bb.i, label %_RNvXsg_CslmKYcnV0hjo_10num_traitsxNtB5_3Num14from_str_radix.exit, !dbg !84998

bb.i:                                             ; preds = %.lr.ph153.split.us.i.i
  %i.v = mul i64 %.sroa.084.2150.us.i.i, %i.r, !dbg !84999
  %i.w = add nsw i64 %.sroa.26.2151.us.i.i, -1, !dbg !85000 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.2152.us.i.i, i64 1, !dbg !85000
  %i.y = zext nneg i32 %i.u to i64, !dbg !85001
  %i.z = sub i64 %i.v, %i.y, !dbg !85002          ; 2 uses
  %.not103.us.i.i = icmp eq i64 %i.w, 0, !dbg !84993
  br i1 %.not103.us.i.i, label %_RNvXsg_CslmKYcnV0hjo_10num_traitsxNtB5_3Num14from_str_radix.exit, label %.lr.ph153.split.us.i.i, !dbg !84993

bb.j:                                             ; preds = %bb.g, %bb.f
  %.sroa.26.0.i.i = phi i64 [ %i.j, %bb.g ], [ %2, %bb.f ] ; 5 uses
  %.sroa.0.0.i.i = phi ptr [ %i.i, %bb.g ], [ %1, %bb.f ] ; 3 uses
  %i.aa = icmp samesign ult i32 %4, 17, !dbg !84990
  %i.ab = icmp samesign ult i64 %.sroa.26.0.i.i, 16
  %or.cond107.i.i = select i1 %i.aa, i1 %i.ab, i1 false, !dbg !84990
  %.not105161.i.i = icmp eq i64 %.sroa.26.0.i.i, 0, !dbg !84991 ; 2 uses
  br i1 %or.cond107.i.i, label %.preheader.i.i, label %.preheader123.i.i, !dbg !84990

.preheader123.i.i:                                ; preds = %bb.j
  br i1 %.not105161.i.i, label %_RNvXsg_CslmKYcnV0hjo_10num_traitsxNtB5_3Num14from_str_radix.exit, label %.lr.ph159.i.i, !dbg !85003

.lr.ph159.i.i:                                    ; preds = %.preheader123.i.i
  %i.ac = zext nneg i32 %4 to i64
  %i.ad = icmp samesign ugt i32 %4, 10
  br label %bb.q, !dbg !85003
end_hunk_2
