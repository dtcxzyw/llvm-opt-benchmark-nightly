Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AnalysisBasedWarnings?download=true
inline.NumInlined: 7712
inline.NumDeleted: 3983
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN5clang4sema21AnalysisBasedWarnings13IssueWarningsENS1_6PolicyEPNS0_17FunctionScopeInfoEPKNS_4DeclENS_8QualTypeE:bb.a
  br i1 %i.xd, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  store i8 1, ptr %i.wo, align 8, !tbaa !1410
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %i.xe = call i64 %i.wz(ptr noundef nonnull align 8 dereferenceable(33) %3) #25, !inline_history !0
  %.sroa.0.0.extract.trunc.i135 = trunc i64 %i.xe to i32
  %i.xf = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.xb, i32 noundef 7709, i32 %.sroa.0.0.extract.trunc.i135, ptr noundef nonnull align 8 dereferenceable(15256) %i.n) #25
  %i.xg = icmp eq i8 %i.xf, 1
  br i1 %i.xg, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  store i8 1, ptr %i.ww, align 8, !tbaa !948
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  %i.xh = getelementptr inbounds nuw i8, ptr %i.wn, i64 512
  call void @_ZN5clang12threadSafety23runThreadSafetyAnalysisERNS_19AnalysisDeclContextERNS0_19ThreadSafetyHandlerEPPNS0_9BeforeSetE(ptr noundef nonnull align 8 dereferenceable(280) %42, ptr noundef nonnull align 8 dereferenceable(9) %45, ptr noundef nonnull %i.xh) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %29)
  call void @llvm.lifetime.start.p0(ptr nonnull %30)
  %i.xi = load ptr, ptr %i.wp, align 8, !tbaa !949, !nonnull !84, !align !85
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xi, i64 256
  %i.xk = load ptr, ptr %i.xj, align 8, !tbaa !937, !nonnull !84, !align !85
  call fastcc void @_ZNSt7__cxx114listISt4pairIS1_IN5clang14SourceLocationENS2_17PartialDiagnosticEEN4llvm11SmallVectorIS5_Lj1EEEESaIS9_EE4sortINS2_12_GLOBAL__N_124SortDiagBySourceLocationEEEvT_(ptr noundef nonnull align 8 dereferenceable(24) %i.wq, ptr nonnull %i.xk)
  %.sroa.015.022.i = load ptr, ptr %i.wq, align 8, !tbaa !942 ; 3 uses
  %.not1923.i = icmp eq ptr %.sroa.015.022.i, %i.wq
  br i1 %.not1923.i, label %_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporter15emitDiagnosticsEv.exit, label %.lr.ph25.i

.loopexit.i:                                      ; preds = %.lr.ph.i138, %.lr.ph25.i
  %.sroa.015.0.i = load ptr, ptr %.sroa.015.024.i, align 8, !tbaa !942 ; 2 uses
  %.not19.i = icmp eq ptr %.sroa.015.0.i, %i.wq
  br i1 %.not19.i, label %_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporter15emitDiagnosticsEv.exit.loopexit, label %.lr.ph25.i

.lr.ph25.i:                                       ; preds = %bb.eb, %.loopexit.i
  %.sroa.015.024.i = phi ptr [ %.sroa.015.0.i, %.loopexit.i ], [ %.sroa.015.022.i, %bb.eb ] ; 5 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %.sroa.015.024.i, i64 16
  %i.xm = load ptr, ptr %i.wp, align 8, !tbaa !949, !nonnull !84, !align !85
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xm, i64 8
  %.sroa.08.0.copyload.i = load i32, ptr %i.xl, align 8, !tbaa !779
  %i.xo = getelementptr inbounds nuw i8, ptr %.sroa.015.024.i, i64 24
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationERKNS_17PartialDiagnosticE(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %29, ptr noundef nonnull align 8 dereferenceable(8) %i.xn, i32 %.sroa.08.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(20) %i.xo) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %29) #23
  %i.xp = getelementptr inbounds nuw i8, ptr %.sroa.015.024.i, i64 48
  %i.xq = load ptr, ptr %i.xp, align 8, !tbaa !761 ; 2 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %.sroa.015.024.i, i64 56
  %i.xs = load i32, ptr %i.xr, align 8, !tbaa !762 ; 2 uses
  %i.xt = zext i32 %i.xs to i64
  %.idx.i136 = shl nuw nsw i64 %i.xt, 5
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xq, i64 %.idx.i136
  %.not20.i137 = icmp eq i32 %i.xs, 0
  br i1 %.not20.i137, label %.loopexit.i, label %.lr.ph.i138

.lr.ph.i138:                                      ; preds = %.lr.ph25.i, %.lr.ph.i138
  %.021.i = phi ptr [ %i.xy, %.lr.ph.i138 ], [ %i.xq, %.lr.ph25.i ] ; 3 uses
  %i.xv = load ptr, ptr %i.wp, align 8, !tbaa !949, !nonnull !84, !align !85
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xv, i64 8
  %.sroa.0.0.copyload.i139 = load i32, ptr %.021.i, align 8, !tbaa !779
  %i.xx = getelementptr inbounds nuw i8, ptr %.021.i, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationERKNS_17PartialDiagnosticE(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %30, ptr noundef nonnull align 8 dereferenceable(8) %i.xw, i32 %.sroa.0.0.copyload.i139, ptr noundef nonnull align 8 dereferenceable(20) %i.xx) #23
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %30) #23
  %i.xy = getelementptr inbounds nuw i8, ptr %.021.i, i64 32 ; 2 uses
  %.not.i140 = icmp eq ptr %i.xy, %i.xu
  br i1 %.not.i140, label %.loopexit.i, label %.lr.ph.i138

_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporter15emitDiagnosticsEv.exit.loopexit: ; preds = %.loopexit.i
  %.pre410 = load ptr, ptr %i.wq, align 8, !tbaa !942
  br label %_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporter15emitDiagnosticsEv.exit

_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporter15emitDiagnosticsEv.exit: ; preds = %_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporter15emitDiagnosticsEv.exit.loopexit, %bb.eb
  %i.xz = phi ptr [ %.pre410, %_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporter15emitDiagnosticsEv.exit.loopexit ], [ %.sroa.015.022.i, %bb.eb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %29)
  call void @llvm.lifetime.end.p0(ptr nonnull %30)
  store ptr getelementptr inbounds nuw inrange(-16, 168) (i8, ptr @_ZTVN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporterE, i64 16), ptr %45, align 8, !tbaa !817
  %.not8.i.i.i = icmp eq ptr %i.xz, %i.wq
  br i1 %.not8.i.i.i, label %_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporterD2Ev.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporter15emitDiagnosticsEv.exit, %.lr.ph.i.i.i
  %.09.i.i.i = phi ptr [ %i.ya, %.lr.ph.i.i.i ], [ %i.xz, %_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporter15emitDiagnosticsEv.exit ] ; 3 uses
  %i.ya = load ptr, ptr %.09.i.i.i, align 8, !tbaa !942 ; 2 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 16
  call void @_ZNSt4pairIS_IN5clang14SourceLocationENS0_17PartialDiagnosticEEN4llvm11SmallVectorIS3_Lj1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.yb) #23, !inline_history !950
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i, i64 noundef 96) #24, !inline_history !950
  %.not.i.i.i142 = icmp eq ptr %i.ya, %i.wq
  br i1 %.not.i.i.i142, label %_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporterD2Ev.exit, label %.lr.ph.i.i.i, !llvm.loop !3

_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporterD2Ev.exit: ; preds = %.lr.ph.i.i.i, %_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporter15emitDiagnosticsEv.exit
  call void @_ZN5clang12threadSafety19ThreadSafetyHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(65) %45) #23, !inline_history !950
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #23
  br label %bb.ec

bb.ec:                                            ; preds = %_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporterD2Ev.exit, %_ZL16CheckUnreachableRN5clang4SemaERNS_19AnalysisDeclContextE.exit
  %i.yc = and i32 %1, 8
  %.not91 = icmp eq i32 %i.yc, 0
  br i1 %.not91, label %bb.ei, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #23
  %i.yd = load ptr, ptr %0, align 8, !tbaa !83, !nonnull !84, !align !85
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN5clang8consumed12_GLOBAL__N_123ConsumedWarningsHandlerE, i64 16), ptr %46, align 8, !tbaa !817
  %i.ye = getelementptr inbounds nuw i8, ptr %46, i64 8
  store ptr %i.yd, ptr %i.ye, align 8, !tbaa !39
  %i.yf = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 6 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %46, i64 24
  store ptr %i.yf, ptr %i.yg, align 8, !tbaa !941
  store ptr %i.yf, ptr %i.yf, align 8, !tbaa !942
  %i.yh = getelementptr inbounds nuw i8, ptr %46, i64 32
  store i64 0, ptr %i.yh, align 8, !tbaa !1411
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #23
  %i.yi = getelementptr inbounds nuw i8, ptr %47, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %47, i8 0, i64 60, i1 false), !tbaa !42
  store ptr %46, ptr %i.yi, align 8, !tbaa !1413
  call void @_ZN5clang8consumed16ConsumedAnalyzer3runERNS_19AnalysisDeclContextE(ptr noundef nonnull align 8 dereferenceable(72) %47, ptr noundef nonnull align 8 dereferenceable(280) %42) #23
  %i.yj = getelementptr inbounds nuw i8, ptr %47, i64 48
  %i.yk = load ptr, ptr %i.yj, align 8, !tbaa !952 ; 6 uses
  %.not.i.i143 = icmp eq ptr %i.yk, null
  br i1 %.not.i.i143, label %_ZNSt10unique_ptrIN5clang8consumed16ConsumedStateMapESt14default_deleteIS2_EED2Ev.exit.i, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yk, i64 60
  %i.ym = load i32, ptr %i.yl, align 4, !tbaa !955 ; 2 uses
  %i.yn = icmp eq i32 %i.ym, 0
  br i1 %i.yn, label %_ZN4llvm8DenseMapIPKN5clang20CXXBindTemporaryExprENS1_8consumed13ConsumedStateENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEED2Ev.exit.i.i.i.i, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yk, i64 40
  %i.yp = load ptr, ptr %i.yo, align 8, !tbaa !956
  %i.yq = zext i32 %i.ym to i64                   ; 2 uses
  %i.yr = shl nuw nsw i64 %i.yq, 4
  %i.ys = add nuw nsw i64 %i.yq, 31
  %i.yt = lshr i64 %i.ys, 3
  %i.yu = and i64 %i.yt, 1073741820
  %i.yv = add nuw nsw i64 %i.yu, %i.yr
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.yp, i64 noundef %i.yv, i64 noundef 8) #23
  br label %_ZN4llvm8DenseMapIPKN5clang20CXXBindTemporaryExprENS1_8consumed13ConsumedStateENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEED2Ev.exit.i.i.i.i

