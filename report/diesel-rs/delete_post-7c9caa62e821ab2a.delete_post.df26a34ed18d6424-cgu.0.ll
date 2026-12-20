Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/delete_post-7c9caa62e821ab2a.delete_post.df26a34ed18d6424-cgu.0?download=true
inline.NumInlined: 270
inline.NumDeleted: 157
begin_hunk_0_@_RNvCsj9PhBAIfT7c_11delete_post4main:bb.a
  br label %bb.bx

bb.br:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !314
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !314
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !314
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !314
  %i.go = load i64, ptr %i.j, align 8, !range !13, !noalias !314, !noundef !6
  %i.gp = load ptr, ptr %i.fv, align 8, !noalias !314, !noundef !6
  store i64 %i.go, ptr %i.f, align 8, !noalias !314
  %i.gq = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.gp, ptr %i.gq, align 8, !noalias !314
  %i.gr = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 2 uses
  store ptr null, ptr %i.gr, align 8, !noalias !314
  %i.gs = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.gt = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 0, ptr %i.gt, align 8, !noalias !314
  %.sroa.4.0..sroa_idx.i.i8.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i8.i.i.i, align 8, !noalias !314
  %.sroa.5.0..sroa_idx.i.i9.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i9.i.i.i, align 8, !noalias !314
  %i.gu = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  store ptr %.sroa.02.0.i.i.i, ptr %i.gu, align 8, !noalias !314
  %i.gv = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr %.sroa.33.0.i.i.i, ptr %i.gv, align 8, !noalias !314
  %i.gw = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store i8 0, ptr %i.gw, align 8, !noalias !314
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !314
  invoke void @_RNvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB5_14BoundStatement12bind_buffers(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
          to label %bb.bt unwind label %bb.bs, !noalias !316

bb.bs:                                            ; preds = %bb.br
  %i.gx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmt14BoundStatementECsj9PhBAIfT7c_11delete_post(ptr noalias noundef align 8 dereferenceable(80) %i.f) #17
          to label %.thread30.i.i.i.i.i unwind label %bb.bv, !noalias !316

bb.bt:                                            ; preds = %bb.br
  %i.gy = load i64, ptr %i.e, align 8, !range !15, !noalias !314, !noundef !6 ; 2 uses
  %.not13.i.i.i.i.i = icmp eq i64 %i.gy, -1
  br i1 %.not13.i.i.i.i.i, label %_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.i.i.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %.sroa.815.i.i.i.i.sroa.8.0..sroa_idx102 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.815.i.i.i.i.sroa.8.0.copyload103 = load i64, ptr %.sroa.815.i.i.i.i.sroa.8.0..sroa_idx102, align 8, !noalias !318
  %.sroa.815.i.i.i.i.sroa.10.0..sroa_idx106 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.815.i.i.i.i.sroa.10.0.copyload107 = load ptr, ptr %.sroa.815.i.i.i.i.sroa.10.0..sroa_idx106, align 8, !noalias !318
  %.sroa.815.i.i.i.i.sroa.12.0..sroa_idx110 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.815.i.i.i.i.sroa.12.0.copyload111 = load i64, ptr %.sroa.815.i.i.i.i.sroa.12.0..sroa_idx110, align 8, !noalias !318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !314
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmt14BoundStatementECsj9PhBAIfT7c_11delete_post(ptr noalias noundef align 8 dereferenceable(80) %i.f)
          to label %bb.bw unwind label %bb.bl, !noalias !316

bb.bv:                                            ; preds = %bb.ca, %bb.bs
  %i.gz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #18, !noalias !316
  unreachable

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !314
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fw, i64 noundef 8, i64 noundef 8) #16, !noalias !316
  br label %_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread.i.i.i.i

bb.bx:                                            ; preds = %bb.bq, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection14bind_collector23InternalSqliteBindValueNtNtBM_7backend10SqliteTypeEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsj9PhBAIfT7c_11delete_post.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !314
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fw, i64 noundef 8, i64 noundef 8) #16, !noalias !317
  %i.ha = load i64, ptr %i.j, align 8, !range !13, !alias.scope !326, !noalias !314, !noundef !6
  %i.hb = icmp eq i64 %i.ha, 0
  br i1 %i.hb, label %bb.by, label %_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread.i.i.i.i

