Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_sql-4f9f54f7d5831ee1.polars_sql.cafc849952b8d473-cgu.09?download=true
inline.NumInlined: 3056
inline.NumDeleted: 1023
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2_17struct_value_iter0EIB1H_IB2v_BX_ENCNvB2_23struct_owned_value_iter0EECshquuC4dCYVj_10polars_sql:bb.a
bb.e:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !17883
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !17883, !alias.scope !17854, !noalias !17855, !noundef !705
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 1, !dbg !17884
  %i.ad = load i8, ptr %i.ac, align 1, !dbg !17884, !range !1128, !alias.scope !17854, !noalias !17855, !noundef !705
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 16, !dbg !17885
  %i.af = load ptr, ptr %i.ae, align 16, !dbg !17885, !alias.scope !17854, !noalias !17855, !noundef !705 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.af, null, !dbg !17885
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16, !dbg !17886
  %.sroa.0.0.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr null, ptr %i.ag, !dbg !17886
  store i64 %i.ab, ptr %i.q, align 8, !dbg !17887, !alias.scope !17856, !noalias !17848
  store i8 %i.ad, ptr %i.t, align 1, !dbg !17887, !alias.scope !17856, !noalias !17848
  store ptr %.sroa.0.0.i.i.i.i.i, ptr %i.r, align 16, !dbg !17887, !alias.scope !17856, !noalias !17848
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueENCNvNvMsa_B1o_B1m_10eq_missing23struct_owned_value_iter0ENtNtNtB9_6traits8iterator8Iterator24___iterator_get_uncheckedCshquuC4dCYVj_10polars_sql.exit.sink.split.i.i, !dbg !17888

bb.f:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !17889
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 4, !dbg !17890
  %i.aj = load i32, ptr %i.ai, align 4, !dbg !17890, !alias.scope !17854, !noalias !17855, !noundef !705
  store i32 %i.aj, ptr %i.s, align 4, !dbg !17891, !alias.scope !17856, !noalias !17848
  store ptr %i.ah, ptr %i.q, align 8, !dbg !17891, !alias.scope !17856, !noalias !17848
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueENCNvNvMsa_B1o_B1m_10eq_missing23struct_owned_value_iter0ENtNtNtB9_6traits8iterator8Iterator24___iterator_get_uncheckedCshquuC4dCYVj_10polars_sql.exit.sink.split.i.i, !dbg !17892

bb.g:                                             ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !17893
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 4, !dbg !17894
  %i.am = load i32, ptr %i.al, align 4, !dbg !17894, !alias.scope !17854, !noalias !17855, !noundef !705
  store i32 %i.am, ptr %i.s, align 4, !dbg !17895, !alias.scope !17856, !noalias !17848
  store ptr %i.ak, ptr %i.q, align 8, !dbg !17895, !alias.scope !17856, !noalias !17848
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueENCNvNvMsa_B1o_B1m_10eq_missing23struct_owned_value_iter0ENtNtNtB9_6traits8iterator8Iterator24___iterator_get_uncheckedCshquuC4dCYVj_10polars_sql.exit.sink.split.i.i, !dbg !17896

bb.h:                                             ; preds = %bb.c
  %i.an = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !17897 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.y, i64 31, !dbg !17898
  %i.ap = load i8, ptr %i.ao, align 1, !dbg !17898, !range !756, !alias.scope !17857, !noalias !17855, !noundef !705 ; 2 uses
  %i.aq = icmp ugt i8 %i.ap, -41, !dbg !17899
  br i1 %i.aq, label %bb.j, label %bb.i, !dbg !17899

bb.i:                                             ; preds = %bb.h
  %i.ar = add i8 %i.ap, 64, !dbg !17900
  %i.as = call i8 @llvm.umin.i8(i8 %i.ar, i8 24), !dbg !17901
  %.sroa.0.0.i.i.i.i.i.i.i = zext nneg i8 %i.as to i64, !dbg !17901
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i.i.i, !dbg !17902