_ZN4llvm8DenseMapIPKN5clang20CXXBindTemporaryExprENS1_8consumed13ConsumedStateENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEED2Ev.exit.i.i.i.i: ; preds = %bb.ef, %bb.ee
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yk, i64 36
  %i.yx = load i32, ptr %i.yw, align 4, !tbaa !959 ; 2 uses
  %i.yy = icmp eq i32 %i.yx, 0
  br i1 %i.yy, label %_ZNKSt14default_deleteIN5clang8consumed16ConsumedStateMapEEclEPS2_.exit.i.i, label %bb.eg

bb.eg:                                            ; preds = %_ZN4llvm8DenseMapIPKN5clang20CXXBindTemporaryExprENS1_8consumed13ConsumedStateENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEED2Ev.exit.i.i.i.i
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yk, i64 16
  %i.za = load ptr, ptr %i.yz, align 8, !tbaa !960
  %i.zb = zext i32 %i.yx to i64                   ; 2 uses
  %i.zc = shl nuw nsw i64 %i.zb, 4
  %i.zd = add nuw nsw i64 %i.zb, 31
  %i.ze = lshr i64 %i.zd, 3
  %i.zf = and i64 %i.ze, 1073741820
  %i.zg = add nuw nsw i64 %i.zf, %i.zc
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.za, i64 noundef %i.zg, i64 noundef 8) #23
  br label %_ZNKSt14default_deleteIN5clang8consumed16ConsumedStateMapEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN5clang8consumed16ConsumedStateMapEEclEPS2_.exit.i.i: ; preds = %bb.eg, %_ZN4llvm8DenseMapIPKN5clang20CXXBindTemporaryExprENS1_8consumed13ConsumedStateENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEED2Ev.exit.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.yk, i64 noundef 64) #24
  br label %_ZNSt10unique_ptrIN5clang8consumed16ConsumedStateMapESt14default_deleteIS2_EED2Ev.exit.i

_ZNSt10unique_ptrIN5clang8consumed16ConsumedStateMapESt14default_deleteIS2_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN5clang8consumed16ConsumedStateMapEEclEPS2_.exit.i.i, %bb.ed
  %i.zh = getelementptr inbounds nuw i8, ptr %47, i64 24
  %i.zi = load ptr, ptr %i.zh, align 8, !tbaa !1415 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.zi, null
  br i1 %.not.i.i.i.i.i, label %_ZN5clang8consumed16ConsumedAnalyzerD2Ev.exit, label %bb.eh

bb.eh:                                            ; preds = %_ZNSt10unique_ptrIN5clang8consumed16ConsumedStateMapESt14default_deleteIS2_EED2Ev.exit.i
  %i.zj = getelementptr inbounds nuw i8, ptr %47, i64 40
  %i.zk = load ptr, ptr %i.zj, align 8, !tbaa !1416
  %i.zl = ptrtoint ptr %i.zk to i64
  %i.zm = ptrtoint ptr %i.zi to i64
  %i.zn = sub i64 %i.zl, %i.zm
  call void @_ZdlPvm(ptr noundef nonnull %i.zi, i64 noundef %i.zn) #24
  br label %_ZN5clang8consumed16ConsumedAnalyzerD2Ev.exit

_ZN5clang8consumed16ConsumedAnalyzerD2Ev.exit:    ; preds = %_ZNSt10unique_ptrIN5clang8consumed16ConsumedStateMapESt14default_deleteIS2_EED2Ev.exit.i, %bb.eh
  call void @_ZNSt6vectorISt10unique_ptrIN5clang8consumed16ConsumedStateMapESt14default_deleteIS3_EESaIS6_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(72) %47) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN5clang8consumed12_GLOBAL__N_123ConsumedWarningsHandlerE, i64 16), ptr %46, align 8, !tbaa !817
  %i.zo = load ptr, ptr %i.yf, align 8, !tbaa !942 ; 2 uses
  %.not8.i.i.i144 = icmp eq ptr %i.zo, %i.yf
  br i1 %.not8.i.i.i144, label %_ZN5clang8consumed12_GLOBAL__N_123ConsumedWarningsHandlerD2Ev.exit, label %.lr.ph.i.i.i145

.lr.ph.i.i.i145:                                  ; preds = %_ZN5clang8consumed16ConsumedAnalyzerD2Ev.exit, %.lr.ph.i.i.i145
  %.09.i.i.i146 = phi ptr [ %i.zp, %.lr.ph.i.i.i145 ], [ %i.zo, %_ZN5clang8consumed16ConsumedAnalyzerD2Ev.exit ] ; 3 uses
  %i.zp = load ptr, ptr %.09.i.i.i146, align 8, !tbaa !942 ; 2 uses
  %i.zq = getelementptr inbounds nuw i8, ptr %.09.i.i.i146, i64 16
  call void @_ZNSt4pairIS_IN5clang14SourceLocationENS0_17PartialDiagnosticEEN4llvm11SmallVectorIS3_Lj1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.zq) #23, !inline_history !961
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i146, i64 noundef 96) #24, !inline_history !961
  %.not.i.i.i147 = icmp eq ptr %i.zp, %i.yf
  br i1 %.not.i.i.i147, label %_ZN5clang8consumed12_GLOBAL__N_123ConsumedWarningsHandlerD2Ev.exit, label %.lr.ph.i.i.i145, !llvm.loop !3

_ZN5clang8consumed12_GLOBAL__N_123ConsumedWarningsHandlerD2Ev.exit: ; preds = %.lr.ph.i.i.i145, %_ZN5clang8consumed16ConsumedAnalyzerD2Ev.exit
  call void @_ZN5clang8consumed27ConsumedWarningsHandlerBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %46) #23, !inline_history !961
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #23
  br label %bb.ei

bb.ei:                                            ; preds = %_ZN5clang8consumed12_GLOBAL__N_123ConsumedWarningsHandlerD2Ev.exit, %bb.ec
  %i.zr = load ptr, ptr %3, align 8, !tbaa !817
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zr, i64 16
  %i.zt = load ptr, ptr %i.zs, align 8
  %i.zu = call i64 %i.zt(ptr noundef nonnull align 8 dereferenceable(33) %3) #25, !inline_history !0
  %.sroa.0.0.extract.trunc.i148 = trunc i64 %i.zu to i32 ; 5 uses
  %i.zv = load ptr, ptr %i.bj, align 8, !tbaa !745 ; 5 uses
  %i.zw = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.zv, i32 noundef 7751, i32 %.sroa.0.0.extract.trunc.i148, ptr noundef nonnull align 8 dereferenceable(15256) %i.n) #25
  %i.zx = icmp eq i8 %i.zw, 1
  br i1 %i.zx, label %bb.ej, label %bb.en

bb.ej:                                            ; preds = %bb.ei
  %i.zy = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.zv, i32 noundef 7640, i32 %.sroa.0.0.extract.trunc.i148, ptr noundef nonnull align 8 dereferenceable(15256) %i.n) #25
  %i.zz = icmp eq i8 %i.zy, 1
  br i1 %i.zz, label %bb.ek, label %bb.en

bb.ek:                                            ; preds = %bb.ej
  %i.aaa = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.zv, i32 noundef 7334, i32 %.sroa.0.0.extract.trunc.i148, ptr noundef nonnull align 8 dereferenceable(15256) %i.n) #25
  %i.aab = icmp eq i8 %i.aaa, 1
  br i1 %i.aab, label %bb.el, label %bb.en

bb.el:                                            ; preds = %bb.ek
  %i.aac = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.zv, i32 noundef 7748, i32 %.sroa.0.0.extract.trunc.i148, ptr noundef nonnull align 8 dereferenceable(15256) %i.n) #25
  %i.aad = icmp eq i8 %i.aac, 1
  br i1 %i.aad, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el
  %i.aae = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.zv, i32 noundef 7747, i32 %.sroa.0.0.extract.trunc.i148, ptr noundef nonnull align 8 dereferenceable(15256) %i.n) #25
  %i.aaf = icmp eq i8 %i.aae, 1
  br i1 %i.aaf, label %bb.er, label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el, %bb.ek, %bb.ej, %bb.ei
  %i.aag = call noundef ptr @_ZN5clang19AnalysisDeclContext6getCFGEv(ptr noundef nonnull align 8 dereferenceable(280) %42) #23 ; 2 uses
  %.not92 = icmp eq ptr %i.aag, null
  br i1 %.not92, label %bb.er, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #23
  %i.aah = load ptr, ptr %0, align 8, !tbaa !83, !nonnull !84, !align !85
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN12_GLOBAL__N_122UninitValsDiagReporterE, i64 16), ptr %48, align 8, !tbaa !817
  %i.aai = getelementptr inbounds nuw i8, ptr %48, i64 8
  store ptr %i.aah, ptr %i.aai, align 8, !tbaa !39
  %i.aaj = getelementptr inbounds nuw i8, ptr %48, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aaj, i8 0, i64 24, i1 false), !tbaa !42
  %i.aak = getelementptr inbounds nuw i8, ptr %48, i64 40
  %i.aal = getelementptr inbounds nuw i8, ptr %48, i64 56
  store ptr %i.aal, ptr %i.aak, align 8, !tbaa !761
  %i.aam = getelementptr inbounds nuw i8, ptr %48, i64 48
  store i32 0, ptr %i.aam, align 8, !tbaa !762
  %i.aan = getelementptr inbounds nuw i8, ptr %48, i64 52
  store i32 0, ptr %i.aan, align 4, !tbaa !839
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #23
  store i64 0, ptr %49, align 8
  %i.aao = call noundef ptr @_ZN5clang4Decl17castToDeclContextEPKS0_(ptr noundef nonnull %3) #23
  call void @_ZN5clang33runUninitializedVariablesAnalysisERKNS_11DeclContextERKNS_3CFGERNS_19AnalysisDeclContextERNS_22UninitVariablesHandlerERNS_28UninitVariablesAnalysisStatsE(ptr noundef nonnull align 8 dereferenceable(32) %i.aao, ptr noundef nonnull align 8 dereferenceable(112) %i.aag, ptr noundef nonnull align 8 dereferenceable(280) %42, ptr noundef nonnull align 8 dereferenceable(8) %48, ptr noundef nonnull align 4 dereferenceable(8) %49) #23
  %i.aap = load ptr, ptr %0, align 8, !tbaa !83, !nonnull !84, !align !85
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aap, i64 16
  %i.aar = load i8, ptr %i.aaq, align 8, !tbaa !854, !range !848, !noundef !84
  %i.aas = trunc nuw i8 %i.aar to i1
  %i.aat = load i32, ptr %49, align 8
  %i.aau = icmp ne i32 %i.aat, 0
  %or.cond4 = select i1 %i.aas, i1 %i.aau, i1 false
  br i1 %or.cond4, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  %i.aav = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %49, i64 4
  %i.aax = load <2 x i32>, ptr %49, align 8
  %i.aay = load i32, ptr %i.aaw, align 4, !tbaa !1418
  %i.aaz = load <4 x i32>, ptr %i.aav, align 4, !tbaa !779
  %i.aba = shufflevector <2 x i32> %i.aax, <2 x i32> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 1> ; 2 uses
  %i.abb = shufflevector <4 x i32> %i.aba, <4 x i32> <i32 0, i32 0, i32 poison, i32 0>, <4 x i32> <i32 4, i32 5, i32 2, i32 7>
  %i.abc = call <4 x i32> @llvm.umax.v4i32(<4 x i32> %i.aaz, <4 x i32> %i.abb)
  %i.abd = shufflevector <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>, <4 x i32> %i.aba, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.abe = add <4 x i32> %i.abc, %i.abd
  store <4 x i32> %i.abe, ptr %i.aav, align 4, !tbaa !779
  %i.abf = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.abg = load i32, ptr %i.abf, align 4, !tbaa !779
  %i.abh = call i32 @llvm.umax.i32(i32 %i.abg, i32 %i.aay)
  store i32 %i.abh, ptr %i.abf, align 4, !tbaa !962
  br label %bb.eq

