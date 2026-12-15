Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_assists-698f35cb73900ae6.ide_assists.dc31bb520690ed66-cgu.09?download=true
inline.NumInlined: 4589
inline.NumDeleted: 1829
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RINvMs8_NtNtCs9GitHPCrz2Q_5rowan5green4nodeNtB6_9GreenNode3newINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtBa_13utility_types11NodeOrTokenBF_NtNtB8_5token10GreenTokenEEECsiU5vK8fN4ZC_11ide_assists:bb.a
  %i.co = phi ptr [ @22, %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtNtB1P_5green4node9GreenNodeNtNtB2F_5token10GreenTokenEENCINvMs8_B2D_B2B_3newINtB11_3VecB1K_EE0ENtNtNtB9_6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit38.i ], [ @23, %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtNtB1P_5green4node9GreenNodeNtNtB2F_5token10GreenTokenEENCINvMs8_B2D_B2B_3newINtB11_3VecB1K_EE0ENtNtNtB9_6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.i ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @21, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.co) #26
          to label %.cont.i unwind label %bb.b

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtNtB1P_5green4node9GreenNodeNtNtB2F_5token10GreenTokenEENCINvMs8_B2D_B2B_3newINtB11_3VecB1K_EE0ENtNtNtB9_6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit53.i: ; preds = %bb.af, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i46.i
  %.sroa.0.0.i3.i41.i = phi i32 [ %i.ci, %bb.af ], [ %.sroa.6.0.extract.trunc.i.i.i.i48.i, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i46.i ]
  %i.cp = load i32, ptr %.val.i39.i, align 4, !noalias !386, !noundef !7
  %i.cq = add i32 %i.cp, %.sroa.0.0.i3.i41.i
  store i32 %i.cq, ptr %.val.i39.i, align 4, !noalias !386
  %spec.select.i.i42.i = trunc nuw nsw i64 %i.bv to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !384
  store i32 %spec.select.i.i42.i, ptr %.sroa.05.092.i, align 8
  %.sroa.4.0..sroa.05.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.05.092.i, i64 4
  store i32 %i.by, ptr %.sroa.4.0..sroa.05.0.sroa_idx.i, align 4
  %.sroa.5.0..sroa.05.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.05.092.i, i64 8
  store ptr %i.bx, ptr %.sroa.5.0..sroa.05.0.sroa_idx.i, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.05.092.i, i64 16
  %exitcond.not.i = icmp eq i64 %i.bs, %i.p
  br i1 %exitcond.not.i, label %bb.s, label %bb.aa

_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtNtB1P_5green4node9GreenNodeNtNtB2F_5token10GreenTokenEENCINvMs8_B2D_B2B_3newINtB11_3VecB1K_EE0ENtNtNtB9_6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit53.thread.invoke.i: ; preds = %bb.aa, %bb.e, %bb.d
  %i.cs = phi ptr [ @17, %bb.e ], [ @17, %bb.d ], [ @24, %bb.aa ]
  %i.ct = phi i64 [ 14, %bb.e ], [ 14, %bb.d ], [ 38, %bb.aa ]
  %i.cu = phi ptr [ @26, %bb.e ], [ @27, %bb.d ], [ @25, %bb.aa ]
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cs, i64 noundef %i.ct, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cu) #26
          to label %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtNtB1P_5green4node9GreenNodeNtNtB2F_5token10GreenTokenEENCINvMs8_B2D_B2B_3newINtB11_3VecB1K_EE0ENtNtNtB9_6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit53.thread.cont.i unwind label %bb.b

_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtNtB1P_5green4node9GreenNodeNtNtB2F_5token10GreenTokenEENCINvMs8_B2D_B2B_3newINtB11_3VecB1K_EE0ENtNtNtB9_6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit53.thread.cont.i: ; preds = %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtNtB1P_5green4node9GreenNodeNtNtB2F_5token10GreenTokenEENCINvMs8_B2D_B2B_3newINtB11_3VecB1K_EE0ENtNtNtB9_6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit53.thread.invoke.i
  unreachable

bb.ah:                                            ; preds = %.body.i
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #28
  unreachable

common.resume:                                    ; preds = %bb.am, %bb.an, %bb.at, %bb.as, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.di, %bb.an ], [ %i.di, %bb.am ], [ %i.dp, %bb.at ], [ %i.dp, %bb.as ]
  resume { ptr, i32 } %common.resume.op

