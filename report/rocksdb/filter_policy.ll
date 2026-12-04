Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/filter_policy?download=true
inline.NumInlined: 3027
inline.NumDeleted: 1524
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilder6FinishEPSt10unique_ptrIA_KcSt14default_deleteIS4_EE:bb.a
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !63
  %i.by = trunc nuw i32 %i.bs to i8
  %i.bz = or i8 %i.bx, %i.by
  store i8 %i.bz, ptr %i.bw, align 1, !tbaa !63
  %i.ca = add i32 %i.bq, %i.am                    ; 2 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilder7AddHashEjPcjj.exit.loopexit.unr-lcssa, label %.lr.ph.i3.i, !llvm.loop !554

_ZN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilder7AddHashEjPcjj.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i3.i
  br i1 %lcmp.mod.not, label %_ZN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilder7AddHashEjPcjj.exit.loopexit, label %.lr.ph.i3.i.epil.preheader

.lr.ph.i3.i.epil.preheader:                       ; preds = %_ZN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilder7AddHashEjPcjj.exit.loopexit.unr-lcssa, %.lr.ph.i3.i.preheader
  %.018.i.i.epil.init = phi i32 [ %i.ah, %.lr.ph.i3.i.preheader ], [ %i.ca, %_ZN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilder7AddHashEjPcjj.exit.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod54)
  br label %.lr.ph.i3.i.epil

.lr.ph.i3.i.epil:                                 ; preds = %.lr.ph.i3.i.epil, %.lr.ph.i3.i.epil.preheader
  %.018.i.i.epil = phi i32 [ %i.ck, %.lr.ph.i3.i.epil ], [ %.018.i.i.epil.init, %.lr.ph.i3.i.epil.preheader ] ; 3 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.i3.i.epil ], [ 0, %.lr.ph.i3.i.epil.preheader ]
  %i.cb = and i32 %.018.i.i.epil, 7
  %i.cc = shl nuw nsw i32 1, %i.cb
  %i.cd = lshr i32 %.018.i.i.epil, 3
  %i.ce = and i32 %i.cd, 63
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cf ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !63
  %i.ci = trunc nuw i32 %i.cc to i8
  %i.cj = or i8 %i.ch, %i.ci
  store i8 %i.cj, ptr %i.cg, align 1, !tbaa !63
  %i.ck = add i32 %.018.i.i.epil, %i.am
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilder7AddHashEjPcjj.exit.loopexit, label %.lr.ph.i3.i.epil, !llvm.loop !555

_ZN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilder7AddHashEjPcjj.exit.loopexit: ; preds = %.lr.ph.i3.i.epil, %_ZN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilder7AddHashEjPcjj.exit.loopexit.unr-lcssa
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.030.043, i64 4 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.ab
  br i1 %i.cm, label %._crit_edge.split, label %.lr.ph.i3.i.preheader

bb.e:                                             ; preds = %._crit_edge.split
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !121 ; 4 uses
  %i.cp = and i32 %spec.select.i.sink.i.i, -8
  %i.cq = uitofp i32 %i.cp to double
  %i.cr = uitofp i64 %i.h to double               ; 3 uses
  %i.cs = fdiv double %i.cq, %i.cr                ; 3 uses
  %i.ct = fcmp ugt double %i.cs, 0.000000e+00
  br i1 %i.ct, label %bb.f, label %cdce.end.i

bb.f:                                             ; preds = %bb.e
  %i.cu = fdiv double 5.120000e+02, %i.cs         ; 3 uses
  %sqrt.i = tail call double @llvm.sqrt.f64(double %i.cu) ; 2 uses
  %i.cv = sub nsw i32 0, %i.co
  %i.cw = sitofp i32 %i.cv to double
  %i.cx = sitofp i32 %i.co to double              ; 2 uses
  %i.cy = fadd double %i.cu, %sqrt.i
  %i.cz = fsub double %i.cu, %sqrt.i
  %i.da = insertelement <2 x double> poison, double %i.cy, i64 0
  %i.db = insertelement <2 x double> %i.da, double %i.cz, i64 1
  %i.dc = fdiv <2 x double> splat (double 5.120000e+02), %i.db
  %i.dd = insertelement <2 x double> poison, double %i.cw, i64 0
  %i.de = shufflevector <2 x double> %i.dd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.df = fdiv <2 x double> %i.de, %i.dc          ; 2 uses
  %i.dg = extractelement <2 x double> %i.df, i64 0
  %i.dh = tail call double @exp(double noundef %i.dg) #37
  %i.di = fsub double 1.000000e+00, %i.dh
  %i.dj = tail call noundef double @pow(double noundef %i.di, double noundef %i.cx) #37
  %i.dk = extractelement <2 x double> %i.df, i64 1
  %i.dl = tail call double @exp(double noundef %i.dk) #37
  %i.dm = fsub double 1.000000e+00, %i.dl
  %i.dn = tail call noundef double @pow(double noundef %i.dm, double noundef %i.cx) #37
  %i.do = fadd double %i.dj, %i.dn
  %i.dp = fmul double %i.do, 5.000000e-01
  br label %cdce.end.i

cdce.end.i:                                       ; preds = %bb.f, %bb.e
  %.0.i.i = phi double [ %i.dp, %bb.f ], [ 1.000000e+00, %bb.e ]
  %i.dq = fmul nnan double %i.cr, f0x3DF0000000000000 ; 4 uses
  %i.dr = fcmp ogt double %i.dq, 1.000000e-04
  %i.ds = fneg double %i.dq                       ; 2 uses
  br i1 %i.dr, label %bb.g, label %bb.h

bb.g:                                             ; preds = %cdce.end.i
  %i.dt = tail call double @exp(double noundef %i.ds) #37
  %i.du = fsub double 1.000000e+00, %i.dt
  br label %_ZN7rocksdb23LegacyLocalityBloomImplILb0EE15EstimatedFpRateEmmi.exit

bb.h:                                             ; preds = %cdce.end.i
  %i.dv = fmul nnan double %i.dq, %i.ds
  %i.dw = tail call double @llvm.fmuladd.f64(double %i.dv, double 5.000000e-01, double %i.dq)
  br label %_ZN7rocksdb23LegacyLocalityBloomImplILb0EE15EstimatedFpRateEmmi.exit

_ZN7rocksdb23LegacyLocalityBloomImplILb0EE15EstimatedFpRateEmmi.exit: ; preds = %bb.g, %bb.h
  %.0.i8.i = phi double [ %i.du, %bb.g ], [ %i.dw, %bb.h ] ; 2 uses
  %i.dx = tail call double @llvm.fmuladd.f64(double %i.cs, double 7.500000e-01, double 2.200000e+01)
  %i.dy = fdiv double 1.000000e-01, %i.dx
  %i.dz = fadd double %i.dy, %.0.i.i              ; 2 uses
  %i.ea = fadd double %i.dz, %.0.i8.i
  %i.eb = fneg double %i.dz
  %i.ec = tail call noundef double @llvm.fmuladd.f64(double %i.eb, double %.0.i8.i, double %i.ea) ; 2 uses
  %i.ed = load i32, ptr %i.k, align 8, !tbaa !120 ; 2 uses
  %i.ee = shl i32 %i.ed, 16
  %i.ef = uitofp i32 %i.ee to double
  %i.eg = fmul nnan double %i.ef, f0x3EF0000000000000 ; 3 uses
  %i.eh = fcmp ugt double %i.eg, 0.000000e+00
  br i1 %i.eh, label %bb.i, label %_ZN7rocksdb23LegacyLocalityBloomImplILb0EE15EstimatedFpRateEmmi.exit27

bb.i:                                             ; preds = %_ZN7rocksdb23LegacyLocalityBloomImplILb0EE15EstimatedFpRateEmmi.exit
  %i.ei = fdiv double 5.120000e+02, %i.eg         ; 3 uses
  %sqrt.i26 = tail call double @llvm.sqrt.f64(double %i.ei) ; 2 uses
  %i.ej = sub nsw i32 0, %i.co
  %i.ek = sitofp i32 %i.ej to double
  %i.el = sitofp i32 %i.co to double              ; 2 uses
  %i.em = fadd double %i.ei, %sqrt.i26
  %i.en = fsub double %i.ei, %sqrt.i26
  %i.eo = insertelement <2 x double> poison, double %i.em, i64 0
  %i.ep = insertelement <2 x double> %i.eo, double %i.en, i64 1
  %i.eq = fdiv <2 x double> splat (double 5.120000e+02), %i.ep
  %i.er = insertelement <2 x double> poison, double %i.ek, i64 0
  %i.es = shufflevector <2 x double> %i.er, <2 x double> poison, <2 x i32> zeroinitializer
  %i.et = fdiv <2 x double> %i.es, %i.eq          ; 2 uses
  %i.eu = extractelement <2 x double> %i.et, i64 0
  %i.ev = tail call double @exp(double noundef %i.eu) #37
  %i.ew = fsub double 1.000000e+00, %i.ev
  %i.ex = tail call noundef double @pow(double noundef %i.ew, double noundef %i.el) #37
  %i.ey = extractelement <2 x double> %i.et, i64 1
  %i.ez = tail call double @exp(double noundef %i.ey) #37
  %i.fa = fsub double 1.000000e+00, %i.ez
  %i.fb = tail call noundef double @pow(double noundef %i.fa, double noundef %i.el) #37
  %i.fc = fadd double %i.ex, %i.fb
  %i.fd = fmul double %i.fc, 5.000000e-01
  br label %_ZN7rocksdb23LegacyLocalityBloomImplILb0EE15EstimatedFpRateEmmi.exit27

_ZN7rocksdb23LegacyLocalityBloomImplILb0EE15EstimatedFpRateEmmi.exit27: ; preds = %_ZN7rocksdb23LegacyLocalityBloomImplILb0EE15EstimatedFpRateEmmi.exit, %bb.i
  %.0.i.i24 = phi double [ %i.fd, %bb.i ], [ 1.000000e+00, %_ZN7rocksdb23LegacyLocalityBloomImplILb0EE15EstimatedFpRateEmmi.exit ]
  %i.fe = tail call double @llvm.fmuladd.f64(double %i.eg, double 7.500000e-01, double 2.200000e+01)
  %i.ff = fdiv double 1.000000e-01, %i.fe
  %i.fg = fadd double %i.ff, %.0.i.i24            ; 2 uses
  %i.fh = fadd double %i.fg, f0x3EEFFFF000000000
  %i.fi = fneg double %i.fg
  %i.fj = tail call noundef double @llvm.fmuladd.f64(double %i.fi, double f0x3EEFFFF000000000, double %i.fh) ; 2 uses
  %i.fk = fmul double %i.fj, 1.500000e+00
  %i.fl = fcmp ult double %i.ec, %i.fk
  br i1 %i.fl, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN7rocksdb23LegacyLocalityBloomImplILb0EE15EstimatedFpRateEmmi.exit27
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !123
  %i.fo = insertelement <2 x double> poison, double %i.cr, i64 0
  %i.fp = insertelement <2 x double> %i.fo, double %i.ec, i64 1
  %i.fq = insertelement <2 x double> <double 1.000000e+06, double poison>, double %i.fj, i64 1
  %i.fr = fdiv <2 x double> %i.fp, %i.fq          ; 2 uses
  %i.fs = extractelement <2 x double> %i.fr, i64 0
  %i.ft = extractelement <2 x double> %i.fr, i64 1
  tail call void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelEPNS_6LoggerEPKcz(i8 noundef zeroext 2, ptr noundef %i.fn, ptr noundef nonnull @.str.30, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.8, i64 32), double noundef %i.fs, i32 noundef %i.ed, double noundef %i.ft)
  br label %bb.k

bb.k:                                             ; preds = %_ZN7rocksdb23LegacyLocalityBloomImplILb0EE15EstimatedFpRateEmmi.exit27, %bb.j, %._crit_edge.split, %_ZN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilder12ReserveSpaceEmPjS2_.exit
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !121
  %i.fw = trunc i32 %i.fv to i8
  %i.fx = zext nneg i32 %i.u to i64
  %i.fy = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.fx ; 2 uses
  store i8 %i.fw, ptr %i.fy, align 1, !tbaa !63
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 1
  store i32 %storemerge.i.i, ptr %i.fz, align 1
  %i.ga = load ptr, ptr %1, align 8, !tbaa !244   ; 2 uses
  store ptr %i.x, ptr %1, align 8, !tbaa !244
  %.not.i.i28 = icmp eq ptr %i.ga, null
  br i1 %.not.i.i28, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EE5resetIPS0_vEEvT_.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %bb.k
  tail call void @_ZdaPv(ptr noundef nonnull %i.ga) #39
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EE5resetIPS0_vEEvT_.exit

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EE5resetIPS0_vEEvT_.exit: ; preds = %bb.k, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  %i.gb = load ptr, ptr %i.a, align 8, !tbaa !295 ; 2 uses
  %i.gc = load ptr, ptr %i.b, align 8, !tbaa !298
  %.not.i.i29 = icmp eq ptr %i.gc, %i.gb
  br i1 %.not.i.i29, label %_ZNSt6vectorIjSaIjEE5clearEv.exit, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EE5resetIPS0_vEEvT_.exit
  store ptr %i.gb, ptr %i.b, align 8, !tbaa !298
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit

