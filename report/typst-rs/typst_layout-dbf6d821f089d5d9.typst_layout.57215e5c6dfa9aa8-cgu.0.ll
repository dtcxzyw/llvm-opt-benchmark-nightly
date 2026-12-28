Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_layout-dbf6d821f089d5d9.typst_layout.57215e5c6dfa9aa8-cgu.0?download=true
inline.NumInlined: 19603
inline.NumDeleted: 9841
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_RNvNtCs7tN9tvpkfrg_12typst_layout6shapes12layout_curve:bb.a
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !38650, !noalias !38651, !nonnull !39, !noundef !39 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !alias.scope !38650, !noalias !38651, !nonnull !39, !align !44, !noundef !39
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 40
  %i.cm = load ptr, ptr %i.cl, align 8, !invariant.load !39, !noalias !38652, !nonnull !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !38653
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !invariant.load !39, !noalias !38652, !nonnull !39
  invoke void %i.co(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.aa, ptr noundef nonnull %i.ci) #58
          to label %.noexc84 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38652, !inline_history !38399

.noexc84:                                         ; preds = %bb.l
  %i.cp = load i128, ptr %i.aa, align 16, !noalias !38653, !noundef !39
  %i.cq = icmp eq i128 %i.cp, 74484837202795168974482589160156483361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !38653
  br i1 %i.cq, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedbECs7tN9tvpkfrg_12typst_layout.exit.i.i82, label %.invoke468, !prof !41

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedbECs7tN9tvpkfrg_12typst_layout.exit.i.i82: ; preds = %.noexc84
  %i.cr = load i8, ptr %i.ci, align 1, !range !52, !alias.scope !38654, !noalias !38655, !noundef !39
  %i.cs = trunc nuw i8 %i.cr to i1
  br label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_9visualize5curve9CurveLineKh1_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit

bb.m:                                             ; preds = %.lr.ph
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bo, i64 200
  %.val71 = load i8, ptr %i.ct, align 1, !range !46, !noundef !39 ; 2 uses
  %.not.i86 = icmp eq i8 %.val71, 2
  br i1 %.not.i86, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cu = trunc nuw i8 %.val71 to i1
  br label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_9visualize5curve9CurveQuadKh2_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit

bb.o:                                             ; preds = %bb.m
  %i.cv = invoke noundef align 8 ptr @_RNvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB5_10StyleChain4find(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library9visualize5curves1_1__NtB9_9CurveQuadNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef 2)
          to label %.noexc90 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc90:                                         ; preds = %bb.o
  %.not.i.i.i88 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i88, label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_9visualize5curve9CurveQuadKh2_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit, label %bb.p

bb.p:                                             ; preds = %.noexc90
  call void @llvm.experimental.noalias.scope.decl(metadata !38656)
  %i.cw = load ptr, ptr %i.cv, align 8, !alias.scope !38656, !noalias !38657, !nonnull !39, !noundef !39 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !alias.scope !38656, !noalias !38657, !nonnull !39, !align !44, !noundef !39
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 40
  %i.da = load ptr, ptr %i.cz, align 8, !invariant.load !39, !noalias !38658, !nonnull !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !38659
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.dc = load ptr, ptr %i.db, align 8, !invariant.load !39, !noalias !38658, !nonnull !39
  invoke void %i.dc(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.z, ptr noundef nonnull %i.cw) #58
          to label %.noexc91 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38658, !inline_history !38412

.noexc91:                                         ; preds = %bb.p
  %i.dd = load i128, ptr %i.z, align 16, !noalias !38659, !noundef !39
  %i.de = icmp eq i128 %i.dd, 74484837202795168974482589160156483361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !38659
  br i1 %i.de, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedbECs7tN9tvpkfrg_12typst_layout.exit.i.i89, label %.invoke468, !prof !41

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedbECs7tN9tvpkfrg_12typst_layout.exit.i.i89: ; preds = %.noexc91
  %i.df = load i8, ptr %i.cw, align 1, !range !52, !alias.scope !38660, !noalias !38661, !noundef !39
  %i.dg = trunc nuw i8 %i.df to i1
  br label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_9visualize5curve9CurveQuadKh2_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit

