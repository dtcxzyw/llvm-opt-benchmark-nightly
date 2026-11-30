Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_io-49c95113d69d0886.polars_io.f964ffef671f36be-cgu.15?download=true
inline.NumInlined: 2951
inline.NumDeleted: 1168
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNCNvMNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5innerNtB4_17PolarsObjectStore13rebuild_inner0Ba_:bb.a
bb.dy:                                            ; preds = %._crit_edge.i.i.i
  %i.ni = add i64 %.sroa.011.0.i.i.i.i, 16, !dbg !23608 ; 2 uses
  %i.nj = add i64 %.sroa.01.0.i.i.i.i, %i.ni, !dbg !23609
  br label %bb.dv, !dbg !23576

select.unfold.i:                                  ; preds = %._crit_edge.i.i.i, %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !dbg !23610, !noalias !23101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !dbg !23611, !noalias !23101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !dbg !23611, !noalias !23103
  store ptr %i.ct, ptr %i.ce, align 8, !dbg !23611, !noalias !23103
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 8, !dbg !23611
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCslpwjCj2YNBy_9polars_io, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !dbg !23611, !noalias !23103
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ce, i64 16, !dbg !23611
  store ptr %i.cu, ptr %i.nk, align 8, !dbg !23611, !noalias !23103
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 24, !dbg !23611
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCslpwjCj2YNBy_9polars_io, ptr %.sroa.46.0..sroa_idx.i.i.i, align 8, !dbg !23611, !noalias !23103
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cf, ptr noundef nonnull @93, ptr noundef nonnull %i.ce)
          to label %.noexc79.i unwind label %bb.eb, !dbg !23612, !noalias !23104

.noexc79.i:                                       ; preds = %select.unfold.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !dbg !23613, !noalias !23103
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 8, !dbg !23614 ; 2 uses
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.cf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95)
          to label %bb.ei unwind label %bb.eb, !dbg !23615, !noalias !23106

bb.dz:                                            ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE4findNCINvNtBa_3map14equivalent_keyeBS_B1H_E0E0B2m_.exit.i.i.i
  %i.nl = getelementptr inbounds i8, ptr %i.mr, i64 -16, !dbg !23616
  %.val50.i = load ptr, ptr %i.nl, align 8, !dbg !23541, !noalias !23054, !nonnull !1446, !noundef !1446
  %i.nm = getelementptr i8, ptr %i.mr, i64 -8, !dbg !23541
  %.val51.i = load ptr, ptr %i.nm, align 8, !dbg !23541, !noalias !23054, !nonnull !1446, !align !1471, !noundef !1446 ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %.val51.i, i64 16, !dbg !23617
  %i.no = load i64, ptr %i.nn, align 8, !dbg !23617, !range !1665, !invariant.load !1446, !noalias !23054
  %i.np = add nsw i64 %i.no, -1, !dbg !23617
  %i.nq = and i64 %i.np, -16, !dbg !23617
  %i.nr = getelementptr inbounds nuw i8, ptr %.val50.i, i64 %i.nq, !dbg !23617
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 16, !dbg !23617
  %i.nt = load i64, ptr %i.hn, align 8, !dbg !23618, !range !1685, !alias.scope !23108, !noalias !23054, !noundef !1446
  %.not.i82.i = icmp eq i64 %i.nt, 2, !dbg !23618
  %..i83.i = select i1 %.not.i82.i, ptr null, ptr %i.hn, !dbg !23619
  %i.nu = getelementptr inbounds nuw i8, ptr %.val51.i, i64 24, !dbg !23541
  %i.nv = load ptr, ptr %i.nu, align 8, !dbg !23541, !invariant.load !1446, !noalias !23054, !nonnull !1446
  invoke void %i.nv(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.cq, ptr noundef nonnull %i.ns, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.kr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(144) %..i83.i)
          to label %bb.ea unwind label %bb.eb, !dbg !23620, !noalias !23054

