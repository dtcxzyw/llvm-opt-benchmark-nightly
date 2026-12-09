Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_layout-dbf6d821f089d5d9.typst_layout.57215e5c6dfa9aa8-cgu.0?download=true
inline.NumInlined: 19603
inline.NumDeleted: 9841
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_RINvMs3_NtNtCs7tN9tvpkfrg_12typst_layout4flow7collectINtB6_10CachedCellINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1P_4diag16SourceDiagnosticEEE11get_or_initNCNvMs2_B6_NtB6_11PlacedChild6layout0INtNtB1N_4axes4AxesNtNtB1N_3abs3AbsEEBa_:bb.a
  %i.di = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.dj = load <2 x double>, ptr %i.di, align 8, !alias.scope !753
  %i.dk = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.dl = load i64, ptr %i.dk, align 8, !alias.scope !753
  %i.dm = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !alias.scope !753, !nonnull !39, !noundef !39 ; 2 uses
  %i.do = atomicrmw add ptr %i.dn, i64 1 monotonic, align 8, !noalias !754
  %i.dp = icmp slt i64 %i.do, 0
  br i1 %i.dp, label %bb.aw, label %_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library6layout5frameNtB5_5FrameNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i21

bb.aw:                                            ; preds = %bb.av
  call void @llvm.trap()
  unreachable

_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library6layout5frameNtB5_5FrameNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i21: ; preds = %bb.av
  %i.dq = trunc nuw i64 %.pre to i1
  %i.dr = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.ds = load i8, ptr %i.dr, align 8, !range !52, !alias.scope !753, !noundef !39
  %i.dt = select i1 %i.dq, i64 %i.dl, i64 undef
  %i.du = ptrtoint ptr %i.dn to i64
  br label %_RNvXs3_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBQ_4diag16SourceDiagnosticEENtNtB7_5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit33

bb.ax:                                            ; preds = %bb.bd, %bb.ay
  %.pn = phi { ptr, i32 } [ %i.eg, %bb.bd ], [ %i.dv, %bb.ay ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB13_4diag16SourceDiagnosticEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(48) %i.p) #53
          to label %bb.bf unwind label %bb.be

bb.ay:                                            ; preds = %bb.au
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

_RNvXs3_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBQ_4diag16SourceDiagnosticEENtNtB7_5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit33: ; preds = %_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library6layout5frameNtB5_5FrameNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i21, %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i31
  %i.dw = phi i64 [ 2, %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i31 ], [ %.pre, %_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library6layout5frameNtB5_5FrameNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i21 ] ; 2 uses
  %.sroa.11.0 = phi i8 [ undef, %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i31 ], [ %i.ds, %_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library6layout5frameNtB5_5FrameNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i21 ] ; 2 uses
  %.sroa.7.0 = phi i64 [ %.val1.i29, %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i31 ], [ %i.du, %_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library6layout5frameNtB5_5FrameNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i21 ] ; 2 uses
  %.sroa.549.0 = phi i64 [ %i.dh, %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i31 ], [ %i.dt, %_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library6layout5frameNtB5_5FrameNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i21 ] ; 2 uses
  %i.dx = phi <2 x double> [ undef, %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i31 ], [ %i.dj, %_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library6layout5frameNtB5_5FrameNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i21 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !755)
  %i.dy = load i64, ptr %i.aa, align 16, !range !56, !alias.scope !755, !noundef !39 ; 2 uses
  %i.dz = icmp eq i64 %i.dy, -1
  br i1 %i.dz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionToINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1r_4diag16SourceDiagnosticEEEEECs7tN9tvpkfrg_12typst_layout.exit, label %bb.az

bb.az:                                            ; preds = %_RNvXs3_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBQ_4diag16SourceDiagnosticEENtNtB7_5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit33
  call void @llvm.experimental.noalias.scope.decl(metadata !756)
  call void @llvm.experimental.noalias.scope.decl(metadata !757)
  %.not.i.i.i34 = icmp eq i64 %i.dy, 2
  br i1 %.not.i.i.i34, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.experimental.noalias.scope.decl(metadata !758)
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !759)
  call void @llvm.experimental.noalias.scope.decl(metadata !760)
  %i.eb = load ptr, ptr %i.ea, align 16, !alias.scope !761, !nonnull !39, !noundef !39
  %i.ec = atomicrmw add ptr %i.eb, i64 -1 release, align 8, !noalias !761
  %i.ed = icmp eq i64 %i.ec, 1
  br i1 %i.ed, label %bb.bb, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionToINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1r_4diag16SourceDiagnosticEEEEECs7tN9tvpkfrg_12typst_layout.exit

bb.bb:                                            ; preds = %bb.ba
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashINtNtB7_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB1L_5frame9FrameItemEEEE9drop_slowB1N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ea) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionToINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1r_4diag16SourceDiagnosticEEEEECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.bd

bb.bc:                                            ; preds = %bb.az
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val.i.i.i = load ptr, ptr %i.ee, align 8, !alias.scope !762, !nonnull !39, !noundef !39
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val1.i.i.i = load i64, ptr %i.ef, align 16, !alias.scope !762
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs7tN9tvpkfrg_12typst_layout(ptr nonnull %.val.i.i.i, i64 %.val1.i.i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionToINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1r_4diag16SourceDiagnosticEEEEECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.bd, !noalias !762

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.eg = landingpad { ptr, i32 }
          cleanup
  store i128 %i.w, ptr %i.z, align 16
  store i64 %i.dw, ptr %i.aa, align 16
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %.sroa.549.0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %.sroa.7.0, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 16
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.eh = extractelement <2 x double> %i.dx, i64 0
  store double %i.eh, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ei = extractelement <2 x double> %i.dx, i64 1
  store double %i.ei, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx, align 16
  %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i8 %.sroa.11.0, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  br label %bb.ax

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionToINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1r_4diag16SourceDiagnosticEEEEECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.ba, %_RNvXs3_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBQ_4diag16SourceDiagnosticEENtNtB7_5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit33, %bb.bb, %bb.bc
  store i128 %i.w, ptr %i.z, align 16
  store i64 %i.dw, ptr %i.aa, align 16
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %.sroa.549.0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx3.sroa_idx, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %.sroa.7.0, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx3.sroa_idx, align 16
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store <2 x double> %i.dx, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx3.sroa_idx, align 8
  %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i8 %.sroa.11.0, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx3.sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %_RNvXs3_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBQ_4diag16SourceDiagnosticEENtNtB7_5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit

bb.be:                                            ; preds = %bb.ax
  %i.ej = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

bb.bf:                                            ; preds = %bb.ax, %.body43, %bb.ar
  %.pn8 = phi { ptr, i32 } [ %.pn, %bb.ax ], [ %i.da, %bb.ar ], [ %.pn.i, %.body43 ]
  %i.ek = load i64, ptr %1, align 16, !noundef !39
  %i.el = add i64 %i.ek, 1
  store i64 %i.el, ptr %1, align 16
  resume { ptr, i32 } %.pn8
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs3_NtNtCs7tN9tvpkfrg_12typst_layout4flow7collectINtB6_10CachedCellINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout8fragment8FragmentINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1P_4diag16SourceDiagnosticEEE11get_or_initNCNvMs0_B6_NtB6_10MultiChild11layout_full0NtNtB1N_7regions7RegionsEBa_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(56) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 16               ; 6 uses
  %i.j = alloca [8 x i8], align 8                 ; 8 uses
  %i.k = alloca [8 x i8], align 8                 ; 8 uses
  %i.l = alloca [8 x i8], align 8                 ; 7 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [16 x i8], align 16               ; 6 uses
  %i.q = alloca [16 x i8], align 16               ; 4 uses
  %i.r = alloca [16 x i8], align 16               ; 4 uses
  %.sroa.436.i = alloca [88 x i8], align 8        ; 4 uses
  %.sroa.445.i = alloca [88 x i8], align 8        ; 4 uses
  %.sroa.443.i = alloca [88 x i8], align 8        ; 4 uses
  %.sroa.441.i = alloca [88 x i8], align 8        ; 4 uses
  %i.s = alloca [96 x i8], align 8                ; 5 uses
  %i.t = alloca [96 x i8], align 8                ; 5 uses
  %i.u = alloca [96 x i8], align 8                ; 5 uses
  %i.v = alloca [96 x i8], align 8                ; 5 uses
  %i.w = alloca [80 x i8], align 8                ; 5 uses
  %i.x = alloca [80 x i8], align 8                ; 6 uses
  %i.y = alloca [80 x i8], align 8                ; 6 uses
  %i.z = alloca [80 x i8], align 8                ; 6 uses
  %i.aa = alloca [16 x i8], align 16              ; 4 uses
  %i.ab = alloca [32 x i8], align 8               ; 9 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [80 x i8], align 8               ; 4 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  %i.ak = alloca [24 x i8], align 8               ; 4 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 4 uses
  %i.an = alloca [64 x i8], align 8               ; 19 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 4 uses
  %i.aq = alloca [24 x i8], align 8               ; 4 uses
  %i.ar = alloca [24 x i8], align 8               ; 4 uses
  %i.as = alloca [448 x i8], align 8              ; 4 uses
  %i.at = alloca [24 x i8], align 8               ; 6 uses
  %i.au = alloca [48 x i8], align 8               ; 4 uses
  %i.av = alloca [128 x i8], align 8              ; 19 uses
  %i.aw = alloca [32 x i8], align 8               ; 4 uses
  %i.ax = alloca [24 x i8], align 8               ; 14 uses
  %i.ay = alloca [24 x i8], align 8               ; 8 uses
  %i.az = alloca [72 x i8], align 8               ; 11 uses
  %i.ba = alloca [72 x i8], align 8               ; 12 uses
  %i.bb = alloca [72 x i8], align 8               ; 13 uses
  %i.bc = alloca [24 x i8], align 8               ; 4 uses
  %i.bd = alloca [384 x i8], align 8              ; 11 uses
  %i.be = alloca [384 x i8], align 8              ; 10 uses
  %i.bf = alloca [320 x i8], align 8              ; 13 uses
  %i.bg = alloca [24 x i8], align 8               ; 6 uses
  %i.bh = alloca [64 x i8], align 8               ; 12 uses
  %i.bi = alloca [48 x i8], align 8               ; 8 uses
  %i.bj = alloca [24 x i8], align 8               ; 8 uses
  %i.bk = alloca [24 x i8], align 8               ; 6 uses
  %i.bl = alloca [64 x i8], align 8               ; 13 uses
  %i.bm = alloca [24 x i8], align 8               ; 6 uses
  %i.bn = alloca [24 x i8], align 8               ; 12 uses
  %i.bo = alloca [48 x i8], align 8               ; 5 uses
  %i.bp = alloca [48 x i8], align 8               ; 5 uses
  %i.bq = alloca [24 x i8], align 8               ; 10 uses
  %i.br = alloca [24 x i8], align 8               ; 15 uses
  %i.bs = alloca [64 x i8], align 8               ; 13 uses
  %i.bt = alloca [24 x i8], align 8               ; 24 uses
  %i.bu = alloca [24 x i8], align 8               ; 7 uses
  %i.bv = alloca [64 x i8], align 8               ; 15 uses
  %i.bw = alloca [32 x i8], align 8               ; 11 uses
  %.sroa.0356 = alloca [56 x i8], align 8         ; 5 uses
  %.sroa.6361 = alloca [6 x i8], align 2          ; 5 uses
  %i.bx = alloca [40 x i8], align 8               ; 4 uses
  %i.by = alloca [24 x i8], align 8               ; 6 uses
  %i.bz = alloca [24 x i8], align 8               ; 6 uses
  %i.ca = alloca [24 x i8], align 8               ; 23 uses
  %i.cb = alloca [24 x i8], align 8               ; 20 uses
  %i.cc = alloca [32 x i8], align 16              ; 5 uses
  %i.cd = alloca [24 x i8], align 8               ; 6 uses
  %i.ce = alloca [128 x i8], align 16             ; 14 uses
  %i.cf = alloca [48 x i8], align 16              ; 9 uses
  %i.cg = alloca [200 x i8], align 8              ; 15 uses
  %i.ch = alloca [96 x i8], align 16              ; 9 uses
  %.sroa.0 = alloca [56 x i8], align 8            ; 4 uses
  %.sroa.6424 = alloca [6 x i8], align 2          ; 4 uses
  %i.ci = alloca [8 x i8], align 8                ; 4 uses
  %i.cj = alloca [8 x i8], align 8                ; 4 uses
  %i.ck = alloca [72 x i8], align 8               ; 10 uses
  %i.cl = alloca [128 x i8], align 16             ; 8 uses
  %i.cm = alloca [32 x i8], align 16              ; 6 uses
  %i.cn = alloca [56 x i8], align 8               ; 11 uses
  %i.co = alloca [88 x i8], align 8               ; 5 uses
  %i.cp = alloca [64 x i8], align 8               ; 9 uses
  %i.cq = alloca [24 x i8], align 8               ; 10 uses
  %i.cr = alloca [24 x i8], align 8               ; 8 uses
  %i.cs = alloca [72 x i8], align 8               ; 12 uses
  %i.ct = alloca [240 x i8], align 8              ; 29 uses
  %i.cu = alloca [304 x i8], align 8              ; 33 uses
  %i.cv = alloca [40 x i8], align 8               ; 4 uses
  %i.cw = alloca [32 x i8], align 8               ; 4 uses
  %i.cx = alloca [40 x i8], align 8               ; 4 uses
  %i.cy = alloca [8 x i8], align 8                ; 4 uses
  %i.cz = alloca [8 x i8], align 8                ; 4 uses
  %i.da = alloca [8 x i8], align 8                ; 4 uses
  %i.db = alloca [1 x i8], align 1                ; 4 uses
  %i.dc = alloca [1 x i8], align 1                ; 4 uses
  %i.dd = alloca [8 x i8], align 8                ; 4 uses
  %i.de = alloca [8 x i8], align 8                ; 4 uses
  %i.df = alloca [72 x i8], align 8               ; 17 uses
  %i.dg = alloca [24 x i8], align 8               ; 14 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1306)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df), !noalias !1306
  store i64 8317987319222330741, ptr %i.df, align 8, !noalias !1306
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store i64 7816392313619706465, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !1306
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  store i64 7237128888997146499, ptr %.sroa.512.0..sroa_idx.i, align 8, !noalias !1306
  %.sroa.613.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  store i64 8387220255154660723, ptr %.sroa.613.0..sroa_idx.i, align 8, !noalias !1306
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1307)
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx.i, i8 0, i64 40, i1 false), !noalias !1306
  %i.di = load i64, ptr %i.dh, align 8, !alias.scope !1308, !noundef !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de), !noalias !1309
  store i64 %i.di, ptr %i.de, align 8, !noalias !1309
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.df, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.de, i64 noundef 8), !noalias !1308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de), !noalias !1309
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.dk = load i64, ptr %i.dj, align 8, !alias.scope !1308, !noundef !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !noalias !1310
  store i64 %i.dk, ptr %i.dd, align 8, !noalias !1310
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.df, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dd, i64 noundef 8), !noalias !1308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !noalias !1310
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.dm = load i8, ptr %i.dl, align 8, !range !52, !alias.scope !1308, !noundef !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !noalias !1311
  store i8 %i.dm, ptr %i.dc, align 1, !noalias !1311
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.df, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dc, i64 noundef 1), !noalias !1308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !noalias !1311
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 57
  %i.do = load i8, ptr %i.dn, align 1, !range !52, !alias.scope !1308, !noundef !39 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !noalias !1312
  store i8 %i.do, ptr %i.db, align 1, !noalias !1312
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.df, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.db, i64 noundef 1), !noalias !1308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !1312
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.dq = load i64, ptr %i.dp, align 8, !alias.scope !1308, !noundef !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !noalias !1313
  store i64 %i.dq, ptr %i.da, align 8, !noalias !1313
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.df, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.da, i64 noundef 8), !noalias !1308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !noalias !1313
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !alias.scope !1308, !nonnull !39, !align !44, !noundef !39 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.du = load i64, ptr %i.dt, align 8, !alias.scope !1308, !noundef !39 ; 3 uses
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.df, i64 noundef %i.du), !noalias !1308
  call void @llvm.experimental.noalias.scope.decl(metadata !1314)
  %.idx.i.i.i = shl nuw nsw i64 %i.du, 3
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 %.idx.i.i.i
  %i.dw = icmp eq i64 %i.du, 0
  br i1 %i.dw, label %_RINvYNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs7tN9tvpkfrg_12typst_layout.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.03.i.i.i = phi ptr [ %i.dx, %.lr.ph.i.i.i ], [ %i.ds, %bb.a ] ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 8 ; 2 uses
  %.sroa.0.0.val.i.i.i = load i64, ptr %.sroa.0.03.i.i.i, align 8, !alias.scope !1314, !noalias !1308, !noundef !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !1315
  store i64 %.sroa.0.0.val.i.i.i, ptr %i.cz, align 8, !noalias !1315
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.df, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cz, i64 noundef 8), !noalias !1316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !1315
  %i.dy = icmp eq ptr %i.dx, %i.dv
  br i1 %i.dy, label %_RINvYNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs7tN9tvpkfrg_12typst_layout.exit.i.i, label %.lr.ph.i.i.i

_RINvYNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.dz = load i64, ptr %2, align 8, !range !47, !alias.scope !1308, !noundef !39 ; 2 uses
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.df, i64 noundef %i.dz), !noalias !1308
  %i.ea = trunc nuw i64 %i.dz to i1
  br i1 %i.ea, label %bb.b, label %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtNtNtCsdaEETE4DqmE_13typst_library6layout7regions7RegionsECs7tN9tvpkfrg_12typst_layout.exit

bb.b:                                             ; preds = %_RINvYNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs7tN9tvpkfrg_12typst_layout.exit.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ec = load i64, ptr %i.eb, align 8, !alias.scope !1308, !noundef !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !1317
  store i64 %i.ec, ptr %i.cy, align 8, !noalias !1317
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.df, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cy, i64 noundef 8), !noalias !1308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !1317
  br label %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtNtNtCsdaEETE4DqmE_13typst_library6layout7regions7RegionsECs7tN9tvpkfrg_12typst_layout.exit

_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtNtNtCsdaEETE4DqmE_13typst_library6layout7regions7RegionsECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvYNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs7tN9tvpkfrg_12typst_layout.exit.i.i, %bb.b
  %i.ed = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128Cs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.df) #58, !noalias !1306 ; 2 uses
  %i.ee = extractvalue { i64, i64 } %i.ed, 0
  %i.ef = extractvalue { i64, i64 } %i.ed, 1
  %i.eg = zext i64 %i.ee to i128
  %i.eh = zext i64 %i.ef to i128
  %i.ei = shl nuw i128 %i.eh, 64
  %i.ej = or disjoint i128 %i.ei, %i.eg           ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df), !noalias !1306
  %i.ek = load i64, ptr %1, align 16, !noundef !39
  %i.el = icmp eq i64 %i.ek, 0
  br i1 %i.el, label %bb.c, label %bb.d, !prof !41

bb.c:                                             ; preds = %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtNtNtCsdaEETE4DqmE_13typst_library6layout7regions7RegionsECs7tN9tvpkfrg_12typst_layout.exit
  store i64 -1, ptr %1, align 16
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  %i.eo = load i64, ptr %i.en, align 16, !range !58, !noundef !39
  %.not = icmp eq i64 %i.eo, -2
  br i1 %.not, label %bb.f, label %bb.e

bb.d:                                             ; preds = %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtNtNtCsdaEETE4DqmE_13typst_library6layout7regions7RegionsECs7tN9tvpkfrg_12typst_layout.exit
  call void @_RNvNtCs3oUPovFnLWP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #52
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.ep = load i128, ptr %i.em, align 16, !noundef !39
  %i.eq = icmp eq i128 %i.ep, %i.ej
  br i1 %i.eq, label %bb.mg, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 58
  call void @llvm.experimental.noalias.scope.decl(metadata !1318)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  %i.er = load ptr, ptr %3, align 8, !alias.scope !1318, !nonnull !39, !align !57, !noundef !39 ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 131
  %i.et = load i8, ptr %i.es, align 1, !range !52, !noalias !1319, !noundef !39
  %i.eu = and i8 %i.et, %i.do                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  %i.ev = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8, !alias.scope !1318, !nonnull !39, !align !44, !noundef !39
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cx, ptr noundef nonnull align 8 dereferenceable(40) %i.ew, i64 40, i1 false), !noalias !1319
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8, !alias.scope !1318, !nonnull !39, !align !57, !noundef !39 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.fa = load ptr, ptr %i.ez, align 8, !alias.scope !1318, !nonnull !39, !align !44, !noundef !39
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cv, ptr noundef nonnull align 8 dereferenceable(40) %i.fa, i64 40, i1 false), !noalias !1319
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.fc = load ptr, ptr %i.fb, align 8, !alias.scope !1318, !nonnull !39, !align !44, !noundef !39
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull align 8 dereferenceable(32) %i.fc, i64 32, i1 false), !noalias !1319
  %i.fd = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.fe = load ptr, ptr %i.fd, align 8, !alias.scope !1318, !nonnull !39, !align !44, !noundef !39 ; 2 uses
  %i.ff = load <2 x ptr>, ptr %i.fe, align 8, !noalias !1319
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fh = load ptr, ptr %i.fg, align 8, !noalias !1319
  %i.fi = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.fj = load ptr, ptr %i.fi, align 8, !alias.scope !1318, !nonnull !39, !align !44, !noundef !39 ; 7 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !noalias !1319, !noundef !39 ; 2 uses
  %.not.i = icmp eq ptr %i.fk, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 48
  %i.fm = load i16, ptr %i.fl, align 8, !noalias !1319, !noundef !39
  %.not1.i = icmp eq i16 %i.fm, 0
  br i1 %.not1.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g, %bb.f
  %i.fn = atomicrmw add ptr @_RNvNtCsloFShupyl5J_6comemo10accelerate2ID, i64 1 seq_cst, align 8, !noalias !1319
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fj, i64 32
  %i.fp = load i64, ptr %i.fo, align 8, !noalias !1319, !noundef !39
  %i.fq = icmp eq i64 %i.fp, 0
  br i1 %i.fq, label %bb.j, label %bb.h

bb.j:                                             ; preds = %bb.i
end_hunk_0
begin_hunk_1_@_RINvMs3_NtNtCs7tN9tvpkfrg_12typst_layout4flow7collectINtB6_10CachedCellINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout8fragment8FragmentINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1P_4diag16SourceDiagnosticEEE11get_or_initNCNvMs0_B6_NtB6_10MultiChild11layout_full0NtNtB1N_7regions7RegionsEBa_:bb.a
  %i.md = phi i8 [ 1, %.noexc277 ], [ 0, %.noexc292 ]
  %i.me = phi ptr [ %i.mt, %.noexc277 ], [ %i.lt, %.noexc292 ]
  invoke void @_RNvNtNtCsdaEETE4DqmE_13typst_library11foundations6styles16block_wrong_type(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library6layout9containers0_1__NtB9_9BlockElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef range(i8 0, 4) %i.md, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.me) #56
          to label %.cont750 unwind label %bb.aq, !noalias !1401

.cont750:                                         ; preds = %.invoke749
  unreachable

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtB8_4auto5SmartNtNtNtBa_6layout3rel3RelEECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %.noexc292
  %i.mf = load i64, ptr %i.lu, align 8, !range !47, !alias.scope !1404, !noalias !1405, !noundef !39
  %i.mg = trunc nuw i64 %i.mf to i1
  br i1 %i.mg, label %bb.ao, label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_6layout9container9BlockElemKh0_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit

bb.ao:                                            ; preds = %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtB8_4auto5SmartNtNtNtBa_6layout3rel3RelEECs7tN9tvpkfrg_12typst_layout.exit.i.i
  %i.mh = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %.val.i.i.i.i289 = load double, ptr %i.mh, align 8, !alias.scope !1406, !noalias !1405, !noundef !39
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  %i.mj = load <2 x double>, ptr %i.mi, align 8, !alias.scope !1406, !noalias !1405
  br label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_6layout9container9BlockElemKh0_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_EECs7tN9tvpkfrg_12typst_layout.exit218: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit.i.i217, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout8fragment8FragmentECs7tN9tvpkfrg_12typst_layout.exit200, %bb.aq
  %.pn166.i.i.i = phi { ptr, i32 } [ %i.mm, %bb.aq ], [ %.pn162.pn.pn.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout8fragment8FragmentECs7tN9tvpkfrg_12typst_layout.exit200 ], [ %.pn162.pn.pn.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit.i.i217 ] ; 2 uses
  %i.mk = load ptr, ptr %i.bw, align 8, !alias.scope !1407, !noalias !1394, !noundef !39
  %i.ml = icmp eq ptr %i.mk, null
  br i1 %i.ml, label %.body.i.i, label %bb.ap

bb.ap:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_EECs7tN9tvpkfrg_12typst_layout.exit218
  invoke void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bw)
          to label %.body.i.i unwind label %bb.cq, !noalias !1394

bb.aq:                                            ; preds = %.invoke749, %bb.an, %bb.am, %bb.at, %bb.as, %bb.ay, %bb.ax, %bb.aw, %bb.av, %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_6layout9container9BlockElemKh1_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit
  %i.mm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_EECs7tN9tvpkfrg_12typst_layout.exit218

_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_6layout9container9BlockElemKh0_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.ak, %bb.al, %bb.ao, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtB8_4auto5SmartNtNtNtBa_6layout3rel3RelEECs7tN9tvpkfrg_12typst_layout.exit.i.i, %.noexc291
  %.sroa.7363.1 = phi double [ undef, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtB8_4auto5SmartNtNtNtBa_6layout3rel3RelEECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ undef, %bb.ak ], [ %.val.i.i.i282, %bb.al ], [ %.val.i.i.i.i289, %bb.ao ], [ undef, %.noexc291 ]
  %i.mn = phi i1 [ false, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtB8_4auto5SmartNtNtNtBa_6layout3rel3RelEECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ false, %bb.ak ], [ true, %bb.al ], [ true, %bb.ao ], [ false, %.noexc291 ] ; 2 uses
  %i.mo = phi <2 x double> [ undef, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtB8_4auto5SmartNtNtNtBa_6layout3rel3RelEECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ undef, %bb.ak ], [ %i.ls, %bb.al ], [ %i.mj, %bb.ao ], [ undef, %.noexc291 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !1393
  %i.mp = load ptr, ptr %i.fs, align 8, !alias.scope !1392, !noalias !1395, !nonnull !39, !noundef !39 ; 3 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !1393
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ca, i64 24, i1 false), !noalias !1396
  call void @llvm.experimental.noalias.scope.decl(metadata !1408)
  call void @llvm.experimental.noalias.scope.decl(metadata !1409)
  %i.mr = load i64, ptr %i.mq, align 8, !range !56, !alias.scope !1409, !noalias !1394, !noundef !39 ; 2 uses
  %.not.i274 = icmp eq i64 %i.mr, -1
  br i1 %.not.i274, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_6layout9container9BlockElemKh0_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit
  %.sroa.7368.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mp, i64 520
  %.sroa.7368.0.copyload = load double, ptr %.sroa.7368.0..sroa_idx, align 8, !alias.scope !1410, !noalias !1394
  %.sroa.8371.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mp, i64 528
  %i.ms = load <2 x double>, ptr %.sroa.8371.0..sroa_idx, align 8, !alias.scope !1410, !noalias !1394
  br label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_6layout9container9BlockElemKh1_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit

bb.as:                                            ; preds = %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_6layout9container9BlockElemKh0_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit
  %i.mt = invoke noundef align 8 ptr @_RNvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB5_10StyleChain4find(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library6layout9containers0_1__NtB9_9BlockElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef 1)
          to label %.noexc276 unwind label %bb.aq, !noalias !1411 ; 4 uses

.noexc276:                                        ; preds = %bb.as
  %.not.i.i.i275 = icmp eq ptr %i.mt, null
  br i1 %.not.i.i.i275, label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_6layout9container9BlockElemKh1_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit, label %bb.at

bb.at:                                            ; preds = %.noexc276
  call void @llvm.experimental.noalias.scope.decl(metadata !1412), !noalias !1394
  %i.mu = load ptr, ptr %i.mt, align 8, !alias.scope !1412, !noalias !1413, !nonnull !39, !noundef !39 ; 4 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mt, i64 8
  %i.mw = load ptr, ptr %i.mv, align 8, !alias.scope !1412, !noalias !1413, !nonnull !39, !align !44, !noundef !39
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 40
  %i.my = load ptr, ptr %i.mx, align 8, !invariant.load !39, !noalias !1414, !nonnull !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1415
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 24
  %i.na = load ptr, ptr %i.mz, align 8, !invariant.load !39, !noalias !1414, !nonnull !39
  invoke void %i.na(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noundef nonnull %i.mu) #58
          to label %.noexc277 unwind label %bb.aq, !noalias !1414, !inline_history !948

.noexc277:                                        ; preds = %bb.at
  %i.nb = load i128, ptr %i.d, align 16, !noalias !1415, !noundef !39
  %i.nc = icmp eq i128 %i.nb, -110267637614394956055029551984607358264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1415
  br i1 %i.nc, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_6layout9container6SizingECs7tN9tvpkfrg_12typst_layout.exit.i.i, label %.invoke749, !prof !41

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_6layout9container6SizingECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %.noexc277
  %.sroa.0366.0.copyload367 = load i64, ptr %i.mu, align 8, !noalias !1416
  %.sroa.7368.0..sroa_idx369 = getelementptr inbounds nuw i8, ptr %i.mu, i64 8
  %.sroa.7368.0.copyload370 = load double, ptr %.sroa.7368.0..sroa_idx369, align 8, !noalias !1416
  %.sroa.8371.0..sroa_idx372 = getelementptr inbounds nuw i8, ptr %i.mu, i64 16
  %i.nd = load <2 x double>, ptr %.sroa.8371.0..sroa_idx372, align 8, !noalias !1416
  br label %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_6layout9container9BlockElemKh1_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit

