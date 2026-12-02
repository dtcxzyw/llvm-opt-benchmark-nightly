Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel-ab2aac80bfe783bd.diesel.1982d20ac86e90f0-cgu.07?download=true
inline.NumInlined: 991
inline.NumDeleted: 473
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXs_NtNtCsjRvGck33osM_6diesel10type_impls10primitivesNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB8_9serialize5ToSqlNtNtB8_9sql_types4TextNtNtNtB8_6sqlite7backend6SqliteE6to_sqlCs2bNgeUs5Jlc_6diesel:bb.a

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringENtNtNtNtBa_2pg10connection6cursor6CursorINtNtBa_9sql_types8NullableNtB37_4TextENtNtB2w_7backend2PgENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1772 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 9 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection6cursorNtB5_6CursorNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(16) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1773)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1774)
  %i.m = load i64, ptr %i.l, align 8, !range !38, !alias.scope !1774, !noundef !6 ; 3 uses
  %.not.i = icmp eq i64 %i.m, -2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.423.0.copyload.i = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1774 ; 3 uses
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.524.0.copyload.i = load i64, ptr %.sroa.524.0..sroa_idx.i, align 8, !alias.scope !1774 ; 2 uses
  %.not39.i = icmp eq i64 %i.m, -1
  br i1 %.not39.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8, !alias.scope !1773
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringENtNtNtNtB8_2pg10connection6cursor6CursorINtNtB8_9sql_types8NullableNtB35_4TextENtNtB2u_7backend2PgE7map_rowCs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %bb.b
  %.sroa.625.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.625.0.copyload.i = load i64, ptr %.sroa.625.0..sroa_idx.i, align 8, !alias.scope !1774
  store i64 %i.m, ptr %0, align 8, !alias.scope !1773
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.423.0.copyload.i, ptr %.sroa.419.0..sroa_idx.i, align 8, !alias.scope !1773
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.524.0.copyload.i, ptr %.sroa.520.0..sroa_idx.i, align 8, !alias.scope !1773
  %.sroa.621.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.625.0.copyload.i, ptr %.sroa.621.0..sroa_idx.i, align 8, !alias.scope !1773
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringENtNtNtNtB8_2pg10connection6cursor6CursorINtNtB8_9sql_types8NullableNtB35_4TextENtNtB2u_7backend2PgE7map_rowCs2bNgeUs5Jlc_6diesel.exit

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1775
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.423.0.copyload.i) ]
  store ptr %.sroa.423.0.copyload.i, ptr %i.k, align 8, !noalias !1775
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %.sroa.524.0.copyload.i, ptr %i.n, align 8, !noalias !1775
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1776
  invoke void @_RINvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection3rowNtB6_5PgRowINtNtBc_3row3RowNtNtBa_7backend2PgE3getjECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k, i64 noundef 0)
          to label %.noexc41.i unwind label %bb.u, !noalias !1777

.noexc41.i:                                       ; preds = %bb.e
  %i.o = load ptr, ptr %i.i, align 8, !noalias !1776, !noundef !6
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %bb.l, label %bb.f

bb.f:                                             ; preds = %.noexc41.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !1776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1776
  invoke void @_RNvXs3_NtNtNtCsjRvGck33osM_6diesel2pg10connection3rowNtB5_7PgFieldINtNtBb_3row5FieldNtNtB9_7backend2PgE5value(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j)
          to label %.noexc42.i unwind label %bb.u, !noalias !1777

.noexc42.i:                                       ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1778), !noalias !1779
  %i.p = load ptr, ptr %i.h, align 8, !alias.scope !1778, !noalias !1776, !noundef !6
  %.not.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i, label %_RNvXs0_NtNtCsjRvGck33osM_6diesel10type_impls6optionINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB9_11deserialize7FromSqlINtNtB9_9sql_types8NullableNtB2y_4TextENtNtNtB9_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i, label %bb.g

bb.g:                                             ; preds = %.noexc42.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1780
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.h, i64 32, i1 false), !noalias !1781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1782
  invoke void @_RNvXs3_NtNtNtCsjRvGck33osM_6diesel2pg5types10primitivesReINtNtBb_11deserialize10FromSqlRefNtNtBb_9sql_types4TextNtNtB9_7backend2PgE8from_sql(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %.noexc43.i unwind label %bb.u, !noalias !1783

.noexc43.i:                                       ; preds = %bb.g
  %i.q = load i64, ptr %i.e, align 8, !range !9, !noalias !1782, !noundef !6
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !noalias !1782, !nonnull !6, !noundef !6 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.r, label %bb.m, label %bb.h

bb.h:                                             ; preds = %.noexc43.i
  %i.v = load i64, ptr %i.u, align 8, !noalias !1782, !noundef !6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1784
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %i.v, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc44.i unwind label %bb.u, !noalias !1785

.noexc44.i:                                       ; preds = %bb.h
  %i.w = load i64, ptr %i.d, align 8, !range !9, !noalias !1784, !noundef !6
  %i.x = trunc nuw i64 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.z = load i64, ptr %i.y, align 8, !range !10, !noalias !1784, !noundef !6 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.x, label %bb.i, label %bb.j, !prof !11

bb.i:                                             ; preds = %.noexc44.i
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !1784
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.z, i64 %i.ab) #34
          to label %.noexc45.i unwind label %bb.u, !noalias !1785

.noexc45.i:                                       ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %.noexc44.i
  %i.ac = load ptr, ptr %i.aa, align 8, !noalias !1784, !nonnull !6, !noundef !6 ; 2 uses
  %i.ad = icmp ule i64 %i.v, %i.z
  call void @llvm.assume(i1 %i.ad), !noalias !1779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1784
  %.not.i.i.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.i.i, label %_RNvXs0_NtNtCsjRvGck33osM_6diesel10type_impls6optionINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB9_11deserialize7FromSqlINtNtB9_9sql_types8NullableNtB2y_4TextENtNtNtB9_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr nonnull readonly align 1 %i.t, i64 %i.v, i1 false), !noalias !1786
  br label %_RNvXs0_NtNtCsjRvGck33osM_6diesel10type_impls6optionINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB9_11deserialize7FromSqlINtNtB9_9sql_types8NullableNtB2y_4TextENtNtNtB9_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.i.i

_RNvXs0_NtNtCsjRvGck33osM_6diesel10type_impls6optionINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB9_11deserialize7FromSqlINtNtB9_9sql_types8NullableNtB2y_4TextENtNtNtB9_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.i.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1780
  br label %_RNvXs0_NtNtCsjRvGck33osM_6diesel10type_impls6optionINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB9_11deserialize7FromSqlINtNtB9_9sql_types8NullableNtB2y_4TextENtNtNtB9_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i

bb.l:                                             ; preds = %.noexc41.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1776
  br label %bb.w

bb.m:                                             ; preds = %.noexc43.i
  %i.ae = load ptr, ptr %i.u, align 8, !noalias !1782, !nonnull !6, !align !15, !noundef !6 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1780
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !1776
  call void @llvm.experimental.noalias.scope.decl(metadata !1787), !noalias !1779
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1788
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.ag = load ptr, ptr %i.af, align 8, !invariant.load !6, !alias.scope !1787, !noalias !1777, !nonnull !6
  invoke void %i.ag(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.t)
          to label %bb.n unwind label %bb.s, !noalias !1789

bb.n:                                             ; preds = %bb.m
  %i.ah = load i128, ptr %i.a, align 16, !noalias !1788, !noundef !6
  %i.ai = icmp eq i128 %i.ah, -163709168045336727173992277504286119362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1788
  br i1 %i.ai, label %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtB8_16FromStaticSqlRowINtNtBa_9sql_types8NullableNtB2o_4TextENtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB32_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i, label %bb.o, !prof !16

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1788
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !1790
  invoke void @_RINvMsh_NtCsjRvGck33osM_6diesel6resultNtB6_21DeserializeFieldError3newNtNtNtNtB8_2pg10connection3row7PgFieldNtNtB1c_7backend2PgECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ae)
          to label %.noexc46.i unwind label %bb.u, !noalias !1791

.noexc46.i:                                       ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1788
  %i.aj = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 40)
          to label %bb.r unwind label %bb.p, !noalias !1792 ; 2 uses

bb.p:                                             ; preds = %.noexc46.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjRvGck33osM_6diesel6result21DeserializeFieldErrorECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c) #35
          to label %.body.i unwind label %bb.q, !noalias !1791

bb.q:                                             ; preds = %bb.p
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #36, !noalias !1791
  unreachable

bb.r:                                             ; preds = %.noexc46.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !1791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1788
  br label %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtB8_16FromStaticSqlRowINtNtBa_9sql_types8NullableNtB2o_4TextENtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB32_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i

bb.s:                                             ; preds = %bb.m
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1w_4SendEL_EECs2bNgeUs5Jlc_6diesel(ptr nonnull %i.t, ptr nonnull readonly align 8 dereferenceable(80) %i.ae) #35
          to label %.body.i unwind label %bb.t, !noalias !1791

bb.t:                                             ; preds = %bb.s
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #36, !noalias !1789
  unreachable