bb.ea:                                            ; preds = %bb.dz
  call void @llvm.experimental.noalias.scope.decl(metadata !23109), !dbg !23541
  %i.nw = load i64, ptr %i.cq, align 8, !dbg !23621, !range !1546, !alias.scope !23110, !noalias !23053, !noundef !1446 ; 2 uses
  %.not.i84.i = icmp eq i64 %i.nw, 18, !dbg !23621
  %i.nx = getelementptr inbounds nuw i8, ptr %i.cq, i64 8, !dbg !23622
  %i.ny = load ptr, ptr %i.nx, align 8, !dbg !23622, !alias.scope !23111, !noalias !23053 ; 4 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.cq, i64 16, !dbg !23622
  %i.oa = load ptr, ptr %i.nz, align 8, !dbg !23622, !alias.scope !23111, !noalias !23053 ; 3 uses
  br i1 %.not.i84.i, label %bb.ed, label %bb.ec, !dbg !23623

bb.eb:                                            ; preds = %bb.du, %select.unfold.i, %.noexc79.i, %bb.dz
  %i.ob = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !dbg !23551, !noalias !23053
  invoke void @_RNvXsh_NtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlockINtB5_15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4v_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEENtNtNtB4x_3ops4drop4Drop4dropB3i_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cp)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEB3Q_.exit88.i unwind label %bb.eg, !dbg !23624, !noalias !23054

bb.ec:                                            ; preds = %bb.ea
  %.sroa.13176.0..sroa_idx177.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 24, !dbg !23625
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.28.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.13176.0..sroa_idx177.i, i64 48, i1 false), !dbg !23625, !noalias !23053
  br label %bb.eh, !dbg !23626

bb.ed:                                            ; preds = %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !dbg !23551, !noalias !23053
  store ptr %i.ny, ptr %i.cr, align 8, !dbg !23627, !noalias !23053
  %i.oc = getelementptr inbounds nuw i8, ptr %i.cr, i64 8, !dbg !23627
  store ptr %i.oa, ptr %i.oc, align 8, !dbg !23627, !noalias !23053
  invoke void @_RNvXsh_NtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlockINtB5_15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4v_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEENtNtNtB4x_3ops4drop4Drop4dropB3i_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cp)
          to label %.thread146 unwind label %bb.ee, !dbg !23628, !noalias !23054

.thread146:                                       ; preds = %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !dbg !23629, !noalias !23053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !dbg !23630, !noalias !23053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !dbg !23631, !noalias !23053
  br label %_RINvMNtCscgRAwXFJnXP_4core6resultINtB3_6ResultINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_ENtCsgjwxzEoLG5s_12polars_error11PolarsErrorE7map_errB22_NCNCNvMNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5innerNtB33_17PolarsObjectStore13rebuild_inner00EB39_.exit.thread, !dbg !23632

bb.ee:                                            ; preds = %bb.ed
  %i.od = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !dbg !23629, !noalias !23053
  %i.oe = atomicrmw add ptr %i.ny, i64 -1 release, align 8, !dbg !23633, !noalias !23112
  %i.of = icmp eq i64 %i.oe, 1, !dbg !23634
  br i1 %i.of, label %bb.ef, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreNtNtB4_6marker4SendNtB1Y_4SyncEL_EECslpwjCj2YNBy_9polars_io.exit.i, !dbg !23634

bb.ef:                                            ; preds = %bb.ee
  fence acquire, !dbg !23635
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreNtNtCscgRAwXFJnXP_4core6marker4SendNtB1q_4SyncEL_E9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.cr) #40
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreNtNtB4_6marker4SendNtB1Y_4SyncEL_EECslpwjCj2YNBy_9polars_io.exit.i unwind label %bb.eg, !dbg !23636, !noalias !23054

