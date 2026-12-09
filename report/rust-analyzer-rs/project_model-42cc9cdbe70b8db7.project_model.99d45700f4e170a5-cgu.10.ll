Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/project_model-42cc9cdbe70b8db7.project_model.99d45700f4e170a5-cgu.10?download=true
inline.NumInlined: 724
inline.NumDeleted: 381
begin_hunk_0_@_RNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_14CargoWorkspace3new:bb.a

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.lr.ph, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsdcPuHeDsw6v_13project_model.exit366
  %i.fq = phi ptr [ %i.cr, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.lr.ph ], [ %i.sw, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsdcPuHeDsw6v_13project_model.exit366 ] ; 3 uses
  %.sroa.0.01058 = phi i8 [ 1, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.lr.ph ], [ %i.oz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsdcPuHeDsw6v_13project_model.exit366 ] ; 2 uses
  %.sroa.02.01057 = phi i8 [ 0, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.lr.ph ], [ %i.qh, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsdcPuHeDsw6v_13project_model.exit366 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !481)
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 640
  store ptr %i.fr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !481
  %.sroa.0.0.copyload483 = load i64, ptr %i.fq, align 8, !noalias !481 ; 2 uses
  %.sroa.7.0..sroa_idx484 = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(632) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(632) %.sroa.7.0..sroa_idx484, i64 632, i1 false), !noalias !481
  %.not = icmp eq i64 %.sroa.0.0.copyload483, -1
  br i1 %.not, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.thread, label %bb.l

bb.l:                                             ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  store i64 %.sroa.0.0.copyload483, ptr %i.bv, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(632) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(632) %.sroa.7, i64 632, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, ptr noundef nonnull align 8 dereferenceable(24) %i.bv, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bt, ptr noundef nonnull align 8 dereferenceable(40) %i.ex, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, ptr noundef nonnull align 8 dereferenceable(24) %i.ey, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %i.ez, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.fa, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.fb, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.fc, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.fd, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  %i.fs = load i8, ptr %i.cw, align 8, !range !22, !noundef !11
  store i8 %i.fs, ptr %i.bn, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bm, ptr noundef nonnull align 8 dereferenceable(72) %i.fe, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(24) %i.ff, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bk, ptr noundef nonnull align 8 dereferenceable(24) %i.fg, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %i.fh, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %i.fi, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.fj, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %i.fk, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bf, ptr noundef nonnull align 8 dereferenceable(40) %i.fl, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  store i64 1, ptr %i.p, align 8
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !noalias !482
  %i.ft = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 24, 33) 32, i64 noundef 8) #33, !noalias !482 ; 3 uses
  %i.fu = icmp eq ptr %i.ft, null                 ; 2 uses
  br i1 %i.fu, label %bb.m, label %bb.ct, !prof !13

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #32
          to label %.noexc221 unwind label %bb.n, !noalias !482

.noexc221:                                        ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.fv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc8ArcInnerNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p) #30
          to label %.thread592 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.thread: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsdcPuHeDsw6v_13project_model.exit366, %bb.j
  %.sroa.02.0.lcssa = phi i8 [ 0, %bb.j ], [ %i.qh, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsdcPuHeDsw6v_13project_model.exit366 ], [ %.sroa.02.01057, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit ]
  %.sroa.0.0.lcssa = phi i8 [ 1, %bb.j ], [ %i.oz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsdcPuHeDsw6v_13project_model.exit366 ], [ %.sroa.0.01058, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bw)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageEECsdcPuHeDsw6v_13project_model.exit223 unwind label %bb.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageEECsdcPuHeDsw6v_13project_model.exit223: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 120
  %.sroa.0496.0.copyload = load i64, ptr %i.fx, align 8 ; 3 uses
  %.sroa.6498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.6498.0.copyload = load ptr, ptr %.sroa.6498.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7501.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.sroa.7501.0.copyload = load i64, ptr %.sroa.7501.0..sroa_idx, align 8 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.0496.0.copyload, -1
  br i1 %.not.i, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtCsixqsALXRULh_14cargo_metadata7ResolveE11map_or_elseINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtBK_4NodeENvMB1D_B1A_3newNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB2F_14CargoWorkspace3news0_0EB2H_.exit, label %bb.p

bb.p:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageEECsdcPuHeDsw6v_13project_model.exit223
  %.sroa.8504.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !483
  store i64 %.sroa.0496.0.copyload, ptr %i.g, align 8, !noalias !484
  %.sroa.6498.0..sroa_idx499 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %.sroa.6498.0.copyload, ptr %.sroa.6498.0..sroa_idx499, align 8, !noalias !484
  %.sroa.7501.0..sroa_idx502 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %.sroa.7501.0.copyload, ptr %.sroa.7501.0..sroa_idx502, align 8, !noalias !484
  %.sroa.8504.0..sroa_idx505 = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8504.0..sroa_idx505, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8504.0..sroa_idx, i64 24, i1 false)
  %i.fy = load i64, ptr %.sroa.8504.0..sroa_idx505, align 8, !range !14, !alias.scope !485, !noalias !483, !noundef !11
  %i.fz = icmp eq i64 %i.fy, -1
  br i1 %i.fz, label %_RNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB7_14CargoWorkspace3news0_0B9_.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.8504.0..sroa_idx505)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit.i.i.i unwind label %bb.r, !noalias !486

bb.r:                                             ; preds = %bb.q
  %i.ga = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.8504.0..sroa_idx505)
          to label %.body224 unwind label %bb.s, !noalias !486