bb.by:                                            ; preds = %bb.bx
  invoke void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB5_9StatementNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fv)
          to label %_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread.i.i.i.i unwind label %bb.ci, !noalias !317

.thread27.i.i.i.i.i:                              ; preds = %bb.bk
  %i.hc = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection14bind_collector23InternalSqliteBindValueNtNtB1f_7backend10SqliteTypeEEECsj9PhBAIfT7c_11delete_post(ptr noalias noundef align 8 dereferenceable(24) %i.i) #17, !noalias !317
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fw, i64 noundef 8, i64 noundef 8) #16, !noalias !317
  br label %bb.bz

bb.bz:                                            ; preds = %.thread27.i.i.i.i.i, %.thread.i.i.i.i.i
  %.pn1726.i.i.i.i.i = phi { ptr, i32 } [ %i.fy, %.thread.i.i.i.i.i ], [ %i.hc, %.thread27.i.i.i.i.i ] ; 2 uses
  %i.hd = load i64, ptr %i.j, align 8, !range !13, !alias.scope !327, !noalias !314, !noundef !6
  %i.he = icmp eq i64 %i.hd, 0
  br i1 %i.he, label %bb.ca, label %.body.i

bb.ca:                                            ; preds = %bb.bz
  invoke void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB5_9StatementNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fv)
          to label %.body.i unwind label %bb.bv, !noalias !317

_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread.i.i.i.i: ; preds = %bb.by, %bb.bx, %bb.bw
  %.sroa.815.i.i.i.i.sroa.12.0 = phi i64 [ %.sroa.815.i.i.i.i.sroa.12.0.copyload111, %bb.bw ], [ %.sroa.815.i.i.i.i.sroa.12.0.copyload, %bb.by ], [ %.sroa.815.i.i.i.i.sroa.12.0.copyload, %bb.bx ]
  %.sroa.815.i.i.i.i.sroa.10.0 = phi ptr [ %.sroa.815.i.i.i.i.sroa.10.0.copyload107, %bb.bw ], [ %.sroa.815.i.i.i.i.sroa.10.0.copyload, %bb.by ], [ %.sroa.815.i.i.i.i.sroa.10.0.copyload, %bb.bx ]
  %.sroa.815.i.i.i.i.sroa.8.0 = phi i64 [ %.sroa.815.i.i.i.i.sroa.8.0.copyload103, %bb.bw ], [ %.sroa.815.i.i.i.i.sroa.8.0.copyload, %bb.by ], [ %.sroa.815.i.i.i.i.sroa.8.0.copyload, %bb.bx ]
  %.sroa.815.i.i.i.i.sroa.0.0 = phi i64 [ %i.gy, %bb.bw ], [ %i.gb, %bb.by ], [ %i.gb, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !313
  br label %_RINvMs6_NtNtCsjRvGck33osM_6diesel6sqlite10connectionNtB6_16SqliteConnection14prepared_queryRINtNtNtBa_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1x_12where_clause11WhereClauseINtNtNtBa_10expression7grouped7GroupedINtNtB4d_9operators4LikeNtNtB2s_7columns5titleINtNtB4d_5bound5BoundNtNtBa_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread13.i.i

_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.i.i.i.i: ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !314
  store ptr %i.fw, ptr %i.gr, align 8, !noalias !314
  store ptr @1, ptr %i.gs, align 8, !noalias !314
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.f, align 8, !noalias !318 ; 2 uses
  %.sroa.815.i.i.i.i.sroa.0.0.copyload101 = load i64, ptr %i.gq, align 8, !noalias !318 ; 2 uses
  %.sroa.815.i.i.i.i.sroa.8.0.copyload105 = load i64, ptr %i.gt, align 8, !noalias !318 ; 2 uses
  %.sroa.815.i.i.i.i.sroa.10.0.copyload109 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i8.i.i.i, align 8, !noalias !318 ; 2 uses
  %.sroa.815.i.i.i.i.sroa.12.0.copyload113 = load i64, ptr %.sroa.5.0..sroa_idx.i.i9.i.i.i, align 8, !noalias !318 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.gu, i64 40, i1 false), !noalias !318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !313
  %i.hf = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i, -1
  br i1 %i.hf, label %_RINvMs6_NtNtCsjRvGck33osM_6diesel6sqlite10connectionNtB6_16SqliteConnection14prepared_queryRINtNtNtBa_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1x_12where_clause11WhereClauseINtNtNtBa_10expression7grouped7GroupedINtNtB4d_9operators4LikeNtNtB2s_7columns5titleINtNtB4d_5bound5BoundNtNtBa_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread13.i.i, label %bb.ce

