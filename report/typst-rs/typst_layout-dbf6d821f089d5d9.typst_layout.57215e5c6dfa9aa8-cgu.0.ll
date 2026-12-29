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
begin_hunk_1_@_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7prepare7prepare:bb.a

bb.dp:                                            ; preds = %bb.do
  %i.po = getelementptr inbounds nuw i8, ptr %i.jc, i64 %.sroa.10.0177.i.i.i
  %i.pp = load i8, ptr %i.po, align 1, !alias.scope !46373, !noalias !46369, !noundef !39 ; 2 uses
  %.not63.i.i.i = icmp eq i8 %i.pp, %.sroa.034.0179.i.i.i
  br i1 %.not63.i.i.i, label %bb.dn, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.pq = load i64, ptr %i.gs, align 8, !alias.scope !46384, !noalias !46370, !noundef !39 ; 3 uses
  %i.pr = load i64, ptr %i.aa, align 8, !range !43, !alias.scope !46384, !noalias !46370, !noundef !39
  %i.ps = icmp eq i64 %i.pq, %i.pr
  br i1 %i.ps, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEE8grow_oneCs5QB9dXFX23y_9quick_xml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #57
          to label %bb.ds unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46377

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %i.pt = load ptr, ptr %i.gr, align 8, !alias.scope !46384, !noalias !46370, !nonnull !39, !noundef !39
  %i.pu = getelementptr inbounds nuw [16 x i8], ptr %i.pt, i64 %i.pq ; 2 uses
  store i64 %.sroa.017.0180.i.i.i, ptr %i.pu, align 8, !noalias !46377
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 8
  store i64 %.sroa.10.0177.i.i.i, ptr %i.pv, align 8, !noalias !46377
  %i.pw = add i64 %i.pq, 1
  store i64 %i.pw, ptr %i.gs, align 8, !alias.scope !46384, !noalias !46370
  br label %bb.dn

.split148.us.invoke.i.i.i:                        ; preds = %bb.bw, %.lr.ph.split.split.us.preheader.i.i.i, %.lr.ph.split.split.us.i.i.i.1, %.lr.ph.split.split.us.i.i.i.2, %.lr.ph.split.split.us.i.i.i.3, %.lr.ph.split.split.us.i.i.i.4, %.lr.ph.split.split.us.i.i.i.5
  %i.px = phi i64 [ %i.mt, %.lr.ph.split.split.us.i.i.i.5 ], [ %i.lu, %.lr.ph.split.split.us.preheader.i.i.i ], [ %i.lz, %.lr.ph.split.split.us.i.i.i.1 ], [ %i.me, %.lr.ph.split.split.us.i.i.i.2 ], [ %i.mj, %.lr.ph.split.split.us.i.i.i.3 ], [ %i.mo, %.lr.ph.split.split.us.i.i.i.4 ], [ %.sroa.10.0177.i.i.i, %bb.bw ]
  %i.py = phi ptr [ @115, %.lr.ph.split.split.us.preheader.i.i.i ], [ @115, %.lr.ph.split.split.us.i.i.i.5 ], [ @115, %.lr.ph.split.split.us.i.i.i.4 ], [ @115, %.lr.ph.split.split.us.i.i.i.3 ], [ @115, %.lr.ph.split.split.us.i.i.i.2 ], [ @115, %.lr.ph.split.split.us.i.i.i.1 ], [ @113, %bb.bw ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.px, i64 noundef %i.ic, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.py) #56
          to label %.split148.us.cont.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46377

.split148.us.cont.i.i.i:                          ; preds = %.split148.us.invoke.i.i.i
  unreachable

bb.dt:                                            ; preds = %bb.bn
  %i.pz = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.du:                                            ; preds = %_RNvXs6_CsgCGKXfV80i0_12unicode_bidiNtB5_16Utf8IndexLenIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i.i.thread.thread.i, %_RNvXs6_CsgCGKXfV80i0_12unicode_bidiNtB5_16Utf8IndexLenIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i.i.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !46376
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !46370
  store i64 0, ptr %i.z, align 8, !noalias !46370
  store ptr inttoptr (i64 8 to ptr), ptr %i.gv, align 8, !noalias !46370
  store i64 0, ptr %i.gw, align 8, !noalias !46370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !46370
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !46370
  invoke void @_RNvNtCsgCGKXfV80i0_12unicode_bidi7prepare23isolating_run_sequences(i8 noundef %i.io, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ie, i64 noundef %i.ic, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jc, i64 noundef %i.ic, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.y, i1 noundef zeroext %i.ij, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %bb.dx unwind label %.loopexit.split-lp129.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46369

.loopexit.split-lp129.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge.i.i, %bb.du, %.loopexit.i138.invoke.i.i
  %lpad.loopexit.split-lp2865 = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i.i

.body34.i.i:                                      ; preds = %.loopexit.split-lp129.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.lj, %bb.li, %bb.jw, %.loopexit.split-lp305.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.ih, %.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ee, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %eh.lpad-body35.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i ], [ %lpad.loopexit.split-lp2843, %.loopexit.split-lp305.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body.i.i.i, %bb.ee ], [ %lpad.loopexit.split-lp2850, %bb.lj ], [ %lpad.loopexit.split-lp2843, %bb.jw ], [ %lpad.loopexit.split-lp2850, %bb.li ], [ %lpad.loopexit.split-lp2840, %bb.ih ], [ %lpad.loopexit.split-lp2840, %.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2865, %.loopexit.split-lp129.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46385)
  %.val.i68.i = load ptr, ptr %i.gv, align 8, !alias.scope !46385, !noalias !46386, !nonnull !39, !noundef !39 ; 2 uses
  %.val1.i69.i = load i64, ptr %i.gw, align 8, !alias.scope !46385, !noalias !46386, !noundef !39 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46387), !noalias !46388
  %i.qa = icmp eq i64 %.val1.i69.i, 0
  br i1 %i.qa, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i, label %.lr.ph.i.i.i70.i

.lr.ph.i.i.i70.i:                                 ; preds = %.body34.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.qc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i ], [ 0, %.body34.i.i ] ; 2 uses
  %i.qb = getelementptr inbounds nuw [32 x i8], ptr %.val.i68.i, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.qc = add nuw nsw i64 %.sroa.0.011.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i = load i64, ptr %i.qb, align 8, !alias.scope !46387, !noalias !46389 ; 2 uses
  %i.qd = icmp eq i64 %.val8.i.i.i.i, 0
  br i1 %i.qd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, label %bb.dv

bb.dv:                                            ; preds = %.lr.ph.i.i.i70.i
  %i.qe = getelementptr i8, ptr %i.qb, i64 8
  %.val9.i.i.i.i = load ptr, ptr %i.qe, align 8, !alias.scope !46387, !noalias !46389, !nonnull !39, !noundef !39
  %i.qf = shl nuw i64 %.val8.i.i.i.i, 4
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %i.qf, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46390
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i: ; preds = %bb.dv, %.lr.ph.i.i.i70.i
  %i.qg = icmp eq i64 %i.qc, %.val1.i69.i
  br i1 %i.qg, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i, label %.lr.ph.i.i.i70.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, %.body34.i.i
  %.val2.i.i = load i64, ptr %i.z, align 8, !range !43, !alias.scope !46385, !noalias !46386, !noundef !39 ; 2 uses
  %i.qh = icmp eq i64 %.val2.i.i, 0
  br i1 %i.qh, label %.body.i, label %bb.dw

bb.dw:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i
  %i.qi = shl nuw i64 %.val2.i.i, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i68.i, i64 noundef %i.qi, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46389
  br label %.body.i

