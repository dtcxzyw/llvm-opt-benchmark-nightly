Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/project_model-42cc9cdbe70b8db7.project_model.99d45700f4e170a5-cgu.10?download=true
inline.NumInlined: 724
inline.NumDeleted: 381
begin_hunk_0_@_RNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_14CargoWorkspace3new:bb.a
bb.ds:                                            ; preds = %bb.dr
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @111, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #36
          to label %.noexc.i unwind label %.loopexit.split-lp739.loopexit.split-lp, !noalias !522

.noexc.i:                                         ; preds = %bb.ds
  unreachable

bb.dt:                                            ; preds = %.loopexit.split-lp739.loopexit.split-lp
  %i.pk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31, !noalias !522
  unreachable

bb.du:                                            ; preds = %bb.dp
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #32
          to label %bb.ay unwind label %.loopexit.split-lp733

.body304:                                         ; preds = %.loopexit.split-lp739.loopexit.split-lp, %bb.hr
  %.sroa.070.5 = phi i8 [ 0, %bb.hr ], [ 1, %.loopexit.split-lp739.loopexit.split-lp ]
  %.sroa.058.5 = phi i8 [ %.sroa.058.6, %bb.hr ], [ 1, %.loopexit.split-lp739.loopexit.split-lp ]
  %.pn168.pn = phi { ptr, i32 } [ %.pn168, %bb.hr ], [ %lpad.loopexit.split-lp1678, %.loopexit.split-lp739.loopexit.split-lp ]
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdE10drop_innerCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.at)
          to label %.body309 unwind label %bb.ar

bb.dv:                                            ; preds = %bb.dr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ar, ptr noundef nonnull align 8 dereferenceable(40) %i.bt, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ay)
          to label %bb.dy unwind label %bb.dx

bb.dw:                                            ; preds = %bb.hq, %bb.dx
  %.sroa.058.6 = phi i8 [ 0, %bb.hq ], [ 1, %bb.dx ]
  %.pn168 = phi { ptr, i32 } [ %i.pp, %bb.hq ], [ %i.pl, %bb.dx ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsfxDLtZq386g_6semver7VersionECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ar) #30
          to label %bb.hr unwind label %bb.ar

bb.dx:                                            ; preds = %bb.dv
  %i.pl = landingpad { ptr, i32 }
          cleanup
  br label %bb.dw

bb.dy:                                            ; preds = %bb.dv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store i64 0, ptr %i.ap, align 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.dh, align 8
  store i64 0, ptr %i.di, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.bk, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull align 8 dereferenceable(40) %i.bf, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store i64 0, ptr %i.ag, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.dj, align 8
  store i64 0, ptr %i.dk, align 8
  %i.pm = load ptr, ptr %i.bq, align 8, !noundef !11 ; 3 uses
  %.not167 = icmp ne ptr %i.pm, null              ; 3 uses
  %i.pn = load i64, ptr %i.dl, align 8
  %i.po = load i64, ptr %i.dm, align 8
  %.sroa.13.0 = select i1 %.not167, i64 %i.pn, i64 0
  %.sroa.12.0 = select i1 %.not167, i64 %i.po, i64 undef ; 2 uses
  %.sroa.8.0 = zext i1 %.not167 to i64            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !524
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @9, i64 32, i1 false), !noalias !524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !524
  store i64 %.sroa.8.0, ptr %i.b, align 8, !noalias !525
  store ptr null, ptr %.sroa.5.0..sroa_idx486, align 8, !noalias !525
  store ptr %i.pm, ptr %.sroa.6.0..sroa_idx487, align 8, !noalias !525
  store i64 %.sroa.12.0, ptr %.sroa.7488.0..sroa_idx, align 8, !noalias !525
  store i64 %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8, !noalias !525
  store ptr null, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !525
  store ptr %i.pm, ptr %.sroa.11.0..sroa_idx, align 8, !noalias !525
  store i64 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 8, !noalias !525
  store i64 %.sroa.13.0, ptr %.sroa.13.0..sroa_idx, align 8, !noalias !525
  invoke void @_RINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB7_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBT_3vec3VecBP_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendTBP_B1r_EE6extendINtNtNtNtBT_11collections5btree3map8IntoIterBP_B1r_EECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.b)
          to label %bb.eb unwind label %bb.dz, !noalias !524

bb.dz:                                            ; preds = %bb.dy
  %i.pp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBT_3vec3VecBP_EEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %.body307 unwind label %bb.ea, !noalias !524

bb.ea:                                            ; preds = %bb.dz
  %i.pq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31, !noalias !524
  unreachable

.body307:                                         ; preds = %bb.dz
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace17PackageDependencyEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ag) #30
          to label %bb.hh unwind label %bb.ar

bb.eb:                                            ; preds = %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !524
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dv, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !524
  %.not171 = icmp eq i8 %.sroa.0.04.i, 2
  %. = select i1 %.not171, i8 0, i8 %.sroa.0.04.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dn, ptr noundef nonnull align 8 dereferenceable(40) %i.ar, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dq, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false)
  %i.pr = zext i1 %.not166 to i8
  store i8 %i.pr, ptr %i.dr, align 8
  %i.ps = zext i1 %i.on to i8
  store i8 %i.ps, ptr %i.ds, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false)
  store i8 %.sroa.05.0, ptr %i.du, align 1
  store i64 0, ptr %i.dw, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.518.0..sroa_idx, align 8
  %i.pt = load ptr, ptr %i.at, align 8, !nonnull !11, !noundef !11
  store ptr %i.pt, ptr %i.dx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dy, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dz, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ea, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eb, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ec, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ed, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ee, ptr noundef nonnull align 8 dereferenceable(40) %i.ah, i64 40, i1 false)
  store i8 %., ptr %i.ef, align 2
  store ptr null, ptr %i.eg, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  %i.pu = load i64, ptr %.sroa.582.0..sroa_idx, align 8, !noundef !11 ; 6 uses
  %i.pv = icmp ult i64 %i.pu, 20587884010836554
  call void @llvm.assume(i1 %i.pv)
  %i.pw = trunc i64 %i.pu to i32                  ; 3 uses
  %i.px = load i64, ptr %i.cd, align 8, !range !21, !alias.scope !526, !noundef !11
  %i.py = icmp eq i64 %i.pu, %i.px
  br i1 %i.py, label %bb.ec, label %bb.ef

bb.ec:                                            ; preds = %bb.eb
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cd)
          to label %bb.ef unwind label %bb.ed, !noalias !527

bb.ed:                                            ; preds = %bb.ec
  %i.pz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(448) %i.au) #30
          to label %.body309 unwind label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.qa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.ef:                                            ; preds = %bb.ec, %bb.eb
  %i.qb = load ptr, ptr %.sroa.481.0..sroa_idx, align 8, !alias.scope !526, !nonnull !11, !noundef !11
  %i.qc = getelementptr inbounds nuw [448 x i8], ptr %i.qb, i64 %i.pu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(448) %i.qc, ptr noundef nonnull align 8 dereferenceable(448) %i.au, i64 448, i1 false)
  %i.qd = add nuw nsw i64 %i.pu, 1                ; 2 uses
  store i64 %i.qd, ptr %.sroa.582.0..sroa_idx, align 8, !alias.scope !526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br i1 %i.on, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %._crit_edge, %bb.ef
  %i.qe = phi i64 [ %.pre, %._crit_edge ], [ %i.qd, %bb.ef ] ; 2 uses
  %i.qf = and i64 %i.pu, 4294967295               ; 3 uses
  %i.qg = icmp ult i64 %i.qf, %i.qe
  br i1 %i.qg, label %bb.ei, label %bb.ej

bb.eh:                                            ; preds = %bb.ef
  %i.qh = invoke noundef zeroext i1 @_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6insertB1l_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bx, i32 noundef %i.pw)
          to label %._crit_edge unwind label %.loopexit732 ; 0 uses

._crit_edge:                                      ; preds = %bb.eh
  %.pre = load i64, ptr %.sroa.582.0..sroa_idx, align 8, !noundef !11
  br label %bb.eg

bb.ei:                                            ; preds = %bb.eg
  %i.qi = load ptr, ptr %.sroa.481.0..sroa_idx, align 8, !nonnull !11, !noundef !11
  %i.qj = getelementptr inbounds nuw [448 x i8], ptr %i.qi, i64 %i.qf ; 4 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 442
  %i.ql = load i8, ptr %i.qk, align 2, !range !19, !noundef !11
  %i.qm = or i8 %i.ql, %.sroa.02.01057            ; 2 uses
  %i.qn = load ptr, ptr %i.be, align 8, !nonnull !11, !noundef !11
  %i.qo = invoke { i32, i32 } @_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6insertB2C_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ce, ptr noundef nonnull %i.qn, i32 noundef %i.pw)
          to label %bb.ek unwind label %.loopexit732 ; 0 uses

bb.ej:                                            ; preds = %bb.eg
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.qf, i64 noundef %i.qe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #32
          to label %bb.ay unwind label %.loopexit.split-lp733

bb.ek:                                            ; preds = %bb.ei
  %i.qp = load ptr, ptr %i.eh, align 8, !nonnull !11, !noundef !11 ; 4 uses
  %i.qq = load i64, ptr %i.br, align 8, !range !21, !noundef !11
  %i.qr = load i64, ptr %i.ei, align 8, !noundef !11 ; 3 uses
  %i.qs = icmp ult i64 %i.qr, 72057594037927936
  call void @llvm.assume(i1 %i.qs)
  %.idx1078 = shl nuw nsw i64 %i.qr, 7
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qp, i64 %.idx1078
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr %i.qp, ptr %i.af, align 8
  store ptr %i.qp, ptr %.sroa.425.0..sroa_idx, align 8
  store i64 %i.qq, ptr %.sroa.526.0..sroa_idx, align 8
  store ptr %i.qt, ptr %.sroa.627.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7491)
  %i.qu = icmp eq i64 %i.qr, 0
  br i1 %i.qu, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.thread, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.lr.ph

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.lr.ph: ; preds = %bb.ek
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qj, i64 48 ; 2 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qj, i64 64 ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qj, i64 56
  br label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit

.body377:                                         ; preds = %bb.hc, %bb.el, %.body371
  %.pn190 = phi { ptr, i32 } [ %.pn188, %.body371 ], [ %i.qy, %bb.el ], [ %i.uo, %bb.hc ]
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.af)
          to label %.body309 unwind label %bb.ar

bb.el:                                            ; preds = %bb.hd
  %i.qy = landingpad { ptr, i32 }
          cleanup
  br label %.body377

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.lr.ph, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9CrateTypeEECsdcPuHeDsw6v_13project_model.exit
  %i.qz = phi ptr [ %i.qp, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.lr.ph ], [ %i.ur, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9CrateTypeEECsdcPuHeDsw6v_13project_model.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !528)
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 128
  store ptr %i.ra, ptr %.sroa.425.0..sroa_idx, align 8, !alias.scope !528
  %.sroa.0489.0.copyload490 = load i64, ptr %i.qz, align 8, !noalias !528 ; 2 uses
  %.sroa.7491.0..sroa_idx492 = getelementptr inbounds nuw i8, ptr %i.qz, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.7491, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.7491.0..sroa_idx492, i64 120, i1 false), !noalias !528
  %.not172 = icmp eq i64 %.sroa.0489.0.copyload490, -1
  br i1 %.not172, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.thread, label %bb.em

bb.em:                                            ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store i64 %.sroa.0489.0.copyload490, ptr %i.ae, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.7491.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.7491, i64 120, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.fm, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.fn, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.fo, i64 24, i1 false)
  %i.rb = load ptr, ptr %i.ej, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.rc = load i64, ptr %i.ek, align 8, !noundef !11 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.rc, 24
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rb, i64 %.idx.i
  %i.re = icmp eq i64 %i.rc, 0
  br i1 %i.re, label %_RNvMs3_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_10TargetKind3new.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.em, %bb.eo
  %.sroa.01.03.i = phi ptr [ %i.rj, %bb.eo ], [ %i.rb, %bb.em ] ; 2 uses
  %i.rf = load i64, ptr %.sroa.01.03.i, align 8, !range !529, !alias.scope !530, !noundef !11 ; 2 uses
  %i.rg = xor i64 %i.rf, -9223372036854775808
  %i.rh = icmp slt i64 %i.rf, 0
  %i.ri = select i1 %i.rh, i64 %i.rg, i64 11
  switch i64 %i.ri, label %bb.en [
    i64 0, label %_RNvMs3_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_10TargetKind3new.exit.thread.loopexit1676
    i64 1, label %bb.ge
    i64 2, label %_RNvMs3_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_10TargetKind3new.exit.thread
    i64 3, label %_RNvMs3_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_10TargetKind3new.exit.thread.loopexit
    i64 4, label %_RNvMs3_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_10TargetKind3new.exit.thread.loopexit
    i64 5, label %_RNvMs3_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_10TargetKind3new.exit.thread.loopexit1091
    i64 6, label %_RNvMs3_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_10TargetKind3new.exit.thread.loopexit
    i64 7, label %_RNvMs3_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_10TargetKind3new.exit.thread.loopexit1290
    i64 8, label %_RNvMs3_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_10TargetKind3new.exit.thread.loopexit
    i64 9, label %_RNvMs3_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_10TargetKind3new.exit.thread.loopexit
    i64 10, label %_RNvMs3_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_10TargetKind3new.exit.thread.loopexit1453
    i64 11, label %bb.eo
  ]

bb.en:                                            ; preds = %.lr.ph.i
  unreachable

bb.eo:                                            ; preds = %.lr.ph.i
  %i.rj = getelementptr inbounds nuw i8, ptr %.sroa.01.03.i, i64 24 ; 2 uses
  %i.rk = icmp eq ptr %i.rj, %i.rd
  br i1 %i.rk, label %_RNvMs3_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_10TargetKind3new.exit.thread, label %.lr.ph.i

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.thread: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9CrateTypeEECsdcPuHeDsw6v_13project_model.exit, %bb.ek
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7491)
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.af)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetEECsdcPuHeDsw6v_13project_model.exit314 unwind label %.loopexit732

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetEECsdcPuHeDsw6v_13project_model.exit314: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsdcPuHeDsw6v_13project_model.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECsdcPuHeDsw6v_13project_model.exit.i316 unwind label %bb.ep

