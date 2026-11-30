Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_python-5edf94d4479ec0ca.polars_python.a5d715ccd120a5f3-cgu.14?download=true
inline.NumInlined: 20908
inline.NumDeleted: 8232
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RNCNvMNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setupNtB4_24PolarsObjectStoreBuilder10build_impl0CseeLknQCOKOd_13polars_python:bb.a
          cleanup
  invoke void @_RNvXsh_NtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlockINtB5_15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4v_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEENtNtNtB4x_3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cn)
          to label %.body unwind label %bb.bu, !dbg !262929, !noalias !262541

bb.bt:                                            ; preds = %bb.br
  unreachable

bb.bu:                                            ; preds = %bb.bs
  %i.hh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !262930, !noalias !262541
  unreachable, !dbg !262930

bb.bv:                                            ; preds = %_RNvMs9_NtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlockINtB5_6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4l_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE4readCseeLknQCOKOd_13polars_python.exit
  %i.hi = getelementptr inbounds nuw i8, ptr %i.co, i64 8, !dbg !262931 ; 2 uses
  %i.hj = load <2 x ptr>, ptr %i.hi, align 8, !dbg !262931, !alias.scope !262541
  %i.hk = load ptr, ptr %i.hi, align 8, !dbg !262931, !alias.scope !262541, !nonnull !4920, !noundef !4920
  store <2 x ptr> %i.hj, ptr %i.cp, align 16, !dbg !262555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !dbg !262915
  %i.hl = load ptr, ptr %i.cu, align 8, !dbg !262555, !nonnull !4920, !noundef !4920
  %i.hm = load i64, ptr %i.gg, align 8, !dbg !262555, !noundef !4920
  %i.hn = invoke fastcc noundef align 8 ptr @_RINvMs3_NtCs7tGzs63DEEy_9hashbrown3mapINtB6_7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3v_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE3geteECseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.hk, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.hl, i64 noundef %i.hm)
          to label %bb.bw unwind label %bb.ca, !dbg !262932 ; 3 uses

bb.bw:                                            ; preds = %bb.bv
  %.not.i76 = icmp eq ptr %i.hn, null, !dbg !262933
  br i1 %.not.i76, label %bb.bx, label %bb.by, !dbg !262934

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !dbg !262935, !noalias !262543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !dbg !262936, !noalias !262543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !dbg !262936, !noalias !262545
  store ptr %i.ct, ptr %i.ce, align 8, !dbg !262936, !noalias !262545
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 8, !dbg !262936
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCseeLknQCOKOd_13polars_python, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !262936, !noalias !262545
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ce, i64 16, !dbg !262936
  store ptr %i.cu, ptr %i.ho, align 8, !dbg !262936, !noalias !262545
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 24, !dbg !262936
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCseeLknQCOKOd_13polars_python, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !dbg !262936, !noalias !262545
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cf, ptr noundef nonnull @399, ptr noundef nonnull %i.ce)
          to label %.noexc77 unwind label %bb.ca, !dbg !262937, !noalias !262546

.noexc77:                                         ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !dbg !262938, !noalias !262545
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 8, !dbg !262939 ; 2 uses
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.cf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @401)
          to label %bb.ch unwind label %bb.ca, !dbg !262940, !noalias !262548

bb.by:                                            ; preds = %bb.bw
  %.val48 = load ptr, ptr %i.hn, align 8, !dbg !262555, !nonnull !4920, !noundef !4920
  %i.hp = getelementptr i8, ptr %i.hn, i64 8, !dbg !262555
  %.val49 = load ptr, ptr %i.hp, align 8, !dbg !262555, !nonnull !4920, !align !5094, !noundef !4920 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.val49, i64 16, !dbg !262941
  %i.hr = load i64, ptr %i.hq, align 8, !dbg !262941, !range !5399, !invariant.load !4920
  %i.hs = add nsw i64 %i.hr, -1, !dbg !262941
  %i.ht = and i64 %i.hs, -16, !dbg !262941
  %i.hu = getelementptr inbounds nuw i8, ptr %.val48, i64 %i.ht, !dbg !262941
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 16, !dbg !262941
  %i.hw = load i64, ptr %i.dc, align 8, !dbg !262942, !range !5475, !alias.scope !262550, !noundef !4920
  %.not.i80 = icmp eq i64 %i.hw, 2, !dbg !262942
  %..i81 = select i1 %.not.i80, ptr null, ptr %i.dc, !dbg !262943
  %i.hx = getelementptr inbounds nuw i8, ptr %.val49, i64 24, !dbg !262555
  %i.hy = load ptr, ptr %i.hx, align 8, !dbg !262555, !invariant.load !4920, !nonnull !4920
  invoke void %i.hy(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.cq, ptr noundef nonnull %i.hv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.gh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(144) %..i81)
          to label %bb.bz unwind label %bb.ca, !dbg !262944

bb.bz:                                            ; preds = %bb.by
  call void @llvm.experimental.noalias.scope.decl(metadata !262551), !dbg !262555
  %i.hz = load i64, ptr %i.cq, align 8, !dbg !262945, !range !5276, !alias.scope !262552, !noundef !4920 ; 2 uses
  %.not.i82 = icmp eq i64 %i.hz, 18, !dbg !262945
  %i.ia = getelementptr inbounds nuw i8, ptr %i.cq, i64 8, !dbg !262946
  %i.ib = load ptr, ptr %i.ia, align 8, !dbg !262946, !alias.scope !262553 ; 4 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.cq, i64 16, !dbg !262946
  %i.id = load ptr, ptr %i.ic, align 8, !dbg !262946, !alias.scope !262553 ; 3 uses
  br i1 %.not.i82, label %bb.cc, label %bb.cb, !dbg !262947

bb.ca:                                            ; preds = %bb.bv, %bb.bx, %.noexc77, %bb.by
  %i.ie = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !dbg !262916
  invoke void @_RNvXsh_NtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlockINtB5_15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4v_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEENtNtNtB4x_3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cp)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit86 unwind label %bb.cf, !dbg !262948

bb.cb:                                            ; preds = %bb.bz
  %.sroa.13173.0..sroa_idx174 = getelementptr inbounds nuw i8, ptr %i.cq, i64 24, !dbg !262949
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.28, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.13173.0..sroa_idx174, i64 48, i1 false), !dbg !262949
  br label %bb.cg, !dbg !262950

bb.cc:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !dbg !262916
  store ptr %i.ib, ptr %i.cr, align 8, !dbg !262951
  %i.if = getelementptr inbounds nuw i8, ptr %i.cr, i64 8, !dbg !262951
  store ptr %i.id, ptr %i.if, align 8, !dbg !262951
  invoke void @_RNvXsh_NtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlockINtB5_15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4v_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEENtNtNtB4x_3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cp)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit88 unwind label %bb.cd, !dbg !262952

bb.cd:                                            ; preds = %bb.cc
  %i.ig = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !dbg !262953
  %i.ih = atomicrmw add ptr %i.ib, i64 -1 release, align 8, !dbg !262954, !noalias !262554
  %i.ii = icmp eq i64 %i.ih, 1, !dbg !262955
  br i1 %i.ii, label %bb.ce, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreNtNtB4_6marker4SendNtB1Y_4SyncEL_EECseeLknQCOKOd_13polars_python.exit, !dbg !262955

