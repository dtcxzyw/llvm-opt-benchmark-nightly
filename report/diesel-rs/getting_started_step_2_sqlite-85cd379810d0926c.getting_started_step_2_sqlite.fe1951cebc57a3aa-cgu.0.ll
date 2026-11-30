Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/getting_started_step_2_sqlite-85cd379810d0926c.getting_started_step_2_sqlite.fe1951cebc57a3aa-cgu.0?download=true
inline.NumInlined: 216
inline.NumDeleted: 116
begin_hunk_0_@_RINvNtNtCsjRvGck33osM_6diesel13query_builder11debug_query9fmt_queryNtNtNtB6_6sqlite7backend6SqliteECslOySh1CwWOA_29getting_started_step_2_sqlite:bb.a

bb.f:                                             ; preds = %bb.h, %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjRvGck33osM_6diesel6sqlite13query_builder18SqliteQueryBuilderECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef align 8 dereferenceable(24) %i.d) #18
          to label %.body unwind label %bb.l, !noalias !108

bb.g:                                             ; preds = %bb.e
  %i.t = load i64, ptr %i.c, align 8, !range !17, !noalias !108, !noundef !5
  %.not.i = icmp eq i64 %i.t, -1
  br i1 %.not.i, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !108
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjRvGck33osM_6diesel6result5ErrorECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %bb.i unwind label %bb.f, !noalias !108

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !108
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjRvGck33osM_6diesel6sqlite13query_builder18SqliteQueryBuilderECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i unwind label %bb.j, !noalias !108

bb.j:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body unwind label %bb.k, !noalias !108

bb.k:                                             ; preds = %bb.j
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !108
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjRvGck33osM_6diesel6sqlite13query_builder18SqliteQueryBuilderECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i: ; preds = %bb.i
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.thread unwind label %bb.b, !noalias !108

.thread:                                          ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjRvGck33osM_6diesel6sqlite13query_builder18SqliteQueryBuilderECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !108
  br label %bb.n

bb.l:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !108
  unreachable

bb.m:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !108
  %.sroa.0.0.copyload1 = load i64, ptr %i.d, align 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.42.0..sroa_idx.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !108
  %i.x = icmp eq i64 %.sroa.0.0.copyload1, -1
  br i1 %i.x, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.thread, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.s

bb.o:                                             ; preds = %bb.m
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  store i64 %.sroa.0.0.copyload1, ptr %i.f, align 8
  %i.y = invoke noundef zeroext i1 %2(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.p unwind label %bb.b, !callees !110

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCscI6d9CVNmLh_4core3fmt5DebugEL_EENtNtNtB12_3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtB4_3fmt5DebugEL_EEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit5 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCscI6d9CVNmLh_4core3fmt5DebugEL_EENtNtNtB19_3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %bb.t, %.body, %bb.q
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.z, %bb.q ], [ %i.ab, %bb.t ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtB4_3fmt5DebugEL_EEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit5: ; preds = %bb.p, %bb.s
  %.sroa.0.0 = phi i1 [ true, %bb.s ], [ %i.y, %bb.p ]
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCscI6d9CVNmLh_4core3fmt5DebugEL_EENtNtNtB19_3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret i1 %.sroa.0.0

bb.s:                                             ; preds = %bb.v, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCscI6d9CVNmLh_4core3fmt5DebugEL_EENtNtNtB12_3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtB4_3fmt5DebugEL_EEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit5 unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCscI6d9CVNmLh_4core3fmt5DebugEL_EENtNtNtB19_3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.v:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.s

bb.w:                                             ; preds = %.body
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2_NtCsjRvGck33osM_6diesel11deserializebINtB6_16FromStaticSqlRowNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE14build_from_rowINtNtNtB8_3row7private10PartialRowNtNtNtB1v_10connection3row9SqliteRowEECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !119 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RINvXs0_NtNtCsjRvGck33osM_6diesel3row7privateINtB6_10PartialRowNtNtNtNtBa_6sqlite10connection3row9SqliteRowEINtB8_3RowNtNtB15_7backend6SqliteE3getjECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i64 noundef 0)
  %i.h = load ptr, ptr %i.f, align 8, !noundef !5
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvXs4_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection3rowNtB5_11SqliteFieldINtNtBb_3row5FieldNtNtB9_7backend6SqliteE5value(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
          to label %bb.e unwind label %bb.r

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @6, ptr %i.i, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.q, %bb.p, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.e:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !120)
  call void @llvm.experimental.noalias.scope.decl(metadata !121)
  %i.j = load ptr, ptr %i.e, align 8, !alias.scope !121, !noundef !5
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !120
  invoke void @_RNvXs6_NtNtCsjRvGck33osM_6diesel6sqlite5typesbINtNtB9_11deserialize7FromSqlNtNtB9_9sql_types4BoolNtNtB7_7backend6SqliteE8from_sql(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.d)
          to label %_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit unwind label %bb.r, !noalias !121

_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread: ; preds = %bb.e
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8, !alias.scope !120
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @79, ptr %i.k, align 8, !alias.scope !120
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.4.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4.0.copyload22 = load ptr, ptr %.sroa.4.0..sroa_idx21, align 8
  %.sroa.5.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.5.0.copyload24 = load i64, ptr %.sroa.5.0..sroa_idx23, align 8
  br label %bb.g

_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !122
  %.pr = load ptr, ptr %0, align 8                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 4 uses
  %.not2 = icmp eq ptr %.pr, null
  br i1 %.not2, label %bb.p, label %_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit._crit_edge

_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit._crit_edge: ; preds = %_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !nonnull !5, !align !6, !noundef !5
  br label %bb.g

bb.g:                                             ; preds = %_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit._crit_edge, %_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread
  %i.l = phi ptr [ @79, %_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread ], [ %.pre, %_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit._crit_edge ] ; 4 uses
  %.sroa.5.0.copyload28 = phi i64 [ %.sroa.5.0.copyload24, %_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread ], [ %.sroa.5.0.copyload, %_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit._crit_edge ]
  %.sroa.4.0.copyload27 = phi ptr [ %.sroa.4.0.copyload22, %_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread ], [ %.sroa.4.0.copyload, %_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit._crit_edge ] ; 6 uses
  %i.m = phi ptr [ inttoptr (i64 1 to ptr), %_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread ], [ %.pr, %_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit._crit_edge ] ; 4 uses
  %.sroa.0.0.copyload26 = load i64, ptr %i.g, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !123)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !124
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !invariant.load !5, !alias.scope !123, !nonnull !5
  invoke void %i.p(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.m)
          to label %bb.h unwind label %bb.m, !noalias !124

bb.h:                                             ; preds = %bb.g
  %i.q = load i128, ptr %i.a, align 16, !noalias !124, !noundef !5
  %i.r = icmp eq i128 %i.q, -163709168045336727173992277504286119362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !124
  br i1 %i.r, label %bb.i, label %.noexc5, !prof !18

.noexc5:                                          ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !124
  store i64 %.sroa.0.0.copyload26, ptr %i.b, align 8, !noalias !123
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.4.0.copyload27, ptr %.sroa.412.0..sroa_idx, align 8, !noalias !123
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.5.0.copyload28, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !123
  call void @_RINvMsh_NtCsjRvGck33osM_6diesel6resultNtB6_21DeserializeFieldError3newNtNtNtNtB8_6sqlite10connection3row11SqliteFieldNtNtB1c_7backend6SqliteECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.l), !noalias !125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !124
  %i.s = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 40)
          to label %bb.l unwind label %bb.j, !noalias !126 ; 2 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload27) ]
  %i.t = load i64, ptr %.sroa.4.0.copyload27, align 8, !noalias !124, !noundef !5
  %i.u = add i64 %i.t, -1
  store i64 %i.u, ptr %.sroa.4.0.copyload27, align 8, !noalias !124
  br label %bb.q

bb.j:                                             ; preds = %.noexc5
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjRvGck33osM_6diesel6result21DeserializeFieldErrorECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c) #18
          to label %.body.thread unwind label %bb.k, !noalias !125

bb.k:                                             ; preds = %bb.j
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !125
  unreachable

bb.l:                                             ; preds = %.noexc5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.s, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !124
  br label %bb.q

bb.m:                                             ; preds = %bb.g
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1w_4SendEL_EECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr nonnull %i.m, ptr nonnull readonly align 8 dereferenceable(80) %i.l) #18
          to label %bb.o unwind label %bb.n, !noalias !125

bb.n:                                             ; preds = %bb.m
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !124
  unreachable

bb.o:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload27) ]
  br label %.body.thread.sink.split

bb.p:                                             ; preds = %_RNvYbINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types4BoolNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  %i.z = load i64, ptr %.sroa.4.0.copyload, align 8, !noundef !5
  %i.aa = add i64 %i.z, -1
  store i64 %i.aa, ptr %.sroa.4.0.copyload, align 8
  br label %bb.d

bb.q:                                             ; preds = %bb.l, %bb.i
  %.sroa.3.0.i = phi ptr [ %i.l, %bb.i ], [ @9, %bb.l ]
  %.sroa.0.0.i = phi ptr [ %i.m, %bb.i ], [ %i.s, %bb.l ]
  store ptr %.sroa.0.0.i, ptr %0, align 8
  store ptr %.sroa.3.0.i, ptr %i.n, align 8
  br label %bb.d

.body.thread.sink.split:                          ; preds = %bb.r, %bb.o
  %.sroa.4.0.copyload27.sink30 = phi ptr [ %.sroa.4.0.copyload27, %bb.o ], [ %.val, %bb.r ] ; 2 uses
  %eh.lpad-body15.ph = phi { ptr, i32 } [ %i.x, %bb.o ], [ %lpad.thr_comm, %bb.r ]
  %i.ab = load i64, ptr %.sroa.4.0.copyload27.sink30, align 8, !noundef !5
  %i.ac = add i64 %i.ab, -1
  store i64 %i.ac, ptr %.sroa.4.0.copyload27.sink30, align 8
  br label %.body.thread

.body.thread:                                     ; preds = %.body.thread.sink.split, %bb.j
  %eh.lpad-body15 = phi { ptr, i32 } [ %i.v, %bb.j ], [ %eh.lpad-body15.ph, %.body.thread.sink.split ]
  resume { ptr, i32 } %eh.lpad-body15

bb.r:                                             ; preds = %bb.b, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val = load ptr, ptr %i.ad, align 8, !nonnull !5, !align !6, !noundef !5
  br label %.body.thread.sink.split
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2_NtCsjRvGck33osM_6diesel11deserializelINtB6_16FromStaticSqlRowNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE14build_from_rowINtNtNtB8_3row7private10PartialRowNtNtNtB1y_10connection3row9SqliteRowEECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !135 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RINvXs0_NtNtCsjRvGck33osM_6diesel3row7privateINtB6_10PartialRowNtNtNtNtBa_6sqlite10connection3row9SqliteRowEINtB8_3RowNtNtB15_7backend6SqliteE3getjECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i64 noundef 0)
  %i.h = load ptr, ptr %i.f, align 8, !noundef !5
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvXs4_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection3rowNtB5_11SqliteFieldINtNtBb_3row5FieldNtNtB9_7backend6SqliteE5value(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
          to label %bb.e unwind label %bb.r

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @6, ptr %i.i, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.q, %bb.p, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.e:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !136)
  call void @llvm.experimental.noalias.scope.decl(metadata !137)
  %i.j = load ptr, ptr %i.e, align 8, !alias.scope !137, !noundef !5
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !136
  invoke void @_RNvXs5_NtNtCsjRvGck33osM_6diesel6sqlite5typeslINtNtB9_11deserialize7FromSqlNtNtB9_9sql_types7IntegerNtNtB7_7backend6SqliteE8from_sql(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.d)
          to label %_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit unwind label %bb.r, !noalias !137

