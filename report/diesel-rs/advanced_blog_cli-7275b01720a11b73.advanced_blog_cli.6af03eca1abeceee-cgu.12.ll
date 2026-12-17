Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/advanced_blog_cli-7275b01720a11b73.advanced_blog_cli.6af03eca1abeceee-cgu.12?download=true
inline.NumInlined: 189
inline.NumDeleted: 111
begin_hunk_0_@_RINvXs8A_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentNtNtBU_4auth4UserEINtNtBb_11deserialize16FromStaticSqlRowTTNtNtBb_9sql_types7IntegerB2E_B2E_NtB2G_4TextNtB2G_9TimestampB3m_ETB2E_B3b_EENtNtNtBb_2pg7backend2PgE14build_from_rowNtNtNtB3W_10connection3row5PgRowEBU_:bb.a
          to label %common.resume unwind label %bb.k

bb.f:                                             ; preds = %.noexc
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load <2 x ptr>, ptr %i.u, align 8, !noalias !94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !94
  store <2 x ptr> %i.w, ptr %i.v, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentEBF_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #12
  unreachable

common.resume:                                    ; preds = %bb.l, %bb.e, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.g ], [ %i.ab, %bb.l ], [ %i.t, %bb.e ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentEBF_.exit: ; preds = %bb.f
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.j

bb.i:                                             ; preds = %.noexc
  %.sroa.08.0.copyload.i = load i64, ptr %i.b, align 8, !noalias !94
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.12.24.insert.ext = and i64 %.sroa.08.0.copyload.i, 4294967295
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.z = load <2 x ptr>, ptr %.sroa.59.0..sroa_idx.i, align 8, !noalias !94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !94
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.r, ptr %.sroa.527.0..sroa_idx, align 8
  store <2 x ptr> %i.z, ptr %.sroa.628.0..sroa_idx, align 8
  %.sroa.829.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.sroa.12.24.insert.ext, ptr %.sroa.829.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentEBF_.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.k:                                             ; preds = %bb.l, %bb.e
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #12
  unreachable

bb.l:                                             ; preds = %bb.c
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentEBF_(ptr noalias noundef align 8 dereferenceable(64) %i.e) #13
          to label %common.resume unwind label %bb.k
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs8A_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTTNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentNtNtCs40k4W9msRzi_5alloc6string6StringExEINtNtBb_11deserialize16FromStaticSqlRowTTTNtNtBb_9sql_types7IntegerB33_B33_NtB35_4TextNtB35_9TimestampB3L_EB3A_ENtB35_6BigIntENtNtNtBb_2pg7backend2PgE14build_from_rowNtNtNtB4t_10connection3row5PgRowEBV_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !110 {
bb.a:
  %.sroa.0.i.sroa.8.i = alloca [24 x i8], align 8 ; 6 uses
  %.sroa.11.i = alloca [12 x i8], align 8         ; 5 uses
  %i.a = alloca [64 x i8], align 8                ; 11 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [64 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [64 x i8], align 8                ; 11 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [88 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [88 x i8], align 8                ; 12 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = tail call noundef i64 @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection3rowNtB5_5PgRowINtNtBb_3row3RowNtNtB9_7backend2PgE11field_count(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection3rowNtB5_5PgRowINtNtBb_3row3RowNtNtB9_7backend2PgE11partial_row(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, i64 noundef 0, i64 noundef 7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.sroa.8.i)
  %i.m = call noundef i64 @_RNvXs0_NtNtCsjRvGck33osM_6diesel3row7privateINtB5_10PartialRowNtNtNtNtB9_2pg10connection3row5PgRowEINtB7_3RowNtNtB14_7backend2PgE11field_countCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k), !noalias !111
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !112
  call void @_RNvXs0_NtNtCsjRvGck33osM_6diesel3row7privateINtB5_10PartialRowNtNtNtNtB9_2pg10connection3row5PgRowEINtB7_3RowNtNtB14_7backend2PgE11partial_rowCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k, i64 noundef 0, i64 noundef 6), !noalias !111
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !112
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !113
  call void @_RINvXs9W_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTlllNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCslCQnfik72jt_6chrono5naive8datetime13NaiveDateTimeB1v_EINtNtBb_11deserialize16FromStaticSqlRowTNtNtBb_9sql_types7IntegerB39_B39_NtB3b_4TextNtB3b_9TimestampB3R_ENtNtNtBb_2pg7backend2PgE14build_from_rowINtNtNtBb_3row7private10PartialRowNtNtNtB4g_10connection3row5PgRowEECs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f), !noalias !114
  %i.n = load i64, ptr %i.a, align 8, !range !6, !noalias !113, !noundef !5 ; 3 uses
  %i.o = icmp eq i64 %i.n, -1
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !noalias !113 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !noalias !113 ; 3 uses
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !113
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %.sroa.68.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.0.i.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.68.0..sroa_idx.i.i, i64 12, i1 false), !noalias !112
  %.sroa.68.i.sroa.4.0..sroa.68.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %.sroa.68.i.sroa.6.0..sroa.68.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %.sroa.68.i.sroa.6.0.copyload.i = load i32, ptr %.sroa.68.i.sroa.6.0..sroa.68.0..sroa_idx.i.sroa_idx.i, align 4, !noalias !113
  %.sroa.68.i.sroa.7.0..sroa.68.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.11.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.68.i.sroa.7.0..sroa.68.0..sroa_idx.i.sroa_idx.i, i64 12, i1 false), !noalias !113
  %.sroa.0.i.sroa.8.36..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.sroa.8.i, i64 12
  %.sroa.4.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %.sroa.612.sroa.4.0..sroa.612.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.t = load <2 x i32>, ptr %.sroa.68.i.sroa.4.0..sroa.68.0..sroa_idx.i.sroa_idx.i, align 4, !noalias !113
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.i.sroa.8.36..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.11.i, i64 12, i1 false), !noalias !112
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i)
  store i64 %i.n, ptr %i.e, align 8, !noalias !112
  store ptr %i.q, ptr %.sroa.4.0..sroa_idx.i26, align 8, !noalias !112
  store ptr %i.s, ptr %.sroa.5.0..sroa_idx.i27, align 8, !noalias !112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.612.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.sroa.8.i, i64 24, i1 false), !noalias !112
  store <2 x i32> %i.t, ptr %.sroa.612.sroa.4.0..sroa.612.0..sroa_idx.sroa_idx.i, align 8, !noalias !112
  %.sroa.612.sroa.6.0..sroa.612.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i32 %.sroa.68.i.sroa.6.0.copyload.i, ptr %.sroa.612.sroa.6.0..sroa.612.0..sroa_idx.sroa_idx.i, align 8, !noalias !112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !112
  invoke void @_RNvXs0_NtNtCsjRvGck33osM_6diesel3row7privateINtB5_10PartialRowNtNtNtNtB9_2pg10connection3row5PgRowEINtB7_3RowNtNtB14_7backend2PgE11partial_rowCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k, i64 noundef 6, i64 noundef %i.m)
          to label %bb.d unwind label %bb.j, !noalias !111

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false), !noalias !112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !115
  invoke void @_RINvXs2_NtCsjRvGck33osM_6diesel11deserializeNtNtCs40k4W9msRzi_5alloc6string6StringINtB6_16FromStaticSqlRowNtNtB8_9sql_types4TextNtNtNtB8_2pg7backend2PgE14build_from_rowINtNtNtB8_3row7private10PartialRowNtNtNtB26_10connection3row5PgRowEECs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %.noexc.i unwind label %bb.e, !noalias !116