_ZNSt6vectorIjSaIjEE5clearEv.exit:                ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EE5resetIPS0_vEEvT_.exit, %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 -1, ptr %i.gd, align 8, !tbaa !122
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %_ZNSt6vectorIjSaIjEE5clearEv.exit
  %.sroa.3.0 = phi i64 [ %i.w, %_ZNSt6vectorIjSaIjEE5clearEv.exit ], [ 0, %bb.a ]
  %.sroa.042.0 = phi ptr [ %i.x, %_ZNSt6vectorIjSaIjEE5clearEv.exit ], [ null, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.042.0, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define internal noundef range(i64 0, 4294967296) i64 @_ZN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilder21ApproximateNumEntriesEm(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = shl i64 %1, 3
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.a, i64 4294901760)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !120
  %2 = tail call i32 @llvm.umax.i32(i32 %i.c, i32 1)
  %.lhs.trunc = trunc nuw i64 %.sroa.speculated to i32
  %i.d = udiv i32 %.lhs.trunc, %2
  %.zext = zext i32 %i.d to i64
  %i.e = add nuw nsw i64 %.zext, 1
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.c
  %indvars.iv = phi i64 [ %i.e, %bb.a ], [ %indvars.iv.next, %bb.c ] ; 4 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !42
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef i64 %i.h(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %indvars.iv)
  %.not8 = icmp ugt i64 %i.i, %1
  br i1 %.not8, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq i64 %indvars.iv, 1
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  br i1 %.not, label %bb.d, label %bb.b, !llvm.loop !556

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0.lcssa = phi i64 [ %indvars.iv, %bb.b ], [ 0, %bb.c ]
  ret i64 %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef range(i64 5, 536862848) i64 @_ZN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilder14CalculateSpaceEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef %1) unnamed_addr #24 align 2 {
bb.a:
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilder14CalculateSpaceEmPjS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load i32, ptr %i.a, align 8
  %i.b = sext i32 %.val to i64
  %i.c = mul i64 %1, %i.b
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.c, i64 4294901760)
  %i.d = trunc nuw i64 %.sroa.speculated.i to i32
  %i.e = add nuw i32 %i.d, 511                    ; 2 uses
  %i.f = and i32 %i.e, -512
  %i.g = and i32 %i.e, 512
  %i.h = xor i32 %i.g, 512
  %spec.select.i.i = or disjoint i32 %i.h, %i.f
  %i.i = lshr exact i32 %spec.select.i.i, 3
  %i.j = or disjoint i32 %i.i, 5
  %i.k = zext nneg i32 %i.j to i64
  br label %_ZN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilder14CalculateSpaceEmPjS2_.exit

_ZN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilder14CalculateSpaceEmPjS2_.exit: ; preds = %bb.a, %bb.b
  %spec.select.i.sink.i = phi i64 [ %i.k, %bb.b ], [ 5, %bb.a ]
  ret i64 %spec.select.i.sink.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable
define internal noundef double @_ZN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilder15EstimatedFpRateEmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #25 align 2 {
bb.a:
  %i.a = icmp ult i64 %2, 6
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i64 %1, 0
  %i.b = select i1 %.not, double 0.000000e+00, double 1.000000e+00
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.c = add i64 %2, -5
  %i.d = uitofp i64 %i.c to double
  %i.e = fmul nnan double %i.d, 8.000000e+00
  %i.f = uitofp i64 %1 to double                  ; 2 uses
  %i.g = fdiv double %i.e, %i.f                   ; 3 uses
  %i.h = fcmp ugt double %i.g, 0.000000e+00
  br i1 %i.h, label %bb.d, label %cdce.end.i

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !121  ; 2 uses
  %i.k = fdiv double 5.120000e+02, %i.g           ; 3 uses
  %sqrt.i = tail call double @llvm.sqrt.f64(double %i.k) ; 2 uses
  %i.l = sub nsw i32 0, %i.j
  %i.m = sitofp i32 %i.l to double
  %i.n = sitofp i32 %i.j to double                ; 2 uses
  %i.o = fadd double %i.k, %sqrt.i
  %i.p = fsub double %i.k, %sqrt.i
  %i.q = insertelement <2 x double> poison, double %i.o, i64 0
  %i.r = insertelement <2 x double> %i.q, double %i.p, i64 1
  %i.s = fdiv <2 x double> splat (double 5.120000e+02), %i.r
  %i.t = insertelement <2 x double> poison, double %i.m, i64 0
  %i.u = shufflevector <2 x double> %i.t, <2 x double> poison, <2 x i32> zeroinitializer
  %i.v = fdiv <2 x double> %i.u, %i.s             ; 2 uses
  %i.w = extractelement <2 x double> %i.v, i64 0
  %i.x = tail call double @exp(double noundef %i.w) #37
  %i.y = fsub double 1.000000e+00, %i.x
  %i.z = tail call noundef double @pow(double noundef %i.y, double noundef %i.n) #37
  %i.aa = extractelement <2 x double> %i.v, i64 1
  %i.ab = tail call double @exp(double noundef %i.aa) #37
  %i.ac = fsub double 1.000000e+00, %i.ab
  %i.ad = tail call noundef double @pow(double noundef %i.ac, double noundef %i.n) #37
  %i.ae = fadd double %i.z, %i.ad
  %i.af = fmul double %i.ae, 5.000000e-01
  br label %cdce.end.i

cdce.end.i:                                       ; preds = %bb.d, %bb.c
  %.0.i.i = phi double [ %i.af, %bb.d ], [ 1.000000e+00, %bb.c ]
  %i.ag = fmul nnan double %i.f, f0x3DF0000000000000 ; 4 uses
  %i.ah = fcmp ogt double %i.ag, 1.000000e-04
  %i.ai = fneg double %i.ag                       ; 2 uses
  br i1 %i.ah, label %bb.e, label %bb.f

bb.e:                                             ; preds = %cdce.end.i
  %i.aj = tail call double @exp(double noundef %i.ai) #37
  %i.ak = fsub double 1.000000e+00, %i.aj
  br label %_ZN7rocksdb23LegacyLocalityBloomImplILb0EE15EstimatedFpRateEmmi.exit

bb.f:                                             ; preds = %cdce.end.i
  %i.al = fmul nnan double %i.ag, %i.ai
  %i.am = tail call double @llvm.fmuladd.f64(double %i.al, double 5.000000e-01, double %i.ag)
  br label %_ZN7rocksdb23LegacyLocalityBloomImplILb0EE15EstimatedFpRateEmmi.exit

_ZN7rocksdb23LegacyLocalityBloomImplILb0EE15EstimatedFpRateEmmi.exit: ; preds = %bb.e, %bb.f
  %.0.i8.i = phi double [ %i.ak, %bb.e ], [ %i.am, %bb.f ] ; 2 uses
  %i.an = tail call double @llvm.fmuladd.f64(double %i.g, double 7.500000e-01, double 2.200000e+01)
  %i.ao = fdiv double 1.000000e-01, %i.an
  %i.ap = fadd double %i.ao, %.0.i.i              ; 2 uses
  %i.aq = fadd double %i.ap, %.0.i8.i
  %i.ar = fneg double %i.ap
  %i.as = tail call noundef double @llvm.fmuladd.f64(double %i.ar, double %.0.i8.i, double %i.aq)
  br label %bb.g

bb.g:                                             ; preds = %_ZN7rocksdb23LegacyLocalityBloomImplILb0EE15EstimatedFpRateEmmi.exit, %bb.b
  %.0 = phi double [ %i.b, %bb.b ], [ %i.as, %_ZN7rocksdb23LegacyLocalityBloomImplILb0EE15EstimatedFpRateEmmi.exit ]
  ret double %.0
}

declare noundef i32 @_ZN7rocksdb4HashEPKcmj(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_128Standard128RibbonBitsBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(648) dereferenceable(648) initializes((0, 8), (328, 336)) %0) unnamed_addr #15 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN7rocksdb12_GLOBAL__N_128Standard128RibbonBitsBuilderE, i64 16), ptr %0, align 8, !tbaa !42
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 328
  tail call void @_ZN7rocksdb12_GLOBAL__N_122XXPH3FilterBitsBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(316) dereferenceable(316) %i.a) #37
  tail call void @_ZN7rocksdb12_GLOBAL__N_122XXPH3FilterBitsBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(312) dereferenceable(312) %0) #37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_128Standard128RibbonBitsBuilderD0Ev(ptr noundef nonnull align 8 dereferenceable(648) initializes((0, 8), (328, 336)) %0) unnamed_addr #15 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN7rocksdb12_GLOBAL__N_128Standard128RibbonBitsBuilderE, i64 16), ptr %0, align 8, !tbaa !42
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 328
  tail call void @_ZN7rocksdb12_GLOBAL__N_122XXPH3FilterBitsBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(316) dereferenceable(316) %i.a) #37, !inline_history !557
  tail call void @_ZN7rocksdb12_GLOBAL__N_122XXPH3FilterBitsBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(312) dereferenceable(648) %0) #37, !inline_history !557
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 648) #39
  ret void
}

; Function Attrs: mustprogress uwtable
define internal { ptr, i64 } @_ZN7rocksdb12_GLOBAL__N_128Standard128RibbonBitsBuilder6FinishEPSt10unique_ptrIA_KcSt14default_deleteIS4_EE(ptr noundef nonnull align 8 dereferenceable(648) %0, ptr noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !42
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, i64 } %i.c(ptr noundef nonnull align 8 dereferenceable(648) %0, ptr noundef %1, ptr noundef null)
  ret { ptr, i64 } %i.d
}

; Function Attrs: mustprogress uwtable
define internal { ptr, i64 } @_ZN7rocksdb12_GLOBAL__N_128Standard128RibbonBitsBuilder6FinishEPSt10unique_ptrIA_KcSt14default_deleteIS4_EEPNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(648) %0, ptr nofree noundef captures(none) %1, ptr noundef %2) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.rocksdb::ribbon::StandardBanding", align 8 ; 14 uses
  %4 = alloca %"class.std::unique_ptr.117", align 8 ; 9 uses
  %5 = alloca %"class.rocksdb::Status", align 8   ; 7 uses
  %6 = alloca %"class.rocksdb::Status", align 8   ; 9 uses
  %7 = alloca %"class.std::unique_ptr.131", align 8 ; 8 uses
  %8 = alloca %"class.std::unique_ptr.117", align 8 ; 10 uses
  %9 = alloca %"class.rocksdb::Status", align 8   ; 5 uses
  %10 = alloca %"class.rocksdb::Status", align 8  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !270  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !270
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 3
  %i.m = icmp ne ptr %i.f, null
  %.neg.i.i = sext i1 %i.m to i64
  %i.n = add nsw i64 %i.l, %.neg.i.i
  %i.o = shl nsw i64 %i.n, 6
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !268
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !269
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 3
  %i.w = add nsw i64 %i.o, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !272
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !268
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = ashr exact i64 %i.ac, 3
  %i.ae = add nsw i64 %i.w, %i.ad                 ; 5 uses
  %i.af = icmp ugt i64 %i.ae, 950000000
  br i1 %i.af, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !177
  tail call void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelEPNS_6LoggerEPKcz(i8 noundef zeroext 2, ptr noundef %i.ah, ptr noundef nonnull @.str.31, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.8, i64 32), i64 noundef %i.ae)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  tail call fastcc void @_ZN7rocksdb12_GLOBAL__N_122XXPH3FilterBitsBuilder15SwapEntriesWithEPS1_(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef %i.ai)
end_hunk_0
begin_hunk_1_@_ZN7rocksdb12_GLOBAL__N_128Standard128RibbonBitsBuilder6FinishEPSt10unique_ptrIA_KcSt14default_deleteIS4_EEPNS_6StatusE:bb.a
  %.sroa.6.0..sroa_idx.le.i114.i.i.i.i = getelementptr inbounds nuw i8, ptr %.lcssa37.i109.i.i.i.i, i64 8
  store i64 %.sroa.08.0.lcssa.i110.i.i.i.i, ptr %.lcssa37.i109.i.i.i.i, align 8, !tbaa !271
  store i64 %.sroa.8.0.lcssa.i111.i.i.i.i, ptr %.sroa.6.0..sroa_idx.le.i114.i.i.i.i, align 8, !tbaa !271
  store i32 %.018.lcssa.i112.i.i.i.i, ptr %.lcssa.i113.i.i.i.i, align 4, !tbaa !139
  br label %.loopexit

.thread83.i.i.i.i.loopexit140:                    ; preds = %_ZN7rocksdb6ribbon10BandingAddILb1ENS0_15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEEEZNS0_15BandingAddRangeIS7_S7_St15_Deque_iteratorImRmPmEEEbPT_RKT0_T1_SI_E20NoopBacktrackStorageEEbPSF_NSF_5IndexENSF_9ResultRowENSF_8CoeffRowEPSI_PSL_.exit.i.i.i.i
  %i.jw = add nuw nsw i32 %.012.i, 1
  %i.jx = and i32 %i.jw, 255                      ; 2 uses
  %.not.i69 = icmp eq i32 %i.jx, %.039
  br i1 %.not.i69, label %_ZN7rocksdb6ribbon15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE23ResetAndFindSeedToSolveISt15_Deque_iteratorImRmPmEEEbjT_SC_jj.exit, label %.thread.split.split, !llvm.loop !563

