Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/relations-9e8fc8d622cd1891.relations.a18962034e38be6b-cgu.14?download=true
inline.NumInlined: 147
inline.NumDeleted: 82
begin_hunk_0_@_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterTNtNtCsdRR3INvU6UN_9relations5model4BookINtNtCscI6d9CVNmLh_4core6option6OptionNtB1e_4PageEENtNtNtNtBa_2pg10connection6cursor6CursorTINtNtNtBa_10expression9select_by8SelectByB1c_NtNtB2K_7backend2PgEIB3k_B1P_B42_EEB42_ENtNtNtNtB1U_4iter6traits8iterator8Iterator4nextB1g_:bb.a
  %.sroa.628.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.628.0.copyload.i = load i64, ptr %.sroa.628.0..sroa_idx.i, align 8, !alias.scope !383
  store i64 -1, ptr %0, align 8, !alias.scope !382
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %.sroa.421.0..sroa_idx.i, align 8, !alias.scope !382
  %.sroa.522.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.426.0.copyload.i, ptr %.sroa.522.0..sroa_idx.i, align 8, !alias.scope !382
  %.sroa.623.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.527.0.copyload.i, ptr %.sroa.623.0..sroa_idx.i, align 8, !alias.scope !382
  %.sroa.724.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.628.0.copyload.i, ptr %.sroa.724.0..sroa_idx.i, align 8, !alias.scope !382
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterTNtNtCsdRR3INvU6UN_9relations5model4BookINtNtCscI6d9CVNmLh_4core6option6OptionNtB1c_4PageEENtNtNtNtB8_2pg10connection6cursor6CursorTINtNtNtB8_10expression9select_by8SelectByB1a_NtNtB2I_7backend2PgEIB3i_B1N_B40_EEB40_E7map_rowB1e_.exit

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !384
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.426.0.copyload.i) ]
  store ptr %.sroa.426.0.copyload.i, ptr %i.h, align 8, !noalias !384
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.527.0.copyload.i, ptr %i.k, align 8, !noalias !384
  %i.l = invoke noundef i64 @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection3rowNtB5_5PgRowINtNtBb_3row3RowNtNtB9_7backend2PgE11field_count(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h)
          to label %.noexc47.i unwind label %bb.z, !noalias !385

.noexc47.i:                                       ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !386
  invoke void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection3rowNtB5_5PgRowINtNtBb_3row3RowNtNtB9_7backend2PgE11partial_row(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h, i64 noundef 0, i64 noundef 2)
          to label %.noexc48.i unwind label %bb.z, !noalias !385