bb.dx:                                            ; preds = %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !46370
  %i.qj = load ptr, ptr %i.gv, align 8, !noalias !46370, !nonnull !39, !noundef !39 ; 2 uses
  %i.qk = load i64, ptr %i.gw, align 8, !noalias !46370, !noundef !39 ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.qk, 5
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qj, i64 %.idx.i.i
  %i.qm = icmp eq i64 %i.qk, 0
  br i1 %i.qm, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.dx, %_RINvNtCsgCGKXfV80i0_12unicode_bidi8implicit15resolve_neutralNtNtB4_9char_data17HardcodedBidiDataeECs7tN9tvpkfrg_12typst_layout.exit.i.i
  %.sroa.0.0455.i.i = phi ptr [ %i.qn, %_RINvNtCsgCGKXfV80i0_12unicode_bidi8implicit15resolve_neutralNtNtB4_9char_data17HardcodedBidiDataeECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %i.qj, %bb.dx ] ; 14 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %.sroa.0.0455.i.i, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46391)
  call void @llvm.experimental.noalias.scope.decl(metadata !46392)
  call void @llvm.experimental.noalias.scope.decl(metadata !46393)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !46370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !46370
  %i.qo = getelementptr inbounds nuw i8, ptr %.sroa.0.0455.i.i, i64 24 ; 3 uses
  %i.qp = load i8, ptr %i.qo, align 8, !range !46345, !alias.scope !46392, !noalias !46369, !noundef !39 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !46394
  store i64 0, ptr %i.w, align 8, !noalias !46394
  store ptr inttoptr (i64 8 to ptr), ptr %i.gx, align 8, !noalias !46394
  store i64 0, ptr %i.gy, align 8, !noalias !46394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !46394
  store i64 0, ptr %i.v, align 8, !noalias !46394
  store ptr inttoptr (i64 8 to ptr), ptr %i.gz, align 8, !noalias !46394
  store i64 0, ptr %i.ha, align 8, !noalias !46394
  %i.qq = getelementptr inbounds nuw i8, ptr %.sroa.0.0455.i.i, i64 8 ; 2 uses
  %i.qr = load ptr, ptr %i.qq, align 8, !alias.scope !46392, !noalias !46369, !nonnull !39, !noundef !39 ; 3 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %.sroa.0.0455.i.i, i64 16 ; 2 uses
  %i.qt = load i64, ptr %i.qs, align 8, !alias.scope !46392, !noalias !46369, !noundef !39 ; 2 uses
  %.idx440.i.i.i = shl nuw nsw i64 %i.qt, 4
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qr, i64 %.idx440.i.i.i ; 3 uses
  %i.qv = icmp eq i64 %i.qt, 0
  br i1 %i.qv, label %._crit_edge439.i.i.i, label %.lr.ph434.i.i.i

.lr.ph434.i.i.i:                                  ; preds = %.lr.ph.i.i
  %i.qw = getelementptr inbounds nuw i8, ptr %.sroa.0.0455.i.i, i64 25
  %i.qx = load i8, ptr %i.qw, align 1, !range !46345, !alias.scope !46392, !noalias !46369 ; 3 uses
  br label %bb.ek

.loopexit296.i.i.i:                               ; preds = %.outer.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i, %bb.ek
  %.val94597.i.i.i = phi i64 [ %i.sn, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %.val94596.i.i.i, %bb.ek ], [ 0, %.outer.i.i.i ]
  %i.qy = phi i64 [ %i.sn, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %i.rz, %bb.ek ], [ 0, %.outer.i.i.i ]
  %.sroa.036.1.ph.lcssa400.i.i.i = phi i8 [ %.sroa.036.1.ph418.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %.sroa.036.0429.i.i.i, %bb.ek ], [ %i.yu, %.outer.i.i.i ]
  %.sroa.016.1.ph.lcssa386.i.i.i = phi i8 [ %.sroa.016.1.ph419.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %.sroa.016.0430.i.i.i, %bb.ek ], [ %i.su, %.outer.i.i.i ]
  %.sroa.05.1.ph.lcssa372.i.i.i = phi i8 [ %.sroa.05.1.ph421.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %.sroa.05.0431.i.i.i, %bb.ek ], [ %.sroa.05.2642.i.i.i, %.outer.i.i.i ]
  %.sroa.0.1.ph.lcssa358.i.i.i = phi i8 [ %.sroa.0.1.ph422.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %.sroa.0.0432.i.i.i, %bb.ek ], [ %i.yt, %.outer.i.i.i ]
  %i.qz = icmp eq ptr %i.sa, %i.qu
  br i1 %i.qz, label %._crit_edge435.i.i.i, label %bb.ek