_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread: ; preds = %bb.e
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8, !alias.scope !136
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @79, ptr %i.k, align 8, !alias.scope !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.4.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4.0.copyload22 = load ptr, ptr %.sroa.4.0..sroa_idx21, align 8
  %.sroa.5.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.5.0.copyload24 = load i64, ptr %.sroa.5.0..sroa_idx23, align 8
  br label %bb.g

_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !138
  %.pr = load ptr, ptr %0, align 8                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 4 uses
  %.not2 = icmp eq ptr %.pr, null
  br i1 %.not2, label %bb.p, label %_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit._crit_edge

_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit._crit_edge: ; preds = %_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !nonnull !5, !align !6, !noundef !5
  br label %bb.g

bb.g:                                             ; preds = %_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit._crit_edge, %_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread
  %i.l = phi ptr [ @79, %_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread ], [ %.pre, %_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit._crit_edge ] ; 4 uses
  %.sroa.5.0.copyload28 = phi i64 [ %.sroa.5.0.copyload24, %_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread ], [ %.sroa.5.0.copyload, %_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit._crit_edge ]
  %.sroa.4.0.copyload27 = phi ptr [ %.sroa.4.0.copyload22, %_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread ], [ %.sroa.4.0.copyload, %_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit._crit_edge ] ; 6 uses
  %i.m = phi ptr [ inttoptr (i64 1 to ptr), %_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread ], [ %.pr, %_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit._crit_edge ] ; 4 uses
  %.sroa.0.0.copyload26 = load i64, ptr %i.g, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !139)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !140
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !invariant.load !5, !alias.scope !139, !nonnull !5
  invoke void %i.p(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.m)
          to label %bb.h unwind label %bb.m, !noalias !140

bb.h:                                             ; preds = %bb.g
  %i.q = load i128, ptr %i.a, align 16, !noalias !140, !noundef !5
  %i.r = icmp eq i128 %i.q, -163709168045336727173992277504286119362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !140
  br i1 %i.r, label %bb.i, label %.noexc5, !prof !18

.noexc5:                                          ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !140
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !140
  store i64 %.sroa.0.0.copyload26, ptr %i.b, align 8, !noalias !139
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.4.0.copyload27, ptr %.sroa.412.0..sroa_idx, align 8, !noalias !139
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.5.0.copyload28, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !139
  call void @_RINvMsh_NtCsjRvGck33osM_6diesel6resultNtB6_21DeserializeFieldError3newNtNtNtNtB8_6sqlite10connection3row11SqliteFieldNtNtB1c_7backend6SqliteECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.l), !noalias !141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !140
  %i.s = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 40)
          to label %bb.l unwind label %bb.j, !noalias !142 ; 2 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload27) ]
  %i.t = load i64, ptr %.sroa.4.0.copyload27, align 8, !noalias !140, !noundef !5
  %i.u = add i64 %i.t, -1
  store i64 %i.u, ptr %.sroa.4.0.copyload27, align 8, !noalias !140
  br label %bb.q

bb.j:                                             ; preds = %.noexc5
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjRvGck33osM_6diesel6result21DeserializeFieldErrorECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c) #18
          to label %.body.thread unwind label %bb.k, !noalias !141

bb.k:                                             ; preds = %bb.j
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !141
  unreachable

bb.l:                                             ; preds = %.noexc5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.s, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !140
  br label %bb.q

bb.m:                                             ; preds = %bb.g
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1w_4SendEL_EECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr nonnull %i.m, ptr nonnull readonly align 8 dereferenceable(80) %i.l) #18
          to label %bb.o unwind label %bb.n, !noalias !141

bb.n:                                             ; preds = %bb.m
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !140
  unreachable

bb.o:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload27) ]
  br label %.body.thread.sink.split

bb.p:                                             ; preds = %_RNvYlINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtB8_9sql_types7IntegerNtNtNtB8_6sqlite7backend6SqliteE17from_nullable_sqlCslOySh1CwWOA_29getting_started_step_2_sqlite.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  %i.z = load i64, ptr %.sroa.4.0.copyload, align 8, !noundef !5
  %i.aa = add i64 %i.z, -1
  store i64 %i.aa, ptr %.sroa.4.0.copyload, align 8
  br label %bb.d

bb.q:                                             ; preds = %bb.l, %bb.i
  %.sroa.3.0.i = phi ptr [ %i.l, %bb.i ], [ @9, %bb.l ]
  %.sroa.0.0.i = phi ptr [ %i.m, %bb.i ], [ %i.s, %bb.l ]
  store ptr %.sroa.0.0.i, ptr %0, align 8
  store ptr %.sroa.3.0.i, ptr %i.n, align 8
  br label %bb.d

.body.thread.sink.split:                          ; preds = %bb.r, %bb.o
  %.sroa.4.0.copyload27.sink30 = phi ptr [ %.sroa.4.0.copyload27, %bb.o ], [ %.val, %bb.r ] ; 2 uses
  %eh.lpad-body15.ph = phi { ptr, i32 } [ %i.x, %bb.o ], [ %lpad.thr_comm, %bb.r ]
  %i.ab = load i64, ptr %.sroa.4.0.copyload27.sink30, align 8, !noundef !5
  %i.ac = add i64 %i.ab, -1
  store i64 %i.ac, ptr %.sroa.4.0.copyload27.sink30, align 8
  br label %.body.thread

.body.thread:                                     ; preds = %.body.thread.sink.split, %bb.j
  %eh.lpad-body15 = phi { ptr, i32 } [ %i.v, %bb.j ], [ %eh.lpad-body15.ph, %.body.thread.sink.split ]
  resume { ptr, i32 } %eh.lpad-body15

bb.r:                                             ; preds = %bb.b, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val = load ptr, ptr %i.ad, align 8, !nonnull !5, !align !6, !noundef !5
  br label %.body.thread.sink.split
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2_NtNtCsjRvGck33osM_6diesel6sqlite10connectionNtB6_16SqliteConnectionNtNtBa_10connection14LoadConnection4loadINtNtNtBa_13query_builder16insert_statement15InsertStatementNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts5tableINtB1S_12ValuesClauseTINtNtBa_10insertable28DefaultableColumnInsertValueINtB4k_17ColumnInsertValueNtNtB2P_7columns5titleINtNtNtBa_10expression5bound5BoundNtNtBa_9sql_types4TextRReEEEIB4i_IB56_NtB5x_4bodyB5R_EEEB2N_ENtNtB1S_7private6InsertINtNtB1U_16returning_clause15ReturningClauseINtNtB5W_9select_by8SelectByNtNtB2T_6models4PostNtNtB8_7backend6SqliteEEEEB2T_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias noundef align 8 dereferenceable(80) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !195 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [56 x i8], align 8                ; 5 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %i.l = alloca [48 x i8], align 8                ; 10 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 11 uses
  %i.o = alloca [64 x i8], align 8                ; 11 uses
  %i.p = alloca [48 x i8], align 8                ; 4 uses
  %i.q = alloca [64 x i8], align 8                ; 9 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 10 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %i.u = alloca [48 x i8], align 8                ; 15 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %i.x = alloca [32 x i8], align 8                ; 9 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [32 x i8], align 8                ; 6 uses
  %i.aa = alloca [16 x i8], align 8               ; 13 uses
  %i.ab = alloca [104 x i8], align 8              ; 9 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !196)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %2, ptr %i.aa, align 8, !noalias !197
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  store ptr %3, ptr %i.ac, align 8, !noalias !197
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !197
  store ptr %i.aa, ptr %i.y, align 8, !noalias !197
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.y, ptr %i.ae, align 8, !noalias !197
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr @3, ptr %i.af, align 8, !noalias !197
  store i32 2, ptr %i.z, align 8, !noalias !197
  call void @_RNvMs8_NtNtCsjRvGck33osM_6diesel10connection15instrumentationNtB5_18DynInstrumentation19on_connection_event(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.z), !noalias !198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !197
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ai = load ptr, ptr %i.ad, align 8, !alias.scope !196, !noundef !5 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !196, !nonnull !5, !align !6, !noundef !5
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 80
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.3.0.i = phi ptr [ %i.ak, %bb.b ], [ @4, %bb.c ]
  %.sroa.01.0.i = phi ptr [ %i.ai, %bb.b ], [ %i.al, %bb.c ]
  %i.am = getelementptr i8, ptr %.sroa.3.0.i, i64 64
  %.sroa.3.0.val.i = load ptr, ptr %i.am, align 8, !noalias !198
  call void @llvm.experimental.noalias.scope.decl(metadata !199)
  %i.an = load ptr, ptr %i.ah, align 8, !alias.scope !200, !nonnull !5, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !200, !nonnull !5, !align !6, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ar = getelementptr i8, ptr %i.ap, i64 32
  %.val.i.i = load ptr, ptr %i.ar, align 8, !noalias !201
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !203
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel10connection15statement_cacheINtNtNtB8_13query_builder16insert_statement15InsertStatementNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts5tableINtBZ_12ValuesClauseTINtNtB8_10insertable28DefaultableColumnInsertValueINtB3q_17ColumnInsertValueNtNtB1W_7columns5titleINtNtNtB8_10expression5bound5BoundNtNtB8_9sql_types4TextRReEEEIB3o_IB4c_NtB4D_4bodyB4X_EEEB1U_ENtNtBZ_7private6InsertINtNtB11_16returning_clause15ReturningClauseINtNtB52_9select_by8SelectByNtNtB20_6models4PostNtNtNtB8_6sqlite7backend6SqliteEEEINtB4_31QueryFragmentForCachedStatementB8k_E13construct_sqlB20_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.aa, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr)), !noalias !204
  %i.as = load i64, ptr %i.i, align 8, !range !17, !noalias !203, !noundef !5 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.as, -1
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.6.i.sroa.0.0.copyload91.i.i.i = load i64, ptr %i.at, align 8, !noalias !203 ; 4 uses
  %.sroa.6.i.sroa.7.0..sroa_idx93.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.6.i.sroa.7.0.copyload94.i.i.i = load i64, ptr %.sroa.6.i.sroa.7.0..sroa_idx93.i.i.i, align 8, !noalias !203 ; 4 uses
  %.sroa.6.i.sroa.8.0..sroa_idx97.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.6.i.sroa.8.0.copyload98.i.i.i = load ptr, ptr %.sroa.6.i.sroa.8.0..sroa_idx97.i.i.i, align 8, !noalias !203 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !203
  br i1 %.not.i.i.i.i, label %bb.e, label %_RNvMs3_NtNtCsjRvGck33osM_6diesel10connection15statement_cacheINtB5_17StatementCacheKeyNtNtNtB9_6sqlite7backend6SqliteE10for_sourceCslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread.i.i.i