.noexc48.i:                                       ; preds = %.noexc47.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !387
  invoke void @_RINvXs8A_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTlNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtBb_11deserialize16FromStaticSqlRowTNtNtBb_9sql_types7IntegerNtB2a_4TextENtNtNtBb_2pg7backend2PgE14build_from_rowINtNtNtBb_3row7private10PartialRowNtNtNtB2N_10connection3row5PgRowEECsdRR3INvU6UN_9relations(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
          to label %.noexc49.i unwind label %bb.z, !noalias !388

.noexc49.i:                                       ; preds = %.noexc48.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !10, !noalias !387, !noundef !5 ; 2 uses
  %i.o = icmp eq i64 %i.n, -1
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc49.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !noalias !387, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !noalias !387, !nonnull !5, !align !8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !387
  br label %.noexc.thread.i

bb.g:                                             ; preds = %.noexc49.i
  %.sroa.08.0.copyload.i.i.i = load i64, ptr %i.c, align 8, !noalias !387
  %.sroa.59.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.12.24.insert.ext.i.i = and i64 %.sroa.08.0.copyload.i.i.i, 4294967295
  %.sroa.4.0..sroa_idx.i45.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.t = load <2 x ptr>, ptr %.sroa.59.0..sroa_idx.i.i.i, align 8, !noalias !387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !387
  store i64 %i.n, ptr %i.f, align 8, !noalias !386
  store <2 x ptr> %i.t, ptr %.sroa.4.0..sroa_idx.i45.i, align 8, !noalias !386
  %.sroa.613.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %.sroa.12.24.insert.ext.i.i, ptr %.sroa.613.0..sroa_idx.i.i, align 8, !noalias !386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !386
  invoke void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection3rowNtB5_5PgRowINtNtBb_3row3RowNtNtB9_7backend2PgE11partial_row(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h, i64 noundef 2, i64 noundef %i.l)
          to label %bb.h unwind label %bb.y, !noalias !385

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !386
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !389
  invoke void @_RINvXs9g_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTllNtNtCs40k4W9msRzi_5alloc6string6StringlEINtNtBb_11deserialize16FromStaticSqlRowTNtNtBb_9sql_types7IntegerB2a_NtB2c_4TextB2a_ENtNtNtBb_2pg7backend2PgE14build_from_rowINtNtNtBb_3row7private10PartialRowNtNtNtB2X_10connection3row5PgRowEECsdRR3INvU6UN_9relations(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
          to label %.noexc44.i.i unwind label %bb.t, !noalias !390

.noexc44.i.i:                                     ; preds = %bb.h
  %i.u = load i64, ptr %i.a, align 8, !range !10, !noalias !389, !noundef !5 ; 3 uses
  %i.v = icmp eq i64 %i.u, -1
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !noalias !389 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !noalias !389 ; 10 uses
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.noexc44.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !389
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !391
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.ab = load ptr, ptr %i.aa, align 8, !invariant.load !5, !noalias !392, !nonnull !5
  invoke void %i.ab(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noundef nonnull %i.x)
          to label %bb.k unwind label %bb.r, !noalias !392, !inline_history !367

bb.j:                                             ; preds = %.noexc44.i.i
  %.sroa.68.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ac = load <2 x i32>, ptr %.sroa.68.0..sroa_idx.i.i.i.i, align 8, !noalias !389
  %.sroa.68.i.sroa.5.0..sroa.68.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.68.i.sroa.5.0.copyload.i.i.i = load i32, ptr %.sroa.68.i.sroa.5.0..sroa.68.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !389
  br label %.noexc.i

bb.k:                                             ; preds = %bb.i
  %i.ad = load i128, ptr %i.b, align 16, !noalias !391, !noundef !5
  %i.ae = icmp eq i128 %i.ad, -163709168045336727173992277504286119362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !391
  br i1 %i.ae, label %bb.l, label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.af = load ptr, ptr %i.z, align 8, !invariant.load !5, !noalias !392 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void %i.af(ptr noundef nonnull %i.x)
          to label %bb.n unwind label %bb.p, !noalias !392, !inline_history !368

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !range !6, !invariant.load !5, !noalias !392 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %.noexc.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !range !7, !invariant.load !5, !noalias !392
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.x, i64 noundef range(i64 1, -9223372036854775808) %i.ah, i64 noundef range(i64 1, 536870913) %i.ak) #17, !noalias !392
  br label %.noexc.i

bb.p:                                             ; preds = %bb.m
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.an = load i64, ptr %i.am, align 8, !range !6, !invariant.load !5, !noalias !392 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %.body.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !range !7, !invariant.load !5, !noalias !392
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.x, i64 noundef range(i64 1, -9223372036854775808) %i.an, i64 noundef range(i64 1, 536870913) %i.aq) #17, !noalias !392
  br label %.body.i.i

bb.r:                                             ; preds = %bb.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1w_4SendEL_EECsdRR3INvU6UN_9relations(ptr nonnull %i.x, ptr nonnull %i.z) #14
          to label %.body.i.i unwind label %bb.s, !noalias !392

bb.s:                                             ; preds = %bb.r
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #16, !noalias !392
  unreachable

