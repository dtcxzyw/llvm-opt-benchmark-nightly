Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_core_structures-4322d96ee0466804.xet_core_structures.235076a0606dc26f-cgu.03?download=true
inline.NumInlined: 366
inline.NumDeleted: 205
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNCNvXs5_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_managerNtB7_16ShardFileManagerINtNtB9_24shard_file_reconstructor17FileReconstructorNtNtBb_5error9CoreErrorE28get_file_reconstruction_info0Bb_:bb.a
          to label %bb.de unwind label %bb.dh, !noalias !123

bb.de:                                            ; preds = %bb.dd
  store i64 %i.iy, ptr %.val45.i, align 8, !noalias !123
  %.sroa.6215.0..val45.sroa_idx216.i = getelementptr inbounds nuw i8, ptr %.val45.i, i64 8
  store i64 %.sroa.3137.sroa.0.0.copyload.i, ptr %.sroa.6215.0..val45.sroa_idx216.i, align 8, !noalias !123
  %.sroa.7218.0..val45.sroa_idx219.i = getelementptr inbounds nuw i8, ptr %.val45.i, i64 16
  store ptr %.sroa.3137.sroa.3.0.copyload.i, ptr %.sroa.7218.0..val45.sroa_idx219.i, align 8, !noalias !123
  %.sroa.8.0..val45.sroa_idx221.i = getelementptr inbounds nuw i8, ptr %.val45.i, i64 24
  store i64 %.sroa.3137.sroa.5.0.copyload.i, ptr %.sroa.8.0..val45.sroa_idx221.i, align 8, !noalias !123
  %.sroa.9.0..val45.sroa_idx223.i = getelementptr inbounds nuw i8, ptr %.val45.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..val45.sroa_idx223.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3137.sroa.7.i, i64 16, i1 false), !noalias !123
  %.sroa.10.0..val45.sroa_idx224.i = getelementptr inbounds nuw i8, ptr %.val45.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.10.0..val45.sroa_idx224.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5138.i, i64 64, i1 false), !noalias !123
  br label %bb.cu

bb.df:                                            ; preds = %bb.cu
  %i.jd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !122
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1Z_5error9CoreErrorEEEB1Z_.exit.i

bb.dg:                                            ; preds = %bb.cu
  %i.je = extractvalue { ptr, ptr } %i.il, 0
  %i.jf = extractvalue { ptr, ptr } %i.il, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !122
  %i.jg = ptrtoint ptr %i.je to i64
  store i8 0, ptr %i.ij, align 8, !noalias !122
  br label %.thread266

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1Z_5error9CoreErrorEEEB1Z_.exit.i: ; preds = %bb.cy, %bb.dc, %bb.cv, %bb.dl, %bb.dh, %bb.df
  %i.jh = phi ptr [ %i.ih, %bb.df ], [ %i.gn, %bb.cv ], [ %i.iu, %bb.dh ], [ %i.iu, %bb.dl ], [ %i.iu, %bb.dc ], [ %i.iu, %bb.cy ] ; 2 uses
  %i.ji = phi ptr [ %i.ii, %bb.df ], [ %i.go, %bb.cv ], [ %i.iv, %bb.dh ], [ %i.iv, %bb.dl ], [ %i.iv, %bb.dc ], [ %i.iv, %bb.cy ] ; 2 uses
  %.pn38.pn.pn.i = phi { ptr, i32 } [ %i.jd, %bb.df ], [ %i.im, %bb.cv ], [ %i.jm, %bb.dh ], [ %i.jr, %bb.dl ], [ %i.ja, %bb.dc ], [ %i.ix, %bb.cy ] ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.jk = load i8, ptr %i.jj, align 8, !range !13, !noalias !122, !noundef !7
  %i.jl = trunc nuw i8 %i.jk to i1
  br i1 %i.jl, label %bb.dn, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB2Z_5error9CoreErrorEEEB2Z_.exit95.i

bb.dh:                                            ; preds = %bb.dd
  %i.jm = landingpad { ptr, i32 }
          cleanup
  store i64 %i.iy, ptr %.val45.i, align 8, !noalias !123
  %.sroa.6215.0..val45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val45.i, i64 8
  store i64 %.sroa.3137.sroa.0.0.copyload.i, ptr %.sroa.6215.0..val45.sroa_idx.i, align 8, !noalias !123
  %.sroa.7218.0..val45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val45.i, i64 16
  store ptr %.sroa.3137.sroa.3.0.copyload.i, ptr %.sroa.7218.0..val45.sroa_idx.i, align 8, !noalias !123
  %.sroa.8.0..val45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val45.i, i64 24
  store i64 %.sroa.3137.sroa.5.0.copyload.i, ptr %.sroa.8.0..val45.sroa_idx.i, align 8, !noalias !123
  %.sroa.9.0..val45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val45.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..val45.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3137.sroa.7.i, i64 16, i1 false), !noalias !123
  %.sroa.10.0..val45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val45.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.10.0..val45.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5138.i, i64 64, i1 false), !noalias !123
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1Z_5error9CoreErrorEEEB1Z_.exit.i