end_hunk_0
begin_hunk_1_@_RNvCslOySh1CwWOA_29getting_started_step_2_sqlite11create_post:bb.a
  %i.k = extractvalue { ptr, ptr } %i.j, 0
  %i.l = extractvalue { ptr, ptr } %i.j, 1
  call void @_RINvYINtNtNtCsjRvGck33osM_6diesel13query_builder16insert_statement15InsertStatementNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts5tableINtB6_12ValuesClauseTINtNtBa_10insertable28DefaultableColumnInsertValueINtB2P_17ColumnInsertValueNtNtB1l_7columns5titleINtNtNtBa_10expression5bound5BoundNtNtBa_9sql_types4TextRReEEEIB2N_IB3B_NtB42_4bodyB4m_EEEB1j_ENtNtB6_7private6InsertINtNtB8_16returning_clause15ReturningClauseINtNtB4r_9select_by8SelectByNtNtB1p_6models4PostNtNtNtBa_6sqlite7backend6SqliteEEEINtNtBa_9query_dsl11RunQueryDslNtNtB7M_10connection16SqliteConnectionE10get_resultB7o_EB1p_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(80) %1)
  call void @llvm.experimental.noalias.scope.decl(metadata !255)
  call void @llvm.experimental.noalias.scope.decl(metadata !256)
  %i.m = load i64, ptr %i.b, align 8, !range !14, !alias.scope !256, !noundef !5
  %i.n = icmp eq i64 %i.m, -1
  br i1 %i.n, label %bb.b, label %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6models4PostNtNtCsjRvGck33osM_6diesel6result5ErrorE6expectBL_.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !257
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.o, i64 32, i1 false), !noalias !255
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 21, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #19
          to label %bb.d unwind label %bb.c, !noalias !257

bb.c:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjRvGck33osM_6diesel6result5ErrorECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a) #18
          to label %bb.f unwind label %bb.e, !noalias !257

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !257
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.p

_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6models4PostNtNtCsjRvGck33osM_6diesel6result5ErrorE6expectBL_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.b, i64 56, i1 false), !alias.scope !257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvCslOySh1CwWOA_29getting_started_step_2_sqlite20establish_connection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !274 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [80 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [32 x i8], align 8                ; 11 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvCscXv0LTY5Aw5_7dotenvy6dotenv(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g)
  %i.i = load i64, ptr %i.g, align 8, !range !275, !noundef !5 ; 3 uses
  %.not = icmp eq i64 %i.i, -1
  br i1 %.not, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgczF5crJ4sT_3std4path7PathBufNtNtCscXv0LTY5Aw5_7dotenvy6errors5ErrorEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit, label %bb.b

common.resume:                                    ; preds = %bb.ah, %bb.al, %bb.ae, %bb.w, %bb.z, %bb.t, %bb.e, %bb.h, %bb.r
  %common.resume.op = phi { ptr, i32 } [ %i.bn, %bb.al ], [ %i.p, %bb.e ], [ %i.ap, %bb.t ], [ %i.au, %bb.w ], [ %i.bc, %bb.ae ], [ %i.r, %bb.h ], [ %i.ah, %bb.r ], [ %i.ax, %bb.z ], [ %i.bj, %bb.ah ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !276)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !277)
  %i.j = icmp slt i64 %i.i, 0
  %i.k = add i64 %i.i, -9223372036854775807
  %i.l = select i1 %i.j, i64 %i.k, i64 0
  switch i64 %i.l, label %bb.c [
    i64 0, label %bb.g
    i64 1, label %bb.j
  ]

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  %i.n = load i64, ptr %i.m, align 8, !range !14, !alias.scope !278, !noundef !5
  %i.o = icmp eq i64 %i.n, -1
  br i1 %i.o, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgczF5crJ4sT_3std4path7PathBufNtNtCscXv0LTY5Aw5_7dotenvy6errors5ErrorEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i.i.i: ; preds = %bb.d
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgczF5crJ4sT_3std4path7PathBufNtNtCscXv0LTY5Aw5_7dotenvy6errors5ErrorEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread

bb.g:                                             ; preds = %bb.b
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i.i: ; preds = %bb.g
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgczF5crJ4sT_3std4path7PathBufNtNtCscXv0LTY5Aw5_7dotenvy6errors5ErrorEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread

bb.j:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val.i.i = load ptr, ptr %i.t, align 8, !alias.scope !279, !nonnull !5, !noundef !5 ; 4 uses
  %i.u = ptrtoint ptr %.val.i.i to i64            ; 2 uses
  %i.v = and i64 %i.u, 3
  switch i64 %i.v, label %default.unreachable [
    i64 2, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgczF5crJ4sT_3std4path7PathBufNtNtCscXv0LTY5Aw5_7dotenvy6errors5ErrorEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread
    i64 3, label %bb.k
    i64 0, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgczF5crJ4sT_3std4path7PathBufNtNtCscXv0LTY5Aw5_7dotenvy6errors5ErrorEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread
    i64 1, label %bb.l
  ], !prof !280

default.unreachable:                              ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.w = icmp ult ptr %.val.i.i, inttoptr (i64 180388626432 to ptr)
  %i.x = and i64 %i.u, 1095216660480
  %i.y = icmp ne i64 %i.x, 1095216660480
  tail call void @llvm.assume(i1 %i.w)
  tail call void @llvm.assume(i1 %i.y)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgczF5crJ4sT_3std4path7PathBufNtNtCscXv0LTY5Aw5_7dotenvy6errors5ErrorEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread

bb.l:                                             ; preds = %bb.j
  %i.z = getelementptr i8, ptr %.val.i.i, i64 -1  ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.z) ]
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.z, align 8, !noalias !279 ; 5 uses
  %i.aa = getelementptr i8, ptr %.val.i.i, i64 7
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.aa, align 8, !noalias !279, !nonnull !5, !align !6, !noundef !5 ; 5 uses
  %i.ab = load ptr, ptr %.val1.i.i.i.i.i.i.i, align 8, !invariant.load !5, !noalias !279 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i) ]
  invoke void %i.ab(ptr noundef nonnull %.val.i.i.i.i.i.i.i)
          to label %bb.n unwind label %bb.p, !noalias !279

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !range !9, !invariant.load !5, !noalias !279 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !range !15, !invariant.load !5, !noalias !279
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.ad, i64 noundef range(i64 1, 536870913) %i.ag) #17, !noalias !279
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.m
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %i.ai = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !range !9, !invariant.load !5, !noalias !279 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.al = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i, i64 16
  %i.am = load i64, ptr %i.al, align 8, !range !15, !invariant.load !5, !noalias !279
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.aj, i64 noundef range(i64 1, 536870913) %i.am) #17, !noalias !279
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.z, i64 noundef 24, i64 noundef 8) #17, !noalias !279
  br label %common.resume

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i.i.i.i.i.i: ; preds = %bb.o, %bb.n
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.z, i64 noundef 24, i64 noundef 8) #17, !noalias !279
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgczF5crJ4sT_3std4path7PathBufNtNtCscXv0LTY5Aw5_7dotenvy6errors5ErrorEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgczF5crJ4sT_3std4path7PathBufNtNtCscXv0LTY5Aw5_7dotenvy6errors5ErrorEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i.i.i.i.i.i, %bb.k, %bb.j, %bb.j, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgczF5crJ4sT_3std4path7PathBufEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgczF5crJ4sT_3std4path7PathBufNtNtCscXv0LTY5Aw5_7dotenvy6errors5ErrorEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit: ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false)
  %.pre = load i64, ptr %i.h, align 8, !range !14, !alias.scope !281, !noundef !5
  %i.ao = icmp eq i64 %.pre, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %i.ao, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgczF5crJ4sT_3std4path7PathBufEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit, label %bb.s

bb.s:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgczF5crJ4sT_3std4path7PathBufNtNtCscXv0LTY5Aw5_7dotenvy6errors5ErrorEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsgczF5crJ4sT_3std4path7PathBufECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i2 unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsgczF5crJ4sT_3std4path7PathBufECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i2: ; preds = %bb.s
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgczF5crJ4sT_3std4path7PathBufEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgczF5crJ4sT_3std4path7PathBufEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgczF5crJ4sT_3std4path7PathBufNtNtCscXv0LTY5Aw5_7dotenvy6errors5ErrorEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.thread, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgczF5crJ4sT_3std4path7PathBufNtNtCscXv0LTY5Aw5_7dotenvy6errors5ErrorEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsgczF5crJ4sT_3std4path7PathBufECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RINvNtCsgczF5crJ4sT_3std3env3varReECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 19)
  %i.ar = load i64, ptr %i.e, align 8, !range !11, !noundef !5
  %i.as = trunc nuw i64 %i.ar to i1
  br i1 %i.as, label %bb.v, label %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCsgczF5crJ4sT_3std3env8VarErrorE6expectCslOySh1CwWOA_29getting_started_step_2_sqlite.exit

bb.v:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgczF5crJ4sT_3std4path7PathBufEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !282)
  invoke void @_RINvNtCsgczF5crJ4sT_3std3env3varReECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 12)
          to label %bb.x unwind label %bb.w, !noalias !282

bb.w:                                             ; preds = %bb.v
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsgczF5crJ4sT_3std3env8VarErrorECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #18
          to label %common.resume unwind label %bb.ab, !noalias !283

bb.x:                                             ; preds = %bb.v
  %i.av = load i64, ptr %i.c, align 8, !range !14, !alias.scope !284, !noundef !5
  %i.aw = icmp eq i64 %i.av, -1
  br i1 %i.aw, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i.i unwind label %bb.z, !noalias !283

bb.z:                                             ; preds = %bb.y
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.aa, !noalias !283

bb.aa:                                            ; preds = %bb.z
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !283
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i.i: ; preds = %bb.y
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c), !noalias !283
  br label %bb.ac

bb.ab:                                            ; preds = %bb.w
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !283
  unreachable

bb.ac:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECslOySh1CwWOA_29getting_started_step_2_sqlite.exit.i.i, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.pre5 = load i64, ptr %i.e, align 8, !range !11, !alias.scope !285, !noundef !5
  %i.ba = trunc nuw i64 %.pre5 to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !286)
  call void @llvm.experimental.noalias.scope.decl(metadata !285)
  br i1 %i.ba, label %bb.ad, label %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCsgczF5crJ4sT_3std3env8VarErrorE6expectCslOySh1CwWOA_29getting_started_step_2_sqlite.exit, !prof !287

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !288
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bb, i64 24, i1 false), !noalias !286
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 24, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #19
          to label %bb.af unwind label %bb.ae, !noalias !288

bb.ae:                                            ; preds = %bb.ad
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsgczF5crJ4sT_3std3env8VarErrorECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #18
          to label %common.resume unwind label %bb.ag, !noalias !288

bb.af:                                            ; preds = %bb.ad
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !288
  unreachable