bb.eg:                                            ; preds = %.body97.i, %bb.eb, %bb.ef
  %i.og = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !23399, !noalias !23054
  unreachable, !dbg !23399

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreNtNtB4_6marker4SendNtB1Y_4SyncEL_EECslpwjCj2YNBy_9polars_io.exit.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEB3Q_.exit88.i, %bb.ef, %bb.ee
  %.pn10.pn.i = phi { ptr, i32 } [ %.pn10.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEB3Q_.exit88.i ], [ %i.od, %bb.ef ], [ %i.od, %bb.ee ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !dbg !23630, !noalias !23053
  br label %bb.ek, !dbg !23539

bb.eh:                                            ; preds = %bb.ei, %bb.ec
  %.sroa.0199.2.i = phi i64 [ %i.nw, %bb.ec ], [ 2, %bb.ei ], !dbg !23637
  %.sroa.10200.2.i = phi ptr [ %i.ny, %bb.ec ], [ %.sroa.8186.0.copyload.i, %bb.ei ], !dbg !23637
  %.sroa.19.2.i = phi ptr [ %i.oa, %bb.ec ], [ %.sroa.11187.sroa.0.0.copyload.i, %bb.ei ], !dbg !23637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !dbg !23551, !noalias !23053
  invoke void @_RNvXsh_NtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlockINtB5_15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB4v_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEENtNtNtB4x_3ops4drop4Drop4dropB3i_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cp)
          to label %bb.sf unwind label %bb.ej, !dbg !23638, !noalias !23054

bb.ei:                                            ; preds = %.noexc79.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !dbg !23639, !noalias !23101
  %.sroa.8186.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !23640, !noalias !23113
  %.sroa.11187.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 16, !dbg !23640
  %.sroa.11187.sroa.0.0.copyload.i = load ptr, ptr %.sroa.11187.0..sroa_idx.i, align 8, !dbg !23640, !noalias !23113
  %.sroa.11187.sroa.6.0..sroa.11187.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 24, !dbg !23640
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.28.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11187.sroa.6.0..sroa.11187.0..sroa_idx.sroa_idx.i, i64 48, i1 false), !dbg !23640, !noalias !23053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !dbg !23641, !noalias !23101
  br label %bb.eh, !dbg !23539

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEB3Q_.exit88.i: ; preds = %bb.ej, %bb.eb, %.body.i50
  %.pn10.i = phi { ptr, i32 } [ %i.oh, %bb.ej ], [ %eh.lpad-body.i51, %.body.i50 ], [ %i.ob, %bb.eb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !dbg !23629, !noalias !23053
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreNtNtB4_6marker4SendNtB1Y_4SyncEL_EECslpwjCj2YNBy_9polars_io.exit.i, !dbg !23539

bb.ej:                                            ; preds = %bb.eh
  %i.oh = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtB4_6marker4SendNtB53_4SyncEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEB3Q_.exit88.i

bb.ek:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreNtNtB4_6marker4SendNtB1Y_4SyncEL_EECslpwjCj2YNBy_9polars_io.exit.i, %bb.dj, %bb.dh
  %.pn10.pn.pn.i = phi { ptr, i32 } [ %.pn10.pn.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreNtNtB4_6marker4SendNtB1Y_4SyncEL_EECslpwjCj2YNBy_9polars_io.exit.i ], [ %i.le, %bb.dj ], [ %i.la, %bb.dh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !dbg !23631, !noalias !23053
  br label %.body54.thread, !dbg !23417

bb.el:                                            ; preds = %bb.az
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @116) #41
          to label %.noexc56 unwind label %.body54, !dbg !23399, !noalias !23054

.noexc56:                                         ; preds = %bb.el
  unreachable, !dbg !23399

bb.em:                                            ; preds = %bb.az
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @116) #41
          to label %.noexc57 unwind label %.body54, !dbg !23399, !noalias !23054

.noexc57:                                         ; preds = %bb.em
  unreachable, !dbg !23399

bb.en:                                            ; preds = %bb.jj, %bb.ji
  %i.oi = landingpad { ptr, i32 }
          cleanup
  br label %.body97.i, !dbg !23642

.body97.i:                                        ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io.exit286.i.i, %bb.en
  %i.oj = phi ptr [ %i.hj, %bb.en ], [ %i.akn, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io.exit286.i.i ]
  %i.ok = phi ptr [ %i.hi, %bb.en ], [ %i.ako, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io.exit286.i.i ]
  %eh.lpad-body98.i = phi { ptr, i32 } [ %i.oi, %bb.en ], [ %.pn137.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io.exit286.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8131.sroa.6.sroa.6.i), !dbg !23642
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvMs2_NtNtCslpwjCj2YNBy_9polars_io5cloud7optionsNtBO_12CloudOptions9build_aws0EBS_(ptr noundef nonnull align 8 %i.ok) #37
          to label %.body54.thread unwind label %bb.eg, !dbg !23643, !noalias !23054