bb.di:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1Z_5error9CoreErrorEEEB1Z_.exit93.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !122
  store i64 %.sroa.3137.sroa.0.0.copyload.i, ptr %i.d, align 8, !noalias !122
  %.sroa.3.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.sroa.3137.sroa.3.0.copyload.i, ptr %.sroa.3.sroa.3.0..sroa_idx.i, align 8, !noalias !122
  %.sroa.3.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.3137.sroa.5.0.copyload.i, ptr %.sroa.3.sroa.4.0..sroa_idx.i, align 8, !noalias !122
  %.sroa.3.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3137.sroa.7.i, i64 16, i1 false), !noalias !122
  %i.jn = getelementptr i8, ptr %1, i64 48
  %.val46.i = load ptr, ptr %i.jn, align 8, !noalias !122, !noundef !7 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1Q_5error9CoreErrorEEB1Q_(ptr noalias nofree noundef align 8 dereferenceable(112) %.val46.i)
          to label %bb.dj unwind label %bb.dk, !noalias !123

bb.dj:                                            ; preds = %bb.di
  %i.jo = inttoptr i64 %.sroa.3137.sroa.5.0.copyload.i to ptr
  %i.jp = ptrtoint ptr %.sroa.3137.sroa.3.0.copyload.i to i64
  store i64 -9223372036854775806, ptr %.val46.i, align 8, !noalias !123
  %i.jq = load <2 x i64>, ptr %.sroa.3.sroa.5.0..sroa_idx.i, align 8, !noalias !122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !122
  br label %bb.cw

bb.dk:                                            ; preds = %bb.di
  %i.jr = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775806, ptr %.val46.i, align 8, !noalias !123
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs31YAwBA1AlL_19xet_core_structures5error9CoreErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #26
          to label %bb.dl unwind label %bb.br, !noalias !123

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !122
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1Z_5error9CoreErrorEEEB1Z_.exit.i

bb.dm:                                            ; preds = %bb.cw
  %i.js = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB2Z_5error9CoreErrorEEEB2Z_.exit95.i

bb.dn:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1Z_5error9CoreErrorEEEB1Z_.exit.i
  %i.jt = getelementptr inbounds nuw i8, ptr %1, i64 40
  invoke void @_RNvXs3_NtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guardINtB5_16RwLockWriteGuardINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB2w_5error9CoreErrorEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB2w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jt)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB2Z_5error9CoreErrorEEEB2Z_.exit95.i unwind label %bb.br, !noalias !123

bb.do:                                            ; preds = %bb.ap, %bb.ao
  %i.ju = landingpad { ptr, i32 }
          cleanup
  br label %.body106

.body106:                                         ; preds = %bb.bs, %bb.do
  %i.jv = phi ptr [ %i.cs, %bb.do ], [ %i.fs, %bb.bs ]
  %eh.lpad-body107 = phi { ptr, i32 } [ %i.ju, %bb.do ], [ %.pn42.pn.i, %bb.bs ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockINtBI_10RwTaskLockNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1V_5error9CoreErrorE4read0EB1V_(ptr noundef nonnull align 8 %i.jv) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit125 unwind label %bb.al

.thread258:                                       ; preds = %bb.bm, %bb.cp, %bb.da
  %i.jw = phi ptr [ %i.dr, %bb.bm ], [ %i.gn, %bb.cp ], [ %i.iu, %bb.da ]
  %.sink.i.ph = phi i8 [ 3, %bb.bm ], [ 4, %bb.cp ], [ 5, %bb.da ]
  store i8 %.sink.i.ph, ptr %i.jw, align 1, !noalias !122
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3137.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5138.i)
  br label %bb.dq

.thread266:                                       ; preds = %bb.dg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB2X_5error9CoreErrorEEEB2X_.exit59.i
  %i.jx = phi ptr [ %i.dr, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB2X_5error9CoreErrorEEEB2X_.exit59.i ], [ %i.ih, %bb.dg ]
  %i.jy = phi ptr [ %i.ds, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB2X_5error9CoreErrorEEEB2X_.exit59.i ], [ %i.ii, %bb.dg ]
  %.sroa.11186.0.ph = phi ptr [ %i.fc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB2X_5error9CoreErrorEEEB2X_.exit59.i ], [ %i.jf, %bb.dg ]
  %.sroa.10185.0.ph = phi i64 [ %.sroa.7141.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB2X_5error9CoreErrorEEEB2X_.exit59.i ], [ %i.jg, %bb.dg ]
  %.sroa.0184.0.ph = phi i64 [ %.sroa.0139.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB2X_5error9CoreErrorEEEB2X_.exit59.i ], [ -1, %bb.dg ]
  store i8 1, ptr %i.jx, align 1, !noalias !122
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3137.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5138.i)
  br label %bb.dr