_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCsgczF5crJ4sT_3std3env8VarErrorE6expectCslOySh1CwWOA_29getting_started_step_2_sqlite.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgczF5crJ4sT_3std4path7PathBufEECslOySh1CwWOA_29getting_started_step_2_sqlite.exit, %bb.ac
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.be, i64 24, i1 false), !alias.scope !288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !5, !noundef !5
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !5
  invoke void @_RNvXs1_NtNtCsjRvGck33osM_6diesel6sqlite10connectionNtB5_16SqliteConnectionNtNtB9_10connection10Connection9establish(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bi)
          to label %bb.ai unwind label %bb.ah

bb.ah:                                            ; preds = %bb.aj, %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCsgczF5crJ4sT_3std3env8VarErrorE6expectCslOySh1CwWOA_29getting_started_step_2_sqlite.exit
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef align 8 dereferenceable(24) %i.f) #18
          to label %common.resume unwind label %bb.an

bb.ai:                                            ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCsgczF5crJ4sT_3std3env8VarErrorE6expectCslOySh1CwWOA_29getting_started_step_2_sqlite.exit
  %i.bk = load i64, ptr %i.d, align 8, !range !14, !noundef !5
  %i.bl = icmp eq i64 %i.bk, -1
  br i1 %i.bl, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.bm = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.bm, i64 40, i1 false)
  invoke fastcc void @_RNCNvCslOySh1CwWOA_29getting_started_step_2_sqlite20establish_connections_0B3_(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.b)
          to label %.unreachable unwind label %bb.ah

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.d, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECslOySh1CwWOA_29getting_started_step_2_sqlite.exit unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECslOySh1CwWOA_29getting_started_step_2_sqlite.exit: ; preds = %bb.ak
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

.unreachable:                                     ; preds = %bb.aj
  unreachable

bb.an:                                            ; preds = %bb.ah
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_6sqlite7backend6SqliteE15push_identifierCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 !guid !289 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = load i64, ptr %1, align 8, !range !4, !noundef !5
  switch i64 %i.b, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.f, %bb.d, %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !align !6, !noundef !5
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  %i.e = load i64, ptr %i.a, align 8, !range !17, !noundef !5
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5
  store i8 0, ptr %i.g, align 1
  br label %bb.b

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b

bb.g:                                             ; preds = %bb.e, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef range(i64 1, 9) %0, i64 noundef range(i64 0, 41) %1) unnamed_addr #4 !guid !290 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit.thread, label %_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit

_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit.thread: ; preds = %bb.a
  %i.b = inttoptr i64 %0 to ptr
  br label %bb.c

_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit: ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17
  %i.c = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) %1, i64 noundef range(i64 1, 9) %0) #17 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef %0, i64 noundef %1) #19
  unreachable

bb.c:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit.thread, %_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit
  %.sroa.0.0.i4 = phi ptr [ %i.b, %_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit.thread ], [ %i.c, %_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit ]
  ret ptr %.sroa.0.0.i4
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXCs4dGG1v6Lohn_11downcast_rsNtNtNtCsjRvGck33osM_6diesel10connection15instrumentation17NoInstrumentationNtB2_8Downcast10as_any_mutCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull %0) unnamed_addr #5 !guid !291 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @21, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXCs4dGG1v6Lohn_11downcast_rsNtNtNtCsjRvGck33osM_6diesel10connection15instrumentation17NoInstrumentationNtB2_8Downcast11into_any_rcCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noundef nonnull %0) unnamed_addr #5 !guid !292 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @21, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXCs4dGG1v6Lohn_11downcast_rsNtNtNtCsjRvGck33osM_6diesel10connection15instrumentation17NoInstrumentationNtB2_8Downcast6as_anyCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0) unnamed_addr #5 !guid !293 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @21, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXCs4dGG1v6Lohn_11downcast_rsNtNtNtCsjRvGck33osM_6diesel10connection15instrumentation17NoInstrumentationNtB2_8Downcast8into_anyCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull %0) unnamed_addr #5 !guid !294 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @21, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscI6d9CVNmLh_4core3anyNtNtNtCsjRvGck33osM_6diesel10connection15instrumentation17NoInstrumentationNtB2_3Any7type_idCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nonnull readonly captures(none) %1) unnamed_addr #6 !guid !295 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @22, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvXNtNtCsjRvGck33osM_6diesel10expression9operatorsINtB2_2EqNtNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columns4bodyINtNtB4_5bound5BoundNtNtB6_9sql_types4TextRReEEINtNtB6_10insertable10InsertableNtB10_5tableE6valuesB14_(ptr noalias noundef readonly returned align 8 captures(ret: address, read_provenance) dereferenceable(16) %0) unnamed_addr #5 !guid !296 {
bb.a:
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, i64 } @_RNvXNtNtCsjRvGck33osM_6diesel10expression9operatorsINtB2_2EqNtNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columns4bodyINtNtB4_5bound5BoundNtNtB6_9sql_types4TextReEEINtNtB6_10insertable10InsertableNtB10_5tableE6valuesB14_(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #5 !guid !297 {
bb.a:
  %i.a = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.b = insertvalue { ptr, i64 } %i.a, i64 %1, 1
  ret { ptr, i64 } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvXNtNtCsjRvGck33osM_6diesel10expression9operatorsINtB2_2EqNtNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columns5titleINtNtB4_5bound5BoundNtNtB6_9sql_types4TextRReEEINtNtB6_10insertable10InsertableNtB10_5tableE6valuesB14_(ptr noalias noundef readonly returned align 8 captures(ret: address, read_provenance) dereferenceable(16) %0) unnamed_addr #5 !guid !298 {
bb.a:
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, i64 } @_RNvXNtNtCsjRvGck33osM_6diesel10expression9operatorsINtB2_2EqNtNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columns5titleINtNtB4_5bound5BoundNtNtB6_9sql_types4TextReEEINtNtB6_10insertable10InsertableNtB10_5tableE6valuesB14_(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #5 !guid !299 {
bb.a:
  %i.a = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.b = insertvalue { ptr, i64 } %i.a, i64 %1, 1
  ret { ptr, i64 } %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNvNtCslOySh1CwWOA_29getting_started_step_2_sqlite6modelss0_1__NtB4_7NewPostINtNtCsjRvGck33osM_6diesel10insertable10InsertableNtNtNtB6_6schema5posts5tableE6values(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !303 {
_RNvXs8L_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTINtNtCscI6d9CVNmLh_4core6option6OptionINtNtNtBa_10expression7grouped7GroupedINtNtB1w_9operators2EqNtNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columns5titleINtNtB1w_5bound5BoundNtNtBa_9sql_types4TextReEEEEIBQ_IB1s_IB24_NtB2r_4bodyB3H_EEEEINtNtBa_10insertable10InsertableNtB2t_5tableE6valuesB2x_.exit:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i64, ptr %i.f, align 8, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !304)
  %i.h = tail call { ptr, i64 } @_RNvXsj_NtCsjRvGck33osM_6diesel10insertableINtNtNtB7_10expression7grouped7GroupedINtNtBJ_9operators2EqNtNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columns5titleINtNtBJ_5bound5BoundNtNtB7_9sql_types4TextReEEEINtB5_10InsertableNtB1F_5tableE6valuesB1J_(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c), !noalias !305 ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.h, 0        ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.h, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.k = tail call { ptr, i64 } @_RNvXsj_NtCsjRvGck33osM_6diesel10insertableINtNtNtB7_10expression7grouped7GroupedINtNtBJ_9operators2EqNtNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columns4bodyINtNtBJ_5bound5BoundNtNtB7_9sql_types4TextReEEEINtB5_10InsertableNtB1F_5tableE6valuesB1J_(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g), !noalias !305 ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 0        ; 2 uses
  %i.m = extractvalue { ptr, i64 } %i.k, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  store ptr %i.i, ptr %0, align 8, !alias.scope !304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !304
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.l, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !304
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.m, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !304
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtNtCsjRvGck33osM_6diesel13query_builder11debug_queryINtB5_10DebugQueryINtNtB7_16insert_statement15InsertStatementNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts5tableINtB1h_12ValuesClauseTINtNtB9_10insertable28DefaultableColumnInsertValueINtB3s_17ColumnInsertValueNtNtB1X_7columns5titleINtNtNtB9_10expression5bound5BoundNtNtB9_9sql_types4TextRReEEEIB3q_IB4e_NtB4F_4bodyB4Z_EEEB1V_ENtNtB1h_7private6InsertINtNtB7_16returning_clause15ReturningClauseINtNtB54_9select_by8SelectByNtNtB21_6models4PostNtNtNtB9_6sqlite7backend6SqliteEEEB8m_ENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtB21_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !306 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  %i.b = tail call fastcc noundef zeroext i1 @_RINvNtNtCsjRvGck33osM_6diesel13query_builder11debug_query9fmt_queryNtNtNtB6_6sqlite7backend6SqliteECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noundef nonnull %i.a, ptr noalias noundef align 8 dereferenceable(24) %1, ptr noundef nonnull @_RNvNtNtCsjRvGck33osM_6diesel13query_builder11debug_query5debug)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB8_5error5ErrorNtNtB8_6marker4SyncNtB1r_4SendEL_ENtB6_5Debug3fmtCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !310 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !align !6, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !5, !noalias !311, !nonnull !5
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull %.val, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !inline_history !309
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsjRvGck33osM_6diesel6result24DatabaseErrorInformationNtNtB8_6marker4SyncNtB24_4SendEL_ENtB6_5Debug3fmtCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !312 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !align !6, !noundef !5
  %i.c = tail call noundef zeroext i1 @_RNvXNtCsjRvGck33osM_6diesel6resultDNtB2_24DatabaseErrorInformationNtNtCscI6d9CVNmLh_4core6marker4SyncNtB14_4SendEL_NtNtB16_3fmt5Debug3fmt(ptr noundef nonnull %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCsjRvGck33osM_6diesel6result5ErrorENtB6_5Debug3fmtCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !315 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !316)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !316, !nonnull !5, !noundef !5
  %i.c = tail call noundef zeroext i1 @_RNvXsk_NtCsjRvGck33osM_6diesel6resultNtB5_5ErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !316, !inline_history !317
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str8NulErrorNtB6_5Debug3fmtCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !321 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !322
  store ptr %i.b, ptr %i.a, align 8, !noalias !322
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 8, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !322
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringNtB6_5Debug3fmtCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !323 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs9_NtNtCsgczF5crJ4sT_3std3ffi6os_strNtB5_8OsStringNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @_RNvXs2_NtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5postsNtB5_5tableNtNtCsjRvGck33osM_6diesel13query_builder7AsQuery8as_query() unnamed_addr #5 personality ptr @rust_eh_personality !guid !324 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @_RNvXs5_NtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5postsNtB5_5tableNtNtNtNtCsjRvGck33osM_6diesel13query_builder16update_statement6target16IntoUpdateTarget18into_update_target() unnamed_addr #5 personality ptr @rust_eh_personality !guid !325 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs8H_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTINtNtBa_10insertable28DefaultableColumnInsertValueINtBS_17ColumnInsertValueNtNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columns5titleINtNtNtBa_10expression5bound5BoundNtNtBa_9sql_types4TextRReEEEIBQ_IB1E_NtB24_4bodyB3k_EEEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_6sqlite7backend6SqliteE8walk_astB2a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #0 !guid !366 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [1 x i8], align 1                 ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [1 x i8], align 1                 ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !5, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !367)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !368
  store i8 1, ptr %i.j, align 1, !noalias !368
  tail call void @llvm.experimental.noalias.scope.decl(metadata !369)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !370)
  %i.m = load ptr, ptr %1, align 8, !alias.scope !371, !align !6, !noundef !5
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !368
  br label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !372
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !372
  store i64 4, ptr %i.h, align 8, !noalias !373
  %.sroa.4.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx4.i, align 8, !noalias !373
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.l, ptr %i.o, align 8, !noalias !372
  call void @_RNvXs0_NtNtCsjRvGck33osM_6diesel10expression5boundINtB5_5BoundNtNtB9_9sql_types4TextRReEINtNtB9_13query_builder13QueryFragmentNtNtNtB9_6sqlite7backend6SqliteE8walk_astCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h), !noalias !374
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !372
  %i.p = load i64, ptr %i.i, align 8, !range !17, !noalias !372, !noundef !5 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.p, -1
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.7.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.6.8.copyload = load i8, ptr %.sroa.7.0..sroa_idx2.i, align 8, !noalias !375
  %.sroa.10.8..sroa.7.0..sroa_idx2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 9
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.525.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.10.8..sroa.7.0..sroa_idx2.i.sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !368
  store i64 %i.p, ptr %0, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.6.8.copyload, ptr %.sroa.424.0..sroa_idx, align 8
  br label %bb.t

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !372
  %.pre.i = load i8, ptr %i.j, align 1, !range !8, !noalias !368, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !368
  %i.q = trunc nuw i8 %.pre.i to i1
  br i1 %i.q, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !376
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !noalias !377
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.l, ptr %i.r, align 8, !noalias !376
  call void @_RNvXs0_NtNtCsjRvGck33osM_6diesel10expression5boundINtB5_5BoundNtNtB9_9sql_types4TextRReEINtNtB9_13query_builder13QueryFragmentNtNtNtB9_6sqlite7backend6SqliteE8walk_astCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !noalias !378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !376
  %i.s = load i64, ptr %i.g, align 8, !range !17, !noalias !376, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.s, -1
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.7.0..sroa_idx48 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.469.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx48, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !376
  store i64 %i.s, ptr %0, align 8
  br label %bb.t

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !376
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %.thread, %bb.g
  %i.t = phi i1 [ false, %bb.g ], [ true, %.thread ], [ true, %bb.d ]
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !379)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !380
  store i8 1, ptr %i.e, align 1, !noalias !380
  call void @llvm.experimental.noalias.scope.decl(metadata !381)
  call void @llvm.experimental.noalias.scope.decl(metadata !382)
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !383, !align !6, !noundef !5
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %.thread91, label %bb.i