bb.j:                                             ; preds = %bb.h
  %i.at = load ptr, ptr %i.an, align 8, !dbg !17903, !alias.scope !17857, !noalias !17855, !noundef !705
  %i.au = getelementptr inbounds nuw i8, ptr %i.y, i64 16, !dbg !17904
  %i.av = load i64, ptr %i.au, align 16, !dbg !17904, !alias.scope !17857, !noalias !17855, !noundef !705
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i.i.i, !dbg !17905

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.av, %bb.j ], [ %.sroa.0.0.i.i.i.i.i.i.i, %bb.i ], !dbg !17906
  %.sroa.0.0.i.i.i.i.i.i = phi ptr [ %i.at, %bb.j ], [ %i.an, %bb.i ], !dbg !17907
  store ptr %.sroa.0.0.i.i.i.i.i.i, ptr %i.q, align 8, !dbg !17908, !alias.scope !17856, !noalias !17848
  store i64 %.sroa.01.0.i.i.i.i.i.i, ptr %i.r, align 16, !dbg !17908, !alias.scope !17856, !noalias !17848
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueENCNvNvMsa_B1o_B1m_10eq_missing23struct_owned_value_iter0ENtNtNtB9_6traits8iterator8Iterator24___iterator_get_uncheckedCshquuC4dCYVj_10polars_sql.exit.sink.split.i.i, !dbg !17909

bb.k:                                             ; preds = %bb.c
  %i.aw = getelementptr inbounds nuw i8, ptr %i.y, i64 16, !dbg !17910
  %i.ax = load ptr, ptr %i.aw, align 16, !dbg !17910, !alias.scope !17854, !noalias !17855, !nonnull !705, !noundef !705
  %i.ay = getelementptr inbounds nuw i8, ptr %i.y, i64 24, !dbg !17911
  %i.az = load i64, ptr %i.ay, align 8, !dbg !17911, !alias.scope !17854, !noalias !17855, !noundef !705
  store ptr %i.ax, ptr %i.q, align 8, !dbg !17912, !alias.scope !17856, !noalias !17848
  store i64 %i.az, ptr %i.r, align 16, !dbg !17912, !alias.scope !17856, !noalias !17848
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueENCNvNvMsa_B1o_B1m_10eq_missing23struct_owned_value_iter0ENtNtNtB9_6traits8iterator8Iterator24___iterator_get_uncheckedCshquuC4dCYVj_10polars_sql.exit.sink.split.i.i, !dbg !17913

bb.l:                                             ; preds = %bb.d
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(48) %i.b) #36
          to label %common.resume unwind label %bb.m, !dbg !17914, !noalias !17848

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueENCNvNvMsa_B1o_B1m_10eq_missing23struct_owned_value_iter0ENtNtNtB9_6traits8iterator8Iterator24___iterator_get_uncheckedCshquuC4dCYVj_10polars_sql.exit.sink.split.i.i: ; preds = %bb.k, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i.i.i, %bb.g, %bb.f, %bb.e
  %.sink.i.i = phi i8 [ 32, %bb.k ], [ 2, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i.i.i ], [ 23, %bb.g ], [ 21, %bb.f ], [ 17, %bb.e ]
  store i8 %.sink.i.i, ptr %i.a, align 16, !dbg !17915, !alias.scope !17856, !noalias !17848
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB4_3ZipINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB38_8AnyValue10eq_missing17struct_value_iter0EIBW_IB1c_B3X_ENCNvB32_23struct_owned_value_iter0EENtNtNtB8_6traits8iterator8Iterator4nextCshquuC4dCYVj_10polars_sql.exit, !dbg !17871

bb.m:                                             ; preds = %bb.l
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !17916, !noalias !17848
  unreachable, !dbg !17916

common.resume:                                    ; preds = %bb.q, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.ba, %bb.l ], [ %.pn.i.i, %bb.q ]
  resume { ptr, i32 } %common.resume.op, !dbg !17917

_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB4_3ZipINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB38_8AnyValue10eq_missing17struct_value_iter0EIBW_IB1c_B3X_ENCNvB32_23struct_owned_value_iter0EENtNtNtB8_6traits8iterator8Iterator4nextCshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.d, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueENCNvNvMsa_B1o_B1m_10eq_missing23struct_owned_value_iter0ENtNtNtB9_6traits8iterator8Iterator24___iterator_get_uncheckedCshquuC4dCYVj_10polars_sql.exit.sink.split.i.i
  %.sroa.014.0.copyload = load i8, ptr %i.b, align 16, !dbg !17871, !noalias !17848 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.415, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.415.0..sroa_idx, i64 47, i1 false), !dbg !17871, !noalias !17848
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %.sroa.415.48..sroa_idx, ptr noundef nonnull align 16 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !17871, !noalias !17848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17914, !noalias !17848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17914, !noalias !17848
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(95) %.sroa.8, ptr noundef nonnull align 1 dereferenceable(95) %.sroa.415, i64 95, i1 false), !dbg !17918
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.415), !dbg !17919
  %.not.i.not = icmp eq i8 %.sroa.014.0.copyload, 35, !dbg !17920
  br i1 %.not.i.not, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB34_8AnyValue10eq_missing17struct_value_iter0EIBS_IB18_B3T_ENCNvB2Y_23struct_owned_value_iter0EENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5t_3all5checkTB3T_B3T_ENCINvB2Y_17struct_eq_missingBR_B4F_E0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECshquuC4dCYVj_10polars_sql.exit, label %bb.n, !dbg !17921