_RINvMs6_NtNtCsjRvGck33osM_6diesel6sqlite10connectionNtB6_16SqliteConnection14prepared_queryRINtNtNtBa_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1x_12where_clause11WhereClauseINtNtNtBa_10expression7grouped7GroupedINtNtB4d_9operators4LikeNtNtB2s_7columns5titleINtNtB4d_5bound5BoundNtNtBa_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread13.i.i: ; preds = %_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.i.i.i.i, %_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread.i.i.i.i
  %.sroa.815.i.i.i.i.sroa.12.1 = phi i64 [ %.sroa.815.i.i.i.i.sroa.12.0.copyload113, %_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.i.i.i.i ], [ %.sroa.815.i.i.i.i.sroa.12.0, %_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread.i.i.i.i ]
  %.sroa.815.i.i.i.i.sroa.10.1 = phi ptr [ %.sroa.815.i.i.i.i.sroa.10.0.copyload109, %_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.i.i.i.i ], [ %.sroa.815.i.i.i.i.sroa.10.0, %_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread.i.i.i.i ]
  %.sroa.815.i.i.i.i.sroa.8.1 = phi i64 [ %.sroa.815.i.i.i.i.sroa.8.0.copyload105, %_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.i.i.i.i ], [ %.sroa.815.i.i.i.i.sroa.8.0, %_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread.i.i.i.i ]
  %.sroa.815.i.i.i.i.sroa.0.1 = phi i64 [ %.sroa.815.i.i.i.i.sroa.0.0.copyload101, %_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.i.i.i.i ], [ %.sroa.815.i.i.i.i.sroa.0.0, %_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i.i)
  br label %bb.cd

bb.cb:                                            ; preds = %bb.bh
  %i.hg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjRvGck33osM_6diesel6result5ErrorECsj9PhBAIfT7c_11delete_post(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.y) #17
          to label %.body.i unwind label %bb.cc, !noalias !260

_RINvMs6_NtNtCsjRvGck33osM_6diesel6sqlite10connectionNtB6_16SqliteConnection14prepared_queryRINtNtNtBa_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1x_12where_clause11WhereClauseINtNtNtBa_10expression7grouped7GroupedINtNtB4d_9operators4LikeNtNtB2s_7columns5titleINtNtB4d_5bound5BoundNtNtBa_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread.i.i: ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !259
  %.sroa.811.i.i.sroa.0.0.copyload = load i64, ptr %i.y, align 8, !noalias !328
  %.sroa.811.i.i.sroa.8.0.copyload = load i64, ptr %.sroa.16.0..sroa_idx.i.i.i, align 8, !noalias !328
  %.sroa.811.i.i.sroa.10.0.copyload = load ptr, ptr %.sroa.24.0..sroa_idx.i.i.i, align 8, !noalias !328
  %.sroa.811.i.i.sroa.12.0.copyload = load i64, ptr %.sroa.30.0..sroa_idx.i.i.i, align 8, !noalias !328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !259
  br label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.hh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #18, !noalias !260
  unreachable

