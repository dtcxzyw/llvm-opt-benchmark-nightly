Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaAvailability?download=true
inline.NumInlined: 3257
inline.NumDeleted: 1852
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN12_GLOBAL__N_129DiagnoseUnguardedAvailability24DiagnoseDeclAvailabilityEPN5clang9NamedDeclENS1_11SourceRangeEPNS1_17ObjCInterfaceDeclE:bb.a
  %i.kw = load i64, ptr %i.kv, align 8, !tbaa !1121
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(20) %i.kt, ptr %i.ku, i64 %i.kw)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEERKS1_OT_.exit150

_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEERKS1_OT_.exit150: ; preds = %bb.am, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit149, %bb.an
  %i.kx = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIbEERKNS_8SemaBase21SemaDiagnosticBuilderES4_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.hk, ptr noundef nonnull align 1 dereferenceable(1) %i.d) ; 11 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 120 ; 2 uses
  %i.kz = load i8, ptr %i.ky, align 8, !tbaa !1124, !range !1125, !noundef !721
  %i.la = trunc nuw i8 %i.kz to i1
  br i1 %i.la, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEERKS1_OT_.exit150
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kx, i64 32
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(84) %i.lb, ptr nonnull %.sroa.0290.0314, i64 %.sroa.6291.0315)
  br label %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit160

bb.ar:                                            ; preds = %_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEERKS1_OT_.exit150
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kx, i64 128
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kx, i64 132
  %i.le = load i8, ptr %i.ld, align 4, !tbaa !1127, !range !1125, !noundef !721
  %i.lf = trunc nuw i8 %i.le to i1
  br i1 %i.lf, label %bb.as, label %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit160

bb.as:                                            ; preds = %bb.ar
  %i.lg = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136) %i.kx) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.lh = getelementptr inbounds nuw i8, ptr %i.kx, i64 16
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !1136 ; 3 uses
  %.not.i.i151 = icmp eq ptr %i.li, null
  br i1 %.not.i.i151, label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit.i152, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !737
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 32
  %i.ll = load ptr, ptr %i.lk, align 8
  %i.lm = call noundef ptr %i.ll(ptr noundef nonnull align 8 dereferenceable(168) %i.li) #20, !inline_history !2
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit.i152

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit.i152: ; preds = %bb.at, %bb.as
  %i.ln = phi ptr [ %i.lm, %bb.at ], [ null, %bb.as ]
  store ptr %i.ln, ptr %7, align 8, !tbaa !1138
  %i.lo = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.lg, ptr noundef nonnull align 8 dereferenceable(8) %7)
  %.fca.0.extract.i.i153 = extractvalue { ptr, i8 } %i.lo, 0
  %i.lp = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i153, i64 8
  %i.lq = load i32, ptr %i.lc, align 8, !tbaa !726
  %i.lr = zext i32 %i.lq to i64
  %i.ls = load ptr, ptr %i.lp, align 8, !tbaa !1141
  %i.lt = getelementptr inbounds nuw [32 x i8], ptr %i.ls, i64 %i.lr
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(20) %i.lu, ptr nonnull %.sroa.0290.0314, i64 %.sroa.6291.0315)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit160

_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit160: ; preds = %bb.aq, %bb.ar, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit.i152
  %i.lv = load i8, ptr %i.ky, align 8, !tbaa !1124, !range !1125, !noundef !721
  %i.lw = trunc nuw i8 %i.lv to i1
  br i1 %i.lw, label %bb.au, label %bb.av

bb.au:                                            ; preds = %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit160
  %i.lx = getelementptr inbounds nuw i8, ptr %i.kx, i64 32
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(84) %i.lx, ptr %i.dd, i64 %i.de)
  br label %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit165

bb.av:                                            ; preds = %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit160
  %i.ly = getelementptr inbounds nuw i8, ptr %i.kx, i64 128
  %i.lz = getelementptr inbounds nuw i8, ptr %i.kx, i64 132
  %i.ma = load i8, ptr %i.lz, align 4, !tbaa !1127, !range !1125, !noundef !721
  %i.mb = trunc nuw i8 %i.ma to i1
  br i1 %i.mb, label %bb.aw, label %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit165