bb.dp:                                            ; preds = %bb.cw
  %i.jz = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i8 0, ptr %i.jz, align 8, !noalias !122
  store i8 1, ptr %i.in, align 1, !noalias !122
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3137.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5138.i)
  %i.ka = icmp eq i64 %.sroa.0139.2.i, -2
  br i1 %i.ka, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %.thread258, %bb.dp
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %common.ret

bb.dr:                                            ; preds = %.thread266, %bb.dp
  %i.kb = phi ptr [ %i.jy, %.thread266 ], [ %i.io, %bb.dp ]
  %.sroa.0184.0277 = phi i64 [ %.sroa.0184.0.ph, %.thread266 ], [ %.sroa.0139.2.i, %bb.dp ] ; 2 uses
  %.sroa.10185.0276 = phi i64 [ %.sroa.10185.0.ph, %.thread266 ], [ %.sroa.7141.2.i, %bb.dp ] ; 2 uses
  %.sroa.11186.0275 = phi ptr [ %.sroa.11186.0.ph, %.thread266 ], [ %.sroa.12144.2.i, %bb.dp ] ; 2 uses
  %i.kc = phi <2 x i64> [ undef, %.thread266 ], [ %i.ip, %bb.dp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockINtBI_10RwTaskLockNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1V_5error9CoreErrorE4read0EB1V_(ptr noundef nonnull align 8 %i.kb)
          to label %bb.ds unwind label %bb.dv

bb.ds:                                            ; preds = %bb.dr
  %.not.i108 = icmp eq i64 %.sroa.0184.0277, -1
  %i.kd = inttoptr i64 %.sroa.10185.0276 to ptr   ; 2 uses
  %i.ke = insertelement <2 x ptr> poison, ptr %i.kd, i64 0
  %i.kf = insertelement <2 x ptr> %i.ke, ptr %.sroa.11186.0275, i64 1
  br i1 %.not.i108, label %bb.dt, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit123

bb.dt:                                            ; preds = %bb.ds
  %i.kg = icmp ne i64 %.sroa.10185.0276, 0
  call void @llvm.assume(i1 %i.kg)
  store ptr %i.kd, ptr %i.l, align 8
  %i.kh = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %.sroa.11186.0275, ptr %i.kh, align 8
  %i.ki = invoke noundef nonnull align 8 ptr @_RNvXNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockINtB2_19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1o_5error9CoreErrorENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefB1o_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.l)
          to label %bb.du unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.du:                                            ; preds = %bb.dt
  %i.kj = getelementptr i8, ptr %i.ki, i64 8
  %.val74 = load ptr, ptr %i.kj, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.kk = getelementptr i8, ptr %i.ki, i64 16
  %.val75 = load i64, ptr %i.kk, align 8, !noundef !7 ; 2 uses
  %.idx = mul nuw nsw i64 %.val75, 96
  %i.kl = getelementptr inbounds nuw i8, ptr %.val74, i64 %.idx
  %i.km = icmp eq i64 %.val75, 0
  br i1 %i.km, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.du
  %i.kn = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ko = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.5231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.kp = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.kq = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.7226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.8227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.9228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.kr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 41 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  %i.ks = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.kt = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.7233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %.sroa.7233.sroa.8.0..sroa.7233.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.sroa.7233.sroa.10.0..sroa.7233.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %.sroa.7233.sroa.11.0..sroa.7233.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.7233.sroa.12.0..sroa.7233.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.7233.sroa.12.sroa.7.0..sroa.7233.sroa.12.0..sroa.7233.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %.sroa.7233.sroa.12.sroa.8.0..sroa.7233.sroa.12.0..sroa.7233.0..sroa_idx.sroa_idx.sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %.sroa.7233.sroa.12.sroa.9.0..sroa.7233.sroa.12.0..sroa.7233.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %.sroa.7233.sroa.12.sroa.10.0..sroa.7233.sroa.12.0..sroa.7233.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %.sroa.7233.sroa.12.sroa.11.0..sroa.7233.sroa.12.0..sroa.7233.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  %.sroa.7233.sroa.12.sroa.12.0..sroa.7233.sroa.12.0..sroa.7233.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  br label %bb.dx

.loopexit:                                        ; preds = %bb.eo, %bb.dx
  %i.ku = icmp eq ptr %i.kz, %i.kl
  br i1 %i.ku, label %._crit_edge, label %bb.dx