bb.cd:                                            ; preds = %_RINvMs6_NtNtCsjRvGck33osM_6diesel6sqlite10connectionNtB6_16SqliteConnection14prepared_queryRINtNtNtBa_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1x_12where_clause11WhereClauseINtNtNtBa_10expression7grouped7GroupedINtNtB4d_9operators4LikeNtNtB2s_7columns5titleINtNtB4d_5bound5BoundNtNtBa_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread.i.i, %_RINvMs6_NtNtCsjRvGck33osM_6diesel6sqlite10connectionNtB6_16SqliteConnection14prepared_queryRINtNtNtBa_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1x_12where_clause11WhereClauseINtNtNtBa_10expression7grouped7GroupedINtNtB4d_9operators4LikeNtNtB2s_7columns5titleINtNtB4d_5bound5BoundNtNtBa_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread13.i.i
  %.sroa.811.i.i.sroa.12.0 = phi i64 [ %.sroa.815.i.i.i.i.sroa.12.1, %_RINvMs6_NtNtCsjRvGck33osM_6diesel6sqlite10connectionNtB6_16SqliteConnection14prepared_queryRINtNtNtBa_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1x_12where_clause11WhereClauseINtNtNtBa_10expression7grouped7GroupedINtNtB4d_9operators4LikeNtNtB2s_7columns5titleINtNtB4d_5bound5BoundNtNtBa_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread13.i.i ], [ %.sroa.811.i.i.sroa.12.0.copyload, %_RINvMs6_NtNtCsjRvGck33osM_6diesel6sqlite10connectionNtB6_16SqliteConnection14prepared_queryRINtNtNtBa_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1x_12where_clause11WhereClauseINtNtNtBa_10expression7grouped7GroupedINtNtB4d_9operators4LikeNtNtB2s_7columns5titleINtNtB4d_5bound5BoundNtNtBa_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread.i.i ]
  %.sroa.811.i.i.sroa.10.0 = phi ptr [ %.sroa.815.i.i.i.i.sroa.10.1, %_RINvMs6_NtNtCsjRvGck33osM_6diesel6sqlite10connectionNtB6_16SqliteConnection14prepared_queryRINtNtNtBa_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1x_12where_clause11WhereClauseINtNtNtBa_10expression7grouped7GroupedINtNtB4d_9operators4LikeNtNtB2s_7columns5titleINtNtB4d_5bound5BoundNtNtBa_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread13.i.i ], [ %.sroa.811.i.i.sroa.10.0.copyload, %_RINvMs6_NtNtCsjRvGck33osM_6diesel6sqlite10connectionNtB6_16SqliteConnection14prepared_queryRINtNtNtBa_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1x_12where_clause11WhereClauseINtNtNtBa_10expression7grouped7GroupedINtNtB4d_9operators4LikeNtNtB2s_7columns5titleINtNtB4d_5bound5BoundNtNtBa_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread.i.i ]
  %.sroa.811.i.i.sroa.8.0 = phi i64 [ %.sroa.815.i.i.i.i.sroa.8.1, %_RINvMs6_NtNtCsjRvGck33osM_6diesel6sqlite10connectionNtB6_16SqliteConnection14prepared_queryRINtNtNtBa_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1x_12where_clause11WhereClauseINtNtNtBa_10expression7grouped7GroupedINtNtB4d_9operators4LikeNtNtB2s_7columns5titleINtNtB4d_5bound5BoundNtNtBa_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread13.i.i ], [ %.sroa.811.i.i.sroa.8.0.copyload, %_RINvMs6_NtNtCsjRvGck33osM_6diesel6sqlite10connectionNtB6_16SqliteConnection14prepared_queryRINtNtNtBa_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1x_12where_clause11WhereClauseINtNtNtBa_10expression7grouped7GroupedINtNtB4d_9operators4LikeNtNtB2s_7columns5titleINtNtB4d_5bound5BoundNtNtBa_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread.i.i ]
  %.sroa.811.i.i.sroa.0.0 = phi i64 [ %.sroa.815.i.i.i.i.sroa.0.1, %_RINvMs6_NtNtCsjRvGck33osM_6diesel6sqlite10connectionNtB6_16SqliteConnection14prepared_queryRINtNtNtBa_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1x_12where_clause11WhereClauseINtNtNtBa_10expression7grouped7GroupedINtNtB4d_9operators4LikeNtNtB2s_7columns5titleINtNtB4d_5bound5BoundNtNtBa_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread13.i.i ], [ %.sroa.811.i.i.sroa.0.0.copyload, %_RINvMs6_NtNtCsjRvGck33osM_6diesel6sqlite10connectionNtB6_16SqliteConnection14prepared_queryRINtNtNtBa_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1x_12where_clause11WhereClauseINtNtNtBa_10expression7grouped7GroupedINtNtB4d_9operators4LikeNtNtB2s_7columns5titleINtNtB4d_5bound5BoundNtNtBa_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.thread.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !258
  br label %bb.ck

bb.ce:                                            ; preds = %_RINvMs1_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB6_14BoundStatement4bindRINtNtNtBc_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB1r_12where_clause11WhereClauseINtNtNtBc_10expression7grouped7GroupedINtNtB47_9operators4LikeNtNtB2m_7columns5titleINtNtB47_5bound5BoundNtNtBc_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEECsj9PhBAIfT7c_11delete_post.exit.i.i.i.i
  %.sroa.8.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx3.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12.i.i.i.i, i64 40, i1 false), !noalias !258
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !258
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %i.ae, align 8, !noalias !258
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 %.sroa.815.i.i.i.i.sroa.0.0.copyload101, ptr %.sroa.6.0..sroa_idx2.i.i, align 8, !noalias !258
  %.sroa.6.i.i.sroa.7.0..sroa.6.0..sroa_idx2.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 %.sroa.815.i.i.i.i.sroa.8.0.copyload105, ptr %.sroa.6.i.i.sroa.7.0..sroa.6.0..sroa_idx2.i.i.sroa_idx, align 8, !noalias !258
  %.sroa.6.i.i.sroa.8.0..sroa.6.0..sroa_idx2.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr %.sroa.815.i.i.i.i.sroa.10.0.copyload109, ptr %.sroa.6.i.i.sroa.8.0..sroa.6.0..sroa_idx2.i.i.sroa_idx, align 8, !noalias !258
  %.sroa.6.i.i.sroa.9.0..sroa.6.0..sroa_idx2.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store i64 %.sroa.815.i.i.i.i.sroa.12.0.copyload113, ptr %.sroa.6.i.i.sroa.9.0..sroa.6.0..sroa_idx2.i.i.sroa_idx, align 8, !noalias !258
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx3.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 80
  store i64 -1, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx3.sroa_idx.i.i, align 8, !noalias !258
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !258
  invoke void @_RNvMs3_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection4stmtNtB5_12StatementUse3run(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ad, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(104) %i.ae)
          to label %.noexc6.i unwind label %bb.ci, !noalias !329