bb.eq:                                            ; preds = %bb.ep, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #23
  call void @_ZN12_GLOBAL__N_122UninitValsDiagReporterD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %48) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #23
  br label %bb.er

bb.er:                                            ; preds = %bb.en, %bb.eq, %bb.em
  br i1 %i.au, label %bb.es, label %bb.ew

bb.es:                                            ; preds = %bb.er
  %i.abi = call noundef ptr @_ZN5clang19AnalysisDeclContext6getCFGEv(ptr noundef nonnull align 8 dereferenceable(280) %42) #23
  %.not93 = icmp eq ptr %i.abi, null
  br i1 %.not93, label %bb.ew, label %bb.et

bb.et:                                            ; preds = %bb.es
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #23
  %i.abj = load ptr, ptr %0, align 8, !tbaa !83, !nonnull !84, !align !85 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 184) (i8, ptr @_ZTVN5clang9lifetimes28LifetimeSafetySemaHelperImplE, i64 16), ptr %50, align 8, !tbaa !817
  %i.abk = getelementptr inbounds nuw i8, ptr %50, i64 8
  store i8 0, ptr %i.abk, align 8, !tbaa !838
  %i.abl = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 2 uses
  %i.abm = getelementptr inbounds nuw i8, ptr %50, i64 32 ; 2 uses
  store ptr %i.abm, ptr %i.abl, align 8, !tbaa !761
  %i.abn = getelementptr inbounds nuw i8, ptr %50, i64 24
  store i32 0, ptr %i.abn, align 8, !tbaa !762
  %i.abo = getelementptr inbounds nuw i8, ptr %50, i64 28
  store i32 6, ptr %i.abo, align 4, !tbaa !839
  %i.abp = getelementptr inbounds nuw i8, ptr %50, i64 80
  store i8 0, ptr %i.abp, align 8, !tbaa !838
  %i.abq = getelementptr inbounds nuw i8, ptr %50, i64 88 ; 2 uses
  %i.abr = getelementptr inbounds nuw i8, ptr %50, i64 104 ; 2 uses
  store ptr %i.abr, ptr %i.abq, align 8, !tbaa !761
  %i.abs = getelementptr inbounds nuw i8, ptr %50, i64 96
  store i32 0, ptr %i.abs, align 8, !tbaa !762
  %i.abt = getelementptr inbounds nuw i8, ptr %50, i64 100
  store i32 6, ptr %i.abt, align 4, !tbaa !839
  %i.abu = getelementptr inbounds nuw i8, ptr %50, i64 152
  store ptr %i.abj, ptr %i.abu, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #23
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abj, i64 216
  %i.abw = load ptr, ptr %i.abv, align 8, !tbaa !788, !nonnull !84, !align !85
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abw, i64 208
  %i.aby = load i64, ptr %i.abx, align 8
  %i.abz = and i64 %i.aby, 4294967295
  %i.aca = call noundef zeroext i1 @_ZN5clang9lifetimes32ShouldSuggestLifetimeAnnotationsERNS_4SemaEPKNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(18640) %i.abj, ptr noundef nonnull %3)
  %i.acb = zext i1 %i.aca to i8
  store i64 %i.abz, ptr %51, align 8
  %i.acc = getelementptr inbounds nuw i8, ptr %51, i64 8
  store i8 %i.acb, ptr %i.acc, align 8
  %i.acd = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ace = load ptr, ptr %0, align 8, !tbaa !83, !nonnull !84, !align !85
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ace, i64 16
  %i.acg = load i8, ptr %i.acf, align 8, !tbaa !854, !range !848, !noundef !84
  %i.ach = trunc nuw i8 %i.acg to i1
  call void @_ZN5clang9lifetimes25runLifetimeSafetyAnalysisERNS_19AnalysisDeclContextEPNS0_24LifetimeSafetySemaHelperERKNS0_18LifetimeSafetyOptsERNS0_19LifetimeSafetyStatsEb(ptr noundef nonnull align 8 dereferenceable(280) %42, ptr noundef nonnull %50, ptr noundef nonnull align 8 dereferenceable(16) %51, ptr noundef nonnull align 8 dereferenceable(48) %i.acd, i1 noundef zeroext %i.ach) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #23
  store ptr getelementptr inbounds nuw inrange(-16, 184) (i8, ptr @_ZTVN5clang9lifetimes28LifetimeSafetySemaHelperImplE, i64 16), ptr %50, align 8, !tbaa !817
  %i.aci = load ptr, ptr %i.abq, align 8, !tbaa !761 ; 2 uses
  %i.acj = icmp eq ptr %i.aci, %i.abr
  br i1 %i.acj, label %_ZN5clang9lifetimes28LifetimeSafetySemaHelperImpl23LifetimeBoundMacroCacheD2Ev.exit.i, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  call void @free(ptr noundef %i.aci) #23, !inline_history !849
  br label %_ZN5clang9lifetimes28LifetimeSafetySemaHelperImpl23LifetimeBoundMacroCacheD2Ev.exit.i

_ZN5clang9lifetimes28LifetimeSafetySemaHelperImpl23LifetimeBoundMacroCacheD2Ev.exit.i: ; preds = %bb.eu, %bb.et
  %i.ack = load ptr, ptr %i.abl, align 8, !tbaa !761 ; 2 uses
  %i.acl = icmp eq ptr %i.ack, %i.abm
  br i1 %i.acl, label %_ZN5clang9lifetimes28LifetimeSafetySemaHelperImplD2Ev.exit, label %bb.ev

bb.ev:                                            ; preds = %_ZN5clang9lifetimes28LifetimeSafetySemaHelperImpl23LifetimeBoundMacroCacheD2Ev.exit.i
  call void @free(ptr noundef %i.ack) #23, !inline_history !849
  br label %_ZN5clang9lifetimes28LifetimeSafetySemaHelperImplD2Ev.exit

_ZN5clang9lifetimes28LifetimeSafetySemaHelperImplD2Ev.exit: ; preds = %_ZN5clang9lifetimes28LifetimeSafetySemaHelperImpl23LifetimeBoundMacroCacheD2Ev.exit.i, %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #23
  br label %bb.ew

bb.ew:                                            ; preds = %bb.es, %_ZN5clang9lifetimes28LifetimeSafetySemaHelperImplD2Ev.exit, %bb.er
  %i.acm = load ptr, ptr %0, align 8, !tbaa !83, !nonnull !84, !align !85
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 216
  %i.aco = load ptr, ptr %i.acn, align 8, !tbaa !788, !nonnull !84, !align !85
  %i.acp = load i64, ptr %i.aco, align 8
  %i.acq = and i64 %i.acp, 1052672
  %or.cond299 = icmp eq i64 %i.acq, 1048576
  %.pre413 = load ptr, ptr %3, align 8, !tbaa !817 ; 3 uses
  br i1 %or.cond299, label %bb.ex, label %bb.fc

bb.ex:                                            ; preds = %bb.ew
  %i.acr = getelementptr inbounds nuw i8, ptr %.pre413, i64 16
  %i.acs = load ptr, ptr %i.acr, align 8
  %i.act = call i64 %i.acs(ptr noundef nonnull align 8 dereferenceable(33) %3) #25, !inline_history !0
  %.sroa.0.0.extract.trunc.i156 = trunc i64 %i.act to i32 ; 6 uses
  %i.acu = load ptr, ptr %i.bj, align 8, !tbaa !745 ; 6 uses
  %i.acv = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.acu, i32 noundef 6846, i32 %.sroa.0.0.extract.trunc.i156, ptr noundef nonnull readonly align 8 dereferenceable(15256) %i.n) #25
  %.not.i.i.i.i.i.i.i.i157 = icmp eq i8 %i.acv, 1
  br i1 %.not.i.i.i.i.i.i.i.i157, label %bb.ey, label %_ZN12_GLOBAL__N_133shouldAnalyzeCalledOnceParametersERKN5clang17DiagnosticsEngineENS0_14SourceLocationE.exit.thread

bb.ey:                                            ; preds = %bb.ex
  %i.acw = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.acu, i32 noundef 6847, i32 %.sroa.0.0.extract.trunc.i156, ptr noundef nonnull readonly align 8 dereferenceable(15256) %i.n) #25
  %.not53.i.i.i.i.i.i.i.i = icmp eq i8 %i.acw, 1
  br i1 %.not53.i.i.i.i.i.i.i.i, label %bb.ez, label %_ZN12_GLOBAL__N_133shouldAnalyzeCalledOnceParametersERKN5clang17DiagnosticsEngineENS0_14SourceLocationE.exit.thread

bb.ez:                                            ; preds = %bb.ey
  %i.acx = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.acu, i32 noundef 6845, i32 %.sroa.0.0.extract.trunc.i156, ptr noundef nonnull readonly align 8 dereferenceable(15256) %i.n) #25
  %.not54.i.i.i.i.i.i.i.i = icmp eq i8 %i.acx, 1
  br i1 %.not54.i.i.i.i.i.i.i.i, label %_ZN12_GLOBAL__N_127shouldAnalyzeCalledOnceImplEN4llvm8ArrayRefIjEERKN5clang17DiagnosticsEngineENS3_14SourceLocationE.exit.i, label %_ZN12_GLOBAL__N_133shouldAnalyzeCalledOnceParametersERKN5clang17DiagnosticsEngineENS0_14SourceLocationE.exit.thread

_ZN12_GLOBAL__N_127shouldAnalyzeCalledOnceImplEN4llvm8ArrayRefIjEERKN5clang17DiagnosticsEngineENS3_14SourceLocationE.exit.i: ; preds = %bb.ez
  %i.acy = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.acu, i32 noundef 6885, i32 %.sroa.0.0.extract.trunc.i156, ptr noundef nonnull readonly align 8 dereferenceable(15256) %i.n) #25
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.acy, 1
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.fa, label %_ZN12_GLOBAL__N_133shouldAnalyzeCalledOnceParametersERKN5clang17DiagnosticsEngineENS0_14SourceLocationE.exit.thread