bb.s:                                             ; preds = %bb.r
  %i.gb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31, !noalias !486
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit.i.i.i: ; preds = %bb.q
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.8504.0..sroa_idx505)
          to label %_RNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB7_14CargoWorkspace3news0_0B9_.exit.i unwind label %bb.i, !noalias !486

_RNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB7_14CargoWorkspace3news0_0B9_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit.i.i.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !483
  br label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtCsixqsALXRULh_14cargo_metadata7ResolveE11map_or_elseINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtBK_4NodeENvMB1D_B1A_3newNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB2F_14CargoWorkspace3news0_0EB2H_.exit

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtCsixqsALXRULh_14cargo_metadata7ResolveE11map_or_elseINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtBK_4NodeENvMB1D_B1A_3newNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB2F_14CargoWorkspace3news0_0EB2H_.exit: ; preds = %_RNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB7_14CargoWorkspace3news0_0B9_.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageEECsdcPuHeDsw6v_13project_model.exit223
  %.sroa.7495.0 = phi i64 [ %.sroa.7501.0.copyload, %_RNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB7_14CargoWorkspace3news0_0B9_.exit.i ], [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageEECsdcPuHeDsw6v_13project_model.exit223 ] ; 3 uses
  %.sroa.5494.0 = phi ptr [ %.sroa.6498.0.copyload, %_RNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB7_14CargoWorkspace3news0_0B9_.exit.i ], [ inttoptr (i64 8 to ptr), %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageEECsdcPuHeDsw6v_13project_model.exit223 ] ; 4 uses
  %.sroa.0493.0 = phi i64 [ %.sroa.0496.0.copyload, %_RNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB7_14CargoWorkspace3news0_0B9_.exit.i ], [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCsixqsALXRULh_14cargo_metadata7PackageEECsdcPuHeDsw6v_13project_model.exit223 ]
  %i.gc = icmp ult i64 %.sroa.7495.0, 96076792050570582
  call void @llvm.assume(i1 %i.gc)
  %.idx1079 = mul nuw nsw i64 %.sroa.7495.0, 96
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.5494.0, i64 %.idx1079
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr %.sroa.5494.0, ptr %i.x, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  store ptr %.sroa.5494.0, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %.sroa.0493.0, ptr %.sroa.536.0..sroa_idx, align 8
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 2 uses
  store ptr %i.gd, ptr %.sroa.637.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7508)
  %i.ge = icmp eq i64 %.sroa.7495.0, 0
  br i1 %i.ge, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.thread, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.lr.ph

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.lr.ph: ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtCsixqsALXRULh_14cargo_metadata7ResolveE11map_or_elseINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtBK_4NodeENvMB1D_B1A_3newNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB2F_14CargoWorkspace3news0_0EB2H_.exit
  %.sroa.7508.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ce, i64 32 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 7 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.w, i64 40 ; 2 uses
  %.sroa.0120.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %.sroa.4121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 96 ; 2 uses
  %.sroa.5122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  %i.gl = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.gn = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %.sroa.847.0..sroa_idx48.i = getelementptr inbounds nuw i8, ptr %i.v, i64 25
  %.sroa.950.0..sroa_idx51.i = getelementptr inbounds nuw i8, ptr %i.v, i64 26
  %.sroa.1155.0..sroa_idx56.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.1258.0..sroa_idx59.i = getelementptr inbounds nuw i8, ptr %i.v, i64 33
  %.sroa.1463.0..sroa_idx64.i = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.go = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.4130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.5131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.gr = getelementptr inbounds nuw i8, ptr %i.u, i64 28
  %i.gs = getelementptr inbounds nuw i8, ptr %i.w, i64 72 ; 4 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  %i.gu = getelementptr inbounds nuw i8, ptr %i.w, i64 88
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.649.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.gv = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 7 uses
  br label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit

.body282:                                         ; preds = %bb.cr, %bb.bu, %bb.t, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit296, %.body278
  %.pn162.pn.pn = phi { ptr, i32 } [ %i.mj, %bb.bu ], [ %.pn162.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit296 ], [ %.pn157, %.body278 ], [ %i.gw, %bb.t ], [ %.pn162.pn, %bb.cr ]
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %.body224 unwind label %bb.ar

bb.t:                                             ; preds = %bb.bv
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %.body282

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.lr.ph, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit284
  %5 = phi i64 [ undef, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.lr.ph ], [ %8, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit284 ]
  %6 = phi ptr [ %.sroa.5494.0, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.lr.ph ], [ %i.mm, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit284 ] ; 3 uses
  %.promoted85.i5161076 = phi i64 [ undef, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.lr.ph ], [ %.promoted85.i512, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit284 ]
  %i.gx = phi ptr [ undef, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.lr.ph ], [ %9, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit284 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !487)
  %i.gy = getelementptr inbounds nuw i8, ptr %6, i64 96
  store ptr %i.gy, ptr %.sroa.435.0..sroa_idx, align 8, !alias.scope !487
  %.sroa.0506.0.copyload507 = load i64, ptr %6, align 8, !noalias !487 ; 2 uses
  %.sroa.7508.0..sroa_idx509 = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7508, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7508.0..sroa_idx509, i64 88, i1 false), !noalias !487
  %.not150 = icmp eq i64 %.sroa.0506.0.copyload507, -1
  br i1 %.not150, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.thread, label %bb.u

bb.u:                                             ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 %.sroa.0506.0.copyload507, ptr %i.w, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7508.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7508, i64 88, i1 false)
  %i.gz = load i64, ptr %i.gf, align 8, !alias.scope !488, !noundef !11
  %i.ha = icmp eq i64 %i.gz, 0
  br i1 %i.ha, label %select.unfold588.invoke, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.hb = invoke noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w)
          to label %.noexc229 unwind label %.loopexit.split-lp719.loopexit ; 2 uses