.noexc6.i:                                        ; preds = %bb.ce
  %i.hi = load i64, ptr %i.ad, align 8, !range !15, !noalias !258, !noundef !6 ; 2 uses
  %.not.i.i = icmp eq i64 %i.hi, -1
  br i1 %.not.i.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %.noexc6.i
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.7.0.copyload41 = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !330
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.9.0.copyload44 = load ptr, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !330
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.10.0.copyload47 = load i64, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !330
  br label %bb.ch

bb.cg:                                            ; preds = %.noexc6.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !258
  invoke void @_RNvMNtNtNtCsjRvGck33osM_6diesel6sqlite10connection3rawNtB2_13RawConnection27rows_affected_by_last_query(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bs)
          to label %.noexc7.i unwind label %bb.ci, !noalias !329

.noexc7.i:                                        ; preds = %bb.cg
  %i.hj = load ptr, ptr %i.ac, align 8, !noalias !258, !noundef !6 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.hj, null            ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %0 = load b64, ptr %i.hk, align 8               ; 2 uses
  %.cast = bitcast b64 %0 to ptr
  %1 = bitcast ptr %i.hj to b64
  %.sroa.9.2 = select i1 %.not9.i.i, ptr undef, ptr %.cast
  %.sink15.i.i = select i1 %.not9.i.i, b64 %0, b64 %1
  %.sink.i.i = select i1 %.not9.i.i, i64 -1, i64 -9223372036854775805
  %2 = bitcast b64 %.sink15.i.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !258
  br label %bb.ch