bb.ce:                                            ; preds = %bb.cd
  fence acquire, !dbg !262956
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreNtNtCscgRAwXFJnXP_4core6marker4SendNtB1q_4SyncEL_E9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cr) #55
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreNtNtB4_6marker4SendNtB1Y_4SyncEL_EECseeLknQCOKOd_13polars_python.exit unwind label %bb.cf, !dbg !262957

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit88: ; preds = %bb.cc, %bb.cg
  %.sroa.0196.1 = phi i64 [ %.sroa.0196.2, %bb.cg ], [ 18, %bb.cc ], !dbg !262958
  %.sroa.10197.1 = phi ptr [ %.sroa.10197.2, %bb.cg ], [ %i.ib, %bb.cc ], !dbg !262958
  %.sroa.19.1 = phi ptr [ %.sroa.19.2, %bb.cg ], [ %i.id, %bb.cc ], !dbg !262958
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !dbg !262953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !dbg !262959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !dbg !262960
  br label %bb.qg, !dbg !262783

bb.cf:                                            ; preds = %bb.ca, %bb.ce, %.body94
  %i.ij = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !262771
  unreachable, !dbg !262771

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreNtNtB4_6marker4SendNtB1Y_4SyncEL_EECseeLknQCOKOd_13polars_python.exit: ; preds = %bb.cd, %bb.ce, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit86
  %.pn10.pn = phi { ptr, i32 } [ %.pn10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit86 ], [ %i.ig, %bb.ce ], [ %i.ig, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !dbg !262959
  br label %bb.cj, !dbg !262905

bb.cg:                                            ; preds = %bb.cb, %bb.ch
  %.sroa.0196.2 = phi i64 [ %i.hz, %bb.cb ], [ 2, %bb.ch ], !dbg !262961
  %.sroa.10197.2 = phi ptr [ %i.ib, %bb.cb ], [ %.sroa.8183.0.copyload, %bb.ch ], !dbg !262961
  %.sroa.19.2 = phi ptr [ %i.id, %bb.cb ], [ %.sroa.11184.sroa.0.0.copyload, %bb.ch ], !dbg !262961
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !dbg !262916
  invoke void @_RNvXsh_NtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlockINtB5_15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4v_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEENtNtNtB4x_3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cp)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit88 unwind label %bb.ci, !dbg !262962

bb.ch:                                            ; preds = %.noexc77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !dbg !262963, !noalias !262543
  %.sroa.8183.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !262964, !noalias !262556
  %.sroa.11184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cg, i64 16, !dbg !262964
  %.sroa.11184.sroa.0.0.copyload = load ptr, ptr %.sroa.11184.0..sroa_idx, align 8, !dbg !262964, !noalias !262556
  %.sroa.11184.sroa.6.0..sroa.11184.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cg, i64 24, !dbg !262964
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.28, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11184.sroa.6.0..sroa.11184.0..sroa_idx.sroa_idx, i64 48, i1 false), !dbg !262964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !dbg !262965, !noalias !262543
  br label %bb.cg, !dbg !262905

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit86: ; preds = %bb.ca, %bb.ci, %.body
  %.pn10 = phi { ptr, i32 } [ %i.ik, %bb.ci ], [ %eh.lpad-body, %.body ], [ %i.ie, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !dbg !262953
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreNtNtB4_6marker4SendNtB1Y_4SyncEL_EECseeLknQCOKOd_13polars_python.exit, !dbg !262905

bb.ci:                                            ; preds = %bb.cg
  %i.ik = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit86

bb.cj:                                            ; preds = %bb.bj, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreNtNtB4_6marker4SendNtB1Y_4SyncEL_EECseeLknQCOKOd_13polars_python.exit, %bb.bl
  %.pn10.pn.pn = phi { ptr, i32 } [ %.pn10.pn, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreNtNtB4_6marker4SendNtB1Y_4SyncEL_EECseeLknQCOKOd_13polars_python.exit ], [ %i.gu, %bb.bl ], [ %i.gq, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !dbg !262960
  br label %.body57, !dbg !262783

bb.ck:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @475) #54, !dbg !262771
  unreachable, !dbg !262771

bb.cl:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @475) #54, !dbg !262771
  unreachable, !dbg !262771

bb.cm:                                            ; preds = %bb.hr, %bb.hq
  %i.il = landingpad { ptr, i32 }
          cleanup
  br label %.body94, !dbg !262966

.body94:                                          ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit300.i, %bb.cm
  %eh.lpad-body95 = phi { ptr, i32 } [ %i.il, %bb.cm ], [ %.pn137.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit300.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8128.sroa.6.sroa.6), !dbg !262966
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvMs2_NtNtCslpwjCj2YNBy_9polars_io5cloud7optionsNtBO_12CloudOptions9build_aws0ECseeLknQCOKOd_13polars_python(ptr noundef nonnull align 8 %1) #51
          to label %.body57 unwind label %bb.cf, !dbg !262967

bb.cn:                                            ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 1766
  %.pre = load i8, ptr %.phi.trans.insert, align 2, !dbg !262812, !range !5093, !noalias !262557
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8128.sroa.6.sroa.6), !dbg !262811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !dbg !262812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !dbg !262812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !dbg !262812
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3390.i), !dbg !262812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !dbg !262812
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 1766, !dbg !262812 ; 7 uses
  switch i8 %.pre, label %default.unreachable281 [
    i8 0, label %bb.co
    i8 1, label %bb.hq
    i8 2, label %bb.hr
    i8 3, label %bb.ht
  ], !dbg !262812

bb.co:                                            ; preds = %.thread282, %bb.cn
  %i.in = phi ptr [ %i.ef, %.thread282 ], [ %i.im, %bb.cn ] ; 31 uses
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 1765, !dbg !262968
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 1761, !dbg !262968
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 1763, !dbg !262968 ; 9 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 1760, !dbg !262968 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 1762, !dbg !262968
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 1764, !dbg !262968
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 1536, !dbg !262968 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 1752, !dbg !262968
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.iq, i8 0, i64 6, i1 false), !dbg !262968, !noalias !262557
  %i.iv = load ptr, ptr %i.iu, align 8, !dbg !262968, !noalias !262557, !nonnull !4920, !align !5094, !noundef !4920 ; 2 uses
  store ptr %i.iv, ptr %i.it, align 8, !dbg !262968, !noalias !262557
  store i8 1, ptr %3, align 1, !dbg !262969, !noalias !262557
  %i.iw = getelementptr inbounds nuw i8, ptr %1, i64 1504, !dbg !262969 ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %1, i64 1520, !dbg !262969
  %i.iy = load ptr, ptr %i.ix, align 8, !dbg !262969, !noalias !262557, !nonnull !4920, !noundef !4920
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 1528, !dbg !262969
  %i.ja = load i64, ptr %i.iz, align 8, !dbg !262969, !noalias !262557, !noundef !4920
  store ptr %i.iy, ptr %i.iw, align 8, !dbg !262969, !noalias !262557
  %i.jb = getelementptr i8, ptr %1, i64 1512, !dbg !262969 ; 3 uses
  store i64 %i.ja, ptr %i.jb, align 8, !dbg !262969, !noalias !262557
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 1767, !dbg !262970
  %i.jd = load i8, ptr %i.jc, align 1, !dbg !262970, !range !4957, !noalias !262557, !noundef !4920
  %i.je = trunc nuw i8 %i.jd to i1, !dbg !262970
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i), !dbg !262971
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !dbg !262971, !noalias !262557
  invoke void @_RNvMs2_NtNtCslpwjCj2YNBy_9polars_io5cloud7optionsNtB5_12CloudOptions31initialized_credential_provider(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.cd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.iv, i1 noundef zeroext %i.je)
          to label %bb.cq unwind label %bb.cp, !dbg !262972, !noalias !262558