.noexc.i:                                         ; preds = %bb.d
  %i.u = load i64, ptr %i.b, align 8, !range !6, !noalias !115, !noundef !5 ; 2 uses
  %i.v = icmp eq i64 %i.u, -1
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !noalias !115 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !noalias !115 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !115
  br i1 %i.v, label %bb.f, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentEBF_(ptr noalias noundef align 8 dereferenceable(64) %i.c) #13
          to label %common.resume unwind label %bb.i, !noalias !111

bb.f:                                             ; preds = %.noexc.i
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentEBF_.exit.i unwind label %bb.g, !noalias !111

bb.g:                                             ; preds = %bb.f
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %common.resume unwind label %bb.h, !noalias !111

bb.h:                                             ; preds = %bb.g
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #12, !noalias !111
  unreachable

common.resume:                                    ; preds = %bb.s, %bb.n, %bb.e, %bb.g, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.aa, %bb.e ], [ %i.ab, %bb.g ], [ %i.ae, %bb.j ], [ %i.ap, %bb.s ], [ %i.aj, %bb.n ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentEBF_.exit.i: ; preds = %bb.f
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c), !noalias !111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !112
  br label %bb.k

bb.i:                                             ; preds = %bb.j, %bb.e
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #12, !noalias !111
  unreachable

