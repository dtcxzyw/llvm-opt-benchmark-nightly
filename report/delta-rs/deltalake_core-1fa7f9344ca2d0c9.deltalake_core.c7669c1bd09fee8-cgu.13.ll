Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.13?download=true
inline.NumInlined: 13443
inline.NumDeleted: 3890
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 64
loop-unroll.NumUnrolled: 74
begin_hunk_0_@_RNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6update7execute00B9_:bb.a
          to label %bb.ki unwind label %bb.kc, !noalias !16348

bb.ke:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs14kWLkQVSKO_14deltalake_core.exit329
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3675.0.copyload), "nonnull"(ptr %.sroa.5676.0.copyload) ]
  %i.aac = getelementptr inbounds nuw i8, ptr %1, i64 3784
  store ptr %.sroa.3675.0.copyload, ptr %i.ap, align 8
  %i.aad = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %.sroa.5676.0.copyload, ptr %i.aad, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12696)
  %i.aae = getelementptr inbounds nuw i8, ptr %1, i64 3520 ; 2 uses
  %i.aaf = load ptr, ptr %i.aae, align 16, !nonnull !127, !align !130, !noundef !127
  %i.aag = getelementptr inbounds nuw i8, ptr %1, i64 3168
  %i.aah = load <2 x ptr>, ptr %i.aag, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store i8 0, ptr %i.aac, align 8
  store ptr %.sroa.3675.0.copyload, ptr %i.an, align 16
  %i.aai = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %.sroa.5676.0.copyload, ptr %i.aai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %i.aaj = getelementptr inbounds nuw i8, ptr %1, i64 3778
  store i8 0, ptr %i.aaj, align 2
  %i.aak = getelementptr inbounds nuw i8, ptr %1, i64 3360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 16 dereferenceable(24) %i.aak, i64 24, i1 false)
  %i.aal = getelementptr inbounds nuw i8, ptr %1, i64 3184
  %.val178 = load ptr, ptr %i.aal, align 16, !nonnull !127, !noundef !127
  %i.aam = getelementptr i8, ptr %1, i64 3192
  %.val179 = load ptr, ptr %i.aam, align 8, !nonnull !127, !align !130, !noundef !127 ; 2 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %.val179, i64 16
  %i.aao = load i64, ptr %i.aan, align 8, !range !126, !invariant.load !127
  %i.aap = add nsw i64 %i.aao, -1
  %i.aaq = and i64 %i.aap, -16
  %i.aar = getelementptr inbounds nuw i8, ptr %.val178, i64 %i.aaq
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aar, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.aat = getelementptr inbounds nuw i8, ptr %1, i64 2016
  %i.aau = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.aau, ptr noundef nonnull align 16 dereferenceable(16) %i.aat, i64 16, i1 false)
  store i8 1, ptr %i.al, align 1
  %i.aav = getelementptr inbounds nuw i8, ptr %.val179, i64 112
  %i.aaw = load ptr, ptr %i.aav, align 8, !invariant.load !127, !nonnull !127
  %i.aax = invoke { ptr, ptr } %i.aaw(ptr noundef nonnull %i.aas, ptr noalias noundef nonnull align 1 captures(address) dereferenceable(17) %i.al)
          to label %.thread unwind label %bb.kf   ; 2 uses

bb.kf:                                            ; preds = %bb.ke
  %i.aay = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtBL_6string6StringEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.am) #46
          to label %bb.kg unwind label %bb.dl

.thread:                                          ; preds = %bb.ke
  %i.aaz = extractvalue { ptr, ptr } %i.aax, 0
  %i.aba = extractvalue { ptr, ptr } %i.aax, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.abb = load ptr, ptr %i.aae, align 16, !nonnull !127, !align !130, !noundef !127
  %i.abc = getelementptr i8, ptr %i.abb, i64 24
  %.val206 = load ptr, ptr %i.abc, align 8, !nonnull !127, !noundef !127
  %i.abd = getelementptr inbounds nuw i8, ptr %.val206, i64 88
  %i.abe = load ptr, ptr %i.abd, align 8, !nonnull !127, !noundef !127
  %i.abf = getelementptr i8, ptr %i.abe, i64 1040
  %.val208 = load i64, ptr %i.abf, align 8, !noundef !127 ; 2 uses
  %.not.i334 = icmp eq i64 %.val208, 0
  %..i335 = select i1 %.not.i334, i64 104857600, i64 %.val208
  %i.abg = getelementptr inbounds nuw i8, ptr %1, i64 3779
  store i8 0, ptr %i.abg, align 1
  %i.abh = getelementptr inbounds nuw i8, ptr %1, i64 3528
  %i.abi = getelementptr inbounds nuw i8, ptr %1, i64 3776
  store i8 0, ptr %i.abi, align 16
  %i.abj = getelementptr inbounds nuw i8, ptr %1, i64 3408
  %.sroa.12696.3008..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.12696, i64 2944
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.12696.3008..sroa_idx, ptr noundef nonnull align 16 dereferenceable(40) %i.abj, i64 40, i1 false)
  %.sroa.17713.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 7088
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.17713.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %.sroa.15711.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3856
  %.sroa.9705.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3808
  %.sroa.11707.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3824
  %i.abk = load <2 x ptr>, ptr %i.an, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(2984) %.sroa.15711.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(2984) %.sroa.12696, i64 2984, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12696)
  store i64 0, ptr %i.zl, align 16
  store <2 x ptr> %i.aah, ptr %.sroa.9705.0..sroa_idx, align 16
  store <2 x ptr> %i.abk, ptr %.sroa.11707.0..sroa_idx, align 16
  %.sroa.13709.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3840
  store ptr %i.aaz, ptr %.sroa.13709.0..sroa_idx, align 16
  %.sroa.14710.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3848
  store ptr %i.aba, ptr %.sroa.14710.0..sroa_idx, align 8
  %.sroa.16712.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 6840
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.16712.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(248) %i.abh, i64 248, i1 false)
  %.sroa.18714.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 7112
  store ptr %i.aaf, ptr %.sroa.18714.0..sroa_idx, align 8
  %.sroa.19715.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 7120
  store i64 %..i335, ptr %.sroa.19715.0..sroa_idx, align 16
  %.sroa.20716.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 7128
  store i8 0, ptr %.sroa.20716.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11722)
  %i.abl = getelementptr inbounds nuw i8, ptr %1, i64 3792
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.760.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.541.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1227.i)
  %i.abm = getelementptr inbounds nuw i8, ptr %1, i64 7128
  br label %bb.km