._crit_edge:                                      ; preds = %.loopexit, %bb.du
  invoke void @_RNvXs2_NtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB2u_5error9CoreErrorEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB2u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit unwind label %bb.dv

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit125: ; preds = %.body106, %.loopexit.split-lp, %bb.dv
  %.pn64.pn = phi { ptr, i32 } [ %.pn59.pn.pn.pn, %.loopexit.split-lp ], [ %i.kv, %bb.dv ], [ %eh.lpad-body107, %.body106 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.f

bb.dv:                                            ; preds = %bb.dr, %bb.eq, %._crit_edge
  %i.kv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit125

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.dw

bb.dw:                                            ; preds = %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEEB1O_.exit94, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit123, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit
  %.sroa.7.sroa.0.0 = phi i64 [ undef, %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit ], [ %.sroa.7.sroa.0.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit123 ], [ %.sroa.4.sroa.0.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEEB1O_.exit94 ]
  %.sroa.9.sroa.8.0 = phi i64 [ 0, %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit ], [ %.sroa.9.sroa.8.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit123 ], [ %.sroa.10162.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEEB1O_.exit94 ]
  %.sroa.9.sroa.7.0 = phi ptr [ inttoptr (i64 8 to ptr), %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit ], [ %.sroa.9.sroa.7.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit123 ], [ %.sroa.9161.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEEB1O_.exit94 ]
  %.sroa.9.sroa.5.0 = phi ptr [ inttoptr (i64 8 to ptr), %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit ], [ %.sroa.9.sroa.5.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit123 ], [ %.sroa.7159.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEEB1O_.exit94 ]
  %.sroa.9129.0 = phi i64 [ 0, %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit ], [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit123 ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEEB1O_.exit94 ]
  %.sroa.0.0 = phi i64 [ 0, %bb.e ], [ 2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit ], [ %.sroa.0.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit123 ], [ %i.ch, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEEB1O_.exit94 ]
  %i.kw = phi <2 x i64> [ undef, %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit ], [ %i.mj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit123 ], [ %i.cj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEEB1O_.exit94 ]
  %i.kx = phi <2 x i64> [ <i64 undef, i64 0>, %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit ], [ %i.mk, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit123 ], [ %i.ck, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEEB1O_.exit94 ]
  %i.ky = phi <2 x ptr> [ undef, %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit ], [ %i.ml, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit123 ], [ %i.ci, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEEB1O_.exit94 ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.sroa.0.0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x ptr> %i.ky, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.kw, ptr %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <2 x i64> %i.kx, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %.sroa.9.sroa.5.0, ptr %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx, align 8
  %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.6, i64 16, i1 false)
  %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %.sroa.9.sroa.7.0, ptr %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx, align 8
  %.sroa.9.sroa.8.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.9.sroa.8.0, ptr %.sroa.9.sroa.8.0..sroa.9.0..sroa_idx.sroa_idx, align 8
  %.sroa.9.sroa.9.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.sroa.9.0..sroa.9.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.sroa.9, i64 32, i1 false)
  %.sroa.9.sroa.10.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.10.0..sroa.9.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.10, i64 16, i1 false)
  %.sroa.9129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 %.sroa.9129.0, ptr %.sroa.9129.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12, i64 32, i1 false)
  br label %common.ret

bb.dx:                                            ; preds = %.lr.ph, %.loopexit
  %.sroa.0220.0320 = phi ptr [ %.val74, %.lr.ph ], [ %i.kz, %.loopexit ] ; 3 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %.sroa.0220.0320, i64 96 ; 2 uses
  %i.la = getelementptr i8, ptr %.sroa.0220.0320, i64 8
  %.val76 = load ptr, ptr %i.la, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.lb = getelementptr i8, ptr %.sroa.0220.0320, i64 16
  %.val77 = load i64, ptr %i.lb, align 8, !noundef !7 ; 2 uses
  %.idx321 = shl nuw nsw i64 %.val77, 3
  %i.lc = getelementptr inbounds nuw i8, ptr %.val76, i64 %.idx321
  %i.ld = icmp eq i64 %.val77, 0
  br i1 %i.ld, label %.loopexit, label %.noexc

.noexc:                                           ; preds = %bb.dx, %bb.eo
  %.sroa.0221.0319 = phi ptr [ %i.le, %bb.eo ], [ %.val76, %bb.dx ] ; 4 uses
  %i.le = getelementptr inbounds nuw i8, ptr %.sroa.0221.0319, i64 8 ; 2 uses
  %i.lf = load atomic i64, ptr @_RNvNtCs94TQx44N27d_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.lg = icmp eq i64 %i.lf, 0
  br i1 %i.lg, label %bb.dy, label %bb.eg

bb.dy:                                            ; preds = %.noexc
  %i.lh = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvXs5_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_managerNtB9_16ShardFileManagerINtNtBb_24shard_file_reconstructor17FileReconstructorNtNtBd_5error9CoreErrorE28get_file_reconstruction_info010___CALLSITE, i64 16) monotonic, align 8 ; 2 uses
  %i.li = icmp ult i8 %i.lh, 3
  br i1 %i.li, label %bb.ea, label %bb.dz, !prof !139