_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_6layout9container9BlockElemKh1_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_6layout9container6SizingECs7tN9tvpkfrg_12typst_layout.exit.i.i, %bb.ar, %.noexc276
  %.sroa.7368.0 = phi double [ %.sroa.7368.0.copyload, %bb.ar ], [ %.sroa.7368.0.copyload370, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_6layout9container6SizingECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ undef, %.noexc276 ]
  %.sroa.0366.0 = phi i64 [ %i.mr, %bb.ar ], [ %.sroa.0366.0.copyload367, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_6layout9container6SizingECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ 0, %.noexc276 ] ; 2 uses
  %i.ne = phi <2 x double> [ %i.ms, %bb.ar ], [ %i.nd, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_6layout9container6SizingECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ undef, %.noexc276 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !1393
  %i.nf = load ptr, ptr %i.fs, align 8, !alias.scope !1392, !noalias !1395, !nonnull !39, !noundef !39
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ca, i64 24, i1 false), !noalias !1396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !1393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !1393
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ca, i64 24, i1 false), !noalias !1396
  invoke fastcc void @_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_6layout9container9BlockElemKh6_E10get_clonedCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(address) dereferenceable(128) %i.av, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ng, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ap)
          to label %bb.au unwind label %bb.aq, !noalias !1394, !inline_history !907

bb.au:                                            ; preds = %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtNtNtBb_6layout9container9BlockElemKh1_E10get_clonedCs7tN9tvpkfrg_12typst_layout.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !1393
  call void @llvm.experimental.noalias.scope.decl(metadata !1417)
  %.sroa.031.0.copyload.i = load i64, ptr %i.av, align 8, !alias.scope !1417, !noalias !1394
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.432.0.copyload.i = load double, ptr %.sroa.432.0..sroa_idx.i, align 8, !alias.scope !1417, !noalias !1394
  %.sroa.533.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %.sroa.533.0.copyload.i = load double, ptr %.sroa.533.0..sroa_idx.i, align 8, !alias.scope !1417, !noalias !1394
  %.sroa.634.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %.sroa.634.0.copyload.i = load double, ptr %.sroa.634.0..sroa_idx.i, align 8, !alias.scope !1417, !noalias !1394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1418
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bu, i64 24, i1 false), !noalias !1419
  %i.nh = trunc i64 %.sroa.031.0.copyload.i to i1 ; 2 uses
  br i1 %i.nh, label %bb.av, label %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit.i

bb.av:                                            ; preds = %bb.au
  %i.ni = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.432.0.copyload.i, double noundef %.sroa.533.0.copyload.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.h)
          to label %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.aq, !noalias !1420

_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.av, %bb.au
  %.sroa.0.0.i.i.i258 = phi double [ 0.000000e+00, %bb.au ], [ %.sroa.634.0.copyload.i, %bb.av ] ; 3 uses
  %.sroa.5.0.i260 = phi double [ undef, %bb.au ], [ %i.ni, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1418
  %i.nj = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %.sroa.042.0.copyload.i262 = load i64, ptr %i.nj, align 8, !alias.scope !1417, !noalias !1394
  %.sroa.443.0..sroa_idx.i263 = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %.sroa.443.0.copyload.i264 = load double, ptr %.sroa.443.0..sroa_idx.i263, align 8, !alias.scope !1417, !noalias !1394
  %.sroa.544.0..sroa_idx.i265 = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %.sroa.544.0.copyload.i266 = load double, ptr %.sroa.544.0..sroa_idx.i265, align 8, !alias.scope !1417, !noalias !1394
  %.sroa.645.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 56
  %.sroa.645.0.copyload.i = load double, ptr %.sroa.645.0..sroa_idx.i, align 8, !alias.scope !1417, !noalias !1394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1421
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bu, i64 24, i1 false), !noalias !1422
  %i.nk = trunc i64 %.sroa.042.0.copyload.i262 to i1 ; 2 uses
  br i1 %i.nk, label %bb.aw, label %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit12.i

bb.aw:                                            ; preds = %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit.i
  %i.nl = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.443.0.copyload.i264, double noundef %.sroa.544.0.copyload.i266, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
          to label %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit12.i unwind label %bb.aq, !noalias !1423

_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit12.i: ; preds = %bb.aw, %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit.i
  %.sroa.0.0.i.i9.i = phi double [ 0.000000e+00, %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit.i ], [ %.sroa.645.0.copyload.i, %bb.aw ] ; 3 uses
  %.sroa.537.0.i = phi double [ undef, %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit.i ], [ %i.nl, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1421
  %i.nm = getelementptr inbounds nuw i8, ptr %i.av, i64 64
  %.sroa.053.0.copyload.i = load i64, ptr %i.nm, align 8, !alias.scope !1417, !noalias !1394
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 72
  %.sroa.454.0.copyload.i = load double, ptr %.sroa.454.0..sroa_idx.i, align 8, !alias.scope !1417, !noalias !1394
  %.sroa.555.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 80
  %.sroa.555.0.copyload.i = load double, ptr %.sroa.555.0..sroa_idx.i, align 8, !alias.scope !1417, !noalias !1394
  %.sroa.656.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 88
  %.sroa.656.0.copyload.i = load double, ptr %.sroa.656.0..sroa_idx.i, align 8, !alias.scope !1417, !noalias !1394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bu, i64 24, i1 false), !noalias !1425
  %i.nn = trunc i64 %.sroa.053.0.copyload.i to i1 ; 2 uses
  br i1 %i.nn, label %bb.ax, label %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit19.i

bb.ax:                                            ; preds = %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit12.i
  %i.no = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.454.0.copyload.i, double noundef %.sroa.555.0.copyload.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit19.i unwind label %bb.aq, !noalias !1426

_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit19.i: ; preds = %bb.ax, %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit12.i
  %.sroa.0.0.i.i16.i = phi double [ 0.000000e+00, %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit12.i ], [ %.sroa.656.0.copyload.i, %bb.ax ] ; 3 uses
  %.sroa.548.0.i = phi double [ undef, %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit12.i ], [ %i.no, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1424
  %i.np = getelementptr inbounds nuw i8, ptr %i.av, i64 96
  %.sroa.064.0.copyload.i = load i64, ptr %i.np, align 8, !alias.scope !1417, !noalias !1394
  %.sroa.465.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 104
  %.sroa.465.0.copyload.i = load double, ptr %.sroa.465.0..sroa_idx.i, align 8, !alias.scope !1417, !noalias !1394
  %.sroa.566.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 112
  %.sroa.566.0.copyload.i = load double, ptr %.sroa.566.0..sroa_idx.i, align 8, !alias.scope !1417, !noalias !1394
  %.sroa.667.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 120
  %.sroa.667.0.copyload.i = load double, ptr %.sroa.667.0..sroa_idx.i, align 8, !alias.scope !1417, !noalias !1394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1427
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bu, i64 24, i1 false), !noalias !1428
  %i.nq = trunc i64 %.sroa.064.0.copyload.i to i1 ; 2 uses
  br i1 %i.nq, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit19.i
  %i.nr = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.465.0.copyload.i, double noundef %.sroa.566.0.copyload.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.az unwind label %bb.aq, !noalias !1429

bb.az:                                            ; preds = %bb.ay, %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit19.i
  %.sroa.0.0.i.i23.i = phi double [ 0.000000e+00, %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit19.i ], [ %.sroa.667.0.copyload.i, %bb.ay ] ; 3 uses
  %.sroa.559.0.i = phi double [ undef, %_RNCNvXs8_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB7_5SidesINtNtCs3oUPovFnLWP_4core6option6OptionNtNtB9_3rel3RelEENtNtNtBb_11foundations6styles7Resolve7resolve0Cs7tN9tvpkfrg_12typst_layout.exit19.i ], [ %i.nr, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1427
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !1393
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  %i.ns = insertelement <2 x i1> poison, i1 %i.nh, i64 0
  %i.nt = insertelement <2 x i1> %i.ns, i1 %i.nk, i64 1
  %i.nu = insertelement <2 x double> poison, double %.sroa.5.0.i260, i64 0
  %i.nv = insertelement <2 x double> %i.nu, double %.sroa.537.0.i, i64 1
  %i.nw = select <2 x i1> %i.nt, <2 x double> %i.nv, <2 x double> zeroinitializer ; 4 uses
  %i.nx = insertelement <2 x i1> poison, i1 %i.nn, i64 0
  %i.ny = insertelement <2 x i1> %i.nx, i1 %i.nq, i64 1
  %i.nz = insertelement <2 x double> poison, double %.sroa.548.0.i, i64 0
  %i.oa = insertelement <2 x double> %i.nz, double %.sroa.559.0.i, i64 1
  %i.ob = select <2 x i1> %i.ny, <2 x double> %i.oa, <2 x double> zeroinitializer ; 4 uses
  store double %.sroa.0.0.i.i.i258, ptr %i.bv, align 8, !alias.scope !1430, !noalias !1393
  %i.oc = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.od = extractelement <2 x double> %i.nw, i64 0
  store double %i.od, ptr %i.oc, align 8, !alias.scope !1430, !noalias !1393
  %i.oe = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store double %.sroa.0.0.i.i9.i, ptr %i.oe, align 8, !alias.scope !1430, !noalias !1393
  %i.of = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.og = extractelement <2 x double> %i.nw, i64 1 ; 2 uses
  store double %i.og, ptr %i.of, align 8, !alias.scope !1430, !noalias !1393
  %i.oh = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  store double %.sroa.0.0.i.i16.i, ptr %i.oh, align 8, !alias.scope !1430, !noalias !1393
  %i.oi = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.oj = extractelement <2 x double> %i.ob, i64 0
  store double %i.oj, ptr %i.oi, align 8, !alias.scope !1430, !noalias !1393
  %i.ok = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  store double %.sroa.0.0.i.i23.i, ptr %i.ok, align 8, !alias.scope !1430, !noalias !1393
  %4 = getelementptr inbounds nuw i8, ptr %i.bv, i64 56
  %5 = extractelement <2 x double> %i.ob, i64 1   ; 2 uses
  store double %5, ptr %4, align 8, !alias.scope !1430, !noalias !1393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !1393
  %i.ol = getelementptr inbounds nuw i8, ptr %i.bt, i64 16 ; 13 uses
  store i64 0, ptr %i.ol, align 8, !noalias !1393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !1393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !1393
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ca, i64 24, i1 false), !noalias !1396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !1393
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.an, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0356, i64 56, i1 false), !noalias !1431
  %.sroa.4357.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  store i8 %.sroa.12331.sroa.4.0.copyload, ptr %.sroa.4357.0..sroa_idx, align 8, !noalias !1431
  %.sroa.5359.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 57
  store i8 %i.eu, ptr %.sroa.5359.0..sroa_idx, align 1, !noalias !1431
  %.sroa.6361.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6361.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6361, i64 6, i1 false), !noalias !1431
  call void @llvm.experimental.noalias.scope.decl(metadata !1432)
  call void @llvm.experimental.noalias.scope.decl(metadata !1433)
  call void @llvm.experimental.noalias.scope.decl(metadata !1434)
  %i.om = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.on = load double, ptr %i.om, align 8, !alias.scope !1433, !noalias !1394, !noundef !39 ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.an, i64 48 ; 2 uses
  %i.op = load double, ptr %i.oo, align 8, !alias.scope !1433, !noalias !1394, !noundef !39 ; 2 uses
  %i.oq = icmp eq i64 %.sroa.0366.0, 1
  br i1 %i.oq, label %bb.bd, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.or = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.os = load double, ptr %i.or, align 8, !alias.scope !1433, !noalias !1394, !noundef !39
  %i.ot = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ou = load ptr, ptr %i.ot, align 8, !alias.scope !1433, !noalias !1394, !nonnull !39, !align !44, !noundef !39
  %i.ov = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ow = load i64, ptr %i.ov, align 8, !alias.scope !1433, !noalias !1394, !noundef !39 ; 5 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1435), !noalias !1394
  %.not.i.i.i219 = icmp ugt i64 %i.ow, 2
  br i1 %.not.i.i.i219, label %bb.bb, label %_RNvMse_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E17insert_from_sliceCs7tN9tvpkfrg_12typst_layout.exit.i

bb.bb:                                            ; preds = %bb.ba
  %i.oy = add i64 %i.ow, -1
  %i.oz = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.oy, i1 true) ; 2 uses
  %i.pa = icmp eq i64 %i.oz, 0
  br i1 %i.pa, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.invoke, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i, !prof !42

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %bb.bb
  %i.pb = lshr i64 -1, %i.oz
  %i.pc = add nuw i64 %i.pb, 1
  %i.pd = invoke fastcc { i64, i64 } @_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E8try_growCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bt, i64 noundef %i.pc)
          to label %.noexc238 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1436 ; 2 uses

.noexc238:                                        ; preds = %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i
  %i.pe = extractvalue { i64, i64 } %i.pd, 0      ; 2 uses
  switch i64 %i.pe, label %bb.bc [
    i64 -1, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs7tN9tvpkfrg_12typst_layout.exit_crit_edge.i.i
    i64 0, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.invoke
  ], !prof !62

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs7tN9tvpkfrg_12typst_layout.exit_crit_edge.i.i: ; preds = %.noexc238
  %.pre.i.i = load i64, ptr %i.ol, align 8, !alias.scope !1437, !noalias !1394
  %.pre17.i.i = load i64, ptr %i.ox, align 8, !alias.scope !1437, !noalias !1394
  %.pre = load ptr, ptr %i.bt, align 8, !alias.scope !1437, !noalias !1394
  br label %_RNvMse_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E17insert_from_sliceCs7tN9tvpkfrg_12typst_layout.exit.i

bb.bc:                                            ; preds = %.noexc238
  %i.pf = extractvalue { i64, i64 } %i.pd, 1
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.pe, i64 noundef %i.pf) #56
          to label %.noexc239 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1438

.noexc239:                                        ; preds = %bb.bc
  unreachable

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.invoke: ; preds = %.noexc252, %.noexc244, %bb.bb, %.noexc238
  %i.pg = phi ptr [ @6, %bb.bb ], [ @6, %.noexc238 ], [ @918, %.noexc244 ], [ @918, %.noexc252 ]
  %i.ph = phi i64 [ 17, %bb.bb ], [ 17, %.noexc238 ], [ 28, %.noexc244 ], [ 28, %.noexc252 ]
  %i.pi = phi ptr [ @7, %bb.bb ], [ @7, %.noexc238 ], [ @920, %.noexc244 ], [ @920, %.noexc252 ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pg, i64 noundef %i.ph, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pi) #52
          to label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.cont unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1438

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.cont: ; preds = %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.invoke
  unreachable