bb.aw:                                            ; preds = %bb.av
  %i.mc = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136) %i.kx) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.md = getelementptr inbounds nuw i8, ptr %i.kx, i64 16
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !1136 ; 3 uses
  %.not.i162 = icmp eq ptr %i.me, null
  br i1 %.not.i162, label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit164, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !737
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 32
  %i.mh = load ptr, ptr %i.mg, align 8
  %i.mi = call noundef ptr %i.mh(ptr noundef nonnull align 8 dereferenceable(168) %i.me) #20, !inline_history !2
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit164

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit164: ; preds = %bb.aw, %bb.ax
  %i.mj = phi ptr [ %i.mi, %bb.ax ], [ null, %bb.aw ]
  store ptr %i.mj, ptr %6, align 8, !tbaa !1138
  %i.mk = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.mc, ptr noundef nonnull align 8 dereferenceable(8) %6)
  %.fca.0.extract.i163 = extractvalue { ptr, i8 } %i.mk, 0
  %i.ml = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i163, i64 8
  %i.mm = load i32, ptr %i.ly, align 8, !tbaa !726
  %i.mn = zext i32 %i.mm to i64
  %i.mo = load ptr, ptr %i.ml, align 8, !tbaa !1141
  %i.mp = getelementptr inbounds nuw [32 x i8], ptr %i.mo, i64 %i.mn
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 8
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(20) %i.mq, ptr %i.dd, i64 %i.de)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit165

_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit165: ; preds = %bb.au, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit164, %bb.av
  %i.mr = load ptr, ptr %21, align 8, !tbaa !1120 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.mt = icmp eq ptr %i.mr, %i.ms
  br i1 %i.mt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166: ; preds = %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit165
  %i.mu = load i64, ptr %i.ms, align 8, !tbaa !15
  %i.mv = add i64 %i.mu, 1
  call void @_ZdlPvm(ptr noundef %i.mr, i64 noundef %i.mv) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168: ; preds = %_ZN5clanglsIN4llvm9StringRefEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_.exit165, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %i.mw = load ptr, ptr %20, align 8, !tbaa !1120 ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.my = icmp eq ptr %i.mw, %i.mx
  br i1 %i.my, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168
  %i.mz = load i64, ptr %i.mx, align 8, !tbaa !15
  %i.na = add i64 %i.mz, 1
  call void @_ZdlPvm(ptr noundef %i.mw, i64 noundef %i.na) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  %i.nb = load ptr, ptr %i.f, align 8, !tbaa !1450, !nonnull !721, !align !722 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 216
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !1142, !nonnull !721, !align !722
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 80
  %i.nf = load i64, ptr %i.ne, align 8
  %i.ng = and i64 %i.nf, 1099511627776
  %.not106 = icmp eq i64 %i.ng, 0
  br i1 %.not106, label %bb.ay, label %bb.di

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #20
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nb, i64 8
  %.sroa.0.0.copyload172 = load i32, ptr %14, align 8, !tbaa !726
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %24, ptr noundef nonnull align 8 dereferenceable(8) %i.nh, i32 %.sroa.0.0.copyload172, i32 noundef 6616) #20
  %i.ni = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_11SourceRangeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %24, ptr noundef nonnull align 4 dereferenceable(8) %14)
  %i.nj = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIPNS_9NamedDeclEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.ni, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  %i.nk = load ptr, ptr %i.f, align 8, !tbaa !1450, !nonnull !721, !align !722
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 216
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !1142, !nonnull !721, !align !722
  %i.nn = load i64, ptr %i.nm, align 8
  %i.no = and i64 %i.nn, 1048576
  %.not107 = icmp eq i64 %i.no, 0
  %i.np = zext i1 %.not107 to i32
  store i32 %i.np, ptr %i.e, align 4, !tbaa !726
  %i.nq = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIivEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.nj, ptr noundef nonnull align 4 dereferenceable(4) %i.e) ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %23, ptr noundef nonnull align 8 dereferenceable(136) %i.nq, i64 25, i1 false)
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 120
  %i.ns = getelementptr inbounds nuw i8, ptr %23, i64 120 ; 2 uses
  store i8 0, ptr %i.ns, align 8, !tbaa !1124
  %i.nt = load i8, ptr %i.nr, align 8, !tbaa !1124, !range !1125, !noundef !721
  %i.nu = trunc nuw i8 %i.nt to i1
  br i1 %i.nu, label %bb.az, label %_ZN5clang8SemaBase21SemaDiagnosticBuilderC2ERKS1_.exit

bb.az:                                            ; preds = %bb.ay
  %i.nv = getelementptr inbounds nuw i8, ptr %23, i64 32
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nq, i64 32
  call void @_ZN5clang17DiagnosticBuilderC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(96) %i.nv, ptr noundef nonnull align 8 dereferenceable(96) %i.nw) #20
  %i.nx = getelementptr inbounds nuw i8, ptr %23, i64 104
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nq, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.nx, ptr noundef nonnull align 8 dereferenceable(12) %i.ny, i64 12, i1 false)
  store i8 1, ptr %i.ns, align 8, !tbaa !1124
  br label %_ZN5clang8SemaBase21SemaDiagnosticBuilderC2ERKS1_.exit