bb.ep:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetEECsdcPuHeDsw6v_13project_model.exit314
  %i.rl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringINtNtBK_3vec3VecB1A_EEECsdcPuHeDsw6v_13project_model.exit.thread unwind label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.rm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECsdcPuHeDsw6v_13project_model.exit.i316: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCsixqsALXRULh_14cargo_metadata6TargetEECsdcPuHeDsw6v_13project_model.exit314
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsdcPuHeDsw6v_13project_model13manifest_path12ManifestPathEBF_.exit322 unwind label %bb.cu

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsdcPuHeDsw6v_13project_model13manifest_path12ManifestPathEBF_.exit322: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECsdcPuHeDsw6v_13project_model.exit.i316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  %i.rn = load i64, ptr %i.bs, align 8, !range !14, !alias.scope !531, !noundef !11
  %i.ro = icmp eq i64 %i.rn, -1
  br i1 %i.ro, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsixqsALXRULh_14cargo_metadata6SourceEECsdcPuHeDsw6v_13project_model.exit, label %bb.er

bb.er:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsdcPuHeDsw6v_13project_model13manifest_path12ManifestPathEBF_.exit322
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata6SourceECsdcPuHeDsw6v_13project_model.exit.i unwind label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.rp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %.thread614 unwind label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.rq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata6SourceECsdcPuHeDsw6v_13project_model.exit.i: ; preds = %bb.er
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsixqsALXRULh_14cargo_metadata6SourceEECsdcPuHeDsw6v_13project_model.exit unwind label %bb.eu

.noexc389:                                        ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata6SourceECsdcPuHeDsw6v_13project_model.exit.i386, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringINtNtBK_3vec3VecB1A_EEECsdcPuHeDsw6v_13project_model.exit.thread
  %i.rr = trunc nuw i8 %.sroa.070.0601638646698703710 to i1
  br i1 %i.rr, label %bb.im, label %.thread614

bb.eu:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata6SourceECsdcPuHeDsw6v_13project_model.exit.i
  %i.rs = landingpad { ptr, i32 }
          cleanup
  br label %.thread614

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsixqsALXRULh_14cargo_metadata6SourceEECsdcPuHeDsw6v_13project_model.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsdcPuHeDsw6v_13project_model13manifest_path12ManifestPathEBF_.exit322, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata6SourceECsdcPuHeDsw6v_13project_model.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bu)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model.exit.i327 unwind label %bb.ev

bb.ev:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsixqsALXRULh_14cargo_metadata6SourceEECsdcPuHeDsw6v_13project_model.exit
  %i.rt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bu)
          to label %.body328 unwind label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.ru = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model.exit.i327: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsixqsALXRULh_14cargo_metadata6SourceEECsdcPuHeDsw6v_13project_model.exit
end_hunk_0
begin_hunk_1_@_RNvMs5_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_13FetchMetadata4exec:bb.a

bb.er:                                            ; preds = %bb.ep
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECsdcPuHeDsw6v_13project_model.exit unwind label %bb.et

bb.es:                                            ; preds = %bb.eq
  %i.kz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

.thread106:                                       ; preds = %bb.ai, %bb.ah, %bb.af, %bb.w
  %lpad.thr_comm.split-lp135 = landingpad { ptr, i32 }
          cleanup
  br label %.thread106.thread129

.thread92:                                        ; preds = %.thread114.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac, %bb.t, %bb.j
  %eh.lpad-body97 = phi { ptr, i32 } [ %i.dk, %bb.t ], [ %i.ed, %bb.ac ], [ %i.ca, %bb.j ], [ %lpad.loopexit.split-lp172, %.thread114.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ay) #30
          to label %.thread106.thread129 unwind label %bb.em

bb.et:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsixqsALXRULh_14cargo_metadata8MetadataNtCsdRkQxkTxnTp_6anyhow5ErrorEECsdcPuHeDsw6v_13project_model.exit.i, %bb.ca, %bb.dx, %bb.dk, %bb.cb, %bb.er
  %i.la = landingpad { ptr, i32 }
          cleanup
  br label %.thread106.thread

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECsdcPuHeDsw6v_13project_model.exit: ; preds = %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdcPuHeDsw6v_13project_model17cargo_config_file12LockfileCopyEEB11_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.bb)
          to label %bb.eu unwind label %bb.ef

bb.eu:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECsdcPuHeDsw6v_13project_model.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata15MetadataCommandECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(152) %i.bc)
          to label %bb.ev unwind label %bb.ei

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  %i.lb = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lb)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsdcPuHeDsw6v_13project_model13manifest_path12ManifestPathEBF_.exit68 unwind label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.lc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lb)
          to label %common.resume unwind label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.ld = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

.thread106.thread:                                ; preds = %bb.et, %bb.eq, %bb.dz, %bb.dq, %bb.dp, %bb.dr, %.body.thread.i, %.thread106.thread129
  %.pn35128 = phi { ptr, i32 } [ %i.ky, %bb.eq ], [ %.pn35132, %.thread106.thread129 ], [ %i.kg, %bb.dz ], [ %.pn157.i, %bb.dq ], [ %.pn157.i, %bb.dp ], [ %.pn157.i, %bb.dr ], [ %eh.lpad-body7.i, %.body.thread.i ], [ %i.la, %bb.et ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdcPuHeDsw6v_13project_model17cargo_config_file12LockfileCopyEEB11_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.bb) #30
          to label %bb.ee unwind label %bb.em

.thread106.thread129:                             ; preds = %.thread92, %.thread106
  %.pn35132 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp135, %.thread106 ], [ %eh.lpad-body97, %.thread92 ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsixqsALXRULh_14cargo_metadata8MetadataNtCsdRkQxkTxnTp_6anyhow5ErrorEECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(272) %i.az) #30
          to label %.thread106.thread unwind label %bb.em
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCs3gqD4ldeioo_8indexmap5innerINtB4_4CoreNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE11insert_fullCsdcPuHeDsw6v_13project_model(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1, i64 noundef %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %3, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !713 {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 7 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !11 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !714, !noundef !11
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.b, label %_RINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCs3gqD4ldeioo_8indexmap5inner8get_hashNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE0ECsdcPuHeDsw6v_13project_model.exit.i, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.l = invoke { i64, i64 } @_RINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCs3gqD4ldeioo_8indexmap5inner8get_hashNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE0EB2w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.e, i64 noundef %i.g, i1 noundef zeroext true) #35
          to label %_RINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCs3gqD4ldeioo_8indexmap5inner8get_hashNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE0ECsdcPuHeDsw6v_13project_model.exit.i unwind label %bb.aa, !noalias !715 ; 0 uses

_RINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCs3gqD4ldeioo_8indexmap5inner8get_hashNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE0ECsdcPuHeDsw6v_13project_model.exit.i: ; preds = %bb.b, %bb.a
  %.val.i = load ptr, ptr %i.h, align 8, !alias.scope !716, !nonnull !11, !noundef !11 ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val5.i = load i64, ptr %i.m, align 8, !alias.scope !716, !noundef !11 ; 4 uses
  %i.n = lshr i64 %2, 57
  %i.o = trunc nuw nsw i64 %i.n to i8             ; 3 uses
  %i.p = insertelement <16 x i8> poison, i8 %i.o, i64 0
  %i.q = shufflevector <16 x i8> %i.p, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val2.i.i.i.i = load i64, ptr %i.r, align 8    ; 2 uses
  %.val.i.i.i.i = load ptr, ptr %i.s, align 8, !nonnull !11
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %_RINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCs3gqD4ldeioo_8indexmap5inner8get_hashNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE0ECsdcPuHeDsw6v_13project_model.exit.i
  %.pn.i.i = phi i64 [ %2, %_RINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCs3gqD4ldeioo_8indexmap5inner8get_hashNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE0ECsdcPuHeDsw6v_13project_model.exit.i ], [ %i.aw, %bb.g ]
  %.sroa.4.0.i.i = phi i64 [ undef, %_RINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCs3gqD4ldeioo_8indexmap5inner8get_hashNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE0ECsdcPuHeDsw6v_13project_model.exit.i ], [ %.sroa.4.125.i.i, %bb.g ]
  %.sroa.01.0.i.i = phi i64 [ 0, %_RINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCs3gqD4ldeioo_8indexmap5inner8get_hashNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE0ECsdcPuHeDsw6v_13project_model.exit.i ], [ %.sroa.01.127.i.i, %bb.g ]
  %i.t = phi i64 [ 0, %_RINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCs3gqD4ldeioo_8indexmap5inner8get_hashNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE0ECsdcPuHeDsw6v_13project_model.exit.i ], [ %i.av, %bb.g ]
  %.sroa.0.021.i.i = and i64 %.pn.i.i, %.val5.i   ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.021.i.i
  %.sroa.0.0.copyload.i32.i.i = load <16 x i8>, ptr %i.u, align 1, !noalias !717 ; 3 uses
  %i.v = icmp eq <16 x i8> %.sroa.0.0.copyload.i32.i.i, %i.q
  %i.w = bitcast <16 x i1> %i.v to i16            ; 2 uses
  %.not37.i.i = icmp eq i16 %i.w, 0
  br i1 %.not37.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %_RNCINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCs3gqD4ldeioo_8indexmap5inner10equivalentNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueB26_E0NCINvB1p_8get_hashB26_B2I_E0E0CsdcPuHeDsw6v_13project_model.exit.thread.i.i
  %.sroa.05.038.i.i = phi i16 [ %i.al, %_RNCINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCs3gqD4ldeioo_8indexmap5inner10equivalentNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueB26_E0NCINvB1p_8get_hashB26_B2I_E0E0CsdcPuHeDsw6v_13project_model.exit.thread.i.i ], [ %i.w, %bb.c ] ; 3 uses
  %i.x = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.038.i.i, i1 true)
  %i.y = zext nneg i16 %i.x to i64
  %i.z = add i64 %.sroa.0.021.i.i, %i.y
  %i.aa = and i64 %i.z, %.val5.i
  %i.ab = sub nsw i64 0, %i.aa
  %i.ac = getelementptr inbounds [8 x i8], ptr %.val.i, i64 %i.ab
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -8
  %.val.i.i.i = load i64, ptr %i.ad, align 8, !noalias !718, !noundef !11 ; 7 uses
  %i.ae = icmp ult i64 %.val.i.i.i, %i.g
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.af = getelementptr inbounds nuw [104 x i8], ptr %i.e, i64 %.val.i.i.i ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 16
  %.val4.i.i.i.i = load i64, ptr %i.ag, align 8, !noalias !719, !noundef !11
  %i.ah = icmp eq i64 %.val2.i.i.i.i, %.val4.i.i.i.i
  br i1 %i.ah, label %_RNCINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCs3gqD4ldeioo_8indexmap5inner10equivalentNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueB26_E0NCINvB1p_8get_hashB26_B2I_E0E0CsdcPuHeDsw6v_13project_model.exit.i.i, label %_RNCINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCs3gqD4ldeioo_8indexmap5inner10equivalentNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueB26_E0NCINvB1p_8get_hashB26_B2I_E0E0CsdcPuHeDsw6v_13project_model.exit.thread.i.i, !prof !720

bb.e:                                             ; preds = %.lr.ph.i.i
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.val.i.i.i, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #36
          to label %.noexc14 unwind label %bb.aa, !noalias !719

.noexc14:                                         ; preds = %bb.e
  unreachable

_RNCINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCs3gqD4ldeioo_8indexmap5inner10equivalentNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueB26_E0NCINvB1p_8get_hashB26_B2I_E0E0CsdcPuHeDsw6v_13project_model.exit.i.i: ; preds = %bb.d
  %i.ai = getelementptr i8, ptr %i.af, i64 8
  %.val3.i.i.i.i = load ptr, ptr %i.ai, align 8, !noalias !719, !nonnull !11, !noundef !11
  %bcmp.i.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val.i.i.i.i, ptr nonnull readonly %.val3.i.i.i.i, i64 %.val2.i.i.i.i), !noalias !719
  %i.aj = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i, 0
  br i1 %i.aj, label %bb.j, label %_RNCINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCs3gqD4ldeioo_8indexmap5inner10equivalentNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueB26_E0NCINvB1p_8get_hashB26_B2I_E0E0CsdcPuHeDsw6v_13project_model.exit.thread.i.i, !prof !721

._crit_edge.i.i:                                  ; preds = %_RNCINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCs3gqD4ldeioo_8indexmap5inner10equivalentNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueB26_E0NCINvB1p_8get_hashB26_B2I_E0E0CsdcPuHeDsw6v_13project_model.exit.thread.i.i, %bb.c
  %.not11.i.i = icmp eq i64 %.sroa.01.0.i.i, 1
  br i1 %.not11.i.i, label %.thread.i.i, label %bb.f, !prof !13

_RNCINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCs3gqD4ldeioo_8indexmap5inner10equivalentNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueB26_E0NCINvB1p_8get_hashB26_B2I_E0E0CsdcPuHeDsw6v_13project_model.exit.thread.i.i: ; preds = %_RNCINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCs3gqD4ldeioo_8indexmap5inner10equivalentNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueB26_E0NCINvB1p_8get_hashB26_B2I_E0E0CsdcPuHeDsw6v_13project_model.exit.i.i, %bb.d
  %i.ak = add i16 %.sroa.05.038.i.i, -1
  %i.al = and i16 %i.ak, %.sroa.05.038.i.i        ; 2 uses
  %.not.i.i = icmp eq i16 %i.al, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.am = icmp slt <16 x i8> %.sroa.0.0.copyload.i32.i.i, zeroinitializer
  %i.an = bitcast <16 x i1> %i.am to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.an, 0
  br i1 %.not.i.i.i, label %bb.g, label %.thread29.i.i, !prof !13