_ZN7rocksdb6ribbon15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE23ResetAndFindSeedToSolveISt15_Deque_iteratorImRmPmEEEbjT_SC_jj.exit: ; preds = %.thread83.i.i.i.i.loopexit140, %.thread83.i.i.i.i.us
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !177
  %i.ka = load ptr, ptr %i.e, align 8, !tbaa !270 ; 2 uses
  %i.kb = load ptr, ptr %i.g, align 8, !tbaa !270
  %i.kc = ptrtoint ptr %i.ka to i64
  %i.kd = ptrtoint ptr %i.kb to i64
  %i.ke = sub i64 %i.kc, %i.kd
  %i.kf = ashr exact i64 %i.ke, 3
  %i.kg = icmp ne ptr %i.ka, null
  %.neg.i.i71 = sext i1 %i.kg to i64
  %i.kh = add nsw i64 %i.kf, %.neg.i.i71
  %i.ki = shl nsw i64 %i.kh, 6
  %i.kj = load ptr, ptr %i.c, align 8, !tbaa !268
  %i.kk = load ptr, ptr %i.q, align 8, !tbaa !269
  %i.kl = ptrtoint ptr %i.kj to i64
  %i.km = ptrtoint ptr %i.kk to i64
  %i.kn = sub i64 %i.kl, %i.km
  %i.ko = ashr exact i64 %i.kn, 3
  %i.kp = add nsw i64 %i.ki, %i.ko
  %i.kq = load ptr, ptr %i.x, align 8, !tbaa !272
  %i.kr = load ptr, ptr %i.d, align 8, !tbaa !268
  %i.ks = ptrtoint ptr %i.kq to i64
  %i.kt = ptrtoint ptr %i.kr to i64
  %i.ku = sub i64 %i.ks, %i.kt
  %i.kv = ashr exact i64 %i.ku, 3
  %i.kw = add nsw i64 %i.kp, %i.kv
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelEPNS_6LoggerEPKcz(i8 noundef zeroext 2, ptr noundef %i.jz, ptr noundef nonnull @.str.33, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.8, i64 32), i64 noundef %i.kw, i64 noundef %i.bc)
          to label %bb.ah unwind label %.loopexit.split-lp

bb.ah:                                            ; preds = %_ZN7rocksdb6ribbon15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE23ResetAndFindSeedToSolveISt15_Deque_iteratorImRmPmEEEbjT_SC_jj.exit
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  call fastcc void @_ZN7rocksdb12_GLOBAL__N_122XXPH3FilterBitsBuilder15SwapEntriesWithEPS1_(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef %i.kx)
  %i.ky = invoke { ptr, i64 } @_ZN7rocksdb12_GLOBAL__N_125FastLocalBloomBitsBuilder6FinishEPSt10unique_ptrIA_KcSt14default_deleteIS4_EEPNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(316) %i.kx, ptr noundef %1, ptr noundef %2)
          to label %bb.ai unwind label %.loopexit.split-lp ; 2 uses

bb.ai:                                            ; preds = %bb.ah
  %i.kz = extractvalue { ptr, i64 } %i.ky, 0
  %i.la = extractvalue { ptr, i64 } %i.ky, 1
  br label %bb.bg

.loopexit141.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.q, %_ZNSt10unique_ptrIA_N7rocksdb11Unsigned128ESt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit.i.i.us192, %_ZNSt10unique_ptrIA_N7rocksdb11Unsigned128ESt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit.i.i, %bb.aa, %bb.p, %_ZNSt10unique_ptrIA_N7rocksdb11Unsigned128ESt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit.i.i.us
  %lpad.loopexit.split-lp580 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit141

.loopexit.split-lp:                               ; preds = %_ZN7rocksdb6ribbon15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE23ResetAndFindSeedToSolveISt15_Deque_iteratorImRmPmEEEbjT_SC_jj.exit, %bb.ah, %_ZNSt10unique_ptrIN7rocksdb23CacheReservationManager22CacheReservationHandleESt14default_deleteIS2_EE5resetEPS2_.exit, %bb.m
  %.sroa.12120.0131.ph = phi ptr [ %.sroa.12120.0130, %_ZN7rocksdb6ribbon15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE23ResetAndFindSeedToSolveISt15_Deque_iteratorImRmPmEEEbjT_SC_jj.exit ], [ %i.bn, %bb.m ], [ %.sroa.12120.0130, %bb.ah ], [ %i.bn, %_ZNSt10unique_ptrIN7rocksdb23CacheReservationManager22CacheReservationHandleESt14default_deleteIS2_EE5resetEPS2_.exit ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit141

.loopexit:                                        ; preds = %_ZNSt15_Deque_iteratorImRmPmEppEv.exit.i.i.i.i, %_ZN7rocksdb6ribbon10BandingAddILb1ENS0_15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEEEZNS0_15BandingAddRangeIS7_S7_St15_Deque_iteratorImRmPmEEEbPT_RKT0_T1_SI_E20NoopBacktrackStorageEEbPSF_NSF_5IndexENSF_9ResultRowENSF_8CoeffRowEPSI_PSL_.exit116.i.i.i.i.us, %_ZN7rocksdb6ribbon15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE5ResetEjj.exit.i.us, %_ZN7rocksdb6ribbon10BandingAddILb1ENS0_15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEEEZNS0_15BandingAddRangeIS7_S7_St15_Deque_iteratorImRmPmEEEbPT_RKT0_T1_SI_E20NoopBacktrackStorageEEbPSF_NSF_5IndexENSF_9ResultRowENSF_8CoeffRowEPSI_PSL_.exit116.thread.i.i.i.i
  %i.lb = phi ptr [ %.val87.i.i.i.i.us, %_ZN7rocksdb6ribbon10BandingAddILb1ENS0_15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEEEZNS0_15BandingAddRangeIS7_S7_St15_Deque_iteratorImRmPmEEEbPT_RKT0_T1_SI_E20NoopBacktrackStorageEEbPSF_NSF_5IndexENSF_9ResultRowENSF_8CoeffRowEPSI_PSL_.exit116.i.i.i.i.us ], [ %.val87.i.i.i.i.us, %_ZN7rocksdb6ribbon10BandingAddILb1ENS0_15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEEEZNS0_15BandingAddRangeIS7_S7_St15_Deque_iteratorImRmPmEEEbPT_RKT0_T1_SI_E20NoopBacktrackStorageEEbPSF_NSF_5IndexENSF_9ResultRowENSF_8CoeffRowEPSI_PSL_.exit116.thread.i.i.i.i ], [ %i.cv, %_ZN7rocksdb6ribbon15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE5ResetEjj.exit.i.us ], [ %i.hr, %_ZNSt15_Deque_iteratorImRmPmEppEv.exit.i.i.i.i ]
  %i.lc = phi ptr [ %.val86.i.i.i.i.us, %_ZN7rocksdb6ribbon10BandingAddILb1ENS0_15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEEEZNS0_15BandingAddRangeIS7_S7_St15_Deque_iteratorImRmPmEEEbPT_RKT0_T1_SI_E20NoopBacktrackStorageEEbPSF_NSF_5IndexENSF_9ResultRowENSF_8CoeffRowEPSI_PSL_.exit116.i.i.i.i.us ], [ %.val86.i.i.i.i.us, %_ZN7rocksdb6ribbon10BandingAddILb1ENS0_15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEEEZNS0_15BandingAddRangeIS7_S7_St15_Deque_iteratorImRmPmEEEbPT_RKT0_T1_SI_E20NoopBacktrackStorageEEbPSF_NSF_5IndexENSF_9ResultRowENSF_8CoeffRowEPSI_PSL_.exit116.thread.i.i.i.i ], [ %i.cu, %_ZN7rocksdb6ribbon15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE5ResetEjj.exit.i.us ], [ %i.hs, %_ZNSt15_Deque_iteratorImRmPmEppEv.exit.i.i.i.i ]
  %i.ld = phi i32 [ %i.dc, %_ZN7rocksdb6ribbon10BandingAddILb1ENS0_15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEEEZNS0_15BandingAddRangeIS7_S7_St15_Deque_iteratorImRmPmEEEbPT_RKT0_T1_SI_E20NoopBacktrackStorageEEbPSF_NSF_5IndexENSF_9ResultRowENSF_8CoeffRowEPSI_PSL_.exit116.i.i.i.i.us ], [ %i.dc, %_ZN7rocksdb6ribbon10BandingAddILb1ENS0_15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEEEZNS0_15BandingAddRangeIS7_S7_St15_Deque_iteratorImRmPmEEEbPT_RKT0_T1_SI_E20NoopBacktrackStorageEEbPSF_NSF_5IndexENSF_9ResultRowENSF_8CoeffRowEPSI_PSL_.exit116.thread.i.i.i.i ], [ %i.ct, %_ZN7rocksdb6ribbon15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE5ResetEjj.exit.i.us ], [ %i.hm, %_ZNSt15_Deque_iteratorImRmPmEppEv.exit.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
  invoke fastcc void @_ZN7rocksdb12_GLOBAL__N_122XXPH3FilterBitsBuilder30MaybeVerifyHashEntriesChecksumEv(ptr dead_on_unwind noalias writable align 8 %6, ptr noundef nonnull align 8 dereferenceable(312) %0)
          to label %bb.aj unwind label %bb.an

bb.aj:                                            ; preds = %.loopexit
  %i.le = load i8, ptr %6, align 8, !tbaa !241
  %i.lf = icmp eq i8 %i.le, 0
  br i1 %i.lf, label %bb.ao, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !177
  %i.li = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !244
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelEPNS_6LoggerEPKcz(i8 noundef zeroext 2, ptr noundef %i.lh, ptr noundef nonnull @.str.34, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.8, i64 32), ptr noundef %i.lj)
          to label %bb.al unwind label %bb.aq

bb.al:                                            ; preds = %bb.ak
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.be, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.lk = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb6StatusaSERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %bb.be unwind label %bb.aq     ; 0 uses

bb.an:                                            ; preds = %.loopexit
  %i.ll = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit99

bb.ao:                                            ; preds = %bb.aj
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ln = load i8, ptr %i.lm, align 8, !tbaa !260, !range !112, !noundef !71
  %i.lo = trunc nuw i8 %i.ln to i1
  br i1 %i.lo, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call fastcc void @_ZN7rocksdb12_GLOBAL__N_122XXPH3FilterBitsBuilder12ResetEntriesEv(ptr noundef nonnull align 8 dereferenceable(312) %0)
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ak, %bb.am
  %i.lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.ar:                                            ; preds = %bb.ap, %bb.ao
  %i.lq = lshr i32 %i.ld, 4
  %i.lr = and i32 %i.lq, 15
  %i.ls = xor i32 %i.lr, %i.ld
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  store ptr null, ptr %7, align 8, !tbaa !274
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  store ptr null, ptr %8, align 8, !tbaa !277
  %i.lt = load i64, ptr %i.b, align 8, !tbaa !271
  %i.lu = invoke fastcc noundef i64 @_ZN7rocksdb12_GLOBAL__N_122XXPH3FilterBitsBuilder21AllocateMaybeRoundingEmmPSt10unique_ptrIA_cSt14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(312) %0, i64 noundef %i.lt, i64 noundef %i.ae, ptr noundef %7)
          to label %bb.as unwind label %bb.bb     ; 5 uses

bb.as:                                            ; preds = %bb.ar
  store i64 %i.lu, ptr %i.b, align 8, !tbaa !271
  %i.lv = load ptr, ptr %i.bd, align 8, !tbaa !145 ; 3 uses
  %.not139 = icmp eq ptr %i.lv, null
  br i1 %.not139, label %bb.aw, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !42
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 32
  %i.ly = load ptr, ptr %i.lx, align 8
  invoke void %i.ly(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %i.lv, i64 noundef %i.lu, ptr noundef nonnull %8)
          to label %bb.au unwind label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.lz = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !244 ; 2 uses
  %.not.i.i72 = icmp eq ptr %i.ma, null
  br i1 %.not.i.i72, label %_ZN7rocksdb6StatusD2Ev.exit74, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i73

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i73: ; preds = %bb.au
  call void @_ZdaPv(ptr noundef nonnull %i.ma) #39
  br label %_ZN7rocksdb6StatusD2Ev.exit74

_ZN7rocksdb6StatusD2Ev.exit74:                    ; preds = %bb.au, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i73
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.mb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %bb.bd

bb.aw:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit74, %bb.as
  %i.mc = load ptr, ptr %7, align 8, !tbaa !244   ; 21 uses
  %i.md = lshr i32 %.fr216, 7                     ; 10 uses
  %i.me = lshr i64 %i.lu, 4
  %i.mf = trunc i64 %i.me to i32                  ; 3 uses
  %i.mg = icmp eq i32 %i.md, 0
  br i1 %i.mg, label %_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE13BackSubstFromINS0_15StandardBandingIS5_EEEEvRKT_.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.mh = add nsw i32 %i.md, -1
  %i.mi = add i32 %i.mh, %i.mf                    ; 2 uses
  %i.mj = udiv i32 %i.mi, %i.md                   ; 3 uses
  %i.mk = icmp ugt i32 %i.mj, 32
  br i1 %i.mk, label %_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE19PrepareForNumStartsEj.exit.thread125.i.i, label %_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE19PrepareForNumStartsEj.exit.i.i

_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE19PrepareForNumStartsEj.exit.thread125.i.i: ; preds = %bb.ax
  %i.ml = shl nuw nsw i32 %i.md, 5
  br label %.preheader.i.i78