_ZN5clang8SemaBase21SemaDiagnosticBuilderC2ERKS1_.exit: ; preds = %bb.az, %bb.ay
  %i.nz = getelementptr inbounds nuw i8, ptr %23, i64 128
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nq, i64 128
  %i.ob = load i64, ptr %i.oa, align 8
  store i64 %i.ob, ptr %i.nz, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %24) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.oe = load i32, ptr %i.od, align 8, !tbaa !740 ; 2 uses
  %.not.i173 = icmp eq i32 %i.oe, 0
  br i1 %.not.i173, label %bb.dh, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN5clang8SemaBase21SemaDiagnosticBuilderC2ERKS1_.exit
  %i.of = load ptr, ptr %i.oc, align 8, !tbaa !739 ; 2 uses
  %i.og = zext i32 %i.oe to i64
  %.idx370 = shl nuw nsw i64 %i.og, 3
  %i.oh = getelementptr inbounds nuw i8, ptr %i.of, i64 %.idx370 ; 2 uses
  %i.oi = getelementptr inbounds i8, ptr %i.oh, i64 -8
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !1449
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.thread327
  %.0307339 = phi ptr [ %i.ol, %.thread327 ], [ %i.oj, %.lr.ph.preheader ] ; 17 uses
  %.sroa.0279.0338 = phi ptr [ %i.ok, %.thread327 ], [ %i.oh, %.lr.ph.preheader ]
  %i.ok = getelementptr inbounds i8, ptr %.sroa.0279.0338, i64 -8 ; 3 uses
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !1449 ; 12 uses
  %i.om = load i16, ptr %i.ol, align 8            ; 6 uses
  %i.on = and i16 %i.om, 511
  switch i16 %i.on, label %.thread327 [
    i16 258, label %.thread323
    i16 250, label %bb.ba
    i16 1, label %.split322
    i16 253, label %.split321
    i16 252, label %.split320
    i16 261, label %.split319
    i16 159, label %.split
    i16 138, label %bb.bd
    i16 137, label %bb.be
  ]

bb.ba:                                            ; preds = %.lr.ph
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ol, i64 16 ; 2 uses
  %i.op = lshr i16 %i.om, 14
  %.lobit.i.i = and i16 %i.op, 1                  ; 2 uses
  %i.oq = lshr i16 %i.om, 13
  %.lobit1.i.i = and i16 %i.oq, 1                 ; 2 uses
  %narrow.i.i = add nuw nsw i16 %.lobit1.i.i, 1
  %narrow.i = add nuw nsw i16 %narrow.i.i, %.lobit.i.i
  %i.or = zext nneg i16 %narrow.i to i64
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.oo, i64 %i.or
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !1449
  %i.ou = icmp eq ptr %i.ot, %.0307339
  br i1 %i.ou, label %.thread323, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ov = and i16 %i.om, 4096
  %.not = icmp eq i16 %i.ov, 0
  br i1 %.not, label %_ZNK5clang6IfStmt7getElseEv.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %narrow.i.i21 = or disjoint i16 %.lobit1.i.i, 2
  %narrow.i22 = add nuw nsw i16 %narrow.i.i21, %.lobit.i.i
  %i.ow = zext nneg i16 %narrow.i22 to i64
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %i.oo, i64 %i.ow
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !1449
  br label %_ZNK5clang6IfStmt7getElseEv.exit

_ZNK5clang6IfStmt7getElseEv.exit:                 ; preds = %bb.bc, %bb.bb
  %i.oz = phi ptr [ %i.oy, %bb.bc ], [ null, %bb.bb ]
  %i.pa = icmp eq ptr %i.oz, %.0307339
  br i1 %i.pa, label %.thread323, label %.thread327

.split322:                                        ; preds = %.lr.ph
  %i.pb = lshr i16 %i.om, 9
  %.lobit = and i16 %i.pb, 1
  %i.pc = zext nneg i16 %.lobit to i64
  %i.pd = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %i.pc
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 24
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !1449
  %i.pg = icmp eq ptr %i.pf, %.0307339
  br i1 %i.pg, label %.thread323, label %.thread327

.split321:                                        ; preds = %.lr.ph
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ol, i64 8
  %i.pi = load ptr, ptr %i.ph, align 8, !tbaa !1449
  %i.pj = icmp eq ptr %i.pi, %.0307339
  br i1 %i.pj, label %.thread323, label %.thread327

.split320:                                        ; preds = %.lr.ph
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ol, i64 40
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !1449
  %i.pm = icmp eq ptr %i.pl, %.0307339
  br i1 %i.pm, label %.thread323, label %.thread327

.split319:                                        ; preds = %.lr.ph
  %i.pn = getelementptr inbounds nuw i8, ptr %i.ol, i64 64
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !1449
  %i.pp = icmp eq ptr %i.po, %.0307339
  br i1 %i.pp, label %.thread323, label %.thread327

.split:                                           ; preds = %.lr.ph
  %i.pq = getelementptr inbounds nuw i8, ptr %i.ol, i64 24
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !1449
  %i.ps = icmp eq ptr %i.pr, %.0307339
  br i1 %i.ps, label %.thread323, label %.thread327