bb.kg:                                            ; preds = %bb.kf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.experimental.noalias.scope.decl(metadata !16349)
  call void @llvm.experimental.noalias.scope.decl(metadata !16350)
  %i.abn = load ptr, ptr %i.an, align 16, !alias.scope !16351, !nonnull !127, !noundef !127
  %i.abo = atomicrmw add ptr %i.abn, i64 -1 release, align 8, !noalias !16351
  %i.abp = icmp eq i64 %i.abo, 1
  br i1 %i.abp, label %bb.kh, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit341

bb.kh:                                            ; preds = %bb.kg
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.an) #45
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit341 unwind label %bb.dl

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit341: ; preds = %bb.kg, %bb.kh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12696)
  br label %bb.nf

bb.ki:                                            ; preds = %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.kj

bb.kj:                                            ; preds = %bb.ng, %bb.ki
  %i.abq = getelementptr inbounds nuw i8, ptr %1, i64 3784
  store i8 0, ptr %i.abq, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.abr = getelementptr inbounds nuw i8, ptr %1, i64 1600
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(320) %i.abr)
          to label %bb.nh unwind label %bb.lw

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit420: ; preds = %bb.js, %bb.ka, %bb.kb, %bb.kc, %bb.or, %bb.os, %bb.nf
  %.pn96.pn = phi { ptr, i32 } [ %.pn93.pn, %bb.or ], [ %.pn93.pn, %bb.nf ], [ %.pn93.pn, %bb.os ], [ %i.zj, %bb.js ], [ %i.aab, %bb.kc ], [ %i.zv, %bb.kb ], [ %i.zv, %bb.ka ]
  %i.abs = getelementptr inbounds nuw i8, ptr %1, i64 3784
  store i8 0, ptr %i.abs, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.abt = getelementptr inbounds nuw i8, ptr %1, i64 1600
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(320) %i.abt) #46
          to label %bb.jk unwind label %bb.dl

bb.kk:                                            ; preds = %bb.ky, %bb.kx
  %i.abu = landingpad { ptr, i32 }
          cleanup
  br label %.body349

.body349:                                         ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit.i, %bb.kk
  %i.abv = phi ptr [ %i.abw, %bb.kk ], [ %i.adg, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit.i ]
  %eh.lpad-body350 = phi { ptr, i32 } [ %i.abu, %bb.kk ], [ %.pn4.pn.pn.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11722)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write9execution24write_execution_plan_cdc0EBQ_(ptr noundef nonnull align 16 %i.abv) #46
          to label %bb.nf unwind label %bb.dl

bb.kl:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 7128
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !152, !noalias !16352
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11722)
  %i.abw = getelementptr inbounds nuw i8, ptr %1, i64 3792 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.760.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.541.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1227.i)
  %i.abx = getelementptr inbounds nuw i8, ptr %1, i64 7128 ; 2 uses
  switch i8 %.pre, label %default.unreachable873 [
    i8 0, label %bb.km
    i8 1, label %bb.kx
    i8 2, label %bb.ky
    i8 3, label %bb.kq
  ]

bb.km:                                            ; preds = %.thread, %bb.kl
  %i.aby = phi ptr [ %i.abm, %.thread ], [ %i.abx, %bb.kl ] ; 4 uses
  %i.abz = phi ptr [ %i.abl, %.thread ], [ %i.abw, %bb.kl ] ; 5 uses
  %i.aca = getelementptr inbounds nuw i8, ptr %1, i64 7129 ; 2 uses
  %i.acb = getelementptr inbounds nuw i8, ptr %1, i64 7112
  %i.acc = load ptr, ptr %i.acb, align 8, !noalias !16352, !align !130, !noundef !127
  %i.acd = getelementptr inbounds nuw i8, ptr %1, i64 3808
  %i.ace = load <2 x ptr>, ptr %i.acd, align 16, !noalias !16352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !16352
  %i.acf = getelementptr inbounds nuw i8, ptr %1, i64 3824
  %i.acg = load ptr, ptr %i.acf, align 16, !noalias !16352, !nonnull !127, !noundef !127 ; 2 uses
  %i.ach = getelementptr inbounds nuw i8, ptr %1, i64 3832
  %i.aci = load ptr, ptr %i.ach, align 8, !noalias !16352, !nonnull !127, !align !130, !noundef !127 ; 2 uses
  store ptr %i.acg, ptr %i.k, align 8, !noalias !16352
  %i.acj = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.aci, ptr %i.acj, align 8, !noalias !16352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !16352
  %i.ack = getelementptr inbounds nuw i8, ptr %1, i64 7088
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 16 dereferenceable(24) %i.ack, i64 24, i1 false), !noalias !16352
  %i.acl = getelementptr inbounds nuw i8, ptr %1, i64 3840
  %i.acm = load ptr, ptr %i.acl, align 16, !noalias !16352, !nonnull !127, !noundef !127 ; 3 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %1, i64 3848
  %i.aco = load ptr, ptr %i.acn, align 8, !noalias !16352, !nonnull !127, !align !130, !noundef !127 ; 2 uses
  %i.acp = getelementptr inbounds nuw i8, ptr %1, i64 7120
  %3 = load i64, ptr %i.acp, align 16, !noalias !16352, !noundef !127
  %i.acq = load i64, ptr %i.abz, align 16, !range !132, !noalias !16352, !noundef !127
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 3800
  %5 = load i64, ptr %4, align 8, !noalias !16352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !16352
  %i.acr = getelementptr inbounds nuw i8, ptr %1, i64 6840
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.i, ptr noundef nonnull align 8 dereferenceable(248) %i.acr, i64 248, i1 false), !noalias !16352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !16352
  store <4 x i8> splat (i8 1), ptr %i.aca, align 1, !noalias !16352
  %i.acs = getelementptr inbounds nuw i8, ptr %1, i64 6800
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 16 dereferenceable(40) %i.acs, i64 40, i1 false), !noalias !16352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16352
  store ptr %i.acm, ptr %i.e, align 8, !noalias !16353
  %i.act = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.aco, ptr %i.act, align 8, !noalias !16353
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16353
  invoke void @_RNvXs0_NtCsjyY8HP3IvQ6_12object_store4pathNtB5_4PathINtNtCsbvkFyIu7lgC_4core7convert4FromReE4from(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @515, i64 noundef 12)
          to label %bb.kr unwind label %bb.kn, !noalias !16354