bb.q:                                             ; preds = %.lr.ph
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bo, i64 256
  %.val72 = load i8, ptr %i.dh, align 1, !range !46, !noundef !39 ; 2 uses
  %.not.i93 = icmp eq i8 %.val72, 2
  br i1 %.not.i93, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.di = trunc nuw i8 %.val72 to i1
  br label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_9visualize5curve10CurveCubicKh3_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit

bb.s:                                             ; preds = %bb.q
  %i.dj = invoke noundef align 8 ptr @_RNvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB5_10StyleChain4find(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library9visualize5curves2_1__NtB9_10CurveCubicNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef 3)
          to label %.noexc97 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc97:                                         ; preds = %bb.s
  %.not.i.i.i95 = icmp eq ptr %i.dj, null
  br i1 %.not.i.i.i95, label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_9visualize5curve10CurveCubicKh3_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit, label %bb.t

bb.t:                                             ; preds = %.noexc97
  call void @llvm.experimental.noalias.scope.decl(metadata !38662)
  %i.dk = load ptr, ptr %i.dj, align 8, !alias.scope !38662, !noalias !38663, !nonnull !39, !noundef !39 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !alias.scope !38662, !noalias !38663, !nonnull !39, !align !44, !noundef !39
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 40
  %i.do = load ptr, ptr %i.dn, align 8, !invariant.load !39, !noalias !38664, !nonnull !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !38665
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %i.dq = load ptr, ptr %i.dp, align 8, !invariant.load !39, !noalias !38664, !nonnull !39
  invoke void %i.dq(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.y, ptr noundef nonnull %i.dk) #58
          to label %.noexc98 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38664, !inline_history !38425

.noexc98:                                         ; preds = %bb.t
  %i.dr = load i128, ptr %i.y, align 16, !noalias !38665, !noundef !39
  %i.ds = icmp eq i128 %i.dr, 74484837202795168974482589160156483361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !38665
  br i1 %i.ds, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedbECs7tN9tvpkfrg_12typst_layout.exit.i.i96, label %.invoke468, !prof !41

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedbECs7tN9tvpkfrg_12typst_layout.exit.i.i96: ; preds = %.noexc98
  %i.dt = load i8, ptr %i.dk, align 1, !range !52, !alias.scope !38666, !noalias !38667, !noundef !39
  %i.du = trunc nuw i8 %i.dt to i1
  br label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_9visualize5curve10CurveCubicKh3_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit

bb.u:                                             ; preds = %.lr.ph
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bo, i64 96
  %.val73 = load i8, ptr %i.dv, align 1, !range !46, !noundef !39 ; 2 uses
  %.not.i100 = icmp eq i8 %.val73, 2
  br i1 %.not.i100, label %bb.v, label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_9visualize5curve10CurveCloseKh0_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit

bb.v:                                             ; preds = %bb.u
  %i.dw = invoke noundef align 8 ptr @_RNvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB5_10StyleChain4find(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library9visualize5curves3_1__NtB9_10CurveCloseNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef 0)
          to label %.noexc103 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc103:                                        ; preds = %bb.v
  %.not.i.i.i102 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i102, label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_9visualize5curve10CurveCloseKh0_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit.thread, label %bb.w

bb.w:                                             ; preds = %.noexc103
  call void @llvm.experimental.noalias.scope.decl(metadata !38668)
  %i.dx = load ptr, ptr %i.dw, align 8, !alias.scope !38668, !noalias !38669, !nonnull !39, !noundef !39 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !alias.scope !38668, !noalias !38669, !nonnull !39, !align !44, !noundef !39
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 40
  %i.eb = load ptr, ptr %i.ea, align 8, !invariant.load !39, !noalias !38670, !nonnull !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !38670
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %i.ed = load ptr, ptr %i.ec, align 8, !invariant.load !39, !noalias !38670, !nonnull !39
  invoke void %i.ed(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.x, ptr noundef nonnull %i.dx) #58
          to label %.noexc104 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38670, !inline_history !38436