_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtB8_16FromStaticSqlRowINtNtBa_9sql_types8NullableNtB2o_4TextENtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB32_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i: ; preds = %bb.r, %bb.n
  %.sroa.3.0.i.i.i = phi ptr [ @58, %bb.r ], [ %i.ae, %bb.n ]
  %.sroa.0.0.i.i.i = phi ptr [ %i.aj, %bb.r ], [ %i.t, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %2 = ptrtoint ptr %.sroa.3.0.i.i.i to i64
  br label %bb.w

bb.u:                                             ; preds = %bb.o, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.u, %bb.s, %bb.p
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ao, %bb.u ], [ %i.ak, %bb.p ], [ %i.am, %bb.s ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1793)
  call void @llvm.experimental.noalias.scope.decl(metadata !1794)
  call void @llvm.experimental.noalias.scope.decl(metadata !1795)
  %i.ap = load ptr, ptr %i.k, align 8, !alias.scope !1796, !noalias !1775, !nonnull !6, !noundef !6 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !noalias !1797, !noundef !6
  %i.ar = add i64 %i.aq, -1                       ; 2 uses
  store i64 %i.ar, ptr %i.ap, align 8, !noalias !1797
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %bb.v, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit.i

bb.v:                                             ; preds = %.body.i
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtNtNtCsjRvGck33osM_6diesel2pg10connection6result8PgResultE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit.i unwind label %bb.z, !noalias !1775

bb.w:                                             ; preds = %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtB8_16FromStaticSqlRowINtNtBa_9sql_types8NullableNtB2o_4TextENtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB32_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i, %bb.l
  %.sroa.15.1.ph.i = phi i64 [ %2, %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtB8_16FromStaticSqlRowINtNtBa_9sql_types8NullableNtB2o_4TextENtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB32_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i ], [ ptrtoint (ptr @38 to i64), %bb.l ] ; 2 uses
  %.sroa.950.1.ph.i = phi ptr [ %.sroa.0.0.i.i.i, %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtB8_16FromStaticSqlRowINtNtBa_9sql_types8NullableNtB2o_4TextENtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB32_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i ], [ inttoptr (i64 1 to ptr), %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1776
  %3 = inttoptr i64 %.sroa.15.1.ph.i to ptr
  br label %bb.x

_RNvXs0_NtNtCsjRvGck33osM_6diesel10type_impls6optionINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB9_11deserialize7FromSqlINtNtB9_9sql_types8NullableNtB2y_4TextENtNtNtB9_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i: ; preds = %_RNvXs0_NtNtCsjRvGck33osM_6diesel10type_impls6optionINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB9_11deserialize7FromSqlINtNtB9_9sql_types8NullableNtB2y_4TextENtNtNtB9_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.i.i, %.noexc42.i
  %.sroa.15.1.i = phi i64 [ %i.v, %_RNvXs0_NtNtCsjRvGck33osM_6diesel10type_impls6optionINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB9_11deserialize7FromSqlINtNtB9_9sql_types8NullableNtB2y_4TextENtNtNtB9_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.i.i ], [ undef, %.noexc42.i ]
  %.sroa.950.1.i = phi ptr [ %i.ac, %_RNvXs0_NtNtCsjRvGck33osM_6diesel10type_impls6optionINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB9_11deserialize7FromSqlINtNtB9_9sql_types8NullableNtB2y_4TextENtNtNtB9_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.i.i ], [ undef, %.noexc42.i ]
  %.sroa.049.1.i = phi i64 [ %i.z, %_RNvXs0_NtNtCsjRvGck33osM_6diesel10type_impls6optionINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB9_11deserialize7FromSqlINtNtB9_9sql_types8NullableNtB2y_4TextENtNtNtB9_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.i.i ], [ -1, %.noexc42.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1776
  %i.at = inttoptr i64 %.sroa.049.1.i to ptr
  br label %bb.x

bb.x:                                             ; preds = %_RNvXs0_NtNtCsjRvGck33osM_6diesel10type_impls6optionINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB9_11deserialize7FromSqlINtNtB9_9sql_types8NullableNtB2y_4TextENtNtNtB9_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i, %bb.w
  %.sroa.9.064.i = phi i64 [ %.sroa.15.1.ph.i, %bb.w ], [ %.sroa.15.1.i, %_RNvXs0_NtNtCsjRvGck33osM_6diesel10type_impls6optionINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB9_11deserialize7FromSqlINtNtB9_9sql_types8NullableNtB2y_4TextENtNtNtB9_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i ]
  %.sroa.512.sroa.0.0.i = phi ptr [ %.sroa.950.1.ph.i, %bb.w ], [ %i.at, %_RNvXs0_NtNtCsjRvGck33osM_6diesel10type_impls6optionINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB9_11deserialize7FromSqlINtNtB9_9sql_types8NullableNtB2y_4TextENtNtNtB9_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i ]
  %.sroa.010.0.i = phi i64 [ -9223372036854775805, %bb.w ], [ -1, %_RNvXs0_NtNtCsjRvGck33osM_6diesel10type_impls6optionINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB9_11deserialize7FromSqlINtNtB9_9sql_types8NullableNtB2y_4TextENtNtNtB9_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i ]
  %.sroa.512.sroa.5.0.i = phi ptr [ %3, %bb.w ], [ %.sroa.950.1.i, %_RNvXs0_NtNtCsjRvGck33osM_6diesel10type_impls6optionINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB9_11deserialize7FromSqlINtNtB9_9sql_types8NullableNtB2y_4TextENtNtNtB9_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i ]
  store i64 %.sroa.010.0.i, ptr %0, align 8, !alias.scope !1773
  %.sroa.512.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.512.sroa.0.0.i, ptr %.sroa.512.0..sroa_idx13.i, align 8, !alias.scope !1773
  %.sroa.512.sroa.5.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.512.sroa.5.0.i, ptr %.sroa.512.sroa.5.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !1773
  %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.9.064.i, ptr %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !1773
  call void @llvm.experimental.noalias.scope.decl(metadata !1798)
  call void @llvm.experimental.noalias.scope.decl(metadata !1799)
  call void @llvm.experimental.noalias.scope.decl(metadata !1800)
  %i.au = load ptr, ptr %i.k, align 8, !alias.scope !1801, !noalias !1775, !nonnull !6, !noundef !6 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !noalias !1802, !noundef !6
  %i.aw = add i64 %i.av, -1                       ; 2 uses
  store i64 %i.aw, ptr %i.au, align 8, !noalias !1802
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %bb.y, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit48.i

bb.y:                                             ; preds = %bb.x
  call void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtNtNtCsjRvGck33osM_6diesel2pg10connection6result8PgResultE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.k), !noalias !1775
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit48.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit48.i: ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1775
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringENtNtNtNtB8_2pg10connection6cursor6CursorINtNtB8_9sql_types8NullableNtB35_4TextENtNtB2u_7backend2PgE7map_rowCs2bNgeUs5Jlc_6diesel.exit

bb.z:                                             ; preds = %bb.v
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #36, !noalias !1775
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %bb.v, %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringENtNtNtNtB8_2pg10connection6cursor6CursorINtNtB8_9sql_types8NullableNtB35_4TextENtNtB2u_7backend2PgE7map_rowCs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.c, %bb.d, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit48.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterNtNtBa_9migration16MigrationVersionNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl3row11MultiCursorNtNtBa_9sql_types4TextNtNtB1O_7backend12MultiBackendENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB1S_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(128) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1809 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvXs3_NtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl3rowNtB5_11MultiCursorNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(128) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1810)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1811)
  %i.d = load i64, ptr %i.c, align 8, !range !38, !alias.scope !1811, !noundef !6 ; 3 uses
  %.not.i = icmp eq i64 %i.d, -2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.not24.i = icmp eq i64 %i.d, -1
  br i1 %.not24.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8, !alias.scope !1810
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtB8_9migration16MigrationVersionNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl3row11MultiCursorNtNtB8_9sql_types4TextNtNtB1M_7backend12MultiBackendE7map_rowB1Q_.exit

bb.d:                                             ; preds = %bb.b
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.410.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %.sroa.412.0..sroa_idx.i, i64 24, i1 false), !alias.scope !1812
  store i64 %i.d, ptr %0, align 8, !alias.scope !1810
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtB8_9migration16MigrationVersionNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl3row11MultiCursorNtNtB8_9sql_types4TextNtNtB1M_7backend12MultiBackendE7map_rowB1Q_.exit

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1812
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %.sroa.412.0..sroa_idx.i, i64 24, i1 false), !noalias !1810
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1813
  invoke void @_RINvXs2_NtCsjRvGck33osM_6diesel11deserializeNtNtB8_9migration16MigrationVersionINtB6_16FromStaticSqlRowNtNtB8_9sql_types4TextNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendE14build_from_rowNtNtB23_3row8MultiRowEB27_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b)
          to label %.noexc.i unwind label %bb.f, !noalias !1814

.noexc.i:                                         ; preds = %bb.e
  %i.e = load i64, ptr %i.a, align 8, !range !20, !noalias !1813, !noundef !6 ; 2 uses
  %i.f = icmp eq i64 %i.e, -2
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !noalias !1813 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !noalias !1813 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1813
  br i1 %i.f, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl3row8MultiRowEBJ_(ptr noalias noundef align 8 dereferenceable(24) %i.b) #35
          to label %bb.j unwind label %bb.i, !noalias !1812