bb.eo:                                            ; preds = %bb.az
  %.phi.trans.insert.i41 = getelementptr inbounds nuw i8, ptr %1, i64 2014 ; 10 uses
  %.pre.i42 = load i8, ptr %.phi.trans.insert.i41, align 2, !dbg !23446, !range !1672, !noalias !23114
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8131.sroa.6.sroa.6.i), !dbg !23445
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !dbg !23446, !noalias !23053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !dbg !23446, !noalias !23053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !dbg !23446, !noalias !23053
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3376.i.i), !dbg !23446
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !dbg !23446, !noalias !23053
  switch i8 %.pre.i42, label %default.unreachable223 [
    i8 0, label %._crit_edge178
    i8 1, label %bb.ji
    i8 2, label %bb.jj
    i8 3, label %bb.jl
  ], !dbg !23446

._crit_edge178:                                   ; preds = %bb.eo
  %.phi.trans.insert179 = getelementptr inbounds nuw i8, ptr %1, i64 2000
  %.pre180 = load ptr, ptr %.phi.trans.insert179, align 8, !dbg !23644, !noalias !23114
  %.phi.trans.insert181 = getelementptr inbounds nuw i8, ptr %1, i64 1768
  %.pre182 = load ptr, ptr %.phi.trans.insert181, align 8, !dbg !23645, !noalias !23114
  %.phi.trans.insert183 = getelementptr inbounds nuw i8, ptr %1, i64 1776
  %.pre184 = load i64, ptr %.phi.trans.insert183, align 8, !dbg !23645, !noalias !23114
  %.phi.trans.insert185 = getelementptr inbounds nuw i8, ptr %1, i64 2015
  %.pre186 = load i8, ptr %.phi.trans.insert185, align 1, !dbg !23646, !range !1709, !noalias !23114
  %.pre187 = trunc nuw i8 %.pre186 to i1, !dbg !23646
  br label %bb.ep, !dbg !23446

bb.ep:                                            ; preds = %._crit_edge178, %.thread293.i
  %i.ol = phi ptr [ %i.hj, %._crit_edge178 ], [ %i.hk, %.thread293.i ] ; 31 uses
  %i.om = phi ptr [ %i.hi, %._crit_edge178 ], [ %i.hl, %.thread293.i ] ; 45 uses
  %.pre-phi = phi i1 [ %.pre187, %._crit_edge178 ], [ %i.hq, %.thread293.i ], !dbg !23646
  %i.on = phi i64 [ %.pre184, %._crit_edge178 ], [ %.val44.i, %.thread293.i ], !dbg !23645
  %i.oo = phi ptr [ %.pre182, %._crit_edge178 ], [ %.val43.i, %.thread293.i ], !dbg !23645
  %i.op = phi ptr [ %.pre180, %._crit_edge178 ], [ %.sroa.02.0.i208.i, %.thread293.i ], !dbg !23644 ; 2 uses
  %i.oq = phi ptr [ %.phi.trans.insert.i41, %._crit_edge178 ], [ %.sroa.13127.0..sroa_idx.i, %.thread293.i ] ; 31 uses
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 2013, !dbg !23644
  %i.or = getelementptr inbounds nuw i8, ptr %1, i64 2009, !dbg !23644
  %i.os = getelementptr inbounds nuw i8, ptr %1, i64 2011, !dbg !23644 ; 9 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %1, i64 2008, !dbg !23644 ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %1, i64 2010, !dbg !23644
  %i.ov = getelementptr inbounds nuw i8, ptr %1, i64 2012, !dbg !23644
  %i.ow = getelementptr inbounds nuw i8, ptr %1, i64 1784, !dbg !23644 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ot, i8 0, i64 6, i1 false), !dbg !23644, !noalias !23114
  store ptr %i.op, ptr %i.ow, align 8, !dbg !23644, !noalias !23114
  store i8 1, ptr %3, align 1, !dbg !23645, !noalias !23114
  %i.ox = getelementptr inbounds nuw i8, ptr %1, i64 1752, !dbg !23645 ; 3 uses
  store ptr %i.oo, ptr %i.ox, align 8, !dbg !23645, !noalias !23114
  %i.oy = getelementptr i8, ptr %1, i64 1760, !dbg !23645 ; 3 uses
  store i64 %i.on, ptr %i.oy, align 8, !dbg !23645, !noalias !23114
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i), !dbg !23647
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !dbg !23647, !noalias !23114
  invoke void @_RNvMs2_NtNtCslpwjCj2YNBy_9polars_io5cloud7optionsNtB5_12CloudOptions31initialized_credential_provider(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.cd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.op, i1 noundef zeroext %.pre-phi)
          to label %bb.er unwind label %bb.eq, !dbg !23648, !noalias !23115