bb.cp:                                            ; preds = %bb.co
  %i.jf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !dbg !262973, !noalias !262557
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i), !dbg !262974
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19credential_provider11python_impl24PythonCredentialProviderECseeLknQCOKOd_13polars_python.exit298.i, !dbg !262975

bb.cq:                                            ; preds = %bb.co
  call void @llvm.experimental.noalias.scope.decl(metadata !262560), !dbg !262971
  %i.jg = load i64, ptr %i.cd, align 8, !dbg !262976, !range !5276, !alias.scope !262561, !noalias !262557, !noundef !4920 ; 2 uses
  %.not.i.i = icmp eq i64 %i.jg, 18, !dbg !262976
  %i.jh = getelementptr inbounds nuw i8, ptr %i.cd, i64 8, !dbg !262977
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(24) %i.jh, i64 24, i1 false), !dbg !262977, !alias.scope !262562, !noalias !262557
  br i1 %.not.i.i, label %bb.cr, label %bb.ho, !dbg !262978

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !dbg !262973, !noalias !262557
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 1544, !dbg !262979 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ji, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i, i64 24, i1 false), !dbg !262971, !noalias !262557
  store i8 1, ptr %i.io, align 1, !dbg !262979, !noalias !262557
  store i8 1, ptr %i.ir, align 2, !dbg !262979, !noalias !262557
  store i8 1, ptr %i.is, align 4, !dbg !262979, !noalias !262557
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i), !dbg !262974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !dbg !262980, !noalias !262557
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !dbg !262980, !noalias !262557
  invoke void @_RNvMs1_NtNtCs8RKTHBS4OBx_12object_store3aws7builderNtB5_15AmazonS3Builder8from_env(ptr noalias noundef nonnull sret([1504 x i8]) align 8 captures(none) dereferenceable(1504) %i.cb)
          to label %bb.cu unwind label %bb.ct, !dbg !262980, !noalias !262558

bb.cs:                                            ; preds = %bb.hn, %bb.cv, %bb.ct
  %.pn.i = phi { ptr, i32 } [ %i.qh, %bb.hn ], [ %i.jk, %bb.cv ], [ %i.jj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !dbg !262981, !noalias !262557
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !dbg !262982, !noalias !262557
  br label %bb.hm, !dbg !262983

bb.ct:                                            ; preds = %bb.cr
  %i.jj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.cu:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !dbg !262984, !noalias !262557
  invoke void @_RNvNtNtCslpwjCj2YNBy_9polars_io5cloud7options18get_client_options(ptr noalias noundef nonnull sret([656 x i8]) align 8 captures(address) dereferenceable(656) %i.ca)
          to label %bb.cw unwind label %bb.hn, !dbg !262984, !noalias !262558

bb.cv:                                            ; preds = %bb.cw
  %i.jk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !dbg !262981, !noalias !262557
  br label %bb.cs, !dbg !262981

bb.cw:                                            ; preds = %bb.cu
  invoke void @_RNvMs1_NtNtCs8RKTHBS4OBx_12object_store3aws7builderNtB5_15AmazonS3Builder19with_client_options(ptr noalias noundef nonnull sret([1504 x i8]) align 8 captures(none) dereferenceable(1504) %i.cc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(1504) %i.cb, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(656) %i.ca)
          to label %bb.cx unwind label %bb.cv, !dbg !262985, !noalias !262558

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !dbg !262981, !noalias !262557
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !dbg !262981, !noalias !262557
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !dbg !262986
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !dbg !262986, !noalias !262557
  %.val145.i = load ptr, ptr %i.iw, align 8, !dbg !262987, !noalias !262557, !nonnull !4920, !noundef !4920 ; 2 uses
  %.val146.i = load i64, ptr %i.jb, align 8, !dbg !262987, !noalias !262557
  %i.jl = atomicrmw add ptr %.val145.i, i64 1 monotonic, align 8, !dbg !262988, !noalias !262558
  %i.jm = icmp slt i64 %i.jl, 0, !dbg !262989
  br i1 %i.jm, label %bb.cy, label %bb.cz, !dbg !262989

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.trap(), !dbg !262990
  unreachable, !dbg !262990

bb.cz:                                            ; preds = %bb.cx
  store ptr %.val145.i, ptr %i.by, align 8, !dbg !262986, !noalias !262557
  %i.jn = getelementptr inbounds nuw i8, ptr %i.by, i64 8, !dbg !262986
  store i64 %.val146.i, ptr %i.jn, align 8, !dbg !262986, !noalias !262557
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !262991, !noalias !262564
  store i64 0, ptr %i.aa, align 8, !dbg !262992, !noalias !262564
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !262992
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !dbg !262992, !noalias !262564
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16, !dbg !262992
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !dbg !262992, !noalias !262564
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !262993, !noalias !262564
  %i.jo = getelementptr inbounds nuw i8, ptr %i.z, i64 16, !dbg !262994
  store i32 1610612768, ptr %i.jo, align 8, !dbg !262994, !noalias !262564
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 20, !dbg !262994
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !dbg !262994, !noalias !262564
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 22, !dbg !262994
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 2, !dbg !262994, !noalias !262564
  store ptr %i.aa, ptr %i.z, align 8, !dbg !262994, !noalias !262564
  %i.jp = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !262994
  store ptr @1364, ptr %i.jp, align 8, !dbg !262994, !noalias !262564
  %i.jq = invoke noundef zeroext i1 @_RNvXs9_NtCs2mZqlW55729_12polars_utils7pl_pathNtB5_9PlRefPathNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.by, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %bb.db unwind label %bb.da, !dbg !262995, !noalias !262565

bb.da:                                            ; preds = %bb.dc, %bb.cz
  %i.jr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa) #51
          to label %bb.hl unwind label %bb.dd, !dbg !262996, !noalias !262565

bb.db:                                            ; preds = %bb.cz
  br i1 %i.jq, label %bb.dc, label %bb.de, !dbg !262997, !prof !4932

bb.dc:                                            ; preds = %bb.db
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1365, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @596, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1367) #52
          to label %.noexc.i.i.i unwind label %bb.da, !dbg !262998, !noalias !262565

.noexc.i.i.i:                                     ; preds = %bb.dc
  unreachable

bb.dd:                                            ; preds = %bb.da
  %i.js = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !262999, !noalias !262565
  unreachable, !dbg !262999

bb.de:                                            ; preds = %bb.db
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !dbg !263000, !noalias !262566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !263001, !noalias !262564
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !262996, !noalias !262564
  call void @llvm.experimental.noalias.scope.decl(metadata !262567), !dbg !263002
  call void @llvm.experimental.noalias.scope.decl(metadata !262568), !dbg !263002
  %i.jt = getelementptr inbounds nuw i8, ptr %i.cc, i64 824, !dbg !263003 ; 6 uses
  %i.ju = load i64, ptr %i.jt, align 8, !dbg !263004, !range !5092, !alias.scope !262569, !noalias !262557, !noundef !4920
  %i.jv = icmp eq i64 %i.ju, -9223372036854775808, !dbg !263004
  br i1 %i.jv, label %bb.dl, label %bb.df, !dbg !263004

bb.df:                                            ; preds = %bb.de
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.jt)
          to label %bb.di unwind label %bb.dg, !dbg !263005, !noalias !262570

bb.dg:                                            ; preds = %bb.df
  %i.jw = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i.i.i = load i64, ptr %i.jt, align 8, !dbg !263005, !alias.scope !262571, !noalias !262557 ; 2 uses
  %i.jx = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.jx, label %.body.i.i, label %bb.dh, !dbg !263006