bb.dz:                                            ; preds = %bb.dy
  %i.lj = invoke noundef i8 @_RNvMNtCs94TQx44N27d_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvXs5_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_managerNtB9_16ShardFileManagerINtNtBb_24shard_file_reconstructor17FileReconstructorNtNtBd_5error9CoreErrorE28get_file_reconstruction_info010___CALLSITE) #23
          to label %bb.ea unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.sroa.0.0.i112 = phi i8 [ %i.lh, %bb.dy ], [ %i.lj, %bb.dz ] ; 2 uses
  %i.lk = icmp eq i8 %.sroa.0.0.i112, 0
  br i1 %i.lk, label %bb.eg, label %bb.eb

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dz, %bb.eb, %bb.dt
  %lpad.loopexit.split-lp392 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.eb:                                            ; preds = %bb.ea
  %i.ll = load ptr, ptr @_RNvNCNvXs5_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_managerNtB9_16ShardFileManagerINtNtBb_24shard_file_reconstructor17FileReconstructorNtNtBd_5error9CoreErrorE28get_file_reconstruction_info010___CALLSITE, align 8, !nonnull !7, !align !12, !noundef !7
  %i.lm = invoke noundef zeroext i1 @_RNvNtCs942S7uueXw1_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ll, i8 noundef %.sroa.0.0.i112)
          to label %bb.ec unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ec:                                            ; preds = %bb.eb
  br i1 %i.lm, label %bb.ed, label %bb.eg

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ln = load ptr, ptr @_RNvNCNvXs5_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_managerNtB9_16ShardFileManagerINtNtBb_24shard_file_reconstructor17FileReconstructorNtNtBd_5error9CoreErrorE28get_file_reconstruction_info010___CALLSITE, align 8, !nonnull !7, !align !12, !noundef !7 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.val80 = load ptr, ptr %.sroa.0221.0319, align 8, !nonnull !7, !noundef !7
  %i.lp = getelementptr inbounds nuw i8, ptr %.val80, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.kn, ptr %i.h, align 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtB6_5Debug3fmtBC_, ptr %.sroa.5.0..sroa_idx, align 8
  store ptr %i.lp, ptr %i.ko, align 8
  store ptr @_RNvXsG_NtCsG258MDvU3F_3std4pathNtB5_7PathBufNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.5231.0..sroa_idx, align 8
  store ptr @34, ptr %i.i, align 8
  store ptr %i.h, ptr %i.kp, align 8
  store ptr %i.i, ptr %i.j, align 8
  store ptr @35, ptr %i.kq, align 8
  store i64 1, ptr %i.k, align 8
  store ptr %i.j, ptr %.sroa.7226.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.8227.0..sroa_idx, align 8
  store ptr %i.lo, ptr %.sroa.9228.0..sroa_idx, align 8
  invoke void @_RNvMNtCs94TQx44N27d_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ln, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k)
          to label %_RNCNCNvXs5_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_managerNtB9_16ShardFileManagerINtNtBb_24shard_file_reconstructor17FileReconstructorNtNtBd_5error9CoreErrorE28get_file_reconstruction_info00Bd_.exit unwind label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.lq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %.loopexit.split-lp

_RNCNCNvXs5_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_managerNtB9_16ShardFileManagerINtNtBb_24shard_file_reconstructor17FileReconstructorNtNtBd_5error9CoreErrorE28get_file_reconstruction_info00Bd_.exit: ; preds = %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.eg

bb.ef:                                            ; preds = %bb.eg
  %i.lr = landingpad { ptr, i32 }
          cleanup
  br label %.body120

.body120:                                         ; preds = %bb.ej, %bb.ef
  %eh.lpad-body121 = phi { ptr, i32 } [ %i.lr, %bb.ef ], [ %i.lx, %bb.ej ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.loopexit.split-lp

bb.eg:                                            ; preds = %.noexc, %bb.ec, %_RNCNCNvXs5_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_managerNtB9_16ShardFileManagerINtNtBb_24shard_file_reconstructor17FileReconstructorNtNtBd_5error9CoreErrorE28get_file_reconstruction_info00Bd_.exit, %bb.ea
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.val81 = load ptr, ptr %.sroa.0221.0319, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.val81, i64 16
  %i.lt = load ptr, ptr %i.kn, align 8, !nonnull !7, !align !12, !noundef !7
  call void @llvm.experimental.noalias.scope.decl(metadata !140)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !141
  invoke void @_RNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB4_12MDBShardFile21get_reader_if_present(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(320) %i.ls)
          to label %.noexc119 unwind label %bb.ef, !noalias !142

.noexc119:                                        ; preds = %bb.eg
  %i.lu = load i64, ptr %i.a, align 8, !range !20, !noalias !141, !noundef !7
  %i.lv = trunc nuw i64 %i.lu to i1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(32) %i.kr, i64 32, i1 false), !noalias !141
  %.sroa.419.0.copyload.i = load i8, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !141 ; 3 uses
  br i1 %i.lv, label %.thread293, label %bb.eh

.thread293:                                       ; preds = %.noexc119
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.sroa.9.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.514.0..sroa_idx.i, i64 7, i1 false), !noalias !141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !141
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7233.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.sroa.0.i, i64 32, i1 false), !noalias !143
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.523.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.sroa.9.i, i64 7, i1 false), !noalias !143
  store i8 %.sroa.419.0.copyload.i, ptr %.sroa.7233.sroa.11.0..sroa.7233.0..sroa_idx.sroa_idx, align 8, !alias.scope !140
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.9.i)
  br label %.loopexit307