bb.g:                                             ; preds = %.noexc.i
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = inttoptr i64 %i.e to ptr
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.noexc.i
  %.sroa.56.sroa.0.0.i = phi ptr [ %i.m, %bb.g ], [ %i.h, %.noexc.i ]
  %.sroa.56.sroa.5.0.i = phi ptr [ %i.h, %bb.g ], [ %i.j, %.noexc.i ]
  %.sroa.56.sroa.6.0.i = phi i64 [ %i.l, %bb.g ], [ undef, %.noexc.i ]
  %.sroa.04.0.i = phi i64 [ -1, %bb.g ], [ -9223372036854775805, %.noexc.i ]
  store i64 %.sroa.04.0.i, ptr %0, align 8, !alias.scope !1810
  %.sroa.56.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.56.sroa.0.0.i, ptr %.sroa.56.0..sroa_idx7.i, align 8, !alias.scope !1810
  %.sroa.56.sroa.5.0..sroa.56.0..sroa_idx7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.56.sroa.5.0.i, ptr %.sroa.56.sroa.5.0..sroa.56.0..sroa_idx7.sroa_idx.i, align 8, !alias.scope !1810
  %.sroa.56.sroa.6.0..sroa.56.0..sroa_idx7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.56.sroa.6.0.i, ptr %.sroa.56.sroa.6.0..sroa.56.0..sroa_idx7.sroa_idx.i, align 8, !alias.scope !1810
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl3row8MultiRowEBJ_(ptr noalias noundef align 8 dereferenceable(24) %i.b), !noalias !1812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1812
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtB8_9migration16MigrationVersionNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl3row11MultiCursorNtNtB8_9sql_types4TextNtNtB1M_7backend12MultiBackendE7map_rowB1Q_.exit

bb.i:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #36, !noalias !1812
  unreachable

bb.j:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.k

_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtB8_9migration16MigrationVersionNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl3row11MultiCursorNtNtB8_9sql_types4TextNtNtB1M_7backend12MultiBackendE7map_rowB1Q_.exit: ; preds = %bb.c, %bb.d, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterNtNtBa_9migration16MigrationVersionNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl3row11MultiCursorNtNtBa_9sql_types4TextNtNtB1O_7backend12MultiBackendENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator9size_hintB1S_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr nofree noundef nonnull readnone align 8 captures(none) %1) unnamed_addr #12 !guid !1817 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 16, i1 false), !alias.scope !1818
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtBa_2pg10connection6cursor6CursorNtNtBa_9sql_types4TextNtNtB1T_7backend2PgENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1853 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 9 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection6cursorNtB5_6CursorNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(16) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1854)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1855)
  %i.m = load i64, ptr %i.l, align 8, !range !38, !alias.scope !1855, !noundef !6 ; 3 uses
  %.not.i = icmp eq i64 %i.m, -2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.423.0.copyload.i = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1855 ; 3 uses
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.524.0.copyload.i = load i64, ptr %.sroa.524.0..sroa_idx.i, align 8, !alias.scope !1855 ; 2 uses
  %.not39.i = icmp eq i64 %i.m, -1
  br i1 %.not39.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8, !alias.scope !1854
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtB8_2pg10connection6cursor6CursorNtNtB8_9sql_types4TextNtNtB1R_7backend2PgE7map_rowCs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %bb.b
  %.sroa.625.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.625.0.copyload.i = load i64, ptr %.sroa.625.0..sroa_idx.i, align 8, !alias.scope !1855
  store i64 %i.m, ptr %0, align 8, !alias.scope !1854
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.423.0.copyload.i, ptr %.sroa.419.0..sroa_idx.i, align 8, !alias.scope !1854
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.524.0.copyload.i, ptr %.sroa.520.0..sroa_idx.i, align 8, !alias.scope !1854
  %.sroa.621.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.625.0.copyload.i, ptr %.sroa.621.0..sroa_idx.i, align 8, !alias.scope !1854
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtB8_2pg10connection6cursor6CursorNtNtB8_9sql_types4TextNtNtB1R_7backend2PgE7map_rowCs2bNgeUs5Jlc_6diesel.exit

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1856
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.423.0.copyload.i) ]
  store ptr %.sroa.423.0.copyload.i, ptr %i.k, align 8, !noalias !1856
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %.sroa.524.0.copyload.i, ptr %i.n, align 8, !noalias !1856
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1857
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1857
  invoke void @_RINvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection3rowNtB6_5PgRowINtNtBc_3row3RowNtNtBa_7backend2PgE3getjECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k, i64 noundef 0)
          to label %.noexc41.i unwind label %bb.t, !noalias !1858

.noexc41.i:                                       ; preds = %bb.e
  %i.o = load ptr, ptr %i.i, align 8, !noalias !1857, !noundef !6
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %bb.l, label %bb.f

bb.f:                                             ; preds = %.noexc41.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !1857
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1857
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1857
  invoke void @_RNvXs3_NtNtNtCsjRvGck33osM_6diesel2pg10connection3rowNtB5_7PgFieldINtNtBb_3row5FieldNtNtB9_7backend2PgE5value(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j)
          to label %.noexc42.i unwind label %bb.t, !noalias !1858

.noexc42.i:                                       ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1859), !noalias !1860
  %i.p = load ptr, ptr %i.h, align 8, !alias.scope !1859, !noalias !1857, !noundef !6
  %.not.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i, label %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i, label %bb.g

bb.g:                                             ; preds = %.noexc42.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1861
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.h, i64 32, i1 false), !noalias !1862
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1863
  invoke void @_RNvXs3_NtNtNtCsjRvGck33osM_6diesel2pg5types10primitivesReINtNtBb_11deserialize10FromSqlRefNtNtBb_9sql_types4TextNtNtB9_7backend2PgE8from_sql(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %.noexc43.i unwind label %bb.t, !noalias !1864

.noexc43.i:                                       ; preds = %bb.g
  %i.q = load i64, ptr %i.e, align 8, !range !9, !noalias !1863, !noundef !6
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !noalias !1863, !nonnull !6, !noundef !6 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.r, label %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread2.i.i, label %bb.h

_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread2.i.i: ; preds = %.noexc43.i
  %i.v = load ptr, ptr %i.u, align 8, !noalias !1863, !nonnull !6, !align !15, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1861
  br label %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i

bb.h:                                             ; preds = %.noexc43.i
  %i.w = load i64, ptr %i.u, align 8, !noalias !1863, !noundef !6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1865
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %i.w, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc44.i unwind label %bb.t, !noalias !1866

.noexc44.i:                                       ; preds = %bb.h
  %i.x = load i64, ptr %i.d, align 8, !range !9, !noalias !1865, !noundef !6
  %i.y = trunc nuw i64 %i.x to i1
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !range !10, !noalias !1865, !noundef !6 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.y, label %bb.i, label %bb.j, !prof !11

bb.i:                                             ; preds = %.noexc44.i
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !1865
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.aa, i64 %i.ac) #34
          to label %.noexc45.i unwind label %bb.t, !noalias !1866

.noexc45.i:                                       ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %.noexc44.i
  %i.ad = load ptr, ptr %i.ab, align 8, !noalias !1865, !nonnull !6, !noundef !6 ; 2 uses
  %i.ae = icmp ule i64 %i.w, %i.aa
  call void @llvm.assume(i1 %i.ae), !noalias !1867
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1865
  %.not.i.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i.i, label %bb.v, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr nonnull readonly align 1 %i.t, i64 %i.w, i1 false), !noalias !1868
  br label %bb.v

bb.l:                                             ; preds = %.noexc41.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1857
  br label %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeNtNtCs40k4W9msRzi_5alloc6string6StringINtB8_16FromStaticSqlRowNtNtBa_9sql_types4TextNtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB28_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i.a

_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i: ; preds = %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread2.i.i, %.noexc42.i
  %i.af = phi ptr [ %i.v, %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread2.i.i ], [ @321, %.noexc42.i ] ; 4 uses
  %i.ag = phi ptr [ %i.t, %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread2.i.i ], [ inttoptr (i64 1 to ptr), %.noexc42.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1857
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !1857
  call void @llvm.experimental.noalias.scope.decl(metadata !1869), !noalias !1860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1870
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.ai = load ptr, ptr %i.ah, align 8, !invariant.load !6, !alias.scope !1869, !noalias !1858, !nonnull !6
  invoke void %i.ai(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.ag)
          to label %bb.m unwind label %bb.r, !noalias !1871

bb.m:                                             ; preds = %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i
  %i.aj = load i128, ptr %i.a, align 16, !noalias !1870, !noundef !6
  %i.ak = icmp eq i128 %i.aj, -163709168045336727173992277504286119362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1870
  br i1 %i.ak, label %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeNtNtCs40k4W9msRzi_5alloc6string6StringINtB8_16FromStaticSqlRowNtNtBa_9sql_types4TextNtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB28_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i, label %bb.n, !prof !16

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1870
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !1857
  invoke void @_RINvMsh_NtCsjRvGck33osM_6diesel6resultNtB6_21DeserializeFieldError3newNtNtNtNtB8_2pg10connection3row7PgFieldNtNtB1c_7backend2PgECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.af)
          to label %.noexc46.i unwind label %bb.t, !noalias !1872