.noexc229:                                        ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !489)
  call void @llvm.experimental.noalias.scope.decl(metadata !490)
  %i.hc = lshr i64 %i.hb, 57
  %i.hd = trunc nuw nsw i64 %i.hc to i8
  %i.he = load i64, ptr %i.gh, align 8, !alias.scope !491, !noundef !11 ; 2 uses
  %i.hf = load ptr, ptr %i.ce, align 8, !alias.scope !491, !nonnull !11, !noundef !11 ; 2 uses
  %i.hg = insertelement <16 x i8> poison, i8 %i.hd, i64 0
  %i.hh = shufflevector <16 x i8> %i.hg, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.w

bb.w:                                             ; preds = %bb.y, %.noexc229
  %.sroa.9.0.i.i.i = phi i64 [ 0, %.noexc229 ], [ %i.hy, %bb.y ]
  %.pn.i.i = phi i64 [ %i.hb, %.noexc229 ], [ %i.hz, %bb.y ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.he     ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hf, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.hi, align 1, !noalias !492 ; 2 uses
  %i.hj = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.hh
  %i.hk = bitcast <16 x i1> %i.hj to i16          ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.hk, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.w, %bb.x
  %.sroa.06.0.i31.i.i = phi i16 [ %i.hx, %bb.x ], [ %i.hk, %bb.w ] ; 3 uses
  %i.hl = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i, i1 true)
  %i.hm = zext nneg i16 %i.hl to i64
  %i.hn = add i64 %.sroa.01.0.i.i.i, %i.hm
  %i.ho = and i64 %i.hn, %i.he
  %i.hp = sub nsw i64 0, %i.ho
  %i.hq = getelementptr inbounds [16 x i8], ptr %i.hf, i64 %i.hp ; 2 uses
  %i.hr = getelementptr inbounds i8, ptr %i.hq, i64 -16
  %i.hs = invoke noundef zeroext i1 @_RNvXCsfjX3T6UU9IB_9hashbrownNtCsixqsALXRULh_14cargo_metadata9PackageIdINtB2_10EquivalentINtNtCs50pZefIA5Ye_8triomphe3arc3ArcBq_EE10equivalentCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.hr)
          to label %.noexc230 unwind label %.loopexit.split-lp712.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !493

.noexc230:                                        ; preds = %.lr.ph.i.i
  br i1 %i.hs, label %_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE3getB1o_EB2D_.exit, label %bb.x, !prof !18

._crit_edge.i.i:                                  ; preds = %bb.x, %bb.w
  %i.ht = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.hu = bitcast <16 x i1> %i.ht to i16
  %i.hv = icmp eq i16 %i.hu, 0
  br i1 %i.hv, label %bb.y, label %select.unfold588.invoke, !prof !13

bb.x:                                             ; preds = %.noexc230
  %i.hw = add i16 %.sroa.06.0.i31.i.i, -1
  %i.hx = and i16 %i.hw, %.sroa.06.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.hx, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.y:                                             ; preds = %._crit_edge.i.i
  %i.hy = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.hz = add i64 %.sroa.01.0.i.i.i, %i.hy
  br label %bb.w

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.thread: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit284, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtCsixqsALXRULh_14cargo_metadata7ResolveE11map_or_elseINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtBK_4NodeENvMB1D_B1A_3newNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB2F_14CargoWorkspace3news0_0EB2H_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7508)
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeEECsdcPuHeDsw6v_13project_model.exit232 unwind label %bb.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeEECsdcPuHeDsw6v_13project_model.exit232: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) @9, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvMs0_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE4iterB1l_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bx)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.aa, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeEECsdcPuHeDsw6v_13project_model.exit232
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %.body224 unwind label %bb.ar

bb.z:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCsixqsALXRULh_14cargo_metadata4NodeEECsdcPuHeDsw6v_13project_model.exit232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ac, %bb.z
  %i.ia = invoke { ptr, ptr } @_RNvXsG_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.q)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  %i.ib = extractvalue { ptr, ptr } %i.ia, 0      ; 2 uses
  %.not151 = icmp eq ptr %i.ib, null
  br i1 %.not151, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ic = load i32, ptr %i.ib, align 4, !noundef !11
  invoke fastcc void @_RNvNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB7_14CargoWorkspace3new24saturate_all_member_deps(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cd, i32 noundef %i.ic, ptr noalias nofree noundef align 8 dereferenceable(32) %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bx)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.cd, i64 24, i1 false)
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.id, ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i64 24, i1 false)
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ie, ptr noundef nonnull align 8 dereferenceable(24) %i.cb, i64 24, i1 false)
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.if, ptr noundef nonnull align 8 dereferenceable(24) %i.bz, i64 24, i1 false)
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ig, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ih, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 %.sroa.0.0.lcssa, ptr %i.ii, align 8
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 153
  %i.ik = zext i1 %4 to i8
  store i8 %i.ik, ptr %i.ij, align 1
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 154
  store i8 %.sroa.02.0.lcssa, ptr %i.il, align 2
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit236 unwind label %bb.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit236: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bx)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit238 unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit.thread

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit: ; preds = %.body224
  br i1 %.sroa.071.0, label %bb.jf, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEEB1b_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit.thread: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit236
  %i.im = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEEB1b_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit238: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit236
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB2E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ce)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB3l_.exit unwind label %.thread654

bb.ae:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEEB1b_.exit
  br i1 %cond206, label %bb.js, label %bb.jr

.thread654:                                       ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit238
  %i.in = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata7PackageEECsdcPuHeDsw6v_13project_model.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB3l_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.io)
          to label %bb.ag unwind label %bb.af