_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE19PrepareForNumStartsEj.exit.i.i: ; preds = %bb.ax
  %i.mm = mul nuw nsw i32 %i.mj, %i.md
  %i.mn = sub i32 %i.mm, %i.mf
  %i.mo = icmp ugt i32 %i.md, %i.mi
  br i1 %i.mo, label %_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE13BackSubstFromINS0_15StandardBandingIS5_EEEEvRKT_.exit, label %.preheader.i.i78

.preheader.i.i78:                                 ; preds = %_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE19PrepareForNumStartsEj.exit.i.i, %_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE19PrepareForNumStartsEj.exit.thread125.i.i
  %.val54.fr132.i.i = phi i32 [ 32, %_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE19PrepareForNumStartsEj.exit.thread125.i.i ], [ %i.mj, %_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE19PrepareForNumStartsEj.exit.i.i ] ; 5 uses
  %.0.i.i131.i.i = phi i32 [ %i.ml, %_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE19PrepareForNumStartsEj.exit.thread125.i.i ], [ %i.mf, %_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE19PrepareForNumStartsEj.exit.i.i ] ; 2 uses
  %.val53130.i.i = phi i32 [ 0, %_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE19PrepareForNumStartsEj.exit.thread125.i.i ], [ %i.mn, %_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE19PrepareForNumStartsEj.exit.i.i ] ; 4 uses
  %i.mp = zext nneg i32 %.val54.fr132.i.i to i64  ; 11 uses
  %i.mq = shl nuw nsw i64 %i.mp, 4                ; 2 uses
  %i.mr = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.mq) #40
          to label %.noexc80 unwind label %bb.bb  ; 24 uses

.noexc80:                                         ; preds = %.preheader.i.i78
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.mr, i8 0, i64 %i.mq, i1 false)
  %i.ms = icmp ugt i32 %i.md, %.val53130.i.i
  br i1 %i.ms, label %.lr.ph.preheader.i.i.i.preheader, label %.lr.ph95.i.i

.lr.ph.preheader.i.i.i.preheader:                 ; preds = %.noexc80
  %i.mt = add nsw i64 %i.mp, -1                   ; 2 uses
  %11 = shl nuw nsw i64 %i.mp, 4                  ; 2 uses
  %scevgep = getelementptr i8, ptr %i.mc, i64 %11
  %scevgep454 = getelementptr i8, ptr %i.mr, i64 %11
  %min.iters.check460 = icmp ult i32 %.val54.fr132.i.i, 4
  %n.vec462 = and i64 %i.mp, 60                   ; 3 uses
  %cmp.n475 = icmp eq i64 %n.vec462, %i.mp
  %min.iters.check = icmp ult i32 %.val54.fr132.i.i, 8
  %i.mu = trunc nsw i64 %i.mt to i32
  %i.mv = icmp ugt i64 %i.mt, 4294967295
  %n.vec = and i64 %i.mp, 56                      ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.mp
  %xtraiter = and i64 %i.mp, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.lr.ph.preheader.i.i.i

.loopexit84.i.i:                                  ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.mw = icmp ugt i32 %i.mx, %.val53130.i.i
  br i1 %i.mw, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i.i, !llvm.loop !564

.lr.ph.preheader.i.i.i:                           ; preds = %.lr.ph.preheader.i.i.i.preheader, %.loopexit84.i.i
  %.04687.i.i = phi i32 [ %i.ol, %.loopexit84.i.i ], [ %.0.i.i131.i.i, %.lr.ph.preheader.i.i.i.preheader ]
  %.04786.i.i = phi i32 [ %i.mx, %.loopexit84.i.i ], [ %i.md, %.lr.ph.preheader.i.i.i.preheader ]
  %i.mx = add nsw i32 %.04786.i.i, -1             ; 3 uses
  %i.my = shl nuw i32 %i.mx, 7                    ; 2 uses
  %i.mz = add nuw i32 %i.my, 128
  %i.na = zext i32 %i.mz to i64
  %i.nb = zext i32 %i.my to i64
  br label %.lr.ph.i.i.i

..loopexit_crit_edge.i.i.i:                       ; preds = %scalar.ph459, %middle.block474
  %.wide.i.i.i = icmp ugt i64 %i.nc, %i.nb
  br i1 %.wide.i.i.i, label %.lr.ph.i.i.i, label %_ZN7rocksdb6ribbon14BackSubstBlockINS0_15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEEEEEvPNT_8CoeffRowENS8_5IndexERKS8_SB_.exit.i.i, !llvm.loop !565

.lr.ph.i.i.i:                                     ; preds = %..loopexit_crit_edge.i.i.i, %.lr.ph.preheader.i.i.i
  %indvars.iv25.i.i.i = phi i64 [ %i.na, %.lr.ph.preheader.i.i.i ], [ %i.nc, %..loopexit_crit_edge.i.i.i ]
  %i.nc = add nsw i64 %indvars.iv25.i.i.i, -1     ; 4 uses
  %i.nd = getelementptr inbounds nuw [16 x i8], ptr %i.lc, i64 %i.nc ; 2 uses
  %.sroa.020.0.copyload.i.i.i = load i64, ptr %i.nd, align 8, !tbaa !271 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  %.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !tbaa !271 ; 2 uses
  %i.ne = getelementptr inbounds nuw [4 x i8], ptr %i.lb, i64 %i.nc
  %i.nf = load i32, ptr %i.ne, align 4, !tbaa !139 ; 2 uses
  br i1 %min.iters.check460, label %scalar.ph459.preheader, label %vector.ph461

vector.ph461:                                     ; preds = %.lr.ph.i.i.i
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %.sroa.020.0.copyload.i.i.i, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert463 = insertelement <4 x i64> poison, i64 %.sroa.5.0.copyload.i.i.i, i64 0
  %broadcast.splat464 = shufflevector <4 x i64> %broadcast.splatinsert463, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert465 = insertelement <4 x i32> poison, i32 %i.nf, i64 0
  %broadcast.splat466 = shufflevector <4 x i32> %broadcast.splatinsert465, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body467

vector.body467:                                   ; preds = %vector.body467, %vector.ph461
  %index468 = phi i64 [ 0, %vector.ph461 ], [ %index.next473, %vector.body467 ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph461 ], [ %vec.ind.next, %vector.body467 ] ; 2 uses
  %i.ng = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %index468 ; 2 uses
  %wide.vec469 = load <8 x i64>, ptr %i.ng, align 8, !tbaa !271 ; 2 uses
  %strided.vec470 = shufflevector <8 x i64> %wide.vec469, <8 x i64> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec471 = shufflevector <8 x i64> %wide.vec469, <8 x i64> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.nh = shl <4 x i64> %strided.vec470, splat (i64 1) ; 2 uses
  %i.ni = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %strided.vec471, <4 x i64> %strided.vec470, <4 x i64> splat (i64 1)) ; 2 uses
  %i.nj = and <4 x i64> %i.nh, %broadcast.splat
  %i.nk = and <4 x i64> %i.ni, %broadcast.splat464
  %i.nl = xor <4 x i64> %i.nk, %i.nj
  %i.nm = call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.nl)
  %i.nn = trunc nuw nsw <4 x i64> %i.nm to <4 x i32>
  %i.no = lshr <4 x i32> %broadcast.splat466, %vec.ind
  %i.np = xor <4 x i32> %i.no, %i.nn
  %i.nq = and <4 x i32> %i.np, splat (i32 1)
  %i.nr = zext nneg <4 x i32> %i.nq to <4 x i64>
  %i.ns = or disjoint <4 x i64> %i.nh, %i.nr
  %interleaved.vec472 = shufflevector <4 x i64> %i.ns, <4 x i64> %i.ni, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i64> %interleaved.vec472, ptr %i.ng, align 8, !tbaa !271
  %index.next473 = add nuw i64 %index468, 4       ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.nt = icmp eq i64 %index.next473, %n.vec462
  br i1 %i.nt, label %middle.block474, label %vector.body467, !llvm.loop !566

middle.block474:                                  ; preds = %vector.body467
  br i1 %cmp.n475, label %..loopexit_crit_edge.i.i.i, label %scalar.ph459.preheader

scalar.ph459.preheader:                           ; preds = %.lr.ph.i.i.i, %middle.block474
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec462, %middle.block474 ]
  br label %scalar.ph459

scalar.ph459:                                     ; preds = %scalar.ph459.preheader, %scalar.ph459
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %scalar.ph459 ], [ %indvars.iv.i.i.i.ph, %scalar.ph459.preheader ] ; 3 uses
  %i.nu = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %indvars.iv.i.i.i ; 3 uses
  %i.nv = load i64, ptr %i.nu, align 8, !tbaa !605 ; 2 uses
  %i.nw = shl i64 %i.nv, 1                        ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nu, i64 8 ; 2 uses
  %i.ny = load i64, ptr %i.nx, align 8, !tbaa !606
  %i.nz = call i64 @llvm.fshl.i64(i64 %i.ny, i64 %i.nv, i64 1) ; 2 uses
  %i.oa = and i64 %i.nw, %.sroa.020.0.copyload.i.i.i
  %i.ob = and i64 %i.nz, %.sroa.5.0.copyload.i.i.i
  %i.oc = xor i64 %i.ob, %i.oa
  %i.od = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.oc)
  %i.oe = trunc nuw nsw i64 %i.od to i32
  %i.of = trunc nuw i64 %indvars.iv.i.i.i to i32
  %i.og = lshr i32 %i.nf, %i.of
  %i.oh = xor i32 %i.og, %i.oe
  %i.oi = and i32 %i.oh, 1
  %i.oj = zext nneg i32 %i.oi to i64
  %i.ok = or disjoint i64 %i.nw, %i.oj
  store i64 %i.ok, ptr %i.nu, align 8, !tbaa !271
  store i64 %i.nz, ptr %i.nx, align 8, !tbaa !271
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %i.mp
  br i1 %exitcond.not.i.i.i, label %..loopexit_crit_edge.i.i.i, label %scalar.ph459, !llvm.loop !567

_ZN7rocksdb6ribbon14BackSubstBlockINS0_15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEEEEEvPNT_8CoeffRowENS8_5IndexERKS8_SB_.exit.i.i: ; preds = %..loopexit_crit_edge.i.i.i
  %i.ol = sub i32 %.04687.i.i, %.val54.fr132.i.i  ; 11 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %_ZN7rocksdb6ribbon14BackSubstBlockINS0_15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEEEEEvPNT_8CoeffRowENS8_5IndexERKS8_SB_.exit.i.i
  %i.om = xor i32 %i.ol, -1
  %i.on = icmp ult i32 %i.om, %i.mu
  %i.oo = or i1 %i.on, %i.mv
  br i1 %i.oo, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.op = zext i32 %i.ol to i64
  %i.oq = shl nuw nsw i64 %i.op, 4                ; 2 uses
  %i.or = getelementptr i8, ptr %i.mc, i64 %i.oq
  %i.os = getelementptr i8, ptr %scevgep, i64 %i.oq
  %bound0 = icmp ult ptr %i.mr, %i.os
  %bound1 = icmp ult ptr %i.or, %scevgep454
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 4 uses
  %i.ot = or disjoint i64 %index, 4               ; 2 uses
  %i.ou = trunc nuw i64 %index to i32
  %i.ov = trunc nuw i64 %i.ot to i32
  %i.ow = add i32 %i.ol, %i.ou
  %i.ox = add i32 %i.ol, %i.ov
  %i.oy = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %index
  %i.oz = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %i.ot
  %wide.vec = load <8 x i64>, ptr %i.oy, align 8, !tbaa !271, !alias.scope !607, !noalias !608
  %wide.vec455 = load <8 x i64>, ptr %i.oz, align 8, !tbaa !271, !alias.scope !607, !noalias !608
  %i.pa = zext i32 %i.ow to i64
  %i.pb = zext i32 %i.ox to i64
  %i.pc = shl nuw nsw i64 %i.pa, 4
  %i.pd = shl nuw nsw i64 %i.pb, 4
  %i.pe = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.pc
  %i.pf = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.pd
  store <8 x i64> %wide.vec, ptr %i.pe, align 1, !alias.scope !608
  store <8 x i64> %wide.vec455, ptr %i.pf, align 1, !alias.scope !608
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.pg = icmp eq i64 %index.next, %n.vec
  br i1 %i.pg, label %middle.block, label %vector.body, !llvm.loop !571

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit84.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %_ZN7rocksdb6ribbon14BackSubstBlockINS0_15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEEEEEvPNT_8CoeffRowENS8_5IndexERKS8_SB_.exit.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %_ZN7rocksdb6ribbon14BackSubstBlockINS0_15StandardBandingINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEEEEEvPNT_8CoeffRowENS8_5IndexERKS8_SB_.exit.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ph = trunc nuw i64 %indvars.iv.i.i.prol to i32
  %i.pi = add i32 %i.ol, %i.ph
  %i.pj = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %indvars.iv.i.i.prol
  %i.pk = zext i32 %i.pi to i64
  %i.pl = shl nuw nsw i64 %i.pk, 4
  %i.pm = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.pl
  %i.pn = load <2 x i64>, ptr %i.pj, align 8, !tbaa !271
  store <2 x i64> %i.pn, ptr %i.pm, align 1
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !572

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ]
  %i.po = sub nsw i64 %indvars.iv.i.i.ph, %i.mp
  %i.pp = icmp ugt i64 %i.po, -4
  br i1 %i.pp, label %.loopexit84.i.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.pq = trunc nuw i64 %indvars.iv.i.i to i32
  %i.pr = add i32 %i.ol, %i.pq
  %i.ps = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %indvars.iv.i.i
  %i.pt = zext i32 %i.pr to i64
  %i.pu = shl nuw nsw i64 %i.pt, 4
  %i.pv = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.pu
  %i.pw = load <2 x i64>, ptr %i.ps, align 8, !tbaa !271
  store <2 x i64> %i.pw, ptr %i.pv, align 1
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.px = trunc nuw i64 %indvars.iv.next.i.i to i32
  %i.py = add i32 %i.ol, %i.px
  %i.pz = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %indvars.iv.next.i.i
  %i.qa = zext i32 %i.py to i64
  %i.qb = shl nuw nsw i64 %i.qa, 4
  %i.qc = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.qb
  %i.qd = load <2 x i64>, ptr %i.pz, align 8, !tbaa !271
  store <2 x i64> %i.qd, ptr %i.qc, align 1
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.qe = trunc nuw i64 %indvars.iv.next.i.i.1 to i32
  %i.qf = add i32 %i.ol, %i.qe
  %i.qg = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %indvars.iv.next.i.i.1
  %i.qh = zext i32 %i.qf to i64
  %i.qi = shl nuw nsw i64 %i.qh, 4
  %i.qj = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.qi
  %i.qk = load <2 x i64>, ptr %i.qg, align 8, !tbaa !271
  store <2 x i64> %i.qk, ptr %i.qj, align 1
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.ql = trunc nuw i64 %indvars.iv.next.i.i.2 to i32
  %i.qm = add i32 %i.ol, %i.ql
  %i.qn = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %indvars.iv.next.i.i.2
  %i.qo = zext i32 %i.qm to i64
  %i.qp = shl nuw nsw i64 %i.qo, 4
  %i.qq = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.qp
  %i.qr = load <2 x i64>, ptr %i.qn, align 8, !tbaa !271
  store <2 x i64> %i.qr, ptr %i.qq, align 1
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %i.mp
  br i1 %exitcond.not.i.i.3, label %.loopexit84.i.i, label %scalar.ph, !llvm.loop !573