bb.n:                                             ; preds = %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB4_3ZipINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB38_8AnyValue10eq_missing17struct_value_iter0EIBW_IB1c_B3X_ENCNvB32_23struct_owned_value_iter0EENtNtNtB8_6traits8iterator8Iterator4nextCshquuC4dCYVj_10polars_sql.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !17922, !noalias !17858
  store i8 %.sroa.014.0.copyload, ptr %i.d, align 16, !dbg !17922, !noalias !17859
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.413.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.8, i64 47, i1 false), !dbg !17922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !17923, !noalias !17858
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull align 1 dereferenceable(48) %i.u, i64 48, i1 false), !dbg !17923
  %i.bc = invoke fastcc noundef zeroext i1 @_RNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue10eq_missing(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.d, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.c, i1 noundef zeroext %3)
          to label %bb.p unwind label %bb.o, !dbg !17924, !noalias !17858, !inline_history !17838

bb.o:                                             ; preds = %bb.n
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(48) %i.c) #36
          to label %bb.q unwind label %bb.s, !dbg !17925, !noalias !17858, !inline_history !17838

bb.p:                                             ; preds = %bb.n
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(48) %i.c)
          to label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueB1c_ENCINvNvMsa_B1e_B1c_10eq_missing17struct_eq_missingINtNtNtBc_8adapters3map3MapINtNtNtBe_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2m_17struct_value_iter0EIB36_IB3x_B1c_ENCNvB2m_23struct_owned_value_iter0EE0E0CshquuC4dCYVj_10polars_sql.exit unwind label %bb.r, !dbg !17925, !noalias !17858, !inline_history !17838

bb.q:                                             ; preds = %bb.r, %bb.o
  %.pn.i.i = phi { ptr, i32 } [ %i.be, %bb.r ], [ %i.bd, %bb.o ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(48) %i.d) #36
          to label %common.resume unwind label %bb.s, !dbg !17925, !noalias !17858, !inline_history !17838

bb.r:                                             ; preds = %bb.p
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.s:                                             ; preds = %bb.q, %bb.o
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !17926, !noalias !17858, !inline_history !17838
  unreachable, !dbg !17926

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueB1c_ENCINvNvMsa_B1e_B1c_10eq_missing17struct_eq_missingINtNtNtBc_8adapters3map3MapINtNtNtBe_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2m_17struct_value_iter0EIB36_IB3x_B1c_ENCNvB2m_23struct_owned_value_iter0EE0E0CshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !17925, !noalias !17858
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(48) %i.d), !dbg !17925, !noalias !17858, !inline_history !17838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !17925, !noalias !17858
  br i1 %i.bc, label %bb.t, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB34_8AnyValue10eq_missing17struct_value_iter0EIBS_IB18_B3T_ENCNvB2Y_23struct_owned_value_iter0EENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5t_3all5checkTB3T_B3T_ENCINvB2Y_17struct_eq_missingBR_B4F_E0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECshquuC4dCYVj_10polars_sql.exit, !dbg !17927

bb.t:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueB1c_ENCINvNvMsa_B1e_B1c_10eq_missing17struct_eq_missingINtNtNtBc_8adapters3map3MapINtNtNtBe_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2m_17struct_value_iter0EIB36_IB3x_B1c_ENCNvB2m_23struct_owned_value_iter0EE0E0CshquuC4dCYVj_10polars_sql.exit
  %exitcond.not = icmp eq i64 %i.w, %i.m, !dbg !17867
  br i1 %exitcond.not, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB34_8AnyValue10eq_missing17struct_value_iter0EIBS_IB18_B3T_ENCNvB2Y_23struct_owned_value_iter0EENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5t_3all5checkTB3T_B3T_ENCINvB2Y_17struct_eq_missingBR_B4F_E0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECshquuC4dCYVj_10polars_sql.exit, label %bb.c, !dbg !17867