bb.ch:                                            ; preds = %.noexc7.i, %bb.cf
  %.sroa.10.1 = phi i64 [ undef, %.noexc7.i ], [ %.sroa.10.0.copyload47, %bb.cf ]
  %.sroa.9.1 = phi ptr [ %.sroa.9.2, %.noexc7.i ], [ %.sroa.9.0.copyload44, %bb.cf ]
  %.sroa.7.1 = phi i64 [ %2, %.noexc7.i ], [ %.sroa.7.0.copyload41, %bb.cf ]
  %.sroa.038.1 = phi i64 [ %.sink.i.i, %.noexc7.i ], [ %i.hi, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !258
  br label %bb.ck

bb.ci:                                            ; preds = %bb.cg, %bb.ce, %bb.by, %bb.u, %bb.q
  %i.hl = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ci, %bb.cb, %bb.ca, %bb.bz, %.thread30.i.i.i.i.i, %.thread72.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CoweEECsj9PhBAIfT7c_11delete_post.exit70.i.i.i.i.i, %bb.as
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.hl, %bb.ci ], [ %.pn1726.i.i.i.i.i, %bb.bz ], [ %.pn88.i.i.i.i.i, %bb.as ], [ %.pn30.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CoweEECsj9PhBAIfT7c_11delete_post.exit70.i.i.i.i.i ], [ %.pn3275.i.i.i.i.i, %.thread72.i.i.i.i.i ], [ %.pn15.i.i.i.i.i, %.thread30.i.i.i.i.i ], [ %.pn1726.i.i.i.i.i, %bb.ca ], [ %i.hg, %bb.cb ] ; 2 uses
  %.val2.i23 = load i64, ptr %i.ah, align 8, !alias.scope !253 ; 2 uses
  %i.hm = icmp eq i64 %.val2.i23, 0
  br i1 %i.hm, label %.body, label %bb.cj

bb.cj:                                            ; preds = %.body.i
  %.val3.i = load ptr, ptr %.sroa.467.0..sroa_idx, align 8, !alias.scope !253, !nonnull !6, !noundef !6
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i23, i64 noundef range(i64 1, -9223372036854775807) 1) #16, !noalias !331
  br label %.body

bb.ck:                                            ; preds = %bb.ch, %bb.cd
  %.sroa.10.0 = phi i64 [ %.sroa.811.i.i.sroa.12.0, %bb.cd ], [ %.sroa.10.1, %bb.ch ]
  %.sroa.9.0 = phi ptr [ %.sroa.811.i.i.sroa.10.0, %bb.cd ], [ %.sroa.9.1, %bb.ch ]
  %.sroa.7.0 = phi i64 [ %.sroa.811.i.i.sroa.8.0, %bb.cd ], [ %.sroa.7.1, %bb.ch ] ; 2 uses
  %.sroa.038.0 = phi i64 [ %.sroa.811.i.i.sroa.0.0, %bb.cd ], [ %.sroa.038.1, %bb.ch ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !256
  %.val.i24 = load i64, ptr %i.ah, align 8, !alias.scope !253 ; 2 uses
  %i.hn = icmp eq i64 %.val.i24, 0
  br i1 %i.hn, label %_RNvXs_NtNtCsjRvGck33osM_6diesel9query_dsl8load_dslINtNtNtB8_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtBR_12where_clause11WhereClauseINtNtNtB8_10expression7grouped7GroupedINtNtB3w_9operators4LikeNtNtB1M_7columns5titleINtNtB3w_5bound5BoundNtNtB8_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEINtB4_10ExecuteDslNtNtNtB8_6sqlite10connection16SqliteConnectionNtNtB6x_7backend6SqliteE7executeCsj9PhBAIfT7c_11delete_post.exit, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %.val1.i = load ptr, ptr %.sroa.467.0..sroa_idx, align 8, !alias.scope !253, !nonnull !6, !noundef !6
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i24, i64 noundef range(i64 1, -9223372036854775807) 1) #16, !noalias !331
  br label %_RNvXs_NtNtCsjRvGck33osM_6diesel9query_dsl8load_dslINtNtNtB8_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtBR_12where_clause11WhereClauseINtNtNtB8_10expression7grouped7GroupedINtNtB3w_9operators4LikeNtNtB1M_7columns5titleINtNtB3w_5bound5BoundNtNtB8_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEINtB4_10ExecuteDslNtNtNtB8_6sqlite10connection16SqliteConnectionNtNtB6x_7backend6SqliteE7executeCsj9PhBAIfT7c_11delete_post.exit