bb.ai:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GitHPCrz2Q_5rowan5green4node10GreenChildEECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.s
  call void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtNtB11_5green4node9GreenNodeNtNtB1R_5token10GreenTokenEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.cw = load i64, ptr %i.aa, align 8, !noundef !7
  store ptr %i.w, ptr %i.j, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store i64 %i.cw, ptr %i.cx, align 8
  %i.cy = load i32, ptr %i.l, align 4, !noundef !7
  %i.cz = load atomic i64, ptr %i.w acquire, align 8
  %i.da = icmp eq i64 %i.cz, 1
  br i1 %i.da, label %bb.ak, label %bb.aj, !prof !10

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #26
          to label %bb.aq unwind label %bb.as

bb.ak:                                            ; preds = %bb.ai
  %i.db = load ptr, ptr %i.j, align 8, !nonnull !7, !noundef !7 ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store i32 %i.cy, ptr %i.dc, align 8
  %i.dd = load i64, ptr %i.cx, align 8, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.db, ptr %i.c, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.dd, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.dd, ptr %i.b, align 8
  %i.dg = load i64, ptr %i.df, align 8, !noundef !7
  %i.dh = icmp eq i64 %i.dg, %i.dd
  br i1 %i.dh, label %bb.ar, label %bb.al, !prof !10

bb.al:                                            ; preds = %bb.ak
  invoke void @_RINvNtCshzWfHUSfYae_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.df, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noundef nonnull @156, ptr nonnull inttoptr (i64 93 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #26
          to label %bb.ao unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !387)
  call void @llvm.experimental.noalias.scope.decl(metadata !388)
  %i.dj = load ptr, ptr %i.c, align 8, !alias.scope !389, !nonnull !7, !noundef !7
  %i.dk = atomicrmw add ptr %i.dj, i64 -1 release, align 8, !noalias !389
  %i.dl = icmp eq i64 %i.dk, 1
  br i1 %i.dl, label %bb.an, label %common.resume

bb.an:                                            ; preds = %bb.am
  %i.dm = load ptr, ptr %i.c, align 8, !alias.scope !389, !nonnull !7, !noundef !7
  %i.dn = load atomic i64, ptr %i.dm acquire, align 8, !noalias !389 ; 0 uses
  invoke void @_RNvMs3_NtCs9GitHPCrz2Q_5rowan3arcINtB5_3ArcINtB5_11HeaderSliceNtNtNtB7_5green4node13GreenNodeHeadSNtB10_10GreenChildEE9drop_slowB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #27
          to label %common.resume unwind label %bb.ap

bb.ao:                                            ; preds = %bb.al
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.aq:                                            ; preds = %bb.aj
  unreachable

bb.ar:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret ptr %i.db

bb.as:                                            ; preds = %bb.aj
  %i.dp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !390)
  call void @llvm.experimental.noalias.scope.decl(metadata !391)
  %i.dq = load ptr, ptr %i.j, align 8, !alias.scope !392, !nonnull !7, !noundef !7
  %i.dr = atomicrmw add ptr %i.dq, i64 -1 release, align 8, !noalias !392
  %i.ds = icmp eq i64 %i.dr, 1
  br i1 %i.ds, label %bb.at, label %common.resume

bb.at:                                            ; preds = %bb.as
  %i.dt = load ptr, ptr %i.j, align 8, !alias.scope !392, !nonnull !7, !noundef !7
  %i.du = load atomic i64, ptr %i.dt acquire, align 8, !noalias !392 ; 0 uses
  invoke void @_RNvMs3_NtCs9GitHPCrz2Q_5rowan3arcINtB5_3ArcINtB5_11HeaderSliceNtNtNtB7_5green4node13GreenNodeHeadSNtB10_10GreenChildEE9drop_slowB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j) #27
          to label %common.resume unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #28
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull ptr @_RINvMsh_NtCs9GitHPCrz2Q_5rowan3arcINtB6_7ThinArcNtNtNtB8_5green5token14GreenTokenHeadhE20from_header_and_iterNtNtNtCshzWfHUSfYae_4core3str4iter5BytesECsiU5vK8fN4ZC_11ide_assists(i16 noundef %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !397 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.d = sub nuw i64 %i.b, %i.c                   ; 6 uses
  %i.e = icmp ugt i64 %i.d, -25
  br i1 %i.e, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.f = add nuw i64 %i.d, 24
  %i.g = add i64 %i.d, 31
  %i.h = and i64 %i.g, -8                         ; 4 uses
  %.not = icmp ult i64 %i.h, %i.f
  br i1 %.not, label %bb.d, label %bb.e, !prof !8

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #26
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @17, ptr noundef nonnull inttoptr (i64 29 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #26
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.i = icmp ugt i64 %i.h, 9223372036854775800
  br i1 %i.i, label %.noexc, label %bb.f, !prof !8

.noexc:                                           ; preds = %bb.e
  call void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @147, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #30
  unreachable

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32
  %i.j = tail call noundef align 8 ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef %i.h, i64 noundef 8) #32 ; 6 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.h, label %bb.g, !prof !8

bb.g:                                             ; preds = %bb.f
  store i64 1, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i16 %0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.d, ptr %i.m, align 8
  %i.n = icmp eq ptr %2, %1
  br i1 %i.n, label %bb.j, label %.lr.ph.preheader

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.h) #26
  unreachable