.noexc104:                                        ; preds = %bb.w
  %i.ee = load i128, ptr %i.x, align 16, !noalias !38670, !noundef !39
  %i.ef = icmp eq i128 %i.ee, -121032839619015111147326327599867938925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !38670
  br i1 %i.ef, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_9visualize5curve9CloseModeECs7tN9tvpkfrg_12typst_layout.exit.i.i, label %.invoke468, !prof !41

.invoke468:                                       ; preds = %.noexc104, %.noexc98, %.noexc91, %.noexc84, %.noexc77
  %i.eg = phi ptr [ @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library9visualize5curves2_1__NtB9_10CurveCubicNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, %.noexc98 ], [ @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library9visualize5curves1_1__NtB9_9CurveQuadNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, %.noexc91 ], [ @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library9visualize5curves0_1__NtB9_9CurveLineNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, %.noexc84 ], [ @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library9visualize5curves_1__NtB9_9CurveMoveNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, %.noexc77 ], [ @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library9visualize5curves3_1__NtB9_10CurveCloseNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, %.noexc104 ]
  %i.eh = phi i8 [ 3, %.noexc98 ], [ 2, %.noexc91 ], [ 1, %.noexc84 ], [ 1, %.noexc77 ], [ 0, %.noexc104 ]
  %i.ei = phi ptr [ %i.dj, %.noexc98 ], [ %i.cv, %.noexc91 ], [ %i.ch, %.noexc84 ], [ %i.bt, %.noexc77 ], [ %i.dw, %.noexc104 ]
  invoke void @_RNvNtNtCsdaEETE4DqmE_13typst_library11foundations6styles16block_wrong_type(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.eg, i8 noundef %i.eh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ei) #56
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38669

.cont:                                            ; preds = %.invoke468
  unreachable

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_9visualize5curve9CloseModeECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %.noexc104
  %.val.i.i = load i8, ptr %i.dx, align 1, !range !52, !noalias !38671, !noundef !39
  br label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_9visualize5curve10CurveCloseKh0_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit

_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_9visualize5curve9CurveMoveKh1_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedbECs7tN9tvpkfrg_12typst_layout.exit.i.i, %.noexc, %bb.f
  %.sroa.0.0.in.i = phi i1 [ %i.bs, %bb.f ], [ %i.ce, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedbECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ false, %.noexc ]
  %i.ej = load ptr, ptr %i.bn, align 8, !nonnull !39, !noundef !39 ; 6 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 96
  %.sroa.0.0.copyload = load double, ptr %i.ek, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ej, i64 104
  %.sroa.4.0.copyload = load double, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx316 = getelementptr inbounds nuw i8, ptr %i.ej, i64 112
  %.sroa.5.0.copyload = load double, ptr %.sroa.5.0..sroa_idx316, align 16
  %.sroa.6.0..sroa_idx317 = getelementptr inbounds nuw i8, ptr %i.ej, i64 120
  %.sroa.6.0.copyload = load double, ptr %.sroa.6.0..sroa_idx317, align 8
  %.sroa.7.0..sroa_idx318 = getelementptr inbounds nuw i8, ptr %i.ej, i64 128
  %.sroa.7.0.copyload = load double, ptr %.sroa.7.0..sroa_idx318, align 16
  %.sroa.8.0..sroa_idx319 = getelementptr inbounds nuw i8, ptr %i.ej, i64 136
  %.sroa.8.0.copyload = load double, ptr %.sroa.8.0..sroa_idx319, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !38672)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !38673
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.au, i64 24, i1 false), !noalias !38674
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !38675
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.au, i64 24, i1 false), !noalias !38674
  %i.el = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.0.0.copyload, double noundef %.sroa.4.0.copyload, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.w)
          to label %.noexc106 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38676

.noexc106:                                        ; preds = %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_9visualize5curve9CurveMoveKh1_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !38675
  %i.em = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.6.0.copyload, double noundef %.sroa.7.0.copyload, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.v)
          to label %.noexc107 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38677