bb.bd:                                            ; preds = %.lr.ph
  %i.pt = lshr i16 %i.om, 9
  %.lobit.i = and i16 %i.pt, 1
  %i.pu = zext nneg i16 %.lobit.i to i64
  %i.pv = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %i.pu
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 32
  br label %_ZN12_GLOBAL__N_119isBodyLikeChildStmtEPKN5clang4StmtES3_.exit

bb.be:                                            ; preds = %.lr.ph
  %i.px = getelementptr inbounds nuw i8, ptr %i.ol, i64 24
  br label %_ZN12_GLOBAL__N_119isBodyLikeChildStmtEPKN5clang4StmtES3_.exit

_ZN12_GLOBAL__N_119isBodyLikeChildStmtEPKN5clang4StmtES3_.exit: ; preds = %bb.bd, %bb.be
  %.1.in = phi ptr [ %i.pw, %bb.bd ], [ %i.px, %bb.be ]
  %.1175 = load ptr, ptr %.1.in, align 8, !tbaa !1449
  %i.py = icmp eq ptr %.1175, %.0307339
  br i1 %i.py, label %.thread323, label %.thread327

.thread327:                                       ; preds = %.lr.ph, %.split322, %.split321, %.split320, %.split319, %.split, %_ZNK5clang6IfStmt7getElseEv.exit, %_ZN12_GLOBAL__N_119isBodyLikeChildStmtEPKN5clang4StmtES3_.exit
  %.not335 = icmp eq ptr %i.ok, %i.of
  br i1 %.not335, label %.thread323, label %.lr.ph

.thread323:                                       ; preds = %.lr.ph, %.thread327, %_ZN12_GLOBAL__N_119isBodyLikeChildStmtEPKN5clang4StmtES3_.exit, %_ZNK5clang6IfStmt7getElseEv.exit, %.split, %.split319, %.split320, %.split321, %.split322, %bb.ba
  %.0307.lcssa.ph = phi ptr [ %i.ol, %.thread327 ], [ %.0307339, %_ZN12_GLOBAL__N_119isBodyLikeChildStmtEPKN5clang4StmtES3_.exit ], [ %.0307339, %_ZNK5clang6IfStmt7getElseEv.exit ], [ %.0307339, %.split ], [ %.0307339, %.split319 ], [ %.0307339, %.split320 ], [ %.0307339, %.split321 ], [ %.0307339, %.split322 ], [ %.0307339, %bb.ba ], [ %.0307339, %.lr.ph ] ; 5 uses
  %.296.ph = phi ptr [ null, %.thread327 ], [ null, %_ZN12_GLOBAL__N_119isBodyLikeChildStmtEPKN5clang4StmtES3_.exit ], [ null, %_ZNK5clang6IfStmt7getElseEv.exit ], [ null, %.split ], [ null, %.split319 ], [ null, %.split320 ], [ null, %.split321 ], [ null, %.split322 ], [ null, %bb.ba ], [ %i.ol, %.lr.ph ] ; 3 uses
  %i.pz = load i16, ptr %.0307.lcssa.ph, align 8
  %i.qa = and i16 %i.pz, 511
  %i.qb = icmp eq i16 %i.qa, 255
  %31 = icmp ne ptr %.296.ph, null
  %or.cond = and i1 %i.qb, %31
  br i1 %or.cond, label %bb.bf, label %.loopexit

bb.bf:                                            ; preds = %.thread323
  %i.qc = getelementptr inbounds nuw i8, ptr %.0307.lcssa.ph, i64 8 ; 2 uses
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !1767 ; 2 uses
  %i.qe = ptrtoint ptr %i.qd to i64               ; 2 uses
  %i.qf = and i64 %i.qe, 1
  %i.qg = icmp eq i64 %i.qf, 0
  br i1 %i.qg, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %.not177 = icmp eq ptr %i.qd, null              ; 2 uses
  %i.qh = select i1 %.not177, ptr null, ptr %i.qc
  %i.qi = getelementptr inbounds nuw i8, ptr %.0307.lcssa.ph, i64 16
  %i.qj = select i1 %.not177, ptr null, ptr %i.qi
  br label %_ZNK5clang8DeclStmt5declsEv.exit

bb.bh:                                            ; preds = %bb.bf
  %i.qk = and i64 %i.qe, -2
  %i.ql = inttoptr i64 %i.qk to ptr               ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 8 ; 2 uses
  %i.qn = load i32, ptr %i.ql, align 8, !tbaa !1769
  %i.qo = zext i32 %i.qn to i64
  %i.qp = getelementptr inbounds nuw [8 x i8], ptr %i.qm, i64 %i.qo
  br label %_ZNK5clang8DeclStmt5declsEv.exit