.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.eo, %bb.go, %bb.fx, %bb.fo, %.thread.i.i32.i.i, %.invoke814.i.i.i, %bb.gm, %.invoke.i.i55.i
  %lpad.loopexit.split-lp2831 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.gn
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.ym, %bb.gn ], [ %lpad.loopexit.split-lp2831, %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val89.i.i.i = load i64, ptr %i.v, align 8, !noalias !46394 ; 2 uses
  %i.ra = icmp eq i64 %.val89.i.i.i, 0
  br i1 %i.ra, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i, label %bb.dy

bb.dy:                                            ; preds = %.body.i.i.i
  %.val90.i.i.i = load ptr, ptr %i.gz, align 8, !noalias !46394, !nonnull !39, !noundef !39
  %i.rb = shl nuw i64 %.val89.i.i.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val90.i.i.i, i64 noundef %i.rb, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46395
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i

._crit_edge435.i.i.i:                             ; preds = %.loopexit296.i.i.i
  %.pre599.i.i.i = load ptr, ptr %i.gx, align 8, !noalias !46394 ; 2 uses
  %.pre600.i.i.i = load i64, ptr %i.gy, align 8, !noalias !46394 ; 2 uses
  %.idx443.i.i.i = shl nuw nsw i64 %.pre600.i.i.i, 3
  %i.rc = getelementptr inbounds nuw i8, ptr %.pre599.i.i.i, i64 %.idx443.i.i.i
  %i.rd = icmp eq i64 %.pre600.i.i.i, 0
  br i1 %i.rd, label %._crit_edge439.i.i.i, label %.lr.ph438.i.i.i

.lr.ph438.i.i.i:                                  ; preds = %._crit_edge435.i.i.i, %bb.dz
  %.sroa.041.0436.i.i.i = phi ptr [ %i.rh, %bb.dz ], [ %.pre599.i.i.i, %._crit_edge435.i.i.i ] ; 2 uses
  %i.re = load i64, ptr %.sroa.041.0436.i.i.i, align 8, !noalias !46395, !noundef !39 ; 3 uses
  %i.rf = icmp ult i64 %i.re, %i.ic
  br i1 %i.rf, label %bb.dz, label %.invoke814.i.i.i

._crit_edge439.i.i.i:                             ; preds = %bb.dz, %._crit_edge435.i.i.i, %.lr.ph.i.i
  store i64 0, ptr %i.gy, align 8, !noalias !46394
  %i.rg = icmp eq i8 %i.qp, 9
  br label %.outer2847

bb.dz:                                            ; preds = %.lr.ph438.i.i.i
  %i.rh = getelementptr inbounds nuw i8, ptr %.sroa.041.0436.i.i.i, i64 8 ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.re
  store i8 14, ptr %i.ri, align 1, !alias.scope !46396, !noalias !46350
  %i.rj = icmp eq ptr %i.rh, %i.rc
  br i1 %i.rj, label %._crit_edge439.i.i.i, label %.lr.ph438.i.i.i

bb.ea:                                            ; preds = %.outer2847, %bb.eg
  %.sroa.20150.0.i.i.i = phi ptr [ %.sroa.20150.2.i.i.i, %bb.eg ], [ %.sroa.20150.0.i.i.i.ph, %.outer2847 ] ; 3 uses
  %.sroa.11.0.i.i.i = phi i64 [ %.sroa.11.2.i.i.i, %bb.eg ], [ %.sroa.11.0.i.i.i.ph, %.outer2847 ] ; 2 uses
  %.sroa.7148.0.i.i.i = phi i64 [ %i.rv, %bb.eg ], [ %.sroa.7148.0.i.i.i.ph, %.outer2847 ] ; 2 uses
  %.sroa.0147.0.i.i.i = phi i1 [ true, %bb.eg ], [ %.sroa.0147.0.i.i.i.ph, %.outer2847 ]
  %i.rk = icmp ult i64 %.sroa.7148.0.i.i.i, %.sroa.11.0.i.i.i
  %or.cond279.i.i.i = select i1 %.sroa.0147.0.i.i.i, i1 %i.rk, i1 false
  br i1 %or.cond279.i.i.i, label %.loopexit.i.i52.i, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.rl = icmp eq ptr %.sroa.20150.0.i.i.i, %i.qu
  br i1 %i.rl, label %bb.ec, label %.peel.next.i.i.i.i

.peel.next.i.i.i.i:                               ; preds = %bb.eb, %7
  %.promoted15.pn.i.i.i.i = phi ptr [ %i.rm, %7 ], [ %.sroa.20150.0.i.i.i, %bb.eb ] ; 3 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %.promoted15.pn.i.i.i.i, i64 16 ; 3 uses
  %storemerge21.i.i.i.i = load i64, ptr %.promoted15.pn.i.i.i.i, align 8, !alias.scope !46397, !noalias !46398, !noundef !39 ; 2 uses
  %storemerge.in.i.i.i.i = getelementptr i8, ptr %.promoted15.pn.i.i.i.i, i64 8
  %storemerge.i.i.i.i = load i64, ptr %storemerge.in.i.i.i.i, align 8, !alias.scope !46399, !noalias !46398, !noundef !39 ; 2 uses
  %i.rn = icmp ult i64 %storemerge21.i.i.i.i, %storemerge.i.i.i.i
  br i1 %i.rn, label %.loopexit.i.i52.i, label %7

7:                                                ; preds = %.peel.next.i.i.i.i
  %8 = icmp eq ptr %i.rm, %i.qu
  br i1 %8, label %bb.ec, label %.peel.next.i.i.i.i, !llvm.loop !45948

bb.ec:                                            ; preds = %bb.eb, %7
  %.val87.i.i.i = load i64, ptr %i.v, align 8, !noalias !46394 ; 2 uses
  %i.ro = icmp eq i64 %.val87.i.i.i, 0
  br i1 %i.ro, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit96.i.i.i, label %bb.ed

.loopexit.i.i52.i:                                ; preds = %.peel.next.i.i.i.i, %bb.ea
  %.sroa.20150.2.i.i.i = phi ptr [ %.sroa.20150.0.i.i.i, %bb.ea ], [ %i.rm, %.peel.next.i.i.i.i ] ; 2 uses
  %.sroa.11.2.i.i.i = phi i64 [ %.sroa.11.0.i.i.i, %bb.ea ], [ %storemerge.i.i.i.i, %.peel.next.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i = phi i64 [ %.sroa.7148.0.i.i.i, %bb.ea ], [ %storemerge21.i.i.i.i, %.peel.next.i.i.i.i ] ; 5 uses
  %i.rp = icmp ult i64 %.lcssa.i.i.i.i, %i.ic
  br i1 %i.rp, label %bb.eg, label %.invoke814.i.i.i

bb.ed:                                            ; preds = %bb.ec
  %.val88.i.i.i = load ptr, ptr %i.gz, align 8, !noalias !46394, !nonnull !39, !noundef !39
  %i.rq = shl nuw i64 %.val87.i.i.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val88.i.i.i, i64 noundef %i.rq, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46395
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit96.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i: ; preds = %bb.dy, %.body.i.i.i
  %.val85.i.i.i = load i64, ptr %i.w, align 8, !noalias !46394 ; 2 uses
  %i.rr = icmp eq i64 %.val85.i.i.i, 0
  br i1 %i.rr, label %.body34.i.i, label %bb.ee

bb.ee:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %.val86.i.i.i = load ptr, ptr %i.gx, align 8, !noalias !46394, !nonnull !39, !noundef !39
  %i.rs = shl nuw i64 %.val85.i.i.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val86.i.i.i, i64 noundef %i.rs, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46395
  br label %.body34.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit96.i.i.i: ; preds = %bb.ed, %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !46394
  %.val.i24.i.i = load i64, ptr %i.w, align 8, !noalias !46394 ; 2 uses
  %i.rt = icmp eq i64 %.val.i24.i.i, 0
  br i1 %i.rt, label %bb.gr, label %bb.ef

bb.ef:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit96.i.i.i
  %.val84.i.i.i = load ptr, ptr %i.gx, align 8, !noalias !46394, !nonnull !39, !noundef !39
  %i.ru = shl nuw i64 %.val.i24.i.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val84.i.i.i, i64 noundef %i.ru, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46395
  br label %bb.gr

bb.eg:                                            ; preds = %.loopexit.i.i52.i
  %i.rv = add nuw nsw i64 %.lcssa.i.i.i.i, 1      ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.lcssa.i.i.i.i
  %i.rx = load i8, ptr %i.rw, align 1, !range !46345, !alias.scope !46396, !noalias !46350, !noundef !39
  switch i8 %i.rx, label %bb.ea [
    i8 0, label %.outer2847.backedge
    i8 5, label %bb.eh
    i8 9, label %bb.ei
    i8 17, label %.outer2847.backedge
  ]

bb.eh:                                            ; preds = %bb.eg
  %i.ry = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.lcssa.i.i.i.i
  br i1 %.sroa.044.0.i.i.i.ph, label %bb.ej, label %.outer2847.backedge

bb.ei:                                            ; preds = %bb.eg
  br label %.outer2847.backedge

.outer2847:                                       ; preds = %.outer2847.backedge, %._crit_edge439.i.i.i
  %.sroa.20150.0.i.i.i.ph = phi ptr [ %i.qr, %._crit_edge439.i.i.i ], [ %.sroa.20150.2.i.i.i, %.outer2847.backedge ]
  %.sroa.11.0.i.i.i.ph = phi i64 [ undef, %._crit_edge439.i.i.i ], [ %.sroa.11.2.i.i.i, %.outer2847.backedge ]
  %.sroa.7148.0.i.i.i.ph = phi i64 [ undef, %._crit_edge439.i.i.i ], [ %i.rv, %.outer2847.backedge ]
  %.sroa.0147.0.i.i.i.ph = phi i1 [ false, %._crit_edge439.i.i.i ], [ true, %.outer2847.backedge ]
  %.sroa.044.0.i.i.i.ph = phi i1 [ %i.rg, %._crit_edge439.i.i.i ], [ %.sroa.044.0.i.i.i.ph.be, %.outer2847.backedge ]
  br label %bb.ea

bb.ej:                                            ; preds = %bb.eh
  store i8 9, ptr %i.ry, align 1, !alias.scope !46396, !noalias !46350
  br label %.outer2847.backedge

.outer2847.backedge:                              ; preds = %bb.eg, %bb.eg, %bb.ej, %bb.ei, %bb.eh
  %.sroa.044.0.i.i.i.ph.be = phi i1 [ true, %bb.ej ], [ false, %bb.eh ], [ true, %bb.ei ], [ false, %bb.eg ], [ false, %bb.eg ]
  br label %.outer2847

bb.ek:                                            ; preds = %.loopexit296.i.i.i, %.lr.ph434.i.i.i
  %.val94596.i.i.i = phi i64 [ 0, %.lr.ph434.i.i.i ], [ %.val94597.i.i.i, %.loopexit296.i.i.i ] ; 2 uses
  %i.rz = phi i64 [ 0, %.lr.ph434.i.i.i ], [ %i.qy, %.loopexit296.i.i.i ] ; 2 uses
  %.sroa.0.0432.i.i.i = phi i8 [ %i.qp, %.lr.ph434.i.i.i ], [ %.sroa.0.1.ph.lcssa358.i.i.i, %.loopexit296.i.i.i ] ; 2 uses
  %.sroa.05.0431.i.i.i = phi i8 [ 0, %.lr.ph434.i.i.i ], [ %.sroa.05.1.ph.lcssa372.i.i.i, %.loopexit296.i.i.i ] ; 2 uses
  %.sroa.016.0430.i.i.i = phi i8 [ %i.qp, %.lr.ph434.i.i.i ], [ %.sroa.016.1.ph.lcssa386.i.i.i, %.loopexit296.i.i.i ] ; 2 uses
  %.sroa.036.0429.i.i.i = phi i8 [ %i.qp, %.lr.ph434.i.i.i ], [ %.sroa.036.1.ph.lcssa400.i.i.i, %.loopexit296.i.i.i ] ; 2 uses
  %.sroa.0.0157428.i.i.i = phi ptr [ %i.qr, %.lr.ph434.i.i.i ], [ %i.sa, %.loopexit296.i.i.i ] ; 3 uses
  %.sroa.7.0427.i.i.i = phi i64 [ 0, %.lr.ph434.i.i.i ], [ %i.sb, %.loopexit296.i.i.i ] ; 4 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %.sroa.0.0157428.i.i.i, i64 16 ; 2 uses
  %i.sb = add nuw nsw i64 %.sroa.7.0427.i.i.i, 1
  %.val91.i.i.i = load i64, ptr %.sroa.0.0157428.i.i.i, align 8, !alias.scope !46400, !noalias !46395, !noundef !39 ; 2 uses
  %i.sc = getelementptr i8, ptr %.sroa.0.0157428.i.i.i, i64 8
  %.val92.i.i.i = load i64, ptr %i.sc, align 8, !alias.scope !46401, !noalias !46395, !noundef !39 ; 3 uses
  %i.sd = icmp ult i64 %.val91.i.i.i, %.val92.i.i.i
  br i1 %i.sd, label %.lr.ph.i25.i.i, label %.loopexit296.i.i.i

.lr.ph.i25.i.i:                                   ; preds = %bb.ek, %.outer.i.i.i
  %.val94595.i.i.i = phi i64 [ 0, %.outer.i.i.i ], [ %.val94596.i.i.i, %bb.ek ]
  %i.se = phi i64 [ 0, %.outer.i.i.i ], [ %i.rz, %bb.ek ]
  %.sroa.0.1.ph422.i.i.i = phi i8 [ %i.yt, %.outer.i.i.i ], [ %.sroa.0.0432.i.i.i, %bb.ek ] ; 2 uses
  %.sroa.05.1.ph421.i.i.i = phi i8 [ %.sroa.05.2642.i.i.i, %.outer.i.i.i ], [ %.sroa.05.0431.i.i.i, %bb.ek ] ; 3 uses
  %.sroa.011.0.ph420.i.i.i = phi i64 [ %i.sg, %.outer.i.i.i ], [ %.val91.i.i.i, %bb.ek ] ; 2 uses
  %.sroa.016.1.ph419.i.i.i = phi i8 [ %i.su, %.outer.i.i.i ], [ %.sroa.016.0430.i.i.i, %bb.ek ] ; 3 uses
  %.sroa.036.1.ph418.i.i.i = phi i8 [ %i.yu, %.outer.i.i.i ], [ %.sroa.036.0429.i.i.i, %bb.ek ] ; 2 uses
  %umax.i.i.i = call i64 @llvm.umax.i64(i64 %.sroa.011.0.ph420.i.i.i, i64 range(i64 0, -9223372036854775808) %i.ic) ; 2 uses
  br label %bb.el

bb.el:                                            ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i, %.lr.ph.i25.i.i
  %.val94.i.i.i = phi i64 [ %.val94595.i.i.i, %.lr.ph.i25.i.i ], [ %i.sn, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ] ; 6 uses
  %i.sf = phi i64 [ %i.se, %.lr.ph.i25.i.i ], [ %i.sn, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ] ; 3 uses
  %.sroa.011.0402.i.i.i = phi i64 [ %.sroa.011.0.ph420.i.i.i, %.lr.ph.i25.i.i ], [ %i.sg, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ] ; 18 uses
  %i.sg = add nuw i64 %.sroa.011.0402.i.i.i, 1    ; 5 uses
  %exitcond.not.i26.i.i = icmp eq i64 %.sroa.011.0402.i.i.i, %umax.i.i.i
  br i1 %exitcond.not.i26.i.i, label %.invoke814.i.i.i, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.sh = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.sroa.011.0402.i.i.i
  %i.si = load i8, ptr %i.sh, align 1, !range !46345, !alias.scope !46396, !noalias !46350, !noundef !39 ; 2 uses
  switch i8 %i.si, label %.loopexit298.i.i.i.loopexit [
    i8 3, label %bb.en
    i8 13, label %switch.lookup2722
  ]

bb.en:                                            ; preds = %bb.em
  %i.sj = load i64, ptr %i.v, align 8, !range !43, !alias.scope !46402, !noalias !46394, !noundef !39
  %i.sk = icmp eq i64 %i.sf, %i.sj
  br i1 %i.sk, label %bb.eo, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i

bb.eo:                                            ; preds = %bb.en
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCs4ofGZotLxya_15crossbeam_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #57
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i unwind label %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46395

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i: ; preds = %bb.eo, %bb.en
  %i.sl = load ptr, ptr %i.gz, align 8, !alias.scope !46402, !noalias !46394, !nonnull !39, !noundef !39
  %i.sm = getelementptr inbounds nuw [8 x i8], ptr %i.sl, i64 %i.sf
  store i64 %.sroa.011.0402.i.i.i, ptr %i.sm, align 8, !noalias !46395
  %i.sn = add i64 %i.sf, 1                        ; 5 uses
  store i64 %i.sn, ptr %i.ha, align 8, !alias.scope !46402, !noalias !46394
  %i.so = icmp ult i64 %i.sg, %.val92.i.i.i
  br i1 %i.so, label %bb.el, label %.loopexit296.i.i.i

switch.lookup2722:                                ; preds = %bb.em
  %i.sp = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.sroa.011.0402.i.i.i ; 2 uses
  %switch.tableidx2720 = add i8 %.sroa.016.1.ph419.i.i.i, -8 ; 2 uses
  %i.sq = icmp ult i8 %switch.tableidx2720, 12
  %switch.maskindex = zext nneg i8 %switch.tableidx2720 to i16
  %switch.shifted = lshr i16 2313, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %i.sr = select i1 %i.sq, i1 %switch.lobit, i1 false
  %.sroa.016.2.i.i.i = select i1 %i.sr, i8 14, i8 %.sroa.016.1.ph419.i.i.i ; 2 uses
  store i8 %.sroa.016.2.i.i.i, ptr %i.sp, align 1, !alias.scope !46396, !noalias !46350
  br label %.loopexit298.i.i.i

.loopexit298.i.i.i.loopexit:                      ; preds = %bb.em
  %i.ss = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.sroa.011.0402.i.i.i
  br label %.loopexit298.i.i.i

.loopexit298.i.i.i:                               ; preds = %.loopexit298.i.i.i.loopexit, %switch.lookup2722
  %i.st = phi ptr [ %i.sp, %switch.lookup2722 ], [ %i.ss, %.loopexit298.i.i.i.loopexit ] ; 4 uses
  %i.su = phi i8 [ %.sroa.016.2.i.i.i, %switch.lookup2722 ], [ %i.si, %.loopexit298.i.i.i.loopexit ] ; 12 uses
  switch i8 %i.su, label %.thread.i27.i.i [
    i8 0, label %.sink.split.sink.split.i.i.i
    i8 5, label %bb.ep
    i8 9, label %bb.eq
    i8 17, label %bb.eq
  ]

bb.ep:                                            ; preds = %.loopexit298.i.i.i
  %i.sv = trunc nuw i8 %.sroa.05.1.ph421.i.i.i to i1
  br i1 %i.sv, label %.sink.split.sink.split.i.i.i, label %.thread.thread658.i.i.i

bb.eq:                                            ; preds = %.loopexit298.i.i.i, %.loopexit298.i.i.i
  br label %.thread.i27.i.i

.thread.i27.i.i:                                  ; preds = %bb.eq, %.loopexit298.i.i.i
  %.sroa.05.2.i.i.i = phi i8 [ %.sroa.05.1.ph421.i.i.i, %.loopexit298.i.i.i ], [ 0, %bb.eq ] ; 12 uses
  switch i8 %i.su, label %.sink.split.i30.i.i [
    i8 4, label %bb.es
    i8 5, label %.thread.thread658.i.i.i
    i8 6, label %bb.es
    i8 7, label %bb.fa
  ]

thread-pre-split.sink.split.i.i.i:                ; preds = %bb.fb, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i, %.thread.thread658.i.i.i
  %.sink.i29.i.i = phi i64 [ %i.ys, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i ], [ 0, %.thread.thread658.i.i.i ], [ 0, %bb.fb ]
  %.sroa.05.2660.ph.i.i.i = phi i8 [ %.sroa.05.2.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i ], [ %.sroa.05.2661.i.i.i, %.thread.thread658.i.i.i ], [ %.sroa.05.2661.i.i.i, %bb.fb ]
  %.ph816.i.i.i = phi i8 [ 7, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i ], [ 5, %.thread.thread658.i.i.i ], [ 5, %bb.fb ]
  store i64 %.sink.i29.i.i, ptr %i.gy, align 8, !noalias !46394
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.gi, %.loopexit.i.i.i.i117.i.i.i, %bb.gd, %thread-pre-split.sink.split.i.i.i
  %.sroa.05.2660.i.i.i = phi i8 [ %.sroa.05.2660.ph.i.i.i, %thread-pre-split.sink.split.i.i.i ], [ %.sroa.05.2.i.i.i, %bb.gd ], [ %.sroa.05.2.i.i.i, %.loopexit.i.i.i.i117.i.i.i ], [ %.sroa.05.2.i.i.i, %bb.gi ]
  %i.sw = phi i8 [ %.ph816.i.i.i, %thread-pre-split.sink.split.i.i.i ], [ %i.su, %bb.gd ], [ %i.su, %.loopexit.i.i.i.i117.i.i.i ], [ %i.su, %bb.gi ]
  %.pr.i.i.i = load i8, ptr %i.st, align 1, !alias.scope !46396, !noalias !46350
  br label %bb.er

bb.er:                                            ; preds = %bb.gk, %thread-pre-split.i.i.i
  %.sroa.05.2644.i.i.i = phi i8 [ %.sroa.05.2660.i.i.i, %thread-pre-split.i.i.i ], [ %.sroa.05.2.i.i.i, %bb.gk ] ; 2 uses
  %i.sx = phi i8 [ %i.sw, %thread-pre-split.i.i.i ], [ %i.su, %bb.gk ] ; 2 uses
  %i.sy = phi i8 [ %.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.xv, %bb.gk ] ; 2 uses
  store i64 0, ptr %i.ha, align 8, !noalias !46394
  %.not82.i.i.i = icmp eq i8 %i.sy, 7
  br i1 %.not82.i.i.i, label %.outer.i.i.i, label %bb.gp

bb.es:                                            ; preds = %.thread.i27.i.i, %.thread.i27.i.i
  %i.sz = icmp eq i64 %.sroa.011.0402.i.i.i, 0
  br i1 %i.sz, label %bb.ev, label %bb.et

bb.et:                                            ; preds = %bb.es
  %.not.i.i.i.i.i = icmp ult i64 %.sroa.011.0402.i.i.i, %i.ic
  br i1 %.not.i.i.i.i.i, label %bb.eu, label %.split.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.et
  %i.ta = icmp eq i64 %.sroa.011.0402.i.i.i, %i.ic
  br i1 %i.ta, label %bb.ev, label %bb.fc

bb.eu:                                            ; preds = %bb.et
  %i.tb = getelementptr inbounds nuw i8, ptr %i.id, i64 %.sroa.011.0402.i.i.i
  %i.tc = load i8, ptr %i.tb, align 1, !alias.scope !46403, !noundef !39
  %i.td = icmp sgt i8 %i.tc, -65
  br i1 %i.td, label %bb.ev, label %bb.fc

bb.ev:                                            ; preds = %bb.eu, %.split.i.i.i.i.i, %bb.es
  %i.te = getelementptr inbounds nuw i8, ptr %i.id, i64 %.sroa.011.0402.i.i.i ; 4 uses
  %i.tf = icmp samesign eq i64 %.sroa.011.0402.i.i.i, %i.ic
  br i1 %i.tf, label %bb.fc, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.tg = load i8, ptr %i.te, align 1, !alias.scope !46404, !noalias !46405, !noundef !39 ; 4 uses
  %i.th = icmp sgt i8 %i.tg, -1
  br i1 %i.th, label %.thread.i.i32.i.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.i53.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.i53.i: ; preds = %bb.ew
  %i.ti = getelementptr inbounds nuw i8, ptr %i.te, i64 1
end_hunk_1
begin_hunk_2_@_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7prepare7prepare:bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aer, i64 8
  store i32 %spec.select87.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !46452
  %.sroa.55.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aer, i64 16
  store i64 %.sroa.7.053.i.i.i.i, ptr %.sroa.55.0..sroa_idx.i.i.i.i, align 8, !noalias !46452
  %i.aes = add nuw nsw i64 %i.aax, 1
  br label %.backedge.sink.split.i.i.i.i

bb.hw:                                            ; preds = %bb.gz, %.loopexit.i.i40.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !46444
  %i.aet = load ptr, ptr %i.hb, align 8, !noalias !46440, !nonnull !39, !noundef !39 ; 4 uses
  %i.aeu = load i64, ptr %i.r, align 8, !range !43, !noalias !46440, !noundef !39 ; 4 uses
  %i.aev = load i64, ptr %i.hc, align 8, !noalias !46440, !noundef !39 ; 3 uses
  %i.aew = icmp ult i64 %i.aev, 288230376151711744
  call void @llvm.assume(i1 %i.aew)
  %.idx.i.i.i = shl nuw nsw i64 %i.aev, 5
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aet, i64 %.idx.i.i.i
  %i.aey = icmp eq i64 %i.aev, 0
  br i1 %i.aey, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i, label %.lr.ph476.i.i.i

.lr.ph476.i.i.i:                                  ; preds = %bb.hw
  %i.aez = load i8, ptr %i.qo, align 8, !range !46345, !alias.scope !46435, !noalias !46369 ; 4 uses
  br label %bb.hx

bb.hx:                                            ; preds = %.loopexit296.i77.i.i, %.lr.ph476.i.i.i
  %.sroa.5.0474.i.i.i = phi ptr [ %i.aet, %.lr.ph476.i.i.i ], [ %i.afa, %.loopexit296.i77.i.i ] ; 5 uses
  %i.afa = getelementptr inbounds nuw i8, ptr %.sroa.5.0474.i.i.i, i64 32 ; 2 uses
  %.sroa.53.8.copyload.i.i.i = load i64, ptr %.sroa.5.0474.i.i.i, align 8, !noalias !46466 ; 18 uses
  %.sroa.7.8..sroa.5.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.0474.i.i.i, i64 8
  %.sroa.7.8.copyload.i.i.i = load i64, ptr %.sroa.7.8..sroa.5.8..sroa_idx.i.i.i, align 8, !noalias !46466 ; 21 uses
  %.sroa.84.8..sroa.5.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.0474.i.i.i, i64 16
  %.sroa.84.8.copyload.i.i.i = load i64, ptr %.sroa.84.8..sroa.5.8..sroa_idx.i.i.i, align 8, !noalias !46466 ; 4 uses
  %.sroa.9.8..sroa.5.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.0474.i.i.i, i64 24
  %.sroa.9.8.copyload.i.i.i = load i64, ptr %.sroa.9.8..sroa.5.8..sroa_idx.i.i.i, align 8, !noalias !46466
  %i.afb = icmp ugt i64 %.sroa.53.8.copyload.i.i.i, %.sroa.7.8.copyload.i.i.i
  %i.afc = icmp ugt i64 %.sroa.7.8.copyload.i.i.i, %i.ic
  %or.cond.i.i.i.i.i.i.i = or i1 %i.afb, %i.afc
  br i1 %or.cond.i.i.i.i.i.i.i, label %.invoke824.i.i.i, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.afd = icmp eq i64 %.sroa.53.8.copyload.i.i.i, %i.ic
  br i1 %i.afd, label %bb.iz, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  %i.afe = icmp eq i64 %.sroa.53.8.copyload.i.i.i, 0
  br i1 %i.afe, label %bb.ia, label %bb.ib

bb.ia:                                            ; preds = %bb.ib, %bb.hz
  %i.aff = icmp eq i64 %.sroa.7.8.copyload.i.i.i, %i.ic
  br i1 %i.aff, label %bb.iz, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i.i.i.i.i.i

bb.ib:                                            ; preds = %bb.hz
  %i.afg = getelementptr inbounds nuw i8, ptr %i.id, i64 %.sroa.53.8.copyload.i.i.i
  %i.afh = load i8, ptr %i.afg, align 1, !alias.scope !46467, !noundef !39
  %i.afi = icmp sgt i8 %i.afh, -65
  br i1 %i.afi, label %bb.ia, label %.invoke824.i.i.i

_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i.i.i.i.i.i: ; preds = %bb.ia
  %i.afj = getelementptr inbounds nuw i8, ptr %i.id, i64 %.sroa.7.8.copyload.i.i.i
  %i.afk = load i8, ptr %i.afj, align 1, !alias.scope !46467, !noundef !39
  %i.afl = icmp sgt i8 %i.afk, -65
  br i1 %i.afl, label %bb.iz, label %.invoke824.i.i.i

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i: ; preds = %.loopexit296.i77.i.i, %bb.hw
  %i.afm = icmp eq i64 %i.aeu, 0
  br i1 %i.afm, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i, label %bb.ic

bb.ic:                                            ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %i.afn = shl nuw i64 %i.aeu, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aet, i64 noundef %i.afn, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46468
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i: ; preds = %bb.ic, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %i.afo = getelementptr inbounds nuw [16 x i8], ptr %i.zl, i64 %i.zk ; 4 uses
  %i.afp = load i8, ptr %i.qo, align 8, !range !46345, !alias.scope !46435, !noalias !46369, !noundef !39
  %i.afq = getelementptr inbounds nuw i8, ptr %.sroa.0.0455.i.i, i64 25
  %i.afr = load i8, ptr %i.afq, align 1, !range !46345, !alias.scope !46435, !noalias !46369 ; 2 uses
  br label %bb.id

bb.id:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit144.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %.sroa.36.0.i.i.i = phi ptr [ %i.zl, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i ], [ %.sroa.36.4.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit144.i.i.i ] ; 3 uses
  %.sroa.1953.0.i.i.i = phi i64 [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i ], [ %.sroa.1953.4.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit144.i.i.i ] ; 2 uses
  %.sroa.1151.0.i.i.i = phi i64 [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i ], [ %.sroa.1151.3.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit144.i.i.i ] ; 2 uses
  %.sroa.049.0.i.i.i = phi i1 [ false, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i ], [ %.sroa.049.5.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit144.i.i.i ]
  %.sroa.061.0.i.i.i = phi i8 [ %i.afp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i ], [ %i.ahe, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit144.i.i.i ]
  %i.afs = icmp ult i64 %.sroa.1151.0.i.i.i, %.sroa.1953.0.i.i.i
  %or.cond.i78.i.i = select i1 %.sroa.049.0.i.i.i, i1 %i.afs, i1 false
  br i1 %or.cond.i78.i.i, label %.loopexit291.i.i.i, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  %i.aft = icmp eq ptr %.sroa.36.0.i.i.i, %i.afo
  br i1 %i.aft, label %_RINvNtCsgCGKXfV80i0_12unicode_bidi8implicit15resolve_neutralNtNtB4_9char_data17HardcodedBidiDataeECs7tN9tvpkfrg_12typst_layout.exit.i.i, label %.peel.next.i.i79.i.i

.peel.next.i.i79.i.i:                             ; preds = %bb.ie, %bb.if
  %.promoted15.pn.i.i80.i.i = phi ptr [ %i.afu, %bb.if ], [ %.sroa.36.0.i.i.i, %bb.ie ] ; 3 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %.promoted15.pn.i.i80.i.i, i64 16 ; 3 uses
  %storemerge21.i.i81.i.i = load i64, ptr %.promoted15.pn.i.i80.i.i, align 8, !alias.scope !46469, !noalias !46470, !noundef !39 ; 2 uses
  %storemerge.in.i.i82.i.i = getelementptr i8, ptr %.promoted15.pn.i.i80.i.i, i64 8
  %storemerge.i.i83.i.i = load i64, ptr %storemerge.in.i.i82.i.i, align 8, !alias.scope !46471, !noalias !46470, !noundef !39 ; 2 uses
  %i.afv = icmp ult i64 %storemerge21.i.i81.i.i, %storemerge.i.i83.i.i
  br i1 %i.afv, label %.loopexit291.i.i.i, label %bb.if

bb.if:                                            ; preds = %.peel.next.i.i79.i.i
  %i.afw = icmp eq ptr %i.afu, %i.afo
  br i1 %i.afw, label %_RINvNtCsgCGKXfV80i0_12unicode_bidi8implicit15resolve_neutralNtNtB4_9char_data17HardcodedBidiDataeECs7tN9tvpkfrg_12typst_layout.exit.i.i, label %.peel.next.i.i79.i.i, !llvm.loop !46027

.loopexit291.i.i.i:                               ; preds = %.peel.next.i.i79.i.i, %bb.id
  %.sroa.36.1.i.i.i = phi ptr [ %.sroa.36.0.i.i.i, %bb.id ], [ %i.afu, %.peel.next.i.i79.i.i ] ; 2 uses
  %.sroa.1953.1.i.i.i = phi i64 [ %.sroa.1953.0.i.i.i, %bb.id ], [ %storemerge.i.i83.i.i, %.peel.next.i.i79.i.i ] ; 2 uses
  %.lcssa.i.i84.i.i = phi i64 [ %.sroa.1151.0.i.i.i, %bb.id ], [ %storemerge21.i.i81.i.i, %.peel.next.i.i79.i.i ] ; 7 uses
  %i.afx = add nuw nsw i64 %.lcssa.i.i84.i.i, 1   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !46440
  store i64 0, ptr %i.l, align 8, !noalias !46440
  store ptr inttoptr (i64 8 to ptr), ptr %i.hf, align 8, !noalias !46440
  store i64 0, ptr %i.hg, align 8, !noalias !46440
  %i.afy = icmp ult i64 %.lcssa.i.i84.i.i, %i.ic
  br i1 %i.afy, label %bb.ig, label %.invoke.i85.i.i

bb.ig:                                            ; preds = %.loopexit291.i.i.i
  %i.afz = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.lcssa.i.i84.i.i
  %i.aga = load i8, ptr %i.afz, align 1, !range !46345, !alias.scope !46472, !noalias !46350, !noundef !39
  switch i8 %i.aga, label %bb.ij [
    i8 2, label %bb.ii
    i8 8, label %bb.ii
    i8 11, label %bb.ii
    i8 14, label %bb.ii
    i8 16, label %bb.ii
    i8 19, label %bb.ii
    i8 21, label %bb.ii
    i8 22, label %bb.ii
    i8 3, label %bb.ii
  ]

.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ip, %bb.ii, %.invoke.i85.i.i
  %lpad.loopexit.split-lp2840 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val110.i.i.i = load i64, ptr %i.l, align 8, !noalias !46440 ; 2 uses
  %i.agb = icmp eq i64 %.val110.i.i.i, 0
  br i1 %i.agb, label %.body34.i.i, label %bb.ih

bb.ih:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val111.i.i.i = load ptr, ptr %i.hf, align 8, !noalias !46440, !nonnull !39, !noundef !39
  %i.agc = shl nuw i64 %.val110.i.i.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val111.i.i.i, i64 noundef %i.agc, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46439
  br label %.body34.i.i

bb.ii:                                            ; preds = %bb.ig, %bb.ig, %bb.ig, %bb.ig, %bb.ig, %bb.ig, %bb.ig, %bb.ig, %bb.ig
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCs4ofGZotLxya_15crossbeam_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #57
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i88.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46439

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i88.i.i: ; preds = %bb.ii
  %i.agd = load ptr, ptr %i.hf, align 8, !alias.scope !46473, !noalias !46440, !nonnull !39, !noundef !39
  store i64 %.lcssa.i.i84.i.i, ptr %i.agd, align 8, !noalias !46439
  br label %bb.ik

bb.ij:                                            ; preds = %._crit_edge480.i.i.i, %bb.ig
  %.val109.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.ig ], [ %i.agv, %._crit_edge480.i.i.i ]
  %.sroa.36.4.i.i.i = phi ptr [ %.sroa.36.1.i.i.i, %bb.ig ], [ %.sroa.36.8124.i.i.i, %._crit_edge480.i.i.i ]
  %.sroa.1953.4.i.i.i = phi i64 [ %.sroa.1953.1.i.i.i, %bb.ig ], [ %.sroa.1953.8128.i.i.i, %._crit_edge480.i.i.i ]
  %.sroa.1151.3.i.i.i = phi i64 [ %i.afx, %bb.ig ], [ %.sroa.1151.6130.i.i.i, %._crit_edge480.i.i.i ]
  %.sroa.049.5.i.i.i = phi i1 [ true, %bb.ig ], [ %.sroa.049.10132.i.i.i, %._crit_edge480.i.i.i ]
  %.sroa.041.0.i.i.i = phi i64 [ %.lcssa.i.i84.i.i, %bb.ig ], [ %.sroa.041.2.i.i.i, %._crit_edge480.i.i.i ] ; 3 uses
  %i.age = icmp ult i64 %.sroa.041.0.i.i.i, %i.ic
  br i1 %i.age, label %bb.ix, label %.invoke.i85.i.i

bb.ik:                                            ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit143.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i88.i.i
  %i.agf = phi i64 [ 1, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i88.i.i ], [ %i.agt, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit143.i.i.i ] ; 6 uses
  %.sroa.36.5.i.i.i = phi ptr [ %.sroa.36.1.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i88.i.i ], [ %.sroa.36.6.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit143.i.i.i ] ; 4 uses
  %.sroa.1953.5.i.i.i = phi i64 [ %.sroa.1953.1.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i88.i.i ], [ %.sroa.1953.6.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit143.i.i.i ] ; 3 uses
  %.sroa.1151.4.i.i.i = phi i64 [ %i.afx, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i88.i.i ], [ %i.agl, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit143.i.i.i ] ; 3 uses
  %.sroa.041.1.i.i.i = phi i64 [ %.lcssa.i.i84.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i88.i.i ], [ %.lcssa.i138.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit143.i.i.i ] ; 2 uses
  store i64 %i.agf, ptr %i.hg, align 8, !noalias !46440
  %i.agg = icmp ult i64 %.sroa.1151.4.i.i.i, %.sroa.1953.5.i.i.i
  br i1 %i.agg, label %.loopexit.i91.i.i, label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.agh = icmp eq ptr %.sroa.36.5.i.i.i, %i.afo
  br i1 %i.agh, label %.loopexit.i132.i.i.i, label %.peel.next.i126.i.i.i

.peel.next.i126.i.i.i:                            ; preds = %bb.il, %bb.im
  %.promoted15.pn.i127.i.i.i = phi ptr [ %i.agi, %bb.im ], [ %.sroa.36.5.i.i.i, %bb.il ] ; 3 uses
  %i.agi = getelementptr inbounds nuw i8, ptr %.promoted15.pn.i127.i.i.i, i64 16 ; 4 uses
  %storemerge21.i128.i.i.i = load i64, ptr %.promoted15.pn.i127.i.i.i, align 8, !alias.scope !46474, !noalias !46475, !noundef !39 ; 3 uses
  %storemerge.in.i129.i.i.i = getelementptr i8, ptr %.promoted15.pn.i127.i.i.i, i64 8
  %storemerge.i130.i.i.i = load i64, ptr %storemerge.in.i129.i.i.i, align 8, !alias.scope !46476, !noalias !46475, !noundef !39 ; 3 uses
  %i.agj = icmp ult i64 %storemerge21.i128.i.i.i, %storemerge.i130.i.i.i
  br i1 %i.agj, label %.loopexit.i91.i.i, label %bb.im

bb.im:                                            ; preds = %.peel.next.i126.i.i.i
  %i.agk = icmp eq ptr %i.agi, %i.afo
  br i1 %i.agk, label %.loopexit.i132.i.i.i, label %.peel.next.i126.i.i.i, !llvm.loop !46027

.loopexit.i91.i.i:                                ; preds = %.peel.next.i126.i.i.i, %bb.ik
  %.sroa.36.6.i.i.i = phi ptr [ %.sroa.36.5.i.i.i, %bb.ik ], [ %i.agi, %.peel.next.i126.i.i.i ] ; 2 uses
  %.sroa.1953.6.i.i.i = phi i64 [ %.sroa.1953.5.i.i.i, %bb.ik ], [ %storemerge.i130.i.i.i, %.peel.next.i126.i.i.i ] ; 2 uses
  %.lcssa.i138.i.i.i = phi i64 [ %.sroa.1151.4.i.i.i, %bb.ik ], [ %storemerge21.i128.i.i.i, %.peel.next.i126.i.i.i ] ; 7 uses
  %i.agl = add nuw nsw i64 %.lcssa.i138.i.i.i, 1  ; 2 uses
  %i.agm = icmp ult i64 %.lcssa.i138.i.i.i, %i.ic
  br i1 %i.agm, label %bb.in, label %.invoke.i85.i.i

.loopexit.i132.i.i.i:                             ; preds = %bb.in, %bb.il, %bb.im
  %.sroa.049.10132.i.i.i = phi i1 [ false, %bb.im ], [ true, %bb.in ], [ false, %bb.il ]
  %.sroa.1151.6130.i.i.i = phi i64 [ %storemerge21.i128.i.i.i, %bb.im ], [ %i.agl, %bb.in ], [ %.sroa.1151.4.i.i.i, %bb.il ]
  %.sroa.1953.8128.i.i.i = phi i64 [ %storemerge.i130.i.i.i, %bb.im ], [ %.sroa.1953.6.i.i.i, %bb.in ], [ %.sroa.1953.5.i.i.i, %bb.il ]
  %.sroa.36.8124.i.i.i = phi ptr [ %i.agi, %bb.im ], [ %.sroa.36.6.i.i.i, %bb.in ], [ %.sroa.36.5.i.i.i, %bb.il ]
  %.sroa.051.0.i.i.i = phi i8 [ %i.afr, %bb.im ], [ %i.ago, %bb.in ], [ %i.afr, %bb.il ] ; 4 uses
  %.sroa.041.2.i.i.i = phi i64 [ %.sroa.041.1.i.i.i, %bb.im ], [ %.lcssa.i138.i.i.i, %bb.in ], [ %.sroa.041.1.i.i.i, %bb.il ]
  switch i8 %.sroa.061.0.i.i.i, label %bb.iv [
    i8 1, label %bb.iq
    i8 5, label %bb.ir
    i8 9, label %bb.is
    i8 17, label %bb.it
  ]

bb.in:                                            ; preds = %.loopexit.i91.i.i
  %i.agn = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.lcssa.i138.i.i.i
  %i.ago = load i8, ptr %i.agn, align 1, !range !46345, !alias.scope !46472, !noalias !46350, !noundef !39 ; 2 uses
  switch i8 %i.ago, label %.loopexit.i132.i.i.i [
    i8 2, label %bb.io
    i8 8, label %bb.io
    i8 11, label %bb.io
    i8 14, label %bb.io
    i8 16, label %bb.io
    i8 19, label %bb.io
    i8 21, label %bb.io
    i8 22, label %bb.io
    i8 3, label %bb.io
  ]

bb.io:                                            ; preds = %bb.in, %bb.in, %bb.in, %bb.in, %bb.in, %bb.in, %bb.in, %bb.in, %bb.in
  %i.agp = load i64, ptr %i.l, align 8, !range !43, !alias.scope !46477, !noalias !46440, !noundef !39
  %i.agq = icmp eq i64 %i.agf, %i.agp
  br i1 %i.agq, label %bb.ip, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit143.i.i.i

bb.ip:                                            ; preds = %bb.io
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCs4ofGZotLxya_15crossbeam_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #57
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit143.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46439

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit143.i.i.i: ; preds = %bb.ip, %bb.io
  %i.agr = load ptr, ptr %i.hf, align 8, !alias.scope !46477, !noalias !46440, !nonnull !39, !noundef !39
  %i.ags = getelementptr inbounds nuw [8 x i8], ptr %i.agr, i64 %i.agf
  store i64 %.lcssa.i138.i.i.i, ptr %i.ags, align 8, !noalias !46439
  %i.agt = add i64 %i.agf, 1
  br label %bb.ik

bb.iq:                                            ; preds = %.loopexit.i132.i.i.i
  switch i8 %.sroa.051.0.i.i.i, label %bb.iv [
    i8 1, label %bb.iu
    i8 5, label %bb.iu
    i8 17, label %bb.iu
  ]

bb.ir:                                            ; preds = %.loopexit.i132.i.i.i
  switch i8 %.sroa.051.0.i.i.i, label %bb.iv [
    i8 1, label %bb.iu
    i8 5, label %bb.iu
    i8 17, label %bb.iu
  ]

bb.is:                                            ; preds = %.loopexit.i132.i.i.i
  %i.agu = icmp eq i8 %.sroa.051.0.i.i.i, 9
  %spec.select.i90.i.i = select i1 %i.agu, i8 9, i8 %.107.i.i.i
  br label %bb.iv

bb.it:                                            ; preds = %.loopexit.i132.i.i.i
  switch i8 %.sroa.051.0.i.i.i, label %bb.iv [
    i8 1, label %bb.iu
    i8 5, label %bb.iu
    i8 17, label %bb.iu
  ]

bb.iu:                                            ; preds = %bb.it, %bb.it, %bb.it, %bb.ir, %bb.ir, %bb.ir, %bb.iq, %bb.iq, %bb.iq
  br label %bb.iv

bb.iv:                                            ; preds = %bb.iu, %bb.it, %bb.is, %bb.ir, %bb.iq, %.loopexit.i132.i.i.i
  %.sroa.057.0.i.i.i = phi i8 [ %.107.i.i.i, %.loopexit.i132.i.i.i ], [ 17, %bb.iu ], [ %.107.i.i.i, %bb.it ], [ %spec.select.i90.i.i, %bb.is ], [ %.107.i.i.i, %bb.ir ], [ %.107.i.i.i, %bb.iq ]
  %i.agv = load ptr, ptr %i.hf, align 8, !noalias !46440, !nonnull !39, !noundef !39 ; 3 uses
  %.idx481.i.i.i = shl nuw nsw i64 %i.agf, 3
  %i.agw = getelementptr inbounds nuw i8, ptr %i.agv, i64 %.idx481.i.i.i
  %i.agx = icmp eq i64 %i.agf, 0
  br i1 %i.agx, label %._crit_edge480.i.i.i, label %.lr.ph479.i.i.i

.lr.ph479.i.i.i:                                  ; preds = %bb.iv, %bb.iw
  %.sroa.058.0477.i.i.i = phi ptr [ %i.aha, %bb.iw ], [ %i.agv, %bb.iv ] ; 2 uses
  %i.agy = load i64, ptr %.sroa.058.0477.i.i.i, align 8, !noalias !46439, !noundef !39 ; 3 uses
  %i.agz = icmp ult i64 %i.agy, %i.ic
  br i1 %i.agz, label %bb.iw, label %.invoke.i85.i.i

._crit_edge480.i.i.i:                             ; preds = %bb.iw, %bb.iv
  store i64 0, ptr %i.hg, align 8, !noalias !46440
  br label %bb.ij

bb.iw:                                            ; preds = %.lr.ph479.i.i.i
  %i.aha = getelementptr inbounds nuw i8, ptr %.sroa.058.0477.i.i.i, i64 8 ; 2 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.agy
  store i8 %.sroa.057.0.i.i.i, ptr %i.ahb, align 1, !alias.scope !46472, !noalias !46350
  %i.ahc = icmp eq ptr %i.aha, %i.agw
  br i1 %i.ahc, label %._crit_edge480.i.i.i, label %.lr.ph479.i.i.i

bb.ix:                                            ; preds = %bb.ij
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.sroa.041.0.i.i.i
  %i.ahe = load i8, ptr %i.ahd, align 1, !range !46345, !alias.scope !46472, !noalias !46350, !noundef !39
  %.val.i89.i.i = load i64, ptr %i.l, align 8, !noalias !46440 ; 2 uses
  %i.ahf = icmp eq i64 %.val.i89.i.i, 0
  br i1 %i.ahf, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit144.i.i.i, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %i.ahg = shl nuw i64 %.val.i89.i.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val109.i.i.i, i64 noundef %i.ahg, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46439
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit144.i.i.i

.invoke.i85.i.i:                                  ; preds = %bb.ij, %.loopexit291.i.i.i, %.loopexit.i91.i.i, %.lr.ph479.i.i.i
  %i.ahh = phi i64 [ %i.agy, %.lr.ph479.i.i.i ], [ %.lcssa.i138.i.i.i, %.loopexit.i91.i.i ], [ %.sroa.041.0.i.i.i, %bb.ij ], [ %.lcssa.i.i84.i.i, %.loopexit291.i.i.i ]
  %i.ahi = phi ptr [ @129, %.lr.ph479.i.i.i ], [ @128, %.loopexit.i91.i.i ], [ @130, %bb.ij ], [ @127, %.loopexit291.i.i.i ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.ahh, i64 noundef range(i64 0, -9223372036854775808) %i.ic, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ahi) #56
          to label %.cont.i87.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46439

.cont.i87.i.i:                                    ; preds = %.invoke.i85.i.i
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit144.i.i.i: ; preds = %bb.iy, %bb.ix
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !46440
  br label %bb.id

bb.iz:                                            ; preds = %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i.i.i.i.i.i, %bb.ia, %bb.hy
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.id, i64 %.sroa.53.8.copyload.i.i.i ; 4 uses
  %.not.i.i.i47.i = icmp samesign eq i64 %.sroa.53.8.copyload.i.i.i, %.sroa.7.8.copyload.i.i.i
  br i1 %.not.i.i.i47.i, label %_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit.invoke.i.i.i, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.ahk = load i8, ptr %i.ahj, align 1, !alias.scope !46478, !noalias !46479, !noundef !39 ; 4 uses
  %i.ahl = icmp sgt i8 %i.ahk, -1
  br i1 %i.ahl, label %_RNvXs4_CsgCGKXfV80i0_12unicode_bidieNtB5_10TextSource8char_len.exit.i.i49.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i55.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i55.i.i: ; preds = %bb.ja
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.ahj, i64 1
  %i.ahn = and i8 %i.ahk, 31
  %i.aho = zext nneg i8 %i.ahn to i32             ; 3 uses
  %i.ahp = add nuw nsw i64 %.sroa.53.8.copyload.i.i.i, 1
  %i.ahq = icmp samesign ne i64 %i.ahp, %.sroa.7.8.copyload.i.i.i
  call void @llvm.assume(i1 %i.ahq)
  %i.ahr = load i8, ptr %i.ahm, align 1, !alias.scope !46478, !noalias !46479, !noundef !39
  %i.ahs = shl nuw nsw i32 %i.aho, 6
  %i.aht = and i8 %i.ahr, 63
  %i.ahu = zext nneg i8 %i.aht to i32             ; 2 uses
  %i.ahv = or disjoint i32 %i.ahs, %i.ahu
  %i.ahw = icmp samesign ugt i8 %i.ahk, -33
  br i1 %i.ahw, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i127.i.i, label %bb.jb

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i127.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i55.i.i
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahj, i64 2
  %i.ahy = add nuw nsw i64 %.sroa.53.8.copyload.i.i.i, 2
  %i.ahz = icmp samesign ne i64 %i.ahy, %.sroa.7.8.copyload.i.i.i
  call void @llvm.assume(i1 %i.ahz)
  %i.aia = load i8, ptr %i.ahx, align 1, !alias.scope !46478, !noalias !46479, !noundef !39
  %i.aib = shl nuw nsw i32 %i.ahu, 6
  %i.aic = and i8 %i.aia, 63
  %i.aid = zext nneg i8 %i.aic to i32
  %i.aie = or disjoint i32 %i.aib, %i.aid         ; 2 uses
  %i.aif = shl nuw nsw i32 %i.aho, 12
  %i.aig = or disjoint i32 %i.aie, %i.aif
  %i.aih = icmp samesign ugt i8 %i.ahk, -17
  br i1 %i.aih, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i128.i.i, label %bb.jb

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i128.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i127.i.i
  %i.aii = getelementptr inbounds nuw i8, ptr %i.ahj, i64 3
  %i.aij = add nuw nsw i64 %.sroa.53.8.copyload.i.i.i, 3
  %i.aik = icmp samesign ne i64 %i.aij, %.sroa.7.8.copyload.i.i.i
  call void @llvm.assume(i1 %i.aik)
  %i.ail = load i8, ptr %i.aii, align 1, !alias.scope !46478, !noalias !46479, !noundef !39
  %i.aim = shl nuw nsw i32 %i.aho, 18
  %i.ain = and i32 %i.aim, 1835008
  %i.aio = shl nuw nsw i32 %i.aie, 6
  %i.aip = and i8 %i.ail, 63
  %i.aiq = zext nneg i8 %i.aip to i32
  %i.air = or disjoint i32 %i.aio, %i.aiq
  %i.ais = or disjoint i32 %i.air, %i.ain
  br label %bb.jb

bb.jb:                                            ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i128.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i127.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i55.i.i
  %spec.select.i145.ph.i.i.i = phi i32 [ %i.aig, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i127.i.i ], [ %i.ais, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i128.i.i ], [ %i.ahv, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i55.i.i ] ; 3 uses
  %i.ait = icmp samesign ult i32 %spec.select.i145.ph.i.i.i, 128
  br i1 %i.ait, label %_RNvXs4_CsgCGKXfV80i0_12unicode_bidieNtB5_10TextSource8char_len.exit.i.i49.i, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.aiu = icmp samesign ult i32 %spec.select.i145.ph.i.i.i, 2048
  br i1 %i.aiu, label %_RNvXs4_CsgCGKXfV80i0_12unicode_bidieNtB5_10TextSource8char_len.exit.i.i49.i, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.aiv = icmp samesign ult i32 %spec.select.i145.ph.i.i.i, 65536
  %..i.i.i.i48.i = select i1 %i.aiv, i64 3, i64 4
  br label %_RNvXs4_CsgCGKXfV80i0_12unicode_bidieNtB5_10TextSource8char_len.exit.i.i49.i

_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit.invoke.i.i.i: ; preds = %.loopexit302.i.i.i, %bb.iz
  %i.aiw = phi ptr [ @132, %.loopexit302.i.i.i ], [ @131, %bb.iz ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aiw) #56
          to label %_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit.cont.i.i.i unwind label %.loopexit.split-lp305.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !46439

_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit.cont.i.i.i: ; preds = %_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit.invoke.i.i.i
  unreachable

_RNvXs4_CsgCGKXfV80i0_12unicode_bidieNtB5_10TextSource8char_len.exit.i.i49.i: ; preds = %bb.jd, %bb.jc, %bb.jb, %bb.ja
  %.sroa.0.0.i.i.i.i50.i = phi i64 [ 2, %bb.jc ], [ %..i.i.i.i48.i, %bb.jd ], [ 1, %bb.jb ], [ 1, %bb.ja ] ; 2 uses
  %i.aix = add i64 %.sroa.0.0.i.i.i.i50.i, %.sroa.53.8.copyload.i.i.i ; 5 uses
  invoke void @_RNvMNtCsgCGKXfV80i0_12unicode_bidi7prepareNtB2_20IsolatingRunSequence18iter_forwards_from(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.0455.i.i, i64 noundef %i.aix, i64 noundef %.sroa.84.8.copyload.i.i.i)
          to label %.split.i unwind label %.loopexit.split-lp305.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !46439

end_hunk_2