bb.af:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB3l_.exit
  %i.ip = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsixqsALXRULh_14cargo_metadata9PackageIdENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.io)
          to label %.body241 unwind label %bb.ah

bb.ag:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB3l_.exit
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsixqsALXRULh_14cargo_metadata9PackageIdENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.io)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit unwind label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.iq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.ai:                                            ; preds = %bb.ag
  %i.ir = landingpad { ptr, i32 }
          cleanup
  br label %.body241

.body241:                                         ; preds = %bb.af, %bb.ai
  %eh.lpad-body242 = phi { ptr, i32 } [ %i.ir, %bb.ai ], [ %i.ip, %bb.af ]
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 96
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata23WorkspaceDefaultMembersECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(24) %i.is) #30
          to label %.body243 unwind label %bb.ar

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit: ; preds = %bb.ag
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 4 uses
  %i.iu = load i64, ptr %i.it, align 8, !range !14, !alias.scope !494, !noundef !11
  %i.iv = icmp eq i64 %i.iu, -1
  br i1 %i.iv, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata23WorkspaceDefaultMembersECsdcPuHeDsw6v_13project_model.exit, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.it)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit.i.i unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.iw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsixqsALXRULh_14cargo_metadata9PackageIdENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.it)
          to label %.body243 unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ix = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit.i.i: ; preds = %bb.aj
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsixqsALXRULh_14cargo_metadata9PackageIdENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.it)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata23WorkspaceDefaultMembersECsdcPuHeDsw6v_13project_model.exit unwind label %bb.am

.body243:                                         ; preds = %bb.am, %bb.ak, %.body241
  %.pn = phi { ptr, i32 } [ %eh.lpad-body242, %.body241 ], [ %i.iz, %bb.am ], [ %i.iw, %bb.ak ]
  %i.iy = getelementptr inbounds nuw i8, ptr %1, i64 168
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufEECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(24) %i.iy) #30
          to label %.body247 unwind label %bb.ar

bb.am:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit.i.i
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %.body243

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata23WorkspaceDefaultMembersECsdcPuHeDsw6v_13project_model.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit.i.i
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 4 uses
  %i.jb = load i64, ptr %i.ja, align 8, !range !14, !alias.scope !495, !noundef !11
  %i.jc = icmp eq i64 %i.jb, -1
  br i1 %i.jc, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufEECsdcPuHeDsw6v_13project_model.exit, label %bb.an

bb.an:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata23WorkspaceDefaultMembersECsdcPuHeDsw6v_13project_model.exit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ja)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECsdcPuHeDsw6v_13project_model.exit.i unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.jd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ja)
          to label %.body247 unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.je = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECsdcPuHeDsw6v_13project_model.exit.i: ; preds = %bb.an
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ja)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufEECsdcPuHeDsw6v_13project_model.exit unwind label %bb.aq

.body247:                                         ; preds = %bb.aq, %bb.ao, %.body243
  %.pn153 = phi { ptr, i32 } [ %.pn, %.body243 ], [ %i.jg, %bb.aq ], [ %i.jd, %bb.ao ]
  %i.jf = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8yjYO7b73r2_10serde_json5value5ValueECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(72) %i.jf) #30
          to label %bb.as unwind label %bb.ar

bb.aq:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECsdcPuHeDsw6v_13project_model.exit.i
  %i.jg = landingpad { ptr, i32 }
          cleanup
  br label %.body247

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufEECsdcPuHeDsw6v_13project_model.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata23WorkspaceDefaultMembersECsdcPuHeDsw6v_13project_model.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECsdcPuHeDsw6v_13project_model.exit.i
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 192
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8yjYO7b73r2_10serde_json5value5ValueECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(72) %i.jh)
  ret void

bb.ar:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCscAsMj0W7j8b_3std4path7PathBufECsdcPuHeDsw6v_13project_model.exit.i478, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECsdcPuHeDsw6v_13project_model.exit.i472, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit.i.i466, %bb.kb, %bb.jx, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECsdcPuHeDsw6v_13project_model.exit.i452, %bb.jr, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEEB1c_.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEEB1b_.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataEEB1c_.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECsdcPuHeDsw6v_13project_model.exit.i437, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECsdcPuHeDsw6v_13project_model.exit.i432, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model.exit.i426, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECsdcPuHeDsw6v_13project_model.exit.i420, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model.exit.i414, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model.exit.i408, %bb.ir, %bb.io, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model.exit.i392, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata6SourceECsdcPuHeDsw6v_13project_model.exit.i386, %bb.if, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsfxDLtZq386g_6semver7VersionECsdcPuHeDsw6v_13project_model.exit.i, %.body213.thread, %bb.ey, %.body377, %.body304, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECsdcPuHeDsw6v_13project_model.exit.i, %bb.cr, %bb.cn, %bb.ck, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model.exit.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body282, %.body363, %.body224, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufEECsdcPuHeDsw6v_13project_model.exit476, %bb.kh, %bb.im, %bb.ij, %bb.ie, %bb.ic, %bb.ib, %bb.ia, %bb.hy, %bb.hx, %bb.hw, %bb.hv, %.noexc383, %bb.hr, %bb.hq, %bb.hp, %bb.ho, %bb.hn, %bb.hm, %bb.hl, %bb.hk, %bb.hj, %bb.hi, %bb.hh, %.body371, %bb.hg, %.thread621, %bb.hf, %bb.gf, %.body358, %.body354, %.body349, %.body344, %.body340, %.body336, %.body307, %bb.dw, %bb.ci, %.body278, %.body273, %.body247, %.body243, %.body241
  %i.ji = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body250