_ZNK5clang8DeclStmt5declsEv.exit:                 ; preds = %bb.bg, %bb.bh
  %.0178 = phi ptr [ %i.qm, %bb.bh ], [ %i.qh, %bb.bg ] ; 2 uses
  %.02 = phi ptr [ %i.qp, %bb.bh ], [ %i.qj, %bb.bg ] ; 2 uses
  %.not109363 = icmp eq ptr %.0178, %.02
  br i1 %.not109363, label %.loopexit, label %.lr.ph366

.lr.ph366:                                        ; preds = %_ZNK5clang8DeclStmt5declsEv.exit
  %i.qq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.qr = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.qs = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.qt = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.qu = getelementptr inbounds nuw i8, ptr %.296.ph, i64 4
  br label %bb.bi

bb.bi:                                            ; preds = %.lr.ph366, %.thread332
  %.0101364 = phi ptr [ %.0178, %.lr.ph366 ], [ %i.rh, %.thread332 ] ; 2 uses
  %i.qv = load ptr, ptr %.0101364, align 8, !tbaa !1770 ; 2 uses
  %i.qw = load ptr, ptr %i.oc, align 8, !tbaa !739
  %i.qx = load i32, ptr %i.od, align 8, !tbaa !740
  %i.qy = zext i32 %i.qx to i64
  %i.qz = getelementptr inbounds nuw [8 x i8], ptr %i.qw, i64 %i.qy
  %i.ra = getelementptr inbounds i8, ptr %i.qz, i64 -8
  %i.rb = load ptr, ptr %i.ra, align 8, !tbaa !1449
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  store <4 x i8> <i8 0, i8 1, i8 0, i8 1>, ptr %i.qq, align 8, !tbaa !1122
  store ptr getelementptr inbounds nuw inrange(-16, 8376) (i8, ptr @_ZTVN12_GLOBAL__N_113StmtUSEFinderE, i64 16), ptr %5, align 8, !tbaa !737
  store ptr %i.rb, ptr %i.qr, align 8, !tbaa !1459
  %i.rc = call noundef zeroext i1 @_ZN5clang30DynamicRecursiveASTVisitorBaseILb0EE12TraverseDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef %i.qv) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br i1 %i.rc, label %.thread332, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store <4 x i8> <i8 0, i8 1, i8 0, i8 1>, ptr %i.qs, align 8, !tbaa !1122
  store ptr getelementptr inbounds nuw inrange(-16, 8376) (i8, ptr @_ZTVN12_GLOBAL__N_117LastDeclUSEFinderE, i64 16), ptr %4, align 8, !tbaa !737
  store ptr %i.qv, ptr %i.qt, align 8, !tbaa !1461
  %i.rd = load i32, ptr %i.qu, align 4, !tbaa !15 ; 2 uses
  %.not181466 = icmp eq i32 %i.rd, 0
  br i1 %.not181466, label %._crit_edge470, label %.lr.ph469

.lr.ph469:                                        ; preds = %bb.bj
  %i.re = zext i32 %i.rd to i64
  %.idx = shl nuw nsw i64 %i.re, 3
  %.add = add nuw nsw i64 %.idx, 16
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bl
  %.not181 = icmp eq i64 %.sroa.011.0.add, 16
  br i1 %.not181, label %._crit_edge470, label %bb.bl

bb.bl:                                            ; preds = %.lr.ph469, %bb.bk
  %.sroa.011.0.idx467 = phi i64 [ %.add, %.lr.ph469 ], [ %.sroa.011.0.add, %bb.bk ]
  %.sroa.011.0.add = add nsw i64 %.sroa.011.0.idx467, -8 ; 3 uses
  %.ptr = getelementptr inbounds i8, ptr %.296.ph, i64 %.sroa.011.0.add
  %i.rf = load ptr, ptr %.ptr, align 8, !tbaa !1449 ; 2 uses
  %i.rg = call noundef zeroext i1 @_ZN5clang30DynamicRecursiveASTVisitorBaseILb0EE12TraverseStmtEPNS_4StmtE(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef %i.rf) #20
  br i1 %i.rg, label %bb.bk, label %._crit_edge470