bb.t:                                             ; preds = %bb.h
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.t, %bb.r, %bb.q, %bb.p
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.at, %bb.t ], [ %i.ar, %bb.r ], [ %i.al, %bb.p ], [ %i.al, %bb.q ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsdRR3INvU6UN_9relations5model4BookEBF_(ptr noalias noundef align 8 dereferenceable(32) %i.d) #14
          to label %.body.i unwind label %bb.x, !noalias !385

bb.u:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.z) ], !noalias !393
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsdRR3INvU6UN_9relations(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsdRR3INvU6UN_9relations5model4BookEBF_.exit.i.i unwind label %bb.v, !noalias !385

bb.v:                                             ; preds = %bb.u
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsdRR3INvU6UN_9relations(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %.body.i unwind label %bb.w, !noalias !385

bb.w:                                             ; preds = %bb.v
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #16, !noalias !385
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsdRR3INvU6UN_9relations5model4BookEBF_.exit.i.i: ; preds = %bb.u
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsdRR3INvU6UN_9relations(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %.noexc50.i unwind label %bb.z, !noalias !385

.noexc50.i:                                       ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsdRR3INvU6UN_9relations5model4BookEBF_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !386
  br label %.noexc.thread.i

bb.x:                                             ; preds = %bb.y, %.body.i.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #16, !noalias !385
  unreachable

bb.y:                                             ; preds = %bb.g
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsdRR3INvU6UN_9relations5model4BookEBF_(ptr noalias noundef align 8 dereferenceable(32) %i.f) #14
          to label %.body.i unwind label %bb.x, !noalias !385

.noexc.thread.i:                                  ; preds = %.noexc50.i, %bb.f
  %.sroa.1254.0.ph.i = phi ptr [ %i.z, %.noexc50.i ], [ %i.s, %bb.f ]
  %.sroa.8.0.ph.i = phi ptr [ %i.x, %.noexc50.i ], [ %i.q, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !386
  br label %2

.noexc.i:                                         ; preds = %bb.o, %bb.n, %bb.j
  %.sroa.19.0.ph.i.i = phi i32 [ %.sroa.68.i.sroa.5.0.copyload.i.i.i, %bb.j ], [ undef, %bb.o ], [ undef, %bb.n ]
  %.sroa.1249.0.ph.i.i = phi ptr [ %i.z, %bb.j ], [ undef, %bb.o ], [ undef, %bb.n ]
  %.sroa.8.0.ph.i.i = phi ptr [ %i.x, %bb.j ], [ undef, %bb.o ], [ undef, %bb.n ]
  %i.ay = phi <2 x i32> [ %i.ac, %bb.j ], [ undef, %bb.o ], [ undef, %bb.n ]
  %.sroa.053.0.copyload.i = load i64, ptr %i.d, align 8, !noalias !394 ; 2 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.8.0.copyload.i = load ptr, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !394 ; 2 uses
  %.sroa.1254.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.1254.0.copyload.i = load ptr, ptr %.sroa.1254.0..sroa_idx.i, align 8, !noalias !394 ; 2 uses
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.16.0.copyload.i = load i64, ptr %.sroa.16.0..sroa_idx.i, align 8, !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !386
  %i.az = icmp eq i64 %.sroa.053.0.copyload.i, -1
  br i1 %i.az, label %2, label %bb.ab

bb.z:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsdRR3INvU6UN_9relations5model4BookEBF_.exit.i.i, %.noexc48.i, %.noexc47.i, %bb.e
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.z, %bb.y, %bb.v, %.body.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ba, %bb.z ], [ %i.au, %bb.v ], [ %i.ax, %bb.y ], [ %eh.lpad-body.i.i, %.body.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !395)
  call void @llvm.experimental.noalias.scope.decl(metadata !396)
  call void @llvm.experimental.noalias.scope.decl(metadata !397)
  %i.bb = load ptr, ptr %i.h, align 8, !alias.scope !398, !noalias !384, !nonnull !5, !noundef !5 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !399, !noundef !5
  %i.bd = add i64 %i.bc, -1                       ; 2 uses
  store i64 %i.bd, ptr %i.bb, align 8, !noalias !399
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.aa, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECsdRR3INvU6UN_9relations.exit.i

bb.aa:                                            ; preds = %.body.i
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtNtNtCsjRvGck33osM_6diesel2pg10connection6result8PgResultE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECsdRR3INvU6UN_9relations.exit.i unwind label %bb.ae, !noalias !384

2:                                                ; preds = %.noexc.i, %.noexc.thread.i
  %.sroa.8.072.i = phi ptr [ %.sroa.8.0.ph.i, %.noexc.thread.i ], [ %.sroa.8.0.copyload.i, %.noexc.i ]
  %.sroa.1254.071.i = phi ptr [ %.sroa.1254.0.ph.i, %.noexc.thread.i ], [ %.sroa.1254.0.copyload.i, %.noexc.i ] ; 2 uses
  %.sroa.17.069.i = phi i64 [ undef, %.noexc.thread.i ], [ %i.u, %.noexc.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1254.071.i) ]
  br label %bb.ac

bb.ab:                                            ; preds = %.noexc.i
  %i.bf = inttoptr i64 %.sroa.16.0.copyload.i to ptr
  %i.bg = ptrtoint ptr %.sroa.8.0.copyload.i to i64
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %2
  %.sroa.17.06884.i = phi i64 [ %.sroa.17.069.i, %2 ], [ %i.u, %bb.ab ]
  %.sroa.614.sroa.0.0.i = phi ptr [ undef, %2 ], [ %.sroa.8.0.ph.i.i, %bb.ab ]
  %.sroa.614.sroa.4.0.i = phi ptr [ undef, %2 ], [ %.sroa.1249.0.ph.i.i, %bb.ab ]
  %.sroa.614.sroa.7.0.i = phi i32 [ undef, %2 ], [ %.sroa.19.0.ph.i.i, %bb.ab ]
  %.sroa.512.sroa.0.0.i = phi i64 [ -9223372036854775805, %2 ], [ %i.bg, %bb.ab ]
  %.sroa.512.sroa.5.0.i = phi ptr [ %.sroa.8.072.i, %2 ], [ %.sroa.1254.0.copyload.i, %bb.ab ]
  %.sroa.010.0.i = phi i64 [ -1, %2 ], [ %.sroa.053.0.copyload.i, %bb.ab ]
  %.sroa.512.sroa.6.0.i = phi ptr [ %.sroa.1254.071.i, %2 ], [ %i.bf, %bb.ab ]
  %3 = phi <2 x i32> [ undef, %2 ], [ %i.ay, %bb.ab ]
  store i64 %.sroa.010.0.i, ptr %0, align 8, !alias.scope !382
  %.sroa.512.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.512.sroa.0.0.i, ptr %.sroa.512.0..sroa_idx13.i, align 8, !alias.scope !382
  %.sroa.512.sroa.5.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.512.sroa.5.0.i, ptr %.sroa.512.sroa.5.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !382
  %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.512.sroa.6.0.i, ptr %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !382
  %.sroa.512.sroa.7.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.17.06884.i, ptr %.sroa.512.sroa.7.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !382
  %.sroa.614.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sroa.614.sroa.0.0.i, ptr %.sroa.614.0..sroa_idx15.i, align 8, !alias.scope !382
  %.sroa.614.sroa.4.0..sroa.614.0..sroa_idx15.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.614.sroa.4.0.i, ptr %.sroa.614.sroa.4.0..sroa.614.0..sroa_idx15.sroa_idx.i, align 8, !alias.scope !382
  %.sroa.614.sroa.5.0..sroa.614.0..sroa_idx15.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <2 x i32> %3, ptr %.sroa.614.sroa.5.0..sroa.614.0..sroa_idx15.sroa_idx.i, align 8, !alias.scope !382
  %.sroa.614.sroa.7.0..sroa.614.0..sroa_idx15.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %.sroa.614.sroa.7.0.i, ptr %.sroa.614.sroa.7.0..sroa.614.0..sroa_idx15.sroa_idx.i, align 8, !alias.scope !382
  call void @llvm.experimental.noalias.scope.decl(metadata !400)
  call void @llvm.experimental.noalias.scope.decl(metadata !401)
  call void @llvm.experimental.noalias.scope.decl(metadata !402)
  %i.bh = load ptr, ptr %i.h, align 8, !alias.scope !403, !noalias !384, !nonnull !5, !noundef !5 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !noalias !404, !noundef !5
  %i.bj = add i64 %i.bi, -1                       ; 2 uses
  store i64 %i.bj, ptr %i.bh, align 8, !noalias !404
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %bb.ad, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECsdRR3INvU6UN_9relations.exit52.i

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtNtNtCsjRvGck33osM_6diesel2pg10connection6result8PgResultE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.h), !noalias !384
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECsdRR3INvU6UN_9relations.exit52.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECsdRR3INvU6UN_9relations.exit52.i: ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !384
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterTNtNtCsdRR3INvU6UN_9relations5model4BookINtNtCscI6d9CVNmLh_4core6option6OptionNtB1c_4PageEENtNtNtNtB8_2pg10connection6cursor6CursorTINtNtNtB8_10expression9select_by8SelectByB1a_NtNtB2I_7backend2PgEIB3i_B1N_B40_EEB40_E7map_rowB1e_.exit

bb.ae:                                            ; preds = %bb.aa
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #16, !noalias !384
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECsdRR3INvU6UN_9relations.exit.i: ; preds = %bb.aa, %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterTNtNtCsdRR3INvU6UN_9relations5model4BookINtNtCscI6d9CVNmLh_4core6option6OptionNtB1c_4PageEENtNtNtNtB8_2pg10connection6cursor6CursorTINtNtNtB8_10expression9select_by8SelectByB1a_NtNtB2I_7backend2PgEIB3i_B1N_B40_EEB40_E7map_rowB1e_.exit: ; preds = %bb.c, %bb.d, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECsdRR3INvU6UN_9relations.exit52.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterTNtNtCsdRR3INvU6UN_9relations5model4BookINtNtCscI6d9CVNmLh_4core6option6OptionNtB1e_4PageEENtNtNtNtBa_2pg10connection6cursor6CursorTINtNtNtBa_10expression9select_by8SelectByB1c_NtNtB2K_7backend2PgEIB3k_B1P_B42_EEB42_ENtNtNtNtB1U_4iter6traits8iterator8Iterator9size_hintB1g_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #1 !guid !405 {
bb.a:
  tail call void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection6cursorNtB5_6CursorNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator9size_hint(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterTNtNtCsdRR3INvU6UN_9relations5model4PageNtB1e_4BookENtNtNtNtBa_2pg10connection6cursor6CursorTINtNtNtBa_10expression9select_by8SelectByB1c_NtNtB27_7backend2PgEIB2H_B1P_B3p_EEB3p_ENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB1g_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(16) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !432 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 9 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 10 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 11 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection6cursorNtB5_6CursorNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(16) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !433)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !434)
  %i.i = load i64, ptr %i.h, align 8, !range !11, !alias.scope !434, !noundef !5 ; 3 uses
  %.not.i = icmp eq i64 %i.i, -2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.426.0.copyload.i = load ptr, ptr %.sroa.426.0..sroa_idx.i, align 8, !alias.scope !434 ; 3 uses
  %.sroa.527.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.527.0.copyload.i = load i64, ptr %.sroa.527.0..sroa_idx.i, align 8, !alias.scope !434 ; 2 uses
  %.not43.i = icmp eq i64 %i.i, -1
  br i1 %.not43.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8, !alias.scope !433
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterTNtNtCsdRR3INvU6UN_9relations5model4PageNtB1c_4BookENtNtNtNtB8_2pg10connection6cursor6CursorTINtNtNtB8_10expression9select_by8SelectByB1a_NtNtB25_7backend2PgEIB2F_B1N_B3n_EEB3n_E7map_rowB1e_.exit