.noexc107:                                        ; preds = %.noexc106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !38673
  %i.en = load <2 x double>, ptr %i.at, align 8, !alias.scope !38672
  %i.eo = insertelement <2 x double> poison, double %.sroa.5.0.copyload, i64 0
  %i.ep = insertelement <2 x double> %i.eo, double %.sroa.8.0.copyload, i64 1
  %i.eq = fmul <2 x double> %i.ep, %i.en          ; 2 uses
  %i.er = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.eq)
  %i.es = fcmp one <2 x double> %i.er, splat (double +inf)
  %i.et = select <2 x i1> %i.es, <2 x double> %i.eq, <2 x double> zeroinitializer
  %i.eu = insertelement <2 x double> poison, double %i.el, i64 0
  %i.ev = insertelement <2 x double> %i.eu, double %i.em, i64 1
  %i.ew = fadd <2 x double> %i.ev, %i.et          ; 2 uses
  %i.ex = fcmp ord <2 x double> %i.ew, zeroinitializer
  %i.ey = select <2 x i1> %i.ex, <2 x double> %i.ew, <2 x double> zeroinitializer ; 2 uses
  %i.ez = shufflevector <2 x double> %i.ey, <2 x double> poison, <8 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  br i1 %.sroa.0.0.in.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.noexc107
  %i.fa = load <2 x double>, ptr %i.az, align 8, !alias.scope !38672
  %i.fb = fadd <2 x double> %i.ey, %i.fa          ; 4 uses
  %i.fc = shufflevector <2 x double> %i.fb, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fd = shufflevector <2 x double> %i.fb, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fe = shufflevector <4 x double> %i.fc, <4 x double> %i.fd, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ff = fcmp ord <8 x double> %i.fe, zeroinitializer
  %7 = shufflevector <2 x double> %i.fb, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %8 = shufflevector <2 x double> %i.fb, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %9 = shufflevector <4 x double> %7, <4 x double> %8, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fg = select <8 x i1> %i.ff, <8 x double> %9, <8 x double> zeroinitializer
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.noexc107
  %i.fh = phi <8 x double> [ %i.fg, %bb.x ], [ %i.ez, %.noexc107 ] ; 3 uses
  %i.fi = extractelement <8 x double> %i.fh, i64 0
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout3absNtB2_3Abs7set_max(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ar, double noundef %i.fi)
          to label %.noexc108 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc108:                                        ; preds = %bb.y
  %i.fj = extractelement <8 x double> %i.fh, i64 1
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout3absNtB2_3Abs7set_max(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.as, double noundef %i.fj)
          to label %_RNvMNtCs7tN9tvpkfrg_12typst_layout6shapesNtB2_12CurveBuilder5move_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMNtCs7tN9tvpkfrg_12typst_layout6shapesNtB2_12CurveBuilder5move_.exit: ; preds = %.noexc108
  store <8 x double> %i.fh, ptr %i.av, align 8, !alias.scope !38678
  store i8 1, ptr %i.bd, align 8, !alias.scope !38678
  store i8 1, ptr %i.be, align 1, !alias.scope !38678
  br label %_RNvMNtCs7tN9tvpkfrg_12typst_layout6shapesNtB2_12CurveBuilder4quad.exit

_RNvMNtCs7tN9tvpkfrg_12typst_layout6shapesNtB2_12CurveBuilder4quad.exit: ; preds = %.invoke, %_RNvMNtCs7tN9tvpkfrg_12typst_layout6shapesNtB2_12CurveBuilder5close.exit, %_RNvMNtCs7tN9tvpkfrg_12typst_layout6shapesNtB2_12CurveBuilder4line.exit, %_RNvMNtCs7tN9tvpkfrg_12typst_layout6shapesNtB2_12CurveBuilder5move_.exit
  %.not417 = icmp eq ptr %i.bl, %i.bk
  br i1 %.not417, label %._crit_edge, label %.lr.ph