bb.kn:                                            ; preds = %bb.km
  %i.acu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.acv = atomicrmw add ptr %i.acm, i64 -1 release, align 8, !noalias !16355
  %i.acw = icmp eq i64 %i.acv, 1
  br i1 %i.acw, label %bb.ko, label %.body.i

bb.ko:                                            ; preds = %bb.kn
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e) #45
          to label %.body.i unwind label %bb.kp, !noalias !16354

bb.kp:                                            ; preds = %bb.ko
  %i.acx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47, !noalias !16354
  unreachable

bb.kq:                                            ; preds = %bb.kl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !16352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !16352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !16352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !16352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !16352
  br label %bb.la

bb.kr:                                            ; preds = %bb.km
  %i.acy = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16356
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acy, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !16352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16353
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16352
  store i64 1, ptr %i.c, align 8, !noalias !16356
  %i.acz = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.acz, align 8, !noalias !16356
  %.sroa.5.0..sroa_idx.i344 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr %i.acm, ptr %.sroa.5.0..sroa_idx.i344, align 8, !noalias !16352
  %.sroa.6.0..sroa_idx.i345 = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr %i.aco, ptr %.sroa.6.0..sroa_idx.i345, align 8, !noalias !16352
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !16357
  %i.ada = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 8, 16481) 56, i64 noundef range(i64 8, 17) 8) #40, !noalias !16357 ; 3 uses
  %i.adb = icmp eq ptr %i.ada, null
  br i1 %i.adb, label %bb.ks, label %bb.kv, !prof !131

bb.ks:                                            ; preds = %bb.kr
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #48
          to label %.noexc.i.i unwind label %bb.kt, !noalias !16357

.noexc.i.i:                                       ; preds = %bb.ks
  unreachable

bb.kt:                                            ; preds = %bb.ks
  %i.adc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCsjyY8HP3IvQ6_12object_store6prefix11PrefixStoreINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtBL_11ObjectStoreEL_EEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.acy)
          to label %.body.i unwind label %bb.ku, !noalias !16356

bb.ku:                                            ; preds = %bb.kt
  %i.add = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47, !noalias !16356
  unreachable

bb.kv:                                            ; preds = %bb.kr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ada, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false), !noalias !16356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !16352
  %.sroa.1227.2608..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.1227.i, i64 2544
  store i32 0, ptr %i.aca, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.1227.2608..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %i.h, i64 40, i1 false), !noalias !16352
  %i.ade = getelementptr inbounds nuw i8, ptr %1, i64 3856
  store i64 %i.acq, ptr %i.ade, align 16, !noalias !16352
  %.sroa.829.0..sroa_idx.i346 = getelementptr inbounds nuw i8, ptr %1, i64 3864
  store i64 %5, ptr %.sroa.829.0..sroa_idx.i346, align 8, !noalias !16352
  %.sroa.930.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3872
  store <2 x ptr> %i.ace, ptr %.sroa.930.0..sroa_idx.i, align 16, !noalias !16352
  %.sroa.1132.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3888
  store ptr %i.acg, ptr %.sroa.1132.0..sroa_idx.i, align 16, !noalias !16352
  %.sroa.1233.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3896
  store ptr %i.aci, ptr %.sroa.1233.0..sroa_idx.i, align 8, !noalias !16352
  %.sroa.1334.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3904
  store ptr %i.ada, ptr %.sroa.1334.0..sroa_idx.i, align 16, !noalias !16352
  %.sroa.1435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3912
  store ptr @517, ptr %.sroa.1435.0..sroa_idx.i, align 8, !noalias !16352
  %.sroa.1536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3920
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(2584) %.sroa.1536.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(2584) %.sroa.1227.i, i64 2584, i1 false), !noalias !16352
  %.sroa.1637.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 6504
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.1637.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(248) %i.i, i64 248, i1 false), !noalias !16352
  %.sroa.1738.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 6752
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.1738.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !16352
  %.sroa.1839.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 6776
  store ptr %i.acc, ptr %.sroa.1839.0..sroa_idx.i, align 8, !noalias !16352
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 6784
  store i64 %3, ptr %.sroa.19.0..sroa_idx.i, align 16, !noalias !16352
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 6792
  store i8 0, ptr %.sroa.20.0..sroa_idx.i, align 8, !noalias !16352
  br label %bb.la

bb.kw:                                            ; preds = %bb.lf, %bb.kz
  %.pn4.pn.i = phi { ptr, i32 } [ %i.adk, %bb.kz ], [ %i.ads, %bb.lf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !16352
  br label %.body.i

.body.i:                                          ; preds = %bb.kn, %bb.ko, %bb.kt, %bb.kw
  %i.adf = phi ptr [ %i.adl, %bb.kw ], [ %i.aby, %bb.kn ], [ %i.aby, %bb.ko ], [ %i.aby, %bb.kt ]
  %i.adg = phi ptr [ %i.adm, %bb.kw ], [ %i.abz, %bb.kn ], [ %i.abz, %bb.ko ], [ %i.abz, %bb.kt ]
  %.pn4.pn.pn.i = phi { ptr, i32 } [ %.pn4.pn.i, %bb.kw ], [ %i.acu, %bb.kn ], [ %i.acu, %bb.ko ], [ %i.adc, %bb.kt ]
  %i.adh = getelementptr inbounds nuw i8, ptr %1, i64 7129 ; 2 uses
  %i.adi = load i8, ptr %i.adh, align 1, !range !137, !noalias !16352, !noundef !127
  %i.adj = trunc nuw i8 %i.adi to i1
  br i1 %i.adj, label %bb.lk, label %bb.lj

bb.kx:                                            ; preds = %bb.kl
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @536) #50
          to label %.noexc347 unwind label %bb.kk, !noalias !16352

.noexc347:                                        ; preds = %bb.kx
  unreachable

bb.ky:                                            ; preds = %bb.kl
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @536) #50
          to label %.noexc348 unwind label %bb.kk, !noalias !16352

.noexc348:                                        ; preds = %bb.ky
  unreachable

bb.kz:                                            ; preds = %bb.la
  %i.adk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16352
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write9execution20write_execution_plan0EBQ_(ptr noundef nonnull align 16 %i.adn) #46
          to label %bb.kw unwind label %bb.li, !noalias !16358