.thread29.i.i:                                    ; preds = %bb.f
  %i.ao = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.an, i1 true)
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = add i64 %.sroa.0.021.i.i, %i.ap
  %i.ar = and i64 %i.aq, %.val5.i
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread29.i.i, %._crit_edge.i.i
  %.sroa.4.126.i.i = phi i64 [ %i.ar, %.thread29.i.i ], [ %.sroa.4.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.as = icmp eq <16 x i8> %.sroa.0.0.copyload.i32.i.i, splat (i8 -1)
  %i.at = bitcast <16 x i1> %i.as to i16
  %i.au = icmp eq i16 %i.at, 0
  br i1 %i.au, label %bb.g, label %bb.h, !prof !13

bb.g:                                             ; preds = %.thread.i.i, %bb.f
  %.sroa.01.127.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.f ]
  %.sroa.4.125.i.i = phi i64 [ %.sroa.4.126.i.i, %.thread.i.i ], [ undef, %bb.f ]
  %i.av = add i64 %i.t, 16                        ; 2 uses
  %i.aw = add i64 %i.av, %.sroa.0.021.i.i
  br label %bb.c

bb.h:                                             ; preds = %.thread.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.4.126.i.i
  %i.ay = load i8, ptr %i.ax, align 1, !noalias !715, !noundef !11 ; 2 uses
  %i.az = icmp sgt i8 %i.ay, -1
  br i1 %i.az, label %bb.i, label %bb.q, !prof !13

bb.i:                                             ; preds = %bb.h
  %.val62.i.i.i = load <16 x i8>, ptr %.val.i, align 16, !noalias !715
  %i.ba = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.bb = bitcast <16 x i1> %i.ba to i16          ; 2 uses
  %.not.i22.i.i = icmp ne i16 %i.bb, 0
  %i.bc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bb, i1 true)
  %i.bd = zext nneg i16 %i.bc to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i22.i.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bd
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !noalias !722, !noundef !11
  br label %bb.q

bb.j:                                             ; preds = %_RNCINvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCs3gqD4ldeioo_8indexmap5inner10equivalentNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueB26_E0NCINvB1p_8get_hashB26_B2I_E0E0CsdcPuHeDsw6v_13project_model.exit.i.i
  %i.be = load i64, ptr %i.f, align 8, !noundef !11 ; 2 uses
  %i.bf = icmp ult i64 %.val.i.i.i, %i.be
  br i1 %i.bf, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.bg = load ptr, ptr %i.d, align 8, !nonnull !11, !noundef !11
  %i.bh = getelementptr inbounds nuw [104 x i8], ptr %i.bg, i64 %.val.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bj, ptr noundef nonnull align 8 dereferenceable(72) %i.bi, i64 72, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bi, ptr noundef nonnull align 8 dereferenceable(72) %4, i64 72, i1 false)
  store i64 %.val.i.i.i, ptr %0, align 8
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume:                                    ; preds = %bb.ac, %bb.u, %bb.y, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.bk, %bb.l ], [ %i.cx, %bb.y ], [ %i.dd, %bb.ac ], [ %i.cv, %bb.u ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model.exit: ; preds = %bb.k
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
  br label %bb.p

bb.n:                                             ; preds = %bb.j
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.val.i.i.i, i64 noundef %i.be, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #32
          to label %bb.o unwind label %bb.aa

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.z, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model.exit
  ret void

bb.q:                                             ; preds = %bb.i, %bb.h
  %i.bm = phi i8 [ %.pre, %bb.i ], [ %i.ay, %bb.h ]
  %.sroa.3.0.i.ph.i = phi i64 [ %i.bd, %bb.i ], [ %.sroa.4.126.i.i, %bb.h ] ; 3 uses
  %i.bn = load i64, ptr %i.f, align 8, !noundef !11 ; 3 uses
  %i.bo = icmp ult i64 %i.bn, 88686269585142076
  tail call void @llvm.assume(i1 %i.bo)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !722)
  %i.bp = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.3.0.i.ph.i
  %i.bq = and i8 %i.bm, 1
  %i.br = zext nneg i8 %i.bq to i64
  %i.bs = add i64 %.sroa.3.0.i.ph.i, -16
  %i.bt = and i64 %i.bs, %.val5.i
  store i8 %i.o, ptr %i.bp, align 1, !noalias !722
  %i.bu = getelementptr i8, ptr %.val.i, i64 %i.bt
  %i.bv = getelementptr i8, ptr %i.bu, i64 16
  store i8 %i.o, ptr %i.bv, align 1, !noalias !722
  %i.bw = load <2 x i64>, ptr %i.i, align 8, !alias.scope !722
  %i.bx = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.br, i64 0
  %i.by = sub <2 x i64> %i.bw, %i.bx
  store <2 x i64> %i.by, ptr %i.i, align 8, !alias.scope !722
  %i.bz = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.ca = getelementptr inbounds [8 x i8], ptr %.val.i, i64 %i.bz
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -8
  store i64 %i.bn, ptr %i.cb, align 8, !noalias !722
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %4, i64 72, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !723)
  %i.cc = load i64, ptr %i.f, align 8, !alias.scope !723, !noundef !11 ; 6 uses
  %i.cd = icmp ult i64 %i.cc, 88686269585142076
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = load i64, ptr %1, align 8, !range !21, !alias.scope !723, !noundef !11
  %i.cf = icmp eq i64 %i.cc, %i.ce
  br i1 %i.cf, label %bb.r, label %_RNvMs_NtCs3gqD4ldeioo_8indexmap5innerINtB4_4CoreNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE15reserve_entriesCsdcPuHeDsw6v_13project_model.exit.i

bb.r:                                             ; preds = %bb.q
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !724, !noundef !11
  %i.ci = load i64, ptr %i.i, align 8, !alias.scope !724, !noundef !11
  %i.cj = add i64 %i.ci, %i.ch
  %..i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.cj, i64 88686269585142075)
  %i.ck = sub nsw i64 %..i.i.i, %i.cc             ; 2 uses
  %i.cl = icmp ugt i64 %i.ck, 1
  br i1 %i.cl, label %bb.s, label %._crit_edge.i.i15

._crit_edge.i.i15:                                ; preds = %.noexc4.i, %bb.r
  %i.cm = phi i64 [ %i.cc, %bb.r ], [ %.pre10.i, %.noexc4.i ]
  invoke void @_RNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i64 noundef %i.cm, i64 noundef 1, i64 noundef 8, i64 noundef 104)
          to label %._RNvMs_NtCs3gqD4ldeioo_8indexmap5innerINtB4_4CoreNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE15reserve_entriesCsdcPuHeDsw6v_13project_model.exit_crit_edge.i unwind label %bb.w, !noalias !725

._RNvMs_NtCs3gqD4ldeioo_8indexmap5innerINtB4_4CoreNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE15reserve_entriesCsdcPuHeDsw6v_13project_model.exit_crit_edge.i: ; preds = %._crit_edge.i.i15
  %.pre.i = load i64, ptr %i.f, align 8, !alias.scope !726, !noundef !11
  br label %_RNvMs_NtCs3gqD4ldeioo_8indexmap5innerINtB4_4CoreNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE15reserve_entriesCsdcPuHeDsw6v_13project_model.exit.i

bb.s:                                             ; preds = %bb.r
  %i.cn = invoke { i64, i64 } @_RNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner17try_reserve_exactCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i64 noundef %i.cc, i64 noundef %i.ck, i64 noundef 8, i64 noundef 104)
          to label %.noexc4.i unwind label %bb.w, !noalias !725

.noexc4.i:                                        ; preds = %bb.s
  %i.co = extractvalue { i64, i64 } %i.cn, 0
  %i.cp = icmp eq i64 %i.co, -1
  %.pre10.i = load i64, ptr %i.f, align 8, !alias.scope !723, !noundef !11 ; 2 uses
  br i1 %i.cp, label %_RNvMs_NtCs3gqD4ldeioo_8indexmap5innerINtB4_4CoreNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE15reserve_entriesCsdcPuHeDsw6v_13project_model.exit.i, label %._crit_edge.i.i15

_RNvMs_NtCs3gqD4ldeioo_8indexmap5innerINtB4_4CoreNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE15reserve_entriesCsdcPuHeDsw6v_13project_model.exit.i: ; preds = %.noexc4.i, %._RNvMs_NtCs3gqD4ldeioo_8indexmap5innerINtB4_4CoreNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE15reserve_entriesCsdcPuHeDsw6v_13project_model.exit_crit_edge.i, %bb.q
  %i.cq = phi i64 [ %.pre.i, %._RNvMs_NtCs3gqD4ldeioo_8indexmap5innerINtB4_4CoreNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE15reserve_entriesCsdcPuHeDsw6v_13project_model.exit_crit_edge.i ], [ %.pre10.i, %.noexc4.i ], [ %i.cc, %bb.q ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !727
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !728
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cr, ptr noundef nonnull align 8 dereferenceable(72) %4, i64 72, i1 false)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i64 %2, ptr %i.cs, align 8, !noalias !727
  %i.ct = load i64, ptr %1, align 8, !range !21, !alias.scope !726, !noundef !11
  %i.cu = icmp eq i64 %i.cq, %i.ct
  br i1 %i.cu, label %bb.t, label %bb.z

bb.t:                                             ; preds = %_RNvMs_NtCs3gqD4ldeioo_8indexmap5innerINtB4_4CoreNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE15reserve_entriesCsdcPuHeDsw6v_13project_model.exit.i
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtCs3gqD4ldeioo_8indexmap6BucketNtNtB7_6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueEE8grow_oneB1I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.z unwind label %bb.u, !noalias !729

bb.u:                                             ; preds = %bb.t
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCs3gqD4ldeioo_8indexmap6BucketNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.a) #30
          to label %common.resume unwind label %bb.v, !noalias !725

bb.v:                                             ; preds = %bb.u
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31, !noalias !725
  unreachable

bb.w:                                             ; preds = %bb.s, %._crit_edge.i.i15
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8yjYO7b73r2_10serde_json5value5ValueECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b) #30
          to label %bb.y unwind label %bb.x, !noalias !730

bb.x:                                             ; preds = %bb.y, %bb.w
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.y:                                             ; preds = %bb.w
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #30
          to label %common.resume unwind label %bb.x

bb.z:                                             ; preds = %bb.t, %_RNvMs_NtCs3gqD4ldeioo_8indexmap5innerINtB4_4CoreNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE15reserve_entriesCsdcPuHeDsw6v_13project_model.exit.i
  %i.cz = load ptr, ptr %i.d, align 8, !alias.scope !726, !nonnull !11, !noundef !11
  %i.da = getelementptr inbounds nuw [104 x i8], ptr %i.cz, i64 %i.cq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.da, ptr noundef nonnull align 8 dereferenceable(104) %i.a, i64 104, i1 false), !noalias !725
  %i.db = add i64 %i.cq, 1
  store i64 %i.db, ptr %i.f, align 8, !alias.scope !726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.bn, ptr %0, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.dc, align 8
  br label %bb.p

bb.aa:                                            ; preds = %bb.n, %bb.b, %bb.e
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8yjYO7b73r2_10serde_json5value5ValueECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(72) %4) #30
          to label %bb.ac unwind label %bb.ab

bb.ab:                                            ; preds = %bb.ac, %bb.aa
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.ac:                                            ; preds = %bb.aa
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3) #30
          to label %common.resume unwind label %bb.ab
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB7_14CargoWorkspace3new24saturate_all_member_deps(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !739 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = zext i32 %1 to i64                       ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noundef !11 ; 4 uses
  %i.l = icmp ugt i64 %i.k, %i.i
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.o = tail call noundef zeroext i1 @_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6insertB1l_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %1)
  br i1 %i.o, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.i, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #36
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw [448 x i8], ptr %i.n, i64 %i.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  %i.t = load i64, ptr %i.s, align 8, !noundef !11
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %i.t
  store ptr %i.r, ptr %i.g, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.u, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %3, ptr %i.w, align 8
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtNtB3b_5slice4iter4IterNtB1x_17PackageDependencyENCNvNvMs4_B1x_NtB1x_14CargoWorkspace3new24saturate_all_member_deps0EE9from_iterB1z_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !11, !noundef !11 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noundef !11 ; 4 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !740
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @9, i64 32, i1 false), !noalias !740
  invoke void @_RINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6_7HashSetINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtB39_8adapters6copied6CopiedINtNtNtB3b_5slice4iter4IterBO_EEEB1m_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull %i.y, ptr noundef nonnull %i.ab)
          to label %bb.h unwind label %bb.e, !noalias !740

bb.e:                                             ; preds = %bb.d
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %bb.w unwind label %bb.f, !noalias !740

bb.f:                                             ; preds = %bb.e
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31, !noalias !740
  unreachable

bb.g:                                             ; preds = %bb.b, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEEB2q_.exit
  ret void

bb.h:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !740
  %i.ae = load i64, ptr %i.h, align 8, !range !21, !noundef !11
  %i.af = icmp ult i64 %i.aa, 2305843009213693952
  call void @llvm.assume(i1 %i.af)
  %.idx = shl nuw nsw i64 %i.aa, 2
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.y, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr %i.y, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.ae, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  store ptr %i.ag, ptr %.sroa.6.0..sroa_idx, align 8
  %i.ah = icmp eq i64 %i.aa, 0
  br i1 %i.ah, label %._crit_edge, label %.lr.ph

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %bb.r, %.lr.ph, %bb.q
  %lpad.loopexit.split-lp40 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %bb.v unwind label %bb.n