.lr.ph.preheader:                                 ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 3 uses
  %i.p = xor i64 %i.c, -1
  %i.q = add i64 %i.p, %i.b
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.q, i64 %i.d)
  %i.s = add i64 %i.r, 1                          ; 3 uses
  %min.iters.check = icmp ult i64 %i.s, 33
  br i1 %min.iters.check, label %.lr.ph.preheader56, label %vector.ph

.lr.ph.preheader56.loopexit:                      ; preds = %vector.body
  %3 = getelementptr i8, ptr %i.o, i64 %n.vec
  %4 = getelementptr i8, ptr %1, i64 %n.vec
  br label %.lr.ph.preheader56

.lr.ph.preheader56:                               ; preds = %.lr.ph.preheader56.loopexit, %.lr.ph.preheader
  %.sroa.05.046.ph = phi ptr [ %i.o, %.lr.ph.preheader ], [ %3, %.lr.ph.preheader56.loopexit ]
  %.sroa.010.045.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %.lr.ph.preheader56.loopexit ]
  %.sroa.021.144.ph = phi ptr [ %1, %.lr.ph.preheader ], [ %4, %.lr.ph.preheader56.loopexit ]
  br label %.lr.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.t = and i64 %i.s, 31                         ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  %i.v = select i1 %i.u, i64 32, i64 %i.t
  %n.vec = sub i64 %i.s, %i.v                     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.o, i64 %index ; 2 uses
  %next.gep52 = getelementptr i8, ptr %1, i64 %index ; 2 uses
  %i.w = getelementptr i8, ptr %next.gep52, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep52, align 1, !noalias !398
  %wide.load53 = load <16 x i8>, ptr %i.w, align 1, !noalias !398
  %i.x = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 8
  store <16 x i8> %wide.load53, ptr %i.x, align 8
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %.lr.ph.preheader56.loopexit, label %vector.body, !llvm.loop !395

._crit_edge:                                      ; preds = %bb.k
  %.not40 = icmp eq ptr %i.aa, %2
  br i1 %.not40, label %bb.j, label %bb.i

.lr.ph:                                           ; preds = %.lr.ph.preheader56, %bb.k
  %.sroa.05.046 = phi ptr [ %i.ac, %bb.k ], [ %.sroa.05.046.ph, %.lr.ph.preheader56 ] ; 2 uses
  %.sroa.010.045 = phi i64 [ %i.z, %bb.k ], [ %.sroa.010.045.ph, %.lr.ph.preheader56 ]
  %.sroa.021.144 = phi ptr [ %i.aa, %bb.k ], [ %.sroa.021.144.ph, %.lr.ph.preheader56 ] ; 3 uses
  %.not41 = icmp eq ptr %.sroa.021.144, %2
  br i1 %.not41, label %bb.l, label %bb.k

bb.i:                                             ; preds = %._crit_edge
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @21, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #26
  unreachable

bb.j:                                             ; preds = %._crit_edge, %bb.g
  ret ptr %i.j

bb.k:                                             ; preds = %.lr.ph
  %i.z = add nuw i64 %.sroa.010.045, 1            ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.021.144, i64 1 ; 2 uses
  %i.ab = load i8, ptr %.sroa.021.144, align 1, !noalias !398, !noundef !7
  store i8 %i.ab, ptr %.sroa.05.046, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.05.046, i64 1
  %exitcond.not = icmp eq i64 %i.z, %i.d
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !396