._crit_edge.i.i:                                  ; preds = %.loopexit84.i.i
  %.not91.i.i = icmp eq i32 %.val53130.i.i, 0
  br i1 %.not91.i.i, label %_ZNSt10unique_ptrIA_N7rocksdb11Unsigned128ESt14default_deleteIS2_EED2Ev.exit76.i.i, label %.lr.ph95.i.i

.lr.ph95.i.i:                                     ; preds = %._crit_edge.i.i, %.noexc80
  %.046.lcssa136.i.i = phi i32 [ %i.ol, %._crit_edge.i.i ], [ %.0.i.i131.i.i, %.noexc80 ]
  %i.qs = add nsw i32 %.val54.fr132.i.i, -1       ; 5 uses
  %.not.i59.i.i = icmp eq i32 %i.qs, 0
  %wide.trip.count.i61.i.i = zext i32 %i.qs to i64 ; 10 uses
  br i1 %.not.i59.i.i, label %_ZNSt10unique_ptrIA_N7rocksdb11Unsigned128ESt14default_deleteIS2_EED2Ev.exit76.i.i, label %.lr.ph95.split.preheader.i.i

.lr.ph95.split.preheader.i.i:                     ; preds = %.lr.ph95.i.i
  %i.qt = call i32 @llvm.umin.i32(i32 %i.md, i32 %.val53130.i.i)
  %i.qu = load ptr, ptr %i.bb, align 8
  %i.qv = load ptr, ptr %i.ch, align 8
  %i.qw = add nsw i64 %wide.trip.count.i61.i.i, -1 ; 2 uses
  %12 = shl nuw nsw i64 %wide.trip.count.i61.i.i, 4 ; 2 uses
  %scevgep487 = getelementptr i8, ptr %i.mc, i64 %12
  %scevgep488 = getelementptr i8, ptr %i.mr, i64 %12
  %min.iters.check508 = icmp ult i32 %i.qs, 4
  %n.vec510 = and i64 %wide.trip.count.i61.i.i, 4294967292 ; 3 uses
  %cmp.n527 = icmp eq i64 %n.vec510, %wide.trip.count.i61.i.i
  %min.iters.check486 = icmp ult i32 %i.qs, 8
  %i.qx = trunc i64 %i.qw to i32
  %i.qy = icmp ugt i64 %i.qw, 4294967295
  %n.vec492 = and i64 %wide.trip.count.i61.i.i, 4294967288 ; 3 uses
  %cmp.n505 = icmp eq i64 %n.vec492, %wide.trip.count.i61.i.i
  %xtraiter597 = and i64 %wide.trip.count.i61.i.i, 3 ; 2 uses
  %lcmp.mod598.not = icmp eq i64 %xtraiter597, 0
  br label %.lr.ph95.split.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph90.i.i.prol.loopexit, %.lr.ph90.i.i, %middle.block504
  %.not.i.i79 = icmp eq i32 %i.qz, 0
  br i1 %.not.i.i79, label %_ZNSt10unique_ptrIA_N7rocksdb11Unsigned128ESt14default_deleteIS2_EED2Ev.exit76.i.i, label %.lr.ph95.split.i.i, !llvm.loop !574

.lr.ph95.split.i.i:                               ; preds = %.loopexit.i.i, %.lr.ph95.split.preheader.i.i
  %indvars.iv106.i.i = phi i32 [ %i.qt, %.lr.ph95.split.preheader.i.i ], [ %i.qz, %.loopexit.i.i ]
  %.193.i.i = phi i32 [ %.046.lcssa136.i.i, %.lr.ph95.split.preheader.i.i ], [ %i.sn, %.loopexit.i.i ]
  %i.qz = add i32 %indvars.iv106.i.i, -1          ; 3 uses
  %i.ra = shl i32 %i.qz, 7                        ; 3 uses
  %.not82.i.i = icmp eq i32 %i.ra, -128
  br i1 %.not82.i.i, label %.lr.ph90.preheader.i.i, label %.lr.ph23.i58.i.i

.lr.ph23.i58.i.i:                                 ; preds = %.lr.ph95.split.i.i
  %i.rb = add nuw i32 %i.ra, 128
  %i.rc = zext i32 %i.rb to i64
  %i.rd = zext i32 %i.ra to i64
  br label %.lr.ph.i62.i.i

..loopexit_crit_edge.i70.i.i:                     ; preds = %scalar.ph507, %middle.block526
  %.wide.i71.i.i = icmp ugt i64 %i.re, %i.rd
  br i1 %.wide.i71.i.i, label %.lr.ph.i62.i.i, label %.lr.ph90.preheader.i.i, !llvm.loop !565

.lr.ph.i62.i.i:                                   ; preds = %..loopexit_crit_edge.i70.i.i, %.lr.ph23.i58.i.i
  %indvars.iv25.i63.i.i = phi i64 [ %i.rc, %.lr.ph23.i58.i.i ], [ %i.re, %..loopexit_crit_edge.i70.i.i ]
  %i.re = add nsw i64 %indvars.iv25.i63.i.i, -1   ; 4 uses
  %i.rf = getelementptr inbounds nuw [16 x i8], ptr %i.qu, i64 %i.re ; 2 uses
  %.sroa.020.0.copyload.i64.i.i = load i64, ptr %i.rf, align 8, !tbaa !271 ; 2 uses
  %.sroa.5.0..sroa_idx.i65.i.i = getelementptr inbounds nuw i8, ptr %i.rf, i64 8
  %.sroa.5.0.copyload.i66.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i65.i.i, align 8, !tbaa !271 ; 2 uses
  %i.rg = getelementptr inbounds nuw [4 x i8], ptr %i.qv, i64 %i.re
  %i.rh = load i32, ptr %i.rg, align 4, !tbaa !139 ; 2 uses
  br i1 %min.iters.check508, label %scalar.ph507.preheader, label %vector.ph509

vector.ph509:                                     ; preds = %.lr.ph.i62.i.i
  %broadcast.splatinsert511 = insertelement <4 x i64> poison, i64 %.sroa.020.0.copyload.i64.i.i, i64 0
  %broadcast.splat512 = shufflevector <4 x i64> %broadcast.splatinsert511, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert513 = insertelement <4 x i64> poison, i64 %.sroa.5.0.copyload.i66.i.i, i64 0
  %broadcast.splat514 = shufflevector <4 x i64> %broadcast.splatinsert513, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert515 = insertelement <4 x i32> poison, i32 %i.rh, i64 0
  %broadcast.splat516 = shufflevector <4 x i32> %broadcast.splatinsert515, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body517

vector.body517:                                   ; preds = %vector.body517, %vector.ph509
  %index518 = phi i64 [ 0, %vector.ph509 ], [ %index.next524, %vector.body517 ] ; 2 uses
  %vec.ind519 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph509 ], [ %vec.ind.next525, %vector.body517 ] ; 2 uses
  %i.ri = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %index518 ; 2 uses
  %wide.vec520 = load <8 x i64>, ptr %i.ri, align 8, !tbaa !271 ; 2 uses
  %strided.vec521 = shufflevector <8 x i64> %wide.vec520, <8 x i64> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec522 = shufflevector <8 x i64> %wide.vec520, <8 x i64> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.rj = shl <4 x i64> %strided.vec521, splat (i64 1) ; 2 uses
  %i.rk = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %strided.vec522, <4 x i64> %strided.vec521, <4 x i64> splat (i64 1)) ; 2 uses
  %i.rl = and <4 x i64> %i.rj, %broadcast.splat512
  %i.rm = and <4 x i64> %i.rk, %broadcast.splat514
  %i.rn = xor <4 x i64> %i.rm, %i.rl
  %i.ro = call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.rn)
  %i.rp = trunc nuw nsw <4 x i64> %i.ro to <4 x i32>
  %i.rq = lshr <4 x i32> %broadcast.splat516, %vec.ind519
  %i.rr = xor <4 x i32> %i.rq, %i.rp
  %i.rs = and <4 x i32> %i.rr, splat (i32 1)
  %i.rt = zext nneg <4 x i32> %i.rs to <4 x i64>
  %i.ru = or disjoint <4 x i64> %i.rj, %i.rt
  %interleaved.vec523 = shufflevector <4 x i64> %i.ru, <4 x i64> %i.rk, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i64> %interleaved.vec523, ptr %i.ri, align 8, !tbaa !271
  %index.next524 = add nuw i64 %index518, 4       ; 2 uses
  %vec.ind.next525 = add <4 x i32> %vec.ind519, splat (i32 4)
  %i.rv = icmp eq i64 %index.next524, %n.vec510
  br i1 %i.rv, label %middle.block526, label %vector.body517, !llvm.loop !575

middle.block526:                                  ; preds = %vector.body517
  br i1 %cmp.n527, label %..loopexit_crit_edge.i70.i.i, label %scalar.ph507.preheader

scalar.ph507.preheader:                           ; preds = %.lr.ph.i62.i.i, %middle.block526
  %indvars.iv.i67.i.i.ph = phi i64 [ 0, %.lr.ph.i62.i.i ], [ %n.vec510, %middle.block526 ]
  br label %scalar.ph507

scalar.ph507:                                     ; preds = %scalar.ph507.preheader, %scalar.ph507
  %indvars.iv.i67.i.i = phi i64 [ %indvars.iv.next.i68.i.i, %scalar.ph507 ], [ %indvars.iv.i67.i.i.ph, %scalar.ph507.preheader ] ; 3 uses
  %i.rw = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %indvars.iv.i67.i.i ; 3 uses
  %i.rx = load i64, ptr %i.rw, align 8, !tbaa !605 ; 2 uses
  %i.ry = shl i64 %i.rx, 1                        ; 2 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rw, i64 8 ; 2 uses
  %i.sa = load i64, ptr %i.rz, align 8, !tbaa !606
  %i.sb = call i64 @llvm.fshl.i64(i64 %i.sa, i64 %i.rx, i64 1) ; 2 uses
  %i.sc = and i64 %i.ry, %.sroa.020.0.copyload.i64.i.i
  %i.sd = and i64 %i.sb, %.sroa.5.0.copyload.i66.i.i
  %i.se = xor i64 %i.sd, %i.sc
  %i.sf = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.se)
  %i.sg = trunc nuw nsw i64 %i.sf to i32
  %i.sh = trunc nuw i64 %indvars.iv.i67.i.i to i32
  %i.si = lshr i32 %i.rh, %i.sh
  %i.sj = xor i32 %i.si, %i.sg
  %i.sk = and i32 %i.sj, 1
  %i.sl = zext nneg i32 %i.sk to i64
  %i.sm = or disjoint i64 %i.ry, %i.sl
  store i64 %i.sm, ptr %i.rw, align 8, !tbaa !271
  store i64 %i.sb, ptr %i.rz, align 8, !tbaa !271
  %indvars.iv.next.i68.i.i = add nuw nsw i64 %indvars.iv.i67.i.i, 1 ; 2 uses
  %exitcond.not.i69.i.i = icmp eq i64 %indvars.iv.next.i68.i.i, %wide.trip.count.i61.i.i
  br i1 %exitcond.not.i69.i.i, label %..loopexit_crit_edge.i70.i.i, label %scalar.ph507, !llvm.loop !576