.thread91:                                        ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !380
  br label %bb.s

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !384
  store i64 4, ptr %i.c, align 8, !noalias !385
  %.sroa.4.0..sroa_idx4.i38 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx4.i38, align 8, !noalias !385
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.l, ptr %i.x, align 8, !noalias !384
  call void @_RNvXs0_NtNtCsjRvGck33osM_6diesel10expression5boundINtB5_5BoundNtNtB9_9sql_types4TextRReEINtNtB9_13query_builder13QueryFragmentNtNtNtB9_6sqlite7backend6SqliteE8walk_astCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.u, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c), !noalias !386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !384
  %i.y = load i64, ptr %i.d, align 8, !range !17, !noalias !384, !noundef !5 ; 2 uses
  %.not.i.i.i39 = icmp eq i64 %i.y, -1
  br i1 %.not.i.i.i39, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.sroa.7.0..sroa_idx2.i40 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.652.8.copyload = load i8, ptr %.sroa.7.0..sroa_idx2.i40, align 8, !noalias !387
  %.sroa.1053.8..sroa.7.0..sroa_idx2.i40.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.534.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.1053.8..sroa.7.0..sroa_idx2.i40.sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !380
  store i64 %i.y, ptr %0, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.652.8.copyload, ptr %.sroa.433.0..sroa_idx, align 8
  br label %bb.t

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !384
  %.pre.i43 = load i8, ptr %i.e, align 1, !range !8, !noalias !380, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !380
  %i.z = trunc nuw i8 %.pre.i43 to i1
  br i1 %i.z, label %bb.s, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %i.t, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l, %bb.p, %bb.o, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !388
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !noalias !389
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.l, ptr %i.aa, align 8, !noalias !388
  call void @_RNvXs0_NtNtCsjRvGck33osM_6diesel10expression5boundINtB5_5BoundNtNtB9_9sql_types4TextRReEINtNtB9_13query_builder13QueryFragmentNtNtNtB9_6sqlite7backend6SqliteE8walk_astCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.u, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !388
  %i.ab = load i64, ptr %i.b, align 8, !range !17, !noalias !388, !noundef !5 ; 2 uses
  %.not.i.i44 = icmp eq i64 %i.ab, -1
  br i1 %.not.i.i44, label %bb.r, label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.ac = load i64, ptr %2, align 8, !range !4, !noundef !5
  switch i64 %i.ac, label %bb.m [
    i64 0, label %bb.o
    i64 4, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !5, !align !6, !noundef !5
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 2)
  br label %bb.m

bb.p:                                             ; preds = %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !5, !noundef !5
  store i8 0, ptr %i.ag, align 1
  br label %bb.m

bb.q:                                             ; preds = %bb.m
  %.sroa.756.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.479.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.756.0..sroa_idx57, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !388
  store i64 %i.ab, ptr %0, align 8
  br label %bb.t

bb.r:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !388
  br label %bb.s

bb.s:                                             ; preds = %bb.k, %.thread91, %bb.r
  store i64 -1, ptr %0, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.c, %bb.f, %bb.j, %bb.q, %bb.s
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsG_NtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columnsNtB5_4bodyINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1u_6sqlite7backend6SqliteE8walk_astBb_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 !guid !395 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %1, align 8, !range !4, !noundef !5 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !8, !noundef !5
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %..thread1_crit_edge, label %.thread

..thread1_crit_edge:                              ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !396, !nonnull !5, !align !6, !noundef !5
  br label %.thread1

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = icmp eq i64 %i.d, 1
  br i1 %i.j, label %bb.h, label %bb.i

.thread1:                                         ; preds = %..thread1_crit_edge, %bb.l
  %i.k = phi ptr [ %.pre, %..thread1_crit_edge ], [ %.sroa.8.0, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !397
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 4), !noalias !398
  %i.l = load i64, ptr %i.a, align 8, !range !17, !noalias !397, !noundef !5
  %.not.i = icmp eq i64 %i.l, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !399)
  call void @llvm.experimental.noalias.scope.decl(metadata !396)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g, %.thread2
  store i64 -1, ptr %0, align 8, !alias.scope !399
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_6sqlite7backend6SqliteE15push_identifierCslOySh1CwWOA_29getting_started_step_2_sqlite.exit

bb.f:                                             ; preds = %.thread1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !397
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_6sqlite7backend6SqliteE15push_identifierCslOySh1CwWOA_29getting_started_step_2_sqlite.exit

bb.g:                                             ; preds = %.thread1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !397
  br label %bb.e

bb.h:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.h, %.thread
  %.sroa.13.0 = phi ptr [ %i.g, %.thread ], [ %i.n, %bb.h ], [ undef, %bb.c ]
  %.sroa.8.0.in = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.8.0 = load ptr, ptr %.sroa.8.0.in, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5
  store i64 %i.d, ptr %i.b, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.13.0, ptr %.sroa.13.0..sroa_idx, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.p, ptr %i.q, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_6sqlite7backend6SqliteE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.r = load i64, ptr %i.c, align 8, !range !17, !noundef !5
  %.not = icmp eq i64 %i.r, -1
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_6sqlite7backend6SqliteE15push_identifierCslOySh1CwWOA_29getting_started_step_2_sqlite.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i64 %i.d, label %bb.d [
    i64 0, label %bb.l
    i64 4, label %.thread2
  ]

bb.l:                                             ; preds = %bb.k
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.8.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 1)
  br label %.thread1

.thread2:                                         ; preds = %bb.k
  store i8 0, ptr %.sroa.8.0, align 1, !noalias !397
  br label %bb.e

_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_6sqlite7backend6SqliteE15push_identifierCslOySh1CwWOA_29getting_started_step_2_sqlite.exit: ; preds = %bb.f, %bb.e, %bb.j
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCsjRvGck33osM_6diesel6resultNtB5_21DeserializeFieldErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !401 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 21, ptr noalias noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 10, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29, ptr noalias noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCs40k4W9msRzi_5alloc6string6StringENtNtB7_3fmt5Debug3fmtCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !402 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !14, !noundef !5
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @35)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsX_NtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columnsNtB5_9publishedINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1z_6sqlite7backend6SqliteE8walk_astBb_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 !guid !407 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %1, align 8, !range !4, !noundef !5 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !8, !noundef !5
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %..thread1_crit_edge, label %.thread

..thread1_crit_edge:                              ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !408, !nonnull !5, !align !6, !noundef !5
  br label %.thread1

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = icmp eq i64 %i.d, 1
  br i1 %i.j, label %bb.h, label %bb.i

.thread1:                                         ; preds = %..thread1_crit_edge, %bb.l
  %i.k = phi ptr [ %.pre, %..thread1_crit_edge ], [ %.sroa.8.0, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !409
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 9), !noalias !410
  %i.l = load i64, ptr %i.a, align 8, !range !17, !noalias !409, !noundef !5
  %.not.i = icmp eq i64 %i.l, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !411)
  call void @llvm.experimental.noalias.scope.decl(metadata !408)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g, %.thread2
  store i64 -1, ptr %0, align 8, !alias.scope !411
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_6sqlite7backend6SqliteE15push_identifierCslOySh1CwWOA_29getting_started_step_2_sqlite.exit

bb.f:                                             ; preds = %.thread1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !409
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_6sqlite7backend6SqliteE15push_identifierCslOySh1CwWOA_29getting_started_step_2_sqlite.exit

bb.g:                                             ; preds = %.thread1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !409
  br label %bb.e

bb.h:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.h, %.thread
  %.sroa.13.0 = phi ptr [ %i.g, %.thread ], [ %i.n, %bb.h ], [ undef, %bb.c ]
  %.sroa.8.0.in = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.8.0 = load ptr, ptr %.sroa.8.0.in, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5
  store i64 %i.d, ptr %i.b, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.13.0, ptr %.sroa.13.0..sroa_idx, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.p, ptr %i.q, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_6sqlite7backend6SqliteE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.r = load i64, ptr %i.c, align 8, !range !17, !noundef !5
  %.not = icmp eq i64 %i.r, -1
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_6sqlite7backend6SqliteE15push_identifierCslOySh1CwWOA_29getting_started_step_2_sqlite.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i64 %i.d, label %bb.d [
    i64 0, label %bb.l
    i64 4, label %.thread2
  ]

bb.l:                                             ; preds = %bb.k
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.8.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 1)
  br label %.thread1

.thread2:                                         ; preds = %bb.k
  store i8 0, ptr %.sroa.8.0, align 1, !noalias !409
  br label %bb.e