bb.j:                                             ; preds = %bb.c
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentEBF_(ptr noalias noundef align 8 dereferenceable(64) %i.e) #13
          to label %common.resume unwind label %bb.i, !noalias !111

bb.k:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentEBF_.exit.i, %bb.b
  %.sroa.12.0.ph = phi ptr [ %i.z, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentEBF_.exit.i ], [ %i.s, %bb.b ] ; 2 uses
  %.sroa.8.0.ph = phi ptr [ %i.x, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentEBF_.exit.i ], [ %i.q, %bb.b ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !112
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.sroa.8.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.ph), "nonnull"(ptr %.sroa.12.0.ph) ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.8.0.ph, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.12.0.ph, ptr %i.ag, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.q

bb.l:                                             ; preds = %.noexc.i
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.612.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.612.0..sroa_idx.i, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !112
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.sroa.8.i)
  store i64 %i.n, ptr %i.j, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.q, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.s, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.612.sroa.4.0..sroa.612.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i64 %i.u, ptr %.sroa.612.sroa.4.0..sroa.612.0..sroa_idx.sroa_idx, align 8
  %.sroa.612.sroa.5.0..sroa.612.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  store ptr %i.x, ptr %.sroa.612.sroa.5.0..sroa.612.0..sroa_idx.sroa_idx, align 8
  %.sroa.612.sroa.6.0..sroa.612.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  store ptr %i.z, ptr %.sroa.612.sroa.6.0..sroa.612.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection3rowNtB5_5PgRowINtNtBb_3row3RowNtNtB9_7backend2PgE11partial_row(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, i64 noundef 7, i64 noundef %i.l)
          to label %bb.m unwind label %bb.s

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.h, ptr noundef nonnull align 8 dereferenceable(88) %i.j, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !117
  invoke void @_RINvXs2_NtCsjRvGck33osM_6diesel11deserializexINtB6_16FromStaticSqlRowNtNtB8_9sql_types6BigIntNtNtNtB8_2pg7backend2PgE14build_from_rowINtNtNtB8_3row7private10PartialRowNtNtNtB1x_10connection3row5PgRowEECs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i)
          to label %.noexc unwind label %bb.n, !noalias !118

.noexc:                                           ; preds = %bb.m
  %i.ah = load ptr, ptr %i.g, align 8, !noalias !117, !noundef !5 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, null
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  br i1 %.not.i, label %bb.p, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentNtNtCs40k4W9msRzi_5alloc6string6StringEEBG_(ptr noalias noundef align 8 dereferenceable(88) %i.h) #13
          to label %common.resume unwind label %bb.r