.body250:                                         ; preds = %bb.km, %bb.kj, %bb.ke, %bb.ka, %bb.jw, %bb.ju, %bb.jp, %bb.jm, %bb.jj, %bb.jg, %bb.jd, %bb.ja, %bb.ix, %bb.iu, %bb.iq, %bb.in, %bb.ik, %bb.ih, %bb.ht, %bb.ex, %bb.dn, %bb.cq, %bb.cm, %bb.cj, %bb.at, %bb.ar
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.as:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufEECsdcPuHeDsw6v_13project_model.exit476, %.body247
  %.pn192.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn192.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn573659, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufEECsdcPuHeDsw6v_13project_model.exit476 ], [ %.pn153, %.body247 ]
  resume { ptr, i32 } %.pn192.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn

.body285.thread:                                  ; preds = %.loopexit.split-lp712.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp719.loopexit, %bb.ce, %bb.ci
  %.sroa.054.0 = phi i1 [ true, %bb.ce ], [ true, %bb.ci ], [ %.sroa.054.1.ph.ph, %.loopexit.split-lp719.loopexit ], [ true, %.loopexit.split-lp712.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn162.pn = phi { ptr, i32 } [ %i.nj, %bb.ce ], [ %i.np, %bb.ci ], [ %lpad.loopexit729.a, %.loopexit.split-lp719.loopexit ], [ %lpad.loopexit.split-lp1619, %.loopexit.split-lp712.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model.exit.i unwind label %bb.at

bb.at:                                            ; preds = %.body285.thread
  %i.jj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.body250 unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.jk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model.exit.i: ; preds = %.body285.thread
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit unwind label %bb.ar

.loopexit.split-lp719.loopexit:                   ; preds = %bb.ax, %bb.aw, %bb.v, %bb.bk
  %.sroa.054.1.ph.ph = phi i1 [ false, %bb.bk ], [ true, %bb.aw ], [ true, %bb.ax ], [ true, %bb.v ]
  %lpad.loopexit729.a = landingpad { ptr, i32 }
          cleanup
  br label %.body285.thread

_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE3getB1o_EB2D_.exit: ; preds = %.noexc230
  %i.jl = getelementptr inbounds i8, ptr %i.hq, i64 -8
  %i.jm = load i32, ptr %i.jl, align 4, !noundef !11
  %i.jn = load ptr, ptr %i.gj, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.jo = load i64, ptr %i.gk, align 8, !noundef !11 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !496
  store ptr %i.a, ptr %i.f, align 8, !noalias !497
  %i.jp = icmp samesign ult i64 %i.jo, 2
  br i1 %i.jp, label %bb.az, label %bb.av, !prof !18

bb.av:                                            ; preds = %_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE3getB1o_EB2D_.exit
  %i.jq = icmp samesign ult i64 %i.jo, 21
  br i1 %i.jq, label %bb.ax, label %bb.aw, !prof !18

bb.aw:                                            ; preds = %bb.av
  invoke void @_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6stable14driftsort_mainNtCsixqsALXRULh_14cargo_metadata7NodeDepNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBZ_7sort_byNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB2v_14CargoWorkspace3news1_0E0INtNtB1L_3vec3VecBZ_EEB2x_(ptr noalias nofree noundef nonnull align 8 %i.jn, i64 noundef range(i64 0, 128102389400760776) %i.jo, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #35
          to label %bb.az unwind label %.loopexit.split-lp719.loopexit

bb.ax:                                            ; preds = %bb.av
  invoke void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtCsixqsALXRULh_14cargo_metadata7NodeDepNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB1m_7sort_byNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB2T_14CargoWorkspace3news1_0E0EB2V_(ptr noalias nofree noundef nonnull align 8 %i.jn, i64 noundef range(i64 0, 128102389400760776) %i.jo, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.az unwind label %.loopexit.split-lp719.loopexit

bb.ay:                                            ; preds = %bb.ej, %bb.du, %bb.cg, %bb.by, %bb.bl
  unreachable

bb.az:                                            ; preds = %_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE3getB1o_EB2D_.exit, %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !496
  %i.jr = load ptr, ptr %i.gj, align 8, !nonnull !11, !noundef !11 ; 3 uses
  %i.js = load i64, ptr %i.gk, align 8, !noundef !11
  %i.jt = getelementptr inbounds nuw [72 x i8], ptr %i.jr, i64 %i.js ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 2, ptr %i.v, align 8
  store i64 2, ptr %.sroa.0120.sroa.5.0..sroa_idx, align 8
  store ptr %i.jr, ptr %.sroa.4121.0..sroa_idx, align 8
  store ptr %i.jt, ptr %.sroa.5122.0..sroa_idx, align 8
  %i.ju = zext i32 %i.jm to i64                   ; 6 uses
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ch, %bb.az
  %.lcssa10631073 = phi i64 [ %i.jz, %bb.ch ], [ %5, %bb.az ] ; 2 uses
  %i.jv = phi ptr [ %i.jy, %bb.ch ], [ %i.jr, %bb.az ] ; 3 uses
  %i.jw = phi ptr [ %i.jx, %bb.ch ], [ %i.gx, %bb.az ] ; 3 uses
  %.promoted85.i515 = phi i64 [ %i.jz, %bb.ch ], [ %.promoted85.i5161076, %bb.az ] ; 3 uses
  %cond = phi i1 [ false, %bb.ch ], [ true, %bb.az ]
  call void @llvm.experimental.noalias.scope.decl(metadata !498)
  br i1 %cond, label %bb.bb, label %.split.i.i.i.i.i.preheader.i

.split.i.i.i.i.i.preheader.i.thread:              ; preds = %bb.bd
  store i64 1, ptr %i.v, align 8, !alias.scope !498
  store i64 3, ptr %i.gm, align 8, !alias.scope !498
  store i8 %.sroa.0.1.ph.i.i.i.i.i.ph, ptr %i.gn, align 8, !alias.scope !498
  store i8 %.sroa.4.0.ph.i.i.i.i.i.ph1612, ptr %.sroa.847.0..sroa_idx48.i, align 1, !alias.scope !498
  store i8 %.sroa.5.0.ph.i.i.i.i.i, ptr %.sroa.950.0..sroa_idx51.i, align 2, !alias.scope !498
  store i8 -2, ptr %.sroa.1155.0..sroa_idx56.i, align 8, !alias.scope !498
  store i8 -2, ptr %.sroa.1258.0..sroa_idx59.i, align 1, !alias.scope !498
  store ptr %i.ke, ptr %.sroa.1463.0..sroa_idx64.i, align 8, !alias.scope !498
  br label %.lr.ph.preheader

.split.i.i.i.i.i.preheader.i:                     ; preds = %bb.ba
  %.not.i.i.i.i.i.i.i.i.i1064 = icmp eq i64 %.promoted85.i515, 3
  br i1 %.not.i.i.i.i.i.i.i.i.i1064, label %.loopexit.i.i, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.split.i.i.i.i.i.preheader.i.thread, %.split.i.i.i.i.i.preheader.i
  %.promoted85.i5141286 = phi i64 [ 0, %.split.i.i.i.i.i.preheader.i.thread ], [ %.promoted85.i515, %.split.i.i.i.i.i.preheader.i ]
  %i.jx = phi ptr [ %i.ke, %.split.i.i.i.i.i.preheader.i.thread ], [ %i.jw, %.split.i.i.i.i.i.preheader.i ] ; 6 uses
  %i.jy = phi ptr [ %i.kg, %.split.i.i.i.i.i.preheader.i.thread ], [ %i.jv, %.split.i.i.i.i.i.preheader.i ] ; 2 uses
  br label %.lr.ph

.split.i.i.i.i.i.i:                               ; preds = %.lr.ph
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.jz, 3
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.split.i.i.i.i.i.i
  %.promoted85.i5131065 = phi i64 [ %i.jz, %.split.i.i.i.i.i.i ], [ %.promoted85.i5141286, %.lr.ph.preheader ] ; 3 uses
  %i.jz = add nuw nsw i64 %.promoted85.i5131065, 1 ; 5 uses
  %i.ka = icmp ult i64 %.promoted85.i5131065, 3
  call void @llvm.assume(i1 %i.ka)
  %i.kb = getelementptr inbounds nuw i8, ptr %i.gn, i64 %.promoted85.i5131065
  %i.kc = load i8, ptr %i.kb, align 1, !range !23, !alias.scope !499, !noundef !11 ; 2 uses
  %.not3.i.i.i.i.i.i = icmp eq i8 %i.kc, -1
  br i1 %.not3.i.i.i.i.i.i, label %.split.i.i.i.i.i.i, label %bb.bf

.loopexit.i.i:                                    ; preds = %.split.i.i.i.i.i.i, %.split.i.i.i.i.i.preheader.i
  %7 = phi ptr [ %i.jw, %.split.i.i.i.i.i.preheader.i ], [ %i.jx, %.split.i.i.i.i.i.i ]
  %i.kd = phi ptr [ %i.jv, %.split.i.i.i.i.i.preheader.i ], [ %i.jy, %.split.i.i.i.i.i.i ]
  %.lcssa1062 = phi i64 [ %.lcssa10631073, %.split.i.i.i.i.i.preheader.i ], [ 3, %.split.i.i.i.i.i.i ] ; 2 uses
  store i64 %.lcssa1062, ptr %i.gl, align 8
  store i64 2, ptr %i.v, align 8, !alias.scope !500
  br label %bb.bb

bb.bb:                                            ; preds = %.loopexit.i.i, %bb.ba
  %8 = phi i64 [ %.lcssa10631073, %bb.ba ], [ %.lcssa1062, %.loopexit.i.i ]
  %i.ke = phi ptr [ %i.jv, %bb.ba ], [ %i.kd, %.loopexit.i.i ] ; 6 uses
  %9 = phi ptr [ %i.jw, %bb.ba ], [ %7, %.loopexit.i.i ]
  %.promoted85.i512 = phi i64 [ %.promoted85.i515, %bb.ba ], [ 3, %.loopexit.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !501)
  call void @llvm.experimental.noalias.scope.decl(metadata !502)
  %i.kf = icmp eq ptr %i.ke, %i.jt
  br i1 %i.kf, label %.loopexit723, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ke, i64 72 ; 2 uses
  store ptr %i.kg, ptr %.sroa.4121.0..sroa_idx, align 8, !alias.scope !503
  call void @llvm.experimental.noalias.scope.decl(metadata !504)
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ke, i64 56
  %i.ki = load ptr, ptr %i.kh, align 8, !alias.scope !504, !noalias !505, !nonnull !11, !noundef !11 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ke, i64 64
  %i.kk = load i64, ptr %i.kj, align 8, !alias.scope !504, !noalias !505, !noundef !11 ; 2 uses
  %i.kl = icmp ne i64 %i.kk, 0
  %spec.select.i.i.i.i.i = sext i1 %i.kl to i8
  %i.km = getelementptr inbounds nuw [64 x i8], ptr %i.ki, i64 %i.kk
  br label %.outer.i.i.i.i.i.outer

.outer.i.i.i.i.i.outer:                           ; preds = %bb.be, %bb.bc
  %.sroa.01.0.ph.i.i.i.i.i.ph = phi ptr [ %i.ki, %bb.bc ], [ %i.ko, %bb.be ]
  %.sroa.0.1.ph.i.i.i.i.i.ph = phi i8 [ %spec.select.i.i.i.i.i, %bb.bc ], [ 0, %bb.be ]
  %.sroa.4.0.ph.i.i.i.i.i.ph = phi i8 [ -1, %bb.bc ], [ %.sroa.4.0.ph.i.i.i.i.i.ph1612, %bb.be ]
  %.sroa.5.0.ph.i.i.i.i.i.ph = phi i8 [ -1, %bb.bc ], [ %.sroa.5.0.ph.i.i.i.i.i, %bb.be ]
  br label %.outer.i.i.i.i.i.outer1610

.outer.i.i.i.i.i.outer1610:                       ; preds = %bb.be, %.outer.i.i.i.i.i.outer
  %.sroa.01.0.ph.i.i.i.i.i.ph1611 = phi ptr [ %.sroa.01.0.ph.i.i.i.i.i.ph, %.outer.i.i.i.i.i.outer ], [ %i.ko, %bb.be ]
  %.sroa.4.0.ph.i.i.i.i.i.ph1612 = phi i8 [ %.sroa.4.0.ph.i.i.i.i.i.ph, %.outer.i.i.i.i.i.outer ], [ %i.kq, %bb.be ] ; 2 uses
  %.sroa.5.0.ph.i.i.i.i.i.ph1613 = phi i8 [ %.sroa.5.0.ph.i.i.i.i.i.ph, %.outer.i.i.i.i.i.outer ], [ %.sroa.5.0.ph.i.i.i.i.i, %bb.be ]
  br label %.outer.i.i.i.i.i

.outer.i.i.i.i.i:                                 ; preds = %bb.be, %.outer.i.i.i.i.i.outer1610
  %.sroa.01.0.ph.i.i.i.i.i = phi ptr [ %.sroa.01.0.ph.i.i.i.i.i.ph1611, %.outer.i.i.i.i.i.outer1610 ], [ %i.ko, %bb.be ]
  %.sroa.5.0.ph.i.i.i.i.i = phi i8 [ %.sroa.5.0.ph.i.i.i.i.i.ph1613, %.outer.i.i.i.i.i.outer1610 ], [ 2, %bb.be ] ; 3 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.be, %.outer.i.i.i.i.i
  %.sroa.01.0.i.i.i.i.i = phi ptr [ %i.ko, %bb.be ], [ %.sroa.01.0.ph.i.i.i.i.i, %.outer.i.i.i.i.i ] ; 3 uses
  %i.kn = icmp eq ptr %.sroa.01.0.i.i.i.i.i, %i.km
  br i1 %i.kn, label %.split.i.i.i.i.i.preheader.i.thread, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ko = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 64 ; 4 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 56
  %i.kq = load i8, ptr %i.kp, align 8, !range !24, !alias.scope !506, !noalias !507, !noundef !11 ; 2 uses
  switch i8 %i.kq, label %default.unreachable [
    i8 0, label %.outer.i.i.i.i.i.outer
    i8 1, label %.outer.i.i.i.i.i.outer1610
    i8 2, label %.outer.i.i.i.i.i
    i8 3, label %bb.bd
  ]

default.unreachable:                              ; preds = %bb.be
  unreachable

.loopexit.split-lp712.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i, %.lr.ph.i.i260, %_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE3getB1o_EB2D_.exit270, %bb.bg, %select.unfold588.invoke, %bb.by, %bb.bl
  %lpad.loopexit.split-lp1619 = landingpad { ptr, i32 }
          cleanup
  br label %.body285.thread

bb.bf:                                            ; preds = %.lr.ph
  store i64 %i.jz, ptr %i.gl, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jx) ]
  %i.kr = getelementptr inbounds nuw i8, ptr %i.jx, i64 24 ; 2 uses
  %i.ks = load i64, ptr %i.gf, align 8, !alias.scope !508, !noundef !11
  %i.kt = icmp eq i64 %i.ks, 0
  br i1 %i.kt, label %select.unfold588.invoke, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ku = invoke noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.kr)
          to label %.noexc268 unwind label %.loopexit.split-lp712.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc268:                                        ; preds = %bb.bg
  call void @llvm.experimental.noalias.scope.decl(metadata !509)
  call void @llvm.experimental.noalias.scope.decl(metadata !510)
  %i.kv = lshr i64 %i.ku, 57
  %i.kw = trunc nuw nsw i64 %i.kv to i8
  %i.kx = load i64, ptr %i.gh, align 8, !alias.scope !511, !noundef !11 ; 2 uses
  %i.ky = load ptr, ptr %i.ce, align 8, !alias.scope !511, !nonnull !11, !noundef !11 ; 2 uses
  %i.kz = insertelement <16 x i8> poison, i8 %i.kw, i64 0
  %i.la = shufflevector <16 x i8> %i.kz, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bj, %.noexc268
  %.sroa.9.0.i.i.i255 = phi i64 [ 0, %.noexc268 ], [ %i.lr, %bb.bj ]
  %.pn.i.i256 = phi i64 [ %i.ku, %.noexc268 ], [ %i.ls, %bb.bj ]
  %.sroa.01.0.i.i.i257 = and i64 %.pn.i.i256, %i.kx ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ky, i64 %.sroa.01.0.i.i.i257
  %.sroa.0.0.copyload.i24.i.i258 = load <16 x i8>, ptr %i.lb, align 1, !noalias !512 ; 2 uses
  %i.lc = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i258, %i.la
  %i.ld = bitcast <16 x i1> %i.lc to i16          ; 2 uses
  %.not.i.not30.i.i259 = icmp eq i16 %i.ld, 0
  br i1 %.not.i.not30.i.i259, label %._crit_edge.i.i263, label %.lr.ph.i.i260

.lr.ph.i.i260:                                    ; preds = %bb.bh, %bb.bi
  %.sroa.06.0.i31.i.i261 = phi i16 [ %i.lq, %bb.bi ], [ %i.ld, %bb.bh ] ; 3 uses
  %i.le = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i261, i1 true)
  %i.lf = zext nneg i16 %i.le to i64
  %i.lg = add i64 %.sroa.01.0.i.i.i257, %i.lf
  %i.lh = and i64 %i.lg, %i.kx
  %i.li = sub nsw i64 0, %i.lh
  %i.lj = getelementptr inbounds [16 x i8], ptr %i.ky, i64 %i.li ; 2 uses
  %i.lk = getelementptr inbounds i8, ptr %i.lj, i64 -16
  %i.ll = invoke noundef zeroext i1 @_RNvXCsfjX3T6UU9IB_9hashbrownNtCsixqsALXRULh_14cargo_metadata9PackageIdINtB2_10EquivalentINtNtCs50pZefIA5Ye_8triomphe3arc3ArcBq_EE10equivalentCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.kr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.lk)
          to label %.noexc269 unwind label %.loopexit.split-lp712.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !513