.lr.ph:                                           ; preds = %bb.h, %bb.s
  %i.ai = phi ptr [ %i.ax, %bb.s ], [ %i.y, %bb.h ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !741)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  store ptr %i.aj, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !741
  %i.ak = load i32, ptr %i.ai, align 4, !noalias !741, !noundef !11 ; 2 uses
  invoke fastcc void @_RNvNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB7_14CargoWorkspace3new24saturate_all_member_deps(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef %i.ak, ptr noalias nofree noundef align 8 dereferenceable(32) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %3)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.s, %bb.h
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.j:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 408 ; 4 uses
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !742, !noundef !11
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEEB2q_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.am)
end_hunk_1
begin_hunk_2_@_RNvNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB7_14CargoWorkspace3new24saturate_all_member_deps:bb.a
bb.o:                                             ; preds = %.lr.ph
  %i.ar = zext i32 %i.ak to i64                   ; 3 uses
  %i.as = icmp ugt i64 %i.k, %i.ar
  br i1 %i.as, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw [448 x i8], ptr %i.n, i64 %i.ar
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 408 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !noundef !11
  %.not13 = icmp eq ptr %i.av, null
  br i1 %.not13, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.o
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ar, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #32
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs0_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE4iterB1l_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.au)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.u, %bb.p
  %i.aw = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !743, !nonnull !11, !noundef !11
  %i.ax = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !743, !nonnull !11, !noundef !11 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.aw
  br i1 %i.ay, label %._crit_edge, label %.lr.ph

bb.t:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6_7HashSetINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtB39_8adapters6cloned6ClonedINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set4IterBO_EEEB1m_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.s

bb.v:                                             ; preds = %bb.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn14.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp40, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.al, %bb.i ]
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %.thread unwind label %bb.n

.thread:                                          ; preds = %bb.v, %bb.l, %bb.w
  %.pn14.pn23 = phi { ptr, i32 } [ %i.ac, %bb.w ], [ %i.ap, %bb.l ], [ %.pn14.ph, %bb.v ]
  resume { ptr, i32 } %.pn14.pn23

bb.w:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEEEB1G_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #30
          to label %.thread unwind label %bb.n
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNtCsixqsALXRULh_14cargo_metadata6errorsNtB2_5ErrorNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !744 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = load i64, ptr %0, align 8, !range !16, !noundef !11 ; 3 uses
  %i.g = icmp ne i64 %i.f, -9223372036854775805
  tail call void @llvm.assume(i1 %i.g)
  %i.h = xor i64 %i.f, -9223372036854775808
  %i.i = icmp slt i64 %i.f, 0
  %i.j = select i1 %i.i, i64 %i.h, i64 3
  switch i64 %i.j, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.e, align 8
  %i.l = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @84, i64 noundef 6, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @82)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.d, align 8
  %i.n = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 2, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @85)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.c, align 8
  %i.p = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @88, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @87)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.q = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 7, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @89)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.a, align 8
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @91)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 6)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.l, %bb.c ], [ %i.n, %bb.d ], [ %i.p, %bb.e ], [ %i.q, %bb.f ], [ %i.s, %bb.g ], [ %i.t, %bb.h ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCshzWfHUSfYae_4core4hint20select_unpredictableINtB2_11DropOnPanicPINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEENtNtNtB6_3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #6 !guid !745 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCshzWfHUSfYae_4core4hint20select_unpredictableINtB2_11DropOnPanicPNtCs9R0CJ7nmiec_5paths10AbsPathBufENtNtNtB6_3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #6 !guid !746 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCshzWfHUSfYae_4core4hint20select_unpredictableINtB2_11DropOnPanicPNtCsdcPuHeDsw6v_13project_model15ProjectManifestENtNtNtB6_3ops4drop4Drop4dropB1c_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #6 !guid !747 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCshzWfHUSfYae_4core4hint20select_unpredictableINtB2_11DropOnPanicPNtCsixqsALXRULh_14cargo_metadata7NodeDepENtNtNtB6_3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #6 !guid !748 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCshzWfHUSfYae_4core4hint20select_unpredictableINtB2_11DropOnPanicPNtCsixqsALXRULh_14cargo_metadata7PackageENtNtNtB6_3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #6 !guid !749 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCshzWfHUSfYae_4core4hint20select_unpredictableINtB2_11DropOnPanicPjENtNtNtB6_3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #6 !guid !750 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtCsdcPuHeDsw6v_13project_model15cargo_workspace1__NtB7_27RustAnalyzerPackageMetaDataNtNtCsjQbM3MYDIrM_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1w_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !751 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtCsdcPuHeDsw6v_13project_model15cargo_workspaces_1__NtB7_15PackageMetadataNtNtCsjQbM3MYDIrM_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1m_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !752 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvXNvNtCsdcPuHeDsw6v_13project_model15cargo_workspace1__NtBa_27RustAnalyzerPackageMetaDataNtNtCsjQbM3MYDIrM_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1z_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !753 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 34)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvXNvNtCsdcPuHeDsw6v_13project_model15cargo_workspaces_1__NtBa_15PackageMetadataNtNtCsjQbM3MYDIrM_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1p_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !754 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @96, i64 noundef 22)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtBW_14CargoWorkspace16parent_manifests0INtB7_5FnMutTINtCsbq3eHDLgq0Z_8la_arena3IdxNtBW_11PackageDataEEE8call_mutBY_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !767 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !11, !align !17, !noundef !11 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !768)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !769)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !769, !nonnull !11, !noundef !11 ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !range !19, !noalias !770, !noundef !11
  %i.d = trunc nuw i8 %i.c to i1
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !769, !nonnull !11, !align !17, !noundef !11 ; 4 uses
  %.pre23.i = zext i32 %2 to i64                  ; 9 uses
  br i1 %i.d, label %._crit_edge.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %.pre.i, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noalias !770, !noundef !11 ; 2 uses
  %i.g = icmp ugt i64 %i.f, %.pre23.i
  br i1 %i.g, label %bb.c, label %bb.d

._crit_edge.i:                                    ; preds = %bb.e, %bb.c, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %.pre.i, i64 16 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !noalias !770, !noundef !11 ; 2 uses
  %i.j = icmp ugt i64 %i.i, %.pre23.i
  br i1 %i.j, label %bb.f, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.pre.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !noalias !770, !nonnull !11, !noundef !11
  %i.m = getelementptr inbounds nuw [448 x i8], ptr %i.l, i64 %.pre23.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !769, !nonnull !11, !align !17, !noundef !11
  %i.p = load ptr, ptr %i.o, align 8, !noalias !770, !nonnull !11, !align !17, !noundef !11
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.r = tail call noundef zeroext i1 @_RNvXs8_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.p), !noalias !770
  br i1 %i.r, label %bb.e, label %._crit_edge.i

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.pre23.i, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #36, !noalias !770
  unreachable

bb.e:                                             ; preds = %bb.c
  store i8 1, ptr %i.b, align 1, !noalias !770
  br label %._crit_edge.i

bb.f:                                             ; preds = %._crit_edge.i
  %i.s = getelementptr inbounds nuw i8, ptr %.pre.i, i64 8 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !noalias !770, !nonnull !11, !noundef !11
  %i.u = getelementptr inbounds nuw [448 x i8], ptr %i.t, i64 %.pre23.i ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.w = load ptr, ptr %i.v, align 8, !noalias !770, !nonnull !11, !noundef !11 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  %i.y = load i64, ptr %i.x, align 8, !noalias !770, !noundef !11 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.y, 5
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !769, !nonnull !11, !align !17, !noundef !11
  tail call void @llvm.experimental.noalias.scope.decl(metadata !771)
  %i.ac = icmp eq i64 %i.y, 0
  br i1 %i.ac, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.backedge.i.i
  %i.ad = phi ptr [ %i.ae, %.backedge.i.i ], [ %i.w, %bb.f ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32 ; 2 uses
  %i.af = getelementptr i8, ptr %i.ad, i64 24
  %.val.i.i = load i32, ptr %i.af, align 8, !noalias !772, !noundef !11
  tail call void @llvm.experimental.noalias.scope.decl(metadata !773)
  %i.ag = zext i32 %.val.i.i to i64               ; 3 uses
  %i.ah = load i64, ptr %i.h, align 8, !noalias !774, !noundef !11 ; 2 uses
  %i.ai = icmp ugt i64 %i.ah, %i.ag
  br i1 %i.ai, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.aj = load ptr, ptr %i.s, align 8, !noalias !774, !nonnull !11, !noundef !11
  %i.ak = getelementptr inbounds nuw [448 x i8], ptr %i.aj, i64 %i.ag
  %i.al = load ptr, ptr %i.ab, align 8, !noalias !774, !nonnull !11, !align !17, !noundef !11
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.an = tail call noundef zeroext i1 @_RNvXs8_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.al), !noalias !774
  br i1 %i.an, label %bb.i, label %.critedge.i.i

bb.h:                                             ; preds = %.lr.ph.i.i
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ag, i64 noundef %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #36, !noalias !774
  unreachable

.critedge.i.i:                                    ; preds = %bb.g
  store i64 -1, ptr %0, align 8, !alias.scope !775
  br label %.backedge.i.i

bb.i:                                             ; preds = %bb.g
  %.val2.i.i.i = load i64, ptr %i.h, align 8, !noalias !774, !noundef !11 ; 2 uses
  %i.ao = icmp ugt i64 %.val2.i.i.i, %.pre23.i
  br i1 %i.ao, label %_RNCNCNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtBb_14CargoWorkspace16parent_manifests000Bd_.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.pre23.i, i64 noundef %.val2.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #36, !noalias !776
  unreachable

_RNCNCNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtBb_14CargoWorkspace16parent_manifests000Bd_.exit.i.i.i: ; preds = %bb.i
  %.val.i.i.i = load ptr, ptr %i.s, align 8, !noalias !774, !nonnull !11, !noundef !11
  %i.ap = getelementptr inbounds nuw [448 x i8], ptr %.val.i.i.i, i64 %.pre23.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  tail call void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aq), !noalias !777
  %.pr.i.i = load i64, ptr %0, align 8, !alias.scope !778
  %i.ar = icmp eq i64 %.pr.i.i, -1
  br i1 %i.ar, label %.backedge.i.i, label %_RNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB7_14CargoWorkspace16parent_manifests0B9_.exit

.backedge.i.i:                                    ; preds = %_RNCNCNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtBb_14CargoWorkspace16parent_manifests000Bd_.exit.i.i.i, %.critedge.i.i
  %i.as = icmp eq ptr %i.ae, %i.z
  br i1 %i.as, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.backedge.i.i, %bb.f
  store i64 -1, ptr %0, align 8, !alias.scope !778
  br label %_RNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB7_14CargoWorkspace16parent_manifests0B9_.exit

bb.k:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.pre23.i, i64 noundef %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #36, !noalias !770
  unreachable

_RNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB7_14CargoWorkspace16parent_manifests0B9_.exit: ; preds = %_RNCNCNCNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtBb_14CargoWorkspace16parent_manifests000Bd_.exit.i.i.i, %._crit_edge.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNvMs4_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtBY_14CargoWorkspace3new24saturate_all_member_deps0INtB7_5FnMutTRNtBY_17PackageDependencyEE8call_mutB10_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 !guid !779 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !11, !align !17, !noundef !11
  %.val = load ptr, ptr %i.b, align 8, !nonnull !11, !align !17, !noundef !11
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1 = load i32, ptr %i.c, align 8, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.val1, ptr %i.a, align 4
  %i.d = call noundef zeroext i1 @_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE12contains_keyBO_EB1m_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.val, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a)
  %..i = zext i1 %i.d to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = insertvalue { i32, i32 } poison, i32 %..i, 0
  %i.f = insertvalue { i32, i32 } %i.e, i32 %.val1, 1
  ret { i32, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtB8_6result6ResultNtNtCsgIpRO4v45SJ_7base_db6target10TargetDataNtBU_15TargetLoadErrorENtB6_5Debug3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !783 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !11, !align !17, !noundef !11 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !784)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i8, ptr %i.d, align 8, !range !23, !alias.scope !784, !noundef !11
  %i.f = icmp eq i8 %i.e, -1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !785
  store ptr %i.c, ptr %i.a, align 8, !noalias !785
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @131, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @130)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !785
  br label %_RNvXst_NtCshzWfHUSfYae_4core6resultINtB5_6ResultNtNtCsgIpRO4v45SJ_7base_db6target10TargetDataNtBM_15TargetLoadErrorENtNtB7_3fmt5Debug3fmtCsdcPuHeDsw6v_13project_model.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !785
  store ptr %i.c, ptr %i.b, align 8, !noalias !785
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @129, i64 noundef 2, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !785
  br label %_RNvXst_NtCshzWfHUSfYae_4core6resultINtB5_6ResultNtNtCsgIpRO4v45SJ_7base_db6target10TargetDataNtBM_15TargetLoadErrorENtNtB7_3fmt5Debug3fmtCsdcPuHeDsw6v_13project_model.exit