bb.fa:                                            ; preds = %_ZN12_GLOBAL__N_127shouldAnalyzeCalledOnceImplEN4llvm8ArrayRefIjEERKN5clang17DiagnosticsEngineENS3_14SourceLocationE.exit.i
  %i.acz = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.acu, i32 noundef 6886, i32 %.sroa.0.0.extract.trunc.i156, ptr noundef nonnull readonly align 8 dereferenceable(15256) %i.n) #25
  %.not53.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.acz, 1
  br i1 %.not53.i.i.i.i.i.i.i.i.i, label %_ZN12_GLOBAL__N_133shouldAnalyzeCalledOnceParametersERKN5clang17DiagnosticsEngineENS0_14SourceLocationE.exit, label %_ZN12_GLOBAL__N_133shouldAnalyzeCalledOnceParametersERKN5clang17DiagnosticsEngineENS0_14SourceLocationE.exit.thread

_ZN12_GLOBAL__N_133shouldAnalyzeCalledOnceParametersERKN5clang17DiagnosticsEngineENS0_14SourceLocationE.exit: ; preds = %bb.fa
  %i.ada = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.acu, i32 noundef 6884, i32 %.sroa.0.0.extract.trunc.i156, ptr noundef nonnull readonly align 8 dereferenceable(15256) %i.n) #25
  %.not54.i.i.i.i.i.i.i.i.i.not = icmp eq i8 %i.ada, 1
  br i1 %.not54.i.i.i.i.i.i.i.i.i.not, label %bb.fc, label %_ZN12_GLOBAL__N_133shouldAnalyzeCalledOnceParametersERKN5clang17DiagnosticsEngineENS0_14SourceLocationE.exit.thread

_ZN12_GLOBAL__N_133shouldAnalyzeCalledOnceParametersERKN5clang17DiagnosticsEngineENS0_14SourceLocationE.exit.thread: ; preds = %bb.ex, %bb.ez, %bb.ey, %_ZN12_GLOBAL__N_127shouldAnalyzeCalledOnceImplEN4llvm8ArrayRefIjEERKN5clang17DiagnosticsEngineENS3_14SourceLocationE.exit.i, %bb.fa, %_ZN12_GLOBAL__N_133shouldAnalyzeCalledOnceParametersERKN5clang17DiagnosticsEngineENS0_14SourceLocationE.exit
  %i.adb = call noundef ptr @_ZN5clang19AnalysisDeclContext6getCFGEv(ptr noundef nonnull align 8 dereferenceable(280) %42) #23
  %.not96 = icmp eq ptr %i.adb, null
  %.pre412 = load ptr, ptr %3, align 8, !tbaa !817 ; 2 uses
  br i1 %.not96, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %_ZN12_GLOBAL__N_133shouldAnalyzeCalledOnceParametersERKN5clang17DiagnosticsEngineENS0_14SourceLocationE.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #23
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN12_GLOBAL__N_123CalledOnceCheckReporterE, i64 16), ptr %52, align 8, !tbaa !817
  %i.adc = getelementptr inbounds nuw i8, ptr %52, i64 8
  %i.add = load <2 x ptr>, ptr %0, align 8, !tbaa !826
  store <2 x ptr> %i.add, ptr %i.adc, align 8, !tbaa !826
  %i.ade = getelementptr inbounds nuw i8, ptr %.pre412, i64 16
  %i.adf = load ptr, ptr %i.ade, align 8
  %i.adg = call i64 %i.adf(ptr noundef nonnull align 8 dereferenceable(33) %3) #25, !inline_history !0
  %.sroa.0.0.extract.trunc.i158 = trunc i64 %i.adg to i32
  %i.adh = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_134shouldAnalyzeCalledOnceConventionsERKN5clang17DiagnosticsEngineENS0_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(15256) %i.n, i32 %.sroa.0.0.extract.trunc.i158)
  call void @_ZN5clang25checkCalledOnceParametersERNS_19AnalysisDeclContextERNS_22CalledOnceCheckHandlerEb(ptr noundef nonnull align 8 dereferenceable(280) %42, ptr noundef nonnull align 8 dereferenceable(8) %52, i1 noundef zeroext %i.adh) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #23
  %.pre411 = load ptr, ptr %3, align 8, !tbaa !817
  br label %bb.fc

bb.fc:                                            ; preds = %_ZN12_GLOBAL__N_133shouldAnalyzeCalledOnceParametersERKN5clang17DiagnosticsEngineENS0_14SourceLocationE.exit.thread, %bb.fb, %_ZN12_GLOBAL__N_133shouldAnalyzeCalledOnceParametersERKN5clang17DiagnosticsEngineENS0_14SourceLocationE.exit, %bb.ew
  %i.adi = phi ptr [ %.pre412, %_ZN12_GLOBAL__N_133shouldAnalyzeCalledOnceParametersERKN5clang17DiagnosticsEngineENS0_14SourceLocationE.exit.thread ], [ %.pre411, %bb.fb ], [ %.pre413, %_ZN12_GLOBAL__N_133shouldAnalyzeCalledOnceParametersERKN5clang17DiagnosticsEngineENS0_14SourceLocationE.exit ], [ %.pre413, %bb.ew ] ; 2 uses
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adi, i64 16
  %i.adk = load ptr, ptr %i.adj, align 8
  %i.adl = call i64 %i.adk(ptr noundef nonnull align 8 dereferenceable(33) %3) #25, !inline_history !0
  %.sroa.0.0.extract.trunc.i159 = trunc i64 %i.adl to i32 ; 2 uses
  %i.adm = load ptr, ptr %i.bj, align 8, !tbaa !745 ; 3 uses
  %i.adn = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.adm, i32 noundef 7726, i32 %.sroa.0.0.extract.trunc.i159, ptr noundef nonnull align 8 dereferenceable(15256) %i.n) #25
  %i.ado = icmp eq i8 %i.adn, 1                   ; 3 uses
  %i.adp = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.adm, i32 noundef 7727, i32 %.sroa.0.0.extract.trunc.i159, ptr noundef nonnull align 8 dereferenceable(15256) %i.n) #25
  %i.adq = icmp eq i8 %i.adp, 1
  %or.cond6.demorgan = and i1 %i.ado, %i.adq
  br i1 %or.cond6.demorgan, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  %i.adr = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ads = load i32, ptr %i.adr, align 8
  %i.adt = and i32 %i.ads, 512
  %.not97 = icmp eq i32 %i.adt, 0
  br i1 %.not97, label %bb.jb, label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.fc
  %i.adu = load ptr, ptr %0, align 8, !tbaa !83, !nonnull !84, !align !85 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  call void @llvm.lifetime.start.p0(ptr nonnull %28)
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #23
  %i.adv = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 8376) (i8, ptr @_ZTVN12_GLOBAL__N_117FallthroughMapperE, i64 16), ptr %21, align 8, !tbaa !817
  %i.adw = getelementptr inbounds nuw i8, ptr %21, i64 12 ; 2 uses
  store i8 0, ptr %i.adw, align 4, !tbaa !968
  %i.adx = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 9 uses
  %i.ady = getelementptr inbounds nuw i8, ptr %21, i64 40
  store ptr %i.ady, ptr %i.adx, align 8, !tbaa !840
  %i.adz = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 2 uses
  store i32 8, ptr %i.adz, align 8, !tbaa !841
  %i.aea = getelementptr inbounds nuw i8, ptr %21, i64 28 ; 11 uses
  store i32 0, ptr %i.aea, align 4, !tbaa !842
  %i.aeb = getelementptr inbounds nuw i8, ptr %21, i64 32 ; 5 uses
  store i8 1, ptr %i.aeb, align 8, !tbaa !843
  %i.aec = getelementptr inbounds nuw i8, ptr %21, i64 104 ; 2 uses
  store ptr %i.adu, ptr %i.aec, align 8, !tbaa !39
  %i.aed = getelementptr inbounds nuw i8, ptr %21, i64 112 ; 10 uses
  %i.aee = getelementptr inbounds nuw i8, ptr %21, i64 136
  store ptr %i.aee, ptr %i.aed, align 8, !tbaa !840
  %i.aef = getelementptr inbounds nuw i8, ptr %21, i64 120 ; 4 uses
  store i32 16, ptr %i.aef, align 8, !tbaa !841
  %i.aeg = getelementptr inbounds nuw i8, ptr %21, i64 124 ; 8 uses
  store i32 0, ptr %i.aeg, align 4, !tbaa !842
  %i.aeh = getelementptr inbounds nuw i8, ptr %21, i64 128 ; 6 uses
  store i8 1, ptr %i.aeh, align 8, !tbaa !843
  store <4 x i8> <i8 0, i8 0, i8 0, i8 1>, ptr %i.adv, align 8, !tbaa !750
  %i.aei = call noundef ptr @_ZNK5clang19AnalysisDeclContext7getBodyEv(ptr noundef nonnull align 8 dereferenceable(280) %42) #23
  %i.aej = call noundef zeroext i1 @_ZN5clang30DynamicRecursiveASTVisitorBaseILb0EE12TraverseStmtEPNS_4StmtE(ptr noundef nonnull align 8 dereferenceable(12) %21, ptr noundef %i.aei) #23 ; 0 uses
  %.val.i161 = load i8, ptr %i.adw, align 4, !tbaa !968, !range !848, !noundef !84
  %i.aek = trunc nuw i8 %.val.i161 to i1
  br i1 %i.aek, label %bb.ff, label %.loopexit.i162

bb.ff:                                            ; preds = %bb.fe
  %i.ael = load i32, ptr %i.aea, align 4
  %i.aem = icmp eq i32 %i.ael, 0
  %or.cond.i163 = select i1 %i.ado, i1 %i.aem, i1 false
  br i1 %or.cond.i163, label %.loopexit.i162, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.aen = call noundef ptr @_ZN5clang19AnalysisDeclContext6getCFGEv(ptr noundef nonnull align 8 dereferenceable(280) %42) #23 ; 5 uses
  %.not47.i = icmp eq ptr %i.aen, null
  br i1 %.not47.i, label %.loopexit.i162, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  %i.aeo = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  store i64 8, ptr %i.aeo, align 8, !tbaa !973
  %i.aep = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #22 ; 2 uses
  store ptr %i.aep, ptr %20, align 8, !tbaa !974
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aep, i64 24 ; 3 uses
  %i.aer = call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #22 ; 6 uses
  store ptr %i.aer, ptr %i.aeq, align 8, !tbaa !975
  %i.aes = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 5 uses
  %i.aet = getelementptr inbounds nuw i8, ptr %20, i64 40 ; 5 uses
  store ptr %i.aeq, ptr %i.aet, align 8, !tbaa !976
  %i.aeu = getelementptr inbounds nuw i8, ptr %20, i64 24 ; 3 uses
  store ptr %i.aer, ptr %i.aeu, align 8, !tbaa !977
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aer, i64 512 ; 2 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %20, i64 32 ; 4 uses
  store ptr %i.aev, ptr %i.aew, align 8, !tbaa !978
  %i.aex = getelementptr inbounds nuw i8, ptr %20, i64 48 ; 10 uses
  %i.aey = getelementptr inbounds nuw i8, ptr %20, i64 72 ; 5 uses
  store ptr %i.aeq, ptr %i.aey, align 8, !tbaa !976
  %i.aez = getelementptr inbounds nuw i8, ptr %20, i64 56 ; 3 uses
  store ptr %i.aer, ptr %i.aez, align 8, !tbaa !977
  %i.afa = getelementptr inbounds nuw i8, ptr %20, i64 64 ; 5 uses
  store ptr %i.aev, ptr %i.afa, align 8, !tbaa !978
  store ptr %i.aer, ptr %i.aes, align 8, !tbaa !979
  store ptr %i.aer, ptr %i.aex, align 8, !tbaa !980
  %i.afb = load ptr, ptr %i.aen, align 8, !tbaa !778 ; 3 uses
  %i.afc = load i8, ptr %i.aeh, align 8, !tbaa !843, !range !848, !noalias !1419, !noundef !84
  %i.afd = trunc nuw i8 %i.afc to i1
  br i1 %i.afd, label %bb.fi, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i