_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_9visualize5curve9CurveLineKh1_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedbECs7tN9tvpkfrg_12typst_layout.exit.i.i82, %.noexc83, %bb.j
  %.sroa.0.0.in.i80 = phi i1 [ %i.cg, %bb.j ], [ %i.cs, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedbECs7tN9tvpkfrg_12typst_layout.exit.i.i82 ], [ false, %.noexc83 ]
  %i.fk = load ptr, ptr %i.bn, align 8, !nonnull !39, !noundef !39 ; 6 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 96
  %.sroa.0320.0.copyload = load double, ptr %i.fl, align 16
  %.sroa.4321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 104
  %.sroa.4321.0.copyload = load double, ptr %.sroa.4321.0..sroa_idx, align 8
  %.sroa.5322.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 112
  %.sroa.5322.0.copyload = load double, ptr %.sroa.5322.0..sroa_idx, align 16
  %.sroa.6323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 120
  %.sroa.6323.0.copyload = load double, ptr %.sroa.6323.0..sroa_idx, align 8
  %.sroa.7324.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 128
  %.sroa.7324.0.copyload = load double, ptr %.sroa.7324.0..sroa_idx, align 16
  %.sroa.8325.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 136
  %.sroa.8325.0.copyload = load double, ptr %.sroa.8325.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !38679)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !38680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.au, i64 24, i1 false), !noalias !38681
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !38682
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.au, i64 24, i1 false), !noalias !38681
  %i.fm = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.0320.0.copyload, double noundef %.sroa.4321.0.copyload, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.u)
          to label %.noexc134 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38683

.noexc134:                                        ; preds = %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_9visualize5curve9CurveLineKh1_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !38682
  %i.fn = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.6323.0.copyload, double noundef %.sroa.7324.0.copyload, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.t)
          to label %.noexc135 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38684

.noexc135:                                        ; preds = %.noexc134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !38680
  %i.fo = load <2 x double>, ptr %i.at, align 8, !alias.scope !38679
  %i.fp = insertelement <2 x double> poison, double %.sroa.5322.0.copyload, i64 0
  %i.fq = insertelement <2 x double> %i.fp, double %.sroa.8325.0.copyload, i64 1
  %i.fr = fmul <2 x double> %i.fq, %i.fo          ; 2 uses
  %i.fs = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.fr)
  %i.ft = fcmp one <2 x double> %i.fs, splat (double +inf)
  %i.fu = select <2 x i1> %i.ft, <2 x double> %i.fr, <2 x double> zeroinitializer
  %i.fv = insertelement <2 x double> poison, double %i.fm, i64 0
  %i.fw = insertelement <2 x double> %i.fv, double %i.fn, i64 1
  %i.fx = fadd <2 x double> %i.fw, %i.fu          ; 2 uses
  %i.fy = fcmp ord <2 x double> %i.fx, zeroinitializer
  %i.fz = select <2 x i1> %i.fy, <2 x double> %i.fx, <2 x double> zeroinitializer ; 2 uses
  br i1 %.sroa.0.0.in.i80, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.noexc135
  %i.ga = load <2 x double>, ptr %i.az, align 8, !alias.scope !38679
  %i.gb = fadd <2 x double> %i.fz, %i.ga          ; 2 uses
  %i.gc = fcmp ord <2 x double> %i.gb, zeroinitializer
  %i.gd = select <2 x i1> %i.gc, <2 x double> %i.gb, <2 x double> zeroinitializer
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.noexc135
  %i.ge = phi <2 x double> [ %i.gd, %bb.z ], [ %i.fz, %.noexc135 ] ; 2 uses
  %i.gf = load i8, ptr %i.be, align 1, !range !52, !alias.scope !38685, !noundef !39
  %i.gg = trunc nuw i8 %i.gf to i1
  br i1 %i.gg, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.noexc140, %bb.aa
  %i.gh = extractelement <2 x double> %i.ge, i64 0 ; 4 uses
  %i.gi = extractelement <2 x double> %i.ge, i64 1 ; 4 uses
  invoke void @_RNvMs_NtNtCsdaEETE4DqmE_13typst_library9visualize5curveNtB4_5Curve4line(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.am, double noundef %i.gh, double noundef %i.gi)
          to label %.noexc137 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc137:                                        ; preds = %bb.ab
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout3absNtB2_3Abs7set_max(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ar, double noundef %i.gh)
          to label %.noexc138 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc138:                                        ; preds = %.noexc137
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout3absNtB2_3Abs7set_max(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.as, double noundef %i.gi)
          to label %_RNvMNtCs7tN9tvpkfrg_12typst_layout6shapesNtB2_12CurveBuilder4line.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.aa
  %i.gj = load double, ptr %i.av, align 8, !alias.scope !38686, !noundef !39
  %i.gk = load double, ptr %i.aw, align 8, !alias.scope !38686, !noundef !39
  invoke void @_RNvMs_NtNtCsdaEETE4DqmE_13typst_library9visualize5curveNtB4_5Curve5move_(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.am, double noundef %i.gj, double noundef %i.gk)
          to label %.noexc140 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc140:                                        ; preds = %bb.ac
  store i8 0, ptr %i.be, align 1, !alias.scope !38686
  store i8 1, ptr %i.bd, align 8, !alias.scope !38686
  %i.gl = load <2 x double>, ptr %i.av, align 8, !alias.scope !38685
  store <2 x double> %i.gl, ptr %i.ax, align 8, !alias.scope !38685
  br label %bb.ab