_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB34_8AnyValue10eq_missing17struct_value_iter0EIBS_IB18_B3T_ENCNvB2Y_23struct_owned_value_iter0EENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5t_3all5checkTB3T_B3T_ENCINvB2Y_17struct_eq_missingBR_B4F_E0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECshquuC4dCYVj_10polars_sql.exit: ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueB1c_ENCINvNvMsa_B1e_B1c_10eq_missing17struct_eq_missingINtNtNtBc_8adapters3map3MapINtNtNtBe_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2m_17struct_value_iter0EIB36_IB3x_B1c_ENCNvB2m_23struct_owned_value_iter0EE0E0CshquuC4dCYVj_10polars_sql.exit, %bb.t, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB4_3ZipINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB38_8AnyValue10eq_missing17struct_value_iter0EIBW_IB1c_B3X_ENCNvB32_23struct_owned_value_iter0EENtNtNtB8_6traits8iterator8Iterator4nextCshquuC4dCYVj_10polars_sql.exit, %bb.b
  %i.bg = phi i1 [ true, %bb.b ], [ true, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB4_3ZipINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB38_8AnyValue10eq_missing17struct_value_iter0EIBW_IB1c_B3X_ENCNvB32_23struct_owned_value_iter0EENtNtNtB8_6traits8iterator8Iterator4nextCshquuC4dCYVj_10polars_sql.exit ], [ true, %bb.t ], [ false, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueB1c_ENCINvNvMsa_B1e_B1c_10eq_missing17struct_eq_missingINtNtNtBc_8adapters3map3MapINtNtNtBe_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2m_17struct_value_iter0EIB36_IB3x_B1c_ENCNvB2m_23struct_owned_value_iter0EE0E0CshquuC4dCYVj_10polars_sql.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !17928
  br label %bb.u, !dbg !17929

bb.u:                                             ; preds = %bb.a, %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB34_8AnyValue10eq_missing17struct_value_iter0EIBS_IB18_B3T_ENCNvB2Y_23struct_owned_value_iter0EENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5t_3all5checkTB3T_B3T_ENCINvB2Y_17struct_eq_missingBR_B4F_E0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECshquuC4dCYVj_10polars_sql.exit
  %.sroa.0.0 = phi i1 [ %i.bg, %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtB8_3map3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB34_8AnyValue10eq_missing17struct_value_iter0EIBS_IB18_B3T_ENCNvB2Y_23struct_owned_value_iter0EENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5t_3all5checkTB3T_B3T_ENCINvB2Y_17struct_eq_missingBR_B4F_E0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECshquuC4dCYVj_10polars_sql.exit ], [ false, %bb.a ], !dbg !17930
  ret i1 %.sroa.0.0, !dbg !17931
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapIBZ_INtNtNtB7_5slice4iter4IterINtNtCsaRr8xKSRVhT_9sqlparser3ast6ParensINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtB1L_4ExprEEENCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB3f_10SQLContext13process_query0ENCINvB3b_14process_valuesB1e_E0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6q_12try_for_each4callNtNtNtCs1LHh8CLbVkQ_11polars_core5frame3row3RowINtNtNtB7_3ops12control_flow11ControlFlowB7C_ENcNtB8n_5Break0E0B8n_EB3h_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !514 !guid !17937 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !17940
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !17941
  %i.d = load ptr, ptr %i.c, align 8, !dbg !17941, !nonnull !705, !align !847, !noundef !705
  call void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter4IterINtNtCsaRr8xKSRVhT_9sqlparser3ast6ParensINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtB1u_4ExprEEENCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2Y_10SQLContext13process_query0ENCINvB2U_14process_valuesBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEB4C_8try_folduNCINvNvB4C_12try_for_each4callNtNtNtCs1LHh8CLbVkQ_11polars_core5frame3row3RowINtNtNtBc_3ops12control_flow11ControlFlowB84_ENcNtB8P_5Break0E0B8P_E0IB8Q_B8P_EEB30_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d), !dbg !17942
  %i.e = load i64, ptr %i.b, align 8, !dbg !17943, !range !1003, !noundef !705
  %.not = icmp eq i64 %i.e, -9223372036854775807, !dbg !17943
  br i1 %.not, label %bb.c, label %bb.b, !dbg !17944

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !17945
  br label %bb.d, !dbg !17946