.lr.ph90.preheader.i.i:                           ; preds = %..loopexit_crit_edge.i70.i.i, %.lr.ph95.split.i.i
  %i.sn = sub i32 %.193.i.i, %i.qs                ; 10 uses
  br i1 %min.iters.check486, label %.lr.ph90.i.i.preheader, label %vector.scevcheck477

vector.scevcheck477:                              ; preds = %.lr.ph90.preheader.i.i
  %i.so = xor i32 %i.sn, -1
  %i.sp = icmp ult i32 %i.so, %i.qx
  %i.sq = or i1 %i.sp, %i.qy
  br i1 %i.sq, label %.lr.ph90.i.i.preheader, label %vector.memcheck487

vector.memcheck487:                               ; preds = %vector.scevcheck477
  %i.sr = zext i32 %i.sn to i64
  %i.ss = shl nuw nsw i64 %i.sr, 4                ; 2 uses
  %i.st = getelementptr i8, ptr %i.mc, i64 %i.ss
  %gep = getelementptr i8, ptr %scevgep487, i64 %i.ss
  %bound0488 = icmp ult ptr %i.mr, %gep
  %bound1489 = icmp ult ptr %i.st, %scevgep488
  %found.conflict490 = and i1 %bound0488, %bound1489
  br i1 %found.conflict490, label %.lr.ph90.i.i.preheader, label %vector.body493

vector.body493:                                   ; preds = %vector.memcheck487, %vector.body493
  %index494 = phi i64 [ %index.next503, %vector.body493 ], [ 0, %vector.memcheck487 ] ; 4 uses
  %i.su = or disjoint i64 %index494, 4            ; 2 uses
  %i.sv = trunc nuw i64 %index494 to i32
  %i.sw = trunc nuw i64 %i.su to i32
  %i.sx = add i32 %i.sn, %i.sv
  %i.sy = add i32 %i.sn, %i.sw
  %i.sz = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %index494
  %i.ta = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %i.su
  %wide.vec495 = load <8 x i64>, ptr %i.sz, align 8, !tbaa !271, !alias.scope !609, !noalias !610
  %wide.vec498 = load <8 x i64>, ptr %i.ta, align 8, !tbaa !271, !alias.scope !609, !noalias !610
  %i.tb = zext i32 %i.sx to i64
  %i.tc = zext i32 %i.sy to i64
  %i.td = shl nuw nsw i64 %i.tb, 4
  %i.te = shl nuw nsw i64 %i.tc, 4
  %i.tf = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.td
  %i.tg = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.te
  store <8 x i64> %wide.vec495, ptr %i.tf, align 1, !alias.scope !610
  store <8 x i64> %wide.vec498, ptr %i.tg, align 1, !alias.scope !610
  %index.next503 = add nuw i64 %index494, 8       ; 2 uses
  %i.th = icmp eq i64 %index.next503, %n.vec492
  br i1 %i.th, label %middle.block504, label %vector.body493, !llvm.loop !580

middle.block504:                                  ; preds = %vector.body493
  br i1 %cmp.n505, label %.loopexit.i.i, label %.lr.ph90.i.i.preheader

.lr.ph90.i.i.preheader:                           ; preds = %vector.memcheck487, %vector.scevcheck477, %.lr.ph90.preheader.i.i, %middle.block504
  %indvars.iv101.i.i.ph = phi i64 [ 0, %vector.memcheck487 ], [ 0, %vector.scevcheck477 ], [ 0, %.lr.ph90.preheader.i.i ], [ %n.vec492, %middle.block504 ] ; 3 uses
  br i1 %lcmp.mod598.not, label %.lr.ph90.i.i.prol.loopexit, label %.lr.ph90.i.i.prol

.lr.ph90.i.i.prol:                                ; preds = %.lr.ph90.i.i.preheader, %.lr.ph90.i.i.prol
  %indvars.iv101.i.i.prol = phi i64 [ %indvars.iv.next102.i.i.prol, %.lr.ph90.i.i.prol ], [ %indvars.iv101.i.i.ph, %.lr.ph90.i.i.preheader ] ; 3 uses
  %prol.iter599 = phi i64 [ %prol.iter599.next, %.lr.ph90.i.i.prol ], [ 0, %.lr.ph90.i.i.preheader ]
  %i.ti = trunc nuw i64 %indvars.iv101.i.i.prol to i32
  %i.tj = add i32 %i.sn, %i.ti
  %i.tk = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %indvars.iv101.i.i.prol
  %i.tl = zext i32 %i.tj to i64
  %i.tm = shl nuw nsw i64 %i.tl, 4
  %i.tn = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.tm
  %i.to = load <2 x i64>, ptr %i.tk, align 8, !tbaa !271
  store <2 x i64> %i.to, ptr %i.tn, align 1
  %indvars.iv.next102.i.i.prol = add nuw nsw i64 %indvars.iv101.i.i.prol, 1 ; 2 uses
  %prol.iter599.next = add i64 %prol.iter599, 1   ; 2 uses
  %prol.iter599.cmp.not = icmp eq i64 %prol.iter599.next, %xtraiter597
  br i1 %prol.iter599.cmp.not, label %.lr.ph90.i.i.prol.loopexit, label %.lr.ph90.i.i.prol, !llvm.loop !581

.lr.ph90.i.i.prol.loopexit:                       ; preds = %.lr.ph90.i.i.prol, %.lr.ph90.i.i.preheader
  %indvars.iv101.i.i.unr = phi i64 [ %indvars.iv101.i.i.ph, %.lr.ph90.i.i.preheader ], [ %indvars.iv.next102.i.i.prol, %.lr.ph90.i.i.prol ]
  %i.tp = sub nsw i64 %indvars.iv101.i.i.ph, %wide.trip.count.i61.i.i
  %i.tq = icmp ugt i64 %i.tp, -4
  br i1 %i.tq, label %.loopexit.i.i, label %.lr.ph90.i.i

.lr.ph90.i.i:                                     ; preds = %.lr.ph90.i.i.prol.loopexit, %.lr.ph90.i.i
  %indvars.iv101.i.i = phi i64 [ %indvars.iv.next102.i.i.3, %.lr.ph90.i.i ], [ %indvars.iv101.i.i.unr, %.lr.ph90.i.i.prol.loopexit ] ; 6 uses
  %i.tr = trunc nuw i64 %indvars.iv101.i.i to i32
  %i.ts = add i32 %i.sn, %i.tr
  %i.tt = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %indvars.iv101.i.i
  %i.tu = zext i32 %i.ts to i64
  %i.tv = shl nuw nsw i64 %i.tu, 4
  %i.tw = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.tv
  %i.tx = load <2 x i64>, ptr %i.tt, align 8, !tbaa !271
  store <2 x i64> %i.tx, ptr %i.tw, align 1
  %indvars.iv.next102.i.i = add nuw nsw i64 %indvars.iv101.i.i, 1 ; 2 uses
  %i.ty = trunc nuw i64 %indvars.iv.next102.i.i to i32
  %i.tz = add i32 %i.sn, %i.ty
  %i.ua = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %indvars.iv.next102.i.i
  %i.ub = zext i32 %i.tz to i64
  %i.uc = shl nuw nsw i64 %i.ub, 4
  %i.ud = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.uc
  %i.ue = load <2 x i64>, ptr %i.ua, align 8, !tbaa !271
  store <2 x i64> %i.ue, ptr %i.ud, align 1
  %indvars.iv.next102.i.i.1 = add nuw nsw i64 %indvars.iv101.i.i, 2 ; 2 uses
  %i.uf = trunc nuw i64 %indvars.iv.next102.i.i.1 to i32
  %i.ug = add i32 %i.sn, %i.uf
  %i.uh = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %indvars.iv.next102.i.i.1
  %i.ui = zext i32 %i.ug to i64
  %i.uj = shl nuw nsw i64 %i.ui, 4
  %i.uk = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.uj
  %i.ul = load <2 x i64>, ptr %i.uh, align 8, !tbaa !271
  store <2 x i64> %i.ul, ptr %i.uk, align 1
  %indvars.iv.next102.i.i.2 = add nuw nsw i64 %indvars.iv101.i.i, 3 ; 2 uses
  %i.um = trunc nuw i64 %indvars.iv.next102.i.i.2 to i32
  %i.un = add i32 %i.sn, %i.um
  %i.uo = getelementptr inbounds nuw [16 x i8], ptr %i.mr, i64 %indvars.iv.next102.i.i.2
  %i.up = zext i32 %i.un to i64
  %i.uq = shl nuw nsw i64 %i.up, 4
  %i.ur = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.uq
  %i.us = load <2 x i64>, ptr %i.uo, align 8, !tbaa !271
  store <2 x i64> %i.us, ptr %i.ur, align 1
  %indvars.iv.next102.i.i.3 = add nuw nsw i64 %indvars.iv101.i.i, 4 ; 2 uses
  %exitcond105.not.i.i.3 = icmp eq i64 %indvars.iv.next102.i.i.3, %wide.trip.count.i61.i.i
  br i1 %exitcond105.not.i.i.3, label %.loopexit.i.i, label %.lr.ph90.i.i, !llvm.loop !582

_ZNSt10unique_ptrIA_N7rocksdb11Unsigned128ESt14default_deleteIS2_EED2Ev.exit76.i.i: ; preds = %.loopexit.i.i, %.lr.ph95.i.i, %._crit_edge.i.i
  call void @_ZdaPv(ptr noundef nonnull %i.mr) #39
  br label %_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE13BackSubstFromINS0_15StandardBandingIS5_EEEEvRKT_.exit

_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE13BackSubstFromINS0_15StandardBandingIS5_EEEEvRKT_.exit: ; preds = %_ZNSt10unique_ptrIA_N7rocksdb11Unsigned128ESt14default_deleteIS2_EED2Ev.exit76.i.i, %_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE19PrepareForNumStartsEj.exit.i.i, %bb.aw
  %i.ut = getelementptr i8, ptr %i.mc, i64 %i.lu  ; 5 uses
  %i.uu = getelementptr i8, ptr %i.ut, i64 -5
  store i8 -2, ptr %i.uu, align 1, !tbaa !63
  %i.uv = trunc i32 %i.ls to i8
  %i.uw = mul i8 %i.uv, -85
  %i.ux = getelementptr i8, ptr %i.ut, i64 -4
  store i8 %i.uw, ptr %i.ux, align 1, !tbaa !63
  %i.uy = trunc i32 %i.md to i8
  %i.uz = getelementptr i8, ptr %i.ut, i64 -3
  store i8 %i.uy, ptr %i.uz, align 1, !tbaa !63
  %i.va = lshr i32 %.fr216, 15
  %i.vb = trunc i32 %i.va to i8
  %i.vc = getelementptr i8, ptr %i.ut, i64 -2
  store i8 %i.vb, ptr %i.vc, align 1, !tbaa !63
  %i.vd = lshr i32 %.fr216, 23
  %i.ve = trunc i32 %i.vd to i8
  %i.vf = getelementptr i8, ptr %i.ut, i64 -1
  store i8 %i.ve, ptr %i.vf, align 1, !tbaa !63
  store ptr null, ptr %7, align 8, !tbaa !244
  %i.vg = load ptr, ptr %1, align 8, !tbaa !244   ; 2 uses
  store ptr %i.mc, ptr %1, align 8, !tbaa !244
  %.not.i.i.i = icmp eq ptr %i.vg, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSIA_cS2_IS6_EEENSt9enable_ifIXsr6__and_ISt6__and_IJSt8is_arrayIT_ESt7is_sameIPS0_SE_ESD_INS_ISB_T0_E7pointerEPNSH_12element_typeEESt14is_convertibleIPA_SJ_PS1_EEESt13is_assignableIRS3_OSG_EEE5valueERS4_E4typeEOSH_.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i: ; preds = %_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE13BackSubstFromINS0_15StandardBandingIS5_EEEEvRKT_.exit
  call void @_ZdaPv(ptr noundef nonnull %i.vg) #39
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSIA_cS2_IS6_EEENSt9enable_ifIXsr6__and_ISt6__and_IJSt8is_arrayIT_ESt7is_sameIPS0_SE_ESD_INS_ISB_T0_E7pointerEPNSH_12element_typeEESt14is_convertibleIPA_SJ_PS1_EEESt13is_assignableIRS3_OSG_EEE5valueERS4_E4typeEOSH_.exit

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSIA_cS2_IS6_EEENSt9enable_ifIXsr6__and_ISt6__and_IJSt8is_arrayIT_ESt7is_sameIPS0_SE_ESD_INS_ISB_T0_E7pointerEPNSH_12element_typeEESt14is_convertibleIPA_SJ_PS1_EEESt13is_assignableIRS3_OSG_EEE5valueERS4_E4typeEOSH_.exit: ; preds = %_ZN7rocksdb6ribbon31SerializableInterleavedSolutionINS0_23StandardRehasherAdapterINS_12_GLOBAL__N_141Standard128RibbonRehasherTypesAndSettingsEEEE13BackSubstFromINS0_15StandardBandingIS5_EEEEvRKT_.exit, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i
  %i.vh = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.vi = load ptr, ptr %i.vh, align 8, !tbaa !279 ; 3 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.vk = load ptr, ptr %i.vj, align 8, !tbaa !280
  %i.vl = getelementptr inbounds i8, ptr %i.vk, i64 -8
  %.not.i.i81 = icmp eq ptr %i.vi, %i.vl
  br i1 %.not.i.i81, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSIA_cS2_IS6_EEENSt9enable_ifIXsr6__and_ISt6__and_IJSt8is_arrayIT_ESt7is_sameIPS0_SE_ESD_INS_ISB_T0_E7pointerEPNSH_12element_typeEESt14is_convertibleIPA_SJ_PS1_EEESt13is_assignableIRS3_OSG_EEE5valueERS4_E4typeEOSH_.exit
  %i.vm = load i64, ptr %8, align 8, !tbaa !281
  store i64 %i.vm, ptr %i.vi, align 8, !tbaa !281
  store ptr null, ptr %8, align 8, !tbaa !281
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vi, i64 8
  store ptr %i.vn, ptr %i.vh, align 8, !tbaa !279
  br label %_ZNSt5dequeISt10unique_ptrIN7rocksdb23CacheReservationManager22CacheReservationHandleESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit

bb.az:                                            ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSIA_cS2_IS6_EEENSt9enable_ifIXsr6__and_ISt6__and_IJSt8is_arrayIT_ESt7is_sameIPS0_SE_ESD_INS_ISB_T0_E7pointerEPNSH_12element_typeEESt14is_convertibleIPA_SJ_PS1_EEESt13is_assignableIRS3_OSG_EEE5valueERS4_E4typeEOSH_.exit
  %i.vo = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_ZNSt5dequeISt10unique_ptrIN7rocksdb23CacheReservationManager22CacheReservationHandleESt14default_deleteIS3_EESaIS6_EE16_M_push_back_auxIJS6_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.vo, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %_ZNSt5dequeISt10unique_ptrIN7rocksdb23CacheReservationManager22CacheReservationHandleESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit unwind label %bb.bb

_ZNSt5dequeISt10unique_ptrIN7rocksdb23CacheReservationManager22CacheReservationHandleESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit: ; preds = %bb.ay, %bb.az
  %.not44 = icmp eq ptr %2, null
  br i1 %.not44, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt5dequeISt10unique_ptrIN7rocksdb23CacheReservationManager22CacheReservationHandleESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  %i.vp = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store ptr null, ptr %i.vp, align 8, !tbaa !227, !alias.scope !611
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 6, i1 false), !alias.scope !611
  %i.vq = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb6StatusaSEOS0_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %10) #37 ; 0 uses
  %i.vr = load ptr, ptr %i.vp, align 8, !tbaa !244 ; 2 uses
  %.not.i.i83 = icmp eq ptr %i.vr, null
  br i1 %.not.i.i83, label %_ZN7rocksdb6StatusD2Ev.exit85, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i84

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i84: ; preds = %bb.ba
  call void @_ZdaPv(ptr noundef nonnull %i.vr) #39
  br label %_ZN7rocksdb6StatusD2Ev.exit85

_ZN7rocksdb6StatusD2Ev.exit85:                    ; preds = %bb.ba, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  br label %bb.bc

bb.bb:                                            ; preds = %bb.ar, %bb.az, %.preheader.i.i78
  %i.vs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.bc:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit85, %_ZNSt5dequeISt10unique_ptrIN7rocksdb23CacheReservationManager22CacheReservationHandleESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit
  %i.vt = load ptr, ptr %8, align 8, !tbaa !281   ; 3 uses
  %.not.i86 = icmp eq ptr %i.vt, null
  br i1 %.not.i86, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteIN7rocksdb23CacheReservationManager22CacheReservationHandleEEclEPS2_.exit.i

_ZNKSt14default_deleteIN7rocksdb23CacheReservationManager22CacheReservationHandleEEclEPS2_.exit.i: ; preds = %bb.bc
  %i.vu = load ptr, ptr %i.vt, align 8, !tbaa !42
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 8
  %i.vw = load ptr, ptr %i.vv, align 8
  call void %i.vw(ptr noundef nonnull align 8 dereferenceable(8) %i.vt) #37, !inline_history !10
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN7rocksdb23CacheReservationManager22CacheReservationHandleEEclEPS2_.exit.i, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb, %bb.av
  %.pn45.pn.pn = phi { ptr, i32 } [ %i.vs, %bb.bb ], [ %i.mb, %bb.av ]
  %i.vx = load ptr, ptr %8, align 8, !tbaa !281   ; 3 uses
  %.not.i88 = icmp eq ptr %i.vx, null
  br i1 %.not.i88, label %_ZNSt10unique_ptrIN7rocksdb23CacheReservationManager22CacheReservationHandleESt14default_deleteIS2_EED2Ev.exit90, label %_ZNKSt14default_deleteIN7rocksdb23CacheReservationManager22CacheReservationHandleEEclEPS2_.exit.i89
end_hunk_1
begin_hunk_2_@_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISC_EESaISF_EEESaISI_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSK_18_Mod_range_hashingENSK_20_Default_ranged_hashENSK_20_Prime_rehash_policyENSK_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_:bb.a
  br i1 %i.k, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISC_EESaISF_EEESaISI_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSK_18_Mod_range_hashingENSK_20_Default_ranged_hashENSK_20_Prime_rehash_policyENSK_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread10.us

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread10.us: ; preds = %.lr.ph.split.us
  %.sroa.06.0.us = load ptr, ptr %.sroa.06.016.us, align 8, !tbaa !220 ; 2 uses
  %i.l = icmp eq ptr %.sroa.06.0.us, null
  br i1 %i.l, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISC_EESaISF_EEESaISI_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSK_18_Mod_range_hashingENSK_20_Default_ranged_hashENSK_20_Prime_rehash_policyENSK_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %.lr.ph.split.us, !llvm.loop !733

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread10
  %.sroa.06.016 = phi ptr [ %.sroa.06.0, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread10 ], [ %.sroa.06.015, %.lr.ph ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.016, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !39
  %i.o = icmp eq i64 %.fr22, %i.n
  br i1 %i.o, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISJ_Lb1EEE.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread10

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISJ_Lb1EEE.exit: ; preds = %.lr.ph.split
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.06.016, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !40
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.h, ptr %i.q, i64 %.fr22)
  %i.r = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.r, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISC_EESaISF_EEESaISI_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSK_18_Mod_range_hashingENSK_20_Default_ranged_hashENSK_20_Prime_rehash_policyENSK_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread10

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread10: ; preds = %.lr.ph.split, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISJ_Lb1EEE.exit
  %.sroa.06.0 = load ptr, ptr %.sroa.06.016, align 8, !tbaa !220 ; 2 uses
  %i.s = icmp eq ptr %.sroa.06.0, null
  br i1 %i.s, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISC_EESaISF_EEESaISI_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSK_18_Mod_range_hashingENSK_20_Default_ranged_hashENSK_20_Prime_rehash_policyENSK_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %.lr.ph.split, !llvm.loop !733

bb.c:                                             ; preds = %bb.a
  %i.t = load ptr, ptr %1, align 8, !tbaa !40
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !39
  %i.w = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef %i.t, i64 noundef %i.v, i64 noundef 3339675911)
          to label %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit unwind label %bb.d ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  tail call void @__clang_call_terminate(ptr %i.y) #38
  unreachable

_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit: ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !345 ; 3 uses
  %i.ab = urem i64 %i.w, %i.aa                    ; 3 uses
  %i.ac = load ptr, ptr %0, align 8, !tbaa !346
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !308 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISC_EESaISF_EEESaISI_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSK_18_Mod_range_hashingENSK_20_Default_ranged_hashENSK_20_Prime_rehash_policyENSK_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !220 ; 3 uses
  %i.ag = load i64, ptr %i.u, align 8
  %.fr22.i.i = freeze i64 %i.ag                   ; 3 uses
  %i.ah = icmp eq i64 %.fr22.i.i, 0
  %i.ai = load ptr, ptr %1, align 8
  %.phi.trans.insert25.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  %.pre26.i.i = load i64, ptr %.phi.trans.insert25.i.i, align 8, !tbaa !310 ; 2 uses
  br i1 %i.ah, label %.split.us.i.i, label %.split.i.i

.split.us.i.i:                                    ; preds = %bb.e, %bb.g
  %i.aj = phi i64 [ %i.aq, %bb.g ], [ %.pre26.i.i, %bb.e ]
  %.0.us.i.i = phi ptr [ %i.ao, %bb.g ], [ %i.af, %bb.e ] ; 3 uses
  %i.ak = icmp eq i64 %i.w, %i.aj
  br i1 %i.ak, label %bb.f, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread.us.i.i

bb.f:                                             ; preds = %.split.us.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.0.us.i.i, i64 16
  %i.am = load i64, ptr %i.al, align 8, !tbaa !39
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISC_EESaISF_EEESaISI_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSK_18_Mod_range_hashingENSK_20_Default_ranged_hashENSK_20_Prime_rehash_policyENSK_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread.us.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread.us.i.i: ; preds = %bb.f, %.split.us.i.i
  %i.ao = load ptr, ptr %.0.us.i.i, align 8, !tbaa !220 ; 3 uses
  %.not18.us.i.i = icmp eq ptr %i.ao, null
  br i1 %.not18.us.i.i, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISC_EESaISF_EEESaISI_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSK_18_Mod_range_hashingENSK_20_Default_ranged_hashENSK_20_Prime_rehash_policyENSK_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %bb.g

bb.g:                                             ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread.us.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !310 ; 2 uses
  %i.ar = urem i64 %i.aq, %i.aa
  %.not19.us.i.i = icmp eq i64 %i.ar, %i.ab
  br i1 %.not19.us.i.i, label %.split.us.i.i, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISC_EESaISF_EEESaISI_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSK_18_Mod_range_hashingENSK_20_Default_ranged_hashENSK_20_Prime_rehash_policyENSK_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, !llvm.loop !24

.split.i.i:                                       ; preds = %bb.e, %bb.i
  %i.as = phi i64 [ %i.bc, %bb.i ], [ %.pre26.i.i, %bb.e ]
  %.0.i.i = phi ptr [ %i.ba, %bb.i ], [ %i.af, %bb.e ] ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %i.au = icmp eq i64 %i.w, %i.as
  br i1 %i.au, label %bb.h, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread.i.i

bb.h:                                             ; preds = %.split.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !39
  %i.ax = icmp eq i64 %.fr22.i.i, %i.aw
  br i1 %i.ax, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.i.i, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.i.i: ; preds = %bb.h
  %i.ay = load ptr, ptr %i.at, align 8, !tbaa !40
  %bcmp.i.i.i.i.i.i = tail call i32 @bcmp(ptr %i.ai, ptr %i.ay, i64 %.fr22.i.i)
  %i.az = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.az, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISC_EESaISF_EEESaISI_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSK_18_Mod_range_hashingENSK_20_Default_ranged_hashENSK_20_Prime_rehash_policyENSK_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread.i.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.i.i, %bb.h, %.split.i.i
  %i.ba = load ptr, ptr %.0.i.i, align 8, !tbaa !220 ; 3 uses
  %.not18.i.i = icmp eq ptr %i.ba, null
  br i1 %.not18.i.i, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISC_EESaISF_EEESaISI_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSK_18_Mod_range_hashingENSK_20_Default_ranged_hashENSK_20_Prime_rehash_policyENSK_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %bb.i

bb.i:                                             ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 64
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !310 ; 2 uses
  %i.bd = urem i64 %i.bc, %i.aa
  %.not19.i.i = icmp eq i64 %i.bd, %i.ab
  br i1 %.not19.i.i, label %.split.i.i, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISC_EESaISF_EEESaISI_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSK_18_Mod_range_hashingENSK_20_Default_ranged_hashENSK_20_Prime_rehash_policyENSK_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, !llvm.loop !24

_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISC_EESaISF_EEESaISI_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSK_18_Mod_range_hashingENSK_20_Default_ranged_hashENSK_20_Prime_rehash_policyENSK_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISJ_Lb1EEE.exit, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread10, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread10.us, %.lr.ph.split.us, %bb.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread.i.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.i.i, %bb.g, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread.us.i.i, %bb.f, %bb.b, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit
  %.sroa.06.1 = phi ptr [ null, %bb.b ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread10.us ], [ null, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread.i.i ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread.us.i.i ], [ %.0.us.i.i, %bb.f ], [ null, %bb.g ], [ %.0.i.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISJ_Lb1EEE.exit.i.i ], [ null, %bb.i ], [ %.sroa.06.016.us, %.lr.ph.split.us ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISJ_Lb1EEE.exit.thread10 ], [ %.sroa.06.016, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St6vectorISt10unique_ptrIN7rocksdb13ObjectLibrary5EntryESt14default_deleteISD_EESaISG_EEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISJ_Lb1EEE.exit ]
  ret ptr %.sroa.06.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #15 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPKN7rocksdb12FilterPolicyELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #39
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPKN7rocksdb12FilterPolicyELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #15 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !361  ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(32) %i.b) #37
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPKN7rocksdb12FilterPolicyELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #15 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #39
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt15_Sp_counted_ptrIPKN7rocksdb12FilterPolicyELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #15 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #33

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umulh.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #34

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #35