bb.eq:                                            ; preds = %bb.ep
  %i.oz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !dbg !23649, !noalias !23114
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i), !dbg !23650
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19credential_provider11python_impl24PythonCredentialProviderEBO_.exit284.i.i, !dbg !23651

bb.er:                                            ; preds = %bb.ep
  call void @llvm.experimental.noalias.scope.decl(metadata !23117), !dbg !23647
  %i.pa = load i64, ptr %i.cd, align 8, !dbg !23652, !range !1546, !alias.scope !23118, !noalias !23114, !noundef !1446 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.pa, 18, !dbg !23652
  %i.pb = getelementptr inbounds nuw i8, ptr %i.cd, i64 8, !dbg !23653
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.pb, i64 24, i1 false), !dbg !23653, !alias.scope !23119, !noalias !23114
  br i1 %.not.i.i.i, label %bb.es, label %bb.jg, !dbg !23654

bb.es:                                            ; preds = %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !dbg !23649, !noalias !23114
  %i.pc = getelementptr inbounds nuw i8, ptr %1, i64 1792, !dbg !23655 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.pc, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i.i, i64 24, i1 false), !dbg !23647, !noalias !23114
  store i8 1, ptr %i.or, align 1, !dbg !23655, !noalias !23114
  store i8 1, ptr %i.ou, align 2, !dbg !23655, !noalias !23114
  store i8 1, ptr %i.ov, align 4, !dbg !23655, !noalias !23114
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i), !dbg !23650
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !dbg !23656, !noalias !23114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !dbg !23656, !noalias !23114
  invoke void @_RNvMs1_NtNtCs8RKTHBS4OBx_12object_store3aws7builderNtB5_15AmazonS3Builder8from_env(ptr noalias noundef nonnull sret([1504 x i8]) align 8 captures(none) dereferenceable(1504) %i.cb)
          to label %bb.ev unwind label %bb.eu, !dbg !23656, !noalias !23115