_RNvMNtCs7tN9tvpkfrg_12typst_layout6shapesNtB2_12CurveBuilder4line.exit: ; preds = %.noexc138
  store double %i.gh, ptr %i.az, align 8, !alias.scope !38685
  store double %i.gi, ptr %i.ba, align 8, !alias.scope !38685
  store double %i.gh, ptr %i.bb, align 8, !alias.scope !38685
  store double %i.gi, ptr %i.bc, align 8, !alias.scope !38685
  br label %_RNvMNtCs7tN9tvpkfrg_12typst_layout6shapesNtB2_12CurveBuilder4quad.exit

_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_9visualize5curve9CurveQuadKh2_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedbECs7tN9tvpkfrg_12typst_layout.exit.i.i89, %.noexc90, %bb.n
  %.sroa.0.0.in.i87 = phi i1 [ %i.cu, %bb.n ], [ %i.dg, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedbECs7tN9tvpkfrg_12typst_layout.exit.i.i89 ], [ false, %.noexc90 ] ; 2 uses
  %i.gm = load ptr, ptr %i.bn, align 8, !nonnull !39, !noundef !39 ; 6 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 152
  %.sroa.0326.0.copyload = load double, ptr %i.gn, align 8
  %.sroa.4327.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gm, i64 160
  %.sroa.4327.0.copyload = load double, ptr %.sroa.4327.0..sroa_idx, align 8
  %.sroa.5328.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gm, i64 168
  %.sroa.5328.0.copyload = load double, ptr %.sroa.5328.0..sroa_idx, align 8
  %.sroa.6329.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gm, i64 176
  %.sroa.6329.0.copyload = load double, ptr %.sroa.6329.0..sroa_idx, align 8
  %.sroa.7330.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gm, i64 184
  %.sroa.7330.0.copyload = load double, ptr %.sroa.7330.0..sroa_idx, align 8
  %.sroa.8331.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gm, i64 192
  %.sroa.8331.0.copyload = load double, ptr %.sroa.8331.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !38687)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !38688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.au, i64 24, i1 false), !noalias !38689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !38690
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.au, i64 24, i1 false), !noalias !38689
  %i.go = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.0326.0.copyload, double noundef %.sroa.4327.0.copyload, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.s)
          to label %.noexc165 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38691

.noexc165:                                        ; preds = %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_9visualize5curve9CurveQuadKh2_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !38690
  %i.gp = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.6329.0.copyload, double noundef %.sroa.7330.0.copyload, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.r)
          to label %.noexc166 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38692