bb.dh:                                            ; preds = %bb.dg
  %i.jy = getelementptr inbounds nuw i8, ptr %i.cc, i64 832, !dbg !263005
  %.val3.i.i.i.i.i = load ptr, ptr %i.jy, align 8, !dbg !263005, !alias.scope !262572, !noalias !262557, !nonnull !4920, !noundef !4920
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #48, !dbg !263007, !noalias !262573
  br label %.body.i.i, !dbg !263008

bb.di:                                            ; preds = %bb.df
  %.val.i.i.i.i.i = load i64, ptr %i.jt, align 8, !dbg !263005, !alias.scope !262571, !noalias !262557 ; 2 uses
  %i.jz = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.jz, label %bb.dl, label %bb.dj, !dbg !263009

bb.dj:                                            ; preds = %bb.di
  %i.ka = getelementptr inbounds nuw i8, ptr %i.cc, i64 832, !dbg !263005
  %.val1.i.i.i.i.i = load ptr, ptr %i.ka, align 8, !dbg !263005, !alias.scope !262572, !noalias !262557, !nonnull !4920, !noundef !4920
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #48, !dbg !263010, !noalias !262574
  br label %bb.dl, !dbg !263011

.body.i.i:                                        ; preds = %bb.dh, %bb.dg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jt, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bz, i64 24, i1 false), !dbg !263003, !alias.scope !262575, !noalias !262557
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder15AmazonS3BuilderECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(1504) %i.cc) #51
          to label %.body167.i unwind label %bb.dk, !dbg !263012, !noalias !262570

bb.dk:                                            ; preds = %.body.i.i
  %i.kb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !263013, !noalias !262570
  unreachable, !dbg !263013

.body167.i:                                       ; preds = %.body.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !dbg !262982
  br label %bb.hj, !dbg !262982

bb.dl:                                            ; preds = %bb.dj, %bb.di, %bb.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jt, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bz, i64 24, i1 false), !dbg !263003, !alias.scope !262575, !noalias !262557
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1504) %1, ptr noundef nonnull align 8 dereferenceable(1504) %i.cc, i64 1504, i1 false), !dbg !263014, !alias.scope !262576, !noalias !262557
  store i8 1, ptr %i.ip, align 1, !dbg !262982, !noalias !262557
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !dbg !262982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !dbg !262982, !noalias !262557
  call void @llvm.experimental.noalias.scope.decl(metadata !262577), !dbg !263015
  call void @llvm.experimental.noalias.scope.decl(metadata !262578), !dbg !263016
  call void @llvm.experimental.noalias.scope.decl(metadata !262579), !dbg !263017
  call void @llvm.experimental.noalias.scope.decl(metadata !262580), !dbg !263018
  %i.kc = load ptr, ptr %i.by, align 8, !dbg !263019, !alias.scope !262581, !noalias !262557, !nonnull !4920, !noundef !4920
  %i.kd = atomicrmw add ptr %i.kc, i64 -1 release, align 8, !dbg !263020, !noalias !262582
  %i.ke = icmp eq i64 %i.kd, 1, !dbg !263021
  br i1 %i.ke, label %bb.dm, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit.i, !dbg !263021

bb.dm:                                            ; preds = %bb.dl
end_hunk_0
begin_hunk_1_@_RNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup18build_object_store0CseeLknQCOKOd_13polars_python:bb.a
  %.sroa.458.sroa.9.0..sroa.458.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2352, !dbg !272863
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.458.sroa.9.0..sroa.458.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.852.sroa.13, i64 24, i1 false), !dbg !272851
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 2296, !dbg !272863
  store i64 %i.bj, ptr %i.bn, align 8, !dbg !272863
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2304, !dbg !272863
  store i64 %.sroa.852.sroa.0.0.copyload145, ptr %.sroa.458.0..sroa_idx, align 8, !dbg !272863
  %.sroa.458.sroa.4.0..sroa.458.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2312, !dbg !272863
  store ptr %.sroa.852.sroa.8.0.copyload147, ptr %.sroa.458.sroa.4.0..sroa.458.0..sroa_idx.sroa_idx, align 8, !dbg !272863
  %.sroa.458.sroa.5.0..sroa.458.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2320, !dbg !272863
  store ptr %.sroa.852.sroa.9.0.copyload149, ptr %.sroa.458.sroa.5.0..sroa.458.0..sroa_idx.sroa_idx, align 8, !dbg !272863
  %.sroa.458.sroa.6.0..sroa.458.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2328, !dbg !272863
  store ptr %.sroa.852.sroa.10.0.copyload151, ptr %.sroa.458.sroa.6.0..sroa.458.0..sroa_idx.sroa_idx, align 8, !dbg !272863
  %.sroa.458.sroa.7.0..sroa.458.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2336, !dbg !272863
  store ptr %.sroa.852.sroa.11.0.copyload153, ptr %.sroa.458.sroa.7.0..sroa.458.0..sroa_idx.sroa_idx, align 8, !dbg !272863
  %.sroa.458.sroa.8.0..sroa.458.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2344, !dbg !272863
  store ptr %.sroa.852.sroa.12.0.copyload155, ptr %.sroa.458.sroa.8.0..sroa.458.0..sroa_idx.sroa_idx, align 8, !dbg !272863
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2376, !dbg !272863
  store i64 %.sroa.1054.0.copyload56, ptr %.sroa.559.0..sroa_idx, align 8, !dbg !272863
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.852.sroa.13), !dbg !272860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !dbg !272864
  store i8 0, ptr %i.ak, align 8, !dbg !272864
  %i.bo = load ptr, ptr %i.az, align 8, !dbg !272864, !nonnull !4920, !noundef !4920 ; 3 uses
  %i.bp = load i64, ptr %i.bd, align 8, !dbg !272864, !noundef !4920 ; 2 uses
  store ptr %i.bo, ptr %i.ad, align 8, !dbg !272864
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ad, i64 8, !dbg !272864
  store i64 %i.bp, ptr %i.bq, align 8, !dbg !272864
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !272865
  invoke void @_RNvMs1_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionRNtNtNtCslpwjCj2YNBy_9polars_io5cloud7options12CloudOptionsE6clonedCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %i.ac, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(144) %i.as)
          to label %.thread unwind label %bb.t, !dbg !272866

bb.t:                                             ; preds = %bb.s
  %i.br = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !272867
  %i.bs = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !dbg !272868, !noalias !272672
  %i.bt = icmp eq i64 %i.bs, 1, !dbg !272869
  br i1 %i.bt, label %bb.u, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit, !dbg !272869

bb.u:                                             ; preds = %bb.t
  fence acquire, !dbg !272870
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArceE9drop_slowCsfHnWouPsIOz_14regex_automata(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ad) #55
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit unwind label %bb.v, !dbg !272871

.thread:                                          ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(144) %i.ac, i64 144, i1 false), !dbg !272872
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !272867
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !272867
  %.sroa.068.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !272872
  store i64 %.sroa.042.0, ptr %.sroa.068.sroa.8.0..sroa_idx, align 8, !dbg !272872
  %.sroa.068.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !272872
  store ptr %.sroa.344.1, ptr %.sroa.068.sroa.9.0..sroa_idx, align 8, !dbg !272872
  %.sroa.068.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160, !dbg !272872
  store i64 %.sroa.4.1, ptr %.sroa.068.sroa.10.0..sroa_idx, align 8, !dbg !272872
  %.sroa.068.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 168, !dbg !272872
  store ptr %i.bo, ptr %.sroa.068.sroa.11.0..sroa_idx, align 8, !dbg !272872
  %.sroa.068.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 176, !dbg !272872
  store i64 %i.bp, ptr %.sroa.068.sroa.12.0..sroa_idx, align 8, !dbg !272872
  %.sroa.869.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 424, !dbg !272872
  store i8 0, ptr %.sroa.869.0..sroa_idx, align 8, !dbg !272872
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.28.i), !dbg !272873
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7275.sroa.4.i), !dbg !272873
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !272873
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 424, !dbg !272873
  br label %bb.ah, !dbg !272873