declare double @exp2(double) local_unnamed_addr

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @ldexp(double, i32) local_unnamed_addr #36

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.fshl.v4i64(<4 x i64>, <4 x i64>, <4 x i64>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.ctpop.v4i64(<4 x i64>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.xor.v4i64(<4 x i64>) #4

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { mustprogress uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #7 = { nobuiltin allocsize(0) "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { nobuiltin nounwind "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nofree nounwind }
attributes #12 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { inlinehint mustprogress uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #15 = { mustprogress nounwind uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #17 = { noinline noreturn nounwind uwtable "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #18 = { cold nofree noreturn }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #20 = { cold "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #21 = { noreturn "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #22 = { mustprogress noinline nounwind uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #23 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #24 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #25 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #26 = { nounwind "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #28 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #29 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #30 = { mustprogress uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="256" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #31 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="256" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #32 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #33 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #34 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #35 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #36 = { nocallback nofree nosync nounwind willreturn memory(errnomem: write) }
attributes #37 = { nounwind }
attributes #38 = { noreturn nounwind }
attributes #39 = { builtin nounwind }
attributes #40 = { builtin allocsize(0) }
attributes #41 = { noreturn }
attributes #42 = { cold }

!llvm.module.flags = !{!25, !26, !27}
!llvm.ident = !{!28}
!llvm.errno.tbaa = !{!33}

!0 = distinct !{!0, !64}
!1 = distinct !{!1, !64}
!2 = distinct !{!2, !64}
!3 = distinct !{null, null, null, null, null, null}
!4 = distinct !{null, null, ptr @_ZNSt12__shared_ptrIN7rocksdb23CacheReservationManagerELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!5 = distinct !{ptr @_ZNSt12__shared_ptrIN7rocksdb23CacheReservationManagerELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!6 = distinct !{!6, !64}
!7 = distinct !{!7, !64}
!8 = distinct !{!8, !64}
!9 = distinct !{!9, !64}
!10 = distinct !{null, null}
!11 = distinct !{null, null, null, null, null, null, null, null}
!12 = distinct !{!12, !64}
!13 = distinct !{!13, !64}
!14 = distinct !{!14, !64}
!15 = distinct !{!15, !64}
!16 = distinct !{!16, !64}
!17 = distinct !{!17, !64}
!18 = distinct !{!18, !64}
!19 = distinct !{!19, !64}
!20 = distinct !{!20, !64}
!21 = distinct !{null, null}
!22 = distinct !{!22, !64}
!23 = distinct !{null, null}
!24 = distinct !{!24, !64}
!25 = !{i32 8, !"PIC Level", i32 2}
!26 = !{i32 7, !"uwtable", i32 2}
!27 = !{i32 7, !"frame-pointer", i32 4}
!28 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!29 = !{!"Simple C++ TBAA"}
!30 = !{!"omnipotent char", !29, i64 0}
!31 = !{!"int", !30, i64 0}
!32 = !{!"__libc_errno", !31, i64 0}
!33 = !{!32, !31, i64 0}
!34 = !{!"any pointer", !30, i64 0}
!35 = !{!"p1 omnipotent char", !34, i64 0}
!36 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !35, i64 0}
!37 = !{!"long", !30, i64 0}
!38 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !36, i64 0, !37, i64 8, !30, i64 16}
!39 = !{!38, !37, i64 8}
!40 = !{!38, !35, i64 0}
!41 = !{!"vtable pointer", !29, i64 0}
!42 = !{!41, !41, i64 0}
!43 = !{!"bool", !30, i64 0}
!44 = !{!"_ZTSSt13__atomic_baseIbE", !43, i64 0}
!45 = !{!"_ZTSSt13__atomic_baseIlE", !37, i64 0}
!46 = !{!"p1 _ZTSN7rocksdb12Configurable17RegisteredOptionsE", !34, i64 0}
!47 = !{!"_ZTSNSt12_Vector_baseIN7rocksdb12Configurable17RegisteredOptionsESaIS2_EE17_Vector_impl_dataE", !46, i64 0, !46, i64 8, !46, i64 16}
!48 = !{!"_ZTSNSt12_Vector_baseIN7rocksdb12Configurable17RegisteredOptionsESaIS2_EE12_Vector_implE", !47, i64 0}
!49 = !{!"_ZTSSt12_Vector_baseIN7rocksdb12Configurable17RegisteredOptionsESaIS2_EE", !48, i64 0}
!50 = !{!"_ZTSSt6vectorIN7rocksdb12Configurable17RegisteredOptionsESaIS2_EE", !49, i64 0}
!51 = !{!"_ZTSN7rocksdb12ConfigurableE", !50, i64 8}
!52 = !{!"_ZTSN7rocksdb12CustomizableE", !51, i64 0}
!53 = !{!"_ZTSN7rocksdb12FilterPolicyE", !52, i64 0}
!54 = !{!"_ZTSN7rocksdb19BuiltinFilterPolicyE", !53, i64 0}
!55 = !{!"double", !30, i64 0}
!56 = !{!"_ZTSSt6atomicIbE", !44, i64 0}
!57 = !{!"_ZTSSt6atomicIlE", !45, i64 0}
!58 = !{!"_ZTSN7rocksdb21BloomLikeFilterPolicyE", !54, i64 0, !31, i64 32, !31, i64 36, !55, i64 40, !56, i64 48, !57, i64 56}
!59 = !{!58, !31, i64 32}
!60 = !{!58, !55, i64 40}
!61 = !{!58, !31, i64 36}
!62 = !{!36, !35, i64 0}
!63 = !{!30, !30, i64 0}
!64 = !{!"llvm.loop.mustprogress"}
!65 = !{!"p1 _ZTSN7rocksdb22BlockBasedTableOptionsE", !34, i64 0}
!66 = !{!"_ZTSN7rocksdb15CompactionStyleE", !30, i64 0}
!67 = !{!"p1 _ZTSN7rocksdb6LoggerE", !34, i64 0}
!68 = !{!"_ZTSN7rocksdb23TableFileCreationReasonE", !30, i64 0}
!69 = !{!"_ZTSN7rocksdb21FilterBuildingContextE", !65, i64 0, !66, i64 8, !31, i64 12, !67, i64 16, !38, i64 24, !31, i64 56, !43, i64 60, !68, i64 64}
!70 = !{!69, !65, i64 0}
!71 = !{}
!72 = !{i64 8}
!73 = !{!"p1 _ZTSN7rocksdb23FlushBlockPolicyFactoryE", !34, i64 0}
!74 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !34, i64 0}
!75 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !74, i64 0}
!76 = !{!"_ZTSSt12__shared_ptrIN7rocksdb23FlushBlockPolicyFactoryELN9__gnu_cxx12_Lock_policyE2EE", !73, i64 0, !75, i64 8}
!77 = !{!"_ZTSSt10shared_ptrIN7rocksdb23FlushBlockPolicyFactoryEE", !76, i64 0}
!78 = !{!"_ZTSN7rocksdb11PinningTierE", !30, i64 0}
!79 = !{!"_ZTSN7rocksdb20MetadataCacheOptionsE", !78, i64 0, !78, i64 4, !78, i64 8}
!80 = !{!"_ZTSN7rocksdb22BlockBasedTableOptions9IndexTypeE", !30, i64 0}
!81 = !{!"_ZTSN7rocksdb22BlockBasedTableOptions15BlockSearchTypeE", !30, i64 0}
!82 = !{!"_ZTSN7rocksdb22BlockBasedTableOptions18DataBlockIndexTypeE", !30, i64 0}
!83 = !{!"_ZTSN7rocksdb12ChecksumTypeE", !30, i64 0}
!84 = !{!"p1 _ZTSN7rocksdb5CacheE", !34, i64 0}
!85 = !{!"_ZTSSt12__shared_ptrIN7rocksdb5CacheELN9__gnu_cxx12_Lock_policyE2EE", !84, i64 0, !75, i64 8}
!86 = !{!"_ZTSSt10shared_ptrIN7rocksdb5CacheEE", !85, i64 0}
!87 = !{!"p1 _ZTSN7rocksdb15PersistentCacheE", !34, i64 0}
!88 = !{!"_ZTSSt12__shared_ptrIN7rocksdb15PersistentCacheELN9__gnu_cxx12_Lock_policyE2EE", !87, i64 0, !75, i64 8}
!89 = !{!"_ZTSSt10shared_ptrIN7rocksdb15PersistentCacheEE", !88, i64 0}
!90 = !{!"_ZTSN7rocksdb21CacheEntryRoleOptions8DecisionE", !30, i64 0}
!91 = !{!"_ZTSN7rocksdb21CacheEntryRoleOptionsE", !90, i64 0}
!92 = !{!"_ZTSSt4lessIN7rocksdb14CacheEntryRoleEE"}
!93 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIN7rocksdb14CacheEntryRoleEEE", !92, i64 0}
!94 = !{!"_ZTSSt14_Rb_tree_color", !30, i64 0}
!95 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !34, i64 0}
!96 = !{!"_ZTSSt18_Rb_tree_node_base", !94, i64 0, !95, i64 8, !95, i64 16, !95, i64 24}
!97 = !{!"_ZTSSt15_Rb_tree_header", !96, i64 0, !37, i64 32}
!98 = !{!"_ZTSNSt8_Rb_treeIN7rocksdb14CacheEntryRoleESt4pairIKS1_NS0_21CacheEntryRoleOptionsEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE13_Rb_tree_implIS9_Lb1EEE", !93, i64 0, !97, i64 8}
!99 = !{!"_ZTSSt8_Rb_treeIN7rocksdb14CacheEntryRoleESt4pairIKS1_NS0_21CacheEntryRoleOptionsEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE", !98, i64 0}
!100 = !{!"_ZTSSt3mapIN7rocksdb14CacheEntryRoleENS0_21CacheEntryRoleOptionsESt4lessIS1_ESaISt4pairIKS1_S2_EEE", !99, i64 0}
!101 = !{!"_ZTSN7rocksdb17CacheUsageOptionsE", !91, i64 0, !100, i64 8}
!102 = !{!"p1 _ZTSN7rocksdb12FilterPolicyE", !34, i64 0}
!103 = !{!"_ZTSSt12__shared_ptrIKN7rocksdb12FilterPolicyELN9__gnu_cxx12_Lock_policyE2EE", !102, i64 0, !75, i64 8}
!104 = !{!"_ZTSSt10shared_ptrIKN7rocksdb12FilterPolicyEE", !103, i64 0}
!105 = !{!"p1 _ZTSN7rocksdb23UserDefinedIndexFactoryE", !34, i64 0}
!106 = !{!"_ZTSSt12__shared_ptrIN7rocksdb23UserDefinedIndexFactoryELN9__gnu_cxx12_Lock_policyE2EE", !105, i64 0, !75, i64 8}
!107 = !{!"_ZTSSt10shared_ptrIN7rocksdb23UserDefinedIndexFactoryEE", !106, i64 0}
!108 = !{!"_ZTSN7rocksdb22BlockBasedTableOptions19IndexShorteningModeE", !30, i64 0}
!109 = !{!"_ZTSN7rocksdb22BlockBasedTableOptions21PrepopulateBlockCacheE", !30, i64 0}
!110 = !{!"_ZTSN7rocksdb22BlockBasedTableOptionsE", !77, i64 0, !43, i64 16, !43, i64 17, !43, i64 18, !43, i64 19, !79, i64 20, !80, i64 32, !81, i64 33, !82, i64 34, !55, i64 40, !83, i64 48, !43, i64 49, !86, i64 56, !89, i64 72, !37, i64 88, !31, i64 96, !31, i64 100, !31, i64 104, !37, i64 112, !101, i64 120, !43, i64 176, !43, i64 177, !43, i64 178, !43, i64 179, !104, i64 184, !107, i64 200, !43, i64 216, !43, i64 217, !43, i64 218, !43, i64 219, !43, i64 220, !31, i64 224, !31, i64 228, !43, i64 232, !55, i64 240, !43, i64 248, !43, i64 249, !37, i64 256, !37, i64 264, !108, i64 272, !37, i64 280, !109, i64 288, !37, i64 296, !37, i64 304}
!111 = !{!69, !67, i64 16}
!112 = !{i8 0, i8 2}
!113 = !{!"_ZTSN7rocksdb17FilterBitsBuilderE"}
!114 = !{!"p1 int", !34, i64 0}
!115 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !114, i64 0, !114, i64 8, !114, i64 16}
!116 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE12_Vector_implE", !115, i64 0}
!117 = !{!"_ZTSSt12_Vector_baseIjSaIjEE", !116, i64 0}
!118 = !{!"_ZTSSt6vectorIjSaIjEE", !117, i64 0}
!119 = !{!"_ZTSN7rocksdb12_GLOBAL__N_122LegacyBloomBitsBuilderE", !113, i64 0, !31, i64 8, !31, i64 12, !118, i64 16, !37, i64 40, !67, i64 48}
!120 = !{!119, !31, i64 8}
!121 = !{!119, !31, i64 12}
!122 = !{!119, !37, i64 40}
!123 = !{!119, !67, i64 48}
!124 = !{!110, !43, i64 178}
!125 = !{!97, !95, i64 8}
!126 = !{!"_ZTSN7rocksdb14CacheEntryRoleE", !30, i64 0}
!127 = !{!126, !126, i64 0}
!128 = !{!95, !95, i64 0}
!129 = !{!90, !90, i64 0}
!130 = !{!85, !84, i64 0}
!131 = !{!"_ZTSSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EE", !74, i64 0}
!132 = !{!131, !74, i64 0}
!133 = !{!"p1 _ZTSN7rocksdb23CacheReservationManagerE", !34, i64 0}
!134 = !{!133, !133, i64 0}
!135 = !{!75, !74, i64 0}
!136 = !{!"p1 _ZTSN7rocksdb27CacheReservationManagerImplILNS_14CacheEntryRoleE8EEE", !34, i64 0}
end_hunk_2