_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_6sqlite7backend6SqliteE15push_identifierCslOySh1CwWOA_29getting_started_step_2_sqlite.exit: ; preds = %bb.f, %bb.e, %bb.j
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !413 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvXs6_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXs8_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder11debug_queryINtB4_10DebugQueryINtNtB6_16insert_statement15InsertStatementNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts5tableINtB1g_12ValuesClauseTINtNtB8_10insertable28DefaultableColumnInsertValueINtB3r_17ColumnInsertValueNtNtB1W_7columns5titleINtNtNtB8_10expression5bound5BoundNtNtB8_9sql_types4TextRReEEEIB3p_IB4d_NtB4E_4bodyB4Y_EEEB1U_ENtNtB1g_7private6InsertINtNtB6_16returning_clause15ReturningClauseINtNtB53_9select_by8SelectByNtNtB20_6models4PostNtNtNtB8_6sqlite7backend6SqliteEEEB8l_ENtNtCscI6d9CVNmLh_4core3fmt7Display3fmtB20_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !414 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  %i.b = tail call fastcc noundef zeroext i1 @_RINvNtNtCsjRvGck33osM_6diesel13query_builder11debug_query9fmt_queryNtNtNtB6_6sqlite7backend6SqliteECslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noundef nonnull %i.a, ptr noalias noundef align 8 dereferenceable(24) %1, ptr noundef nonnull @_RNvNtNtCsjRvGck33osM_6diesel13query_builder11debug_query7display)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder16returning_clauseINtB4_15ReturningClauseINtNtNtB8_10expression9select_by8SelectByNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6models4PostNtNtNtB8_6sqlite7backend6SqliteEEINtB6_13QueryFragmentB31_E8walk_astB26_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #0 !guid !456 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [1 x i8], align 1                 ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 9 uses
  %i.f = alloca [32 x i8], align 8                ; 9 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [1 x i8], align 1                 ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 8 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [32 x i8], align 8                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [1 x i8], align 1                 ; 5 uses
  %.sroa.818.i.i.sroa.5.i = alloca [23 x i8], align 1 ; 13 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [32 x i8], align 8                ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !457)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !458)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.818.i.i.sroa.5.i)
  %i.u = load i64, ptr %2, align 8, !range !4, !alias.scope !458, !noundef !5 ; 13 uses
  switch i64 %i.u, label %._crit_edge.i [
    i64 0, label %bb.b
    i64 4, label %bb.an
  ]

._crit_edge.i:                                    ; preds = %bb.a
  %.sroa.6.0..sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload.pre.i = load ptr, ptr %.sroa.6.0..sroa_idx.phi.trans.insert.i, align 8, !alias.scope !458
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !458, !nonnull !5, !noundef !5
  store i8 1, ptr %i.w, align 1, !noalias !459
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !458, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 11), !noalias !459
  br label %bb.c

bb.c:                                             ; preds = %bb.an, %bb.b, %._crit_edge.i
  %.sroa.6.0.copyload.i = phi ptr [ %.sroa.6.0.copyload.pre.i, %._crit_edge.i ], [ %i.bd, %bb.an ], [ %i.y, %bb.b ] ; 19 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !458, !nonnull !5, !noundef !5 ; 8 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !458 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !460
  store i8 1, ptr %i.o, align 1, !noalias !460
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !461
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !461
  store i64 4, ptr %i.m, align 8, !noalias !461
  %.sroa.8.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.o, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i, align 8, !noalias !461
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.aa, ptr %i.ab, align 8, !noalias !461
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_6sqlite7backend6SqliteE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.m), !noalias !462
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !461
  %i.ac = load i64, ptr %i.n, align 8, !range !17, !noalias !461, !noundef !5 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.ac, -1
  br i1 %.not.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.8.0..sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.6.8.copyload.i.i.i = load i8, ptr %.sroa.8.0..sroa_idx3.i.i.i.i, align 8, !noalias !463
  %.sroa.10.8..sroa.8.0..sroa_idx3.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.818.i.i.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.10.8..sroa.8.0..sroa_idx3.i.sroa_idx.i.i.i, i64 23, i1 false), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !460
  br label %_RNvXs4_NtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1s_6sqlite7backend6SqliteE8walk_astBb_.exit.i.i.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !460
  %i.ad = icmp eq i64 %i.u, 0
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload.i) ]
  %i.ae = load i8, ptr %.sroa.7.0.copyload.i, align 1, !range !8, !noalias !464, !noundef !5
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %..thread1_crit_edge.i.i.i.i, label %.thread.i.i.i.i

..thread1_crit_edge.i.i.i.i:                      ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i) ]
  br label %.thread1.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !464
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !464
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !464
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !464
  %i.ag = icmp eq i64 %i.u, 1
  %spec.select.i.i.i = select i1 %i.ag, ptr %.sroa.7.0.copyload.i, ptr undef
  br label %bb.j

.thread1.i.i.i.i:                                 ; preds = %bb.m, %..thread1_crit_edge.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !465
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.6.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 2), !noalias !466
  %i.ah = load i64, ptr %i.j, align 8, !range !17, !noalias !465, !noundef !5 ; 2 uses
  %.not.i.i82.i.i.i = icmp eq i64 %i.ah, -1
  br i1 %.not.i.i82.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.thread1.i.i.i.i
  %.sroa.8.0..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.8.i.i.sroa.0.0.copyload34.i = load i8, ptr %.sroa.8.0..sroa_idx6.i.i.i, align 8, !noalias !467
  %.sroa.8.i.i.sroa.5.0..sroa.8.0..sroa_idx6.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.818.i.i.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.8.i.i.sroa.5.0..sroa.8.0..sroa_idx6.i.i.sroa_idx.i, i64 23, i1 false), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !465
  br label %_RNvXs4_NtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1s_6sqlite7backend6SqliteE8walk_astBb_.exit.i.i.i

bb.i:                                             ; preds = %.thread1.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !465
  br label %bb.n

bb.j:                                             ; preds = %bb.g, %.thread.i.i.i.i
  %.sroa.13.0.i.i.i.i = phi ptr [ %.sroa.7.0.copyload.i, %.thread.i.i.i.i ], [ %spec.select.i.i.i, %bb.g ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i) ]
  store i64 %i.u, ptr %i.k, align 8, !noalias !464
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.sroa.6.0.copyload.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i, align 8, !noalias !464
  %.sroa.13.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %.sroa.13.0.i.i.i.i, ptr %.sroa.13.0..sroa_idx.i.i.i.i, align 8, !noalias !464
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.aa, ptr %i.ai, align 8, !noalias !464
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_6sqlite7backend6SqliteE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.k), !noalias !464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !464
  %i.aj = load i64, ptr %i.l, align 8, !range !17, !noalias !464, !noundef !5 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.aj, -1
  br i1 %.not.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.8.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.8.i.i.sroa.0.0.copyload.i = load i8, ptr %.sroa.8.0..sroa_idx5.i.i.i, align 8, !noalias !467
  %.sroa.8.i.i.sroa.5.0..sroa.8.0..sroa_idx5.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.818.i.i.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.8.i.i.sroa.5.0..sroa.8.0..sroa_idx5.i.i.sroa_idx.i, i64 23, i1 false), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !464
  br label %_RNvXs4_NtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1s_6sqlite7backend6SqliteE8walk_astBb_.exit.i.i.i

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !464
  switch i64 %i.u, label %bb.n [
    i64 0, label %bb.m
    i64 4, label %.thread2.i.i.i.i
  ]

bb.m:                                             ; preds = %bb.l
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.6.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 1), !noalias !464
  br label %.thread1.i.i.i.i

.thread2.i.i.i.i:                                 ; preds = %bb.l
  store i8 0, ptr %.sroa.6.0.copyload.i, align 1, !noalias !465
  br label %bb.n

bb.n:                                             ; preds = %.thread2.i.i.i.i, %bb.l, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !468
  store i8 1, ptr %i.i, align 1, !noalias !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !469
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !469
  store i64 4, ptr %i.g, align 8, !noalias !469
  %.sroa.8.0..sroa_idx.i.i83.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.i, ptr %.sroa.8.0..sroa_idx.i.i83.i.i.i, align 8, !noalias !469
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.aa, ptr %i.ak, align 8, !noalias !469
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_6sqlite7backend6SqliteE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g), !noalias !470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !469
  %i.al = load i64, ptr %i.h, align 8, !range !17, !noalias !469, !noundef !5 ; 2 uses
  %.not.i.i84.i.i.i = icmp eq i64 %i.al, -1
  br i1 %.not.i.i84.i.i.i, label %bb.w, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.8.0..sroa_idx3.i85.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.613.8.copyload.i.i.i = load i8, ptr %.sroa.8.0..sroa_idx3.i85.i.i.i, align 8, !noalias !471
  %.sroa.1014.8..sroa.8.0..sroa_idx3.i85.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.818.i.i.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.1014.8..sroa.8.0..sroa_idx3.i85.sroa_idx.i.i.i, i64 23, i1 false), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !469
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !468
  br label %_RNvXs4_NtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1s_6sqlite7backend6SqliteE8walk_astBb_.exit.i.i.i

bb.p:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !472
  %i.am = icmp eq i64 %i.u, 1
  %spec.select85.i.i.i = select i1 %i.am, ptr %.sroa.7.0.copyload.i, ptr undef
  br label %bb.s

.thread.i96.i.i.i:                                ; preds = %.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !472
  br label %bb.s

.thread1.i94.i.i.i:                               ; preds = %.thread.i.i.i, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !473
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.6.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 5), !noalias !474
  %i.an = load i64, ptr %i.d, align 8, !range !17, !noalias !473, !noundef !5 ; 2 uses
  %.not.i.i95.i.i.i = icmp eq i64 %i.an, -1
  br i1 %.not.i.i95.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.thread1.i94.i.i.i
  %.sroa.818.0..sroa_idx20.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.818.i.i.sroa.0.0.copyload35.i = load i8, ptr %.sroa.818.0..sroa_idx20.i.i.i, align 8, !noalias !467
  %.sroa.818.i.i.sroa.5.0..sroa.818.0..sroa_idx20.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.818.i.i.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.818.i.i.sroa.5.0..sroa.818.0..sroa_idx20.i.i.sroa_idx.i, i64 23, i1 false), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !473
  br label %_RNvXs4_NtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1s_6sqlite7backend6SqliteE8walk_astBb_.exit.i.i.i

bb.r:                                             ; preds = %.thread1.i94.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !473
  br label %bb.x