_RNvXst_NtCshzWfHUSfYae_4core6resultINtB5_6ResultNtNtCsgIpRO4v45SJ_7base_db6target10TargetDataNtBM_15TargetLoadErrorENtNtB7_3fmt5Debug3fmtCsdcPuHeDsw6v_13project_model.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsdcPuHeDsw6v_13project_model12project_json13CrateArrayIdxINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtB6_5Debug3fmtB1v_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !789 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !11, !align !17, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !790
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9debug_map(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !791
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !790
  call void @_RNvMs0_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapNtNtCsdcPuHeDsw6v_13project_model12project_json13CrateArrayIdxINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE4iterBR_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c)
  %i.d = call noundef nonnull align 8 ptr @_RINvMs7_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCsdcPuHeDsw6v_13project_model12project_json13CrateArrayIdxRINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4IterB13_B24_EEB17_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !790
  %i.e = call noundef zeroext i1 @_RNvMs7_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !790
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCs9R0CJ7nmiec_5paths10AbsPathBufNtB6_5Debug3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !795 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !11, !align !17, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !796
  store ptr %i.b, ptr %i.a, align 8, !noalias !796
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @127, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @126)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !796
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRRNtCs9R0CJ7nmiec_5paths7AbsPathNtB6_5Debug3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !802 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !11, !align !17, !noundef !11 ; 2 uses
  %.val = load ptr, ptr %i.b, align 8, !nonnull !11, !noundef !11
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %.val1 = load i64, ptr %i.c, align 8, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !803
  store ptr %.val, ptr %i.a, align 8, !noalias !803
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.val1, ptr %i.d, align 8, !noalias !803
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @133, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @132)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !803
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtCs9R0CJ7nmiec_5paths10AbsPathBufNtB6_7Display3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !804 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !17, !noundef !11
  %i.b = tail call noundef zeroext i1 @_RNvXsa_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtCs9R0CJ7nmiec_5paths7AbsPathNtB6_7Display3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !805 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !11
  %i.d = tail call noundef zeroext i1 @_RNvXsi_Cs9R0CJ7nmiec_5pathsNtB5_7AbsPathNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRRNtCs9R0CJ7nmiec_5paths10AbsPathBufNtB6_7Display3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !808 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !17, !noundef !11
  tail call void @llvm.experimental.noalias.scope.decl(metadata !809)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !809, !nonnull !11, !align !17, !noundef !11
  %i.c = tail call noundef zeroext i1 @_RNvXsa_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !809
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRRNtCs9R0CJ7nmiec_5paths7AbsPathNtB6_7Display3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !812 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !17, !noundef !11 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !813)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !813, !nonnull !11, !noundef !11
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !813, !noundef !11
  %i.e = tail call noundef zeroext i1 @_RNvXsi_Cs9R0CJ7nmiec_5pathsNtB5_7AbsPathNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !813
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1m_NtCsbSS6DM8SDEO_5alloc6stringNtB6_13FromUtf8ErrorNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !814 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @98, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @97, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @87)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs1y_Cs9p4rgIae0RV_6caminoNtB6_11Utf8PathBufNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr nofree nonnull readonly captures(address, read_provenance) %.8.val, i64 %.16.val, ptr nofree readonly captures(address, read_provenance) %.8.val1, i64 %.16.val3) unnamed_addr #5 !guid !818 {
bb.a:
  %.sroa.5.i = alloca [39 x i8], align 1          ; 4 uses
  %.sroa.518.i = alloca [39 x i8], align 1        ; 4 uses
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 8 uses
  %i.d = alloca [64 x i8], align 8                ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.8.val, i64 noundef %.16.val)
  %.sroa.0.0.copyload = load ptr, ptr %i.d, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.6.0.copyload = load i8, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sroa.8.0.copyload = load i8, ptr %.sroa.8.0..sroa_idx, align 8 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %.sroa.10.0.copyload = load i8, ptr %.sroa.10.0..sroa_idx, align 1 ; 2 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 58
  %.sroa.12.0.copyload = load i8, ptr %.sroa.12.0..sroa_idx, align 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val1) ]
  call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.8.val1, i64 noundef %.16.val3)
  %.sroa.07.0.copyload = load ptr, ptr %i.c, align 8 ; 4 uses
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.59.0.copyload = load i64, ptr %.sroa.59.0..sroa_idx, align 8 ; 2 uses
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.610.0.copyload = load i8, ptr %.sroa.610.0..sroa_idx, align 8 ; 2 uses
  %.sroa.812.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.812.0.copyload = load i8, ptr %.sroa.812.0..sroa_idx, align 8 ; 2 uses
  %.sroa.1014.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %.sroa.1014.0.copyload = load i8, ptr %.sroa.1014.0..sroa_idx, align 1 ; 2 uses
  %.sroa.1216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 58
  %.sroa.1216.0.copyload = load i8, ptr %.sroa.1216.0..sroa_idx, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i)
  %i.g = icmp eq i64 %.sroa.5.0.copyload, %.sroa.59.0.copyload
  br i1 %i.g, label %bb.b, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  br label %._crit_edge.i.a

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i8 %.sroa.8.0.copyload, %.sroa.812.0.copyload
  %i.i = icmp eq i8 %.sroa.10.0.copyload, 2
  %or.cond.i = select i1 %i.h, i1 %i.i, i1 false
  %i.j = icmp eq i8 %.sroa.1014.0.copyload, 2
  %or.cond7.i = select i1 %or.cond.i, i1 %i.j, i1 false
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  br i1 %or.cond7.i, label %bb.c, label %._crit_edge.i.a

._crit_edge.i.a:                                  ; preds = %bb.c, %bb.b, %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !819
  %.not.i = icmp eq i8 %.sroa.6.0.copyload, -1
  br i1 %.not.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.07.0.copyload) ]
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %.sroa.0.0.copyload, ptr nonnull %.sroa.07.0.copyload, i64 %.sroa.5.0.copyload), !noalias !819
  %i.k = icmp eq i32 %bcmp.i, 0
  br i1 %i.k, label %_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit, label %._crit_edge.i.a

bb.d:                                             ; preds = %._crit_edge.i.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i, ptr noundef nonnull align 1 dereferenceable(39) %i.f, i64 39, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.a
  store ptr %.sroa.0.0.copyload, ptr %i.b, align 8, !noalias !819
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.5.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !819
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 %.sroa.6.0.copyload, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !819
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i, i64 39, i1 false), !noalias !819
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i8 %.sroa.8.0.copyload, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !819
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  store i8 %.sroa.10.0.copyload, ptr %.sroa.7.0..sroa_idx.i, align 1, !noalias !819
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  store i8 %.sroa.12.0.copyload, ptr %.sroa.8.0..sroa_idx.i, align 2, !noalias !819
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !819
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.07.0.copyload) ]
  %.not26.i = icmp eq i8 %.sroa.610.0.copyload, -1
  br i1 %.not26.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(39) %i.e, i64 39, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store ptr %.sroa.07.0.copyload, ptr %i.a, align 8, !noalias !819
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.59.0.copyload, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !819
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %.sroa.610.0.copyload, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !819
  %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i, i64 39, i1 false), !noalias !819
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i8 %.sroa.812.0.copyload, ptr %.sroa.612.0..sroa_idx.i, align 8, !noalias !819
  %.sroa.713.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 57
  store i8 %.sroa.1014.0.copyload, ptr %.sroa.713.0..sroa_idx.i, align 1, !noalias !819
  %.sroa.814.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 58
  store i8 %.sroa.1216.0.copyload, ptr %.sroa.814.0..sroa_idx.i, align 2, !noalias !819
  %i.l = call noundef zeroext i1 @_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !819
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !819
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !819
  br label %_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit: ; preds = %bb.c, %bb.g
  %.sroa.0.0.i = phi i1 [ %i.l, %bb.g ], [ true, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i)
  ret i1 %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs22_CsixqsALXRULh_14cargo_metadataNtB6_7EditionNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !820 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !22, !noundef !11 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs22_CsixqsALXRULh_14cargo_metadataNtB6_7EditionNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs22_CsixqsALXRULh_14cargo_metadataNtB6_7EditionNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt.109, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtCs9R0CJ7nmiec_5paths10AbsPathBufINtB5_14SlicePartialEqBC_E17equal_same_lengthCsdcPuHeDsw6v_13project_model(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !821 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.01.05 = phi i64 [ %i.e, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.05
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.sroa.01.05
  %i.d = tail call noundef zeroext i1 @_RNvXs8_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c) ; 2 uses
  %i.e = add nuw i64 %.sroa.01.05, 1              ; 2 uses
  %exitcond.not = icmp ne i64 %i.e, %2
  %or.cond.not = select i1 %i.d, i1 %exitcond.not, i1 false
  br i1 %or.cond.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ %i.d, %.lr.ph ]
  ret i1 %.lcssa
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataINtB5_14SlicePartialEqBC_E17equal_same_lengthBG_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !828 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit
  %i.b = add nuw i64 %.sroa.01.06, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.b, %2
  br i1 %exitcond.not, label %_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.06 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw [80 x i8], ptr %0, i64 %.sroa.01.06 ; 7 uses
  %i.d = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %.sroa.01.06 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !829)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !830)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !831)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !832)
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.f = load i32, ptr %i.e, align 8, !alias.scope !833, !noundef !11
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.h = load i32, ptr %i.g, align 8, !alias.scope !834, !noundef !11
  %i.i = icmp eq i32 %i.f, %i.h
  br i1 %i.i, label %bb.c, label %_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread

bb.c:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !833, !noundef !11 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !834, !noundef !11
  %i.n = icmp eq i64 %i.k, %i.m
  br i1 %i.n, label %bb.d, label %_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !834, !nonnull !11, !noundef !11
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !833, !nonnull !11, !noundef !11
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.r, ptr nonnull %i.p, i64 %i.k), !noalias !835
  %i.s = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.s, label %bb.e, label %_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.v = tail call noundef zeroext i1 @_RNvXs8_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u)
  br i1 %i.v, label %bb.f, label %_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  %i.x = load i8, ptr %i.w, align 4, !range !836, !alias.scope !833, !noundef !11 ; 4 uses
  %i.y = icmp ne i8 %i.x, 3
  tail call void @llvm.assume(i1 %i.y)
  %i.z = add nsw i8 %i.x, -2
  %i.aa = icmp samesign ugt i8 %i.x, 1
  %narrow.i.i = select i1 %i.aa, i8 %i.z, i8 1    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 76
  %i.ac = load i8, ptr %i.ab, align 4, !range !836, !alias.scope !834, !noundef !11 ; 4 uses
  %i.ad = icmp ne i8 %i.ac, 3
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = add nsw i8 %i.ac, -2
  %i.af = icmp samesign ugt i8 %i.ac, 1
  %narrow3.i.i = select i1 %i.af, i8 %i.ae, i8 1
  %i.ag = icmp eq i8 %narrow.i.i, %narrow3.i.i
  br i1 %i.ag, label %bb.g, label %_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.ah = icmp ne i8 %narrow.i.i, 1
  %i.ai = icmp eq i8 %i.x, %i.ac
  %or.cond.i.i = or i1 %i.ah, %i.ai
  br i1 %or.cond.i.i, label %bb.h, label %_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !833, !noundef !11 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !834, !noundef !11
  %i.an = icmp eq i64 %i.ak, %i.am
  br i1 %i.an, label %_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit, label %_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread

_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit: ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !834, !nonnull !11, !noundef !11
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !833, !nonnull !11, !noundef !11
  %i.as = tail call noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtNtCsbSS6DM8SDEO_5alloc6string6StringINtB5_14SlicePartialEqBC_E17equal_same_lengthCsdcPuHeDsw6v_13project_model(ptr noundef nonnull %i.ar, ptr noundef nonnull %i.ap, i64 noundef %i.ak), !noalias !835
  br i1 %i.as, label %bb.b, label %_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread

_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread: ; preds = %bb.b, %_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit, %.lr.ph, %bb.f, %bb.e, %bb.c, %bb.g, %bb.d, %bb.h, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ false, %bb.h ], [ false, %bb.d ], [ false, %bb.g ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.f ], [ false, %.lr.ph ], [ false, %_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace10TargetDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit ], [ true, %bb.b ]
  ret i1 %.lcssa
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataINtB5_14SlicePartialEqBC_E17equal_same_lengthBG_(ptr noundef captures(address, read_provenance) %0, ptr noundef captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !guid !846 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %.split, %_RNvYNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit
end_hunk_2
begin_hunk_3_@_RNvXs4_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB5_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCsdcPuHeDsw6v_13project_model:bb.a
  %i.s = insertelement <16 x i8> poison, i8 %i.r, i64 0
  %i.t = shufflevector <16 x i8> %i.s, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.ak, %bb.g ]
  %.pn.i.i.i.i.i = phi i64 [ %i.p, %bb.d ], [ %i.al, %bb.g ]
  %.sroa.01.0.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i, %i.i ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.01.0.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i = load <16 x i8>, ptr %i.u, align 1, !noalias !949 ; 2 uses
  %i.v = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i, %i.t
  %i.w = bitcast <16 x i1> %i.v to i16            ; 2 uses
  %.not.i.not30.i.i.i.i.i = icmp eq i16 %i.w, 0
  br i1 %.not.i.not30.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.e, %bb.f
  %.sroa.06.0.i31.i.i.i.i.i = phi i16 [ %i.aj, %bb.f ], [ %i.w, %bb.e ] ; 3 uses
  %i.x = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i, i1 true)
  %i.y = zext nneg i16 %i.x to i64
  %i.z = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.y
  %i.aa = and i64 %i.z, %i.i
  %i.ab = sub nsw i64 0, %i.aa
  %i.ac = getelementptr inbounds [72 x i8], ptr %i.j, i64 %i.ab ; 5 uses
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -72
  %i.ae = call noundef zeroext i1 @_RNvXCsfjX3T6UU9IB_9hashbrownNtNtCsbSS6DM8SDEO_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ad), !noalias !950
  br i1 %i.ae, label %bb.h, label %bb.f, !prof !18