.noexc46.i:                                       ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1870
  %i.al = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 40)
          to label %bb.q unwind label %bb.o, !noalias !1873 ; 2 uses

bb.o:                                             ; preds = %.noexc46.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjRvGck33osM_6diesel6result21DeserializeFieldErrorECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c) #35
          to label %.body.i unwind label %bb.p, !noalias !1872

bb.p:                                             ; preds = %bb.o
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #36, !noalias !1872
  unreachable

bb.q:                                             ; preds = %.noexc46.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.al, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !1872
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1870
  br label %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeNtNtCs40k4W9msRzi_5alloc6string6StringINtB8_16FromStaticSqlRowNtNtBa_9sql_types4TextNtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB28_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i

bb.r:                                             ; preds = %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_2pg7backend2PgE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1w_4SendEL_EECs2bNgeUs5Jlc_6diesel(ptr nonnull %i.ag, ptr nonnull readonly align 8 dereferenceable(80) %i.af) #35
          to label %.body.i unwind label %bb.s, !noalias !1872

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #36, !noalias !1871
  unreachable

_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeNtNtCs40k4W9msRzi_5alloc6string6StringINtB8_16FromStaticSqlRowNtNtBa_9sql_types4TextNtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB28_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i: ; preds = %bb.q, %bb.m
  %.sroa.3.0.i.i.i = phi ptr [ @58, %bb.q ], [ %i.af, %bb.m ]
  %.sroa.0.0.i.i.i = phi ptr [ %i.al, %bb.q ], [ %i.ag, %bb.m ]
  %2 = ptrtoint ptr %.sroa.3.0.i.i.i to i64
  br label %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeNtNtCs40k4W9msRzi_5alloc6string6StringINtB8_16FromStaticSqlRowNtNtBa_9sql_types4TextNtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB28_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i.a

bb.t:                                             ; preds = %bb.n, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.r, %bb.o
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.aq, %bb.t ], [ %i.am, %bb.o ], [ %i.ao, %bb.r ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1874)
  call void @llvm.experimental.noalias.scope.decl(metadata !1875)
  call void @llvm.experimental.noalias.scope.decl(metadata !1876)
  %i.ar = load ptr, ptr %i.k, align 8, !alias.scope !1877, !noalias !1856, !nonnull !6, !noundef !6 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !noalias !1878, !noundef !6
  %i.at = add i64 %i.as, -1                       ; 2 uses
  store i64 %i.at, ptr %i.ar, align 8, !noalias !1878
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.u, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit.i

bb.u:                                             ; preds = %.body.i
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtNtNtCsjRvGck33osM_6diesel2pg10connection6result8PgResultE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit.i unwind label %bb.y, !noalias !1856

_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeNtNtCs40k4W9msRzi_5alloc6string6StringINtB8_16FromStaticSqlRowNtNtBa_9sql_types4TextNtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB28_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i.a: ; preds = %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeNtNtCs40k4W9msRzi_5alloc6string6StringINtB8_16FromStaticSqlRowNtNtBa_9sql_types4TextNtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB28_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i, %bb.l
  %.sroa.16.0.ph.i = phi i64 [ %2, %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeNtNtCs40k4W9msRzi_5alloc6string6StringINtB8_16FromStaticSqlRowNtNtBa_9sql_types4TextNtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB28_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i ], [ ptrtoint (ptr @38 to i64), %bb.l ] ; 2 uses
  %.sroa.950.0.ph.i = phi ptr [ %.sroa.0.0.i.i.i, %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeNtNtCs40k4W9msRzi_5alloc6string6StringINtB8_16FromStaticSqlRowNtNtBa_9sql_types4TextNtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB28_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i ], [ inttoptr (i64 1 to ptr), %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1857
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %3 = inttoptr i64 %.sroa.16.0.ph.i to ptr
  br label %bb.w

bb.v:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1861
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1857
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1857
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.av = inttoptr i64 %i.aa to ptr
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeNtNtCs40k4W9msRzi_5alloc6string6StringINtB8_16FromStaticSqlRowNtNtBa_9sql_types4TextNtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB28_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i.a
  %.sroa.9.064.i = phi i64 [ %.sroa.16.0.ph.i, %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeNtNtCs40k4W9msRzi_5alloc6string6StringINtB8_16FromStaticSqlRowNtNtBa_9sql_types4TextNtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB28_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i.a ], [ %i.w, %bb.v ]
  %.sroa.512.sroa.0.0.i = phi ptr [ %.sroa.950.0.ph.i, %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeNtNtCs40k4W9msRzi_5alloc6string6StringINtB8_16FromStaticSqlRowNtNtBa_9sql_types4TextNtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB28_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i.a ], [ %i.av, %bb.v ]
  %.sroa.010.0.i = phi i64 [ -9223372036854775805, %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeNtNtCs40k4W9msRzi_5alloc6string6StringINtB8_16FromStaticSqlRowNtNtBa_9sql_types4TextNtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB28_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i.a ], [ -1, %bb.v ]
  %.sroa.512.sroa.5.0.i = phi ptr [ %3, %_RNCINvXs2_NtCsjRvGck33osM_6diesel11deserializeNtNtCs40k4W9msRzi_5alloc6string6StringINtB8_16FromStaticSqlRowNtNtBa_9sql_types4TextNtNtNtBa_2pg7backend2PgE14build_from_rowNtNtNtB28_10connection3row5PgRowE0Cs2bNgeUs5Jlc_6diesel.exit.i.i.a ], [ %i.ad, %bb.v ]
  store i64 %.sroa.010.0.i, ptr %0, align 8, !alias.scope !1854
  %.sroa.512.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.512.sroa.0.0.i, ptr %.sroa.512.0..sroa_idx13.i, align 8, !alias.scope !1854
  %.sroa.512.sroa.5.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.512.sroa.5.0.i, ptr %.sroa.512.sroa.5.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !1854
  %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.9.064.i, ptr %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !1854
  call void @llvm.experimental.noalias.scope.decl(metadata !1879)
  call void @llvm.experimental.noalias.scope.decl(metadata !1880)
  call void @llvm.experimental.noalias.scope.decl(metadata !1881)
  %i.aw = load ptr, ptr %i.k, align 8, !alias.scope !1882, !noalias !1856, !nonnull !6, !noundef !6 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !1883, !noundef !6
  %i.ay = add i64 %i.ax, -1                       ; 2 uses
  store i64 %i.ay, ptr %i.aw, align 8, !noalias !1883
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %bb.x, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit48.i

bb.x:                                             ; preds = %bb.w
  call void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtNtNtCsjRvGck33osM_6diesel2pg10connection6result8PgResultE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.k), !noalias !1856
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit48.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit48.i: ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1856
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtB8_2pg10connection6cursor6CursorNtNtB8_9sql_types4TextNtNtB1R_7backend2PgE7map_rowCs2bNgeUs5Jlc_6diesel.exit

bb.y:                                             ; preds = %bb.u
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #36, !noalias !1856
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %bb.u, %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtB8_2pg10connection6cursor6CursorNtNtB8_9sql_types4TextNtNtB1R_7backend2PgE7map_rowCs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.c, %bb.d, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit48.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtBa_2pg10connection6cursor6CursorNtNtBa_9sql_types4TextNtNtB1T_7backend2PgENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator9size_hintCs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #0 !guid !1884 {
bb.a:
  tail call void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection6cursorNtB5_6CursorNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator9size_hint(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtBa_6sqlite10connection18statement_iterator17StatementIteratorNtNtBa_9sql_types4TextNtNtB1T_7backend6SqliteENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(128) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1914 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [16 x i8], align 8                ; 9 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection18statement_iteratorNtB5_17StatementIteratorNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(128) %1)
  call void @llvm.experimental.noalias.scope.decl(metadata !1915)
  call void @llvm.experimental.noalias.scope.decl(metadata !1916)
  %i.k = load i64, ptr %i.j, align 8, !range !38, !alias.scope !1916, !noundef !6 ; 3 uses
  %.not.i = icmp eq i64 %i.k, -2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.423.0.copyload.i = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !1916 ; 3 uses
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.524.0.copyload.i = load i64, ptr %.sroa.524.0..sroa_idx.i, align 8, !alias.scope !1916 ; 2 uses
  %.not39.i = icmp eq i64 %i.k, -1
  br i1 %.not39.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8, !alias.scope !1915
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtB8_6sqlite10connection18statement_iterator17StatementIteratorNtNtB8_9sql_types4TextNtNtB1R_7backend6SqliteE7map_rowCs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %bb.b
  %.sroa.625.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.625.0.copyload.i = load i64, ptr %.sroa.625.0..sroa_idx.i, align 8, !alias.scope !1916
  store i64 %i.k, ptr %0, align 8, !alias.scope !1915
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.423.0.copyload.i, ptr %.sroa.419.0..sroa_idx.i, align 8, !alias.scope !1915
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.524.0.copyload.i, ptr %.sroa.520.0..sroa_idx.i, align 8, !alias.scope !1915
  %.sroa.621.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.625.0.copyload.i, ptr %.sroa.621.0..sroa_idx.i, align 8, !alias.scope !1915
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtB8_6sqlite10connection18statement_iterator17StatementIteratorNtNtB8_9sql_types4TextNtNtB1R_7backend6SqliteE7map_rowCs2bNgeUs5Jlc_6diesel.exit

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1917
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.423.0.copyload.i) ]
  store ptr %.sroa.423.0.copyload.i, ptr %i.i, align 8, !noalias !1917
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sroa.524.0.copyload.i, ptr %i.l, align 8, !noalias !1917
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1918
  call void @llvm.experimental.noalias.scope.decl(metadata !1919)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1920
  invoke void @_RINvXs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection3rowNtB6_9SqliteRowINtNtBc_3row3RowNtNtBa_7backend6SqliteE3getjECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i, i64 noundef 0)
          to label %.noexc45.i unwind label %bb.t, !noalias !1921