_RNvMse_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E17insert_from_sliceCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.ba, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs7tN9tvpkfrg_12typst_layout.exit_crit_edge.i.i
  %i.pj = phi ptr [ %.pre, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs7tN9tvpkfrg_12typst_layout.exit_crit_edge.i.i ], [ undef, %bb.ba ]
  %i.pk = phi i64 [ %.pre17.i.i, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs7tN9tvpkfrg_12typst_layout.exit_crit_edge.i.i ], [ undef, %bb.ba ]
  %i.pl = phi i64 [ %.pre.i.i, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECs7tN9tvpkfrg_12typst_layout.exit_crit_edge.i.i ], [ 0, %bb.ba ] ; 2 uses
  %i.pm = icmp ugt i64 %i.pl, 2                   ; 2 uses
  %.sink10.i.i.i = select i1 %i.pm, i64 %i.pk, i64 %i.pl ; 2 uses
  %.sink10.i2.i.i = select i1 %i.pm, ptr %i.pj, ptr %i.bt ; 3 uses
  %i.pn = getelementptr inbounds nuw [8 x i8], ptr %.sink10.i2.i.i, i64 %i.ow
  %i.po = shl nuw nsw i64 %.sink10.i.i.i, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.pn, ptr nonnull align 8 %.sink10.i2.i.i, i64 %i.po, i1 false), !noalias !1436
  %i.pp = shl nuw nsw i64 %i.ow, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sink10.i2.i.i, ptr nonnull readonly align 8 %i.ou, i64 %i.pp, i1 false), !noalias !1439
  %i.pq = add i64 %.sink10.i.i.i, %i.ow
  %i.pr = load i64, ptr %i.ol, align 8, !alias.scope !1440, !noalias !1394, !noundef !39
  %i.ps = icmp ugt i64 %i.pr, 2
  %.sink9.i5.i.i = select i1 %i.ps, ptr %i.ox, ptr %i.ol
  store i64 %i.pq, ptr %.sink9.i5.i.i, align 8, !alias.scope !1441, !noalias !1394
  %i.pt = load i64, ptr %i.ol, align 8, !alias.scope !1442, !noalias !1394, !noundef !39 ; 2 uses
  %i.pu = icmp ugt i64 %i.pt, 2                   ; 2 uses
  %i.pv = load ptr, ptr %i.bt, align 8, !alias.scope !1442, !noalias !1394, !nonnull !39
  %.sink10.i20.i = select i1 %i.pu, ptr %i.pv, ptr %i.bt
  %.val.i221 = load i64, ptr %i.ox, align 8, !alias.scope !1434, !noalias !1394
  %i.pw = select i1 %i.pu, i64 %.val.i221, i64 %i.pt
  %i.px = load i64, ptr %i.an, align 8, !range !47, !alias.scope !1433, !noalias !1394, !noundef !39
  %i.py = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.pz = load double, ptr %i.py, align 8, !alias.scope !1433, !noalias !1394
  br label %bb.br

bb.bd:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1443
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false), !noalias !1394
  %i.qa = extractelement <2 x double> %i.ne, i64 0
  %i.qb = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.7368.0, double noundef %i.qa, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %.noexc242 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1443

.noexc242:                                        ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1443
  %i.qc = extractelement <2 x double> %i.ne, i64 1
  %i.qd = fmul double %i.qc, %i.op                ; 2 uses
  %i.qe = call double @llvm.fabs.f64(double %i.qd)
  %i.qf = fcmp one double %i.qe, +inf
  %.sroa.0.0.i.i231 = select i1 %i.qf, double %i.qd, double 0.000000e+00
  %i.qg = fadd double %.sroa.0.0.i.i231, %i.qb    ; 2 uses
  %.inv.i = fcmp ord double %i.qg, 0.000000e+00
  %spec.store.select.i = select i1 %.inv.i, double %i.qg, double 0.000000e+00 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1444), !noalias !1394
  call void @llvm.experimental.noalias.scope.decl(metadata !1445), !noalias !1394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1446
  store double %spec.store.select.i, ptr %i.n, align 8, !noalias !1446
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1446
  store double 0.000000e+00, ptr %i.m, align 8, !noalias !1446
  %i.qh = invoke noundef i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m)
          to label %.noexc243 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1446

.noexc243:                                        ; preds = %.noexc242
  %i.qi = icmp slt i8 %i.qh, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1446
  br i1 %i.qi, label %_RNvNtNtCs7tN9tvpkfrg_12typst_layout4flow5block10distribute.exit.i.thread, label %bb.be

bb.be:                                            ; preds = %.noexc243
  %i.qj = getelementptr inbounds nuw i8, ptr %i.an, i64 40 ; 3 uses
  %i.qk = load double, ptr %i.qj, align 8, !alias.scope !1447, !noalias !1394, !noundef !39 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1446
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1446
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1446
  store double %i.qk, ptr %i.l, align 8, !noalias !1446
  store double 0.000000e+00, ptr %i.k, align 8, !noalias !1446
  store double %spec.store.select.i, ptr %i.j, align 8, !noalias !1446
  %i.ql = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j)
          to label %.noexc244 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1446

.noexc244:                                        ; preds = %bb.be
  %i.qm = icmp slt i8 %i.ql, 1
  br i1 %i.qm, label %.lr.ph.i.i, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.invoke, !prof !1448

.lr.ph.i.i:                                       ; preds = %.noexc244
  %i.qn = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 5 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.an, i64 24 ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  br label %bb.bf

_RNvNtNtCs7tN9tvpkfrg_12typst_layout4flow5block10distribute.exit.i.thread: ; preds = %.noexc243
  store double %spec.store.select.i, ptr %i.bt, align 8, !noalias !1449
  store i64 1, ptr %i.ol, align 8, !alias.scope !1450, !noalias !1394
  br label %.thread

.invoke751:                                       ; preds = %.critedge.i.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @589) #52
          to label %.cont752 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1451

.cont752:                                         ; preds = %.invoke751
  unreachable

bb.bf:                                            ; preds = %.noexc252, %.lr.ph.i.i
  %i.qr = phi double [ %i.qk, %.lr.ph.i.i ], [ %i.ru, %.noexc252 ]
  %i.qs = phi double [ %spec.store.select.i, %.lr.ph.i.i ], [ %spec.store.select1.i.i, %.noexc252 ] ; 2 uses
  %i.qt = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k)
          to label %.noexc248 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1452

.noexc248:                                        ; preds = %bb.bf
  %i.qu = icmp slt i8 %i.qt, 0
  br i1 %i.qu, label %_RNvYNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtCs3oUPovFnLWP_4core3cmp3Ord5clampCs7tN9tvpkfrg_12typst_layout.exit.i.i, label %bb.bg

bb.bg:                                            ; preds = %.noexc248
  %i.qv = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j)
          to label %.noexc249 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1452

.noexc249:                                        ; preds = %bb.bg
  %i.qw = icmp sgt i8 %i.qv, 0
  %..i.i.i232 = select i1 %i.qw, double %i.qs, double %i.qr
  br label %_RNvYNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtCs3oUPovFnLWP_4core3cmp3Ord5clampCs7tN9tvpkfrg_12typst_layout.exit.i.i

_RNvYNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtCs3oUPovFnLWP_4core3cmp3Ord5clampCs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %.noexc249, %.noexc248
  %.sroa.0.0.i21.i.i = phi double [ %..i.i.i232, %.noexc249 ], [ 0.000000e+00, %.noexc248 ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1446
  %i.qx = load i64, ptr %i.ol, align 8, !alias.scope !1453, !noalias !1394, !noundef !39 ; 2 uses
  %i.qy = icmp ugt i64 %i.qx, 2                   ; 2 uses
  %i.qz = load ptr, ptr %i.bt, align 8, !alias.scope !1453, !noalias !1394, !nonnull !39
  %.sink10.i.i22.i.i = select i1 %i.qy, ptr %i.qz, ptr %i.bt
  %.sink9.i.i23.i.i = select i1 %i.qy, ptr %i.qn, ptr %i.ol ; 2 uses
  %.sink.i.i24.i.i = call i64 @llvm.umax.i64(i64 %i.qx, i64 2)
  %i.ra = load i64, ptr %.sink9.i.i23.i.i, align 8, !alias.scope !1454, !noalias !1394, !noundef !39 ; 2 uses
  %i.rb = icmp eq i64 %i.ra, %.sink.i.i24.i.i
  br i1 %i.rb, label %bb.bh, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E4pushCs7tN9tvpkfrg_12typst_layout.exit28.i.i, !prof !42

bb.bh:                                            ; preds = %_RNvYNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtCs3oUPovFnLWP_4core3cmp3Ord5clampCs7tN9tvpkfrg_12typst_layout.exit.i.i
  invoke fastcc void @_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E21reserve_one_uncheckedCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bt)
          to label %.noexc250 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1455

.noexc250:                                        ; preds = %bb.bh
  %i.rc = load ptr, ptr %i.bt, align 8, !alias.scope !1454, !noalias !1394, !nonnull !39, !noundef !39
  %.pre.i27.i.i = load i64, ptr %i.qn, align 8, !alias.scope !1454, !noalias !1394
  br label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E4pushCs7tN9tvpkfrg_12typst_layout.exit28.i.i

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E4pushCs7tN9tvpkfrg_12typst_layout.exit28.i.i: ; preds = %.noexc250, %_RNvYNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtCs3oUPovFnLWP_4core3cmp3Ord5clampCs7tN9tvpkfrg_12typst_layout.exit.i.i
  %i.rd = phi i64 [ %.pre.i27.i.i, %.noexc250 ], [ %i.ra, %_RNvYNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtCs3oUPovFnLWP_4core3cmp3Ord5clampCs7tN9tvpkfrg_12typst_layout.exit.i.i ]
  %.sroa.01.0.i25.i.i = phi ptr [ %i.qn, %.noexc250 ], [ %.sink9.i.i23.i.i, %_RNvYNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtCs3oUPovFnLWP_4core3cmp3Ord5clampCs7tN9tvpkfrg_12typst_layout.exit.i.i ] ; 2 uses
  %.sroa.0.0.i26.i.i = phi ptr [ %i.rc, %.noexc250 ], [ %.sink10.i.i22.i.i, %_RNvYNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtCs3oUPovFnLWP_4core3cmp3Ord5clampCs7tN9tvpkfrg_12typst_layout.exit.i.i ]
  %i.re = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i26.i.i, i64 %i.rd
  store double %.sroa.0.0.i21.i.i, ptr %i.re, align 8, !noalias !1455
  %i.rf = load i64, ptr %.sroa.01.0.i25.i.i, align 8, !alias.scope !1454, !noalias !1394, !noundef !39
  %i.rg = add i64 %i.rf, 1
  store i64 %i.rg, ptr %.sroa.01.0.i25.i.i, align 8, !alias.scope !1454, !noalias !1394
  %i.rh = fneg double %.sroa.0.0.i21.i.i
  %i.ri = fcmp uno double %.sroa.0.0.i21.i.i, 0.000000e+00
  %spec.store.select.i.i = select i1 %i.ri, double 0.000000e+00, double %i.rh
  %i.rj = fadd double %i.qs, %spec.store.select.i.i ; 2 uses
  %.inv.i.i = fcmp ord double %i.rj, 0.000000e+00
  %spec.store.select1.i.i = select i1 %.inv.i.i, double %i.rj, double 0.000000e+00 ; 5 uses
  store double %spec.store.select1.i.i, ptr %i.n, align 8, !noalias !1446
  %i.rk = fcmp ugt double %spec.store.select1.i.i, 1.000000e-04
  br i1 %i.rk, label %bb.bi, label %.critedge.i.ithread-pre-split

bb.bi:                                            ; preds = %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E4pushCs7tN9tvpkfrg_12typst_layout.exit28.i.i
  %i.rl = load i64, ptr %i.qp, align 8, !alias.scope !1447, !noalias !1394, !noundef !39 ; 2 uses
  %i.rm = icmp eq i64 %i.rl, 0                    ; 2 uses
  %i.rn = load i64, ptr %i.an, align 8, !range !47, !alias.scope !1447, !noalias !1394 ; 2 uses
  %.not15.i.i = icmp eq i64 %i.rn, 0
  %or.cond.i.i233 = select i1 %i.rm, i1 %.not15.i.i, i1 false
  br i1 %or.cond.i.i233, label %bb.bp, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ro = invoke noundef zeroext i1 @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library6layout7regionsNtB5_7Regions12may_progress(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.an)
          to label %.noexc251 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1452

.noexc251:                                        ; preds = %bb.bj
  %i.rp = fcmp ugt double %.sroa.0.0.i21.i.i, 1.000000e-04
  %or.cond.not.i.i = or i1 %i.rp, %i.ro
  br i1 %or.cond.not.i.i, label %bb.bk, label %bb.bp

bb.bk:                                            ; preds = %.noexc251
  br i1 %i.rm, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.rq = trunc nuw i64 %i.rn to i1
  br i1 %i.rq, label %bb.bn, label %._crit_edge43.i.i

._crit_edge43.i.i:                                ; preds = %bb.bl
  %.pre.i24.i = load double, ptr %i.qj, align 8, !alias.scope !1447, !noalias !1394
  br label %bb.bo

bb.bm:                                            ; preds = %bb.bk
  %i.rr = load ptr, ptr %i.qo, align 8, !alias.scope !1447, !noalias !1394, !nonnull !39, !align !44, !noundef !39 ; 2 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 8
  %i.rt = add i64 %i.rl, -1
  store ptr %i.rs, ptr %i.qo, align 8, !alias.scope !1447, !noalias !1394, !captures !63
  store i64 %i.rt, ptr %i.qp, align 8, !alias.scope !1447, !noalias !1394
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.sroa.5.0.in.i.i = phi ptr [ %i.rr, %bb.bm ], [ %i.qq, %bb.bl ]
  %.sroa.5.0.i.i235 = load double, ptr %.sroa.5.0.in.i.i, align 8, !noalias !1452 ; 3 uses
  store double %.sroa.5.0.i.i235, ptr %i.qj, align 8, !alias.scope !1447, !noalias !1394
  store double %.sroa.5.0.i.i235, ptr %i.oo, align 8, !alias.scope !1447, !noalias !1394
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %._crit_edge43.i.i
  %i.ru = phi double [ %.pre.i24.i, %._crit_edge43.i.i ], [ %.sroa.5.0.i.i235, %bb.bn ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1446
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1446
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1446
  store double %i.ru, ptr %i.l, align 8, !noalias !1446
  store double 0.000000e+00, ptr %i.k, align 8, !noalias !1446
  store double %spec.store.select1.i.i, ptr %i.j, align 8, !noalias !1446
  %i.rv = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j)
          to label %.noexc252 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1452

.noexc252:                                        ; preds = %bb.bo
  %i.rw = icmp slt i8 %i.rv, 1
  br i1 %i.rw, label %bb.bf, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E11try_reserveCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.invoke, !prof !1456

bb.bp:                                            ; preds = %.noexc251, %bb.bi
  %i.rx = load i64, ptr %i.ol, align 8, !alias.scope !1457, !noalias !1394, !noundef !39 ; 3 uses
  %i.ry = icmp ugt i64 %i.rx, 2                   ; 2 uses
  %.val.i.i234 = load i64, ptr %i.qn, align 8, !alias.scope !1457, !noalias !1394 ; 2 uses
  %i.rz = select i1 %i.ry, i64 %.val.i.i234, i64 %i.rx ; 2 uses
  %.not17.i.i = icmp eq i64 %i.rz, 0
  br i1 %.not17.i.i, label %.critedge.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.sa = load ptr, ptr %i.bt, align 8, !alias.scope !1458, !noalias !1394, !nonnull !39
  %.sink10.i.i23.i = select i1 %i.ry, ptr %i.sa, ptr %i.bt
  %i.sb = getelementptr [8 x i8], ptr %.sink10.i.i23.i, i64 %i.rz
  %i.sc = getelementptr i8, ptr %i.sb, i64 -8     ; 2 uses
  %i.sd = load double, ptr %i.sc, align 8, !noalias !1455, !noundef !39
  %i.se = fadd double %spec.store.select1.i.i, %i.sd ; 2 uses
  %.inv18.i.i = fcmp ord double %i.se, 0.000000e+00
  %spec.store.select2.i.i = select i1 %.inv18.i.i, double %i.se, double 0.000000e+00
  store double %spec.store.select2.i.i, ptr %i.sc, align 8, !noalias !1455
  br label %.critedge.i.ithread-pre-split