._crit_edge470:                                   ; preds = %bb.bl, %bb.bk, %bb.bj
  %spec.select182 = phi ptr [ null, %bb.bj ], [ %i.rf, %bb.bl ], [ null, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %.loopexit

.thread332:                                       ; preds = %bb.bi
  %i.rh = getelementptr inbounds nuw i8, ptr %.0101364, i64 8 ; 2 uses
  %.not109 = icmp eq ptr %i.rh, %.02
  br i1 %.not109, label %.loopexit, label %bb.bi

.loopexit:                                        ; preds = %.thread332, %._crit_edge470, %_ZNK5clang8DeclStmt5declsEv.exit, %.thread323
  %.3100 = phi ptr [ null, %.thread323 ], [ null, %_ZNK5clang8DeclStmt5declsEv.exit ], [ %spec.select182, %._crit_edge470 ], [ null, %.thread332 ] ; 2 uses
  %i.ri = load ptr, ptr %i.f, align 8, !tbaa !1450, !nonnull !721, !align !722
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 256
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !1159, !nonnull !721, !align !722 ; 11 uses
  %i.rl = call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %.0307.lcssa.ph) #23 ; 3 uses
  %i.rm = icmp sgt i32 %i.rl, -1
  br i1 %i.rm, label %_ZNK5clang13SourceManager15getExpansionLocENS_14SourceLocationE.exit, label %bb.bm

bb.bm:                                            ; preds = %.loopexit
  %i.rn = call i32 @_ZNK5clang13SourceManager23getExpansionLocSlowCaseENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.rk, i32 %i.rl) #20
  br label %_ZNK5clang13SourceManager15getExpansionLocENS_14SourceLocationE.exit

_ZNK5clang13SourceManager15getExpansionLocENS_14SourceLocationE.exit: ; preds = %bb.bm, %.loopexit
  %.sroa.01.0 = phi i32 [ %i.rn, %bb.bm ], [ %i.rl, %.loopexit ] ; 3 uses
  %.not110 = icmp eq ptr %.3100, null
  %i.ro = select i1 %.not110, ptr %.0307.lcssa.ph, ptr %.3100
  %i.rp = call i32 @_ZNK5clang4Stmt9getEndLocEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ro) #23
  %i.rq = call { i64, i8 } @_ZNK5clang13SourceManager17getExpansionRangeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.rk, i32 %i.rp) #20
  %.fca.0.extract = extractvalue { i64, i8 } %i.rq, 0
  %.sroa.0274.4.extract.shift = lshr i64 %.fca.0.extract, 32
  %.sroa.0274.4.extract.trunc = trunc nuw i64 %.sroa.0274.4.extract.shift to i32 ; 3 uses
  %i.rr = and i32 %.sroa.01.0, 2147483647         ; 3 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rk, i64 484 ; 2 uses
  %i.rt = load i32, ptr %i.rs, align 4, !tbaa !1854 ; 2 uses
  %.not.i184 = icmp uge i32 %i.rr, %i.rt
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rk, i64 488 ; 2 uses
  %i.rv = load i32, ptr %i.ru, align 8            ; 2 uses
  %i.rw = icmp ult i32 %i.rr, %i.rv
  %or.cond.i = select i1 %.not.i184, i1 %i.rw, i1 false
  br i1 %or.cond.i, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %_ZNK5clang13SourceManager15getExpansionLocENS_14SourceLocationE.exit
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rk, i64 480
  %.sroa.0.0.copyload.i185 = load i32, ptr %i.rx, align 8, !tbaa !726
  br label %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit

bb.bo:                                            ; preds = %_ZNK5clang13SourceManager15getExpansionLocENS_14SourceLocationE.exit
  %i.ry = call i32 @_ZNK5clang13SourceManager13getFileIDSlowEj(ptr noundef nonnull align 8 dereferenceable(776) %i.rk, i32 noundef %i.rr) #20
  %.pre371 = load i32, ptr %i.rs, align 4, !tbaa !1854
  %.pre372 = load i32, ptr %i.ru, align 8
  br label %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit

_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit: ; preds = %bb.bn, %bb.bo
  %i.rz = phi i32 [ %i.rv, %bb.bn ], [ %.pre372, %bb.bo ]
  %i.sa = phi i32 [ %i.rt, %bb.bn ], [ %.pre371, %bb.bo ]
  %.sroa.0.0.i = phi i32 [ %.sroa.0.0.copyload.i185, %bb.bn ], [ %i.ry, %bb.bo ]
  %i.sb = and i32 %.sroa.0274.4.extract.trunc, 2147483647 ; 3 uses
  %.not186 = icmp uge i32 %i.sb, %i.sa
  %i.sc = icmp ult i32 %i.sb, %i.rz
  %or.cond187 = select i1 %.not186, i1 %i.sc, i1 false
  br i1 %or.cond187, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit
  %i.sd = getelementptr inbounds nuw i8, ptr %i.rk, i64 480
  %.sroa.0.0.copyload188 = load i32, ptr %i.sd, align 8, !tbaa !726
  br label %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit189

bb.bq:                                            ; preds = %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit
  %i.se = call i32 @_ZNK5clang13SourceManager13getFileIDSlowEj(ptr noundef nonnull align 8 dereferenceable(776) %i.rk, i32 noundef %i.sb) #20
  br label %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit189