bb.la:                                            ; preds = %bb.kv, %bb.kq
  %i.adl = phi ptr [ %i.aby, %bb.kv ], [ %i.abx, %bb.kq ] ; 3 uses
  %i.adm = phi ptr [ %i.abz, %bb.kv ], [ %i.abw, %bb.kq ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !16352
  %i.adn = getelementptr inbounds nuw i8, ptr %1, i64 3856 ; 3 uses
  invoke fastcc void @_RNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write9execution20write_execution_plan0B9_(ptr noalias noundef align 16 captures(none) dereferenceable(96) %i.f, ptr noundef nonnull align 16 %i.adn, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.lb unwind label %bb.kz, !noalias !16358

bb.lb:                                            ; preds = %bb.la
  %i.ado = load i64, ptr %i.f, align 16, !range !146, !noalias !16352, !noundef !127 ; 3 uses
  %i.adp = icmp eq i64 %i.ado, -9223372036854775710
  br i1 %i.adp, label %bb.lq, label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  %.sroa.3.0..sroa_idx.i342 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.3.sroa.0.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i342, align 8, !noalias !16352 ; 2 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.3.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 16, !noalias !16352 ; 5 uses
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.3.sroa.5.0.copyload.i = load i64, ptr %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !16352 ; 3 uses
  %.sroa.541.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.541.i, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.541.0..sroa_idx.i, i64 64, i1 false), !noalias !16352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16352
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write9execution20write_execution_plan0EBQ_(ptr noundef nonnull align 16 %i.adn)
          to label %bb.ld unwind label %bb.lf, !noalias !16358

bb.ld:                                            ; preds = %bb.lc
  %.not.i.i343 = icmp eq i64 %i.ado, -9223372036854775711 ; 2 uses
  br i1 %.not.i.i343, label %bb.le, label %bb.lh

bb.le:                                            ; preds = %bb.ld
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.sroa.3.0.copyload.i) ]
  %i.adq = icmp ult i64 %.sroa.3.sroa.5.0.copyload.i, 33909456017848441
  call void @llvm.assume(i1 %i.adq)
  %i.adr = getelementptr inbounds nuw [272 x i8], ptr %.sroa.3.sroa.3.0.copyload.i, i64 %.sroa.3.sroa.5.0.copyload.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16359
  store ptr %.sroa.3.sroa.3.0.copyload.i, ptr %i.b, align 8, !alias.scope !16360, !noalias !16361
  %.sroa.1013.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.3.sroa.3.0.copyload.i, ptr %.sroa.1013.0..sroa_idx.i, align 8, !alias.scope !16360, !noalias !16361
  %.sroa.1114.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.3.sroa.0.0.copyload.i, ptr %.sroa.1114.0..sroa_idx.i, align 8, !alias.scope !16360, !noalias !16361
  %.sroa.1215.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.adr, ptr %.sroa.1215.0..sroa_idx.i, align 8, !alias.scope !16360, !noalias !16361
  invoke void @_RNvXs_NtNtCs6Po7BT7Nknu_5alloc3vec16in_place_collectINtB6_3VecNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionEINtNtB6_14spec_from_iter12SpecFromIterBY_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterBY_ENCNCNvNtNtNtB14_10operations5write9execution24write_execution_plan_cdc00EE9from_iterB14_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.lg unwind label %bb.lf, !noalias !16362

bb.lf:                                            ; preds = %bb.le, %bb.lc
  %i.ads = landingpad { ptr, i32 }
          cleanup
  br label %bb.kw

bb.lg:                                            ; preds = %bb.le
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16359
  %.sroa.3.8.copyload.i = load i64, ptr %i.g, align 8, !noalias !16352
  %.sroa.558.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.558.8.copyload.i = load ptr, ptr %.sroa.558.8..sroa_idx.i, align 8, !noalias !16352
  %.sroa.659.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.659.8.copyload.i = load i64, ptr %.sroa.659.8..sroa_idx.i, align 8, !noalias !16352
  br label %bb.lr

bb.lh:                                            ; preds = %bb.ld
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.760.i, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.541.i, i64 64, i1 false), !noalias !16352
  br label %bb.lr

bb.li:                                            ; preds = %bb.lp, %bb.ln, %bb.ll, %bb.lk, %bb.kz
  %i.adt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47, !noalias !16358
  unreachable

bb.lj:                                            ; preds = %bb.lk, %.body.i
  store i8 0, ptr %i.adh, align 1, !noalias !16352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !16352
  %i.adu = getelementptr inbounds nuw i8, ptr %1, i64 7130 ; 2 uses
  %i.adv = load i8, ptr %i.adu, align 2, !range !137, !noalias !16352, !noundef !127
  %i.adw = trunc nuw i8 %i.adv to i1
  %i.adx = load i64, ptr %i.i, align 8, !range !144, !noalias !16352
  %i.ady = icmp ne i64 %i.adx, 2
  %or.cond.not.i = select i1 %i.adw, i1 %i.ady, i1 false
  br i1 %or.cond.not.i, label %bb.ll, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs4tdlwR1I4n2_7parquet4file10properties16WriterPropertiesEECs14kWLkQVSKO_14deltalake_core.exit.i

bb.lk:                                            ; preds = %.body.i
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5write7configs17WriterStatsConfigEBO_(ptr noalias noundef align 8 dereferenceable(40) %i.h) #46
          to label %bb.lj unwind label %bb.li, !noalias !16358

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs4tdlwR1I4n2_7parquet4file10properties16WriterPropertiesEECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.ll, %bb.lj
  store i8 0, ptr %i.adu, align 2, !noalias !16352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !16352
  %i.adz = getelementptr inbounds nuw i8, ptr %1, i64 7131 ; 2 uses
  %i.aea = load i8, ptr %i.adz, align 1, !range !137, !noalias !16352, !noundef !127
  %i.aeb = trunc nuw i8 %i.aea to i1
  br i1 %i.aeb, label %bb.ln, label %bb.lm

bb.ll:                                            ; preds = %bb.lj
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4tdlwR1I4n2_7parquet4file10properties16WriterPropertiesECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(248) %i.i)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs4tdlwR1I4n2_7parquet4file10properties16WriterPropertiesEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.li, !noalias !16358

bb.lm:                                            ; preds = %bb.ln, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs4tdlwR1I4n2_7parquet4file10properties16WriterPropertiesEECs14kWLkQVSKO_14deltalake_core.exit.i
  store i8 0, ptr %i.adz, align 1, !noalias !16352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !16352
  %i.aec = getelementptr inbounds nuw i8, ptr %1, i64 7132 ; 2 uses
  %i.aed = load i8, ptr %i.aec, align 4, !range !137, !noalias !16352, !noundef !127
  %i.aee = trunc nuw i8 %i.aed to i1
  br i1 %i.aee, label %bb.lo, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit.i