bb.eh:                                            ; preds = %.noexc119
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.6.sroa.9.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.514.0..sroa_idx.i, i64 15, i1 false), !noalias !141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !141
  %.not.i118 = icmp eq i8 %.sroa.419.0.copyload.i, 2
  br i1 %.not.i118, label %.thread294, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !141
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.sroa.0.i, i64 32, i1 false), !noalias !141
  store i8 %.sroa.419.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !141
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.6.sroa.9.i, i64 15, i1 false), !noalias !141
  %i.lw = getelementptr inbounds nuw i8, ptr %.val81, i64 88
  invoke void @_RINvMs2_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12shard_formatNtB6_12MDBShardInfo28get_file_reconstruction_infoINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEEBa_(ptr noalias nofree noundef nonnull sret([152 x i8]) align 8 captures(none) dereferenceable(152) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %i.lw, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.lt)
          to label %bb.ek unwind label %bb.ej

.thread294:                                       ; preds = %bb.eh
  store i64 2, ptr %i.g, align 8, !alias.scope !140
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.9.i)
  br label %bb.en

bb.ej:                                            ; preds = %bb.ei
  %i.lx = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b) #26, !noalias !140
  br label %.body120

bb.ek:                                            ; preds = %bb.ei
  call void @llvm.experimental.noalias.scope.decl(metadata !144)
  %.val1.i.i = load i64, ptr %i.ks, align 8, !alias.scope !144, !noalias !141, !noundef !7 ; 2 uses
  %i.ly = icmp eq i64 %.val1.i.i, 0
  br i1 %i.ly, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %.val.i.i = load ptr, ptr %i.b, align 8, !alias.scope !144, !noalias !141, !nonnull !7, !noundef !7
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #24, !noalias !145
  br label %bb.em

bb.em:                                            ; preds = %bb.ek, %bb.el
  %.val2.i.i = load i32, ptr %i.kt, align 8, !range !11, !alias.scope !144, !noalias !141, !noundef !7
  %i.lz = call noundef i32 @close(i32 noundef %.val2.i.i) #24, !noalias !145 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !141
  %.pr = load i64, ptr %i.g, align 8, !alias.scope !146 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.9.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !147)
  %i.ma = icmp eq i64 %.pr, -1
  br i1 %i.ma, label %.loopexit307, label %._crit_edge342

._crit_edge342:                                   ; preds = %bb.em
  %.sroa.7233.sroa.0.0.copyload.pre = load i64, ptr %.sroa.7233.0..sroa_idx, align 8, !alias.scope !148
  %3 = load <2 x ptr>, ptr %.sroa.7233.sroa.8.0..sroa.7233.0..sroa_idx.sroa_idx, align 8, !alias.scope !148
  %4 = load <2 x i64>, ptr %.sroa.7233.sroa.10.0..sroa.7233.0..sroa_idx.sroa_idx, align 8, !alias.scope !148
  %5 = load <2 x i64>, ptr %.sroa.7233.sroa.12.0..sroa.7233.0..sroa_idx.sroa_idx, align 8, !alias.scope !148
  %.sroa.7233.sroa.12.sroa.7.0.copyload.pre = load ptr, ptr %.sroa.7233.sroa.12.sroa.7.0..sroa.7233.sroa.12.0..sroa.7233.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !148
  %.sroa.7233.sroa.12.sroa.9.0.copyload.pre = load ptr, ptr %.sroa.7233.sroa.12.sroa.8.0..sroa.7233.sroa.12.0..sroa.7233.0..sroa_idx.sroa_idx.sroa_idx.a, align 8, !alias.scope !148
  %.sroa.7233.sroa.12.sroa.10.0.copyload.pre = load i64, ptr %.sroa.7233.sroa.12.sroa.9.0..sroa.7233.sroa.12.0..sroa.7233.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !148
  br label %bb.en