bb.v:                                             ; preds = %bb.iu, %bb.ac, %bb.u, %.body, %bb.w
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !272823
  unreachable, !dbg !272823

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !272867
  br label %bb.w, !dbg !272874

bb.w:                                             ; preds = %bb.ij, %.body, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit
  %.pn11 = phi { ptr, i32 } [ %i.vp, %bb.ij ], [ %eh.lpad-body, %.body ], [ %i.br, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit ]
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 2296, !dbg !272875
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCslpwjCj2YNBy_9polars_io5cloud4glob13CloudLocationECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(88) %i.bw) #51
          to label %bb.z unwind label %bb.v, !dbg !272875

bb.x:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !272859
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15132, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.852.sroa.13, i64 24, i1 false), !dbg !272859
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.852.sroa.13), !dbg !272860
  br label %bb.y, !dbg !272861

bb.y:                                             ; preds = %bb.io, %bb.x
  %.sroa.5120.0 = phi i64 [ %.sroa.852.sroa.0.0.copyload145, %bb.x ], [ %.sroa.0286.4.i, %bb.io ], !dbg !272876 ; 3 uses
  %.sroa.8122.0 = phi ptr [ %.sroa.852.sroa.8.0.copyload147, %bb.x ], [ %.sroa.8287.4.i, %bb.io ], !dbg !272876 ; 3 uses
  %.sroa.10124.0 = phi ptr [ %.sroa.852.sroa.9.0.copyload149, %bb.x ], [ %.sroa.15.4.i, %bb.io ], !dbg !272876 ; 3 uses
  %.sroa.11126.0 = phi ptr [ %.sroa.852.sroa.10.0.copyload151, %bb.x ], [ %.sroa.19.4.i, %bb.io ], !dbg !272876 ; 3 uses
  %.sroa.13128.0 = phi ptr [ %.sroa.852.sroa.11.0.copyload153, %bb.x ], [ %.sroa.22.4.i, %bb.io ], !dbg !272876 ; 3 uses
  %.sroa.14130.0 = phi ptr [ %.sroa.852.sroa.12.0.copyload155, %bb.x ], [ %.sroa.26.4.i, %bb.io ], !dbg !272876 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 2384, !dbg !272877
  %i.by = load i8, ptr %i.bx, align 8, !dbg !272877, !range !4957, !noundef !4920
  %i.bz = trunc nuw i8 %i.by to i1, !dbg !272877
  br i1 %i.bz, label %bb.iq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit35, !dbg !272877

bb.z:                                             ; preds = %bb.ip, %bb.r, %bb.w, %bb.g
  %.pn13.pn = phi { ptr, i32 } [ %i.bm, %bb.r ], [ %i.vy, %bb.ip ], [ %.pn11, %bb.w ], [ %i.bf, %bb.g ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 2384, !dbg !272877
  %i.cb = load i8, ptr %i.ca, align 8, !dbg !272877, !range !4957, !noundef !4920
  %i.cc = trunc nuw i8 %i.cb to i1, !dbg !272877
  br i1 %i.cc, label %bb.it, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit37, !dbg !272877

bb.aa:                                            ; preds = %bb.c
  %.sroa.10.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %i.ah, i64 24, !dbg !272878
  %.sroa.10.sroa.0.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx40, align 8, !dbg !272878, !alias.scope !272663
  %.sroa.10.sroa.6.0..sroa.10.0..sroa_idx40.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 32, !dbg !272878
  %.sroa.10.sroa.6.0.copyload = load ptr, ptr %.sroa.10.sroa.6.0..sroa.10.0..sroa_idx40.sroa_idx, align 8, !dbg !272878, !alias.scope !272663
  %.sroa.10.sroa.7.0..sroa.10.0..sroa_idx40.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 40, !dbg !272878
  %.sroa.10.sroa.7.0.copyload = load ptr, ptr %.sroa.10.sroa.7.0..sroa.10.0..sroa_idx40.sroa_idx, align 8, !dbg !272878, !alias.scope !272663
  %.sroa.10.sroa.8.0..sroa.10.0..sroa_idx40.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 48, !dbg !272878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15132, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.sroa.8.0..sroa.10.0..sroa_idx40.sroa_idx, i64 24, i1 false), !dbg !272878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !272832
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit35, !dbg !272833

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit35: ; preds = %bb.iq, %bb.ir, %bb.aa, %bb.y
  %.sroa.5120.1 = phi i64 [ %i.aw, %bb.aa ], [ %.sroa.5120.0, %bb.y ], [ %.sroa.5120.0, %bb.ir ], [ %.sroa.5120.0, %bb.iq ], !dbg !272879 ; 2 uses
  %.sroa.8122.1 = phi ptr [ %.sroa.8.sroa.0.0.copyload136, %bb.aa ], [ %.sroa.8122.0, %bb.y ], [ %.sroa.8122.0, %bb.ir ], [ %.sroa.8122.0, %bb.iq ], !dbg !272879 ; 2 uses
  %.sroa.10124.1 = phi ptr [ %.sroa.8.sroa.8.0.copyload139, %bb.aa ], [ %.sroa.10124.0, %bb.y ], [ %.sroa.10124.0, %bb.ir ], [ %.sroa.10124.0, %bb.iq ], !dbg !272879 ; 2 uses
  %.sroa.11126.1 = phi ptr [ %.sroa.10.sroa.0.0.copyload, %bb.aa ], [ %.sroa.11126.0, %bb.y ], [ %.sroa.11126.0, %bb.ir ], [ %.sroa.11126.0, %bb.iq ], !dbg !272879 ; 2 uses
  %.sroa.13128.1 = phi ptr [ %.sroa.10.sroa.6.0.copyload, %bb.aa ], [ %.sroa.13128.0, %bb.y ], [ %.sroa.13128.0, %bb.ir ], [ %.sroa.13128.0, %bb.iq ], !dbg !272879 ; 2 uses
  %.sroa.14130.1 = phi ptr [ %.sroa.10.sroa.7.0.copyload, %bb.aa ], [ %.sroa.14130.0, %bb.y ], [ %.sroa.14130.0, %bb.ir ], [ %.sroa.14130.0, %bb.iq ], !dbg !272879 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 2384, !dbg !272877
  store i8 0, ptr %i.cd, align 8, !dbg !272877
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 2240, !dbg !272880 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !272677), !dbg !272880
  call void @llvm.experimental.noalias.scope.decl(metadata !272678), !dbg !272881
  call void @llvm.experimental.noalias.scope.decl(metadata !272679), !dbg !272882
  call void @llvm.experimental.noalias.scope.decl(metadata !272680), !dbg !272883
  %i.cf = load ptr, ptr %i.ce, align 8, !dbg !272884, !alias.scope !272681, !nonnull !4920, !noundef !4920
  %i.cg = atomicrmw add ptr %i.cf, i64 -1 release, align 8, !dbg !272885, !noalias !272681
  %i.ch = icmp eq i64 %i.cg, 1, !dbg !272886
  br i1 %i.ch, label %bb.ab, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit25, !dbg !272886