_RNvXs_NtNtCsjRvGck33osM_6diesel9query_dsl8load_dslINtNtNtB8_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtBR_12where_clause11WhereClauseINtNtNtB8_10expression7grouped7GroupedINtNtB3w_9operators4LikeNtNtB1M_7columns5titleINtNtB3w_5bound5BoundNtNtB8_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEINtB4_10ExecuteDslNtNtNtB8_6sqlite10connection16SqliteConnectionNtNtB6x_7backend6SqliteE7executeCsj9PhBAIfT7c_11delete_post.exit: ; preds = %bb.cl, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %.not.i = icmp eq i64 %.sroa.038.0, -1
  br i1 %.not.i, label %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultjNtNtCsjRvGck33osM_6diesel6result5ErrorE6expectCsj9PhBAIfT7c_11delete_post.exit, label %bb.cm, !prof !332

bb.cm:                                            ; preds = %_RNvXs_NtNtCsjRvGck33osM_6diesel9query_dsl8load_dslINtNtNtB8_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtBR_12where_clause11WhereClauseINtNtNtB8_10expression7grouped7GroupedINtNtB3w_9operators4LikeNtNtB1M_7columns5titleINtNtB3w_5bound5BoundNtNtB8_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEINtB4_10ExecuteDslNtNtNtB8_6sqlite10connection16SqliteConnectionNtNtB6x_7backend6SqliteE7executeCsj9PhBAIfT7c_11delete_post.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !333
  store i64 %.sroa.038.0, ptr %i.b, align 8
  %.sroa.7.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx42, align 8
  %.sroa.9.0..sroa_idx45 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.9.0, ptr %.sroa.9.0..sroa_idx45, align 8
  %.sroa.10.0..sroa_idx48 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.10.0, ptr %.sroa.10.0..sroa_idx48, align 8
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 20, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @14, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #19
          to label %bb.co unwind label %bb.cn, !noalias !333

bb.cn:                                            ; preds = %bb.cm
  %i.ho = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjRvGck33osM_6diesel6result5ErrorECsj9PhBAIfT7c_11delete_post(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b) #17
          to label %.body unwind label %bb.cp, !noalias !333

bb.co:                                            ; preds = %bb.cm
  unreachable

bb.cp:                                            ; preds = %bb.cn
  %i.hp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #18, !noalias !333
  unreachable

_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultjNtNtCsjRvGck33osM_6diesel6result5ErrorE6expectCsj9PhBAIfT7c_11delete_post.exit: ; preds = %_RNvXs_NtNtCsjRvGck33osM_6diesel9query_dsl8load_dslINtNtNtB8_13query_builder16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtBR_12where_clause11WhereClauseINtNtNtB8_10expression7grouped7GroupedINtNtB3w_9operators4LikeNtNtB1M_7columns5titleINtNtB3w_5bound5BoundNtNtB8_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEINtB4_10ExecuteDslNtNtNtB8_6sqlite10connection16SqliteConnectionNtNtB6x_7backend6SqliteE7executeCsj9PhBAIfT7c_11delete_post.exit
  store i64 %.sroa.7.0, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr %i.ai, ptr %i.ag, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.48.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsgczF5crJ4sT_3std2io5stdio6__print(ptr noundef nonnull @11, ptr noundef nonnull %i.ag)
          to label %bb.cq unwind label %bb.m