bb.d:                                             ; preds = %bb.b
  %.sroa.628.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.628.0.copyload.i = load i64, ptr %.sroa.628.0..sroa_idx.i, align 8, !alias.scope !434
  store i64 -1, ptr %0, align 8, !alias.scope !433
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %.sroa.421.0..sroa_idx.i, align 8, !alias.scope !433
  %.sroa.522.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.426.0.copyload.i, ptr %.sroa.522.0..sroa_idx.i, align 8, !alias.scope !433
  %.sroa.623.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.527.0.copyload.i, ptr %.sroa.623.0..sroa_idx.i, align 8, !alias.scope !433
  %.sroa.724.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.628.0.copyload.i, ptr %.sroa.724.0..sroa_idx.i, align 8, !alias.scope !433
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterTNtNtCsdRR3INvU6UN_9relations5model4PageNtB1c_4BookENtNtNtNtB8_2pg10connection6cursor6CursorTINtNtNtB8_10expression9select_by8SelectByB1a_NtNtB25_7backend2PgEIB2F_B1N_B3n_EEB3n_E7map_rowB1e_.exit

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !435
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.426.0.copyload.i) ]
  store ptr %.sroa.426.0.copyload.i, ptr %i.g, align 8, !noalias !435
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.527.0.copyload.i, ptr %i.j, align 8, !noalias !435
  %i.k = invoke noundef i64 @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection3rowNtB5_5PgRowINtNtBb_3row3RowNtNtB9_7backend2PgE11field_count(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g)
          to label %.noexc47.i unwind label %bb.o, !noalias !436