.noexc45.i:                                       ; preds = %bb.e
  %i.m = load ptr, ptr %i.f, align 8, !noalias !1920, !noundef !6
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.noexc45.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !1920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1920
  invoke void @_RNvXs4_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection3rowNtB5_11SqliteFieldINtNtBb_3row5FieldNtNtB9_7backend6SqliteE5value(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
          to label %bb.h unwind label %bb.s, !noalias !1921

bb.g:                                             ; preds = %.noexc45.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1920
  br label %bb.v

bb.h:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1922), !noalias !1923
  %i.n = load ptr, ptr %i.e, align 8, !alias.scope !1922, !noalias !1920, !noundef !6
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1924
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !1925
  invoke void @_RNvXs9_NtNtCsjRvGck33osM_6diesel10type_impls10primitivesNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB9_11deserialize7FromSqlNtNtB9_9sql_types4TextNtNtNtB9_6sqlite7backend6SqliteE8from_sqlCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.d)
          to label %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.i.i unwind label %bb.s, !noalias !1926

_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1920
  %.sroa.4.0..sroa_idx20.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4.0.copyload21.i.i = load ptr, ptr %.sroa.4.0..sroa_idx20.i.i, align 8, !noalias !1920
  %.sroa.5.0..sroa_idx22.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.5.0.copyload23.i.i = load i64, ptr %.sroa.5.0..sroa_idx22.i.i, align 8, !noalias !1920
  br label %bb.j

_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.i.i: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1924
  %.pr.i.i = load i64, ptr %i.h, align 8, !alias.scope !1919, !noalias !1927 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1920
  %.sroa.4.0..sroa_idx.i41.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4.0.copyload.i42.i = load ptr, ptr %.sroa.4.0..sroa_idx.i41.i, align 8, !noalias !1920 ; 4 uses
  %i.o = icmp eq i64 %.pr.i.i, -1
  br i1 %i.o, label %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit._crit_edge.i.i, label %bb.w

_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit._crit_edge.i.i: ; preds = %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.i.i
  %.sroa.5.0..sroa_idx.i43.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.5.0.copyload.i44.i = load i64, ptr %.sroa.5.0..sroa_idx.i43.i, align 8, !noalias !1920
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !1919, !noalias !1927
  %.phi.trans.insert27.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.pre28.i.i = load ptr, ptr %.phi.trans.insert27.i.i, align 8, !alias.scope !1919, !noalias !1927
  br label %bb.j

bb.j:                                             ; preds = %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit._crit_edge.i.i, %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i
  %i.p = phi ptr [ @321, %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i ], [ %.pre28.i.i, %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit._crit_edge.i.i ] ; 4 uses
  %i.q = phi ptr [ inttoptr (i64 1 to ptr), %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i ], [ %.pre.i.i, %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit._crit_edge.i.i ] ; 4 uses
  %.sroa.5.0.copyload26.i.i = phi i64 [ %.sroa.5.0.copyload23.i.i, %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i ], [ %.sroa.5.0.copyload.i44.i, %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit._crit_edge.i.i ]
  %.sroa.4.0.copyload25.i.i = phi ptr [ %.sroa.4.0.copyload21.i.i, %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i ], [ %.sroa.4.0.copyload.i42.i, %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit._crit_edge.i.i ] ; 6 uses
  %.sroa.0.0.copyload24.i.i = load i64, ptr %i.g, align 8, !noalias !1920
  call void @llvm.experimental.noalias.scope.decl(metadata !1928), !noalias !1923
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1929
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.s = load ptr, ptr %i.r, align 8, !invariant.load !6, !alias.scope !1928, !noalias !1921, !nonnull !6
  invoke void %i.s(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.q)
          to label %bb.k unwind label %bb.p, !noalias !1930

bb.k:                                             ; preds = %bb.j
  %i.t = load i128, ptr %i.a, align 16, !noalias !1929, !noundef !6
  %i.u = icmp eq i128 %i.t, -163709168045336727173992277504286119362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1929
  br i1 %i.u, label %bb.l, label %.noexc4.i.i, !prof !16

.noexc4.i.i:                                      ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1929
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1929
  store i64 %.sroa.0.0.copyload24.i.i, ptr %i.b, align 8, !noalias !1931
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.4.0.copyload25.i.i, ptr %.sroa.411.0..sroa_idx.i.i, align 8, !noalias !1931
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.5.0.copyload26.i.i, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1931
  invoke void @_RINvMsh_NtCsjRvGck33osM_6diesel6resultNtB6_21DeserializeFieldError3newNtNtNtNtB8_6sqlite10connection3row11SqliteFieldNtNtB1c_7backend6SqliteECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.p)
          to label %.noexc46.i unwind label %bb.t, !noalias !1932

.noexc46.i:                                       ; preds = %.noexc4.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1929
  %i.v = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 40)
          to label %bb.o unwind label %bb.m, !noalias !1933 ; 2 uses

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload25.i.i) ], !noalias !1923
  %i.w = load i64, ptr %.sroa.4.0.copyload25.i.i, align 8, !noalias !1930, !noundef !6
  %i.x = add i64 %i.w, -1
  store i64 %i.x, ptr %.sroa.4.0.copyload25.i.i, align 8, !noalias !1930
  br label %bb.v

bb.m:                                             ; preds = %.noexc46.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjRvGck33osM_6diesel6result21DeserializeFieldErrorECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c) #35
          to label %.body.i unwind label %bb.n, !noalias !1932

bb.n:                                             ; preds = %bb.m
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #36, !noalias !1932
  unreachable

bb.o:                                             ; preds = %.noexc46.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !1932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1929
  br label %bb.v

bb.p:                                             ; preds = %bb.j
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1w_4SendEL_EECs2bNgeUs5Jlc_6diesel(ptr nonnull %i.q, ptr nonnull readonly align 8 dereferenceable(80) %i.p) #35
          to label %bb.r unwind label %bb.q, !noalias !1932

bb.q:                                             ; preds = %bb.p
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #36, !noalias !1930
  unreachable

bb.r:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload25.i.i) ], !noalias !1923
  br label %.body.thread.sink.split.i.i

.body.thread.sink.split.i.i:                      ; preds = %bb.s, %bb.r
  %.sroa.4.0.copyload25.sink30.i.i = phi ptr [ %.sroa.4.0.copyload25.i.i, %bb.r ], [ %.val.i.i, %bb.s ] ; 2 uses
  %eh.lpad-body14.ph.i.i = phi { ptr, i32 } [ %i.aa, %bb.r ], [ %lpad.thr_comm.i.i, %bb.s ]
  %i.ac = load i64, ptr %.sroa.4.0.copyload25.sink30.i.i, align 8, !noalias !1921, !noundef !6
  %i.ad = add i64 %i.ac, -1
  store i64 %i.ad, ptr %.sroa.4.0.copyload25.sink30.i.i, align 8, !noalias !1921
  br label %.body.i

bb.s:                                             ; preds = %bb.i, %bb.f
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val.i.i = load ptr, ptr %i.ae, align 8, !noalias !1920, !nonnull !6, !align !15, !noundef !6
  br label %.body.thread.sink.split.i.i

bb.t:                                             ; preds = %.noexc4.i.i, %bb.e
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %.body.thread.sink.split.i.i, %bb.m
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.af, %bb.t ], [ %i.y, %bb.m ], [ %eh.lpad-body14.ph.i.i, %.body.thread.sink.split.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1934)
  call void @llvm.experimental.noalias.scope.decl(metadata !1935)
  call void @llvm.experimental.noalias.scope.decl(metadata !1936)
  %i.ag = load ptr, ptr %i.i, align 8, !alias.scope !1937, !noalias !1917, !nonnull !6, !noundef !6 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !1938, !noundef !6
  %i.ai = add i64 %i.ah, -1                       ; 2 uses
  store i64 %i.ai, ptr %i.ag, align 8, !noalias !1938
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.u, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection3row9SqliteRowECs2bNgeUs5Jlc_6diesel.exit.i

bb.u:                                             ; preds = %.body.i
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcINtNtCscI6d9CVNmLh_4core4cell7RefCellNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection3row16PrivateSqliteRowEE9drop_slowB1m_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection3row9SqliteRowECs2bNgeUs5Jlc_6diesel.exit.i unwind label %bb.z, !noalias !1917