.noexc269:                                        ; preds = %.lr.ph.i.i260
  br i1 %i.ll, label %_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE3getB1o_EB2D_.exit270, label %bb.bi, !prof !18

._crit_edge.i.i263:                               ; preds = %bb.bi, %bb.bh
  %i.lm = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i258, splat (i8 -1)
  %i.ln = bitcast <16 x i1> %i.lm to i16
  %i.lo = icmp eq i16 %i.ln, 0
  br i1 %i.lo, label %bb.bj, label %select.unfold588.invoke, !prof !13

bb.bi:                                            ; preds = %.noexc269
  %i.lp = add i16 %.sroa.06.0.i31.i.i261, -1
  %i.lq = and i16 %i.lp, %.sroa.06.0.i31.i.i261   ; 2 uses
  %.not.i.not.i.i262 = icmp eq i16 %i.lq, 0
  br i1 %.not.i.not.i.i262, label %._crit_edge.i.i263, label %.lr.ph.i.i260

bb.bj:                                            ; preds = %._crit_edge.i.i263
  %i.lr = add i64 %.sroa.9.0.i.i.i255, 16         ; 2 uses
  %i.ls = add i64 %.sroa.01.0.i.i.i257, %i.lr
  br label %bb.bh

.loopexit723:                                     ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.lt = load i64, ptr %.sroa.582.0..sroa_idx, align 8, !noundef !11 ; 2 uses
  %i.lu = icmp ugt i64 %i.lt, %i.ju
  br i1 %i.lu, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %.loopexit723
  %i.lv = load ptr, ptr %.sroa.481.0..sroa_idx, align 8, !nonnull !11, !noundef !11
  %i.lw = getelementptr inbounds nuw [448 x i8], ptr %i.lv, i64 %i.ju
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.ly = load ptr, ptr %i.gt, align 8, !nonnull !11, !noundef !11 ; 3 uses
  %i.lz = load i64, ptr %i.gs, align 8, !range !21, !noundef !11
  %i.ma = load i64, ptr %i.gu, align 8, !noundef !11 ; 2 uses
  %i.mb = icmp ult i64 %i.ma, 384307168202282326
  call void @llvm.assume(i1 %i.mb)
  %i.mc = getelementptr inbounds nuw [24 x i8], ptr %i.ly, i64 %i.ma
  store ptr %i.ly, ptr %i.s, align 8
  store ptr %i.ly, ptr %.sroa.447.0..sroa_idx, align 8
  store i64 %i.lz, ptr %.sroa.548.0..sroa_idx, align 8
  store ptr %i.mc, ptr %.sroa.649.0..sroa_idx, align 8
  invoke void @_RINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterNtCsixqsALXRULh_14cargo_metadata11FeatureNameENCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB3p_14CargoWorkspace3news3_0EEB3r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.s)
          to label %bb.bm unwind label %.loopexit.split-lp719.loopexit