bb.en:                                            ; preds = %._crit_edge342, %.thread294
  %i.mb = phi i64 [ undef, %.thread294 ], [ %.sroa.7233.sroa.12.sroa.10.0.copyload.pre, %._crit_edge342 ]
  %.sroa.7233.sroa.12.sroa.9.0.copyload = phi ptr [ undef, %.thread294 ], [ %.sroa.7233.sroa.12.sroa.9.0.copyload.pre, %._crit_edge342 ]
  %.sroa.7233.sroa.12.sroa.7.0.copyload = phi ptr [ undef, %.thread294 ], [ %.sroa.7233.sroa.12.sroa.7.0.copyload.pre, %._crit_edge342 ]
  %.sroa.7233.sroa.0.0.copyload = phi i64 [ undef, %.thread294 ], [ %.sroa.7233.sroa.0.0.copyload.pre, %._crit_edge342 ]
  %6 = phi i64 [ 2, %.thread294 ], [ %.pr, %._crit_edge342 ] ; 2 uses
  %7 = phi <2 x i64> [ undef, %.thread294 ], [ %4, %._crit_edge342 ]
  %8 = phi <2 x i64> [ undef, %.thread294 ], [ %5, %._crit_edge342 ]
  %9 = phi <2 x ptr> [ undef, %.thread294 ], [ %3, %._crit_edge342 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.6.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7233.sroa.12.sroa.10.0..sroa.7233.sroa.12.0..sroa.7233.0..sroa_idx.sroa_idx.sroa_idx, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.sroa.6.sroa.7, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7233.sroa.12.sroa.11.0..sroa.7233.sroa.12.0..sroa.7233.0..sroa_idx.sroa_idx.sroa_idx, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.6.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7233.sroa.12.sroa.12.0..sroa.7233.sroa.12.0..sroa.7233.0..sroa_idx.sroa_idx.sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not58 = icmp eq i64 %6, 2
  br i1 %.not58, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.mc = icmp eq ptr %i.le, %i.lc
  br i1 %i.mc, label %.loopexit, label %.noexc

bb.ep:                                            ; preds = %bb.en
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.6.sroa.4, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.sroa.9, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.sroa.6.sroa.7, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.10, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.6.sroa.8, i64 16, i1 false)
  %.val79 = load ptr, ptr %.sroa.0221.0319, align 8, !nonnull !7, !noundef !7
  %i.md = getelementptr inbounds nuw i8, ptr %.val79, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(32) %i.md, i64 32, i1 false)
  br label %bb.eq

bb.eq:                                            ; preds = %.loopexit307, %bb.ep
  %.sroa.7.sroa.0.1 = phi i64 [ %.sroa.7233.sroa.0.0.copyload240, %.loopexit307 ], [ %.sroa.7233.sroa.0.0.copyload, %bb.ep ]
  %.sroa.9.sroa.8.1 = phi i64 [ undef, %.loopexit307 ], [ %i.mb, %bb.ep ]
  %.sroa.9.sroa.7.1 = phi ptr [ undef, %.loopexit307 ], [ %.sroa.7233.sroa.12.sroa.9.0.copyload, %bb.ep ]
  %.sroa.9.sroa.5.1 = phi ptr [ undef, %.loopexit307 ], [ %.sroa.7233.sroa.12.sroa.7.0.copyload, %bb.ep ]
  %.sroa.0.1 = phi i64 [ -1, %.loopexit307 ], [ %6, %bb.ep ]
  %i.me = phi <2 x i64> [ %i.mi, %.loopexit307 ], [ %7, %bb.ep ]
  %i.mf = phi <2 x i64> [ undef, %.loopexit307 ], [ %8, %bb.ep ]
  %i.mg = phi <2 x ptr> [ %i.mh, %.loopexit307 ], [ %9, %bb.ep ]
  invoke void @_RNvXs2_NtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB2u_5error9CoreErrorEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB2u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit123 unwind label %bb.dv