bb.s:                                             ; preds = %.thread76.i.i.i, %.thread.i96.i.i.i, %bb.p
  %.sroa.13.0.i87.i.i.i = phi ptr [ %.sroa.7.0.copyload.i, %.thread.i96.i.i.i ], [ undef, %.thread76.i.i.i ], [ %spec.select85.i.i.i, %bb.p ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i) ]
  store i64 %i.u, ptr %i.e, align 8, !noalias !472
  %.sroa.8.0..sroa_idx.i90.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.6.0.copyload.i, ptr %.sroa.8.0..sroa_idx.i90.i.i.i, align 8, !noalias !472
  %.sroa.13.0..sroa_idx.i91.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %.sroa.13.0.i87.i.i.i, ptr %.sroa.13.0..sroa_idx.i91.i.i.i, align 8, !noalias !472
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.aa, ptr %i.ao, align 8, !noalias !472
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_6sqlite7backend6SqliteE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.e), !noalias !472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !472
  %i.ap = load i64, ptr %i.f, align 8, !range !17, !noalias !472, !noundef !5 ; 2 uses
  %.not.i92.i.i.i = icmp eq i64 %i.ap, -1
  br i1 %.not.i92.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.sroa.818.0..sroa_idx19.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.818.i.i.sroa.0.0.copyload.i = load i8, ptr %.sroa.818.0..sroa_idx19.i.i.i, align 8, !noalias !467
  %.sroa.818.i.i.sroa.5.0..sroa.818.0..sroa_idx19.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.818.i.i.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.818.i.i.sroa.5.0..sroa.818.0..sroa_idx19.i.i.sroa_idx.i, i64 23, i1 false), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !472
  br label %_RNvXs4_NtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1s_6sqlite7backend6SqliteE8walk_astBb_.exit.i.i.i

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !472
  switch i64 %i.u, label %bb.x [
    i64 0, label %bb.v
    i64 4, label %.thread2.i93.i.i.i
  ]

bb.v:                                             ; preds = %bb.u
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.6.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 1), !noalias !472
  br label %.thread1.i94.i.i.i

.thread2.i93.i.i.i:                               ; preds = %bb.u
  store i8 0, ptr %.sroa.6.0.copyload.i, align 1, !noalias !473
  br label %bb.x

bb.w:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !469
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !468
  switch i64 %i.u, label %bb.p [
    i64 0, label %.thread.i.i.i
    i64 4, label %.thread76.i.i.i
  ]

.thread.i.i.i:                                    ; preds = %bb.w
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.6.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 2), !noalias !467
  %i.aq = load i8, ptr %.sroa.7.0.copyload.i, align 1, !range !8, !noalias !472, !noundef !5
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %.thread1.i94.i.i.i, label %.thread.i96.i.i.i

.thread76.i.i.i:                                  ; preds = %bb.w
  store i8 0, ptr %.sroa.6.0.copyload.i, align 1, !noalias !467
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !472
  br label %bb.s

bb.x:                                             ; preds = %.thread2.i93.i.i.i, %bb.u, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !475
  store i8 1, ptr %i.c, align 1, !noalias !475
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !476
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !476
  store i64 4, ptr %i.a, align 8, !noalias !476
  %.sroa.8.0..sroa_idx.i.i100.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %.sroa.8.0..sroa_idx.i.i100.i.i.i, align 8, !noalias !476
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.aa, ptr %i.as, align 8, !noalias !476
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_6sqlite7backend6SqliteE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !476
  %i.at = load i64, ptr %i.b, align 8, !range !17, !noalias !476, !noundef !5 ; 2 uses
  %.not.i.i101.i.i.i = icmp eq i64 %i.at, -1
  br i1 %.not.i.i101.i.i.i, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.8.0..sroa_idx3.i102.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.628.8.copyload.i.i.i = load i8, ptr %.sroa.8.0..sroa_idx3.i102.i.i.i, align 8, !noalias !478
  %.sroa.1029.8..sroa.8.0..sroa_idx3.i102.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.818.i.i.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.1029.8..sroa.8.0..sroa_idx3.i102.sroa_idx.i.i.i, i64 23, i1 false), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !476
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !475
  br label %_RNvXs4_NtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1s_6sqlite7backend6SqliteE8walk_astBb_.exit.i.i.i

bb.z:                                             ; preds = %bb.ac, %bb.ab, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !467
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !467
end_hunk_1
begin_hunk_2_@_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder16returning_clauseINtB4_15ReturningClauseINtNtNtB8_10expression9select_by8SelectByNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6models4PostNtNtNtB8_6sqlite7backend6SqliteEEINtB6_13QueryFragmentB31_E8walk_astB26_:bb.a
  %i.av = load i64, ptr %i.t, align 8, !range !17, !noalias !467, !noundef !5 ; 2 uses
  %.not79.i.i.i = icmp eq i64 %i.av, -1
  br i1 %.not79.i.i.i, label %bb.ae, label %bb.ad

bb.aa:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !476
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !475
  switch i64 %i.u, label %bb.z [
    i64 0, label %bb.ab
    i64 4, label %bb.ac
  ]

bb.ab:                                            ; preds = %bb.aa
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.6.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 2), !noalias !467
  br label %bb.z

bb.ac:                                            ; preds = %bb.aa
  store i8 0, ptr %.sroa.6.0.copyload.i, align 1, !noalias !467
  br label %bb.z

bb.ad:                                            ; preds = %bb.z
  %.sroa.14.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.14.0.copyload4.i = load i8, ptr %.sroa.14.0..sroa_idx3.i, align 8, !noalias !480
  %.sroa.20.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.t, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.818.i.i.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.20.0..sroa_idx8.i, i64 23, i1 false), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !467
  br label %_RNvXs4_NtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1s_6sqlite7backend6SqliteE8walk_astBb_.exit.i.i.i

bb.ae:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !467
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !467
  call fastcc void @_RNvYNtNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columns9publishedINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1t_6sqlite7backend6SqliteE7is_noopBa_(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.r, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.aa), !noalias !467
  %i.aw = load i64, ptr %i.r, align 8, !range !17, !noalias !467, !noundef !5 ; 2 uses
  %.not80.i.i.i = icmp eq i64 %i.aw, -1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ay = load i8, ptr %i.ax, align 8, !noalias !467 ; 2 uses
  br i1 %.not80.i.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.sroa.571.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.818.i.i.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.571.0..sroa_idx.i.i.i, i64 23, i1 false), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !467
  br label %_RNvXs4_NtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1s_6sqlite7backend6SqliteE8walk_astBb_.exit.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.az = trunc nuw i8 %i.ay to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !467
  br i1 %i.az, label %bb.ao, label %bb.ai

bb.ah:                                            ; preds = %bb.ak, %bb.aj, %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !467
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !467
  store i64 %i.u, ptr %i.p, align 8, !noalias !479
  %.sroa.6.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx15.i, align 8, !noalias !479
  %.sroa.7.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %.sroa.7.0.copyload.i, ptr %.sroa.7.0..sroa_idx19.i, align 8, !noalias !479
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr %i.aa, ptr %i.ba, align 8, !noalias !467
  call fastcc void @_RNvXsX_NtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columnsNtB5_9publishedINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1z_6sqlite7backend6SqliteE8walk_astBb_(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.q, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.p), !noalias !467
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !467
  %i.bb = load i64, ptr %i.q, align 8, !range !17, !noalias !467, !noundef !5 ; 2 uses
  %.not81.i.i.i = icmp eq i64 %i.bb, -1
  br i1 %.not81.i.i.i, label %bb.am, label %bb.al

bb.ai:                                            ; preds = %bb.ag
  switch i64 %i.u, label %bb.ah [
    i64 0, label %bb.aj
    i64 4, label %bb.ak
  ]

bb.aj:                                            ; preds = %bb.ai
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.6.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 2), !noalias !467
  br label %bb.ah

bb.ak:                                            ; preds = %bb.ai
  store i8 0, ptr %.sroa.6.0.copyload.i, align 1, !noalias !467
  br label %bb.ah

bb.al:                                            ; preds = %bb.ah
  %.sroa.14.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.14.0.copyload6.i = load i8, ptr %.sroa.14.0..sroa_idx5.i, align 8, !noalias !480
  %.sroa.20.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.q, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.818.i.i.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.20.0..sroa_idx9.i, i64 23, i1 false), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !467
  br label %_RNvXs4_NtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1s_6sqlite7backend6SqliteE8walk_astBb_.exit.i.i.i

bb.am:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !467
  br label %bb.ao

bb.an:                                            ; preds = %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !458, !nonnull !5, !noundef !5 ; 2 uses
  store i8 0, ptr %i.bd, align 1, !noalias !459
  br label %bb.c

_RNvXs4_NtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1s_6sqlite7backend6SqliteE8walk_astBb_.exit.i.i.i: ; preds = %bb.al, %bb.af, %bb.ad, %bb.y, %bb.t, %bb.q, %bb.o, %bb.k, %bb.h, %bb.d
  %.sroa.14.0.ph.i = phi i8 [ %.sroa.6.8.copyload.i.i.i, %bb.d ], [ %.sroa.613.8.copyload.i.i.i, %bb.o ], [ %.sroa.8.i.i.sroa.0.0.copyload.i, %bb.k ], [ %.sroa.628.8.copyload.i.i.i, %bb.y ], [ %.sroa.14.0.copyload4.i, %bb.ad ], [ %i.ay, %bb.af ], [ %.sroa.14.0.copyload6.i, %bb.al ], [ %.sroa.8.i.i.sroa.0.0.copyload34.i, %bb.h ], [ %.sroa.818.i.i.sroa.0.0.copyload35.i, %bb.q ], [ %.sroa.818.i.i.sroa.0.0.copyload.i, %bb.t ]
  %.sroa.0.0.ph.i = phi i64 [ %i.ac, %bb.d ], [ %i.al, %bb.o ], [ %i.aj, %bb.k ], [ %i.at, %bb.y ], [ %i.av, %bb.ad ], [ %i.aw, %bb.af ], [ %i.bb, %bb.al ], [ %i.ah, %bb.h ], [ %i.an, %bb.q ], [ %i.ap, %bb.t ]
  store i64 %.sroa.0.0.ph.i, ptr %0, align 8, !alias.scope !457
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.14.0.ph.i, ptr %.sroa.432.0..sroa_idx.i, align 8, !alias.scope !457
  %.sroa.533.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.533.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.818.i.i.sroa.5.i, i64 23, i1 false), !noalias !458
  br label %_RNvXNtNtNtCsjRvGck33osM_6diesel6sqlite13query_builder9returningINtNtNtB8_13query_builder16returning_clause15ReturningClauseINtNtNtB8_10expression9select_by8SelectByNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6models4PostNtNtB6_7backend6SqliteEEINtB14_13QueryFragmentB3B_NtB3D_21SqliteReturningClauseE8walk_astB2G_.exit

bb.ao:                                            ; preds = %bb.am, %bb.ag
  store i64 -1, ptr %0, align 8, !alias.scope !457
  br label %_RNvXNtNtNtCsjRvGck33osM_6diesel6sqlite13query_builder9returningINtNtNtB8_13query_builder16returning_clause15ReturningClauseINtNtNtB8_10expression9select_by8SelectByNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6models4PostNtNtB6_7backend6SqliteEEINtB14_13QueryFragmentB3B_NtB3D_21SqliteReturningClauseE8walk_astB2G_.exit