bb.bl:                                            ; preds = %.loopexit723
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ju, i64 noundef %i.lt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #32
          to label %bb.ay unwind label %.loopexit.split-lp712.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model.exit.i272 unwind label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.md = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.body273 unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.me = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model.exit.i272: ; preds = %bb.bm
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit276 unwind label %bb.bp

bb.bp:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model.exit.i272
  %i.mf = landingpad { ptr, i32 }
          cleanup
  br label %.body273

.body273:                                         ; preds = %bb.bn, %bb.bp
  %eh.lpad-body274 = phi { ptr, i32 } [ %i.mf, %bb.bp ], [ %i.md, %bb.bn ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata7NodeDepEECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(24) %i.gi) #30
          to label %.body278 unwind label %bb.ar

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit276: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model.exit.i272
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCsixqsALXRULh_14cargo_metadata7NodeDepENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gi)
          to label %bb.br unwind label %bb.bq

bb.bq:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit276
  %i.mg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsixqsALXRULh_14cargo_metadata7NodeDepENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gi)
          to label %.body278 unwind label %bb.bs

bb.br:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit276
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsixqsALXRULh_14cargo_metadata7NodeDepENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gi)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata7NodeDepEECsdcPuHeDsw6v_13project_model.exit unwind label %bb.bt

bb.bs:                                            ; preds = %bb.bq
end_hunk_0