bb.ab:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit35
  fence acquire, !dbg !272887
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArceE9drop_slowCsfHnWouPsIOz_14regex_automata(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ce) #55
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit25 unwind label %bb.in, !dbg !272888

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit37: ; preds = %bb.d, %bb.it, %bb.iu, %bb.is, %bb.z
  %.pn16.pn = phi { ptr, i32 } [ %.pn13.pn, %bb.it ], [ %i.wd, %bb.is ], [ %.pn13.pn, %bb.z ], [ %.pn13.pn, %bb.iu ], [ %i.ay, %bb.d ] ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 2384, !dbg !272877
  store i8 0, ptr %i.ci, align 8, !dbg !272877
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 2240, !dbg !272880 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !272682), !dbg !272880
  call void @llvm.experimental.noalias.scope.decl(metadata !272683), !dbg !272889
  call void @llvm.experimental.noalias.scope.decl(metadata !272684), !dbg !272890
  call void @llvm.experimental.noalias.scope.decl(metadata !272685), !dbg !272891
  %i.ck = load ptr, ptr %i.cj, align 8, !dbg !272892, !alias.scope !272686, !nonnull !4920, !noundef !4920
  %i.cl = atomicrmw add ptr %i.ck, i64 -1 release, align 8, !dbg !272893, !noalias !272686
  %i.cm = icmp eq i64 %i.cl, 1, !dbg !272894
  br i1 %i.cm, label %bb.ac, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit27, !dbg !272894

bb.ac:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit37
  fence acquire, !dbg !272895
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArceE9drop_slowCsfHnWouPsIOz_14regex_automata(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cj) #55
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECseeLknQCOKOd_13polars_python.exit27 unwind label %bb.v, !dbg !272896

bb.ad:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @565) #54, !dbg !272823
  unreachable, !dbg !272823

bb.ae:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @565) #54, !dbg !272823
  unreachable, !dbg !272823

bb.af:                                            ; preds = %bb.bx, %bb.bw
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !272897

.body:                                            ; preds = %bb.ia, %bb.af
  %eh.lpad-body = phi { ptr, i32 } [ %i.cn, %bb.af ], [ %.pn69.i, %bb.ia ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvMNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setupNtBL_24PolarsObjectStoreBuilder5build0ECseeLknQCOKOd_13polars_python(ptr noundef nonnull align 8 %1) #51
          to label %bb.w unwind label %bb.v, !dbg !272898

bb.ag:                                            ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 424
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !dbg !272873, !range !5541, !noalias !272687
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.28.i), !dbg !272873
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7275.sroa.4.i), !dbg !272873
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !272873
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 424, !dbg !272873 ; 12 uses
  switch i8 %.pre, label %default.unreachable219 [
    i8 0, label %bb.ah
    i8 1, label %bb.bw
    i8 2, label %bb.bx
    i8 3, label %bb.bz
    i8 4, label %bb.dn
    i8 5, label %bb.fg
  ], !dbg !272873

bb.ah:                                            ; preds = %.thread, %bb.ag
  %i.cp = phi ptr [ %i.bu, %.thread ], [ %i.co, %bb.ag ] ; 7 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 428, !dbg !272899
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 425, !dbg !272899 ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 427, !dbg !272899
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cr, i8 0, i64 3, i1 false), !dbg !272899, !noalias !272687
  store i8 1, ptr %i.cq, align 4, !dbg !272899, !noalias !272687
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 184, !dbg !272899 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.ct, ptr noundef nonnull align 8 dereferenceable(184) %1, i64 184, i1 false), !dbg !272899, !noalias !272687
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 328, !dbg !272900
  %i.cv = load i64, ptr %i.cu, align 8, !dbg !272900, !range !5495, !noalias !272687, !noundef !4920
  switch i64 %i.cv, label %default.unreachable219 [
    i64 0, label %bb.ak
    i64 1, label %bb.ak
    i64 2, label %.thread.i
    i64 3, label %bb.ak
    i64 4, label %.thread.i
    i64 5, label %.thread.i
    i64 6, label %bb.ai
  ], !dbg !272901

.thread.i:                                        ; preds = %bb.ah, %bb.ah, %bb.ah
  store i8 1, ptr %i.cr, align 1, !dbg !272902, !noalias !272687
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 368, !dbg !272902
  store i64 -9223372036854775808, ptr %i.cw, align 8, !dbg !272902, !noalias !272687
  br label %bb.br, !dbg !272903

bb.ai:                                            ; preds = %bb.ah
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 336, !dbg !272904
  %i.cy = load ptr, ptr %i.cx, align 8, !dbg !272904, !noalias !272687, !nonnull !4920, !noundef !4920 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 344, !dbg !272904
  %i.da = load i64, ptr %i.cz, align 8, !dbg !272904, !noalias !272687, !noundef !4920 ; 2 uses
  store ptr %i.cy, ptr %i.aa, align 8, !dbg !272904, !noalias !272687
  %i.db = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !272904
  store i64 %i.da, ptr %i.db, align 8, !dbg !272904, !noalias !272687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !272905, !noalias !272687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !272906, !noalias !272687
  %i.dc = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup33EXT_OBJECT_STORE_BUILDER_REGISTRY, i64 56) acquire, align 8, !dbg !272907, !noalias !272687
  %i.dd = icmp eq i32 %i.dc, 0, !dbg !272908
  br i1 %i.dd, label %_RNvXs1_NtNtCsh8eZTKRCwoO_3std4sync9lazy_lockINtB5_8LazyLockINtNtNtB7_6poison6rwlock6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4M_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEENtNtNtB4O_3ops5deref5Deref5derefCseeLknQCOKOd_13polars_python.exit.i, label %bb.aj, !dbg !272908, !prof !5064

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !272909, !noalias !272687
  store ptr @_RNvNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup33EXT_OBJECT_STORE_BUILDER_REGISTRY, ptr %i.k, align 8, !dbg !272910, !noalias !272687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !272911, !noalias !272687
  store ptr %i.k, ptr %i.j, align 8, !dbg !272911, !noalias !272687
  invoke void @_RNvMs0_NtNtNtNtCsh8eZTKRCwoO_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup33EXT_OBJECT_STORE_BUILDER_REGISTRY, i64 56), i1 noundef zeroext true, ptr noundef nonnull %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4)
          to label %.noexc85.i unwind label %bb.ap, !dbg !272912, !noalias !272688

.noexc85.i:                                       ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !272913, !noalias !272687
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !272914, !noalias !272687
  br label %_RNvXs1_NtNtCsh8eZTKRCwoO_3std4sync9lazy_lockINtB5_8LazyLockINtNtNtB7_6poison6rwlock6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4M_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEENtNtNtB4O_3ops5deref5Deref5derefCseeLknQCOKOd_13polars_python.exit.i, !dbg !272914

bb.ak:                                            ; preds = %bb.ah, %bb.ah, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !272915, !noalias !272687
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 352, !dbg !272916
  %.val72.i = load ptr, ptr %i.de, align 8, !dbg !272916, !noalias !272687, !nonnull !4920, !noundef !4920
  %i.df = getelementptr i8, ptr %1, i64 360, !dbg !272916
  %.val73.i = load i64, ptr %i.df, align 8, !dbg !272916, !noalias !272687, !noundef !4920
  %i.dg = getelementptr inbounds nuw i8, ptr %.val72.i, i64 16, !dbg !272917
  %i.dh = load i64, ptr %i.ct, align 8, !dbg !272918, !range !5475, !alias.scope !272689, !noalias !272687, !noundef !4920
  %.not.i86.i = icmp eq i64 %i.dh, 2, !dbg !272918
  %..i.i = select i1 %.not.i86.i, ptr null, ptr %i.ct, !dbg !272919
  invoke void @_RNvNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21path_and_creds_to_key(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ab, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dg, i64 noundef %.val73.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(144) %..i.i)
          to label %bb.am unwind label %bb.al, !dbg !272915, !noalias !272688