bb.ln:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs4tdlwR1I4n2_7parquet4file10properties16WriterPropertiesEECs14kWLkQVSKO_14deltalake_core.exit.i
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtBL_6string6StringEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #46
          to label %bb.lm unwind label %bb.li, !noalias !16358

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.lp, %bb.lo, %bb.lm
  store i8 0, ptr %i.aec, align 4, !noalias !16352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !16352
  store i8 2, ptr %i.adf, align 8, !noalias !16352
  br label %.body349

bb.lo:                                            ; preds = %bb.lm
  call void @llvm.experimental.noalias.scope.decl(metadata !16363)
  call void @llvm.experimental.noalias.scope.decl(metadata !16364)
  %i.aef = load ptr, ptr %i.k, align 8, !alias.scope !16365, !noalias !16352, !nonnull !127, !noundef !127
  %i.aeg = atomicrmw add ptr %i.aef, i64 -1 release, align 8, !noalias !16366
  %i.aeh = icmp eq i64 %i.aeg, 1
  br i1 %i.aeh, label %bb.lp, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit.i

bb.lp:                                            ; preds = %bb.lo
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.k) #45
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.li, !noalias !16358

bb.lq:                                            ; preds = %bb.lb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !16352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !16352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !16352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !16352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !16352
  store i8 3, ptr %i.adl, align 8, !noalias !16352
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.760.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.541.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1227.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11722)
  store i64 -9223372036854775710, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %common.ret

bb.lr:                                            ; preds = %bb.lh, %bb.lg
  %.sroa.3.0.i = phi i64 [ %.sroa.3.8.copyload.i, %bb.lg ], [ %.sroa.3.sroa.0.0.copyload.i, %bb.lh ] ; 2 uses
  %.sroa.558.0.i = phi ptr [ %.sroa.558.8.copyload.i, %bb.lg ], [ %.sroa.3.sroa.3.0.copyload.i, %bb.lh ] ; 5 uses
  %.sroa.659.0.i = phi i64 [ %.sroa.659.8.copyload.i, %bb.lg ], [ %.sroa.3.sroa.5.0.copyload.i, %bb.lh ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !16352
  %i.aei = getelementptr inbounds nuw i8, ptr %1, i64 7129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !16352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !16352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !16352
  store <4 x i8> zeroinitializer, ptr %i.aei, align 1, !noalias !16352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !16352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.11722, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.760.i, i64 64, i1 false), !noalias !16367
  store i8 1, ptr %i.adl, align 8, !noalias !16352
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.760.i)
end_hunk_0
begin_hunk_1_@_RNCNvMNtNtCs14kWLkQVSKO_14deltalake_core5table5stateNtB4_15DeltaTableState7try_new0B8_:bb.a
  invoke void %i.ac(ptr noundef nonnull %.val)
          to label %bb.m unwind label %bb.o, !inline_history !13

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %.val10, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !range !128, !invariant.load !127 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = getelementptr inbounds nuw i8, ptr %.val10, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !range !126, !invariant.load !127
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.ae, i64 noundef range(i64 1, 536870913) %i.ah) #40
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit

bb.o:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.val10, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !range !128, !invariant.load !127 ; 2 uses
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %.body, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.am = getelementptr inbounds nuw i8, ptr %.val10, i64 16
  %i.an = load i64, ptr %i.am, align 8, !range !126, !invariant.load !127
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.ak, i64 noundef range(i64 1, 536870913) %i.an) #40
  br label %.body

bb.q:                                             ; preds = %bb.b
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit: ; preds = %bb.n, %bb.m
  %.not.i = icmp eq i64 %i.z, -9223372036854775711
  br i1 %.not.i, label %bb.r, label %bb.t

bb.r:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.928)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 137
  store i8 0, ptr %i.aq, align 1
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.928, ptr noundef nonnull align 8 dereferenceable(72) %i.ar, i64 72, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.at = load <2 x i64>, ptr %i.as, align 8
  store <2 x i64> %i.at, ptr %i.ar, align 8
  %.sroa.928.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.928.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.928, i64 72, i1 false)
  %.sroa.1029.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.au = load <2 x ptr>, ptr %i.ap, align 8
  store <2 x ptr> %i.au, ptr %.sroa.1029.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 336
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 8
  br label %bb.x

bb.s:                                             ; preds = %bb.ab, %bb.w
  %.pn3 = phi { ptr, i32 } [ %i.bg, %bb.ab ], [ %i.bc, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.928)
  br label %.body

bb.t:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3, i64 88, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %bb.af, %bb.t
  %.sroa.037.0 = phi i64 [ %i.be, %bb.af ], [ %i.z, %bb.t ]
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 137 ; 2 uses
  %i.aw = load i8, ptr %i.av, align 1, !range !137, !noundef !127
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.ah, label %bb.ag

bb.v:                                             ; preds = %bb.g, %bb.ak, %bb.w
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47
  unreachable

.body:                                            ; preds = %bb.g, %bb.o, %bb.p, %bb.q, %bb.s
  %.pn5.pn = phi { ptr, i32 } [ %.pn3, %bb.s ], [ %i.w, %bb.g ], [ %i.ao, %bb.q ], [ %i.ai, %bb.p ], [ %i.ai, %bb.o ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 137
  %i.ba = load i8, ptr %i.az, align 1, !range !137, !noundef !127
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.ak, label %bb.ai

bb.w:                                             ; preds = %bb.x
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs_NtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtBN_13EagerSnapshot7try_new0EBR_(ptr noundef nonnull align 8 %i.bd) #46
          to label %bb.s unwind label %bb.v

bb.x:                                             ; preds = %bb.c, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  invoke fastcc void @_RNCNvMs_NtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB6_13EagerSnapshot7try_new0Ba_(ptr noalias noundef align 16 captures(none) dereferenceable(96) %i.a, ptr noundef nonnull align 8 %i.bd, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.y unwind label %bb.w

bb.y:                                             ; preds = %bb.x
  %i.be = load i64, ptr %i.a, align 16, !range !146, !noundef !127 ; 3 uses
  %i.bf = icmp eq i64 %i.be, -9223372036854775710
  br i1 %i.bf, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -9223372036854775710, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.928)
  br label %common.ret

bb.aa:                                            ; preds = %bb.y
  %.sroa.332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.332, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.332.0..sroa_idx, i64 32, i1 false)
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.533, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.533.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs_NtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtBN_13EagerSnapshot7try_new0EBR_(ptr noundef nonnull align 8 %i.bd)
          to label %bb.ac unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.ac:                                            ; preds = %bb.aa
  %.not.i13 = icmp eq i64 %i.be, -9223372036854775711
  br i1 %.not.i13, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.332, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.928)
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 137
  store i8 0, ptr %i.bh, align 1
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ag, %bb.ad
  %.sroa.037.1 = phi i64 [ -9223372036854775711, %bb.ad ], [ %.sroa.037.0, %bb.ag ]
  store i64 %.sroa.037.1, ptr %0, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4, i64 88, i1 false)
  br label %common.ret