bb.v:                                             ; preds = %bb.o, %bb.l, %bb.g
  %i.ak = phi ptr [ @38, %bb.g ], [ %i.p, %bb.l ], [ @58, %bb.o ]
  %i.al = phi ptr [ inttoptr (i64 1 to ptr), %bb.g ], [ %i.q, %bb.l ], [ %i.v, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1918
  br label %bb.x

bb.w:                                             ; preds = %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_6sqlite7backend6SqliteE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i42.i) ], !noalias !1923
  %i.am = load i64, ptr %.sroa.4.0.copyload.i42.i, align 8, !noalias !1921, !noundef !6
  %i.an = add i64 %i.am, -1
  store i64 %i.an, ptr %.sroa.4.0.copyload.i42.i, align 8, !noalias !1921
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1920
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1918
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1918
  %i.ao = ptrtoint ptr %.sroa.5.0.copyload.i.i to i64
  %i.ap = inttoptr i64 %.pr.i.i to ptr
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sroa.512.sroa.0.0.i = phi ptr [ %i.al, %bb.v ], [ %i.ap, %bb.w ]
  %.sroa.010.0.i = phi i64 [ -9223372036854775805, %bb.v ], [ -1, %bb.w ]
  %.sroa.512.sroa.5.0.i = phi ptr [ %i.ak, %bb.v ], [ %.sroa.4.0.copyload.i.i, %bb.w ]
  %.sroa.512.sroa.6.0.i = phi i64 [ undef, %bb.v ], [ %i.ao, %bb.w ]
  store i64 %.sroa.010.0.i, ptr %0, align 8, !alias.scope !1915
  %.sroa.512.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.512.sroa.0.0.i, ptr %.sroa.512.0..sroa_idx13.i, align 8, !alias.scope !1915
  %.sroa.512.sroa.5.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.512.sroa.5.0.i, ptr %.sroa.512.sroa.5.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !1915
  %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.512.sroa.6.0.i, ptr %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !1915
  call void @llvm.experimental.noalias.scope.decl(metadata !1939)
  call void @llvm.experimental.noalias.scope.decl(metadata !1940)
  call void @llvm.experimental.noalias.scope.decl(metadata !1941)
  %i.aq = load ptr, ptr %i.i, align 8, !alias.scope !1942, !noalias !1917, !nonnull !6, !noundef !6 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !1943, !noundef !6
  %i.as = add i64 %i.ar, -1                       ; 2 uses
  store i64 %i.as, ptr %i.aq, align 8, !noalias !1943
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.y, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection3row9SqliteRowECs2bNgeUs5Jlc_6diesel.exit48.i

bb.y:                                             ; preds = %bb.x
  call void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcINtNtCscI6d9CVNmLh_4core4cell7RefCellNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection3row16PrivateSqliteRowEE9drop_slowB1m_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i), !noalias !1917
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection3row9SqliteRowECs2bNgeUs5Jlc_6diesel.exit48.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection3row9SqliteRowECs2bNgeUs5Jlc_6diesel.exit48.i: ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1917
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtB8_6sqlite10connection18statement_iterator17StatementIteratorNtNtB8_9sql_types4TextNtNtB1R_7backend6SqliteE7map_rowCs2bNgeUs5Jlc_6diesel.exit

bb.z:                                             ; preds = %bb.u
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #36, !noalias !1917
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection3row9SqliteRowECs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %bb.u, %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtB8_6sqlite10connection18statement_iterator17StatementIteratorNtNtB8_9sql_types4TextNtNtB1R_7backend6SqliteE7map_rowCs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.c, %bb.d, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection3row9SqliteRowECs2bNgeUs5Jlc_6diesel.exit48.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtBa_6sqlite10connection18statement_iterator17StatementIteratorNtNtBa_9sql_types4TextNtNtB1T_7backend6SqliteENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator9size_hintCs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr nofree noundef nonnull readnone align 8 captures(none) %1) unnamed_addr #12 !guid !1946 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 16, i1 false), !alias.scope !1947
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtNtBa_5mysql10connection4stmt8iterator17StatementIteratorNtNtBa_9sql_types4TextNtNtB1V_7backend5MysqlENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1998 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 9 uses
  %i.l = alloca [16 x i8], align 8                ; 8 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @_RNvXs_NtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iteratorNtB4_17StatementIteratorNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.m, ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1999)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2000)
  %i.n = load i64, ptr %i.m, align 8, !range !38, !alias.scope !2000, !noundef !6 ; 3 uses
  %.not.i = icmp eq i64 %i.n, -2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.423.0.copyload.i = load ptr, ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !2000 ; 3 uses
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.524.0.copyload.i = load ptr, ptr %.sroa.524.0..sroa_idx.i, align 8, !alias.scope !2000 ; 3 uses
  %.not39.i = icmp eq i64 %i.n, -1
  br i1 %.not39.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8, !alias.scope !1999
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtNtB8_5mysql10connection4stmt8iterator17StatementIteratorNtNtB8_9sql_types4TextNtNtB1T_7backend5MysqlE7map_rowCs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %bb.b
  %.sroa.625.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.625.0.copyload.i = load i64, ptr %.sroa.625.0..sroa_idx.i, align 8, !alias.scope !2000
  store i64 %i.n, ptr %0, align 8, !alias.scope !1999
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.423.0.copyload.i, ptr %.sroa.419.0..sroa_idx.i, align 8, !alias.scope !1999
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.524.0.copyload.i, ptr %.sroa.520.0..sroa_idx.i, align 8, !alias.scope !1999
  %.sroa.621.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.625.0.copyload.i, ptr %.sroa.621.0..sroa_idx.i, align 8, !alias.scope !1999
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtNtB8_5mysql10connection4stmt8iterator17StatementIteratorNtNtB8_9sql_types4TextNtNtB1T_7backend5MysqlE7map_rowCs2bNgeUs5Jlc_6diesel.exit

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2001
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.423.0.copyload.i), "nonnull"(ptr %.sroa.524.0.copyload.i) ]
  store ptr %.sroa.423.0.copyload.i, ptr %i.l, align 8, !noalias !2001
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 5 uses
  store ptr %.sroa.524.0.copyload.i, ptr %i.o, align 8, !noalias !2001
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2002
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2002
  invoke void @_RINvXs3_NtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iteratorNtB6_8MysqlRowINtNtBe_3row3RowNtNtBc_7backend5MysqlE3getjECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.l, i64 noundef 0)
          to label %.noexc41.i unwind label %bb.z, !noalias !2003

.noexc41.i:                                       ; preds = %bb.e
  %i.p = load ptr, ptr %i.j, align 8, !noalias !2002, !noundef !6
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %.noexc.thread.i, label %bb.f

bb.f:                                             ; preds = %.noexc41.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !noalias !2002
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2002
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2002
  invoke void @_RNvXs6_NtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iteratorNtB5_10MysqlFieldINtNtBd_3row5FieldNtNtBb_7backend5MysqlE5value(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k)
          to label %bb.g unwind label %bb.x, !noalias !2003

.noexc.thread.i:                                  ; preds = %.noexc41.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2002
  br label %3

bb.g:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !2004), !noalias !2005
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.r = load i8, ptr %i.q, align 8, !range !29, !alias.scope !2004, !noalias !2002, !noundef !6
  %.not.i.i.i = icmp eq i8 %i.r, -1
  br i1 %.not.i.i.i, label %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_5mysql7backend5MysqlE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2006
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !2007
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2008
  invoke void @_RNvXs4_NtNtNtCsjRvGck33osM_6diesel5mysql5types10primitivesReINtNtBb_11deserialize10FromSqlRefNtNtBb_9sql_types4TextNtNtB9_7backend5MysqlE8from_sql(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.noexc3.i.i unwind label %bb.x, !noalias !2009

.noexc3.i.i:                                      ; preds = %bb.h
  %i.s = load i64, ptr %i.e, align 8, !range !9, !noalias !2008, !noundef !6
  %i.t = trunc nuw i64 %i.s to i1
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !noalias !2008, !nonnull !6, !noundef !6 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.t, label %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_5mysql7backend5MysqlE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread17.i.i, label %bb.i

_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_5mysql7backend5MysqlE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread17.i.i: ; preds = %.noexc3.i.i
  %i.x = load ptr, ptr %i.w, align 8, !noalias !2008, !nonnull !6, !align !15, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2008
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2006
  br label %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_5mysql7backend5MysqlE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i

bb.i:                                             ; preds = %.noexc3.i.i
  %i.y = load i64, ptr %i.w, align 8, !noalias !2008, !noundef !6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2010
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %i.y, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc4.i.i unwind label %bb.x, !noalias !2011

.noexc4.i.i:                                      ; preds = %bb.i
  %i.z = load i64, ptr %i.d, align 8, !range !9, !noalias !2010, !noundef !6
  %i.aa = trunc nuw i64 %i.z to i1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !range !10, !noalias !2010, !noundef !6 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.aa, label %bb.j, label %bb.k, !prof !11

bb.j:                                             ; preds = %.noexc4.i.i
  %i.ae = load i64, ptr %i.ad, align 8, !noalias !2010
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.ac, i64 %i.ae) #34
          to label %.noexc5.i.i unwind label %bb.x, !noalias !2011