.critedge.i.ithread-pre-split:                    ; preds = %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E4pushCs7tN9tvpkfrg_12typst_layout.exit28.i.i, %bb.bq
  %.pr = load i64, ptr %i.ol, align 8, !alias.scope !1459, !noalias !1394
  %.pre942 = load i64, ptr %i.qn, align 8, !alias.scope !1459, !noalias !1394
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.critedge.i.ithread-pre-split, %bb.bp
  %i.sf = phi i64 [ %.pre942, %.critedge.i.ithread-pre-split ], [ %.val.i.i234, %bb.bp ]
  %i.sg = phi i64 [ %.pr, %.critedge.i.ithread-pre-split ], [ %i.rx, %bb.bp ] ; 2 uses
  %i.sh = icmp ugt i64 %i.sg, 2                   ; 2 uses
  %.sink10.i.i29.i.i = select i1 %i.sh, i64 %i.sf, i64 %i.sg ; 2 uses
  %.not.i.i30.i.i = icmp eq i64 %.sink10.i.i29.i.i, 0
  br i1 %.not.i.i30.i.i, label %.invoke751, label %_RNvNtNtCs7tN9tvpkfrg_12typst_layout4flow5block10distribute.exit.i

_RNvNtNtCs7tN9tvpkfrg_12typst_layout4flow5block10distribute.exit.i: ; preds = %.critedge.i.i
  %i.si = add nsw i64 %.sink10.i.i29.i.i, -1
  %.pre635 = load ptr, ptr %i.bt, align 8
  %spec.select = select i1 %i.sh, ptr %.pre635, ptr %i.bt
  br label %.thread

.thread:                                          ; preds = %_RNvNtNtCs7tN9tvpkfrg_12typst_layout4flow5block10distribute.exit.i, %_RNvNtNtCs7tN9tvpkfrg_12typst_layout4flow5block10distribute.exit.i.thread
  %.sink = phi ptr [ %i.bt, %_RNvNtNtCs7tN9tvpkfrg_12typst_layout4flow5block10distribute.exit.i.thread ], [ %spec.select, %_RNvNtNtCs7tN9tvpkfrg_12typst_layout4flow5block10distribute.exit.i ] ; 2 uses
  %.sink10.i.i29.sink.i.i762767 = phi i64 [ 0, %_RNvNtNtCs7tN9tvpkfrg_12typst_layout4flow5block10distribute.exit.i.thread ], [ %i.si, %_RNvNtNtCs7tN9tvpkfrg_12typst_layout4flow5block10distribute.exit.i ]
  %.sroa.gep758766 = getelementptr inbounds nuw i8, ptr %.sink, i64 8
  %i.sj = load double, ptr %.sink, align 8, !noalias !1455, !noundef !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1446
  br label %bb.br

bb.br:                                            ; preds = %.thread, %_RNvMse_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E17insert_from_sliceCs7tN9tvpkfrg_12typst_layout.exit.i
  %.sroa.010.0.i = phi double [ %spec.store.select.i, %.thread ], [ %i.op, %_RNvMse_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E17insert_from_sliceCs7tN9tvpkfrg_12typst_layout.exit.i ] ; 3 uses
  %i.sk = phi double [ %i.sj, %.thread ], [ %i.os, %_RNvMse_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E17insert_from_sliceCs7tN9tvpkfrg_12typst_layout.exit.i ] ; 2 uses
  %.sroa.3.0.i = phi double [ undef, %.thread ], [ %i.pz, %_RNvMse_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E17insert_from_sliceCs7tN9tvpkfrg_12typst_layout.exit.i ] ; 3 uses
  %.sroa.04.0.i = phi i64 [ 0, %.thread ], [ %i.px, %_RNvMse_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E17insert_from_sliceCs7tN9tvpkfrg_12typst_layout.exit.i ] ; 2 uses
  %.sroa.4.0.i = phi i64 [ %.sink10.i.i29.sink.i.i762767, %.thread ], [ %i.pw, %_RNvMse_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E17insert_from_sliceCs7tN9tvpkfrg_12typst_layout.exit.i ] ; 7 uses
  %.sroa.0.0.i222 = phi ptr [ %.sroa.gep758766, %.thread ], [ %.sink10.i20.i, %_RNvMse_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_E17insert_from_sliceCs7tN9tvpkfrg_12typst_layout.exit.i ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1443
  br i1 %i.mn, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.sl = extractelement <2 x double> %i.mo, i64 0
  %i.sm = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.7363.1, double noundef %i.sl, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ao)
          to label %.noexc254 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1460

.noexc254:                                        ; preds = %bb.bs
  %i.sn = extractelement <2 x double> %i.mo, i64 1
  %i.so = fmul double %i.sn, %i.on                ; 2 uses
  %i.sp = call double @llvm.fabs.f64(double %i.so)
  %i.sq = fcmp one double %i.sp, +inf
  %.sroa.0.0.i26.i = select i1 %i.sq, double %i.so, double 0.000000e+00
  %i.sr = fadd double %.sroa.0.0.i26.i, %i.sm     ; 2 uses
  %.inv18.i = fcmp ord double %i.sr, 0.000000e+00
  %spec.store.select1.i = select i1 %.inv18.i, double %i.sr, double 0.000000e+00
  br label %bb.bt

bb.bt:                                            ; preds = %.noexc254, %bb.br
  %i.ss = phi double [ %spec.store.select1.i, %.noexc254 ], [ %i.on, %bb.br ] ; 2 uses
  store double %i.ss, ptr %i.p, align 16, !noalias !1443
  %i.st = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store double %i.sk, ptr %i.st, align 8, !noalias !1443
  %i.su = invoke fastcc noundef zeroext i1 @_RNvMs2_NtNtCsdaEETE4DqmE_13typst_library6layout5sidesINtB5_5SidesINtNtB7_3rel3RelNtNtB7_3abs3AbsEE7is_zeroCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.bv)
          to label %.noexc255 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1461

.noexc255:                                        ; preds = %bb.bt
  br i1 %i.su, label %bb.bw, label %bb.bu

bb.bu:                                            ; preds = %.noexc255
  call void @llvm.experimental.noalias.scope.decl(metadata !1462), !noalias !1394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1463
  %i.sv = fadd double %.sroa.0.0.i.i9.i, %.sroa.0.0.i.i23.i ; 2 uses
  %.inv.i2.i.i.i = fcmp ord double %i.sv, 0.000000e+00
  %spec.store.select.i3.i.i.i = select i1 %.inv.i2.i.i.i, double %i.sv, double 0.000000e+00 ; 5 uses
  %6 = fadd double %i.og, %5                      ; 2 uses
  %.inv.i.i4.i.i.i = fcmp ord double %6, 0.000000e+00
  %spec.store.select.i.i5.i.i.i = select i1 %.inv.i.i4.i.i.i, double %6, double 0.000000e+00 ; 5 uses
  %i.sw = shufflevector <2 x double> %i.nw, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.sx = insertelement <2 x double> %i.sw, double %.sroa.0.0.i.i.i258, i64 0
  %i.sy = shufflevector <2 x double> %i.ob, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.sz = insertelement <2 x double> %i.sy, double %.sroa.0.0.i.i16.i, i64 0
  %i.ta = fadd <2 x double> %i.sx, %i.sz          ; 2 uses
  %i.tb = fcmp ord <2 x double> %i.ta, zeroinitializer
  %i.tc = select <2 x i1> %i.tb, <2 x double> %i.ta, <2 x double> zeroinitializer
  store <2 x double> %i.tc, ptr %i.i, align 16, !alias.scope !1464, !noalias !1463
  %i.td = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store double %spec.store.select.i3.i.i.i, ptr %i.td, align 16, !alias.scope !1464, !noalias !1463
  %i.te = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store double %spec.store.select.i.i5.i.i.i, ptr %i.te, align 8, !alias.scope !1464, !noalias !1463
  %i.tf = invoke { double, double } @_RNvMs1_NtNtCsdaEETE4DqmE_13typst_library6layout4axesINtB5_4AxesINtNtB7_3rel3RelNtNtB7_3abs3AbsEE11relative_to(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.i, double noundef %i.ss, double noundef %i.sk)
          to label %.noexc256 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1465 ; 2 uses

.noexc256:                                        ; preds = %bb.bu
  %i.tg = extractvalue { double, double } %i.tf, 0
  %i.th = extractvalue { double, double } %i.tf, 1
  invoke void @_RNvXs6_NtNtCsdaEETE4DqmE_13typst_library6layout4sizeINtNtB7_4axes4AxesNtNtB7_3abs3AbsENtNtNtCs3oUPovFnLWP_4core3ops5arith9SubAssign10sub_assign(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p, double noundef %i.tg, double noundef %i.th)
          to label %.noexc257 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1466

.noexc257:                                        ; preds = %.noexc256
  %i.ti = fmul double %spec.store.select.i3.i.i.i, %.sroa.010.0.i ; 2 uses
  %i.tj = call double @llvm.fabs.f64(double %i.ti)
  %i.tk = fcmp one double %i.tj, +inf
  %.sroa.0.0.i.i27.i = select i1 %i.tk, double %i.ti, double 0.000000e+00
  %i.tl = fadd double %spec.store.select.i.i5.i.i.i, %.sroa.0.0.i.i27.i ; 2 uses
  %.inv.i28.i = fcmp ord double %i.tl, 0.000000e+00
  %.neg.i.i = fneg double %i.tl
  %i.tm = select i1 %.inv.i28.i, double %.neg.i.i, double -0.000000e+00 ; 2 uses
  %.inv40.i.i = fcmp ord double %i.tm, 0.000000e+00
  %spec.store.select1.i29.i = select i1 %.inv40.i.i, double %i.tm, double 0.000000e+00
  %i.tn = fadd double %.sroa.010.0.i, %spec.store.select1.i29.i ; 2 uses
  %.inv41.i.i = fcmp ord double %i.tn, 0.000000e+00
  %spec.store.select2.i30.i = select i1 %.inv41.i.i, double %i.tn, double 0.000000e+00
  %.idx.i.i = shl i64 %.sroa.4.0.i, 3             ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i222, i64 %.idx.i.i
  %i.tp = icmp eq i64 %.sroa.4.0.i, 0
  br i1 %i.tp, label %._crit_edge.i32.i, label %.lr.ph.i31.i.preheader

.lr.ph.i31.i.preheader:                           ; preds = %.noexc257
  %i.tq = add i64 %.idx.i.i, -8                   ; 2 uses
  %i.tr = lshr exact i64 %i.tq, 3
  %i.ts = add nuw nsw i64 %i.tr, 1                ; 2 uses
  %min.iters.check = icmp eq i64 %i.tq, 0
  br i1 %min.iters.check, label %.lr.ph.i31.i.preheader1266, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i31.i.preheader
  %n.vec = and i64 %i.ts, 4611686018427387902     ; 3 uses
  %i.tt = shl i64 %n.vec, 3
  %i.tu = getelementptr i8, ptr %.sroa.0.0.i222, i64 %i.tt
  %broadcast.splatinsert = insertelement <2 x double> poison, double %spec.store.select.i3.i.i.i, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert1142 = insertelement <2 x double> poison, double %spec.store.select.i.i5.i.i.i, i64 0
  %broadcast.splat1143 = shufflevector <2 x double> %broadcast.splatinsert1142, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.tv = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %.sroa.0.0.i222, i64 %i.tv ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !1462, !noalias !1467 ; 2 uses
  %i.tw = fmul <2 x double> %broadcast.splat, %wide.load ; 2 uses
  %i.tx = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.tw)
  %i.ty = fcmp one <2 x double> %i.tx, splat (double +inf)
  %i.tz = select <2 x i1> %i.ty, <2 x double> %i.tw, <2 x double> zeroinitializer
  %i.ua = fadd <2 x double> %broadcast.splat1143, %i.tz ; 2 uses
  %i.ub = fcmp ord <2 x double> %i.ua, zeroinitializer
  %i.uc = fneg <2 x double> %i.ua
  %i.ud = select <2 x i1> %i.ub, <2 x double> %i.uc, <2 x double> splat (double -0.000000e+00) ; 2 uses
  %i.ue = fcmp ord <2 x double> %i.ud, zeroinitializer
  %i.uf = select <2 x i1> %i.ue, <2 x double> %i.ud, <2 x double> zeroinitializer
  %i.ug = fadd <2 x double> %wide.load, %i.uf     ; 2 uses
  %i.uh = fcmp ord <2 x double> %i.ug, zeroinitializer
  %i.ui = select <2 x i1> %i.uh, <2 x double> %i.ug, <2 x double> zeroinitializer
  store <2 x double> %i.ui, ptr %next.gep, align 8, !alias.scope !1462, !noalias !1467
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.uj = icmp eq i64 %index.next, %n.vec
  br i1 %i.uj, label %middle.block, label %vector.body, !llvm.loop !1032

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ts, %n.vec
  br i1 %cmp.n, label %._crit_edge.i32.i, label %.lr.ph.i31.i.preheader1266

.lr.ph.i31.i.preheader1266:                       ; preds = %.lr.ph.i31.i.preheader, %middle.block
  %.sroa.0.052.i.i.ph = phi ptr [ %.sroa.0.0.i222, %.lr.ph.i31.i.preheader ], [ %i.tu, %middle.block ]
  br label %.lr.ph.i31.i

.lr.ph.i31.i:                                     ; preds = %.lr.ph.i31.i.preheader1266, %.lr.ph.i31.i
  %.sroa.0.052.i.i = phi ptr [ %i.uk, %.lr.ph.i31.i ], [ %.sroa.0.052.i.i.ph, %.lr.ph.i31.i.preheader1266 ] ; 3 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %.sroa.0.052.i.i, i64 8 ; 2 uses
  %i.ul = load double, ptr %.sroa.0.052.i.i, align 8, !alias.scope !1462, !noalias !1467, !noundef !39 ; 2 uses
  %i.um = fmul double %spec.store.select.i3.i.i.i, %i.ul ; 2 uses
  %i.un = call double @llvm.fabs.f64(double %i.um)
  %i.uo = fcmp one double %i.un, +inf
  %.sroa.0.0.i50.i.i = select i1 %i.uo, double %i.um, double 0.000000e+00
  %i.up = fadd double %spec.store.select.i.i5.i.i.i, %.sroa.0.0.i50.i.i ; 2 uses
  %.inv42.i.i = fcmp ord double %i.up, 0.000000e+00
  %.neg43.i.i = fneg double %i.up
  %i.uq = select i1 %.inv42.i.i, double %.neg43.i.i, double -0.000000e+00 ; 2 uses
  %.inv44.i.i = fcmp ord double %i.uq, 0.000000e+00
  %spec.store.select4.i.i = select i1 %.inv44.i.i, double %i.uq, double 0.000000e+00
  %i.ur = fadd double %i.ul, %spec.store.select4.i.i ; 2 uses
  %.inv45.i.i = fcmp ord double %i.ur, 0.000000e+00
  %spec.store.select5.i.i = select i1 %.inv45.i.i, double %i.ur, double 0.000000e+00
  store double %spec.store.select5.i.i, ptr %.sroa.0.052.i.i, align 8, !alias.scope !1462, !noalias !1467
  %i.us = icmp eq ptr %i.uk, %i.to
  br i1 %i.us, label %._crit_edge.i32.i, label %.lr.ph.i31.i, !llvm.loop !1033