bb.af:                                            ; preds = %bb.ac
  %.sroa.4.40..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.40..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.533, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.332, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.928)
  br label %bb.u

bb.ag:                                            ; preds = %bb.ah, %bb.u
  store i8 0, ptr %i.av, align 1
  br label %bb.ae

bb.ah:                                            ; preds = %bb.u
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 144
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core5table7builder16DeltaTableConfigEBM_(ptr noalias noundef align 8 dereferenceable(72) %i.bi)
          to label %bb.ag unwind label %bb.aj

bb.ai:                                            ; preds = %bb.ak, %bb.aj, %.body
  %.pn8 = phi { ptr, i32 } [ %i.bk, %bb.aj ], [ %.pn5.pn, %bb.ak ], [ %.pn5.pn, %.body ]
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 137
  store i8 0, ptr %i.bj, align 1
  store i8 2, ptr %i.c, align 8
  resume { ptr, i32 } %.pn8

bb.aj:                                            ; preds = %bb.ah
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ak:                                            ; preds = %.body
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 144
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core5table7builder16DeltaTableConfigEBM_(ptr noalias noundef align 8 dereferenceable(72) %i.bl) #46
          to label %bb.ai unwind label %bb.v
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB4_8Snapshot7try_new0B8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(96) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !18032 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 12 uses
  %i.e = alloca [80 x i8], align 8                ; 10 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.4.i.sroa.4.i = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.10.i = alloca [64 x i8], align 16        ; 10 uses
  %i.k = alloca [8 x i8], align 8                 ; 12 uses
  %i.l = alloca [64 x i8], align 8                ; 9 uses
  %.sroa.991.sroa.9.i = alloca [24 x i8], align 8 ; 8 uses
  %i.m = alloca [8 x i8], align 8                 ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 14 uses
  %i.o = alloca [96 x i8], align 16               ; 12 uses
  %i.p = alloca [96 x i8], align 16               ; 9 uses
  %i.q = alloca [96 x i8], align 16               ; 7 uses
  %i.r = alloca [120 x i8], align 8               ; 8 uses
  %i.s = alloca [8 x i8], align 8                 ; 12 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  %i.u = alloca [16 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 5 uses
  %i.w = alloca [24 x i8], align 8                ; 10 uses
  %i.x = alloca [17 x i8], align 1                ; 5 uses
  %i.y = alloca [16 x i8], align 8                ; 9 uses
  %i.z = alloca [72 x i8], align 8                ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 472 ; 3 uses
  %i.ab = load i8, ptr %i.aa, align 8, !range !152, !noundef !127
  switch i8 %i.ab, label %default.unreachable63 [
    i8 0, label %bb.b
    i8 1, label %bb.x
    i8 2, label %bb.y
    i8 3, label %bb.aa
  ]

default.unreachable63:                            ; preds = %bb.aa, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 475 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 474 ; 3 uses
  store i8 0, ptr %i.ad, align 2
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 473 ; 3 uses
  store i8 0, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !127, !noundef !127 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !127, !align !130, !noundef !127 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store i8 1, ptr %i.ac, align 1
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.z, ptr noundef nonnull align 8 dereferenceable(72) %i.aj, i64 72, i1 false)
  %i.ak = load i64, ptr %1, align 8, !range !132, !noundef !127 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load i64, ptr %i.al, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i8 0, ptr %i.x, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 128
  %i.ao = load ptr, ptr %i.an, align 8, !invariant.load !127, !nonnull !127
  %i.ap = invoke { ptr, ptr } %i.ao(ptr noundef nonnull %i.ag, ptr noalias noundef nonnull align 1 captures(address) dereferenceable(17) %i.x)
          to label %bb.d unwind label %bb.c       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs14kWLkQVSKO_14deltalake_core.exit33

bb.d:                                             ; preds = %bb.b
  %i.ar = extractvalue { ptr, ptr } %i.ap, 0      ; 2 uses
  %i.as = extractvalue { ptr, ptr } %i.ap, 1      ; 2 uses
  store ptr %i.ar, ptr %i.y, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.as, ptr %i.at, align 8
  store i8 1, ptr %i.ad, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 5 uses
  invoke void @_RNvYDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_NtB5_11LogStoreExt14table_root_urlB7_(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.au, ptr noundef nonnull %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.ai)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.dg, %bb.w, %bb.f
  %.pn12.pn.pn = phi { ptr, i32 } [ %.pn12.pn, %bb.dg ], [ %.pn12.pn, %bb.w ], [ %i.az, %bb.f ] ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 473
  store i8 0, ptr %i.av, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 474
  %i.ax = load i8, ptr %i.aw, align 2, !range !137, !noundef !127
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.dh, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs14kWLkQVSKO_14deltalake_core.exit33

bb.f:                                             ; preds = %bb.d
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  store i8 1, ptr %i.ae, align 1
  %i.ba = invoke { ptr, i64 } @_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url4path(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.au)
          to label %bb.h unwind label %bb.i       ; 2 uses

bb.h:                                             ; preds = %bb.g
  %i.bb = extractvalue { ptr, i64 } %i.ba, 0
  %i.bc = extractvalue { ptr, i64 } %i.ba, 1
  %i.bd = invoke noundef zeroext i1 @_RINvMNtCsbvkFyIu7lgC_4core3stre9ends_withcECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bb, i64 noundef %i.bc, i32 noundef 47)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.de, %bb.g, %bb.h
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.j:                                             ; preds = %bb.h
  br i1 %i.bd, label %.thread64, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.bf = invoke { ptr, i64 } @_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url4path(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.au)
          to label %bb.n unwind label %bb.l       ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.m:                                             ; preds = %bb.n
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.v