._crit_edge.i.i.i.i.i:                            ; preds = %bb.f, %bb.e
  %i.af = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16
  %i.ah = icmp eq i16 %i.ag, 0
  br i1 %i.ah, label %bb.g, label %_RINvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4IterNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB20_3all5checkTRBV_RB1x_ENCNvXs4_B6_INtB6_7HashMapBV_B1x_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtB28_3cmp9PartialEq2eq0E0INtNtNtB28_3ops12control_flow11ControlFlowuEECsdcPuHeDsw6v_13project_model.exit, !prof !13

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ai = add i16 %.sroa.06.0.i31.i.i.i.i.i, -1
  %i.aj = and i16 %i.ai, %.sroa.06.0.i31.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i = icmp eq i16 %i.aj, 0
  br i1 %.not.i.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.ak = add i64 %.sroa.9.0.i.i.i.i.i.i, 16      ; 2 uses
  %i.al = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.ak
  br label %bb.e

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !951)
  call void @llvm.experimental.noalias.scope.decl(metadata !952)
  call void @llvm.experimental.noalias.scope.decl(metadata !953)
  call void @llvm.experimental.noalias.scope.decl(metadata !954)
  call void @llvm.experimental.noalias.scope.decl(metadata !955)
  call void @llvm.experimental.noalias.scope.decl(metadata !956)
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !957, !noundef !11 ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.ac, i64 -32
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !958, !noalias !948, !noundef !11
  %i.aq = icmp eq i64 %i.an, %i.ap
  br i1 %i.aq, label %bb.i, label %_RINvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4IterNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB20_3all5checkTRBV_RB1x_ENCNvXs4_B6_INtB6_7HashMapBV_B1x_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtB28_3cmp9PartialEq2eq0E0INtNtNtB28_3ops12control_flow11ControlFlowuEECsdcPuHeDsw6v_13project_model.exit

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds i8, ptr %i.ac, i64 -40
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !958, !noalias !948, !nonnull !11, !noundef !11
  %i.at = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !957, !nonnull !11, !noundef !11
  %i.av = call noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomINtB5_14SlicePartialEqBC_E17equal_same_lengthCsdcPuHeDsw6v_13project_model(ptr noundef nonnull %i.au, ptr noundef nonnull %i.as, i64 noundef %i.an), !noalias !959
  br i1 %i.av, label %bb.j, label %_RINvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4IterNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB20_3all5checkTRBV_RB1x_ENCNvXs4_B6_INtB6_7HashMapBV_B1x_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtB28_3cmp9PartialEq2eq0E0INtNtNtB28_3ops12control_flow11ControlFlowuEECsdcPuHeDsw6v_13project_model.exit

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !957, !noundef !11 ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %i.ac, i64 -8
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !958, !noalias !948, !noundef !11
  %i.ba = icmp eq i64 %i.ax, %i.az
  br i1 %i.ba, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCsbSS6DM8SDEO_5alloc6string6StringRNtCs4kMRW8zVVbM_3cfg7CfgDiffENCNvXs4_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB2r_7HashMapB1d_B1Q_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtBe_3cmp9PartialEq2eq0E0CsdcPuHeDsw6v_13project_model.exit.i, label %_RINvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4IterNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB20_3all5checkTRBV_RB1x_ENCNvXs4_B6_INtB6_7HashMapBV_B1x_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtB28_3cmp9PartialEq2eq0E0INtNtNtB28_3ops12control_flow11ControlFlowuEECsdcPuHeDsw6v_13project_model.exit

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCsbSS6DM8SDEO_5alloc6string6StringRNtCs4kMRW8zVVbM_3cfg7CfgDiffENCNvXs4_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB2r_7HashMapB1d_B1Q_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtBe_3cmp9PartialEq2eq0E0CsdcPuHeDsw6v_13project_model.exit.i: ; preds = %bb.j
  %i.bb = getelementptr inbounds i8, ptr %i.ac, i64 -16
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !958, !noalias !948, !nonnull !11, !noundef !11
  %i.bd = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !957, !nonnull !11, !noundef !11
  %i.bf = call noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomINtB5_14SlicePartialEqBC_E17equal_same_lengthCsdcPuHeDsw6v_13project_model(ptr noundef nonnull %i.be, ptr noundef nonnull %i.bc, i64 noundef %i.ax), !noalias !959
  br i1 %i.bf, label %.split.i, label %_RINvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4IterNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB20_3all5checkTRBV_RB1x_ENCNvXs4_B6_INtB6_7HashMapBV_B1x_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtB28_3cmp9PartialEq2eq0E0INtNtNtB28_3ops12control_flow11ControlFlowuEECsdcPuHeDsw6v_13project_model.exit

_RINvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4IterNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB20_3all5checkTRBV_RB1x_ENCNvXs4_B6_INtB6_7HashMapBV_B1x_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtB28_3cmp9PartialEq2eq0E0INtNtNtB28_3ops12control_flow11ControlFlowuEECsdcPuHeDsw6v_13project_model.exit: ; preds = %.split.i, %bb.h, %bb.i, %bb.j, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCsbSS6DM8SDEO_5alloc6string6StringRNtCs4kMRW8zVVbM_3cfg7CfgDiffENCNvXs4_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB2r_7HashMapB1d_B1Q_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtBe_3cmp9PartialEq2eq0E0CsdcPuHeDsw6v_13project_model.exit.i, %._crit_edge.i.i.i.i.i, %.split.us.i, %bb.c
  %i.bg = phi i1 [ true, %.split.us.i ], [ false, %._crit_edge.i.i.i.i.i ], [ false, %bb.c ], [ %.not.not.not.i, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCsbSS6DM8SDEO_5alloc6string6StringRNtCs4kMRW8zVVbM_3cfg7CfgDiffENCNvXs4_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB2r_7HashMapB1d_B1Q_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtBe_3cmp9PartialEq2eq0E0CsdcPuHeDsw6v_13project_model.exit.i ], [ %.not.not.not.i, %bb.j ], [ %.not.not.not.i, %bb.i ], [ %.not.not.not.i, %bb.h ], [ %.not.not.not.i, %.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %_RINvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4IterNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB20_3all5checkTRBV_RB1x_ENCNvXs4_B6_INtB6_7HashMapBV_B1x_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtB28_3cmp9PartialEq2eq0E0INtNtNtB28_3ops12control_flow11ControlFlowuEECsdcPuHeDsw6v_13project_model.exit
  %.sroa.0.0 = phi i1 [ %i.bg, %_RINvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4IterNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB20_3all5checkTRBV_RB1x_ENCNvXs4_B6_INtB6_7HashMapBV_B1x_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtB28_3cmp9PartialEq2eq0E0INtNtNtB28_3ops12control_flow11ControlFlowuEECsdcPuHeDsw6v_13project_model.exit ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs4_NtNtNtCscAsMj0W7j8b_3std11collections4hash3setINtB5_7HashSetINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqB1B_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !960 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !11
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !11
  %.not = icmp eq i64 %i.c, %i.e
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs0_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE4iterB1l_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.f = call { ptr, ptr } @_RNvXsG_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a)
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 2 uses
  %.not.not.not.not.i.not = icmp eq ptr %i.g, null ; 2 uses
  br i1 %.not.not.not.not.i.not, label %_RINvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB2s_3all5checkRBV_NCNvXs4_B6_INtB6_7HashSetBV_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtB2A_3cmp9PartialEq2eq0E0INtNtNtB2A_3ops12control_flow11ControlFlowuEEB1t_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = call noundef zeroext i1 @_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE12contains_keyBO_EB1m_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
  br i1 %i.h, label %bb.c, label %_RINvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB2s_3all5checkRBV_NCNvXs4_B6_INtB6_7HashSetBV_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtB2A_3cmp9PartialEq2eq0E0INtNtNtB2A_3ops12control_flow11ControlFlowuEEB1t_.exit

_RINvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB2s_3all5checkRBV_NCNvXs4_B6_INtB6_7HashSetBV_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtB2A_3cmp9PartialEq2eq0E0INtNtNtB2A_3ops12control_flow11ControlFlowuEEB1t_.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_RINvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB2s_3all5checkRBV_NCNvXs4_B6_INtB6_7HashSetBV_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtB2A_3cmp9PartialEq2eq0E0INtNtNtB2A_3ops12control_flow11ControlFlowuEEB1t_.exit
  %.sroa.0.0 = phi i1 [ %.not.not.not.not.i.not, %_RINvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB2s_3all5checkRBV_NCNvXs4_B6_INtB6_7HashSetBV_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtB2A_3cmp9PartialEq2eq0E0INtNtNtB2A_3ops12control_flow11ControlFlowuEEB1t_.exit ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs7_CsfxDLtZq386g_6semverNtB5_7VersionNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1) unnamed_addr #5 !guid !961 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !11
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !11
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !noundef !11
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !11
  %i.j = icmp eq i64 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i64, ptr %i.k, align 8, !noundef !11
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load i64, ptr %i.m, align 8, !noundef !11
  %i.o = icmp eq i64 %i.l, %i.n
  br i1 %i.o, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.p = tail call noundef zeroext i1 @_RNvXs1_NtCsfxDLtZq386g_6semver10identifierNtB5_10IdentifierNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = tail call noundef zeroext i1 @_RNvXs1_NtCsfxDLtZq386g_6semver10identifierNtB5_10IdentifierNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.r)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.a, %bb.b, %bb.c, %bb.e
  %.sroa.0.0 = phi i1 [ %i.s, %bb.e ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.a ], [ false, %bb.d ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs8_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufINtNtCshzWfHUSfYae_4core3cmp9PartialEqRNtB5_7AbsPathE2eqCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 !guid !965 {
bb.a:
  %.sroa.5.i = alloca [39 x i8], align 1          ; 4 uses
  %.sroa.518.i = alloca [39 x i8], align 1        ; 4 uses
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 13 uses
  %i.d = alloca [64 x i8], align 8                ; 13 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !11, !noundef !11
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !11
  %.val = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load i64, ptr %i.i, align 8, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !966)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !967)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i)
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !966, !noundef !11 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !967, !noundef !11 ; 2 uses
  %i.n = icmp eq i64 %i.k, %i.m
  br i1 %i.n, label %bb.b, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.a
  %.pre.i = load ptr, ptr %i.d, align 8, !alias.scope !966, !nonnull !11, !noundef !11
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.p = load i8, ptr %i.o, align 8, !range !24, !alias.scope !966, !noundef !11
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.r = load i8, ptr %i.q, align 8, !range !24, !alias.scope !967, !noundef !11
  %i.s = icmp eq i8 %i.p, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.u = load i8, ptr %i.t, align 1, !range !24, !alias.scope !966
  %i.v = icmp eq i8 %i.u, 2
  %or.cond.i = select i1 %i.s, i1 %i.v, i1 false
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.x = load i8, ptr %i.w, align 1, !range !24, !alias.scope !967
  %i.y = icmp eq i8 %i.x, 2
  %or.cond7.i = select i1 %or.cond.i, i1 %i.y, i1 false
  %.pre27.i = load ptr, ptr %i.d, align 8, !alias.scope !966, !nonnull !11, !noundef !11 ; 3 uses
  br i1 %or.cond7.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b, %._crit_edge.i
  %i.z = phi ptr [ %.pre.i, %._crit_edge.i ], [ %.pre27.i, %bb.d ], [ %.pre27.i, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !968
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ab = load i8, ptr %i.aa, align 8, !range !27, !alias.scope !966, !noundef !11 ; 2 uses
  %.not.i = icmp eq i8 %i.ab, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ac = load ptr, ptr %i.c, align 8, !alias.scope !967, !nonnull !11, !noundef !11
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %.pre27.i, ptr nonnull %i.ac, i64 %i.k), !noalias !968
  %i.ad = icmp eq i32 %bcmp.i, 0
  br i1 %i.ad, label %_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.420.0..sroa_idx.i, i64 39, i1 false), !noalias !967
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 58
  %i.af = load i8, ptr %i.ae, align 2, !range !19, !alias.scope !966, !noundef !11
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.ah = load i8, ptr %i.ag, align 8, !range !24, !alias.scope !966, !noundef !11
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.aj = load i8, ptr %i.ai, align 1, !range !24, !alias.scope !966, !noundef !11
  store ptr %i.z, ptr %i.b, align 8, !noalias !968
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !968
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 %i.ab, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !968
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i, i64 39, i1 false), !noalias !968
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i8 %i.ah, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !968
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  store i8 %i.aj, ptr %.sroa.7.0..sroa_idx.i, align 1, !noalias !968
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  store i8 %i.af, ptr %.sroa.8.0..sroa_idx.i, align 2, !noalias !968
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !968
  %i.ak = load ptr, ptr %i.c, align 8, !alias.scope !967, !nonnull !11, !noundef !11
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.am = load i8, ptr %i.al, align 8, !range !27, !alias.scope !967, !noundef !11 ; 2 uses
  %.not26.i = icmp eq i8 %i.am, -1
  br i1 %.not26.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.425.0..sroa_idx.i, i64 39, i1 false), !noalias !966
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 58
  %i.ao = load i8, ptr %i.an, align 2, !range !19, !alias.scope !967, !noundef !11
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.aq = load i8, ptr %i.ap, align 8, !range !24, !alias.scope !967, !noundef !11
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.as = load i8, ptr %i.ar, align 1, !range !24, !alias.scope !967, !noundef !11
  store ptr %i.ak, ptr %i.a, align 8, !noalias !968
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.m, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !968
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %i.am, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !968
  %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i, i64 39, i1 false), !noalias !968
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i8 %i.aq, ptr %.sroa.612.0..sroa_idx.i, align 8, !noalias !968
  %.sroa.713.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 57
  store i8 %i.as, ptr %.sroa.713.0..sroa_idx.i, align 1, !noalias !968
  %.sroa.814.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 58
  store i8 %i.ao, ptr %.sroa.814.0..sroa_idx.i, align 2, !noalias !968
  %i.at = call noundef zeroext i1 @_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !968
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !968
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !968
  br label %_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit: ; preds = %bb.d, %bb.h
  %.sroa.0.0.i = phi i1 [ %i.at, %bb.h ], [ true, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs8_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !972 {
bb.a:
  %.sroa.5.i = alloca [39 x i8], align 1          ; 4 uses
  %.sroa.518.i = alloca [39 x i8], align 1        ; 4 uses
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 13 uses
  %i.d = alloca [64 x i8], align 8                ; 13 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !11, !noundef !11
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !11
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.i, align 8, !nonnull !11, !noundef !11
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.j, align 8, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !973)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !974)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i)
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !973, !noundef !11 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !974, !noundef !11 ; 2 uses
  %i.o = icmp eq i64 %i.l, %i.n
  br i1 %i.o, label %bb.b, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.a
  %.pre.i = load ptr, ptr %i.d, align 8, !alias.scope !973, !nonnull !11, !noundef !11
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.q = load i8, ptr %i.p, align 8, !range !24, !alias.scope !973, !noundef !11
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.s = load i8, ptr %i.r, align 8, !range !24, !alias.scope !974, !noundef !11
  %i.t = icmp eq i8 %i.q, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.v = load i8, ptr %i.u, align 1, !range !24, !alias.scope !973
  %i.w = icmp eq i8 %i.v, 2
  %or.cond.i = select i1 %i.t, i1 %i.w, i1 false
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.y = load i8, ptr %i.x, align 1, !range !24, !alias.scope !974
  %i.z = icmp eq i8 %i.y, 2
  %or.cond7.i = select i1 %or.cond.i, i1 %i.z, i1 false
  %.pre27.i = load ptr, ptr %i.d, align 8, !alias.scope !973, !nonnull !11, !noundef !11 ; 3 uses
  br i1 %or.cond7.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b, %._crit_edge.i
  %i.aa = phi ptr [ %.pre.i, %._crit_edge.i ], [ %.pre27.i, %bb.d ], [ %.pre27.i, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !975
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ac = load i8, ptr %i.ab, align 8, !range !27, !alias.scope !973, !noundef !11 ; 2 uses
  %.not.i = icmp eq i8 %i.ac, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ad = load ptr, ptr %i.c, align 8, !alias.scope !974, !nonnull !11, !noundef !11
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %.pre27.i, ptr nonnull %i.ad, i64 %i.l), !noalias !975
  %i.ae = icmp eq i32 %bcmp.i, 0
  br i1 %i.ae, label %_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.420.0..sroa_idx.i, i64 39, i1 false), !noalias !974
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 58
  %i.ag = load i8, ptr %i.af, align 2, !range !19, !alias.scope !973, !noundef !11
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.ai = load i8, ptr %i.ah, align 8, !range !24, !alias.scope !973, !noundef !11
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.ak = load i8, ptr %i.aj, align 1, !range !24, !alias.scope !973, !noundef !11
  store ptr %i.aa, ptr %i.b, align 8, !noalias !975
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.l, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !975
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 %i.ac, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !975
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i, i64 39, i1 false), !noalias !975
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i8 %i.ai, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !975
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  store i8 %i.ak, ptr %.sroa.7.0..sroa_idx.i, align 1, !noalias !975
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  store i8 %i.ag, ptr %.sroa.8.0..sroa_idx.i, align 2, !noalias !975
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !975
  %i.al = load ptr, ptr %i.c, align 8, !alias.scope !974, !nonnull !11, !noundef !11
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.an = load i8, ptr %i.am, align 8, !range !27, !alias.scope !974, !noundef !11 ; 2 uses
  %.not26.i = icmp eq i8 %i.an, -1
  br i1 %.not26.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.425.0..sroa_idx.i, i64 39, i1 false), !noalias !973
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 58
  %i.ap = load i8, ptr %i.ao, align 2, !range !19, !alias.scope !974, !noundef !11
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.ar = load i8, ptr %i.aq, align 8, !range !24, !alias.scope !974, !noundef !11
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.at = load i8, ptr %i.as, align 1, !range !24, !alias.scope !974, !noundef !11
  store ptr %i.al, ptr %i.a, align 8, !noalias !975
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.n, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !975
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %i.an, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !975
  %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i, i64 39, i1 false), !noalias !975
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i8 %i.ar, ptr %.sroa.612.0..sroa_idx.i, align 8, !noalias !975
  %.sroa.713.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 57
  store i8 %i.at, ptr %.sroa.713.0..sroa_idx.i, align 1, !noalias !975
  %.sroa.814.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 58
  store i8 %i.ap, ptr %.sroa.814.0..sroa_idx.i, align 2, !noalias !975
  %i.au = call noundef zeroext i1 @_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !975
  br label %_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit: ; preds = %bb.d, %bb.h
  %.sroa.0.0.i = phi i1 [ %i.au, %bb.h ], [ true, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtNtCshzWfHUSfYae_4core3str5errorNtB5_9Utf8ErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !976 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @108, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @109, i64 noundef 11, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @106, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @110, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @107)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCshzWfHUSfYae_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !977 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtCsfxDLtZq386g_6semver7VersionENtNtB7_3fmt5Debug3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !978 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !noundef !11
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @117, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @116)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @115, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #5 !guid !981 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !982, !noundef !11 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !982, !nonnull !11, !noundef !11
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b ; 9 uses
  %i.j = trunc i32 %1 to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128                ; 3 uses
  %i.m = lshr i32 %1, 6
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 2 uses
  %i.q = lshr i32 %1, 12
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128
  %i.u = lshr i32 %1, 18
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, -16
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !982, !nonnull !11, !noundef !11
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.z, align 1
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64
  store i8 %i.ab, ptr %i.i, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.l, ptr %i.ac, align 1
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32
  store i8 %i.ad, ptr %i.i, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.p, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit

_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !982
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #5 !guid !988 {
bb.a:
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !989
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !990, !noundef !11 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !990, !nonnull !11, !noundef !11
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !990, !noundef !11
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !990
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCshzWfHUSfYae_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !991 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !11 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCshzWfHUSfYae_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCshzWfHUSfYae_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCshzWfHUSfYae_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs_NtCsaMQbKjKCVRW_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #9 !guid !992 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !17, !noundef !11
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal { ptr, ptr } @_RNvXs_NtCsixqsALXRULh_14cargo_metadata6errorsNtB4_5ErrorNtNtCshzWfHUSfYae_4core5error5Error6source(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0) unnamed_addr #10 !guid !993 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !16, !noundef !11 ; 3 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775805
  tail call void @llvm.assume(i1 %i.b)
  %i.c = xor i64 %i.a, -9223372036854775808
  %i.d = icmp slt i64 %i.a, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 3
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.g
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.a, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.7.0 = phi ptr [ undef, %bb.a ], [ @119, %bb.c ], [ @121, %bb.d ], [ @123, %bb.e ], [ @125, %bb.f ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %0, %bb.e ], [ %i.h, %bb.f ], [ null, %bb.a ]
  %i.i = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.j = insertvalue { ptr, ptr } %i.i, ptr %.sroa.7.0, 1
  ret { ptr, ptr } %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCsjQbM3MYDIrM_10serde_core2deNtNtCs9p4rgIae0RV_6camino11serde_impls18Utf8PathBufVisitorNtB4_8Expected3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !994 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXNtCs9p4rgIae0RV_6camino11serde_implsNtB2_18Utf8PathBufVisitorNtNtCsjQbM3MYDIrM_10serde_core2de7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCsjQbM3MYDIrM_10serde_core2deNtNvXNvNtCsdcPuHeDsw6v_13project_model15cargo_workspace1__NtBG_27RustAnalyzerPackageMetaDataNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBI_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !995 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 34)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCsjQbM3MYDIrM_10serde_core2deNtNvXNvNtCsdcPuHeDsw6v_13project_model15cargo_workspaces_1__NtBG_15PackageMetadataNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBI_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !996 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @96, i64 noundef 22)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsb_Cs9R0CJ7nmiec_5pathsNtB5_7AbsPathNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 !guid !1000 {
bb.a:
  %.sroa.5.i = alloca [39 x i8], align 1          ; 4 uses
  %.sroa.518.i = alloca [39 x i8], align 1        ; 4 uses
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 13 uses
  %i.d = alloca [64 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1001)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1002)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !1001, !noundef !11 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1002, !noundef !11 ; 2 uses
  %i.i = icmp eq i64 %i.f, %i.h
  br i1 %i.i, label %bb.b, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.a
  %.pre.i = load ptr, ptr %i.d, align 8, !alias.scope !1001, !nonnull !11, !noundef !11
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.k = load i8, ptr %i.j, align 8, !range !24, !alias.scope !1001, !noundef !11
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.m = load i8, ptr %i.l, align 8, !range !24, !alias.scope !1002, !noundef !11
  %i.n = icmp eq i8 %i.k, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.p = load i8, ptr %i.o, align 1, !range !24, !alias.scope !1001
  %i.q = icmp eq i8 %i.p, 2
  %or.cond.i = select i1 %i.n, i1 %i.q, i1 false
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.s = load i8, ptr %i.r, align 1, !range !24, !alias.scope !1002
  %i.t = icmp eq i8 %i.s, 2
  %or.cond7.i = select i1 %or.cond.i, i1 %i.t, i1 false
  %.pre27.i = load ptr, ptr %i.d, align 8, !alias.scope !1001, !nonnull !11, !noundef !11 ; 3 uses
  br i1 %or.cond7.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b, %._crit_edge.i
  %i.u = phi ptr [ %.pre.i, %._crit_edge.i ], [ %.pre27.i, %bb.d ], [ %.pre27.i, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1003
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.w = load i8, ptr %i.v, align 8, !range !27, !alias.scope !1001, !noundef !11 ; 2 uses
  %.not.i = icmp eq i8 %i.w, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.x = load ptr, ptr %i.c, align 8, !alias.scope !1002, !nonnull !11, !noundef !11
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %.pre27.i, ptr nonnull %i.x, i64 %i.f), !noalias !1003
  %i.y = icmp eq i32 %bcmp.i, 0
  br i1 %i.y, label %_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.420.0..sroa_idx.i, i64 39, i1 false), !noalias !1002
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 58
  %i.aa = load i8, ptr %i.z, align 2, !range !19, !alias.scope !1001, !noundef !11
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.ac = load i8, ptr %i.ab, align 8, !range !24, !alias.scope !1001, !noundef !11
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.ae = load i8, ptr %i.ad, align 1, !range !24, !alias.scope !1001, !noundef !11
  store ptr %i.u, ptr %i.b, align 8, !noalias !1003
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.f, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1003
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 %i.w, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1003
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i, i64 39, i1 false), !noalias !1003
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i8 %i.ac, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1003
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  store i8 %i.ae, ptr %.sroa.7.0..sroa_idx.i, align 1, !noalias !1003
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  store i8 %i.aa, ptr %.sroa.8.0..sroa_idx.i, align 2, !noalias !1003
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1003
  %i.af = load ptr, ptr %i.c, align 8, !alias.scope !1002, !nonnull !11, !noundef !11
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ah = load i8, ptr %i.ag, align 8, !range !27, !alias.scope !1002, !noundef !11 ; 2 uses
  %.not26.i = icmp eq i8 %i.ah, -1
  br i1 %.not26.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.425.0..sroa_idx.i, i64 39, i1 false), !noalias !1001
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 58
  %i.aj = load i8, ptr %i.ai, align 2, !range !19, !alias.scope !1002, !noundef !11
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.al = load i8, ptr %i.ak, align 8, !range !24, !alias.scope !1002, !noundef !11
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.an = load i8, ptr %i.am, align 1, !range !24, !alias.scope !1002, !noundef !11
  store ptr %i.af, ptr %i.a, align 8, !noalias !1003
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.h, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !1003
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %i.ah, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !1003
  %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i, i64 39, i1 false), !noalias !1003
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i8 %i.al, ptr %.sroa.612.0..sroa_idx.i, align 8, !noalias !1003
  %.sroa.713.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 57
  store i8 %i.an, ptr %.sroa.713.0..sroa_idx.i, align 1, !noalias !1003
  %.sroa.814.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 58
  store i8 %i.aj, ptr %.sroa.814.0..sroa_idx.i, align 2, !noalias !1003
  %i.ao = call noundef zeroext i1 @_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !1003
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1003
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1003
  br label %_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit: ; preds = %bb.d, %bb.h
  %.sroa.0.0.i = phi i1 [ %i.ao, %bb.h ], [ true, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !1004 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !11, !noundef !11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !11
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCshzWfHUSfYae_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXst_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !1005 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @127, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @126)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4KeysINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtCscFGNKo4Sl5v_9itertools9Itertools4joinB2J_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1021 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 9 uses
  %i.c = alloca [8 x i8], align 8                 ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 12 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = tail call { ptr, ptr } @_RNvXsG_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_4IterINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB2z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1)
  %i.i = extractvalue { ptr, ptr } %i.h, 0        ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8, !captures !1022
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load i64, ptr %i.j, align 8, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.k = mul i64 %.val, %3                        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %i.k, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.l = load i64, ptr %i.d, align 8, !range !12, !noundef !11
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !20, !noundef !11 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.m, label %bb.e, label %bb.f, !prof !13

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %_RINvXs2_NtNtNtCshzWfHUSfYae_4core4iter6traits8iteratorQINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4KeysINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callRB1J_NCNvYBR_NtCscFGNKo4Sl5v_9itertools9Itertools4join0E0EB3y_.exit, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  %i.q = load i64, ptr %i.p, align 8
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #32
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %i.p, align 8, !nonnull !11, !noundef !11
  %i.s = icmp ule i64 %i.k, %i.o
  tail call void @llvm.assume(i1 %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.o, ptr %i.f, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.r, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 4 uses
  store i64 0, ptr %.sroa.56.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.g, ptr %i.e, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdENtB6_7Display3fmtCsdcPuHeDsw6v_13project_model, ptr %.sroa.410.0..sroa_idx, align 8
  %i.t = invoke noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @41, ptr noundef nonnull @40, ptr noundef nonnull %i.e)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsdcPuHeDsw6v_13project_model.exit.i.i.i.us.i.i, %.noexc27, %_RNCINvMNtNtCshzWfHUSfYae_4core3ops9try_traitINtB5_17NeverShortCircuituE10wrap_mut_2uRINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdENCINvNvNtNtNtNtB9_4iter6traits8iterator8Iterator8for_each4callB1k_NCNvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4KeysB1l_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtCscFGNKo4Sl5v_9itertools9Itertools4join0E0E0B5f_.exit.us.i.i, %_RNCINvMNtNtCshzWfHUSfYae_4core3ops9try_traitINtB5_17NeverShortCircuituE10wrap_mut_2uRINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdENCINvNvNtNtNtNtB9_4iter6traits8iterator8Iterator8for_each4callB1k_NCNvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4KeysB1l_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtCscFGNKo4Sl5v_9itertools9Itertools4join0E0E0B5f_.exit.i.i, %.noexc30, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsdcPuHeDsw6v_13project_model.exit.i.i.i.i.i, %.split.us.i.i.invoke, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsdcPuHeDsw6v_13project_model.exit, %bb.f
  %lpad.loopexit.split-lp57 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #30
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  br i1 %i.t, label %.split.us.i.i.invoke, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsdcPuHeDsw6v_13project_model.exit, !prof !13

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsdcPuHeDsw6v_13project_model.exit: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !1023)
  call void @llvm.experimental.noalias.scope.decl(metadata !1024)
  %i.u = invoke { ptr, ptr } @_RNvXsG_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_4IterINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB2z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1)
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1025