.noexc5.i.i:                                      ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %.noexc4.i.i
  %i.af = load ptr, ptr %i.ad, align 8, !noalias !2010, !nonnull !6, !noundef !6 ; 2 uses
  %i.ag = icmp ule i64 %i.y, %i.ac
  call void @llvm.assume(i1 %i.ag), !noalias !2012
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2010
  %.not.i.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i.i, label %bb.v, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.af, ptr nonnull readonly align 1 %i.v, i64 %i.y, i1 false), !noalias !2013
  br label %bb.v

_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_5mysql7backend5MysqlE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i: ; preds = %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_5mysql7backend5MysqlE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread17.i.i, %bb.g
  %i.ah = phi ptr [ %i.x, %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_5mysql7backend5MysqlE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread17.i.i ], [ @321, %bb.g ] ; 5 uses
  %i.ai = phi ptr [ %i.v, %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_5mysql7backend5MysqlE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread17.i.i ], [ inttoptr (i64 1 to ptr), %bb.g ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2002
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !noalias !2002
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !noalias !2001
  call void @llvm.experimental.noalias.scope.decl(metadata !2014), !noalias !2005
  call void @llvm.experimental.noalias.scope.decl(metadata !2015), !noalias !2005
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2016
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  %i.ak = load ptr, ptr %i.aj, align 8, !invariant.load !6, !alias.scope !2015, !noalias !2003, !nonnull !6
  invoke void %i.ak(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.ai)
          to label %bb.m unwind label %bb.s, !noalias !2017

bb.m:                                             ; preds = %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_5mysql7backend5MysqlE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i
  %i.al = load i128, ptr %i.a, align 16, !noalias !2016, !noundef !6
  %i.am = icmp eq i128 %i.al, -163709168045336727173992277504286119362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2016
  br i1 %i.am, label %bb.n, label %.noexc6.i.i, !prof !16

.noexc6.i.i:                                      ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2016
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2016
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !2018
  invoke void @_RINvMsh_NtCsjRvGck33osM_6diesel6resultNtB6_21DeserializeFieldError3newNtNtNtNtNtB8_5mysql10connection4stmt8iterator10MysqlFieldNtNtB1e_7backend5MysqlECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noundef nonnull %i.ai, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ah)
          to label %.noexc42.i unwind label %bb.z, !noalias !2019

.noexc42.i:                                       ; preds = %.noexc6.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2016
  %i.an = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 40)
          to label %bb.r unwind label %bb.p, !noalias !2020 ; 2 uses

bb.n:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !2021), !noalias !2005
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !2022, !noalias !2002, !nonnull !6, !align !15, !noundef !6 ; 2 uses
  %i.ap = load i64, ptr %.val.i.i.i.i, align 8, !noalias !2023, !noundef !6
  %i.aq = add i64 %i.ap, -1
  store i64 %i.aq, ptr %.val.i.i.i.i, align 8, !noalias !2023
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2024), !noalias !2005
  call void @llvm.experimental.noalias.scope.decl(metadata !2025), !noalias !2005
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !2026, !noalias !2002, !nonnull !6, !noundef !6 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !noalias !2027, !noundef !6
  %i.au = add i64 %i.at, -1                       ; 2 uses
  store i64 %i.au, ptr %i.as, align 8, !noalias !2027
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %bb.o, label %.noexc.i

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8metadata17StatementMetadataE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %.noexc.i unwind label %bb.z, !noalias !2028

bb.p:                                             ; preds = %.noexc42.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjRvGck33osM_6diesel6result21DeserializeFieldErrorECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c) #35
          to label %.body.i unwind label %bb.q, !noalias !2019

bb.q:                                             ; preds = %bb.p
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #36, !noalias !2019
  unreachable

bb.r:                                             ; preds = %.noexc42.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.an, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !2019
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2016
  br label %.noexc.i

bb.s:                                             ; preds = %_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCsjRvGck33osM_6diesel11deserialize7FromSqlNtNtBJ_9sql_types4TextNtNtNtBJ_5mysql7backend5MysqlE17from_nullable_sqlCs2bNgeUs5Jlc_6diesel.exit.thread.i.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1w_4SendEL_EECs2bNgeUs5Jlc_6diesel(ptr nonnull %i.ai, ptr nonnull readonly align 8 dereferenceable(80) %i.ah) #35
          to label %bb.u unwind label %bb.t, !noalias !2019

bb.t:                                             ; preds = %bb.u, %bb.s
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #36, !noalias !2028
  unreachable

bb.u:                                             ; preds = %bb.s
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iterator10MysqlFieldECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g) #35
          to label %.body.i unwind label %bb.t, !noalias !2028

bb.v:                                             ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2008
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2006
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2002
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !noalias !2002
  call void @llvm.experimental.noalias.scope.decl(metadata !2029), !noalias !2005
  call void @llvm.experimental.noalias.scope.decl(metadata !2030), !noalias !2005
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.val.i.i8.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !2031, !noalias !2002, !nonnull !6, !align !15, !noundef !6 ; 2 uses
  %i.bb = load i64, ptr %.val.i.i8.i.i, align 8, !noalias !2032, !noundef !6
  %i.bc = add i64 %i.bb, -1
  store i64 %i.bc, ptr %.val.i.i8.i.i, align 8, !noalias !2032
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2033), !noalias !2005
  call void @llvm.experimental.noalias.scope.decl(metadata !2034), !noalias !2005
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !2035, !noalias !2002, !nonnull !6, !noundef !6 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !noalias !2036, !noundef !6
  %i.bg = add i64 %i.bf, -1                       ; 2 uses
  store i64 %i.bg, ptr %i.be, align 8, !noalias !2036
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8metadata17StatementMetadataE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bd)
          to label %bb.aa unwind label %bb.z, !noalias !2003

bb.x:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.f
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iterator10MysqlFieldECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(32) %i.k) #35
          to label %.body.i unwind label %bb.y, !noalias !2003

bb.y:                                             ; preds = %bb.x
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #36, !noalias !2003
  unreachable

.noexc.i:                                         ; preds = %bb.r, %bb.o, %bb.n
  %.sroa.3.0.i.i.i = phi ptr [ @58, %bb.r ], [ %i.ah, %bb.n ], [ %i.ah, %bb.o ]
  %.sroa.0.0.i.i.i = phi ptr [ %i.an, %bb.r ], [ %i.ai, %bb.n ], [ %i.ai, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2002
  %2 = ptrtoint ptr %.sroa.3.0.i.i.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2002
  br label %3

bb.z:                                             ; preds = %bb.w, %bb.o, %.noexc6.i.i, %bb.e
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.z, %bb.x, %bb.u, %bb.p
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bj, %bb.z ], [ %i.ay, %bb.u ], [ %lpad.thr_comm.i.i, %bb.x ], [ %i.aw, %bb.p ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iterator8MysqlRowECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(16) %i.l) #35
          to label %common.resume.i unwind label %bb.ah, !noalias !2001

3:                                                ; preds = %.noexc.i, %.noexc.thread.i
  %.sroa.946.154.i = phi ptr [ inttoptr (i64 1 to ptr), %.noexc.thread.i ], [ %.sroa.0.0.i.i.i, %.noexc.i ]
  %.sroa.16.152.i = phi i64 [ ptrtoint (ptr @38 to i64), %.noexc.thread.i ], [ %2, %.noexc.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2002
  %4 = inttoptr i64 %.sroa.16.152.i to ptr
  br label %bb.ab

bb.aa:                                            ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2002
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2002
  %i.bk = inttoptr i64 %i.ac to ptr
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %3
  %.sroa.9.067.i = phi i64 [ %.sroa.16.152.i, %3 ], [ %i.y, %bb.aa ]
  %.sroa.512.sroa.0.0.i = phi ptr [ %.sroa.946.154.i, %3 ], [ %i.bk, %bb.aa ]
  %.sroa.010.0.i = phi i64 [ -9223372036854775805, %3 ], [ -1, %bb.aa ]
  %.sroa.512.sroa.5.0.i = phi ptr [ %4, %3 ], [ %i.af, %bb.aa ]
  store i64 %.sroa.010.0.i, ptr %0, align 8, !alias.scope !1999
  %.sroa.512.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.512.sroa.0.0.i, ptr %.sroa.512.0..sroa_idx13.i, align 8, !alias.scope !1999
  %.sroa.512.sroa.5.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.512.sroa.5.0.i, ptr %.sroa.512.sroa.5.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !1999
  %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.9.067.i, ptr %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !1999
  call void @llvm.experimental.noalias.scope.decl(metadata !2037)
  call void @llvm.experimental.noalias.scope.decl(metadata !2038)
  call void @llvm.experimental.noalias.scope.decl(metadata !2039)
  %i.bl = load ptr, ptr %i.l, align 8, !alias.scope !2040, !noalias !2001, !nonnull !6, !noundef !6 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !noalias !2041, !noundef !6
  %i.bn = add i64 %i.bm, -1                       ; 2 uses
  store i64 %i.bn, ptr %i.bl, align 8, !noalias !2041
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %bb.ac, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iterator15PrivateMysqlRowEEECs2bNgeUs5Jlc_6diesel.exit.i.i

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcINtNtCscI6d9CVNmLh_4core4cell7RefCellNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iterator15PrivateMysqlRowEE9drop_slowB1o_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iterator15PrivateMysqlRowEEECs2bNgeUs5Jlc_6diesel.exit.i.i unwind label %bb.ad, !noalias !2001

bb.ad:                                            ; preds = %bb.ac
  %i.bp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2042)
  call void @llvm.experimental.noalias.scope.decl(metadata !2043)
  %i.bq = load ptr, ptr %i.o, align 8, !alias.scope !2044, !noalias !2001, !nonnull !6, !noundef !6 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !noalias !2045, !noundef !6
  %i.bs = add i64 %i.br, -1                       ; 2 uses
  store i64 %i.bs, ptr %i.bq, align 8, !noalias !2045
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.ae, label %common.resume.i

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8metadata17StatementMetadataE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %common.resume.i unwind label %bb.ag, !noalias !2001

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iterator15PrivateMysqlRowEEECs2bNgeUs5Jlc_6diesel.exit.i.i: ; preds = %bb.ac, %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !2046)
  call void @llvm.experimental.noalias.scope.decl(metadata !2047)
  %i.bu = load ptr, ptr %i.o, align 8, !alias.scope !2048, !noalias !2001, !nonnull !6, !noundef !6 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !noalias !2049, !noundef !6
  %i.bw = add i64 %i.bv, -1                       ; 2 uses
  store i64 %i.bw, ptr %i.bu, align 8, !noalias !2049
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %bb.af, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iterator8MysqlRowECs2bNgeUs5Jlc_6diesel.exit.i