bb.o:                                             ; preds = %.noexc
  %i.ak = load ptr, ptr %i.ai, align 8, !noalias !117, !nonnull !5, !align !7, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !117
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ah, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ak, ptr %i.am, align 8
  store i64 -1, ptr %0, align 8
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentNtNtCs40k4W9msRzi_5alloc6string6StringEEBG_(ptr noalias noundef align 8 dereferenceable(88) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.q

bb.p:                                             ; preds = %.noexc
  %i.an = load i64, ptr %i.ai, align 8, !noalias !117, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !117
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.j, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.an, ptr %.sroa.514.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.r:                                             ; preds = %bb.s, %bb.n
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #12
  unreachable

bb.s:                                             ; preds = %bb.l
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentNtNtCs40k4W9msRzi_5alloc6string6StringEEBG_(ptr noalias noundef align 8 dereferenceable(88) %i.j) #13
          to label %common.resume unwind label %bb.r
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvYNtNtNtNtCs9bejAFUsR8E_17advanced_blog_cli6schema5users7columns15hashed_passwordNtNtNtCsjRvGck33osM_6diesel18expression_methods25global_expression_methods17ExpressionMethods2eqNtNtCs40k4W9msRzi_5alloc6string6StringEBb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !119 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, i64 } @_RINvYNtNtNtNtCs9bejAFUsR8E_17advanced_blog_cli6schema5users7columns8usernameNtNtNtCsjRvGck33osM_6diesel18expression_methods25global_expression_methods17ExpressionMethods2eqReEBb_(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !120 {
bb.a:
  %i.a = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.b = insertvalue { ptr, i64 } %i.a, i64 %1, 1
  ret { ptr, i64 } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvYNtNtNtNtCs9bejAFUsR8E_17advanced_blog_cli6schema8comments7columns4bodyNtNtNtCsjRvGck33osM_6diesel18expression_methods25global_expression_methods17ExpressionMethods2eqNtNtCs40k4W9msRzi_5alloc6string6StringEBb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !121 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i32 @_RINvYNtNtNtNtCs9bejAFUsR8E_17advanced_blog_cli6schema8comments7columns7post_idNtNtNtCsjRvGck33osM_6diesel18expression_methods25global_expression_methods17ExpressionMethods2eqlEBb_(i32 noundef returned %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !122 {
bb.a:
  ret i32 %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i32 @_RINvYNtNtNtNtCs9bejAFUsR8E_17advanced_blog_cli6schema8comments7columns7user_idNtNtNtCsjRvGck33osM_6diesel18expression_methods25global_expression_methods17ExpressionMethods2eqlEBb_(i32 noundef returned %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !123 {
bb.a:
  ret i32 %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, i64 } @_RINvYNtNtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup12pg_namespace7columns7nspnameNtNtNtBd_18expression_methods25global_expression_methods17ExpressionMethods2eqReECs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !124 {
bb.a:
  %i.a = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.b = insertvalue { ptr, i64 } %i.a, i64 %1, 1
  ret { ptr, i64 } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCs9bejAFUsR8E_17advanced_blog_cli7comment6render(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 104811045873349726) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !129 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [88 x i8], align 8                ; 17 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %.idx = mul nuw nsw i64 %1, 88
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.g = icmp eq i64 %1, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCslCQnfik72jt_6chrono6format10formatting13DelayedFormatNtNtBG_8strftime13StrftimeItemsEECs9bejAFUsR8E_17advanced_blog_cli.exit
  %.sroa.0.028 = phi ptr [ %0, %.lr.ph ], [ %i.s, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCslCQnfik72jt_6chrono6format10formatting13DelayedFormatNtNtBG_8strftime13StrftimeItemsEECs9bejAFUsR8E_17advanced_blog_cli.exit ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.028, i64 64
  store ptr %i.l, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRNtNtCs40k4W9msRzi_5alloc6string6StringNtB6_7Display3fmtCs9bejAFUsR8E_17advanced_blog_cli, ptr %.sroa.45.0..sroa_idx, align 8
  call void @_RNvNtNtCsgczF5crJ4sT_3std2io5stdio6__print(ptr noundef nonnull @0, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.028, i64 36
  %i.n = load i32, ptr %i.m, align 4, !range !130, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.028, i64 40
  store i32 %i.n, ptr %i.h, align 4
  store i32 1, ptr %i.i, align 8
  %i.p = load <2 x i32>, ptr %i.o, align 8
  store <2 x i32> %i.p, ptr %.sroa.49.0..sroa_idx, align 4
  store i64 -1, ptr %i.c, align 8
  store ptr @1, ptr %i.j, align 8
  store i64 5, ptr %.sroa.47.0..sroa_idx, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  store i8 0, ptr %.sroa.7.0..sroa_idx, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.028, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  store ptr @_RNvXs_NtNtCslCQnfik72jt_6chrono6format10formattingINtB4_13DelayedFormatNtNtB6_8strftime13StrftimeItemsENtNtCscI6d9CVNmLh_4core3fmt7Display3fmtCs9bejAFUsR8E_17advanced_blog_cli, ptr %.sroa.416.0..sroa_idx, align 8
  store ptr %i.q, ptr %i.k, align 8
  store ptr @_RNvXs9_NtNtNtCscI6d9CVNmLh_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.420.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsgczF5crJ4sT_3std2io5stdio6__print(ptr noundef nonnull @2, ptr noundef nonnull %i.b)
          to label %bb.d unwind label %bb.c

._crit_edge:                                      ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCslCQnfik72jt_6chrono6format10formatting13DelayedFormatNtNtBG_8strftime13StrftimeItemsEECs9bejAFUsR8E_17advanced_blog_cli.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
end_hunk_0