bb.c:                                             ; preds = %bb.a
  store i64 -9223372036854775808, ptr %0, align 8, !dbg !17947, !alias.scope !17939
  br label %bb.d, !dbg !17948

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17949
  ret void, !dbg !17950
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_5chain5ChainINtNtNtB5_7sources4once4OnceRNtNtNtCsaRr8xKSRVhT_9sqlparser3ast5query11TableFactorEIBZ_INtNtNtB7_5slice4iter4IterNtB23_4JoinENCNvMNtCshquuC4dCYVj_10polars_sql8subqueryNtNtB3G_7context10SQLContext21resolve_subquery_from0EENvB4h_14get_table_nameEINtNtB7_6option6OptionNtNtB7_7convert10InfallibleEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvMs0_NtNtB7_3ops9try_traitINtB7a_17NeverShortCircuituE10wrap_mut_2uNtNtCsgZ49sUHp3tW_5alloc6string6StringNCINvB11_8map_foldB8a_TB8a_uEuNCINvXsb_NtCs7tGzs63DEEy_9hashbrown3setINtB9p_7HashSetB8a_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtB6n_7collect6ExtendB8a_E6extendBE_E0NCINvNvB6j_8for_each4callB98_NCINvXs1l_NtB9r_3mapINtBch_7HashMapB8a_uBac_EIBb0_B98_E6extendIBZ_BE_B9g_EE0E0E0E0B7v_EB3G_(ptr noalias noundef align 8 dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !17951 !guid !17952 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !17953
  %i.c = load ptr, ptr %i.b, align 8, !dbg !17953, !nonnull !705, !noundef !705
  %i.d = call noundef zeroext i1 @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceRNtNtNtCsaRr8xKSRVhT_9sqlparser3ast5query11TableFactorEIBO_INtNtNtBc_5slice4iter4IterNtB1M_4JoinENCNvMNtCshquuC4dCYVj_10polars_sql8subqueryNtNtB3p_7context10SQLContext21resolve_subquery_from0EENvB40_14get_table_nameENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6option6OptionNtNtBc_7convert10InfallibleEEB5d_8try_folduNCINvMs0_NtNtBc_3ops9try_traitINtB7D_17NeverShortCircuituE10wrap_mut_2uNtNtCsgZ49sUHp3tW_5alloc6string6StringNCINvB6_8map_foldB8D_TB8D_uEuNCINvXsb_NtCs7tGzs63DEEy_9hashbrown3setINtB9R_7HashSetB8D_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtB5h_7collect6ExtendB8D_E6extendB64_E0NCINvNvB5d_8for_each4callB9A_NCINvXs1l_NtB9T_3mapINtBcK_7HashMapB8D_uBaE_EIBbs_B9A_E6extendIBO_B64_B9I_EE0E0E0E0B7Y_E0INtNtB7F_12control_flow11ControlFlowB7Y_EEB3p_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull dereferenceable(1) %i.c), !dbg !17954 ; 0 uses
  ret void, !dbg !17955
}