._crit_edge.i32.i:                                ; preds = %.lr.ph.i31.i, %middle.block, %.noexc257
  %i.ut = trunc nuw i64 %.sroa.04.0.i to i1
  br i1 %i.ut, label %bb.bv, label %_RNvNtCs7tN9tvpkfrg_12typst_layout3pad15shrink_multiple.exit.i

bb.bv:                                            ; preds = %._crit_edge.i32.i
  %i.uu = fmul double %spec.store.select.i3.i.i.i, %.sroa.3.0.i ; 2 uses
  %i.uv = call double @llvm.fabs.f64(double %i.uu)
  %i.uw = fcmp one double %i.uv, +inf
  %.sroa.0.0.i51.i.i = select i1 %i.uw, double %i.uu, double 0.000000e+00
  %i.ux = fadd double %spec.store.select.i.i5.i.i.i, %.sroa.0.0.i51.i.i ; 2 uses
  %.inv46.i.i = fcmp ord double %i.ux, 0.000000e+00
  %.neg47.i.i = fneg double %i.ux
  %i.uy = select i1 %.inv46.i.i, double %.neg47.i.i, double -0.000000e+00 ; 2 uses
  %.inv48.i.i = fcmp ord double %i.uy, 0.000000e+00
  %spec.store.select7.i.i = select i1 %.inv48.i.i, double %i.uy, double 0.000000e+00
  %i.uz = fadd double %.sroa.3.0.i, %spec.store.select7.i.i ; 2 uses
  %.inv49.i.i = fcmp ord double %i.uz, 0.000000e+00
  %spec.store.select8.i.i = select i1 %.inv49.i.i, double %i.uz, double 0.000000e+00
  br label %_RNvNtCs7tN9tvpkfrg_12typst_layout3pad15shrink_multiple.exit.i

_RNvNtCs7tN9tvpkfrg_12typst_layout3pad15shrink_multiple.exit.i: ; preds = %bb.bv, %._crit_edge.i32.i
  %.sroa.5.0.i33.i = phi double [ %spec.store.select8.i.i, %bb.bv ], [ undef, %._crit_edge.i32.i ]
  %.sroa.010.0.i.i230 = phi i64 [ 1, %bb.bv ], [ 0, %._crit_edge.i32.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1463
  br label %bb.bw

bb.bw:                                            ; preds = %_RNvNtCs7tN9tvpkfrg_12typst_layout3pad15shrink_multiple.exit.i, %.noexc255
  %.sroa.638.0.i = phi double [ %.sroa.3.0.i, %.noexc255 ], [ %.sroa.5.0.i33.i, %_RNvNtCs7tN9tvpkfrg_12typst_layout3pad15shrink_multiple.exit.i ] ; 3 uses
  %.sroa.036.0.i = phi i64 [ %.sroa.04.0.i, %.noexc255 ], [ %.sroa.010.0.i.i230, %_RNvNtCs7tN9tvpkfrg_12typst_layout3pad15shrink_multiple.exit.i ] ; 3 uses
  %.sroa.034.0.i = phi double [ %.sroa.010.0.i, %.noexc255 ], [ %spec.store.select2.i30.i, %_RNvNtCs7tN9tvpkfrg_12typst_layout3pad15shrink_multiple.exit.i ] ; 4 uses
  %i.va = icmp ne i64 %.sroa.0366.0, 0
  %i.vb = load <2 x double>, ptr %i.p, align 16, !noalias !1443 ; 5 uses
  %i.vc = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.vb)
  %i.vd = fcmp one <2 x double> %i.vc, splat (double +inf) ; 3 uses
  %i.ve = insertelement <2 x i1> poison, i1 %i.mn, i64 0
  %i.vf = insertelement <2 x i1> %i.ve, i1 %i.va, i64 1
  %i.vg = select <2 x i1> %i.vf, <2 x i1> %i.vd, <2 x i1> zeroinitializer ; 4 uses
  %i.vh = extractelement <2 x i1> %i.vg, i64 0    ; 2 uses
  %.sroa.06.0.i = zext i1 %i.vh to i8             ; 3 uses
  %i.vi = extractelement <2 x i1> %i.vg, i64 1    ; 2 uses
  %.sroa.07.0.i = zext i1 %i.vi to i8             ; 4 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  store <2 x double> %i.vb, ptr %i.vj, align 8, !alias.scope !1432, !noalias !1394
  %i.vk = getelementptr inbounds nuw i8, ptr %i.bs, i64 56
  store i8 %.sroa.06.0.i, ptr %i.vk, align 8, !alias.scope !1432, !noalias !1394
  %i.vl = getelementptr inbounds nuw i8, ptr %i.bs, i64 57
  store i8 %.sroa.07.0.i, ptr %i.vl, align 1, !alias.scope !1432, !noalias !1394
  %i.vm = getelementptr inbounds nuw i8, ptr %i.bs, i64 48
  store double %.sroa.034.0.i, ptr %i.vm, align 8, !alias.scope !1432, !noalias !1394
  %i.vn = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store ptr %.sroa.0.0.i222, ptr %i.vn, align 8, !alias.scope !1432, !noalias !1394
  %i.vo = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  store i64 %.sroa.4.0.i, ptr %i.vo, align 8, !alias.scope !1432, !noalias !1394
  store i64 %.sroa.036.0.i, ptr %i.bs, align 8, !alias.scope !1432, !noalias !1394
  %i.vp = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store double %.sroa.638.0.i, ptr %i.vp, align 8, !alias.scope !1432, !noalias !1394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !1393
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1393
  %i.vq = load ptr, ptr %i.fs, align 8, !alias.scope !1392, !noalias !1395, !nonnull !39, !noundef !39
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 1056 ; 2 uses
  %i.vs = load i64, ptr %i.vr, align 16, !range !66, !noalias !1394, !noundef !39
  %.not150.i.i.i = icmp eq i64 %i.vs, -2
  br i1 %.not150.i.i.i, label %bb.bx, label %bb.cc

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout8fragment8FragmentECs7tN9tvpkfrg_12typst_layout.exit200: ; preds = %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread437, %.loopexit.split-lp487, %.body205
  %.pn162.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %.loopexit.split-lp487 ], [ %eh.lpad-body206, %.body205 ], [ %.pn162.pn.i.i.i436, %.thread437 ], [ %lpad.loopexit.split-lp1268, %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val177.i.i.i = load i64, ptr %i.ol, align 8, !alias.scope !1468, !noalias !1393, !noundef !39 ; 2 uses
  %i.vt = icmp ugt i64 %.val177.i.i.i, 2
  br i1 %i.vt, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit.i.i217, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_EECs7tN9tvpkfrg_12typst_layout.exit218

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit.i.i217: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout8fragment8FragmentECs7tN9tvpkfrg_12typst_layout.exit200
  %.val176.i.i.i = load ptr, ptr %i.bt, align 8, !noalias !1393, !nonnull !39, !noundef !39
  %i.vu = shl nuw i64 %.val177.i.i.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val176.i.i.i, i64 noundef %i.vu, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !1469
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3Absj2_EECs7tN9tvpkfrg_12typst_layout.exit218

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !1393
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ca, i64 24, i1 false), !noalias !1396
  %i.vv = invoke noundef align 8 ptr @_RNvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB5_10StyleChain4find(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.am, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library6layout9containers0_1__NtB9_9BlockElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef 13)
          to label %.noexc213 unwind label %.loopexit.split-lp492.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1394 ; 4 uses

.noexc213:                                        ; preds = %bb.bx
  %.not.i.i211 = icmp eq ptr %i.vv, null
  br i1 %.not.i.i211, label %bb.ca, label %bb.by

bb.by:                                            ; preds = %.noexc213
  call void @llvm.experimental.noalias.scope.decl(metadata !1470), !noalias !1394
  %i.vw = load ptr, ptr %i.vv, align 8, !alias.scope !1470, !noalias !1471, !nonnull !39, !noundef !39 ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vv, i64 8
end_hunk_1
begin_hunk_2_@_RINvXs1a_NtCsdaEETE4DqmE_13typst_library4diagNtB7_9FileErrorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs7tN9tvpkfrg_12typst_layout:bb.a
  %i.x = add i64 %i.w, %i.u                       ; 3 uses
  %i.y = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 13)
  %i.z = xor i64 %i.y, %i.x                       ; 3 uses
  %i.aa = tail call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 32)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !14012, !noundef !39
  %i.ad = add i64 %i.ac, %i.t                     ; 2 uses
  %i.ae = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 16)
  %i.af = xor i64 %i.ad, %i.ae                    ; 3 uses
  %i.ag = add i64 %i.af, %i.aa                    ; 2 uses
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 21)
  %i.ai = xor i64 %i.ah, %i.ag
  store i64 %i.ai, ptr %i.r, align 8, !alias.scope !14012
  %i.aj = add i64 %i.ad, %i.z                     ; 3 uses
  %i.ak = tail call noundef i64 @llvm.fshl.i64(i64 %i.z, i64 %i.z, i64 17)
  %i.al = xor i64 %i.aj, %i.ak
  store i64 %i.al, ptr %i.v, align 8, !alias.scope !14012
  %i.am = tail call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 32)
  store i64 %i.am, ptr %i.ab, align 8, !alias.scope !14012
  %i.an = xor i64 %i.ag, %i.p
  store i64 %i.an, ptr %1, align 8, !alias.scope !14011
  %.not.i.i.i = icmp eq i64 %i.j, 0
  %i.ao = sub nuw nsw i64 64, %i.k
  %i.ap = lshr i64 %i.e, %i.ao
  %.sroa.0.0.i.i.i = select i1 %.not.i.i.i, i64 0, i64 %i.ap ; 2 uses
  store i64 %.sroa.0.0.i.i.i, ptr %i.n, align 8, !alias.scope !14011
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit

bb.c:                                             ; preds = %bb.a
  %i.aq = add i64 %i.j, 8                         ; 2 uses
  store i64 %i.aq, ptr %i.i, align 8, !alias.scope !14011
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.b, %bb.c
  %i.ar = phi i64 [ %.sroa.0.0.i.i.i, %bb.b ], [ %i.p, %bb.c ] ; 2 uses
  %i.as = phi i64 [ %i.j, %bb.b ], [ %i.aq, %bb.c ] ; 9 uses
  switch i32 %narrow, label %_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs7tN9tvpkfrg_12typst_layout.exit [
    i32 0, label %bb.d
    i32 5, label %bb.s
    i32 6, label %bb.v
    i32 7, label %bb.ay
  ]

_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs7tN9tvpkfrg_12typst_layout.exit23.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs7tN9tvpkfrg_12typst_layout.exit18.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs7tN9tvpkfrg_12typst_layout.exit.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit13.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit10.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit7.i, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit4.i, %bb.y, %bb.h, %bb.g, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit8, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs7tN9tvpkfrg_12typst_layout.exit13, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs7tN9tvpkfrg_12typst_layout.exit, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit
  ret void

bb.d:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !39, !noundef !39 ; 7 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aw = load i64, ptr %i.av, align 8, !noundef !39 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14013)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14014)
  switch i64 %i.aw, label %.lr.ph.preheader.split.i [
    i64 0, label %._crit_edge.i
    i64 1, label %._crit_edge.loopexit.peel.begin.thread.i
  ]

.lr.ph.preheader.split.i:                         ; preds = %bb.d
  %i.ax = add i64 %i.aw, -2                       ; 2 uses
  br label %.lr.ph.i

._crit_edge.loopexit.peel.begin.i:                ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bi
  %i.az = load i8, ptr %i.ay, align 1, !alias.scope !14013, !noundef !39
  %i.ba = icmp eq i8 %i.az, 47
  br i1 %i.ba, label %bb.e, label %._crit_edge.i

._crit_edge.loopexit.peel.begin.thread.i:         ; preds = %bb.d
  %i.bb = load i8, ptr %i.au, align 1, !alias.scope !14013, !noundef !39
  %i.bc = icmp eq i8 %i.bb, 47
  %spec.select = zext i1 %i.bc to i64
  br label %._crit_edge.i

bb.e:                                             ; preds = %._crit_edge.loopexit.peel.begin.i
  %.not.i = icmp ult i64 %i.ax, %.sroa.0.1.i
  br i1 %.not.i, label %._crit_edge.i.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bd = sub nuw i64 %i.bi, %.sroa.0.1.i         ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.0.1.i
  %i.bf = add i64 %i.bd, %.sroa.012.2.i           ; 2 uses
  %i.bg = tail call noundef i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 62)
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.be, i64 noundef range(i64 0, -9223372036854775808) %i.bd) #58
  br label %._crit_edge.i.thread

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.peel.begin.thread.i, %._crit_edge.loopexit.peel.begin.i, %bb.d
  %.sroa.012.0.lcssa.i = phi i64 [ %i.aw, %bb.d ], [ 0, %._crit_edge.loopexit.peel.begin.thread.i ], [ %.sroa.012.2.i, %._crit_edge.loopexit.peel.begin.i ] ; 2 uses
  %.sroa.0.0.lcssa.i = phi i64 [ %i.aw, %bb.d ], [ %spec.select, %._crit_edge.loopexit.peel.begin.thread.i ], [ %.sroa.0.1.i, %._crit_edge.loopexit.peel.begin.i ] ; 3 uses
  %i.bh = icmp ult i64 %.sroa.0.0.lcssa.i, %i.aw
  br i1 %i.bh, label %bb.i, label %._crit_edge.i.thread

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.preheader.split.i
  %.sroa.0.032.i = phi i64 [ %.sroa.0.1.i, %bb.j ], [ 0, %.lr.ph.preheader.split.i ] ; 4 uses
  %.sroa.012.031.i = phi i64 [ %.sroa.012.2.i, %bb.j ], [ 0, %.lr.ph.preheader.split.i ] ; 3 uses
  %.sroa.019.030.i = phi i64 [ %i.bi, %bb.j ], [ 0, %.lr.ph.preheader.split.i ] ; 5 uses
  %i.bi = add nuw i64 %.sroa.019.030.i, 1         ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.019.030.i
  %i.bk = load i8, ptr %i.bj, align 1, !alias.scope !14013, !noundef !39
  %i.bl = icmp eq i8 %i.bk, 47
  br i1 %i.bl, label %bb.k, label %bb.j