bb.fi:                                            ; preds = %bb.fh
  %i.afe = load ptr, ptr %i.aed, align 8, !tbaa !840, !noalias !1419 ; 2 uses
  %i.aff = load i32, ptr %i.aeg, align 4, !tbaa !842, !noalias !1419 ; 4 uses
  %i.afg = zext i32 %i.aff to i64
  %.idx.i.i.i.i = shl nuw nsw i64 %i.afg, 3
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afe, i64 %.idx.i.i.i.i ; 2 uses
  %.not22.i.i.i.i = icmp eq i32 %i.aff, 0
  br i1 %.not22.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i187

.lr.ph.i.i.i.i187:                                ; preds = %bb.fi, %.critedge.i.i.i.i
  %.023.i.i.i.i = phi ptr [ %i.afj, %.critedge.i.i.i.i ], [ %i.afe, %bb.fi ] ; 2 uses
  %i.afi = load ptr, ptr %.023.i.i.i.i, align 8, !tbaa !826, !noalias !1419
  %.not15.i.i.i.i = icmp eq ptr %i.afi, %i.afb
  br i1 %.not15.i.i.i.i, label %_ZN4llvm15SmallPtrSetImplIPKN5clang8CFGBlockEE6insertES4_.exit.i.i, label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i187
  %i.afj = getelementptr inbounds nuw i8, ptr %.023.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i188 = icmp eq ptr %i.afj, %i.afh
  br i1 %.not.i.i.i.i188, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i187

._crit_edge.i.i.i.i:                              ; preds = %.critedge.i.i.i.i, %bb.fi
  %i.afk = load i32, ptr %i.aef, align 8, !tbaa !841, !noalias !1419
  %i.afl = icmp ult i32 %i.aff, %i.afk
  br i1 %i.afl, label %bb.fj, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i

bb.fj:                                            ; preds = %._crit_edge.i.i.i.i
  %i.afm = add nuw i32 %i.aff, 1
  store i32 %i.afm, ptr %i.aeg, align 4, !tbaa !842, !noalias !1419
  store ptr %i.afb, ptr %i.afh, align 8, !tbaa !826, !noalias !1419
  br label %_ZN4llvm15SmallPtrSetImplIPKN5clang8CFGBlockEE6insertES4_.exit.i.i

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i, %bb.fh
  %i.afn = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.aed, ptr noundef nonnull %i.afb) #23, !noalias !1419 ; 0 uses
  br label %_ZN4llvm15SmallPtrSetImplIPKN5clang8CFGBlockEE6insertES4_.exit.i.i

_ZN4llvm15SmallPtrSetImplIPKN5clang8CFGBlockEE6insertES4_.exit.i.i: ; preds = %.lr.ph.i.i.i.i187, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i, %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  %i.afo = load ptr, ptr %i.aen, align 8, !tbaa !778 ; 2 uses
  store ptr %i.afo, ptr %i.e, align 8, !tbaa !906
  %i.afp = load ptr, ptr %i.aex, align 8, !tbaa !980 ; 3 uses
  %i.afq = load ptr, ptr %i.afa, align 8, !tbaa !1420
  %i.afr = getelementptr inbounds i8, ptr %i.afq, i64 -8
  %.not.i.i22.i.i = icmp eq ptr %i.afp, %i.afr
  br i1 %.not.i.i22.i.i, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %_ZN4llvm15SmallPtrSetImplIPKN5clang8CFGBlockEE6insertES4_.exit.i.i
  store ptr %i.afo, ptr %i.afp, align 8, !tbaa !906
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afp, i64 8
  store ptr %i.afs, ptr %i.aex, align 8, !tbaa !980
  br label %_ZNSt5dequeIPKN5clang8CFGBlockESaIS3_EE9push_backEOS3_.exit.i.i

bb.fl:                                            ; preds = %_ZN4llvm15SmallPtrSetImplIPKN5clang8CFGBlockEE6insertES4_.exit.i.i
  call void @_ZNSt5dequeIPKN5clang8CFGBlockESaIS3_EE16_M_push_back_auxIJS3_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  br label %_ZNSt5dequeIPKN5clang8CFGBlockESaIS3_EE9push_backEOS3_.exit.i.i

_ZNSt5dequeIPKN5clang8CFGBlockESaIS3_EE9push_backEOS3_.exit.i.i: ; preds = %bb.fl, %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  %i.aft = getelementptr inbounds nuw i8, ptr %i.aen, i64 40 ; 2 uses
  %i.afu = load ptr, ptr %i.aft, align 8, !tbaa !904 ; 2 uses
  %i.afv = getelementptr inbounds nuw i8, ptr %i.aen, i64 48 ; 2 uses
  %i.afw = load ptr, ptr %i.afv, align 8, !tbaa !905 ; 2 uses
  %.not102.i.i = icmp eq ptr %i.afu, %i.afw
  br i1 %.not102.i.i, label %.preheader.i.i, label %.lr.ph.i.i164

.preheader.i.i:                                   ; preds = %_ZNSt5dequeIPKN5clang8CFGBlockESaIS3_EE9push_backERKS3_.exit.i.i, %_ZNSt5dequeIPKN5clang8CFGBlockESaIS3_EE9push_backEOS3_.exit.i.i
  %i.afx = load ptr, ptr %i.aex, align 8, !tbaa !981
  %i.afy = load ptr, ptr %i.aes, align 8, !tbaa !981 ; 2 uses
  %i.afz = icmp eq ptr %i.afx, %i.afy
  br i1 %i.afz, label %._crit_edge.i.i167, label %.lr.ph107.i.i