.noexc26:                                         ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsdcPuHeDsw6v_13project_model.exit
  %i.v = extractvalue { ptr, ptr } %i.u, 0        ; 3 uses
  %.not4.i.i = icmp eq ptr %i.v, null
  br i1 %.not4.i.i, label %_RINvXs2_NtNtNtCshzWfHUSfYae_4core4iter6traits8iteratorQINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4KeysINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callRB1J_NCNvYBR_NtCscFGNKo4Sl5v_9itertools9Itertools4join0E0EB3y_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc26
  %.not.i.i.i.i.i.i = icmp eq i64 %3, 0
  %.sroa.43.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsdcPuHeDsw6v_13project_model.exit.i.i.i.us.i.i, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsdcPuHeDsw6v_13project_model.exit.i.i.i.i.i

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsdcPuHeDsw6v_13project_model.exit.i.i.i.us.i.i: ; preds = %.lr.ph.i.i, %.noexc29
  %i.w = phi ptr [ %i.z, %.noexc29 ], [ %i.v, %.lr.ph.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1026
  store ptr %i.w, ptr %i.c, align 8, !noalias !1027
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 0)
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1028

.noexc27:                                         ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsdcPuHeDsw6v_13project_model.exit.i.i.i.us.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1027
  store ptr %i.c, ptr %i.b, align 8, !noalias !1027
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdENtB6_7Display3fmtCsdcPuHeDsw6v_13project_model, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1027
  %i.x = invoke noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @41, ptr noundef nonnull @40, ptr noundef nonnull %i.b)
          to label %.noexc28 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1028

.noexc28:                                         ; preds = %.noexc27
  br i1 %i.x, label %.split.us.i.i.invoke, label %_RNCINvMNtNtCshzWfHUSfYae_4core3ops9try_traitINtB5_17NeverShortCircuituE10wrap_mut_2uRINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdENCINvNvNtNtNtNtB9_4iter6traits8iterator8Iterator8for_each4callB1k_NCNvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4KeysB1l_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtCscFGNKo4Sl5v_9itertools9Itertools4join0E0E0B5f_.exit.us.i.i, !prof !13

_RNCINvMNtNtCshzWfHUSfYae_4core3ops9try_traitINtB5_17NeverShortCircuituE10wrap_mut_2uRINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdENCINvNvNtNtNtNtB9_4iter6traits8iterator8Iterator8for_each4callB1k_NCNvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4KeysB1l_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtCscFGNKo4Sl5v_9itertools9Itertools4join0E0E0B5f_.exit.us.i.i: ; preds = %.noexc28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1027
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1026
  %i.y = invoke { ptr, ptr } @_RNvXsG_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_4IterINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB2z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1)
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1028

.noexc29:                                         ; preds = %_RNCINvMNtNtCshzWfHUSfYae_4core3ops9try_traitINtB5_17NeverShortCircuituE10wrap_mut_2uRINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdENCINvNvNtNtNtNtB9_4iter6traits8iterator8Iterator8for_each4callB1k_NCNvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4KeysB1l_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtCscFGNKo4Sl5v_9itertools9Itertools4join0E0E0B5f_.exit.us.i.i
  %i.z = extractvalue { ptr, ptr } %i.y, 0        ; 2 uses
  %.not.us.i.i = icmp eq ptr %i.z, null
  br i1 %.not.us.i.i, label %_RINvXs2_NtNtNtCshzWfHUSfYae_4core4iter6traits8iteratorQINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4KeysINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callRB1J_NCNvYBR_NtCscFGNKo4Sl5v_9itertools9Itertools4join0E0EB3y_.exit, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsdcPuHeDsw6v_13project_model.exit.i.i.i.us.i.i

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsdcPuHeDsw6v_13project_model.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i, %.noexc33
  %i.aa = phi ptr [ %i.aj, %.noexc33 ], [ %i.v, %.lr.ph.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1026
  store ptr %i.aa, ptr %i.c, align 8, !noalias !1027
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %3)
          to label %.noexc30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1028

.noexc30:                                         ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsdcPuHeDsw6v_13project_model.exit.i.i.i.i.i
  %i.ab = load i64, ptr %.sroa.56.0..sroa_idx, align 8, !alias.scope !1029, !noalias !1030, !noundef !11 ; 2 uses
  %i.ac = icmp sgt i64 %i.ab, -1
  call void @llvm.assume(i1 %i.ac)
  %i.ad = load ptr, ptr %.sroa.45.0..sroa_idx, align 8, !alias.scope !1029, !noalias !1030, !nonnull !11, !noundef !11
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr nonnull readonly align 1 %2, i64 %3, i1 false), !noalias !1028
  %.pre.i.i.i.i.i.i = load i64, ptr %.sroa.56.0..sroa_idx, align 8, !alias.scope !1029, !noalias !1030, !noundef !11
  %i.af = add i64 %.pre.i.i.i.i.i.i, %3
  store i64 %i.af, ptr %.sroa.56.0..sroa_idx, align 8, !alias.scope !1029, !noalias !1030
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1027
  store ptr %i.c, ptr %i.b, align 8, !noalias !1027
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdENtB6_7Display3fmtCsdcPuHeDsw6v_13project_model, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1027
  %i.ag = invoke noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @41, ptr noundef nonnull @40, ptr noundef nonnull %i.b)
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1028

.noexc31:                                         ; preds = %.noexc30
  br i1 %i.ag, label %.split.us.i.i.invoke, label %_RNCINvMNtNtCshzWfHUSfYae_4core3ops9try_traitINtB5_17NeverShortCircuituE10wrap_mut_2uRINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdENCINvNvNtNtNtNtB9_4iter6traits8iterator8Iterator8for_each4callB1k_NCNvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4KeysB1l_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtCscFGNKo4Sl5v_9itertools9Itertools4join0E0E0B5f_.exit.i.i, !prof !13

.split.us.i.i.invoke:                             ; preds = %.noexc31, %.noexc28, %bb.g
  %i.ah = phi ptr [ @134, %bb.g ], [ @43, %.noexc28 ], [ @43, %.noexc31 ]
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ah) #36
          to label %.split.us.i.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1028

.split.us.i.i.cont:                               ; preds = %.split.us.i.i.invoke
  unreachable

_RNCINvMNtNtCshzWfHUSfYae_4core3ops9try_traitINtB5_17NeverShortCircuituE10wrap_mut_2uRINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdENCINvNvNtNtNtNtB9_4iter6traits8iterator8Iterator8for_each4callB1k_NCNvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4KeysB1l_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtCscFGNKo4Sl5v_9itertools9Itertools4join0E0E0B5f_.exit.i.i: ; preds = %.noexc31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1027
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1026
  %i.ai = invoke { ptr, ptr } @_RNvXsG_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_4IterINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB2z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1)
          to label %.noexc33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1028

.noexc33:                                         ; preds = %_RNCINvMNtNtCshzWfHUSfYae_4core3ops9try_traitINtB5_17NeverShortCircuituE10wrap_mut_2uRINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdENCINvNvNtNtNtNtB9_4iter6traits8iterator8Iterator8for_each4callB1k_NCNvYINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4KeysB1l_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtCscFGNKo4Sl5v_9itertools9Itertools4join0E0E0B5f_.exit.i.i
  %i.aj = extractvalue { ptr, ptr } %i.ai, 0      ; 2 uses
  %.not.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i, label %_RINvXs2_NtNtNtCshzWfHUSfYae_4core4iter6traits8iteratorQINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4KeysINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callRB1J_NCNvYBR_NtCscFGNKo4Sl5v_9itertools9Itertools4join0E0EB3y_.exit, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsdcPuHeDsw6v_13project_model.exit.i.i.i.i.i

_RINvXs2_NtNtNtCshzWfHUSfYae_4core4iter6traits8iteratorQINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4KeysINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsixqsALXRULh_14cargo_metadata9PackageIdEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callRB1J_NCNvYBR_NtCscFGNKo4Sl5v_9itertools9Itertools4join0E0EB3y_.exit: ; preds = %.noexc33, %.noexc29, %.noexc26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.d

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp57
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCs8yjYO7b73r2_10serde_json5error5ErrorNtNtCshzWfHUSfYae_4core5error5Error11descriptionCsdcPuHeDsw6v_13project_model(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 !guid !1031 {
bb.a:
  ret { ptr, i64 } { ptr @135, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs8yjYO7b73r2_10serde_json5error5ErrorNtNtCshzWfHUSfYae_4core5error5Error7provideCsdcPuHeDsw6v_13project_model(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #6 !guid !1032 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs8yjYO7b73r2_10serde_json5error5ErrorNtNtCshzWfHUSfYae_4core5error5Error7type_idCsdcPuHeDsw6v_13project_model(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #11 !guid !1033 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @136, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsaMQbKjKCVRW_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCsdcPuHeDsw6v_13project_model(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #12 !guid !1034 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @137, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsbSS6DM8SDEO_5alloc6string13FromUtf8ErrorNtNtCshzWfHUSfYae_4core5error5Error11descriptionCsdcPuHeDsw6v_13project_model(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 !guid !1035 {
bb.a:
  ret { ptr, i64 } { ptr @135, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCsbSS6DM8SDEO_5alloc6string13FromUtf8ErrorNtNtCshzWfHUSfYae_4core5error5Error6sourceCsdcPuHeDsw6v_13project_model(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 !guid !1036 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCsbSS6DM8SDEO_5alloc6string13FromUtf8ErrorNtNtCshzWfHUSfYae_4core5error5Error7provideCsdcPuHeDsw6v_13project_model(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #6 !guid !1037 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsbSS6DM8SDEO_5alloc6string13FromUtf8ErrorNtNtCshzWfHUSfYae_4core5error5Error7type_idCsdcPuHeDsw6v_13project_model(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #11 !guid !1038 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @138, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsixqsALXRULh_14cargo_metadata6errors5ErrorNtNtCshzWfHUSfYae_4core5error5Error11descriptionCsdcPuHeDsw6v_13project_model(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 !guid !1039 {
bb.a:
  ret { ptr, i64 } { ptr @135, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden { ptr, ptr } @_RNvYNtNtCsixqsALXRULh_14cargo_metadata6errors5ErrorNtNtCshzWfHUSfYae_4core5error5Error5causeCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0) unnamed_addr #10 !guid !1042 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !16, !alias.scope !1043, !noundef !11 ; 3 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775805
  tail call void @llvm.assume(i1 %i.b)
  %i.c = xor i64 %i.a, -9223372036854775808
  %i.d = icmp slt i64 %i.a, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 3
  switch i64 %i.e, label %bb.b [
    i64 0, label %_RNvXs_NtCsixqsALXRULh_14cargo_metadata6errorsNtB4_5ErrorNtNtCshzWfHUSfYae_4core5error5Error6source.exit
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %_RNvXs_NtCsixqsALXRULh_14cargo_metadata6errorsNtB4_5ErrorNtNtCshzWfHUSfYae_4core5error5Error6source.exit
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXs_NtCsixqsALXRULh_14cargo_metadata6errorsNtB4_5ErrorNtNtCshzWfHUSfYae_4core5error5Error6source.exit

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXs_NtCsixqsALXRULh_14cargo_metadata6errorsNtB4_5ErrorNtNtCshzWfHUSfYae_4core5error5Error6source.exit

bb.e:                                             ; preds = %bb.a
  br label %_RNvXs_NtCsixqsALXRULh_14cargo_metadata6errorsNtB4_5ErrorNtNtCshzWfHUSfYae_4core5error5Error6source.exit

bb.f:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXs_NtCsixqsALXRULh_14cargo_metadata6errorsNtB4_5ErrorNtNtCshzWfHUSfYae_4core5error5Error6source.exit

_RNvXs_NtCsixqsALXRULh_14cargo_metadata6errorsNtB4_5ErrorNtNtCshzWfHUSfYae_4core5error5Error6source.exit: ; preds = %bb.a, %bb.a, %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.7.0.i = phi ptr [ undef, %bb.a ], [ @119, %bb.c ], [ @121, %bb.d ], [ @123, %bb.e ], [ @125, %bb.f ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %0, %bb.e ], [ %i.h, %bb.f ], [ null, %bb.a ]
  %i.i = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.j = insertvalue { ptr, ptr } %i.i, ptr %.sroa.7.0.i, 1
  ret { ptr, ptr } %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCsixqsALXRULh_14cargo_metadata6errors5ErrorNtNtCshzWfHUSfYae_4core5error5Error7provideCsdcPuHeDsw6v_13project_model(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #6 !guid !1044 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsixqsALXRULh_14cargo_metadata6errors5ErrorNtNtCshzWfHUSfYae_4core5error5Error7type_idCsdcPuHeDsw6v_13project_model(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #11 !guid !1045 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @139, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCshzWfHUSfYae_4core2io5error5ErrorNtNtB8_5error5Error11descriptionCsdcPuHeDsw6v_13project_model(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 !guid !1046 {
bb.a:
  ret { ptr, i64 } { ptr @135, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCshzWfHUSfYae_4core2io5error5ErrorNtNtB8_5error5Error7provideCsdcPuHeDsw6v_13project_model(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #6 !guid !1047 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCshzWfHUSfYae_4core2io5error5ErrorNtNtB8_5error5Error7type_idCsdcPuHeDsw6v_13project_model(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #11 !guid !1048 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @140, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCshzWfHUSfYae_4core3str5error9Utf8ErrorNtNtB8_5error5Error11descriptionCsdcPuHeDsw6v_13project_model(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 !guid !1049 {
bb.a:
  ret { ptr, i64 } { ptr @135, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCshzWfHUSfYae_4core3str5error9Utf8ErrorNtNtB8_5error5Error6sourceCsdcPuHeDsw6v_13project_model(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 !guid !1050 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCshzWfHUSfYae_4core3str5error9Utf8ErrorNtNtB8_5error5Error7provideCsdcPuHeDsw6v_13project_model(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #6 !guid !1051 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCshzWfHUSfYae_4core3str5error9Utf8ErrorNtNtB8_5error5Error7type_idCsdcPuHeDsw6v_13project_model(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #11 !guid !1052 {
bb.a:
end_hunk_3