bb.et:                                            ; preds = %bb.jf, %bb.ew, %bb.eu
  %.pn.i.i = phi { ptr, i32 } [ %i.we, %bb.jf ], [ %i.pe, %bb.ew ], [ %i.pd, %bb.eu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !dbg !23657, !noalias !23114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !dbg !23658, !noalias !23114
  br label %bb.je, !dbg !23659

bb.eu:                                            ; preds = %bb.es
  %i.pd = landingpad { ptr, i32 }
          cleanup
  br label %bb.et

bb.ev:                                            ; preds = %bb.es
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !dbg !23660, !noalias !23114
  invoke void @_RNvNtNtCslpwjCj2YNBy_9polars_io5cloud7options18get_client_options(ptr noalias noundef nonnull sret([656 x i8]) align 8 captures(address) dereferenceable(656) %i.ca)
          to label %bb.ex unwind label %bb.jf, !dbg !23660, !noalias !23115

bb.ew:                                            ; preds = %bb.ex
  %i.pe = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !dbg !23657, !noalias !23114
  br label %bb.et, !dbg !23657

bb.ex:                                            ; preds = %bb.ev
  invoke void @_RNvMs1_NtNtCs8RKTHBS4OBx_12object_store3aws7builderNtB5_15AmazonS3Builder19with_client_options(ptr noalias noundef nonnull sret([1504 x i8]) align 8 captures(none) dereferenceable(1504) %i.cc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(1504) %i.cb, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(656) %i.ca)
          to label %bb.ey unwind label %bb.ew, !dbg !23661, !noalias !23115

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !dbg !23657, !noalias !23114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !dbg !23657, !noalias !23114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !dbg !23662, !noalias !23114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !dbg !23662, !noalias !23114
  %.val145.i.i = load ptr, ptr %i.ox, align 8, !dbg !23663, !noalias !23114, !nonnull !1446, !noundef !1446 ; 2 uses
  %.val146.i.i = load i64, ptr %i.oy, align 8, !dbg !23663, !noalias !23114
  %i.pf = atomicrmw add ptr %.val145.i.i, i64 1 monotonic, align 8, !dbg !23664, !noalias !23115
  %i.pg = icmp slt i64 %i.pf, 0, !dbg !23665
  br i1 %i.pg, label %bb.ez, label %bb.fa, !dbg !23665

bb.ez:                                            ; preds = %bb.ey
  call void @llvm.trap(), !dbg !23666
  unreachable, !dbg !23666

bb.fa:                                            ; preds = %bb.ey
  store ptr %.val145.i.i, ptr %i.by, align 8, !dbg !23662, !noalias !23114
  %i.ph = getelementptr inbounds nuw i8, ptr %i.by, i64 8, !dbg !23662
  store i64 %.val146.i.i, ptr %i.ph, align 8, !dbg !23662, !noalias !23114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !23667, !noalias !23121
  store i64 0, ptr %i.aa, align 8, !dbg !23668, !noalias !23121
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !23668
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !dbg !23668, !noalias !23121
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16, !dbg !23668
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 8, !dbg !23668, !noalias !23121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !23669, !noalias !23121
  %i.pi = getelementptr inbounds nuw i8, ptr %i.z, i64 16, !dbg !23670
  store i32 1610612768, ptr %i.pi, align 8, !dbg !23670, !noalias !23121
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 20, !dbg !23670
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 4, !dbg !23670, !noalias !23121
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 22, !dbg !23670
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 2, !dbg !23670, !noalias !23121
  store ptr %i.aa, ptr %i.z, align 8, !dbg !23670, !noalias !23121
  %i.pj = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !23670
  store ptr @342, ptr %i.pj, align 8, !dbg !23670, !noalias !23121
  %i.pk = invoke noundef zeroext i1 @_RNvXs9_NtCs2mZqlW55729_12polars_utils7pl_pathNtB5_9PlRefPathNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.by, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %bb.fc unwind label %bb.fb, !dbg !23671, !noalias !23122

bb.fb:                                            ; preds = %bb.fd, %bb.fa
  %i.pl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa) #37
          to label %bb.jd unwind label %bb.fe, !dbg !23672, !noalias !23122

bb.fc:                                            ; preds = %bb.fa
  br i1 %i.pk, label %bb.fd, label %bb.ff, !dbg !23673, !prof !1458

bb.fd:                                            ; preds = %bb.fc
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @343, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @165, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @345) #38
          to label %.noexc.i.i.i.i unwind label %bb.fb, !dbg !23674, !noalias !23122

.noexc.i.i.i.i:                                   ; preds = %bb.fd
  unreachable

bb.fe:                                            ; preds = %bb.fb
  %i.pm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !23675, !noalias !23122
  unreachable, !dbg !23675

bb.ff:                                            ; preds = %bb.fc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !dbg !23676, !noalias !23123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !23677, !noalias !23121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !23672, !noalias !23121
  invoke void @_RINvMs1_NtNtCs8RKTHBS4OBx_12object_store3aws7builderNtB6_15AmazonS3Builder8with_urlNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([1504 x i8]) align 8 captures(none) dereferenceable(1504) %i.om, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(1504) %i.cc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bz)
          to label %bb.fg unwind label %.body167.i.i, !dbg !23678, !noalias !23115

.body167.i.i:                                     ; preds = %bb.ff
  %i.pn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !dbg !23658, !noalias !23114
  br label %bb.jb, !dbg !23658