bb.cq:                                            ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultjNtNtCsjRvGck33osM_6diesel6result5ErrorE6expectCsj9PhBAIfT7c_11delete_post.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjRvGck33osM_6diesel6sqlite10connection16SqliteConnectionECsj9PhBAIfT7c_11delete_post(ptr noalias noundef align 8 dereferenceable(80) %i.aj)
          to label %bb.cr unwind label %bb.l

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %.val16 = load i64, ptr %i.ao, align 8          ; 2 uses
  %i.hq = icmp eq i64 %.val16, 0
  br i1 %i.hq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsj9PhBAIfT7c_11delete_post.exit30, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.val17 = load ptr, ptr %i.hr, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val17, i64 noundef %.val16, i64 noundef range(i64 1, -9223372036854775807) 1) #16
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsj9PhBAIfT7c_11delete_post.exit30

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsj9PhBAIfT7c_11delete_post.exit30: ; preds = %bb.cr, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  ret void

bb.ct:                                            ; preds = %.body
  %i.hs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.cu:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsj9PhBAIfT7c_11delete_post.exit
  %i.ht = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hu = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.hu, label %.thread117, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #16
  br label %.thread117

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsj9PhBAIfT7c_11delete_post.exit: ; preds = %bb.c, %bb.k, %.thread117
  %.pn13 = phi { ptr, i32 } [ %i.aq, %bb.c ], [ %.pn.pn, %.thread117 ], [ %.pn.pn, %bb.k ]
  resume { ptr, i32 } %.pn13

bb.cw:                                            ; preds = %bb.j
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs3_NtNtCsjRvGck33osM_6diesel10connection15statement_cacheINtB5_17StatementCacheKeyNtNtNtB9_6sqlite7backend6SqliteE3sqlCsj9PhBAIfT7c_11delete_post(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !345 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 5 uses
  %i.e = load i64, ptr %1, align 8, !range !11, !noundef !6
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !6
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.j, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.g, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.i, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !346
  store i64 0, ptr %i.d, align 8, !alias.scope !347, !noalias !346
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !347, !noalias !346
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !347, !noalias !346
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !346
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !348
  store i8 0, ptr %i.b, align 1, !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !348
  store i64 0, ptr %i.a, align 8, !noalias !348
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !348
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !348
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr inttoptr (i64 1 to ptr), ptr %i.k, align 8, !noalias !348
  invoke void @_RNvXs0_NtCsjRvGck33osM_6diesel13query_builderRINtNtB5_16delete_statement15DeleteStatementNtNtNtCs5j5LbXaSBog_29getting_started_step_3_sqlite6schema5posts5tableINtNtB5_12where_clause11WhereClauseINtNtNtB7_10expression7grouped7GroupedINtNtB3b_9operators4LikeNtNtB1r_7columns5titleINtNtB3b_5bound5BoundNtNtB7_9sql_types4TextNtNtCs40k4W9msRzi_5alloc6string6StringEEEEEINtB5_13QueryFragmentNtNtNtB7_6sqlite7backend6SqliteE8walk_astCsj9PhBAIfT7c_11delete_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.d unwind label %bb.h, !noalias !349

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !348
  %i.l = load i64, ptr %i.c, align 8, !range !15, !noalias !346, !noundef !6 ; 3 uses
  %.not.i = icmp eq i64 %i.l, -1
  br i1 %.not.i, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx2, i64 24, i1 false), !noalias !350
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !346
  %.val3.i = load i64, ptr %i.d, align 8, !noalias !346 ; 2 uses
  %i.m = icmp eq i64 %.val3.i, 0
  br i1 %i.m, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val4.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !346, !nonnull !6, !noundef !6
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %.val3.i, i64 noundef range(i64 1, -9223372036854775807) 1) #16, !noalias !351
  br label %bb.k

bb.g:                                             ; preds = %bb.i, %bb.h
  resume { ptr, i32 } %i.n
end_hunk_0