.loopexit307:                                     ; preds = %bb.em, %.thread293
  %.sroa.7233.sroa.0.0.copyload240 = load i64, ptr %.sroa.7233.0..sroa_idx, align 8, !alias.scope !148
  %i.mh = load <2 x ptr>, ptr %.sroa.7233.sroa.8.0..sroa.7233.0..sroa_idx.sroa_idx, align 8, !alias.scope !148
  %i.mi = load <2 x i64>, ptr %.sroa.7233.sroa.10.0..sroa.7233.0..sroa_idx.sroa_idx, align 8, !alias.scope !148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.eq

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit123: ; preds = %bb.ds, %bb.eq
  %.sroa.7.sroa.0.2 = phi i64 [ %.sroa.7.sroa.0.1, %bb.eq ], [ %.sroa.0184.0277, %bb.ds ]
  %.sroa.9.sroa.8.2 = phi i64 [ %.sroa.9.sroa.8.1, %bb.eq ], [ undef, %bb.ds ]
  %.sroa.9.sroa.7.2 = phi ptr [ %.sroa.9.sroa.7.1, %bb.eq ], [ undef, %bb.ds ]
  %.sroa.9.sroa.5.2 = phi ptr [ %.sroa.9.sroa.5.1, %bb.eq ], [ undef, %bb.ds ]
  %.sroa.0.2 = phi i64 [ %.sroa.0.1, %bb.eq ], [ -1, %bb.ds ]
  %i.mj = phi <2 x i64> [ %i.me, %bb.eq ], [ %i.kc, %bb.ds ]
  %i.mk = phi <2 x i64> [ %i.mf, %bb.eq ], [ undef, %bb.ds ]
  %i.ml = phi <2 x ptr> [ %i.mg, %bb.eq ], [ %i.kf, %bb.ds ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.dw

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body120, %bb.ee
  %.pn59.pn.pn.pn = phi { ptr, i32 } [ %i.lq, %bb.ee ], [ %eh.lpad-body121, %.body120 ], [ %lpad.loopexit.split-lp392, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXs2_NtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockStateNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB2u_5error9CoreErrorEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB2u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock19RwTaskLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1U_5error9CoreErrorEEB1U_.exit125 unwind label %bb.al
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1e_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0E0INtNtNtB1N_3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs31YAwBA1AlL_19xet_core_structures(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 4 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !align !12, !noundef !7 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !154)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !154, !noalias !155, !align !12, !noundef !7 ; 4 uses
  store ptr null, ptr %i.a, align 8, !alias.scope !154, !noalias !155
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.d, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 4
  %.val.i.i = load i8, ptr %i.c, align 4, !range !13, !noalias !156, !noundef !7
  %i.d = trunc nuw i8 %.val.i.i to i1
  br i1 %i.d, label %bb.c, label %_RNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1c_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0E0INtNtNtB1L_3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCs31YAwBA1AlL_19xet_core_structures.exit, !prof !14

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsG258MDvU3F_3std4sync9lazy_lock14panic_poisoned() #27, !noalias !156
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #27, !noalias !156
  unreachable

_RNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1c_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0E0INtNtNtB1L_3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCs31YAwBA1AlL_19xet_core_structures.exit: ; preds = %bb.b
  %i.e = load ptr, ptr %i.b, align 8, !noalias !156, !nonnull !7, !noundef !7
  %i.f = tail call { i64, i32 } %i.e(), !noalias !156, !inline_history !153 ; 2 uses
  %i.g = extractvalue { i64, i32 } %i.f, 0
  %i.h = extractvalue { i64, i32 } %i.f, 1
  store i64 %i.g, ptr %i.b, align 8, !noalias !156
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.h, ptr %i.i, align 8, !noalias !156
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object5chunkNtB2_5Chunk3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !noundef !7 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !7 ; 2 uses
  invoke void @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash17compute_data_hash(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !162)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !163)
  %i.g = load ptr, ptr %1, align 8, !alias.scope !164, !nonnull !7, !align !12, !noundef !7
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !noalias !164, !nonnull !7, !noundef !7
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void %i.i(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull %i.c, i64 noundef %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECs31YAwBA1AlL_19xet_core_structures.exit unwind label %bb.d, !inline_history !161

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECs31YAwBA1AlL_19xet_core_structures.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_managerNtB5_16ShardFileManager30clean_expired_shards_if_needed(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(address, read_provenance) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.e = atomicrmw xchg ptr %i.d, i8 1 monotonic, align 1
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.f, %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard9constants27MDB_SHARD_EXPIRATION_BUFFER, i64 16) acquire, align 8
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0ECs31YAwBA1AlL_19xet_core_structures.exit, label %bb.d, !prof !6

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard9constants27MDB_SHARD_EXPIRATION_BUFFER, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  call void @_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard9constants27MDB_SHARD_EXPIRATION_BUFFER, i64 16), i1 noundef zeroext true, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0ECs31YAwBA1AlL_19xet_core_structures.exit

_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0ECs31YAwBA1AlL_19xet_core_structures.exit: ; preds = %bb.c, %bb.d
  %i.h = load i64, ptr @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard9constants27MDB_SHARD_EXPIRATION_BUFFER, align 8, !noundef !7
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB5_12MDBShardFile17clean_shard_cacheRNtNtCsG258MDvU3F_3std4path7PathBufEB9_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i64 noundef %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i)
  %i.j = load i64, ptr %i.c, align 8, !range !22, !noundef !7
  %.not1 = icmp eq i64 %i.j, -1
  br i1 %.not1, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0ECs31YAwBA1AlL_19xet_core_structures.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.f:                                             ; preds = %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0ECs31YAwBA1AlL_19xet_core_structures.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.b

bb.g:                                             ; preds = %bb.e, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_managerNtB5_16ShardFileManager9cut_shard(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(96) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memoryNtB2_16MDBInMemoryShard18write_to_directory(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i64 undef, i32 noundef -1)
  %i.c = load i64, ptr %i.a, align 8, !range !22, !noundef !7 ; 2 uses
  %.not = icmp eq i64 %i.c, -1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.514.0.copyload = load i64, ptr %.sroa.514.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.440.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store i64 %i.c, ptr %0, align 8
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.514.0.copyload, ptr %.sroa.541.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashINtNtB8_4sync3ArcNtNtNtB1a_14metadata_shard12xorb_structs11MDBXorbInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashINtNtBK_4sync3ArcNtNtNtB1G_14metadata_shard12xorb_structs11MDBXorbInfoEEEB1G_.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtNtB1a_14metadata_shard12file_structs11MDBFileInfoENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtNtB1G_14metadata_shard12file_structs11MDBFileInfoEEB1G_.exit.i unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashINtNtBK_4sync3ArcNtNtNtB1G_14metadata_shard12xorb_structs11MDBXorbInfoEEEB1G_.exit.i: ; preds = %bb.c
end_hunk_0