bb.al:                                            ; preds = %bb.ak
  %i.di = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !272920, !noalias !272687
  br label %.body158.i, !dbg !272921

bb.am:                                            ; preds = %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !272691), !dbg !272915
  %i.dj = load i64, ptr %i.ab, align 8, !dbg !272922, !range !5276, !alias.scope !272692, !noalias !272687, !noundef !4920 ; 2 uses
  %.not.i87.i = icmp eq i64 %i.dj, 18, !dbg !272922
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ab, i64 8, !dbg !272923
  %.sroa.8.sroa.0.0.copyload312.i = load ptr, ptr %i.dk, align 8, !dbg !272923, !alias.scope !272693, !noalias !272687 ; 3 uses
  %.sroa.8.sroa.8.0..sroa_idx314.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16, !dbg !272923
  %.sroa.8.sroa.8.0.copyload315.i = load ptr, ptr %.sroa.8.sroa.8.0..sroa_idx314.i, align 8, !dbg !272923, !alias.scope !272693, !noalias !272687 ; 2 uses
  %.sroa.8.sroa.9.0..sroa_idx317.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24, !dbg !272923
  %.sroa.8.sroa.9.0.copyload318.i = load ptr, ptr %.sroa.8.sroa.9.0..sroa_idx317.i, align 8, !dbg !272923, !alias.scope !272693, !noalias !272687 ; 2 uses
  br i1 %.not.i87.i, label %bb.an, label %bb.ao, !dbg !272924

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !272920, !noalias !272687
  store i8 1, ptr %i.cr, align 1, !dbg !272925, !noalias !272687
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 368, !dbg !272925
  store ptr %.sroa.8.sroa.0.0.copyload312.i, ptr %i.dl, align 8, !dbg !272925, !noalias !272687
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 376, !dbg !272925
  store ptr %.sroa.8.sroa.8.0.copyload315.i, ptr %.sroa.2.0..sroa_idx.i, align 8, !dbg !272925, !noalias !272687
  %.sroa.3320.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 384, !dbg !272925
  store ptr %.sroa.8.sroa.9.0.copyload318.i, ptr %.sroa.3320.0..sroa_idx.i, align 8, !dbg !272925, !noalias !272687
  %i.dm = ptrtoint ptr %.sroa.8.sroa.0.0.copyload312.i to i64, !dbg !272926
  br label %bb.bo, !dbg !272926

bb.ao:                                            ; preds = %bb.am
  %.sroa.10.0..sroa_idx202.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32, !dbg !272927
  %.sroa.10.sroa.0.0.copyload.i = load ptr, ptr %.sroa.10.0..sroa_idx202.i, align 8, !dbg !272927, !alias.scope !272693, !noalias !272687
  %.sroa.10.sroa.6.0..sroa.10.0..sroa_idx202.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40, !dbg !272927
  %.sroa.10.sroa.6.0.copyload.i = load ptr, ptr %.sroa.10.sroa.6.0..sroa.10.0..sroa_idx202.sroa_idx.i, align 8, !dbg !272927, !alias.scope !272693, !noalias !272687
  %.sroa.10.sroa.7.0..sroa.10.0..sroa_idx202.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 48, !dbg !272927
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.28.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.sroa.7.0..sroa.10.0..sroa_idx202.sroa_idx.i, i64 24, i1 false), !dbg !272927, !noalias !272687
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !272920, !noalias !272687
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECseeLknQCOKOd_13polars_python.exit.i, !dbg !272921

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECseeLknQCOKOd_13polars_python.exit.i: ; preds = %bb.fb, %bb.fa, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCskmDBXs7hs3c_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEECseeLknQCOKOd_13polars_python.exit.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit104.i, %bb.ao
  %i.dn = phi ptr [ %i.cp, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit104.i ], [ %i.cp, %bb.ao ], [ %i.mn, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCskmDBXs7hs3c_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEECseeLknQCOKOd_13polars_python.exit.i ], [ %i.mn, %bb.fa ], [ %i.mn, %bb.fb ] ; 2 uses
  %.sroa.26.0.i = phi ptr [ %.sroa.26.1.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit104.i ], [ %.sroa.10.sroa.6.0.copyload.i, %bb.ao ], [ %.sroa.26.3.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCskmDBXs7hs3c_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEECseeLknQCOKOd_13polars_python.exit.i ], [ %.sroa.26.3.i, %bb.fa ], [ %.sroa.26.3.i, %bb.fb ], !dbg !272928
  %.sroa.22.0.i = phi ptr [ %.sroa.22.1.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit104.i ], [ %.sroa.10.sroa.0.0.copyload.i, %bb.ao ], [ %.sroa.22.3.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCskmDBXs7hs3c_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEECseeLknQCOKOd_13polars_python.exit.i ], [ %.sroa.22.3.i, %bb.fa ], [ %.sroa.22.3.i, %bb.fb ], !dbg !272928
  %.sroa.19.0.i = phi ptr [ %.sroa.19.1.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit104.i ], [ %.sroa.8.sroa.9.0.copyload318.i, %bb.ao ], [ %.sroa.19.3.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCskmDBXs7hs3c_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEECseeLknQCOKOd_13polars_python.exit.i ], [ %.sroa.19.3.i, %bb.fa ], [ %.sroa.19.3.i, %bb.fb ], !dbg !272928
  %.sroa.15.0.i = phi ptr [ %.sroa.15.1.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit104.i ], [ %.sroa.8.sroa.8.0.copyload315.i, %bb.ao ], [ %.sroa.15.3.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCskmDBXs7hs3c_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEECseeLknQCOKOd_13polars_python.exit.i ], [ %.sroa.15.3.i, %bb.fa ], [ %.sroa.15.3.i, %bb.fb ], !dbg !272928
  %.sroa.8287.0.i = phi ptr [ %.sroa.8287.1.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit104.i ], [ %.sroa.8.sroa.0.0.copyload312.i, %bb.ao ], [ %.sroa.8287.3.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCskmDBXs7hs3c_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEECseeLknQCOKOd_13polars_python.exit.i ], [ %.sroa.8287.3.i, %bb.fa ], [ %.sroa.8287.3.i, %bb.fb ], !dbg !272928
  %.sroa.0286.0.i = phi i64 [ %.sroa.0286.1.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit104.i ], [ %i.dj, %bb.ao ], [ %.sroa.0286.3.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCskmDBXs7hs3c_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEECseeLknQCOKOd_13polars_python.exit.i ], [ %.sroa.0286.3.i, %bb.fa ], [ %.sroa.0286.3.i, %bb.fb ], !dbg !272928
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 425, !dbg !272929
  store i8 0, ptr %i.do, align 1, !dbg !272929, !noalias !272687
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 184, !dbg !272930
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup24PolarsObjectStoreBuilderECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(184) %i.dp)
          to label %bb.ic unwind label %bb.ib, !dbg !272930, !noalias !272688