bb.n:                                             ; preds = %bb.k
  %i.bi = extractvalue { ptr, i64 } %i.bf, 0
  %i.bj = extractvalue { ptr, i64 } %i.bf, 1
  store ptr %i.bi, ptr %i.u, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %i.bj, ptr %i.bk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.u, ptr %i.t, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCs14kWLkQVSKO_14deltalake_core, ptr %.sroa.5.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @387, ptr noundef nonnull %i.t)
          to label %bb.p unwind label %bb.m, !noalias !18033

bb.o:                                             ; preds = %bb.p
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w) #46
          to label %.body unwind label %bb.u

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.v, i64 24, i1 false), !alias.scope !18034
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.val = load ptr, ptr %i.bm, align 8, !nonnull !127, !noundef !127
  %i.bn = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val19 = load i64, ptr %i.bn, align 8, !noundef !127
  invoke void @_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url8set_path(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.au, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val19)
          to label %bb.q unwind label %bb.o

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.body unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.q
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.t

.body:                                            ; preds = %bb.t, %bb.r, %bb.o, %bb.v
  %.pn8 = phi { ptr, i32 } [ %.pn.pn, %bb.v ], [ %i.bl, %bb.o ], [ %i.bq, %bb.t ], [ %i.bo, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.w

bb.t:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %.thread64

bb.u:                                             ; preds = %bb.di, %bb.dk, %bb.dg, %.body30, %bb.o
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.v:                                             ; preds = %bb.m, %bb.l
  %.pn.pn = phi { ptr, i32 } [ %i.bh, %bb.m ], [ %i.bg, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %.body

.thread64:                                        ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit, %bb.j
  store i8 0, ptr %i.ad, align 2
  store i8 0, ptr %i.ae, align 1
  %.sroa.940.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.940.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.au, i64 88, i1 false)
  store i8 0, ptr %i.ac, align 1
  %.sroa.839.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.839.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %i.z, i64 72, i1 false)
  %i.bs = trunc nuw i64 %i.ak to i1
  %spec.select3.i = select i1 %i.bs, i64 %i.am, i64 undef
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i64 %i.ak, ptr %i.bt, align 8
  %.sroa.738.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 200
  store i64 %spec.select3.i, ptr %.sroa.738.0..sroa_idx, align 8
  %.sroa.1041.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 368
  store ptr %i.ar, ptr %.sroa.1041.0..sroa_idx, align 8
  %.sroa.1142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 376
  store ptr %i.as, ptr %.sroa.1142.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 464
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 192
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 464
  br label %bb.ab

bb.w:                                             ; preds = %.body30, %bb.i, %.body
  %.pn12.pn = phi { ptr, i32 } [ %i.be, %bb.i ], [ %.pn8, %.body ], [ %eh.lpad-body31, %.body30 ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 473
  %i.bx = load i8, ptr %i.bw, align 1, !range !137, !noundef !127
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.dg, label %bb.e

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs14kWLkQVSKO_14deltalake_core.exit33: ; preds = %bb.dh, %bb.di, %bb.e, %bb.c
  %.pn12.pn.pn.pn = phi { ptr, i32 } [ %i.aq, %bb.c ], [ %.pn12.pn.pn, %bb.e ], [ %.pn12.pn.pn, %bb.di ], [ %.pn12.pn.pn, %bb.dh ]
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 474
  store i8 0, ptr %i.bz, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 475 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 1, !range !137, !noundef !127
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.dk, label %bb.dj

bb.x:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @388) #50
  unreachable

bb.y:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @388) #50
  unreachable

bb.z:                                             ; preds = %bb.ag, %bb.af
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %.body30

.body30:                                          ; preds = %bb.da, %bb.z
  %i.ce = phi ptr [ %i.cf, %bb.z ], [ %i.kw, %bb.da ]
  %eh.lpad-body31 = phi { ptr, i32 } [ %i.cd, %bb.z ], [ %.pn35.i, %bb.da ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtBL_8Snapshot19try_new_with_engine0EBP_(ptr noundef nonnull align 8 %i.ce) #46
          to label %bb.w unwind label %bb.u

bb.aa:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 464
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !152, !noalias !18035
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18036)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 464 ; 2 uses
  switch i8 %.pre, label %default.unreachable63 [
    i8 0, label %bb.ab
    i8 1, label %bb.af
    i8 2, label %bb.ag
    i8 3, label %bb.ac
  ]

bb.ab:                                            ; preds = %.thread64, %bb.aa
  %i.ch = phi ptr [ %i.bv, %.thread64 ], [ %i.cg, %bb.aa ] ; 2 uses
  %i.ci = phi ptr [ %i.bu, %.thread64 ], [ %i.cf, %bb.aa ] ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.cl = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !18035
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.cl, ptr noundef nonnull align 8 dereferenceable(88) %i.ck, i64 88, i1 false), !noalias !18035
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cm, ptr noundef nonnull align 8 dereferenceable(72) %i.cn, i64 72, i1 false), !noalias !18035
  %3 = load i64, ptr %i.ci, align 8, !range !132, !noalias !18035, !noundef !127
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 200
  %5 = load i64, ptr %4, align 8, !noalias !18035
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !18035
  store i64 %3, ptr %i.r, align 8, !noalias !18035
  %6 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %5, ptr %6, align 8, !noalias !18035
  %i.co = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  %i.cp = load <2 x ptr>, ptr %i.cj, align 8, !noalias !18035
  store <2 x ptr> %i.cp, ptr %i.co, align 8, !noalias !18035
  %i.cq = invoke noundef nonnull ptr @_RINvNtCs14kWLkQVSKO_14deltalake_core6kernel24spawn_blocking_with_spanNCNCNvMNtB2_8snapshotNtB1c_8Snapshot19try_new_with_engine00INtNtCsbvkFyIu7lgC_4core6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB3g_5error5ErrorEEB4_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(120) %i.r)
          to label %bb.ae unwind label %bb.ad, !noalias !18036

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !18035
  br label %bb.ai

bb.ad:                                            ; preds = %bb.ab
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !18035
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotEECs14kWLkQVSKO_14deltalake_core.exit.i

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !18035
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 456
  store ptr %i.cq, ptr %i.cs, align 8, !noalias !18035
  br label %bb.ai

bb.af:                                            ; preds = %bb.aa
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @383) #50
          to label %.noexc28 unwind label %bb.z, !noalias !18036

.noexc28:                                         ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.aa
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @383) #50
          to label %.noexc29 unwind label %bb.z, !noalias !18036

.noexc29:                                         ; preds = %bb.ag
  unreachable

bb.ah:                                            ; preds = %bb.ai
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !18035
  invoke void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB2j_5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cw)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.bt, !noalias !18036