._crit_edge.i.thread:                             ; preds = %bb.f, %bb.e, %bb.i, %._crit_edge.i
  %.sroa.012.1.i = phi i64 [ %i.cy, %bb.i ], [ %.sroa.012.0.lcssa.i, %._crit_edge.i ], [ %.sroa.012.2.i, %bb.e ], [ %i.bg, %bb.f ] ; 2 uses
  %i.bm = load i64, ptr %i.f, align 8, !alias.scope !14015, !noundef !39
  %i.bn = add i64 %i.bm, 8
  store i64 %i.bn, ptr %i.f, align 8, !alias.scope !14015
  %i.bo = load i64, ptr %i.i, align 8, !alias.scope !14015, !noundef !39 ; 4 uses
  %i.bp = shl i64 %i.bo, 3                        ; 2 uses
  %i.bq = and i64 %i.bp, 56
  %i.br = shl i64 %.sroa.012.1.i, %i.bq
  %i.bs = load i64, ptr %i.n, align 8, !alias.scope !14015, !noundef !39
  %i.bt = or i64 %i.br, %i.bs                     ; 3 uses
  store i64 %i.bt, ptr %i.n, align 8, !alias.scope !14015
  %i.bu = icmp ugt i64 %i.bo, 8
  br i1 %i.bu, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.thread
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !14015, !noundef !39
  %i.bx = xor i64 %i.bw, %i.bt                    ; 3 uses
  %i.by = load i64, ptr %1, align 8, !alias.scope !14016, !noundef !39
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !alias.scope !14016, !noundef !39 ; 3 uses
  %i.cb = add i64 %i.ca, %i.by                    ; 3 uses
  %i.cc = tail call noundef i64 @llvm.fshl.i64(i64 %i.ca, i64 %i.ca, i64 13)
  %i.cd = xor i64 %i.cc, %i.cb                    ; 3 uses
  %i.ce = tail call noundef i64 @llvm.fshl.i64(i64 %i.cb, i64 %i.cb, i64 32)
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 8, !alias.scope !14016, !noundef !39
  %i.ch = add i64 %i.cg, %i.bx                    ; 2 uses
  %i.ci = tail call noundef i64 @llvm.fshl.i64(i64 %i.bx, i64 %i.bx, i64 16)
  %i.cj = xor i64 %i.ch, %i.ci                    ; 3 uses
  %i.ck = add i64 %i.cj, %i.ce                    ; 2 uses
  %i.cl = tail call noundef i64 @llvm.fshl.i64(i64 %i.cj, i64 %i.cj, i64 21)
  %i.cm = xor i64 %i.cl, %i.ck
  store i64 %i.cm, ptr %i.bv, align 8, !alias.scope !14016
  %i.cn = add i64 %i.ch, %i.cd                    ; 3 uses
  %i.co = tail call noundef i64 @llvm.fshl.i64(i64 %i.cd, i64 %i.cd, i64 17)
  %i.cp = xor i64 %i.cn, %i.co
  store i64 %i.cp, ptr %i.bz, align 8, !alias.scope !14016
  %i.cq = tail call noundef i64 @llvm.fshl.i64(i64 %i.cn, i64 %i.cn, i64 32)
  store i64 %i.cq, ptr %i.cf, align 8, !alias.scope !14016
  %i.cr = xor i64 %i.ck, %i.bt
  store i64 %i.cr, ptr %1, align 8, !alias.scope !14015
  %.not.i.i.i2 = icmp eq i64 %i.bo, 0
  %i.cs = sub nuw nsw i64 64, %i.bp
  %i.ct = lshr i64 %.sroa.012.1.i, %i.cs
  %.sroa.0.0.i.i.i3 = select i1 %.not.i.i.i2, i64 0, i64 %i.ct
  store i64 %.sroa.0.0.i.i.i3, ptr %i.n, align 8, !alias.scope !14015
  br label %_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs7tN9tvpkfrg_12typst_layout.exit

bb.h:                                             ; preds = %._crit_edge.i.thread
  %i.cu = add i64 %i.bo, 8
  store i64 %i.cu, ptr %i.i, align 8, !alias.scope !14015
  br label %_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs7tN9tvpkfrg_12typst_layout.exit

bb.i:                                             ; preds = %._crit_edge.i
  %i.cv = sub nuw i64 %i.aw, %.sroa.0.0.lcssa.i   ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.0.0.lcssa.i
  %i.cx = add i64 %i.cv, %.sroa.012.0.lcssa.i     ; 2 uses
  %i.cy = tail call noundef i64 @llvm.fshl.i64(i64 %i.cx, i64 %i.cx, i64 62)
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cw, i64 noundef range(i64 0, -9223372036854775808) %i.cv) #58
  br label %._crit_edge.i.thread

bb.j:                                             ; preds = %bb.p, %.lr.ph.i
  %.sroa.012.2.i = phi i64 [ %.sroa.012.3.i, %bb.p ], [ %.sroa.012.031.i, %.lr.ph.i ] ; 4 uses
  %.sroa.0.1.i = phi i64 [ %i.dj, %bb.p ], [ %.sroa.0.032.i, %.lr.ph.i ] ; 5 uses
  %exitcond.not.i = icmp eq i64 %.sroa.019.030.i, %i.ax
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.peel.begin.i, label %.lr.ph.i, !llvm.loop !13899

bb.k:                                             ; preds = %.lr.ph.i
  %i.cz = icmp ugt i64 %.sroa.019.030.i, %.sroa.0.032.i
  br i1 %i.cz, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %.sroa.012.3.i = phi i64 [ %i.di, %bb.m ], [ %.sroa.012.031.i, %bb.k ]
  %i.da = sub nuw i64 %i.aw, %i.bi
  %i.db = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bi ; 2 uses
  %i.dc = icmp eq i64 %i.da, 1
  %i.dd = load i8, ptr %i.db, align 1, !alias.scope !14013, !noundef !39
  %i.de = icmp eq i8 %i.dd, 46                    ; 2 uses
  br i1 %i.dc, label %bb.n, label %bb.q

bb.m:                                             ; preds = %bb.k
  %i.df = sub nuw i64 %.sroa.019.030.i, %.sroa.0.032.i ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.0.032.i
  %i.dh = add i64 %i.df, %.sroa.012.031.i         ; 2 uses
  %i.di = tail call noundef i64 @llvm.fshl.i64(i64 %i.dh, i64 %i.dh, i64 62)
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dg, i64 noundef range(i64 0, -9223372036854775808) %i.df) #58
  br label %bb.l

bb.n:                                             ; preds = %bb.l
  br i1 %i.de, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.r, %bb.q, %bb.n
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o, %bb.n
  %.sroa.024.0.i = phi i64 [ 1, %bb.n ], [ 0, %bb.o ], [ 1, %bb.r ]
  %i.dj = add nuw i64 %.sroa.024.0.i, %i.bi
  br label %bb.j

bb.q:                                             ; preds = %bb.l
  br i1 %i.de, label %bb.r, label %bb.o

bb.r:                                             ; preds = %bb.q
  %i.dk = getelementptr inbounds nuw i8, ptr %i.db, i64 1
  %i.dl = load i8, ptr %i.dk, align 1, !alias.scope !14013, !noundef !39
  %i.dm = icmp eq i8 %i.dl, 47
  br i1 %i.dm, label %bb.p, label %bb.o

bb.s:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.dp = load i8, ptr %i.do, align 1, !alias.scope !14017, !noundef !39 ; 2 uses
  %.not.i4 = icmp sgt i8 %i.dp, -1                ; 2 uses
  %i.dq = and i8 %i.dp, 127
  %i.dr = zext nneg i8 %i.dq to i64
  %i.ds = load ptr, ptr %i.dn, align 8, !alias.scope !14017, !nonnull !39
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.du = load i64, ptr %i.dt, align 8, !alias.scope !14017
  %.sroa.3.0.i = select i1 %.not.i4, i64 %i.du, i64 %i.dr
  %.sroa.0.0.i = select i1 %.not.i4, ptr %i.ds, ptr %i.dn
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i) #58
  %i.dv = load i64, ptr %i.f, align 8, !alias.scope !14018, !noundef !39
  %i.dw = add i64 %i.dv, 1
  store i64 %i.dw, ptr %i.f, align 8, !alias.scope !14018
  %i.dx = load i64, ptr %i.i, align 8, !alias.scope !14018, !noundef !39 ; 4 uses
  %i.dy = sub i64 8, %i.dx                        ; 2 uses
  %i.dz = shl i64 %i.dx, 3
  %i.ea = and i64 %i.dz, 56
  %i.eb = shl nuw i64 255, %i.ea
  %i.ec = load i64, ptr %i.n, align 8, !alias.scope !14018, !noundef !39
  %i.ed = or i64 %i.eb, %i.ec                     ; 3 uses
  store i64 %i.ed, ptr %i.n, align 8, !alias.scope !14018
  %i.ee = icmp ugt i64 %i.dy, 1
  br i1 %i.ee, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.eg = load i64, ptr %i.ef, align 8, !alias.scope !14018, !noundef !39
  %i.eh = xor i64 %i.eg, %i.ed                    ; 3 uses
  %i.ei = load i64, ptr %1, align 8, !alias.scope !14019, !noundef !39
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ek = load i64, ptr %i.ej, align 8, !alias.scope !14019, !noundef !39 ; 3 uses
  %i.el = add i64 %i.ek, %i.ei                    ; 3 uses
  %i.em = tail call noundef i64 @llvm.fshl.i64(i64 %i.ek, i64 %i.ek, i64 13)
  %i.en = xor i64 %i.em, %i.el                    ; 3 uses
  %i.eo = tail call noundef i64 @llvm.fshl.i64(i64 %i.el, i64 %i.el, i64 32)
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.eq = load i64, ptr %i.ep, align 8, !alias.scope !14019, !noundef !39
  %i.er = add i64 %i.eq, %i.eh                    ; 2 uses
  %i.es = tail call noundef i64 @llvm.fshl.i64(i64 %i.eh, i64 %i.eh, i64 16)
  %i.et = xor i64 %i.er, %i.es                    ; 3 uses
  %i.eu = add i64 %i.et, %i.eo                    ; 2 uses
  %i.ev = tail call noundef i64 @llvm.fshl.i64(i64 %i.et, i64 %i.et, i64 21)
  %i.ew = xor i64 %i.ev, %i.eu
  store i64 %i.ew, ptr %i.ef, align 8, !alias.scope !14019
  %i.ex = add i64 %i.er, %i.en                    ; 3 uses
  %i.ey = tail call noundef i64 @llvm.fshl.i64(i64 %i.en, i64 %i.en, i64 17)
  %i.ez = xor i64 %i.ex, %i.ey
  store i64 %i.ez, ptr %i.ej, align 8, !alias.scope !14019
  %i.fa = tail call noundef i64 @llvm.fshl.i64(i64 %i.ex, i64 %i.ex, i64 32)
  store i64 %i.fa, ptr %i.ep, align 8, !alias.scope !14019
  %i.fb = xor i64 %i.eu, %i.ed
  store i64 %i.fb, ptr %1, align 8, !alias.scope !14018
  %i.fc = add i64 %i.dx, -7
  %i.fd = shl nuw nsw i64 %i.dy, 3
  %i.fe = lshr i64 255, %i.fd
  store i64 %i.fe, ptr %i.n, align 8, !alias.scope !14018
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs7tN9tvpkfrg_12typst_layout.exit

bb.u:                                             ; preds = %bb.s
  %i.ff = add i64 %i.dx, 1
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs7tN9tvpkfrg_12typst_layout.exit

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.t, %bb.u
  %.sink.i.i.i = phi i64 [ %i.ff, %bb.u ], [ %i.fc, %bb.t ]
  store i64 %.sink.i.i.i, ptr %i.i, align 8, !alias.scope !14018
  br label %_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs7tN9tvpkfrg_12typst_layout.exit

bb.v:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14020)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14021)
  %i.fg = zext nneg i32 %i.a to i64               ; 2 uses
  %i.fh = add i64 %i.g, 16
  store i64 %i.fh, ptr %i.f, align 8, !alias.scope !14022
  %i.fi = shl i64 %i.as, 3                        ; 2 uses
  %i.fj = and i64 %i.fi, 56
  %i.fk = shl nuw nsw i64 %i.fg, %i.fj
  %i.fl = or i64 %i.fk, %i.ar                     ; 4 uses
  store i64 %i.fl, ptr %i.n, align 8, !alias.scope !14022
  %i.fm = icmp ugt i64 %i.as, 8
  br i1 %i.fm, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.fo = load i64, ptr %i.fn, align 8, !alias.scope !14022, !noundef !39
  %i.fp = xor i64 %i.fo, %i.fl                    ; 3 uses
  %i.fq = load i64, ptr %1, align 8, !alias.scope !14023, !noundef !39
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.fs = load i64, ptr %i.fr, align 8, !alias.scope !14023, !noundef !39 ; 3 uses
  %i.ft = add i64 %i.fs, %i.fq                    ; 3 uses
  %i.fu = tail call noundef i64 @llvm.fshl.i64(i64 %i.fs, i64 %i.fs, i64 13)
  %i.fv = xor i64 %i.fu, %i.ft                    ; 3 uses
  %i.fw = tail call noundef i64 @llvm.fshl.i64(i64 %i.ft, i64 %i.ft, i64 32)
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.fy = load i64, ptr %i.fx, align 8, !alias.scope !14023, !noundef !39
  %i.fz = add i64 %i.fy, %i.fp                    ; 2 uses
  %i.ga = tail call noundef i64 @llvm.fshl.i64(i64 %i.fp, i64 %i.fp, i64 16)
  %i.gb = xor i64 %i.fz, %i.ga                    ; 3 uses
  %i.gc = add i64 %i.gb, %i.fw                    ; 2 uses
  %i.gd = tail call noundef i64 @llvm.fshl.i64(i64 %i.gb, i64 %i.gb, i64 21)
  %i.ge = xor i64 %i.gd, %i.gc
  store i64 %i.ge, ptr %i.fn, align 8, !alias.scope !14023
  %i.gf = add i64 %i.fz, %i.fv                    ; 3 uses
  %i.gg = tail call noundef i64 @llvm.fshl.i64(i64 %i.fv, i64 %i.fv, i64 17)
  %i.gh = xor i64 %i.gf, %i.gg
  store i64 %i.gh, ptr %i.fr, align 8, !alias.scope !14023
  %i.gi = tail call noundef i64 @llvm.fshl.i64(i64 %i.gf, i64 %i.gf, i64 32)
  store i64 %i.gi, ptr %i.fx, align 8, !alias.scope !14023
  %i.gj = xor i64 %i.gc, %i.fl
  store i64 %i.gj, ptr %1, align 8, !alias.scope !14022
  %.not.i.i.i.i = icmp eq i64 %i.as, 0
  %i.gk = sub nuw nsw i64 64, %i.fi
  %i.gl = lshr i64 %i.fg, %i.gk
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 0, i64 %i.gl ; 2 uses
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.n, align 8, !alias.scope !14022
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit.i

bb.x:                                             ; preds = %bb.v
  %i.gm = add i64 %i.as, 8                        ; 2 uses
  store i64 %i.gm, ptr %i.i, align 8, !alias.scope !14022
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.x, %bb.w
  %i.gn = phi i64 [ %.sroa.0.0.i.i.i.i, %bb.w ], [ %i.fl, %bb.x ] ; 3 uses
  %i.go = phi i64 [ %i.as, %bb.w ], [ %i.gm, %bb.x ] ; 12 uses
  switch i32 %i.a, label %default.unreachable32.i [
    i32 0, label %bb.y
    i32 1, label %bb.z
    i32 2, label %bb.ag
    i32 3, label %bb.aj
    i32 4, label %bb.am
  ]

default.unreachable32.i:                          ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit.i
  unreachable

bb.y:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit.i
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvXsF_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB6_11PackageSpecNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gp, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) #58
  br label %_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs7tN9tvpkfrg_12typst_layout.exit