.body158.i:                                       ; preds = %bb.if, %bb.hv, %bb.hu, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCskmDBXs7hs3c_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit199.i, %bb.ez, %bb.ey, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit107.i, %bb.al
  %i.dq = phi ptr [ %i.cp, %bb.al ], [ %i.cp, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit107.i ], [ %i.na, %bb.if ], [ %i.na, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCskmDBXs7hs3c_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit199.i ], [ %i.mn, %bb.ey ], [ %i.mn, %bb.ez ], [ %i.ni, %bb.hu ], [ %i.ni, %bb.hv ] ; 2 uses
  %.pn66.pn.i = phi { ptr, i32 } [ %i.di, %bb.al ], [ %.pn23.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit107.i ], [ %.pn62.pn.pn.i, %bb.if ], [ %.pn62.pn.pn.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCskmDBXs7hs3c_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit199.i ], [ %i.ms, %bb.ey ], [ %i.ms, %bb.ez ], [ %i.uu, %bb.hu ], [ %i.uu, %bb.hv ] ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 425, !dbg !272929
  store i8 0, ptr %i.dr, align 1, !dbg !272929, !noalias !272687
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 428, !dbg !272930
  %i.dt = load i8, ptr %i.ds, align 4, !dbg !272930, !range !4957, !noalias !272687, !noundef !4920
  %i.du = trunc nuw i8 %i.dt to i1, !dbg !272930
  br i1 %i.du, label %bb.ig, label %bb.ia, !dbg !272930

bb.ap:                                            ; preds = %_RNvMNtNtNtNtCsh8eZTKRCwoO_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit.i.i, %bb.ar, %bb.aj
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !272931

.body.i:                                          ; preds = %bb.at, %bb.ap
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dv, %bb.ap ], [ %i.ee, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !272931, !noalias !272687
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECseeLknQCOKOd_13polars_python.exit107.i, !dbg !272932

_RNvXs1_NtNtCsh8eZTKRCwoO_3std4sync9lazy_lockINtB5_8LazyLockINtNtNtB7_6poison6rwlock6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4M_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEENtNtNtB4O_3ops5deref5Deref5derefCseeLknQCOKOd_13polars_python.exit.i: ; preds = %.noexc85.i, %bb.ai
  %i.dw = load atomic i32, ptr @_RNvNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup33EXT_OBJECT_STORE_BUILDER_REGISTRY monotonic, align 8, !dbg !272933, !noalias !272695 ; 3 uses
  %or.cond3.i.i.i = icmp ult i32 %i.dw, 1073741822, !dbg !272934
  br i1 %or.cond3.i.i.i, label %bb.aq, label %bb.ar, !dbg !272934, !prof !6289

bb.aq:                                            ; preds = %_RNvXs1_NtNtCsh8eZTKRCwoO_3std4sync9lazy_lockINtB5_8LazyLockINtNtNtB7_6poison6rwlock6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4M_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEENtNtNtB4O_3ops5deref5Deref5derefCseeLknQCOKOd_13polars_python.exit.i
  %i.dx = add nuw nsw i32 %i.dw, 1, !dbg !272935
  %i.dy = cmpxchg weak ptr @_RNvNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup33EXT_OBJECT_STORE_BUILDER_REGISTRY, i32 %i.dw, i32 %i.dx acquire monotonic, align 4, !dbg !272936, !noalias !272695
  %i.dz = extractvalue { i32, i1 } %i.dy, 1, !dbg !272936
  br i1 %i.dz, label %_RNvMNtNtNtNtCsh8eZTKRCwoO_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit.i.i, label %bb.ar, !dbg !272937, !prof !5064

bb.ar:                                            ; preds = %bb.aq, %_RNvXs1_NtNtCsh8eZTKRCwoO_3std4sync9lazy_lockINtB5_8LazyLockINtNtNtB7_6poison6rwlock6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4M_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEENtNtNtB4O_3ops5deref5Deref5derefCseeLknQCOKOd_13polars_python.exit.i
  invoke void @_RNvMNtNtNtNtCsh8eZTKRCwoO_3std3sys4sync6rwlock5futexNtB2_6RwLock14read_contended(ptr noundef nonnull align 4 @_RNvNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup33EXT_OBJECT_STORE_BUILDER_REGISTRY)
          to label %_RNvMNtNtNtNtCsh8eZTKRCwoO_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit.i.i unwind label %bb.ap, !dbg !272938, !noalias !272696

_RNvMNtNtNtNtCsh8eZTKRCwoO_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit.i.i: ; preds = %bb.ar, %bb.aq
  invoke void @_RNvMsd_NtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlockINtB5_15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4v_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE3newCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.y, ptr noundef nonnull align 8 @_RNvNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup33EXT_OBJECT_STORE_BUILDER_REGISTRY)
          to label %_RNvMs9_NtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlockINtB5_6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4l_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE4readCseeLknQCOKOd_13polars_python.exit.i unwind label %bb.ap, !dbg !272939, !noalias !272688

_RNvMs9_NtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlockINtB5_6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4l_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE4readCseeLknQCOKOd_13polars_python.exit.i: ; preds = %_RNvMNtNtNtNtCsh8eZTKRCwoO_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !272697), !dbg !272940
  %i.ea = load i64, ptr %i.y, align 8, !dbg !272941, !range !4956, !alias.scope !272697, !noalias !272687, !noundef !4920
  %i.eb = trunc nuw i64 %i.ea to i1, !dbg !272942
  br i1 %i.eb, label %bb.as, label %bb.aw, !dbg !272942, !prof !4932

bb.as:                                            ; preds = %_RNvMs9_NtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlockINtB5_6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4l_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE4readCseeLknQCOKOd_13polars_python.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !272943, !noalias !272698
  %i.ec = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !272943
  %i.ed = load <2 x ptr>, ptr %i.ec, align 8, !dbg !272943, !alias.scope !272697, !noalias !272687
  store <2 x ptr> %i.ed, ptr %i.l, align 16, !dbg !272943, !noalias !272698
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @582, i64 noundef 43, ptr noundef nonnull %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @589, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @478) #52
          to label %bb.au unwind label %bb.at, !dbg !272944, !noalias !272699

bb.at:                                            ; preds = %bb.as
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsh_NtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlockINtB5_15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4v_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEENtNtNtB4x_3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l)
          to label %.body.i unwind label %bb.av, !dbg !272945, !noalias !272699

bb.au:                                            ; preds = %bb.as
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !272946, !noalias !272699
  unreachable, !dbg !272946

bb.aw:                                            ; preds = %_RNvMs9_NtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlockINtB5_6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4l_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE4readCseeLknQCOKOd_13polars_python.exit.i
  %i.eg = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !272947 ; 2 uses
  %i.eh = load <2 x ptr>, ptr %i.eg, align 8, !dbg !272947, !alias.scope !272697, !noalias !272687
  %i.ei = load ptr, ptr %i.eg, align 8, !dbg !272947, !alias.scope !272697, !noalias !272687, !nonnull !4920, !noundef !4920
  store <2 x ptr> %i.eh, ptr %i.z, align 16, !dbg !272906, !noalias !272687
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !272931, !noalias !272687
  %i.ej = invoke fastcc noundef align 8 ptr @_RINvMs3_NtCs7tGzs63DEEy_9hashbrown3mapINtB6_7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3v_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE3geteECseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ei, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cy, i64 noundef %i.da)
          to label %bb.ax unwind label %bb.az, !dbg !272948, !noalias !272688 ; 3 uses

bb.ax:                                            ; preds = %bb.aw
  %.not.i92.i = icmp eq ptr %i.ej, null, !dbg !272949
  br i1 %.not.i92.i, label %bb.ay, label %bb.bb, !dbg !272950

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !272951, !noalias !272700
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !272952, !noalias !272700
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !272952, !noalias !272703
end_hunk_1