bb.ai:                                            ; preds = %bb.ae, %bb.ac
  %i.cu = phi ptr [ %i.ch, %bb.ae ], [ %i.cg, %bb.ac ] ; 11 uses
  %i.cv = phi ptr [ %i.ci, %bb.ae ], [ %i.cf, %bb.ac ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !18035
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 456 ; 3 uses
  invoke void @_RNvXs4_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB2j_5error5ErrorEENtNtNtB1a_6future6future6Future4pollCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.q, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cw, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.aj unwind label %bb.ah, !noalias !18036

bb.aj:                                            ; preds = %bb.ai
  %i.cx = load i64, ptr %i.q, align 16, !range !208, !noalias !18035, !noundef !127
  %i.cy = icmp eq i64 %i.cx, -9223372036854775741
  br i1 %i.cy, label %.thread, label %bb.ak

.thread:                                          ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !18035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !18035
  store i8 3, ptr %i.cu, align 8, !noalias !18035
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.dd

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.p, ptr noundef nonnull align 16 dereferenceable(96) %i.q, i64 96, i1 false), !noalias !18035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !18035
  invoke void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB2j_5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cw)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB2B_5error5ErrorEEECs14kWLkQVSKO_14deltalake_core.exit41.i unwind label %bb.bz, !noalias !18036

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB2B_5error5ErrorEEECs14kWLkQVSKO_14deltalake_core.exit41.i: ; preds = %bb.ak
  %i.cz = load i64, ptr %i.p, align 16, !range !194, !noalias !18035, !noundef !127 ; 3 uses
  %i.da = icmp eq i64 %i.cz, -9223372036854775742
  %i.db = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  br i1 %i.da, label %bb.al, label %bb.az

bb.al:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB2B_5error5ErrorEEECs14kWLkQVSKO_14deltalake_core.exit41.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !18037
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.db, i64 24, i1 false), !noalias !18035
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.sroa.4.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !18038)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !18039
  store i64 0, ptr %i.i, align 8, !noalias !18039
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !18039
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 8, !noalias !18039
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !18039
  %i.dc = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 1610612768, ptr %i.dc, align 8, !noalias !18039
  %.sroa.4.0..sroa_idx.i.i.i.i26 = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i26, align 4, !noalias !18039
  %.sroa.5.0..sroa_idx.i.i.i.i27 = getelementptr inbounds nuw i8, ptr %i.h, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i27, align 2, !noalias !18039
  store ptr %i.i, ptr %i.h, align 8, !noalias !18039
  %i.dd = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @1254, ptr %i.dd, align 8, !noalias !18039
  %i.de = invoke noundef zeroext i1 @_RNvXs_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task5errorNtB4_9JoinErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.an unwind label %bb.am, !noalias !18040

bb.am:                                            ; preds = %bb.ao, %bb.al
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i) #46
          to label %.body.i.i.i unwind label %bb.ap, !noalias !18040

bb.an:                                            ; preds = %bb.al
  br i1 %i.de, label %bb.ao, label %bb.aq, !prof !131

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1255, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @642, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1257) #48
          to label %.noexc.i.i.i.i unwind label %bb.am, !noalias !18040

.noexc.i.i.i.i:                                   ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.am
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47, !noalias !18040
  unreachable

.body.i.i.i:                                      ; preds = %bb.am
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.db) #46
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.ax, !noalias !18036

bb.aq:                                            ; preds = %bb.an
  %.sroa.4.i.sroa.0.0.copyload.i = load ptr, ptr %i.i, align 8, !noalias !18041
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.42.0..sroa_idx.i.i.i.i, i64 16, i1 false), !noalias !18041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !18039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !18039
  call void @llvm.experimental.noalias.scope.decl(metadata !18042)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.dh, align 8, !alias.scope !18043, !noalias !18037, !noundef !127 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.val1.i.i.i.i = load ptr, ptr %i.di, align 8, !alias.scope !18043, !noalias !18037 ; 6 uses
  %i.dj = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.dj, label %bb.ay, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i.i) ]
  %i.dk = load ptr, ptr %.val1.i.i.i.i, align 8, !invariant.load !127, !noalias !18044 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  invoke void %i.dk(ptr noundef nonnull %.val.i.i.i.i)
          to label %bb.at unwind label %bb.av, !noalias !18044, !inline_history !17972

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.dl = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.dm = load i64, ptr %i.dl, align 8, !range !128, !invariant.load !127, !noalias !18044 ; 2 uses
  %i.dn = icmp eq i64 %i.dm, 0
  br i1 %i.dn, label %bb.ay, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.do = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.dp = load i64, ptr %i.do, align 8, !range !126, !invariant.load !127, !noalias !18044
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %i.dm, i64 noundef range(i64 1, 536870913) %i.dp) #40, !noalias !18044
  br label %bb.ay

bb.av:                                            ; preds = %bb.as
  %i.dq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.ds = load i64, ptr %i.dr, align 8, !range !128, !invariant.load !127, !noalias !18044 ; 2 uses
  %i.dt = icmp eq i64 %i.ds, 0
  br i1 %i.dt, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotEECs14kWLkQVSKO_14deltalake_core.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.du = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.dv = load i64, ptr %i.du, align 8, !range !126, !invariant.load !127, !noalias !18044
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %i.ds, i64 noundef range(i64 1, 536870913) %i.dv) #40, !noalias !18044
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotEECs14kWLkQVSKO_14deltalake_core.exit.i

bb.ax:                                            ; preds = %.body.i.i.i
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #47, !noalias !18045
  unreachable

bb.ay:                                            ; preds = %bb.au, %bb.at, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !18037
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.sroa.4.i, i64 16, i1 false), !noalias !18035
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.sroa.4.i)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotEECs14kWLkQVSKO_14deltalake_core.exit54.i

bb.az:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB2B_5error5ErrorEEECs14kWLkQVSKO_14deltalake_core.exit41.i
  %.sroa.1387.16.copyload.i = load ptr, ptr %i.db, align 8, !noalias !18035 ; 4 uses
  %.not.i24 = icmp eq i64 %i.cz, -9223372036854775743
  br i1 %.not.i24, label %bb.bf, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.sroa.16.sroa.10.0..sroa.16.16..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %.sroa.16.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !18035
  store i64 %i.cz, ptr %i.o, align 16, !noalias !18035
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  store ptr %.sroa.1387.16.copyload.i, ptr %.sroa.3.0..sroa_idx2.i, align 8, !noalias !18035
  %.sroa.4.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
end_hunk_1