bb.z:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs7tN9tvpkfrg_12typst_layout.exit.i
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @_RINvXsF_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB6_11PackageSpecNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gq, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) #58
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.gs = load i32, ptr %i.gr, align 4, !alias.scope !14020, !noundef !39
  %i.gt = zext i32 %i.gs to i64                   ; 2 uses
  %i.gu = load i64, ptr %i.f, align 8, !alias.scope !14024, !noundef !39
  %i.gv = load i64, ptr %i.i, align 8, !alias.scope !14024, !noundef !39 ; 4 uses
  %i.gw = sub i64 8, %i.gv                        ; 2 uses
  %i.gx = shl i64 %i.gv, 3
  %i.gy = and i64 %i.gx, 56
  %i.gz = shl i64 %i.gt, %i.gy
  %i.ha = load i64, ptr %i.n, align 8, !alias.scope !14024, !noundef !39
  %i.hb = or i64 %i.gz, %i.ha                     ; 3 uses
  %i.hc = icmp ugt i64 %i.gw, 4
  br i1 %i.hc, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.he = load i64, ptr %i.hd, align 8, !alias.scope !14024, !noundef !39
  %i.hf = xor i64 %i.he, %i.hb                    ; 3 uses
  %i.hg = load i64, ptr %1, align 8, !alias.scope !14025, !noundef !39
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.hi = load i64, ptr %i.hh, align 8, !alias.scope !14025, !noundef !39 ; 3 uses
  %i.hj = add i64 %i.hi, %i.hg                    ; 3 uses
  %i.hk = tail call noundef i64 @llvm.fshl.i64(i64 %i.hi, i64 %i.hi, i64 13)
  %i.hl = xor i64 %i.hk, %i.hj                    ; 3 uses
  %i.hm = tail call noundef i64 @llvm.fshl.i64(i64 %i.hj, i64 %i.hj, i64 32)
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ho = load i64, ptr %i.hn, align 8, !alias.scope !14025, !noundef !39
  %i.hp = add i64 %i.ho, %i.hf                    ; 2 uses
  %i.hq = tail call noundef i64 @llvm.fshl.i64(i64 %i.hf, i64 %i.hf, i64 16)
  %i.hr = xor i64 %i.hp, %i.hq                    ; 3 uses
  %i.hs = add i64 %i.hr, %i.hm                    ; 2 uses
  %i.ht = tail call noundef i64 @llvm.fshl.i64(i64 %i.hr, i64 %i.hr, i64 21)
  %i.hu = xor i64 %i.ht, %i.hs
  store i64 %i.hu, ptr %i.hd, align 8, !alias.scope !14025
  %i.hv = add i64 %i.hp, %i.hl                    ; 3 uses
  %i.hw = tail call noundef i64 @llvm.fshl.i64(i64 %i.hl, i64 %i.hl, i64 17)
  %i.hx = xor i64 %i.hv, %i.hw
  store i64 %i.hx, ptr %i.hh, align 8, !alias.scope !14025
  %i.hy = tail call noundef i64 @llvm.fshl.i64(i64 %i.hv, i64 %i.hv, i64 32)
  store i64 %i.hy, ptr %i.hn, align 8, !alias.scope !14025
  %i.hz = xor i64 %i.hs, %i.hb
  store i64 %i.hz, ptr %1, align 8, !alias.scope !14024
  %i.ia = add i64 %i.gv, -4
end_hunk_2
begin_hunk_3_@_RNvMs_NtNtCs7tN9tvpkfrg_12typst_layout4math3runNtB4_19MathRunFrameBuilder5build:bb.a
  %.sroa.713.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %.sroa.713.0.copyload = load double, ptr %.sroa.713.0..sroa_idx, align 8, !noalias !30057
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.sroa.0.0.copyload, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx, i64 40, i1 false)
  invoke void @_RNvMs_NtNtCsdaEETE4DqmE_13typst_library6layout5frameNtB4_5Frame10push_frame(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c, double noundef %.sroa.713.0.copyload, double noundef %.sroa.8.0.copyload, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.m unwind label %.loopexit

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ab = icmp eq ptr %i.u, %i.n
  br i1 %i.ab, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameNtNtB11_5point5PointEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameNtNtB11_5point5PointEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit, !llvm.loop !30056

bb.n:                                             ; preds = %bb.i, %bb.o, %bb.g
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

.noexc:                                           ; preds = %bb.i, %bb.h, %bb.o
  %.pn.pn17 = phi { ptr, i32 } [ %i.ad, %bb.o ], [ %.pn, %bb.h ], [ %.pn, %bb.i ]
  resume { ptr, i32 } %.pn.pn17

bb.o:                                             ; preds = %bb.a
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameNtNtB1d_5point5PointEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #53
          to label %.noexc unwind label %bb.n
}

; Function Attrs: noinline nonlazybind uwtable
define noundef i8 @_RNvMs_NtNtCs9v5mpa3E6Mm_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCsd6m03GZV8Uy_14icu_properties5props9LineBreakE20get32_by_small_indexCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %0, i32 noundef %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !39, !noundef !39
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !noundef !39 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30066)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i32, ptr %i.e, align 8, !alias.scope !30066, !noundef !39 ; 2 uses
  %.not.i = icmp ult i32 %1, %i.f
  br i1 %.not.i, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30067)
  %i.g = lshr i32 %1, 14
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load i8, ptr %i.h, align 8, !range !52, !alias.scope !30068, !noundef !39
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = icmp ugt i32 %i.f, 4096
  br i1 %i.k, label %bb.e, label %bb.d, !prof !130

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @452, i64 noundef 93, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @454) #52, !noalias !30068
  unreachable

bb.e:                                             ; preds = %bb.c, %bb.b
  %.sink.i.i = phi i32 [ 1020, %bb.b ], [ 64, %bb.c ]
  %i.l = add nuw nsw i32 %.sink.i.i, %i.g
  %i.m = load ptr, ptr %0, align 8, !alias.scope !30068, !nonnull !39, !noundef !39 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !30068, !noundef !39 ; 5 uses
  %i.p = zext nneg i32 %i.l to i64                ; 2 uses
  %i.q = icmp ugt i64 %i.o, %i.p
  br i1 %i.q, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = trunc i64 %i.d to i32
  %i.s = add i32 %i.r, -1
  br label %_RNvMs_NtNtCs9v5mpa3E6Mm_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCsd6m03GZV8Uy_14icu_properties5props9LineBreakE11small_indexCs7tN9tvpkfrg_12typst_layout.exit

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.p
  %.sroa.047.0.copyload.i.i = load i16, ptr %i.t, align 1, !noalias !30068
  %i.u = zext i16 %.sroa.047.0.copyload.i.i to i32
  %i.v = lshr i32 %1, 9
  %i.w = and i32 %i.v, 31
  %i.x = add nuw nsw i32 %i.w, %i.u
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = icmp ugt i64 %i.o, %i.y
  br i1 %i.z, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = trunc i64 %i.d to i32
  %i.ab = add i32 %i.aa, -1
  br label %_RNvMs_NtNtCs9v5mpa3E6Mm_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCsd6m03GZV8Uy_14icu_properties5props9LineBreakE11small_indexCs7tN9tvpkfrg_12typst_layout.exit

bb.i:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.y
  %.sroa.049.0.copyload.i.i = load i16, ptr %i.ac, align 1, !noalias !30068 ; 2 uses
  %i.ad = zext i16 %.sroa.049.0.copyload.i.i to i32 ; 2 uses
  %i.ae = lshr i32 %1, 4                          ; 3 uses
  %i.af = and i32 %i.ae, 31                       ; 2 uses
  %i.ag = icmp sgt i16 %.sroa.049.0.copyload.i.i, -1
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = add nuw nsw i32 %i.af, %i.ad
  %i.ai = zext nneg i32 %i.ah to i64              ; 2 uses
  %i.aj = icmp ugt i64 %i.o, %i.ai
  br i1 %i.aj, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ak = and i32 %i.ae, 24
  %i.al = lshr i32 %i.af, 3
  %i.am = and i32 %i.ad, 32767
  %i.an = or disjoint i32 %i.al, %i.ak
  %i.ao = add nuw nsw i32 %i.am, %i.an            ; 2 uses
  %i.ap = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aq = icmp ugt i64 %i.o, %i.ap
  br i1 %i.aq, label %bb.p, label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.ar = trunc i64 %i.d to i32
  %i.as = add i32 %i.ar, -1
  br label %_RNvMs_NtNtCs9v5mpa3E6Mm_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCsd6m03GZV8Uy_14icu_properties5props9LineBreakE11small_indexCs7tN9tvpkfrg_12typst_layout.exit

bb.m:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ai
  %.sroa.051.0.copyload.i.i = load i16, ptr %i.at, align 1, !noalias !30068
  %i.au = zext i16 %.sroa.051.0.copyload.i.i to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.r, %bb.m
  %.sroa.039.0.i.i = phi i32 [ %i.au, %bb.m ], [ %i.bo, %bb.r ]
  %i.av = and i32 %1, 15
  %i.aw = add nuw nsw i32 %.sroa.039.0.i.i, %i.av
  br label %_RNvMs_NtNtCs9v5mpa3E6Mm_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCsd6m03GZV8Uy_14icu_properties5props9LineBreakE11small_indexCs7tN9tvpkfrg_12typst_layout.exit

bb.o:                                             ; preds = %bb.k
  %i.ax = trunc i64 %i.d to i32
  %i.ay = add i32 %i.ax, -1
  br label %_RNvMs_NtNtCs9v5mpa3E6Mm_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCsd6m03GZV8Uy_14icu_properties5props9LineBreakE11small_indexCs7tN9tvpkfrg_12typst_layout.exit

bb.p:                                             ; preds = %bb.k
  %i.az = and i32 %i.ae, 7                        ; 2 uses
  %i.ba = add nuw nsw i32 %i.az, 1
  %i.bb = add nuw nsw i32 %i.ba, %i.ao
  %i.bc = zext nneg i32 %i.bb to i64              ; 2 uses
  %i.bd = icmp ugt i64 %i.o, %i.bc
  br i1 %i.bd, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.be = trunc i64 %i.d to i32
  %i.bf = add i32 %i.be, -1
  br label %_RNvMs_NtNtCs9v5mpa3E6Mm_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCsd6m03GZV8Uy_14icu_properties5props9LineBreakE11small_indexCs7tN9tvpkfrg_12typst_layout.exit

bb.r:                                             ; preds = %bb.p
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ap
  %.sroa.053.0.copyload.i.i = load i16, ptr %i.bg, align 1, !noalias !30068
  %i.bh = zext i16 %.sroa.053.0.copyload.i.i to i32
  %i.bi = shl nuw nsw i32 %i.az, 1
  %i.bj = add nuw nsw i32 %i.bi, 2
  %i.bk = shl nuw i32 %i.bh, %i.bj
  %i.bl = and i32 %i.bk, 196608
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.bc
  %.sroa.055.0.copyload.i.i = load i16, ptr %i.bm, align 1, !noalias !30068
  %i.bn = zext i16 %.sroa.055.0.copyload.i.i to i32
  %i.bo = or disjoint i32 %i.bl, %i.bn
  br label %bb.n

bb.s:                                             ; preds = %bb.a
  %i.bp = trunc i64 %i.d to i32
  %i.bq = add i32 %i.bp, -2
  br label %_RNvMs_NtNtCs9v5mpa3E6Mm_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCsd6m03GZV8Uy_14icu_properties5props9LineBreakE11small_indexCs7tN9tvpkfrg_12typst_layout.exit

_RNvMs_NtNtCs9v5mpa3E6Mm_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCsd6m03GZV8Uy_14icu_properties5props9LineBreakE11small_indexCs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.f, %bb.h, %bb.l, %bb.n, %bb.o, %bb.q, %bb.s
  %.sroa.0.0.i = phi i32 [ %i.bq, %bb.s ], [ %i.aw, %bb.n ], [ %i.as, %bb.l ], [ %i.bf, %bb.q ], [ %i.ay, %bb.o ], [ %i.ab, %bb.h ], [ %i.s, %bb.f ]
  %i.br = zext i32 %.sroa.0.0.i to i64            ; 2 uses
  %i.bs = icmp ugt i64 %i.d, %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.br
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 68
  %.sroa.0.0.in = select i1 %i.bs, ptr %i.bt, ptr %i.bu
  %.sroa.0.0 = load i8, ptr %.sroa.0.0.in, align 1, !noundef !39
  ret i8 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 16, 49) %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val15 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val16 = load i64, ptr %i.b, align 8, !noundef !39 ; 2 uses
  %i.c = add i64 %.val16, 1                       ; 6 uses
  %.not6.i = icmp eq i64 %i.c, 0
  br i1 %.not6.i, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, label %.lr.ph.i

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val15, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val15, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not10.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not10.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %4 = add nuw nsw i64 %i.e, %i.g
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %4, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.0.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod38 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod38)
  %i.i = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.27 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val15, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val15, i64 %.27, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.w = lshr i64 %.pre13, 3
  %i.x = mul nuw i64 %i.w, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.x, %._crit_edge.loopexit ], [ 0, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ]
  %i.y = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ] ; 2 uses
  %i.z = icmp ult i64 %i.y, 8
  %.sroa.04.0 = select i1 %i.z, i64 %i.y, i64 %.pre-phi
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !39
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = sub i64 %.sroa.04.0, %i.ab
  store i64 %i.ad, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.06 = phi i64 [ %i.ae, %bb.l ], [ 0, %._crit_edge.i ] ; 10 uses
  %i.ae = add nuw i64 %.sroa.0.06, 1
  %i.af = load ptr, ptr %0, align 8, !nonnull !39, !noundef !39 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.0.06
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !39
  %.not = icmp eq i8 %i.ah, -128
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg11 = mul i64 %2, %.neg
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 %.neg11 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.aj = invoke noundef i64 %.40.val(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #53
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !39, !noundef !39 ; 7 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !39 ; 6 uses
  %.sroa.0.07.i = and i64 %.val14, %i.aj          ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.al, align 1, !noalias !30071
  %i.am = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.an = bitcast <16 x i1> %i.am to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.an, 0
  br i1 %.not.i9.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !53

._crit_edge.i17:                                  ; preds = %.lr.ph.i18, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i18 ]
  %.lcssa.i = phi i16 [ %i.an, %bb.f ], [ %i.be, %.lr.ph.i18 ]
  %i.ao = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = add i64 %.sroa.0.0.lcssa.i, %i.ap
  %i.ar = and i64 %i.aq, %.val14                  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !noundef !39
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !42

bb.g:                                             ; preds = %._crit_edge.i17
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.av = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.aw = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.aw, 0
  %i.ax = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aw, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i18:                                       ; preds = %bb.f, %.lr.ph.i18
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i18 ], [ %.sroa.0.07.i, %bb.f ]
  %i.az = phi i64 [ %i.ba, %.lr.ph.i18 ], [ 0, %bb.f ]
  %i.ba = add i64 %i.az, 16                       ; 2 uses
  %i.bb = add i64 %i.ba, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.bb, %.val14           ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bc, align 1, !noalias !30071
  %i.bd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !54

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i17
  %.sroa.0.0.i5.i = phi i64 [ %i.ay, %bb.g ], [ %i.ar, %._crit_edge.i17 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.07.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val14
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !41

bb.h:                                             ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.neg12 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg13 = mul i64 %2, %.neg12
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg13 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !39
  %i.bm = lshr i64 %i.aj, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val14
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !39, !noundef !39
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bu = lshr i64 %i.aj, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val14, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !39, !noundef !39
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !39
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !39, !noundef !39
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !39, !noundef !39
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ai, i64 %2, i1 false)
  br label %bb.l
end_hunk_3