.lr.ph.i.i164:                                    ; preds = %_ZNSt5dequeIPKN5clang8CFGBlockESaIS3_EE9push_backEOS3_.exit.i.i, %_ZNSt5dequeIPKN5clang8CFGBlockESaIS3_EE9push_backERKS3_.exit.i.i
  %.019103.i.i = phi ptr [ %i.agz, %_ZNSt5dequeIPKN5clang8CFGBlockESaIS3_EE9push_backERKS3_.exit.i.i ], [ %i.afu, %_ZNSt5dequeIPKN5clang8CFGBlockESaIS3_EE9push_backEOS3_.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  %i.aga = load ptr, ptr %.019103.i.i, align 8, !tbaa !906 ; 5 uses
  store ptr %i.aga, ptr %i.f, align 8, !tbaa !906
  %i.agb = getelementptr inbounds nuw i8, ptr %i.aga, i64 24
  %i.agc = load ptr, ptr %i.agb, align 8, !tbaa !982 ; 2 uses
  %.not.i.i23.i.i = icmp eq ptr %i.agc, null
  br i1 %.not.i.i23.i.i, label %_ZNSt5dequeIPKN5clang8CFGBlockESaIS3_EE9push_backERKS3_.exit.i.i, label %_ZN4llvm15isa_and_nonnullIJN5clang10SwitchCaseEEPKNS1_4StmtEEEbRKT0_.exit.i.i

_ZN4llvm15isa_and_nonnullIJN5clang10SwitchCaseEEPKNS1_4StmtEEEbRKT0_.exit.i.i: ; preds = %.lr.ph.i.i164
  %i.agd = load i16, ptr %i.agc, align 8
  %i.age = and i16 %i.agd, 511
  %i.agf = add nsw i16 %i.age, -137
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i16 %i.agf, 2
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fm, label %_ZNSt5dequeIPKN5clang8CFGBlockESaIS3_EE9push_backERKS3_.exit.i.i

bb.fm:                                            ; preds = %_ZN4llvm15isa_and_nonnullIJN5clang10SwitchCaseEEPKNS1_4StmtEEEbRKT0_.exit.i.i
  %i.agg = load i8, ptr %i.aeh, align 8, !tbaa !843, !range !848, !noalias !1421, !noundef !84
  %i.agh = trunc nuw i8 %i.agg to i1
  br i1 %i.agh, label %bb.fn, label %_ZN4llvm15SmallPtrSetImplIPKN5clang8CFGBlockEE6insertES4_.exit51.i.i

bb.fn:                                            ; preds = %bb.fm
  %i.agi = load ptr, ptr %i.aed, align 8, !tbaa !840, !noalias !1421 ; 2 uses
  %i.agj = load i32, ptr %i.aeg, align 4, !tbaa !842, !noalias !1421 ; 4 uses
  %i.agk = zext i32 %i.agj to i64
  %.idx.i.i39.i.i = shl nuw nsw i64 %i.agk, 3
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agi, i64 %.idx.i.i39.i.i ; 2 uses
  %.not22.i.i40.i.i = icmp eq i32 %i.agj, 0
  br i1 %.not22.i.i40.i.i, label %._crit_edge.i.i46.i.i, label %.lr.ph.i.i41.i.i

.lr.ph.i.i41.i.i:                                 ; preds = %bb.fn, %.critedge.i.i44.i.i
  %.023.i.i42.i.i = phi ptr [ %i.agn, %.critedge.i.i44.i.i ], [ %i.agi, %bb.fn ] ; 2 uses
  %i.agm = load ptr, ptr %.023.i.i42.i.i, align 8, !tbaa !826, !noalias !1421
  %.not15.i.i43.i.i = icmp eq ptr %i.agm, %i.aga
  br i1 %.not15.i.i43.i.i, label %_ZNSt5dequeIPKN5clang8CFGBlockESaIS3_EE9push_backERKS3_.exit.i.i, label %.critedge.i.i44.i.i
end_hunk_0
begin_hunk_1_@llvm.umax.v4i32
!1777 = !{!1772}
!1778 = !{!1774}
!1779 = !{!1776}
!1780 = distinct !{!1780, !749}
!1781 = distinct !{!1781, i1 true, !"_ZN4llvm15SmallPtrSetImplIPN5clang13CallGraphNodeEE6insertES3_"}
!1782 = distinct !{!1782, !1781, !"_ZN4llvm15SmallPtrSetImplIPN5clang13CallGraphNodeEE6insertES3_: argument 0"}
!1783 = !{!1782}
!1784 = distinct !{!1784, i1 true, !"_ZN4llvm15SmallPtrSetImplIPN5clang13CallGraphNodeEE6insertES3_"}
!1785 = distinct !{!1785, !1784, !"_ZN4llvm15SmallPtrSetImplIPN5clang13CallGraphNodeEE6insertES3_: argument 0"}
!1786 = !{!"_ZTSN5clang13CallGraphNode10CallRecordE", !844, i64 0, !1056, i64 8}
!1787 = !{!1786, !844, i64 0}
!1788 = !{!1785}
!1789 = !{!845, !845, i64 0}
!1790 = !{!"p2 _ZTSN5clang4ExprE", !50, i64 0}
!1791 = !{!1790, !1790, i64 0}
!1792 = distinct !{!1792, i1 true, !"_ZNK5clang12FunctionDecl11getNameInfoEv"}
!1793 = distinct !{!1793, !1792, !"_ZNK5clang12FunctionDecl11getNameInfoEv: argument 0"}
!1794 = !{!1793}
!1795 = distinct !{!1795, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1796 = distinct !{!1796, !1795, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1797 = !{!1796}
!1798 = distinct !{!1798, i1 true, !"_ZNK4llvm9StringRef3strB5cxx11Ev"}
!1799 = distinct !{!1799, !1798, !"_ZNK4llvm9StringRef3strB5cxx11Ev: argument 0"}
!1800 = distinct !{!1800, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1801 = distinct !{!1801, !1800, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1802 = distinct !{!1802, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1803 = distinct !{!1803, !1802, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1804 = distinct !{!1804, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_"}
!1805 = distinct !{!1805, !1804, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_: argument 0"}
!1806 = distinct !{!1806, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1807 = distinct !{!1807, !1806, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1808 = !{!1799}
!1809 = !{!1801}
!1810 = !{!1803, !1801}
!1811 = !{!1805}
!1812 = !{!1807, !1805}
!1813 = distinct !{!1813, !749}
!1814 = distinct !{!1814, !749}
!1815 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang14MacroDirectiveEPNS3_12Preprocessor19FullModuleMacroInfoEEEELi2EJEEE", !858, i64 0}
!1816 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang14MacroDirectiveEPNS3_12Preprocessor19FullModuleMacroInfoEEEELi1EJS8_EEE", !1815, i64 0}
!1817 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang14MacroDirectiveEPNS3_12Preprocessor19FullModuleMacroInfoEEEELi0EJS5_S8_EEE", !1816, i64 0}
!1818 = !{!"_ZTSN4llvm12PointerUnionIJPN5clang14MacroDirectiveEPNS1_12Preprocessor19FullModuleMacroInfoEEEE", !1817, i64 0}
!1819 = !{!"_ZTSN5clang12Preprocessor10MacroStateE", !1818, i64 0}
!1820 = !{!"_ZTSSt4pairIPKN5clang14IdentifierInfoENS0_12Preprocessor10MacroStateEE", !145, i64 0, !1819, i64 8}
!1821 = !{!1820, !145, i64 0}
!1822 = !{!1134, !1133, i64 0}
!1823 = !{!1005, !34, i64 0}
!1824 = distinct !{!1824, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E6getRepEv"}
!1825 = distinct !{!1825, !1824, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E6getRepEv: argument 0"}
!1826 = distinct !{!1826, i1 true, !"_ZNK4llvm8DenseMapIPKN5clang8CFGBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEE6getRepEv"}
!1827 = distinct !{!1827, !1826, !"_ZNK4llvm8DenseMapIPKN5clang8CFGBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEE6getRepEv: argument 0"}
!1828 = distinct !{!1828, !749}
!1829 = distinct !{!1829, i1 true, !"_ZN4llvm6detail12DenseSetImplIPKN5clang8CFGBlockENS_8DenseMapIS5_NS0_13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS0_12DenseSetPairIS5_EEEEE6insertERKS5_"}
!1830 = distinct !{!1830, !1829, !"_ZN4llvm6detail12DenseSetImplIPKN5clang8CFGBlockENS_8DenseMapIS5_NS0_13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS0_12DenseSetPairIS5_EEEEE6insertERKS5_: argument 0"}
!1831 = distinct !{!1831, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E11try_emplaceIJEEESt4pairINS_16DenseMapIteratorIS5_S7_S9_SB_Lb0EEEbERKS5_DpOT_"}
!1832 = distinct !{!1832, !1831, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E11try_emplaceIJEEESt4pairINS_16DenseMapIteratorIS5_S7_S9_SB_Lb0EEEbERKS5_DpOT_: argument 0"}
!1833 = distinct !{!1833, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E16try_emplace_implIRKS5_JEEESt4pairINS_16DenseMapIteratorIS5_S7_S9_SB_Lb0EEEbEOT_DpOT0_"}
!1834 = distinct !{!1834, !1833, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E16try_emplace_implIRKS5_JEEESt4pairINS_16DenseMapIteratorIS5_S7_S9_SB_Lb0EEEbEOT_DpOT0_: argument 0"}
!1835 = distinct !{!1835, i1 true, !"_ZNK5clang10CFGElement5getAsINS_7CFGStmtEEESt8optionalIT_Ev"}
!1836 = distinct !{!1836, !1835, !"_ZNK5clang10CFGElement5getAsINS_7CFGStmtEEESt8optionalIT_Ev: argument 0"}
!1837 = distinct !{!1837, !749}
!1838 = distinct !{!1838, !749}
!1839 = distinct !{!1839, i1 true, !"_ZN4llvm9adl_beginIRNS_8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEEEEDTclsr10adl_detailE10begin_implclsr3stdE7forwardIT_Efp_EEEOSF_"}
!1840 = distinct !{!1840, !1839, !"_ZN4llvm9adl_beginIRNS_8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEEEEDTclsr10adl_detailE10begin_implclsr3stdE7forwardIT_Efp_EEEOSF_: argument 0"}
!1841 = distinct !{!1841, i1 true, !"_ZN4llvm10adl_detail10begin_implIRNS_8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S8_EEEEEEDTcl5beginclsr3stdE7forwardIT_Efp_EEEOSG_"}
!1842 = distinct !{!1842, !1841, !"_ZN4llvm10adl_detail10begin_implIRNS_8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S8_EEEEEEDTcl5beginclsr3stdE7forwardIT_Efp_EEEOSG_: argument 0"}
!1843 = distinct !{!1843, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E5beginEv"}
!1844 = distinct !{!1844, !1843, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E5beginEv: argument 0"}
!1845 = distinct !{!1845, i1 true, !"_ZN4llvm16DenseMapIteratorIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EELb0EE9makeBeginEPSB_PKjjbRKNS_14DebugEpochBaseE"}
!1846 = distinct !{!1846, !1845, !"_ZN4llvm16DenseMapIteratorIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EELb0EE9makeBeginEPSB_PKjjbRKNS_14DebugEpochBaseE: argument 0"}
!1847 = distinct !{!1847, !749}
!1848 = distinct !{!1848, i1 true, !"_ZSt11find_if_notIN4llvm16DenseMapIteratorIPKN5clang8CFGBlockESt8optionalIbENS0_12DenseMapInfoIS5_vEENS0_6detail12DenseMapPairIS5_S7_EELb0EEEZL20areAllValuesNoReturnPKNS2_7VarDeclERS4_RNS2_19AnalysisDeclContextEE3$_0ET_SL_SL_T0_"}
!1849 = distinct !{!1849, !1848, !"_ZSt11find_if_notIN4llvm16DenseMapIteratorIPKN5clang8CFGBlockESt8optionalIbENS0_12DenseMapInfoIS5_vEENS0_6detail12DenseMapPairIS5_S7_EELb0EEEZL20areAllValuesNoReturnPKNS2_7VarDeclERS4_RNS2_19AnalysisDeclContextEE3$_0ET_SL_SL_T0_: argument 0"}
!1850 = distinct !{!1850, i1 true, !"_ZSt13__find_if_notIN4llvm16DenseMapIteratorIPKN5clang8CFGBlockESt8optionalIbENS0_12DenseMapInfoIS5_vEENS0_6detail12DenseMapPairIS5_S7_EELb0EEEN9__gnu_cxx5__ops10_Iter_predIZL20areAllValuesNoReturnPKNS2_7VarDeclERS4_RNS2_19AnalysisDeclContextEE3$_0EEET_SP_SP_T0_"}
!1851 = distinct !{!1851, !1850, !"_ZSt13__find_if_notIN4llvm16DenseMapIteratorIPKN5clang8CFGBlockESt8optionalIbENS0_12DenseMapInfoIS5_vEENS0_6detail12DenseMapPairIS5_S7_EELb0EEEN9__gnu_cxx5__ops10_Iter_predIZL20areAllValuesNoReturnPKNS2_7VarDeclERS4_RNS2_19AnalysisDeclContextEE3$_0EEET_SP_SP_T0_: argument 0"}
!1852 = distinct !{!1852, i1 true, !"_ZSt9__find_ifIN4llvm16DenseMapIteratorIPKN5clang8CFGBlockESt8optionalIbENS0_12DenseMapInfoIS5_vEENS0_6detail12DenseMapPairIS5_S7_EELb0EEEN9__gnu_cxx5__ops12_Iter_negateIZL20areAllValuesNoReturnPKNS2_7VarDeclERS4_RNS2_19AnalysisDeclContextEE3$_0EEET_SP_SP_T0_St18input_iterator_tag"}
!1853 = distinct !{!1853, !1852, !"_ZSt9__find_ifIN4llvm16DenseMapIteratorIPKN5clang8CFGBlockESt8optionalIbENS0_12DenseMapInfoIS5_vEENS0_6detail12DenseMapPairIS5_S7_EELb0EEEN9__gnu_cxx5__ops12_Iter_negateIZL20areAllValuesNoReturnPKNS2_7VarDeclERS4_RNS2_19AnalysisDeclContextEE3$_0EEET_SP_SP_T0_St18input_iterator_tag: argument 0"}
!1854 = distinct !{!1854, !749}
!1855 = distinct !{!1855, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E6getRepEv"}
!1856 = distinct !{!1856, !1855, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E6getRepEv: argument 0"}
!1857 = distinct !{!1857, i1 true, !"_ZNK4llvm8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE6getRepEv"}
!1858 = distinct !{!1858, !1857, !"_ZNK4llvm8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE6getRepEv: argument 0"}
!1859 = distinct !{!1859, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E6getRepEv"}
!1860 = distinct !{!1860, !1859, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E6getRepEv: argument 0"}
!1861 = distinct !{!1861, i1 true, !"_ZNK4llvm8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE6getRepEv"}
!1862 = distinct !{!1862, !1861, !"_ZNK4llvm8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE6getRepEv: argument 0"}
!1863 = !{!"p2 _ZTSN5clang4StmtE", !50, i64 0}
!1864 = !{!"_ZTSN4llvm6detail13PunnedPointerIPPN5clang4StmtEEE", !33, i64 0}
!1865 = !{!"_ZTSN4llvm14PointerIntPairIPPN5clang4StmtELj1EbNS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ES6_EEEE", !1864, i64 0}
!1866 = !{!"_ZTSN5clang9ASTVectorIPNS_4StmtEEE", !1863, i64 0, !1863, i64 8, !1865, i64 16}
!1867 = !{!1866, !1863, i64 8}
!1868 = !{!1866, !1863, i64 0}
!1869 = !{!1827, !1825}
!1870 = !{!1834, !1832, !1830}
!1871 = !{!1836}
!1872 = !{!"_ZTSN5clang12DeclGroupRefE", !386, i64 0}
!1873 = !{!1872, !386, i64 0}
!1874 = !{!"_ZTSN5clang9DeclGroupE", !34, i64 0}
!1875 = !{!1874, !34, i64 0}
!1876 = !{!386, !386, i64 0}
!1877 = !{!1844, !1842, !1840}
!1878 = !{!1846, !1844, !1842, !1840}
!1879 = !{!1853, !1851, !1849}
!1880 = !{!1858, !1856}
!1881 = !{!1862, !1860}
!1882 = distinct !{null, null, null, null, null}
!1883 = distinct !{null, null, null}
!1884 = !{!"p1 _ZTSN5clang15ManagedAnalysisE", !37, i64 0}
!1885 = !{!1884, !1884, i64 0}
!1886 = distinct !{!1886, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E6getRepEv"}
!1887 = distinct !{!1887, !1886, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E6getRepEv: argument 0"}
!1888 = distinct !{!1888, i1 true, !"_ZNK4llvm8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE6getRepEv"}
!1889 = distinct !{!1889, !1888, !"_ZNK4llvm8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE6getRepEv: argument 0"}
!1890 = !{!1889, !1887}
!1891 = distinct !{!1891, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E6getRepEv"}
!1892 = distinct !{!1892, !1891, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E6getRepEv: argument 0"}
!1893 = distinct !{!1893, i1 true, !"_ZNK4llvm8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE6getRepEv"}
!1894 = distinct !{!1894, !1893, !"_ZNK4llvm8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE6getRepEv: argument 0"}
!1895 = !{!1894, !1892}
!1896 = distinct !{!1896, !749}
!1897 = distinct !{!1897, !749}
!1898 = distinct !{!1898, !749}
!1899 = distinct !{!1899, !749}
!1900 = distinct !{!1900, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E6getRepEv"}
!1901 = distinct !{!1901, !1900, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E6getRepEv: argument 0"}
!1902 = distinct !{!1902, i1 true, !"_ZNK4llvm8DenseMapIPKN5clang8CFGBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEE6getRepEv"}
!1903 = distinct !{!1903, !1902, !"_ZNK4llvm8DenseMapIPKN5clang8CFGBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEE6getRepEv: argument 0"}
!1904 = !{!1903, !1901}
!1905 = distinct !{!1905, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E6getRepEv"}
!1906 = distinct !{!1906, !1905, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E6getRepEv: argument 0"}
!1907 = distinct !{!1907, i1 true, !"_ZNK4llvm8DenseMapIPKN5clang8CFGBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEE6getRepEv"}
!1908 = distinct !{!1908, !1907, !"_ZNK4llvm8DenseMapIPKN5clang8CFGBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEE6getRepEv: argument 0"}
!1909 = !{!1908, !1906}
!1910 = distinct !{!1910, !749}
!1911 = distinct !{!1911, !749}
!1912 = distinct !{!1912, !749}
!1913 = distinct !{!1913, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E6getRepEv"}
!1914 = distinct !{!1914, !1913, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E6getRepEv: argument 0"}
!1915 = distinct !{!1915, i1 true, !"_ZNK4llvm8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE6getRepEv"}
!1916 = distinct !{!1916, !1915, !"_ZNK4llvm8DenseMapIPKN5clang8CFGBlockESt8optionalIbENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE6getRepEv: argument 0"}
!1917 = !{!1916, !1914}
!1918 = !{!"_ZTSN5clang14reachable_code8CallbackE"}
!1919 = !{!"_ZTSN12_GLOBAL__N_122UnreachableCodeHandlerE", !1918, i64 0, !38, i64 8, !861, i64 16}
!1920 = !{!1919, !38, i64 8}
!1921 = !{i16 7763, i16 7768}
!1922 = distinct !{!1922, i1 true, !"_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporter20makeUnlockedHereNoteENS_14SourceLocationEN4llvm9StringRefE"}
!1923 = distinct !{!1923, !1922, !"_ZN5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporter20makeUnlockedHereNoteENS_14SourceLocationEN4llvm9StringRefE: argument 0"}
!1924 = !{!1923}
!1925 = !{i16 7090, i16 7382}
!1926 = !{i16 0, i16 7824}
!1927 = distinct !{!1927, !1928}
!1928 = !{!"llvm.loop.peeled.count", i32 1}
!1929 = distinct !{!1929, i1 true, !"_ZNK5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporter8getNotesERKSt4pairINS_14SourceLocationENS_17PartialDiagnosticEES8_"}
!1930 = distinct !{!1930, !1929, !"_ZNK5clang12threadSafety12_GLOBAL__N_120ThreadSafetyReporter8getNotesERKSt4pairINS_14SourceLocationENS_17PartialDiagnosticEES8_: argument 0"}
!1931 = distinct !{null}
!1932 = !{i16 7159, i16 7826}
!1933 = !{!1930}
!1934 = !{i16 7158, i16 7825}
!1935 = !{i64 0, i64 4, !779, i64 4, i64 4, !779, i64 8, i64 1, !750}
!1936 = distinct !{!1936, !749}
!1937 = distinct !{!1937, !749}
!1938 = distinct !{!1938, !749}
!1939 = distinct !{!1939, !749}
!1940 = distinct !{!1940, !749}
!1941 = distinct !{!1941, !749}
!1942 = distinct !{!1942, !749}
!1943 = distinct !{!1943, !749}
!1944 = distinct !{!1944, !749}
!1945 = !{!"p1 _ZTSSt10unique_ptrIN5clang8consumed16ConsumedStateMapESt14default_deleteIS2_EE", !37, i64 0}
!1946 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN5clang8consumed16ConsumedStateMapESt14default_deleteIS3_EESaIS6_EE17_Vector_impl_dataE", !1945, i64 0, !1945, i64 8, !1945, i64 16}
!1947 = !{!1946, !1945, i64 0}
!1948 = !{!1946, !1945, i64 8}
!1949 = !{!1946, !1945, i64 16}
!1950 = distinct !{!1950, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang7VarDeclEjNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E11try_emplaceIJEEESt4pairINS_16DenseMapIteratorIS5_jS7_SA_Lb0EEEbERKS5_DpOT_"}
!1951 = distinct !{!1951, !1950, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang7VarDeclEjNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E11try_emplaceIJEEESt4pairINS_16DenseMapIteratorIS5_jS7_SA_Lb0EEEbERKS5_DpOT_: argument 0"}
!1952 = distinct !{!1952, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang7VarDeclEjNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E16try_emplace_implIRKS5_JEEESt4pairINS_16DenseMapIteratorIS5_jS7_SA_Lb0EEEbEOT_DpOT0_"}
!1953 = distinct !{!1953, !1952, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang7VarDeclEjNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E16try_emplace_implIRKS5_JEEESt4pairINS_16DenseMapIteratorIS5_jS7_SA_Lb0EEEbEOT_DpOT0_: argument 0"}
!1954 = distinct !{!1954, i1 true, !"_ZSt16forward_as_tupleIJRKPKN5clang7VarDeclEEESt5tupleIJDpOT_EES9_"}
!1955 = distinct !{!1955, !1954, !"_ZSt16forward_as_tupleIJRKPKN5clang7VarDeclEEESt5tupleIJDpOT_EES9_: argument 0"}
!1956 = !{!1953, !1951}
!1957 = !{!"_ZTSSt4pairIPKN5clang7VarDeclEjE", !746, i64 0, !34, i64 8}
!1958 = !{!1957, !34, i64 8}
!1959 = !{!1955}
!1960 = distinct !{!1960, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang7VarDeclEjNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E6getRepEv"}
!1961 = distinct !{!1961, !1960, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang7VarDeclEjNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E6getRepEv: argument 0"}
!1962 = distinct !{!1962, i1 true, !"_ZNK4llvm8DenseMapIPKN5clang7VarDeclEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEE6getRepEv"}
!1963 = distinct !{!1963, !1962, !"_ZNK4llvm8DenseMapIPKN5clang7VarDeclEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEE6getRepEv: argument 0"}
!1964 = !{!1963, !1961}
!1965 = distinct !{!1965, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang7VarDeclEjNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E6getRepEv"}
!1966 = distinct !{!1966, !1965, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang7VarDeclEjNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E6getRepEv: argument 0"}
!1967 = distinct !{!1967, i1 true, !"_ZNK4llvm8DenseMapIPKN5clang7VarDeclEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEE6getRepEv"}
!1968 = distinct !{!1968, !1967, !"_ZNK4llvm8DenseMapIPKN5clang7VarDeclEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEE6getRepEv: argument 0"}
!1969 = !{!1968, !1966}
!1970 = distinct !{!1970, !749}
!1971 = distinct !{!1971, !749}
!1972 = distinct !{!1972, !749}
!1973 = distinct !{!1973, !749}
!1974 = distinct !{!1974, !749}
!1975 = distinct !{!1975, i1 true, !"_ZN5clang9FixItHint15CreateInsertionENS_14SourceLocationEN4llvm9StringRefEb"}
!1976 = distinct !{!1976, !1975, !"_ZN5clang9FixItHint15CreateInsertionENS_14SourceLocationEN4llvm9StringRefEb: argument 0"}
!1977 = distinct !{null, null}
!1978 = !{!119, !119, i64 0}
!1979 = !{!1976}
!1980 = distinct !{!1980, i1 true, !"_ZN5clang4Stmt11child_beginEv"}
!1981 = distinct !{!1981, !1980, !"_ZN5clang4Stmt11child_beginEv: argument 0"}
!1982 = distinct !{null}
!1983 = !{!1102, !763, i64 16}
!1984 = !{!1981}
!1985 = distinct !{!1985, i1 true, !"_ZN5clang9FixItHint13CreateRemovalENS_11SourceRangeE"}
!1986 = distinct !{!1986, !1985, !"_ZN5clang9FixItHint13CreateRemovalENS_11SourceRangeE: argument 0"}
!1987 = distinct !{!1987, i1 true, !"_ZN5clang9FixItHint13CreateRemovalENS_15CharSourceRangeE"}
!1988 = distinct !{!1988, !1987, !"_ZN5clang9FixItHint13CreateRemovalENS_15CharSourceRangeE: argument 0"}
!1989 = distinct !{!1989, i1 true, !"_ZN5clang9FixItHint13CreateRemovalENS_11SourceRangeE"}
!1990 = distinct !{!1990, !1989, !"_ZN5clang9FixItHint13CreateRemovalENS_11SourceRangeE: argument 0"}
!1991 = distinct !{!1991, i1 true, !"_ZN5clang9FixItHint13CreateRemovalENS_15CharSourceRangeE"}
!1992 = distinct !{!1992, !1991, !"_ZN5clang9FixItHint13CreateRemovalENS_15CharSourceRangeE: argument 0"}
!1993 = distinct !{!1993, !749}
!1994 = !{!"_ZTSN5clang9UninitUse6BranchE", !763, i64 0, !34, i64 8}
!1995 = !{!1994, !763, i64 0}
!1996 = !{!1994, !34, i64 8}
!1997 = !{!1988, !1986}
!1998 = !{!1992, !1990}
!1999 = distinct !{!1999, !749}
!2000 = !{!1178, !119, i64 0}
!2001 = distinct !{!2001, i1 true, !"_ZNK5clang4Stmt8childrenEv"}
!2002 = distinct !{!2002, !2001, !"_ZNK5clang4Stmt8childrenEv: argument 0"}
!2003 = !{!2002}
!2004 = distinct !{!2004, i1 true, !"_ZN5clang9FixItHint13CreateRemovalENS_15CharSourceRangeE"}
!2005 = distinct !{!2005, !2004, !"_ZN5clang9FixItHint13CreateRemovalENS_15CharSourceRangeE: argument 0"}
!2006 = distinct !{!2006, i1 true, !"_ZN5clang9FixItHint13CreateRemovalENS_11SourceRangeE"}
!2007 = distinct !{!2007, !2006, !"_ZN5clang9FixItHint13CreateRemovalENS_11SourceRangeE: argument 0"}
!2008 = distinct !{!2008, i1 true, !"_ZN5clang9FixItHint13CreateRemovalENS_15CharSourceRangeE"}
!2009 = distinct !{!2009, !2008, !"_ZN5clang9FixItHint13CreateRemovalENS_15CharSourceRangeE: argument 0"}
!2010 = distinct !{!2010, i1 true, !"_ZN5clang9FixItHint13CreateRemovalENS_15CharSourceRangeE"}
!2011 = distinct !{!2011, !2010, !"_ZN5clang9FixItHint13CreateRemovalENS_15CharSourceRangeE: argument 0"}
!2012 = distinct !{!2012, i1 true, !"_ZN5clang9FixItHint13CreateRemovalENS_11SourceRangeE"}
!2013 = distinct !{!2013, !2012, !"_ZN5clang9FixItHint13CreateRemovalENS_11SourceRangeE: argument 0"}
!2014 = distinct !{!2014, i1 true, !"_ZN5clang9FixItHint13CreateRemovalENS_15CharSourceRangeE"}
!2015 = distinct !{!2015, !2014, !"_ZN5clang9FixItHint13CreateRemovalENS_15CharSourceRangeE: argument 0"}
!2016 = !{!2005}
!2017 = !{!2009, !2007}
!2018 = !{!2011}
!2019 = !{!2015, !2013}
!2020 = distinct !{!2020, !749}
!2021 = distinct !{!2021, !749}
!2022 = distinct !{!2022, !749}
!2023 = distinct !{!2023, !749}
!2024 = distinct !{!2024, !749}
!2025 = distinct !{!2025, !749}
!2026 = distinct !{!2026, !749}
!2027 = distinct !{!2027, !749}
!2028 = distinct !{!2028, !749}
!2029 = distinct !{!2029, !749}
!2030 = distinct !{!2030, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9BlockDeclENS_11SmallVectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEELj2EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SB_EEEES5_SB_SD_SG_E6getRepEv"}
!2031 = distinct !{!2031, !2030, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9BlockDeclENS_11SmallVectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEELj2EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SB_EEEES5_SB_SD_SG_E6getRepEv: argument 0"}
!2032 = distinct !{!2032, i1 true, !"_ZNK4llvm8DenseMapIPKN5clang9BlockDeclENS_11SmallVectorISt4pairINS1_14SourceLocationENS1_17PartialDiagnosticEELj2EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SA_EEE6getRepEv"}
!2033 = distinct !{!2033, !2032, !"_ZNK4llvm8DenseMapIPKN5clang9BlockDeclENS_11SmallVectorISt4pairINS1_14SourceLocationENS1_17PartialDiagnosticEELj2EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SA_EEE6getRepEv: argument 0"}
!2034 = !{!2033, !2031}
!2035 = distinct !{!2035, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9BlockDeclENS_11SmallVectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEELj2EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SB_EEEES5_SB_SD_SG_E6getRepEv"}
!2036 = distinct !{!2036, !2035, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9BlockDeclENS_11SmallVectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEELj2EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SB_EEEES5_SB_SD_SG_E6getRepEv: argument 0"}
!2037 = distinct !{!2037, i1 true, !"_ZNK4llvm8DenseMapIPKN5clang9BlockDeclENS_11SmallVectorISt4pairINS1_14SourceLocationENS1_17PartialDiagnosticEELj2EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SA_EEE6getRepEv"}
!2038 = distinct !{!2038, !2037, !"_ZNK4llvm8DenseMapIPKN5clang9BlockDeclENS_11SmallVectorISt4pairINS1_14SourceLocationENS1_17PartialDiagnosticEELj2EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SA_EEE6getRepEv: argument 0"}
!2039 = !{!2038, !2036}
!2040 = distinct !{!2040, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9BlockDeclENS_11SmallVectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEELj2EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SB_EEEES5_SB_SD_SG_E6getRepEv"}
!2041 = distinct !{!2041, !2040, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9BlockDeclENS_11SmallVectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEELj2EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SB_EEEES5_SB_SD_SG_E6getRepEv: argument 0"}
!2042 = distinct !{!2042, i1 true, !"_ZNK4llvm8DenseMapIPKN5clang9BlockDeclENS_11SmallVectorISt4pairINS1_14SourceLocationENS1_17PartialDiagnosticEELj2EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SA_EEE6getRepEv"}
!2043 = distinct !{!2043, !2042, !"_ZNK4llvm8DenseMapIPKN5clang9BlockDeclENS_11SmallVectorISt4pairINS1_14SourceLocationENS1_17PartialDiagnosticEELj2EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SA_EEE6getRepEv: argument 0"}
!2044 = !{!2043, !2041}
!2045 = distinct !{!2045, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9BlockDeclENS_11SmallVectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEELj2EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SB_EEEES5_SB_SD_SG_E6getRepEv"}
!2046 = distinct !{!2046, !2045, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9BlockDeclENS_11SmallVectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEELj2EEENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SB_EEEES5_SB_SD_SG_E6getRepEv: argument 0"}
!2047 = distinct !{!2047, i1 true, !"_ZNK4llvm8DenseMapIPKN5clang9BlockDeclENS_11SmallVectorISt4pairINS1_14SourceLocationENS1_17PartialDiagnosticEELj2EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SA_EEE6getRepEv"}
!2048 = distinct !{!2048, !2047, !"_ZNK4llvm8DenseMapIPKN5clang9BlockDeclENS_11SmallVectorISt4pairINS1_14SourceLocationENS1_17PartialDiagnosticEELj2EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SA_EEE6getRepEv: argument 0"}
!2049 = !{!2048, !2046}
!2050 = distinct !{!2050, !749}
!2051 = distinct !{!2051, !749}
!2052 = distinct !{!2052, !749}
!2053 = distinct !{!2053, !749}
!2054 = distinct !{!2054, !749}
!2055 = distinct !{!2055, i1 true, !"_ZN4llvm15SmallPtrSetImplIPKN5clang14AttributedStmtEE6insertES4_"}
!2056 = distinct !{!2056, !2055, !"_ZN4llvm15SmallPtrSetImplIPKN5clang14AttributedStmtEE6insertES4_: argument 0"}
!2057 = !{!2056}
!2058 = distinct !{!2058, !749}
!2059 = distinct !{!2059, !749}
!2060 = distinct !{!2060, !749}
!2061 = distinct !{!2061, !749}
!2062 = distinct !{!2062, !749}
!2063 = distinct !{!2063, !749}
!2064 = distinct !{!2064, !749}
!2065 = distinct !{!2065, !749}
!2066 = distinct !{!2066, !749}
!2067 = distinct !{!2067, !749}
!2068 = distinct !{!2068, !749}
!2069 = distinct !{!2069, !749}
!2070 = distinct !{!2070, !749}
!2071 = !{!"_ZTSZL27checkThrowInNonThrowingFuncRN5clang4SemaEPKNS_12FunctionDeclERNS_19AnalysisDeclContextEE3$_0", !38, i64 0, !1086, i64 8, !1087, i64 16}
!2072 = !{!2071, !38, i64 0}
!2073 = !{!2071, !1086, i64 8}
!2074 = !{!"branch_weights", !"expected", i32 2145337238, i32 2146410}
!2075 = !{!"_ZTSN5clang12CXXThrowExprE", !928, i64 0, !763, i64 16}
!2076 = !{!2075, !763, i64 16}
!2077 = !{!2071, !1087, i64 16}
!2078 = !{!"_ZTSN5clang22OverloadedOperatorKindE", !33, i64 0}
!2079 = !{!"_ZTSN5clang6detail17CXXOperatorIdNameE", !2078, i64 0, !37, i64 8}
!2080 = !{!2079, !2078, i64 0}
!2081 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN5clang4StmtEPNS_11SmallVectorIS6_Lj4EEEEEELi2EJEEE", !858, i64 0}
!2082 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN5clang4StmtEPNS_11SmallVectorIS6_Lj4EEEEEELi1EJS9_EEE", !2081, i64 0}
!2083 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN5clang4StmtEPNS_11SmallVectorIS6_Lj4EEEEEELi0EJS6_S9_EEE", !2082, i64 0}
!2084 = !{!"_ZTSN4llvm12PointerUnionIJPKN5clang4StmtEPNS_11SmallVectorIS4_Lj4EEEEEE", !2083, i64 0}
!2085 = !{!"_ZTSN4llvm13TinyPtrVectorIPKN5clang4StmtEEE", !2084, i64 0}
!2086 = !{!"_ZTSN5clang4sema23PossiblyUnreachableDiagE", !1169, i64 0, !336, i64 24, !2085, i64 32}
!2087 = !{!"_ZTSSt4pairIKPN5clang7VarDeclENS0_4sema23PossiblyUnreachableDiagEE", !746, i64 0, !2086, i64 8}
!2088 = !{!2087, !746, i64 0}
!2089 = distinct !{null, null}
!2090 = !{!823, !822, i64 8}
!2091 = distinct !{!2091, i1 true, !"_ZNK5clang4Stmt8childrenEv"}
!2092 = distinct !{!2092, !2091, !"_ZNK5clang4Stmt8childrenEv: argument 0"}
!2093 = !{!2092}
end_hunk_1