.noexc166:                                        ; preds = %.noexc165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !38688
  %i.gq = load <2 x double>, ptr %i.at, align 8, !alias.scope !38687 ; 2 uses
  %i.gr = insertelement <2 x double> poison, double %.sroa.5328.0.copyload, i64 0
  %i.gs = insertelement <2 x double> %i.gr, double %.sroa.8331.0.copyload, i64 1
  %i.gt = fmul <2 x double> %i.gs, %i.gq          ; 2 uses
  %i.gu = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.gt)
  %i.gv = fcmp one <2 x double> %i.gu, splat (double +inf)
  %i.gw = select <2 x i1> %i.gv, <2 x double> %i.gt, <2 x double> zeroinitializer
  %i.gx = insertelement <2 x double> poison, double %i.go, i64 0
  %i.gy = insertelement <2 x double> %i.gx, double %i.gp, i64 1
  %i.gz = fadd <2 x double> %i.gy, %i.gw          ; 2 uses
  %i.ha = fcmp ord <2 x double> %i.gz, zeroinitializer
  %i.hb = select <2 x i1> %i.ha, <2 x double> %i.gz, <2 x double> zeroinitializer ; 2 uses
  br i1 %.sroa.0.0.in.i87, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.noexc166
  %i.hc = load <2 x double>, ptr %i.az, align 8, !alias.scope !38687
  %i.hd = fadd <2 x double> %i.hb, %i.hc          ; 2 uses
  %i.he = fcmp ord <2 x double> %i.hd, zeroinitializer
  %i.hf = select <2 x i1> %i.he, <2 x double> %i.hd, <2 x double> zeroinitializer
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.noexc166
  %i.hg = phi <2 x double> [ %i.hf, %bb.ad ], [ %i.hb, %.noexc166 ] ; 3 uses
  %i.hh = load ptr, ptr %i.bn, align 8, !nonnull !39, !noundef !39 ; 7 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 96
  %i.hj = load i64, ptr %i.hi, align 16, !range !50, !noundef !39
  switch i64 %i.hj, label %bb.ah [
    i64 2, label %bb.af
    i64 0, label %._crit_edge429
  ]

._crit_edge429:                                   ; preds = %bb.ae
  %i.hk = load <2 x double>, ptr %i.az, align 8, !alias.scope !38693
  br label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.hl = load <2 x double>, ptr %i.az, align 8   ; 2 uses
  %i.hm = load <2 x double>, ptr %i.bb, align 8
  %i.hn = fmul <2 x double> %i.hm, splat (double 1.500000e+00) ; 2 uses
  %i.ho = fcmp ord <2 x double> %i.hn, zeroinitializer
  %i.hp = select <2 x i1> %i.ho, <2 x double> %i.hn, <2 x double> zeroinitializer
  %i.hq = fmul <2 x double> %i.hl, splat (double 5.000000e-01) ; 2 uses
  %i.hr = fcmp ord <2 x double> %i.hq, zeroinitializer
  %i.hs = fneg <2 x double> %i.hq
  %i.ht = select <2 x i1> %i.hr, <2 x double> %i.hs, <2 x double> splat (double -0.000000e+00)
  %i.hu = fadd <2 x double> %i.ht, %i.hp          ; 2 uses
  %i.hv = fcmp ord <2 x double> %i.hu, zeroinitializer
  %i.hw = select <2 x i1> %i.hv, <2 x double> %i.hu, <2 x double> zeroinitializer
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge429, %.noexc198, %bb.ai, %bb.af
  %i.hx = phi <2 x double> [ %i.hk, %._crit_edge429 ], [ %i.hl, %bb.af ], [ %i.jc, %bb.ai ], [ %i.jc, %.noexc198 ]
  %i.hy = phi <2 x double> [ %i.hg, %._crit_edge429 ], [ %i.hw, %bb.af ], [ %i.jf, %bb.ai ], [ %i.jb, %.noexc198 ]
  %i.hz = fmul <2 x double> %i.hy, splat (double 2.000000e+00) ; 2 uses
  %i.ia = fcmp ord <2 x double> %i.hz, zeroinitializer
  %i.ib = select <2 x i1> %i.ia, <2 x double> %i.hz, <2 x double> zeroinitializer ; 2 uses
end_hunk_0