_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit189: ; preds = %bb.bq, %bb.bp
  %.sroa.0.0 = phi i32 [ %.sroa.0.0.copyload188, %bb.bp ], [ %i.se, %bb.bq ]
  %.not336 = icmp eq i32 %.sroa.0.0.i, %.sroa.0.0
  br i1 %.not336, label %bb.br, label %bb.dh

bb.br:                                            ; preds = %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit189
  %i.sf = call { ptr, i64 } @_ZN5clang5Lexer21getIndentationForLineENS_14SourceLocationERKNS_13SourceManagerE(i32 %.sroa.01.0, ptr noundef nonnull align 8 dereferenceable(776) %i.rk) #20 ; 2 uses
  %i.sg = extractvalue { ptr, i64 } %i.sf, 0      ; 8 uses
  %i.sh = extractvalue { ptr, i64 } %i.sf, 1      ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  %i.si = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 4 uses
  store ptr %i.si, ptr %25, align 8, !tbaa !1119
  %i.sj = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 0, ptr %i.sj, align 8, !tbaa !1121
  store i8 0, ptr %i.si, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  %i.sk = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i32 0, ptr %i.sk, align 8, !tbaa !1858
  %i.sl = getelementptr inbounds nuw i8, ptr %26, i64 40
  store i8 0, ptr %i.sl, align 8, !tbaa !1859
  %i.sm = getelementptr inbounds nuw i8, ptr %26, i64 44
  store i32 1, ptr %i.sm, align 4, !tbaa !1860
  %i.sn = getelementptr inbounds nuw i8, ptr %26, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.sn, i8 0, i64 24, i1 false), !tbaa !1118
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %26, align 8, !tbaa !737
  %i.so = getelementptr inbounds nuw i8, ptr %26, i64 48 ; 4 uses
  store ptr %25, ptr %i.so, align 8, !tbaa !1862
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %26, ptr noundef null, i64 noundef 0, i32 noundef 0) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %27, i8 0, i64 16, i1 false)
  %i.sp = load ptr, ptr %i.r, align 8, !tbaa !734
  %.not111 = icmp eq ptr %i.sp, null
  br i1 %.not111, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.sq = load ptr, ptr %i.f, align 8, !tbaa !1450, !nonnull !721, !align !722
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sq, i64 232
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !720, !nonnull !721, !align !722
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 17712
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !1104 ; 2 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 368
  %.sroa.0.0.copyload196 = load ptr, ptr %i.sv, align 8, !tbaa !1118
  %.sroa.2.0..sroa_idx197 = getelementptr inbounds nuw i8, ptr %i.su, i64 376
  %.sroa.2.0.copyload198 = load i64, ptr %.sroa.2.0..sroa_idx197, align 8, !tbaa !42
  %i.sw = call { ptr, i64 } @_ZN5clang16AvailabilityAttr29getPlatformNameSourceSpellingEN4llvm9StringRefE(ptr %.sroa.0.0.copyload196, i64 %.sroa.2.0.copyload198) ; 2 uses
  %i.sx = extractvalue { ptr, i64 } %i.sw, 0
  %i.sy = extractvalue { ptr, i64 } %i.sw, 1
  %i.sz = load ptr, ptr %i.r, align 8, !tbaa !734 ; 2 uses
  %.not.not.i201 = icmp eq ptr %i.sz, null
  %spec.select.i202 = select i1 %.not.not.i201, ptr %i.n, ptr %i.sz
  br label %bb.bt