bb.fg:                                            ; preds = %bb.ff
  store i8 1, ptr %i.os, align 1, !dbg !23658, !noalias !23114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !dbg !23658, !noalias !23114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !dbg !23658, !noalias !23114
  call void @llvm.experimental.noalias.scope.decl(metadata !23124), !dbg !23679
  call void @llvm.experimental.noalias.scope.decl(metadata !23125), !dbg !23680
  call void @llvm.experimental.noalias.scope.decl(metadata !23126), !dbg !23681
  call void @llvm.experimental.noalias.scope.decl(metadata !23127), !dbg !23682
  %i.po = load ptr, ptr %i.by, align 8, !dbg !23683, !alias.scope !23128, !noalias !23114, !nonnull !1446, !noundef !1446
  %i.pp = atomicrmw add ptr %i.po, i64 -1 release, align 8, !dbg !23684, !noalias !23129
  %i.pq = icmp eq i64 %i.pp, 1, !dbg !23685
  br i1 %i.pq, label %bb.fh, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io.exit.i.i, !dbg !23685

bb.fh:                                            ; preds = %bb.fg
  fence acquire, !dbg !23686
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArceE9drop_slowCsfHnWouPsIOz_14regex_automata(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.by) #40
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io.exit.i.i unwind label %bb.fi, !dbg !23687, !noalias !23115

bb.fi:                                            ; preds = %bb.fh
  %i.pr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !dbg !23679, !noalias !23114
  br label %bb.ga, !dbg !23659

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io.exit.i.i: ; preds = %bb.fh, %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !dbg !23679, !noalias !23114
  %i.ps = load i64, ptr %i.pc, align 8, !dbg !23688, !range !1685, !noalias !23114, !noundef !1446
  %.not34.i.i = icmp eq i64 %i.ps, 2, !dbg !23688
  br i1 %.not34.i.i, label %bb.fk, label %bb.fj, !dbg !23689

bb.fj:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !dbg !23690, !noalias !23114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !dbg !23691, !noalias !23114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !dbg !23691, !noalias !23114
  invoke void @_RNvXs0_NtNtCslpwjCj2YNBy_9polars_io5cloud19credential_providerNtB5_20PlCredentialProviderNtB5_22IntoCredentialProvider22storage_update_options(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.bv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pc)
          to label %bb.fm unwind label %bb.fl, !dbg !23692, !noalias !23115

bb.fk:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterTNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyNtNtBN_6string6StringEEECslpwjCj2YNBy_9polars_io.exit178.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !dbg !23693, !noalias !23114
  %i.pt = invoke { ptr, i64 } @_RINvMs16_NtCsh8eZTKRCwoO_3std4pathNtB7_4Path3neweECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly captures(address, read_provenance) @130, i64 noundef 13)
          to label %bb.gb unwind label %bb.gc, !dbg !23694, !noalias !23115 ; 2 uses

bb.fl:                                            ; preds = %bb.fj
  %i.pu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !dbg !23695, !noalias !23114
  br label %bb.fx, !dbg !23696

bb.fm:                                            ; preds = %bb.fj
  call void @llvm.experimental.noalias.scope.decl(metadata !23131), !dbg !23691
  %i.pv = load i64, ptr %i.bv, align 8, !dbg !23697, !range !1546, !alias.scope !23132, !noalias !23114, !noundef !1446 ; 2 uses
  %.not.i169.i.i = icmp eq i64 %i.pv, 18, !dbg !23697
  %i.pw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8, !dbg !23698
  %.sroa.8302.sroa.0.0.copyload312.i.i = load i64, ptr %i.pw, align 8, !dbg !23698, !alias.scope !23133, !noalias !23114 ; 2 uses
  %.sroa.8302.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 16, !dbg !23698
  %.sroa.8302.sroa.8.0.copyload314.i.i = load ptr, ptr %.sroa.8302.sroa.8.0..sroa_idx.i.i, align 8, !dbg !23698, !alias.scope !23133, !noalias !23114 ; 4 uses
  %.sroa.8302.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 24, !dbg !23698
  %.sroa.8302.sroa.9.0.copyload316.i.i = load i64, ptr %.sroa.8302.sroa.9.0..sroa_idx.i.i, align 8, !dbg !23698, !alias.scope !23133, !noalias !23114 ; 3 uses
  br i1 %.not.i169.i.i, label %bb.fn, label %bb.fy, !dbg !23699

bb.fn:                                            ; preds = %bb.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !dbg !23695, !noalias !23114
  %i.px = icmp ult i64 %.sroa.8302.sroa.9.0.copyload316.i.i, 192153584101141163, !dbg !23700
  call void @llvm.assume(i1 %i.px), !dbg !23701
end_hunk_0