bb.af:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iterator15PrivateMysqlRowEEECs2bNgeUs5Jlc_6diesel.exit.i.i
  call void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8metadata17StatementMetadataE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o), !noalias !2001
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iterator8MysqlRowECs2bNgeUs5Jlc_6diesel.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #36, !noalias !2001
  unreachable

common.resume.i:                                  ; preds = %bb.ae, %bb.ad, %.body.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.bp, %bb.ad ], [ %i.bp, %bb.ae ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iterator8MysqlRowECs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %bb.af, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iterator15PrivateMysqlRowEEECs2bNgeUs5Jlc_6diesel.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2001
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtNtB8_5mysql10connection4stmt8iterator17StatementIteratorNtNtB8_9sql_types4TextNtNtB1T_7backend5MysqlE7map_rowCs2bNgeUs5Jlc_6diesel.exit

bb.ah:                                            ; preds = %.body.i
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #36, !noalias !2001
  unreachable

_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtNtB8_5mysql10connection4stmt8iterator17StatementIteratorNtNtB8_9sql_types4TextNtNtB1T_7backend5MysqlE7map_rowCs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.c, %bb.d, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iterator8MysqlRowECs2bNgeUs5Jlc_6diesel.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtNtNtBa_5mysql10connection4stmt8iterator17StatementIteratorNtNtBa_9sql_types4TextNtNtB1V_7backend5MysqlENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator9size_hintCs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #3 !guid !2052 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val = load i64, ptr %i.a, align 8, !noundef !6 ; 2 uses
  store i64 %.val, ptr %0, align 8, !alias.scope !2053
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.b, align 8, !alias.scope !2053
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val, ptr %i.c, align 8, !alias.scope !2053
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterNtNtNtBa_2pg7backend19InnerPgTypeMetadataNtNtNtB1f_10connection6cursor6CursorTNtNtNtB1f_5types9sql_types3OidB2r_ENtB1d_2PgENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2072 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection6cursorNtB5_6CursorNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(16) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2073)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2074)
  %i.d = load i64, ptr %i.c, align 8, !range !38, !alias.scope !2074, !noundef !6 ; 3 uses
  %.not.i = icmp eq i64 %i.d, -2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.429.0.copyload.i = load ptr, ptr %.sroa.429.0..sroa_idx.i, align 8, !alias.scope !2074 ; 7 uses
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.530.0.copyload.i = load i64, ptr %.sroa.530.0..sroa_idx.i, align 8, !alias.scope !2074 ; 2 uses
  %.not38.i = icmp eq i64 %i.d, -1
  br i1 %.not38.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8, !alias.scope !2073
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtNtB8_2pg7backend19InnerPgTypeMetadataNtNtNtB1d_10connection6cursor6CursorTNtNtNtB1d_5types9sql_types3OidB2p_ENtB1b_2PgE7map_rowCs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %bb.b
  %.sroa.631.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.631.0.copyload.i = load i64, ptr %.sroa.631.0..sroa_idx.i, align 8, !alias.scope !2074
  store i64 %i.d, ptr %0, align 8, !alias.scope !2073
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.429.0.copyload.i, ptr %.sroa.425.0..sroa_idx.i, align 8, !alias.scope !2073
  %.sroa.526.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.530.0.copyload.i, ptr %.sroa.526.0..sroa_idx.i, align 8, !alias.scope !2073
  %.sroa.627.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.631.0.copyload.i, ptr %.sroa.627.0..sroa_idx.i, align 8, !alias.scope !2073
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtNtB8_2pg7backend19InnerPgTypeMetadataNtNtNtB1d_10connection6cursor6CursorTNtNtNtB1d_5types9sql_types3OidB2p_ENtB1b_2PgE7map_rowCs2bNgeUs5Jlc_6diesel.exit

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2075
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.429.0.copyload.i) ]
  store ptr %.sroa.429.0.copyload.i, ptr %i.b, align 8, !noalias !2075
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.530.0.copyload.i, ptr %i.e, align 8, !noalias !2075
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2076
  invoke void @_RINvXs8A_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTmmEINtNtBb_11deserialize16FromStaticSqlRowTNtNtNtNtBb_2pg5types9sql_types3OidB1x_ENtNtB1D_7backend2PgE14build_from_rowNtNtNtB1D_10connection3row5PgRowECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
          to label %.noexc.i unwind label %bb.f, !noalias !2077

.noexc.i:                                         ; preds = %bb.e
  %i.f = load ptr, ptr %i.a, align 8, !noalias !2076, !noundef !6 ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, null
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load i64, ptr %.sroa.429.0.copyload.i, align 8, !noalias !2078, !noundef !6
  %i.j = add i64 %i.i, -1                         ; 2 uses
  store i64 %i.j, ptr %.sroa.429.0.copyload.i, align 8, !noalias !2078
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit.i

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtNtNtCsjRvGck33osM_6diesel2pg10connection6result8PgResultE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit.i unwind label %bb.l, !noalias !2075

bb.h:                                             ; preds = %.noexc.i
  %i.l = load ptr, ptr %i.g, align 8, !noalias !2076, !nonnull !6, !align !15, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2076
  %i.m = ptrtoint ptr %i.f to i64
  br label %bb.j

bb.i:                                             ; preds = %.noexc.i
  %i.n = load i64, ptr %i.g, align 8, !noalias !2076 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2076
  %i.o = inttoptr i64 %i.n to ptr
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.5.047.i = phi ptr [ %i.l, %bb.h ], [ %i.o, %bb.i ]
  %.sroa.615.0.in.in.i = phi i64 [ %i.m, %bb.h ], [ %i.n, %bb.i ]
  %.sroa.010.0.i = phi i64 [ -9223372036854775805, %bb.h ], [ -1, %bb.i ]
  store i64 %.sroa.010.0.i, ptr %0, align 8, !alias.scope !2073
  %.sroa.512.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.615.0.in.in.i, ptr %.sroa.512.0..sroa_idx13.i, align 8, !alias.scope !2073
  %.sroa.718.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5.047.i, ptr %.sroa.718.0..sroa_idx19.i, align 8, !alias.scope !2073
  %i.p = load i64, ptr %.sroa.429.0.copyload.i, align 8, !noalias !2079, !noundef !6
  %i.q = add i64 %i.p, -1                         ; 2 uses
  store i64 %i.q, ptr %.sroa.429.0.copyload.i, align 8, !noalias !2079
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit42.i

bb.k:                                             ; preds = %bb.j
  call void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtNtNtCsjRvGck33osM_6diesel2pg10connection6result8PgResultE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b), !noalias !2075
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit42.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit42.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2075
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtNtB8_2pg7backend19InnerPgTypeMetadataNtNtNtB1d_10connection6cursor6CursorTNtNtNtB1d_5types9sql_types3OidB2p_ENtB1b_2PgE7map_rowCs2bNgeUs5Jlc_6diesel.exit

bb.l:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #36, !noalias !2075
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.h

_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtNtB8_2pg7backend19InnerPgTypeMetadataNtNtNtB1d_10connection6cursor6CursorTNtNtNtB1d_5types9sql_types3OidB2p_ENtB1b_2PgE7map_rowCs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.c, %bb.d, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECs2bNgeUs5Jlc_6diesel.exit42.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNtNtNtNtBa_6sqlite10connection18statement_iterator17StatementIteratorNtNtNtBa_10expression16expression_types7UntypedNtNtB2G_7backend6SqliteENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB1h_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias noundef align 8 dereferenceable(128) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2095 {
end_hunk_0