bb.bt:                                            ; preds = %bb.br, %bb.bs
  %spec.select.i202.pn = phi ptr [ %spec.select.i202, %bb.bs ], [ %i.n, %bb.br ]
  %.sroa.0271.0 = phi ptr [ %i.sx, %bb.bs ], [ @.str.104, %bb.br ] ; 2 uses
  %.sroa.6.0 = phi i64 [ %i.sy, %bb.bs ], [ 10, %bb.br ] ; 5 uses
  %.sroa.0.0.copyload191.sink.in = getelementptr inbounds nuw i8, ptr %spec.select.i202.pn, i64 48
  %i.ta = load <2 x i64>, ptr %.sroa.0.0.copyload191.sink.in, align 8, !tbaa !15
  store <2 x i64> %i.ta, ptr %27, align 16, !tbaa !15
  %i.tb = getelementptr inbounds nuw i8, ptr %26, i64 24 ; 2 uses
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !1863
  %i.td = getelementptr inbounds nuw i8, ptr %26, i64 32 ; 6 uses
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !1864 ; 2 uses
  %i.tf = ptrtoint ptr %i.tc to i64
  %i.tg = ptrtoint ptr %i.te to i64
  %i.th = sub i64 %i.tf, %i.tg
  %i.ti = icmp ult i64 %i.th, 4
  br i1 %i.ti, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.tj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %26, ptr noundef nonnull @.str.109, i64 noundef 4) #20 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.tj, i64 32
  %.pre373 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !1864
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.bv:                                            ; preds = %bb.bt
  store i32 673212009, ptr %i.te, align 1
  %i.tk = load ptr, ptr %i.td, align 8, !tbaa !1864
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 4 ; 2 uses
  store ptr %i.tl, ptr %i.td, align 8, !tbaa !1864
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.bu, %bb.bv
  %i.tm = phi ptr [ %.pre373, %bb.bu ], [ %i.tl, %bb.bv ] ; 2 uses
  %.0.i.i = phi ptr [ %i.tj, %bb.bu ], [ %26, %bb.bv ] ; 4 uses
  %i.tn = load ptr, ptr %i.f, align 8, !tbaa !1450, !nonnull !721, !align !722
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 216
  %i.tp = load ptr, ptr %i.to, align 8, !tbaa !1142, !nonnull !721, !align !722
  %i.tq = load i64, ptr %i.tp, align 8
  %i.tr = and i64 %i.tq, 1048576
  %.not112 = icmp eq i64 %i.tr, 0                 ; 2 uses
  %i.ts = select i1 %.not112, ptr @.str.111, ptr @.str.110 ; 2 uses
  %i.tt = select i1 %.not112, i64 19, i64 10      ; 4 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.tv = load ptr, ptr %i.tu, align 8, !tbaa !1863
  %i.tw = ptrtoint ptr %i.tv to i64
  %i.tx = ptrtoint ptr %i.tm to i64
  %i.ty = sub i64 %i.tw, %i.tx
  %i.tz = icmp ugt i64 %i.tt, %i.ty
  br i1 %i.tz, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.ua = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, ptr noundef nonnull %i.ts, i64 noundef %i.tt) #20 ; 2 uses
  %.phi.trans.insert374 = getelementptr inbounds nuw i8, ptr %i.ua, i64 32
  %.pre375 = load ptr, ptr %.phi.trans.insert374, align 8, !tbaa !1864
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit211

bb.bx:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.ub = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.tm, ptr noundef nonnull align 1 dereferenceable(10) %i.ts, i64 %i.tt, i1 false)
  %i.uc = load ptr, ptr %i.ub, align 8, !tbaa !1864
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 %i.tt ; 2 uses
  store ptr %i.ud, ptr %i.ub, align 8, !tbaa !1864
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit211

_ZN4llvm11raw_ostreamlsEPKc.exit211:              ; preds = %bb.bw, %bb.bx
  %i.ue = phi ptr [ %.pre375, %bb.bw ], [ %i.ud, %bb.bx ] ; 2 uses
  %.0.i.i210 = phi ptr [ %i.ua, %bb.bw ], [ %.0.i.i, %bb.bx ] ; 4 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %.0.i.i210, i64 24
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !1863
  %i.uh = icmp eq ptr %i.ug, %i.ue
  br i1 %i.uh, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit211
  %i.ui = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i210, ptr noundef nonnull @.str.6, i64 noundef 1) #20 ; 2 uses
  %.phi.trans.insert376 = getelementptr inbounds nuw i8, ptr %i.ui, i64 32
  %.pre377 = load ptr, ptr %.phi.trans.insert376, align 8, !tbaa !1864
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit214

bb.bz:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit211
  %i.uj = getelementptr inbounds nuw i8, ptr %.0.i.i210, i64 32 ; 2 uses
  store i8 40, ptr %i.ue, align 1
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !1864
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 1 ; 2 uses
  store ptr %i.ul, ptr %i.uj, align 8, !tbaa !1864
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit214

_ZN4llvm11raw_ostreamlsEPKc.exit214:              ; preds = %bb.by, %bb.bz
  %i.um = phi ptr [ %.pre377, %bb.by ], [ %i.ul, %bb.bz ] ; 3 uses
  %.0.i.i213 = phi ptr [ %i.ui, %bb.by ], [ %.0.i.i210, %bb.bz ] ; 5 uses
  %i.un = getelementptr inbounds nuw i8, ptr %.0.i.i213, i64 24
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !1863
  %i.up = getelementptr inbounds nuw i8, ptr %.0.i.i213, i64 32 ; 2 uses
  %i.uq = ptrtoint ptr %i.uo to i64
  %i.ur = ptrtoint ptr %i.um to i64
  %i.us = sub i64 %i.uq, %i.ur
  %i.ut = icmp ugt i64 %.sroa.6.0, %i.us
  br i1 %i.ut, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit214
  %i.uu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i213, ptr noundef %.sroa.0271.0, i64 noundef %.sroa.6.0) #20 ; 2 uses
  %.phi.trans.insert378 = getelementptr inbounds nuw i8, ptr %i.uu, i64 32
  %.pre379 = load ptr, ptr %.phi.trans.insert378, align 8, !tbaa !1864
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

end_hunk_0