bb.l:                                             ; preds = %.lr.ph
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsm_NtCshzWfHUSfYae_4core5arrayANtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefj2_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitNtBA_11PathSegmentENCINvMB1H_B1E_10wrap_mut_1By_NCNCNvNtCsiU5vK8fN4ZC_11ide_assists5utils31generic_param_associated_boundss4_00E0EB3f_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !407 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.d, ptr %i.c, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !408
  call void @llvm.experimental.noalias.scope.decl(metadata !409)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !408
  store ptr %i.c, ptr %i.a, align 8, !noalias !410
  %i.i = invoke noundef nonnull ptr @_RNvXs0_NtNtCshzWfHUSfYae_4core5array5drainQINtB5_5DrainNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefNCINvMNtNtB9_3ops9try_traitINtB1S_17NeverShortCircuitNtBT_11PathSegmentE10wrap_mut_1BR_NCNCNvNtCsiU5vK8fN4ZC_11ide_assists5utils31generic_param_associated_boundss4_00E0EINtNtB1U_8function5FnMutTjEE8call_mutB3j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.c unwind label %bb.b, !noalias !411

bb.b:                                             ; preds = %bb.c, %bb.a
  %storemerge8.lcssa.i.i = phi i64 [ 0, %bb.a ], [ 1, %bb.c ]
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_5array5GuardNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentEECsiU5vK8fN4ZC_11ide_assists(ptr nonnull align 8 %i.b, i64 %storemerge8.lcssa.i.i) #29
          to label %.body unwind label %bb.d, !noalias !412

bb.c:                                             ; preds = %bb.a
  store ptr %i.i, ptr %i.b, align 8, !alias.scope !409, !noalias !408
  %i.k = invoke noundef nonnull ptr @_RNvXs0_NtNtCshzWfHUSfYae_4core5array5drainQINtB5_5DrainNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefNCINvMNtNtB9_3ops9try_traitINtB1S_17NeverShortCircuitNtBT_11PathSegmentE10wrap_mut_1BR_NCNCNvNtCsiU5vK8fN4ZC_11ide_assists5utils31generic_param_associated_boundss4_00E0EINtNtB1U_8function5FnMutTjEE8call_mutB3j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 1)
          to label %bb.e unwind label %bb.b, !noalias !411

bb.d:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #28, !noalias !411
  unreachable

.body:                                            ; preds = %bb.b
  invoke void @_RNvXs1_NtNtCshzWfHUSfYae_4core5array5drainINtB5_5DrainNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefNCINvMNtNtB9_3ops9try_traitINtB1R_17NeverShortCircuitNtBS_11PathSegmentE10wrap_mut_1BQ_NCNCNvNtCsiU5vK8fN4ZC_11ide_assists5utils31generic_param_associated_boundss4_00E0ENtNtB1T_4drop4Drop4dropB3i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_5array5drain5DrainNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefNCINvMNtNtB4_3ops9try_traitINtB24_17NeverShortCircuitNtB15_11PathSegmentE10wrap_mut_1B13_NCNCNvNtCsiU5vK8fN4ZC_11ide_assists5utils31generic_param_associated_boundss4_00E0EEB3x_.exit unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.k, ptr %i.m, align 8, !alias.scope !409, !noalias !408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !408
  call void @_RNvXs1_NtNtCshzWfHUSfYae_4core5array5drainINtB5_5DrainNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefNCINvMNtNtB9_3ops9try_traitINtB1R_17NeverShortCircuitNtBS_11PathSegmentE10wrap_mut_1BQ_NCNCNvNtCsiU5vK8fN4ZC_11ide_assists5utils31generic_param_associated_boundss4_00E0ENtNtB1T_4drop4Drop4dropB3i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.f:                                             ; preds = %.body
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_5array5drain5DrainNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefNCINvMNtNtB4_3ops9try_traitINtB24_17NeverShortCircuitNtB15_11PathSegmentE10wrap_mut_1B13_NCNCNvNtCsiU5vK8fN4ZC_11ide_assists5utils31generic_param_associated_boundss4_00E0EEB3x_.exit: ; preds = %.body
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsm_NtCshzWfHUSfYae_4core5arrayANtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmj2_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitBy_ENCINvMB1I_B1F_10wrap_mut_1By_NCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers25convert_let_else_to_match25convert_let_else_to_matchs1_0s_0E0EB33_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !420 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.e, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.a, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !421
  call void @llvm.experimental.noalias.scope.decl(metadata !422)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !421
  store ptr %i.d, ptr %i.b, align 8, !noalias !423
  %i.i = invoke noundef nonnull ptr @_RNvXs0_NtNtCshzWfHUSfYae_4core5array5drainQINtB5_5DrainNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmNCINvMNtNtB9_3ops9try_traitINtB1T_17NeverShortCircuitBR_E10wrap_mut_1BR_NCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers25convert_let_else_to_match25convert_let_else_to_matchs1_0s_0E0EINtNtB1V_8function5FnMutTjEE8call_mutB37_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.c unwind label %bb.b, !noalias !424