.noexc47.i:                                       ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !437
  invoke void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection3rowNtB5_5PgRowINtNtBb_3row3RowNtNtB9_7backend2PgE11partial_row(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, i64 noundef 0, i64 noundef 4)
          to label %.noexc48.i unwind label %bb.o, !noalias !436

.noexc48.i:                                       ; preds = %.noexc47.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !437
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !438
  invoke void @_RINvXs9g_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTllNtNtCs40k4W9msRzi_5alloc6string6StringlEINtNtBb_11deserialize16FromStaticSqlRowTNtNtBb_9sql_types7IntegerB2a_NtB2c_4TextB2a_ENtNtNtBb_2pg7backend2PgE14build_from_rowINtNtNtBb_3row7private10PartialRowNtNtNtB2X_10connection3row5PgRowEECsdRR3INvU6UN_9relations(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f)
          to label %.noexc49.i unwind label %bb.o, !noalias !439

.noexc49.i:                                       ; preds = %.noexc48.i
  %i.l = load i64, ptr %i.a, align 8, !range !10, !noalias !438, !noundef !5 ; 3 uses
  %i.m = icmp eq i64 %i.l, -1
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !noalias !438 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !noalias !438 ; 3 uses
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc49.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !438
  br label %bb.q

bb.g:                                             ; preds = %.noexc49.i
  %.sroa.68.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.68.i.sroa.5.0..sroa.68.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.68.i.sroa.5.0.copyload.i.i = load i32, ptr %.sroa.68.i.sroa.5.0..sroa.68.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !438
  %.sroa.4.0..sroa_idx.i45.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0..sroa_idx.i46.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.612.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.r = load <2 x i32>, ptr %.sroa.68.0..sroa_idx.i.i.i, align 8, !noalias !438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !438
  store i64 %i.l, ptr %i.e, align 8, !noalias !437
  store ptr %i.o, ptr %.sroa.4.0..sroa_idx.i45.i, align 8, !noalias !437
  store ptr %i.q, ptr %.sroa.5.0..sroa_idx.i46.i, align 8, !noalias !437
  store <2 x i32> %i.r, ptr %.sroa.612.0..sroa_idx.i.i, align 8, !noalias !437
  %.sroa.612.sroa.5.0..sroa.612.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  store i32 %.sroa.68.i.sroa.5.0.copyload.i.i, ptr %.sroa.612.sroa.5.0..sroa.612.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !437
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !437
  invoke void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection3rowNtB5_5PgRowINtNtBb_3row3RowNtNtB9_7backend2PgE11partial_row(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, i64 noundef 4, i64 noundef %i.k)
          to label %bb.h unwind label %bb.n, !noalias !436

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !437
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !437
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !440
  invoke void @_RINvXs8A_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTlNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtBb_11deserialize16FromStaticSqlRowTNtNtBb_9sql_types7IntegerNtB2a_4TextENtNtNtBb_2pg7backend2PgE14build_from_rowINtNtNtBb_3row7private10PartialRowNtNtNtB2N_10connection3row5PgRowEECsdRR3INvU6UN_9relations(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %.noexc.i.i unwind label %bb.i, !noalias !441

.noexc.i.i:                                       ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !10, !noalias !440, !noundef !5 ; 2 uses
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %bb.j, label %bb.r

bb.i:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsdRR3INvU6UN_9relations5model4PageEBF_(ptr noalias noundef align 8 dereferenceable(40) %i.c) #14
          to label %.body.i unwind label %bb.m, !noalias !436

bb.j:                                             ; preds = %.noexc.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !noalias !440, !nonnull !5, !noundef !5
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !noalias !440, !nonnull !5, !align !8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !440
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsdRR3INvU6UN_9relations(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsdRR3INvU6UN_9relations5model4PageEBF_.exit.i.i unwind label %bb.k, !noalias !436

bb.k:                                             ; preds = %bb.j
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsdRR3INvU6UN_9relations(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %.body.i unwind label %bb.l, !noalias !436

bb.l:                                             ; preds = %bb.k
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #16, !noalias !436
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsdRR3INvU6UN_9relations5model4PageEBF_.exit.i.i: ; preds = %bb.j
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsdRR3INvU6UN_9relations(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %.noexc50.i unwind label %bb.o, !noalias !436

.noexc50.i:                                       ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsdRR3INvU6UN_9relations5model4PageEBF_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !437
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !437
  br label %bb.q

bb.m:                                             ; preds = %bb.n, %bb.i
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #16, !noalias !436
  unreachable

bb.n:                                             ; preds = %bb.g
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsdRR3INvU6UN_9relations5model4PageEBF_(ptr noalias noundef align 8 dereferenceable(40) %i.e) #14
          to label %.body.i unwind label %bb.m, !noalias !436

bb.o:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsdRR3INvU6UN_9relations5model4PageEBF_.exit.i.i, %.noexc48.i, %.noexc47.i, %bb.e
end_hunk_0