; Function Attrs: nonlazybind optsize uwtable
define { i1, i8 } @_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_9enumerate9EnumerateINtNtNtB7_5slice4iter6ChunkshEENCINvXs2_Cs1tlcHH8F7Uh_3hexINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtB2k_7FromHex8from_hexNtNtB2H_6string6StringE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB2k_5error12FromHexErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5e_12try_for_each4callhINtNtNtB7_3ops12control_flow11ControlFlowhENcNtB6r_5Break0E0B6r_ECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !516 !guid !17956 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !17958
  %i.c = load ptr, ptr %i.b, align 8, !dbg !17958, !nonnull !705, !align !847, !noundef !705
  %i.d = call { i8, i8 } @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter6ChunkshEENCINvXs2_Cs1tlcHH8F7Uh_3hexINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtB23_7FromHex8from_hexNtNtB2q_6string6StringE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB23_5error12FromHexErrorEEB3G_8try_folduNCINvNvB3G_12try_for_each4callhINtNtNtBc_3ops12control_flow11ControlFlowhENcNtB6U_5Break0E0B6U_E0IB6V_B6U_EECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !17959 ; 2 uses
  %i.e = extractvalue { i8, i8 } %i.d, 0, !dbg !17960 ; 2 uses
  %.not.not = icmp eq i8 %i.e, 2, !dbg !17961
  %i.f = extractvalue { i8, i8 } %i.d, 1, !dbg !17962
  %.sroa.3.0 = select i1 %.not.not, i8 undef, i8 %i.f, !dbg !17962
  %.sroa.0.0 = trunc i8 %i.e to i1, !dbg !17962
  %i.g = insertvalue { i1, i8 } poison, i1 %.sroa.0.0, 0, !dbg !17963
  %i.h = insertvalue { i1, i8 } %i.g, i8 %.sroa.3.0, 1, !dbg !17963
  ret { i1, i8 } %i.h, !dbg !17963
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast10ObjectNameENCNvNtCshquuC4dCYVj_10polars_sql7context23process_join_constraint0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4Y_12try_for_each4callNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB6a_ENcNtB6V_5Break0E0B6V_EB2t_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) initializes((112, 120)) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !518 !guid !17968 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [144 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !17971
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !17972
  %i.d = load ptr, ptr %i.c, align 8, !dbg !17972, !nonnull !705, !align !847, !noundef !705
  call void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast10ObjectNameENCNvNtCshquuC4dCYVj_10polars_sql7context23process_join_constraint0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEB3b_8try_folduNCINvNvB3b_12try_for_each4callNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprINtNtNtBc_3ops12control_flow11ControlFlowB6D_ENcNtB7o_5Break0E0B7o_E0IB7p_B7o_EEB2c_(ptr noalias noundef nonnull sret([144 x i8]) align 16 captures(address) dereferenceable(144) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(16) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d), !dbg !17973
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 112, !dbg !17974
  %i.f = load i64, ptr %i.e, align 16, !dbg !17974, !range !843, !noundef !705
  %.not = icmp eq i64 %i.f, -9223372036854775779, !dbg !17974
  br i1 %.not, label %bb.c, label %bb.b, !dbg !17975

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %i.b, i64 144, i1 false), !dbg !17976
  br label %bb.d, !dbg !17977

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !17978
  store i64 -9223372036854775780, ptr %i.g, align 16, !dbg !17978, !alias.scope !17970
  br label %bb.d, !dbg !17979

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17980
  ret void, !dbg !17981
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENCINvMs0_NtCshquuC4dCYVj_10polars_sql9functionsNtB2p_18SQLFunctionVisitor23apply_cumulative_windowNCNvB2l_11visit_counts_0NCB3S_s0_0E0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB79_ENcNtB7U_5Break0E0B7U_EB2r_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) initializes((112, 120)) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !521 !guid !17986 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [144 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !17989
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !17990
  %i.d = load ptr, ptr %i.c, align 8, !dbg !17990, !nonnull !705, !align !847, !noundef !705
  call void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENCINvMs0_NtCshquuC4dCYVj_10polars_sql9functionsNtB28_18SQLFunctionVisitor23apply_cumulative_windowNCNvB24_11visit_counts_0NCB3B_s0_0E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEB4a_8try_folduNCINvNvB4a_12try_for_each4callNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprINtNtNtBc_3ops12control_flow11ControlFlowB7C_ENcNtB8n_5Break0E0B8n_E0IB8o_B8n_EEB2a_(ptr noalias noundef nonnull sret([144 x i8]) align 16 captures(address) dereferenceable(144) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d), !dbg !17991
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 112, !dbg !17992
  %i.f = load i64, ptr %i.e, align 16, !dbg !17992, !range !843, !noundef !705
  %.not = icmp eq i64 %i.f, -9223372036854775779, !dbg !17992
  br i1 %.not, label %bb.c, label %bb.b, !dbg !17993

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %i.b, i64 144, i1 false), !dbg !17994
  br label %bb.d, !dbg !17995

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !17996
  store i64 -9223372036854775780, ptr %i.g, align 16, !dbg !17996, !alias.scope !17988
  br label %bb.d, !dbg !17997

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17998
  ret void, !dbg !17999
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENCINvMs0_NtCshquuC4dCYVj_10polars_sql9functionsNtB2p_18SQLFunctionVisitor23apply_cumulative_windowNvB2p_7sql_sumNvMNtCsfcROwRM8ZtH_11polars_plan3dslNtNtB47_4expr4Expr7cum_sumE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6D_12try_for_each4callB4E_INtNtNtB7_3ops12control_flow11ControlFlowB4E_ENcNtB7T_5Break0E0B7T_EB2r_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) initializes((112, 120)) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !523 !guid !18004 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [144 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !18007
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !18008
  %i.d = load ptr, ptr %i.c, align 8, !dbg !18008, !nonnull !705, !align !847, !noundef !705
  call void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENCINvMs0_NtCshquuC4dCYVj_10polars_sql9functionsNtB28_18SQLFunctionVisitor23apply_cumulative_windowNvB28_7sql_sumNvMNtCsfcROwRM8ZtH_11polars_plan3dslNtNtB3Q_4expr4Expr7cum_sumE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEB4Q_8try_folduNCINvNvB4Q_12try_for_each4callB4n_INtNtNtBc_3ops12control_flow11ControlFlowB4n_ENcNtB8m_5Break0E0B8m_E0IB8n_B8m_EEB2a_(ptr noalias noundef nonnull sret([144 x i8]) align 16 captures(address) dereferenceable(144) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d), !dbg !18009
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 112, !dbg !18010
  %i.f = load i64, ptr %i.e, align 16, !dbg !18010, !range !843, !noundef !705
  %.not = icmp eq i64 %i.f, -9223372036854775779, !dbg !18010
  br i1 %.not, label %bb.c, label %bb.b, !dbg !18011

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %i.b, i64 144, i1 false), !dbg !18012
  br label %bb.d, !dbg !18013

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !18014
  store i64 -9223372036854775780, ptr %i.g, align 16, !dbg !18014, !alias.scope !18006
  br label %bb.d, !dbg !18015

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !18016
  ret void, !dbg !18017
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENCINvMs0_NtCshquuC4dCYVj_10polars_sql9functionsNtB2p_18SQLFunctionVisitor23apply_cumulative_windowNvMNtNtCsfcROwRM8ZtH_11polars_plan3dsl10statisticsNtNtB3V_4expr4Expr3maxNvMB3V_B4E_7cum_maxE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6S_12try_for_each4callB4E_INtNtNtB7_3ops12control_flow11ControlFlowB4E_ENcNtB88_5Break0E0B88_EB2r_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) initializes((112, 120)) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !525 !guid !18022 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [144 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !18025
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !18026
  %i.d = load ptr, ptr %i.c, align 8, !dbg !18026, !nonnull !705, !align !847, !noundef !705
  call void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENCINvMs0_NtCshquuC4dCYVj_10polars_sql9functionsNtB28_18SQLFunctionVisitor23apply_cumulative_windowNvMNtNtCsfcROwRM8ZtH_11polars_plan3dsl10statisticsNtNtB3E_4expr4Expr3maxNvMB3E_B4n_7cum_maxE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEB55_8try_folduNCINvNvB55_12try_for_each4callB4n_INtNtNtBc_3ops12control_flow11ControlFlowB4n_ENcNtB8B_5Break0E0B8B_E0IB8C_B8B_EEB2a_(ptr noalias noundef nonnull sret([144 x i8]) align 16 captures(address) dereferenceable(144) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d), !dbg !18027
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 112, !dbg !18028
  %i.f = load i64, ptr %i.e, align 16, !dbg !18028, !range !843, !noundef !705
  %.not = icmp eq i64 %i.f, -9223372036854775779, !dbg !18028
  br i1 %.not, label %bb.c, label %bb.b, !dbg !18029

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %i.b, i64 144, i1 false), !dbg !18030
  br label %bb.d, !dbg !18031

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !18032
  store i64 -9223372036854775780, ptr %i.g, align 16, !dbg !18032, !alias.scope !18024
  br label %bb.d, !dbg !18033

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !18034
  ret void, !dbg !18035
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENCINvMs0_NtCshquuC4dCYVj_10polars_sql9functionsNtB2p_18SQLFunctionVisitor23apply_cumulative_windowNvMNtNtCsfcROwRM8ZtH_11polars_plan3dsl10statisticsNtNtB3V_4expr4Expr3minNvMB3V_B4E_7cum_minE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6S_12try_for_each4callB4E_INtNtNtB7_3ops12control_flow11ControlFlowB4E_ENcNtB88_5Break0E0B88_EB2r_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) initializes((112, 120)) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !527 !guid !18040 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [144 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !18043
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !18044
  %i.d = load ptr, ptr %i.c, align 8, !dbg !18044, !nonnull !705, !align !847, !noundef !705
  call void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENCINvMs0_NtCshquuC4dCYVj_10polars_sql9functionsNtB28_18SQLFunctionVisitor23apply_cumulative_windowNvMNtNtCsfcROwRM8ZtH_11polars_plan3dsl10statisticsNtNtB3E_4expr4Expr3minNvMB3E_B4n_7cum_minE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEB55_8try_folduNCINvNvB55_12try_for_each4callB4n_INtNtNtBc_3ops12control_flow11ControlFlowB4n_ENcNtB8B_5Break0E0B8B_E0IB8C_B8B_EEB2a_(ptr noalias noundef nonnull sret([144 x i8]) align 16 captures(address) dereferenceable(144) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d), !dbg !18045
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 112, !dbg !18046
  %i.f = load i64, ptr %i.e, align 16, !dbg !18046, !range !843, !noundef !705
  %.not = icmp eq i64 %i.f, -9223372036854775779, !dbg !18046
  br i1 %.not, label %bb.c, label %bb.b, !dbg !18047

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %i.b, i64 144, i1 false), !dbg !18048
  br label %bb.d, !dbg !18049

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !18050
  store i64 -9223372036854775780, ptr %i.g, align 16, !dbg !18050, !alias.scope !18042
  br label %bb.d, !dbg !18051

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !18052
  ret void, !dbg !18053
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENCINvMs0_NtCshquuC4dCYVj_10polars_sql9functionsNtB2p_18SQLFunctionVisitor23apply_cumulative_windowNvMNtNtCsfcROwRM8ZtH_11polars_plan3dsl10statisticsNtNtB3V_4expr4Expr3sumNvMB3V_B4E_7cum_sumE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6S_12try_for_each4callB4E_INtNtNtB7_3ops12control_flow11ControlFlowB4E_ENcNtB88_5Break0E0B88_EB2r_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) initializes((112, 120)) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !529 !guid !18058 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [144 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !18061
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !18062
  %i.d = load ptr, ptr %i.c, align 8, !dbg !18062, !nonnull !705, !align !847, !noundef !705
  call void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENCINvMs0_NtCshquuC4dCYVj_10polars_sql9functionsNtB28_18SQLFunctionVisitor23apply_cumulative_windowNvMNtNtCsfcROwRM8ZtH_11polars_plan3dsl10statisticsNtNtB3E_4expr4Expr3sumNvMB3E_B4n_7cum_sumE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEB55_8try_folduNCINvNvB55_12try_for_each4callB4n_INtNtNtBc_3ops12control_flow11ControlFlowB4n_ENcNtB8B_5Break0E0B8B_E0IB8C_B8B_EEB2a_(ptr noalias noundef nonnull sret([144 x i8]) align 16 captures(address) dereferenceable(144) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d), !dbg !18063
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 112, !dbg !18064
  %i.f = load i64, ptr %i.e, align 16, !dbg !18064, !range !843, !noundef !705
  %.not = icmp eq i64 %i.f, -9223372036854775779, !dbg !18064
  br i1 %.not, label %bb.c, label %bb.b, !dbg !18065

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %i.b, i64 144, i1 false), !dbg !18066
  br label %bb.d, !dbg !18067

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !18068
  store i64 -9223372036854775780, ptr %i.g, align 16, !dbg !18068, !alias.scope !18060
  br label %bb.d, !dbg !18069

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !18070
  ret void, !dbg !18071
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENCNCINvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2r_10SQLContext14process_valuesIBZ_IB1f_INtB1G_6ParensINtNtCsgZ49sUHp3tW_5alloc3vec3VecB1E_EEENCNvB2n_13process_query0EE00EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6z_12try_for_each4callNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueINtNtNtB7_3ops12control_flow11ControlFlowB7L_ENcNtB8L_5Break0E0B8L_EB2t_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 16 captures(none) dereferenceable(48) initializes((0, 1)) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !531 !guid !18077 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !18080
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !18081
  %i.d = load ptr, ptr %i.c, align 8, !dbg !18081, !nonnull !705, !align !847, !noundef !705
  call void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENCNCINvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2a_10SQLContext14process_valuesIBO_IBY_INtB1p_6ParensINtNtCsgZ49sUHp3tW_5alloc3vec3VecB1n_EEENCNvB26_13process_query0EE00ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEB4L_8try_folduNCINvNvB4L_12try_for_each4callNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueINtNtNtBc_3ops12control_flow11ControlFlowB8d_ENcNtB9d_5Break0E0B9d_E0IB9e_B9d_EEB2c_(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d), !dbg !18082
  %i.e = load i8, ptr %i.b, align 16, !dbg !18083, !range !1137, !noundef !705
  %.not = icmp eq i8 %i.e, 36, !dbg !18083
  br i1 %.not, label %bb.c, label %bb.b, !dbg !18084

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %0, ptr noundef nonnull align 16 dereferenceable(48) %i.b, i64 48, i1 false), !dbg !18085
  br label %bb.d, !dbg !18086

bb.c:                                             ; preds = %bb.a
  store i8 35, ptr %0, align 16, !dbg !18087, !alias.scope !18079
  br label %bb.d, !dbg !18088

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !18089
  ret void, !dbg !18090
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENCNvMs0_NtCshquuC4dCYVj_10polars_sql9functionsNtB2o_18SQLFunctionVisitor11visit_count0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB6n_ENcNtB78_5Break0E0B78_EB2q_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) initializes((112, 120)) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !533 !guid !18095 {
end_hunk_0