bb.b:                                             ; preds = %bb.c, %bb.a
  %storemerge8.lcssa.i.i = phi i64 [ 0, %bb.a ], [ 1, %bb.c ]
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_5array5GuardNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmEECsiU5vK8fN4ZC_11ide_assists(ptr nonnull align 8 %i.c, i64 %storemerge8.lcssa.i.i) #29
          to label %.body unwind label %bb.d, !noalias !425

bb.c:                                             ; preds = %bb.a
  store ptr %i.i, ptr %i.c, align 8, !alias.scope !422, !noalias !421
  %i.k = invoke noundef nonnull ptr @_RNvXs0_NtNtCshzWfHUSfYae_4core5array5drainQINtB5_5DrainNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmNCINvMNtNtB9_3ops9try_traitINtB1T_17NeverShortCircuitBR_E10wrap_mut_1BR_NCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers25convert_let_else_to_match25convert_let_else_to_matchs1_0s_0E0EINtNtB1V_8function5FnMutTjEE8call_mutB37_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 1)
          to label %bb.e unwind label %bb.b, !noalias !424

bb.d:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #28, !noalias !424
  unreachable

.body:                                            ; preds = %bb.b
  invoke void @_RNvXs1_NtNtCshzWfHUSfYae_4core5array5drainINtB5_5DrainNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmNCINvMNtNtB9_3ops9try_traitINtB1S_17NeverShortCircuitBQ_E10wrap_mut_1BQ_NCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers25convert_let_else_to_match25convert_let_else_to_matchs1_0s_0E0ENtNtB1U_4drop4Drop4dropB36_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_5array5drain5DrainNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmNCINvMNtNtB4_3ops9try_traitINtB25_17NeverShortCircuitB13_E10wrap_mut_1B13_NCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers25convert_let_else_to_match25convert_let_else_to_matchs1_0s_0E0EEB3l_.exit unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.k, ptr %i.m, align 8, !alias.scope !422, !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !421
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !noalias !426
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !421
  call void @_RNvXs1_NtNtCshzWfHUSfYae_4core5array5drainINtB5_5DrainNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmNCINvMNtNtB9_3ops9try_traitINtB1S_17NeverShortCircuitBQ_E10wrap_mut_1BQ_NCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers25convert_let_else_to_match25convert_let_else_to_matchs1_0s_0E0ENtNtB1U_4drop4Drop4dropB36_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.f:                                             ; preds = %.body
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_5array5drain5DrainNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmNCINvMNtNtB4_3ops9try_traitINtB25_17NeverShortCircuitB13_E10wrap_mut_1B13_NCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers25convert_let_else_to_match25convert_let_else_to_matchs1_0s_0E0EEB3l_.exit: ; preds = %.body
  resume { ptr, i32 } %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvNtCscFGNKo4Sl5v_9itertools11intersperse16intersperse_withINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapIBY_INtNtNtB16_5slice4iter4IterRNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers31replace_derive_with_manual_impl16update_attributes_0ENCB3c_s0_0EINtB2_24IntersperseElementSimpleINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtB2p_11syntax_node12RustLanguageEEEEB3i_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 32), (48, 64)) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !427 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 -2, ptr %i.c, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvNtCscFGNKo4Sl5v_9itertools11intersperse16intersperse_withINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB16_5slice4iter4IterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmENCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers10move_guard28move_arm_cond_to_match_guards1_0s_0EINtB2_24IntersperseElementSimpleINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB5i_3api10SyntaxNodeNtNtB2k_11syntax_node12RustLanguageEINtB67_11SyntaxTokenB6t_EEEEB3j_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 24), (32, 48)) %0, ptr noundef nonnull %1, ptr noundef %2, i64 noundef range(i64 0, 2) %3, ptr noundef %4) unnamed_addr #3 personality ptr @rust_eh_personality !guid !428 {
bb.a:
  store i64 %3, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %4, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -1, ptr %i.d, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjJXvCMGntp8_6syntax5ParseNtNtNtNtBE_3ast9generated5nodes10SourceFileEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !437 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
end_hunk_0