_RNvXNtNtNtCsjRvGck33osM_6diesel6sqlite13query_builder9returningINtNtNtB8_13query_builder16returning_clause15ReturningClauseINtNtNtB8_10expression9select_by8SelectByNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6models4PostNtNtB6_7backend6SqliteEEINtB14_13QueryFragmentB3B_NtB3D_21SqliteReturningClauseE8walk_astB2G_.exit: ; preds = %_RNvXs4_NtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1s_6sqlite7backend6SqliteE8walk_astBb_.exit.i.i.i, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.818.i.i.sroa.5.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs_NvNtCslOySh1CwWOA_29getting_started_step_2_sqlite6modelss0_1__RNtB6_7NewPostINtNtCsjRvGck33osM_6diesel10insertable10InsertableNtNtNtB8_6schema5posts5tableE6values(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !483 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call noundef nonnull align 8 ptr @_RNvXsj_NtCsjRvGck33osM_6diesel10insertableINtNtNtB7_10expression7grouped7GroupedINtNtBJ_9operators2EqNtNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columns5titleINtNtBJ_5bound5BoundNtNtB7_9sql_types4TextRReEEEINtB5_10InsertableNtB1F_5tableE6valuesB1J_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) dereferenceable_or_null(16) %0), !noalias !484
  %i.c = tail call noundef nonnull align 8 ptr @_RNvXsj_NtCsjRvGck33osM_6diesel10insertableINtNtNtB7_10expression7grouped7GroupedINtNtBJ_9operators2EqNtNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columns4bodyINtNtBJ_5bound5BoundNtNtB7_9sql_types4TextRReEEEINtB5_10InsertableNtB1F_5tableE6valuesB1J_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) dereferenceable_or_null(16) %i.a)
  %i.d = insertvalue { ptr, ptr } poison, ptr %i.b, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr %i.c, 1
  ret { ptr, ptr } %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvXsa_NtNtCsjRvGck33osM_6diesel10connection15instrumentationNtB5_17NoInstrumentationNtB5_15Instrumentation19on_connection_event(ptr noalias nofree nonnull readnone captures(none) %0, ptr noalias readonly align 8 captures(none) dead_on_return %1) unnamed_addr #5 !guid !485 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { ptr, ptr } @_RNvXsi_NtCsjRvGck33osM_6diesel6resultNtB5_21DeserializeFieldErrorNtNtCscI6d9CVNmLh_4core5error5Error6source(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #7 !guid !486 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !align !6, !noundef !5
  %i.e = insertvalue { ptr, ptr } poison, ptr %i.b, 0
  %i.f = insertvalue { ptr, ptr } %i.e, ptr %i.d, 1
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsj_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTINtNtB9_10insertable28DefaultableColumnInsertValueINtBR_17ColumnInsertValueNtNtNtNtCslOySh1CwWOA_29getting_started_step_2_sqlite6schema5posts7columns5titleINtNtNtB9_10expression5bound5BoundNtNtB9_9sql_types4TextRReEEEIBP_IB1D_NtB23_4bodyB3j_EEEINtBR_12InsertValuesNtNtNtB9_6sqlite7backend6SqliteNtB25_5tableE12column_namesB29_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #0 !guid !523 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [1 x i8], align 1                 ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [1 x i8], align 1                 ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !524)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !525
  store i8 1, ptr %i.h, align 1, !noalias !525
  tail call void @llvm.experimental.noalias.scope.decl(metadata !526)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !527)
  %i.k = load ptr, ptr %1, align 8, !alias.scope !528, !align !6, !noundef !5
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !525
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !529
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !529
  store i64 4, ptr %i.f, align 8, !noalias !530
  %.sroa.4.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx4.i, align 8, !noalias !530
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.j, ptr %i.m, align 8, !noalias !529
  call void @_RNvXs0_NtNtCsjRvGck33osM_6diesel10expression5boundINtB5_5BoundNtNtB9_9sql_types4TextRReEINtNtB9_13query_builder13QueryFragmentNtNtNtB9_6sqlite7backend6SqliteE8walk_astCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !noalias !531
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !529
  %i.n = load i64, ptr %i.g, align 8, !range !17, !noalias !529, !noundef !5 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.n, -1
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.7.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.6.8.copyload = load i8, ptr %.sroa.7.0..sroa_idx2.i, align 8, !noalias !532
  %.sroa.10.8..sroa.7.0..sroa_idx2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 9
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.525.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.10.8..sroa.7.0..sroa_idx2.i.sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !529
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !525
  store i64 %i.n, ptr %0, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.6.8.copyload, ptr %.sroa.424.0..sroa_idx, align 8
  br label %bb.u

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !529
  %.pre.i = load i8, ptr %i.h, align 1, !range !8, !noalias !525, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !525
  %i.o = trunc nuw i8 %.pre.i to i1
  br i1 %i.o, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.057.0.copyload = load i64, ptr %2, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 4 uses
  switch i64 %.sroa.057.0.copyload, label %bb.i [
    i64 0, label %bb.f
    i64 4, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !533
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 5), !noalias !534
  %i.p = load i64, ptr %i.e, align 8, !range !17, !noalias !533, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.p, -1
  br i1 %.not.i.i, label %bb.h, label %bb.k

bb.g:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  store i8 0, ptr %.sroa.4.0.copyload, align 1, !noalias !533
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !533
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.e, %.thread, %bb.d
  %i.q = phi i1 [ true, %.thread ], [ true, %bb.d ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.h ]
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !535)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !536
  store i8 1, ptr %i.d, align 1, !noalias !536
  call void @llvm.experimental.noalias.scope.decl(metadata !537)
  call void @llvm.experimental.noalias.scope.decl(metadata !538)
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !539, !align !6, !noundef !5
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.thread101, label %bb.j

.thread101:                                       ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !536
  br label %bb.o

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !540
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !540
  store i64 4, ptr %i.b, align 8, !noalias !541
  %.sroa.4.0..sroa_idx4.i44 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %.sroa.4.0..sroa_idx4.i44, align 8, !noalias !541
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.j, ptr %i.u, align 8, !noalias !540
  call void @_RNvXs0_NtNtCsjRvGck33osM_6diesel10expression5boundINtB5_5BoundNtNtB9_9sql_types4TextRReEINtNtB9_13query_builder13QueryFragmentNtNtNtB9_6sqlite7backend6SqliteE8walk_astCslOySh1CwWOA_29getting_started_step_2_sqlite(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.r, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !542
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !540
  %i.v = load i64, ptr %i.c, align 8, !range !17, !noalias !540, !noundef !5 ; 2 uses
  %.not.i.i.i45 = icmp eq i64 %i.v, -1
  br i1 %.not.i.i.i45, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.f
  %.sroa.7.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.479.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx4.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !533
  store i64 %i.p, ptr %0, align 8
  br label %bb.u

bb.l:                                             ; preds = %bb.j
  %.sroa.7.0..sroa_idx2.i46 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.662.8.copyload = load i8, ptr %.sroa.7.0..sroa_idx2.i46, align 8, !noalias !543
  %.sroa.1063.8..sroa.7.0..sroa_idx2.i46.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.534.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.1063.8..sroa.7.0..sroa_idx2.i46.sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !540
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !536
  store i64 %i.v, ptr %0, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.662.8.copyload, ptr %.sroa.433.0..sroa_idx, align 8
  br label %bb.u

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !540
  %.pre.i49 = load i8, ptr %i.d, align 1, !range !8, !noalias !536, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !536
  %i.w = trunc nuw i8 %.pre.i49 to i1
  br i1 %i.w, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.sroa.066.0.copyload.pr = load i64, ptr %2, align 8 ; 2 uses
  br i1 %i.q, label %thread-pre-split, label %bb.s

bb.o:                                             ; preds = %bb.r, %bb.q, %thread-pre-split, %.thread101, %bb.m
  store i64 -1, ptr %0, align 8
  br label %bb.u

thread-pre-split:                                 ; preds = %bb.n, %bb.s
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.467.0.copyload = load ptr, ptr %.sroa.467.0..sroa_idx, align 8 ; 2 uses
  switch i64 %.sroa.066.0.copyload.pr, label %bb.o [
    i64 0, label %bb.p
    i64 4, label %bb.q
  ]

bb.p:                                             ; preds = %.thread103, %thread-pre-split
  %.sroa.467.0.copyload108 = phi ptr [ %i.z, %.thread103 ], [ %.sroa.467.0.copyload, %thread-pre-split ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !544
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.467.0.copyload108) ]
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.467.0.copyload108, ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 4), !noalias !545
  %i.x = load i64, ptr %i.a, align 8, !range !17, !noalias !544, !noundef !5 ; 2 uses
  %.not.i.i51 = icmp eq i64 %i.x, -1
  br i1 %.not.i.i51, label %bb.r, label %bb.t

bb.q:                                             ; preds = %.thread109, %thread-pre-split
  %.sroa.467.0.copyload114 = phi ptr [ %i.ab, %.thread109 ], [ %.sroa.467.0.copyload, %thread-pre-split ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.467.0.copyload114) ]
  store i8 0, ptr %.sroa.467.0.copyload114, align 1, !noalias !544
  br label %bb.o

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !544
  br label %bb.o

bb.s:                                             ; preds = %bb.n
  switch i64 %.sroa.066.0.copyload.pr, label %thread-pre-split [
    i64 0, label %.thread103
    i64 4, label %.thread109
  ]

.thread103:                                       ; preds = %bb.s
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel6sqlite13query_builderNtB4_18SqliteQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend6SqliteE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z, ptr noalias noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 2)
  br label %bb.p

.thread109:                                       ; preds = %bb.s
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !5, !noundef !5 ; 2 uses
  store i8 0, ptr %i.ab, align 1
  br label %bb.q

bb.t:                                             ; preds = %bb.p
  %.sroa.7.0..sroa_idx4.i52 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.489.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx4.i52, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !544
  store i64 %i.x, ptr %0, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.l, %bb.t, %bb.c, %bb.k, %bb.o
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsk_NtCsgczF5crJ4sT_3std3envNtB5_8VarErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !546 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !14, !noundef !5
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 10)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsk_NtCsjRvGck33osM_6diesel6resultNtB5_5ErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !547 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = load i64, ptr %0, align 8, !range !16, !noundef !5 ; 2 uses
  %i.h = icmp slt i64 %i.g, 0
  %i.i = add i64 %i.g, -9223372036854775807
  %i.j = select i1 %i.h, i64 %i.i, i64 0
  switch i64 %i.j, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %0, ptr %i.f, align 8
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 14, ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.e, align 8
  %i.n = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 13, ptr noundef nonnull %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @46, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 8)
  br label %bb.n

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %i.d, align 8
  %i.q = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 17, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.c, align 8
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 20, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.n

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.t, ptr %i.b, align 8
  %i.u = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 18, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

bb.i:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.w, ptr %i.a, align 8
  %i.x = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 21, ptr noalias noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 14, ptr noundef nonnull %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53, ptr noalias noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @54)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.n

bb.j:                                             ; preds = %bb.a
  %i.y = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 19)
  br label %bb.n

bb.k:                                             ; preds = %bb.a
  %i.z = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 20)
  br label %bb.n

bb.l:                                             ; preds = %bb.a
  %i.aa = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 16)
  br label %bb.n

bb.m:                                             ; preds = %bb.a
  %i.ab = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 24)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.k, %bb.c ], [ %i.n, %bb.d ], [ %i.o, %bb.e ], [ %i.q, %bb.f ], [ %i.s, %bb.g ], [ %i.u, %bb.h ], [ %i.x, %bb.i ], [ %i.y, %bb.j ], [ %i.z, %bb.k ], [ %i.aa, %bb.l ], [ %i.ab, %bb.m ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsl_NtCsjRvGck33osM_6diesel6resultNtB5_17DatabaseErrorKindNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !548 {
switch.lookup:
end_hunk_2
