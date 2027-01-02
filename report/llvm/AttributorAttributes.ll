Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AttributorAttributes?download=true
inline.NumInlined: 25348
inline.NumDeleted: 9941
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 60
begin_hunk_0_@_ZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPN4llvm10AttributorE:_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !474 ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 16
  call void @llvm.assume(i1 %i.dh)
  %i.di = add nuw nsw i64 %i.dg, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.db, ptr noundef nonnull align 8 dereferenceable(1) %i.dd, i64 %i.di, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.dc, ptr %8, align 8, !tbaa !488, !alias.scope !4075
  %i.dj = load i64, ptr %i.dd, align 8, !tbaa !161
  store i64 %i.dj, ptr %i.db, align 8, !tbaa !161, !alias.scope !4075
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !474
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56
  %i.dk = phi i64 [ %i.dg, %bb.o ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56 ]
  %i.dl = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 %i.dk, ptr %i.dm, align 8, !tbaa !474, !alias.scope !4075
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !488
  store i64 0, ptr %i.dl, align 8, !tbaa !474
  store i8 0, ptr %i.dd, align 8, !tbaa !161
  %.pre = load i64, ptr %i.dm, align 8, !tbaa !474, !noalias !4076
  br label %bb.p

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit59: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.dn = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr %i.dn, ptr %8, align 8, !tbaa !472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.dn, ptr noundef nonnull align 1 dereferenceable(9) @.str.110, i64 9, i1 false)
  %i.do = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 9, ptr %i.do, align 8, !tbaa !474
  %i.dp = getelementptr inbounds nuw i8, ptr %8, i64 25
  store i8 0, ptr %i.dp, align 1, !tbaa !161
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit59, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit
  %i.dq = phi i64 [ 9, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit59 ], [ %.pre, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4076)
  %i.dr = load i64, ptr %i.b, align 8, !tbaa !474, !noalias !4076 ; 4 uses
  %i.ds = add i64 %i.dq, %i.dr                    ; 2 uses
  %i.dt = load ptr, ptr %7, align 8, !tbaa !488, !noalias !4076 ; 2 uses
  %i.du = icmp eq ptr %i.dt, %i.a
  br i1 %i.du, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i72: ; preds = %bb.p
  %i.dv = icmp ult i64 %i.dr, 16
  call void @llvm.assume(i1 %i.dv)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %bb.p
  %i.dw = load i64, ptr %i.a, align 8, !tbaa !161, !noalias !4076
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i61: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i72
  %i.dx = phi i64 [ %i.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i72 ]
  %i.dy = icmp ugt i64 %i.ds, %i.dx
  br i1 %i.dy, label %bb.q, label %bb.s

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i61
  %i.dz = load ptr, ptr %8, align 8, !tbaa !488, !noalias !4076
  %i.ea = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.eb = icmp eq ptr %i.dz, %i.ea
  br i1 %i.eb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i71: ; preds = %bb.q
  %i.ec = icmp ult i64 %i.dq, 16
  call void @llvm.assume(i1 %i.ec)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i65: ; preds = %bb.q
  %i.ed = load i64, ptr %i.ea, align 8, !tbaa !161, !noalias !4076
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i66: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i65, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i71
  %i.ee = phi i64 [ %i.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i65 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i71 ]
  %.not.i67 = icmp ugt i64 %i.ds, %i.ee
  br i1 %.not.i67, label %bb.s, label %.critedge.i68

.critedge.i68:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i66
  %i.ef = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef 0, i64 noundef 0, ptr noundef %i.dt, i64 noundef %i.dr) #38, !noalias !4076 ; 5 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.eg, ptr %6, align 8, !tbaa !472, !alias.scope !4076
  %i.eh = load ptr, ptr %i.ef, align 8, !tbaa !488 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 16 ; 5 uses
  %i.ej = icmp eq ptr %i.eh, %i.ei
  br i1 %i.ej, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i69

bb.r:                                             ; preds = %.critedge.i68
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !474 ; 2 uses
  %i.em = icmp ult i64 %i.el, 16
  call void @llvm.assume(i1 %i.em)
  %i.en = add nuw nsw i64 %i.el, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.eg, ptr noundef nonnull align 8 dereferenceable(1) %i.ei, i64 %i.en, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i69: ; preds = %.critedge.i68
  store ptr %i.eh, ptr %6, align 8, !tbaa !488, !alias.scope !4076
  %i.eo = load i64, ptr %i.ei, align 8, !tbaa !161
  store i64 %i.eo, ptr %i.eg, align 8, !tbaa !161, !alias.scope !4076
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i70

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i70: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i69, %bb.r
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 2 uses
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !474
  %i.er = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.eq, ptr %i.er, align 8, !tbaa !474, !alias.scope !4076
  store ptr %i.ei, ptr %i.ef, align 8, !tbaa !488
  store i64 0, ptr %i.ep, align 8, !tbaa !474
  store i8 0, ptr %i.ei, align 8, !tbaa !161
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit73

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i66, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i61
  %i.es = sub i64 4611686018427387903, %i.dr
  %i.et = icmp ult i64 %i.es, %i.dq
  br i1 %i.et, label %bb.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i62

bb.t:                                             ; preds = %bb.s
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #40, !noalias !4076
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i62: ; preds = %bb.s
  %i.eu = load ptr, ptr %8, align 8, !tbaa !488, !noalias !4076
  %i.ev = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef %i.eu, i64 noundef %i.dq) #38, !noalias !4076 ; 5 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.ew, ptr %6, align 8, !tbaa !472, !alias.scope !4076
  %i.ex = load ptr, ptr %i.ev, align 8, !tbaa !488 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 16 ; 5 uses
  %i.ez = icmp eq ptr %i.ex, %i.ey
  br i1 %i.ez, label %bb.u, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i63

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i62
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !474 ; 2 uses
  %i.fc = icmp ult i64 %i.fb, 16
  call void @llvm.assume(i1 %i.fc)
  %i.fd = add nuw nsw i64 %i.fb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ew, ptr noundef nonnull align 8 dereferenceable(1) %i.ey, i64 %i.fd, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i63: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i62
  store ptr %i.ex, ptr %6, align 8, !tbaa !488, !alias.scope !4076
  %i.fe = load i64, ptr %i.ey, align 8, !tbaa !161
  store i64 %i.fe, ptr %i.ew, align 8, !tbaa !161, !alias.scope !4076
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i64: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i63, %bb.u
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ev, i64 8 ; 2 uses
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !474
  %i.fh = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.fg, ptr %i.fh, align 8, !tbaa !474, !alias.scope !4076
  store ptr %i.ey, ptr %i.ev, align 8, !tbaa !488
  store i64 0, ptr %i.ff, align 8, !tbaa !474
  store i8 0, ptr %i.ey, align 8, !tbaa !161
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit73

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit73: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i70, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i64
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #38
  %i.fi = load ptr, ptr %1, align 8, !tbaa !134
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 136
  %i.fk = load ptr, ptr %i.fj, align 8
  %i.fl = call noundef zeroext i1 %i.fk(ptr noundef nonnull align 8 dereferenceable(376) %1) #38 ; 2 uses
  br i1 %i.fl, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit85

bb.v:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit73
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #38
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !203, !noalias !4077
  %i.fp = icmp eq i64 %i.fo, 0                    ; 6 uses
  %spec.select.idx.i.i.i.i.i = select i1 %i.fp, i64 0, i64 72
  %spec.select.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 %spec.select.idx.i.i.i.i.i
  %.sink1.i.i.i.i14.i120 = load ptr, ptr %spec.select.i.i.i.i.i, align 8, !tbaa !415, !noalias !4077 ; 6 uses
  %i.fq = load ptr, ptr %i.fm, align 8, !noalias !4078
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.fs = load i32, ptr %i.fr, align 8, !noalias !4078
  %i.ft = zext i32 %i.fs to i64
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %i.ft ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 2 uses
  %.sink1.i.i.i.i5.i = select i1 %i.fp, ptr %i.fu, ptr %i.fv ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4079)
  call void @llvm.experimental.noalias.scope.decl(metadata !4080)
  call void @llvm.experimental.noalias.scope.decl(metadata !4081)
  %i.fw = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  store ptr %i.fw, ptr %14, align 8, !tbaa !472, !alias.scope !4082
  %i.fx = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  store i64 0, ptr %i.fx, align 8, !tbaa !474, !alias.scope !4082
  store i8 0, ptr %i.fw, align 8, !tbaa !161, !alias.scope !4082
  %i.fy = icmp eq ptr %.sink1.i.i.i.i14.i120, %.sink1.i.i.i.i5.i
  br i1 %i.fy, label %_ZN4llvm4joinINS_14iterator_rangeINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEESH_OT_NS_9StringRefE.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.v
  br i1 %i.fp, label %.lr.ph.split.us.i.i.i, label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %.lr.ph.i.i.i
  %.promoted14.i.i.i = ptrtoaddr ptr %.sink1.i.i.i.i14.i120 to i64
  %.0.val13.i.i.i = ptrtoaddr ptr %i.fu to i64
  %reass.sub = sub i64 %.0.val13.i.i.i, %.promoted14.i.i.i
  %i.fz = add i64 %reass.sub, -8
  %i.ga = lshr i64 %i.fz, 3
  br label %.lr.ph103.i.i.i

_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit.i.i.i
  %.04.i.i.i = phi i64 [ %i.gc, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit.i.i.i ], [ 0, %.lr.ph.i.i.i ] ; 2 uses
  %.val1322.i.i.i = phi ptr [ %i.gb, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit.i.i.i ], [ %.sink1.i.i.i.i14.i120, %.lr.ph.i.i.i ]
  %i.gb = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.val1322.i.i.i) #39 ; 2 uses
  %i.gc = add nuw nsw i64 %.04.i.i.i, 1
  %.not.i.i.i = icmp eq ptr %i.gb, %i.fv
  br i1 %.not.i.i.i, label %.lr.ph103.i.i.i, label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit.i.i.i, !llvm.loop !4024

.lr.ph103.i.i.i:                                  ; preds = %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit.i.i.i, %.lr.ph.split.us.i.i.i
  %.idx.i.i24.i.i.i = phi i64 [ 0, %.lr.ph.split.us.i.i.i ], [ 32, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit.i.i.i ]
  %.0.lcssa.ph.i.i.i = phi i64 [ %i.ga, %.lr.ph.split.us.i.i.i ], [ %.04.i.i.i, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit.i.i.i ]
  %i.gd = shl nuw i64 %.0.lcssa.ph.i.i.i, 1
  %i.ge = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.af

._crit_edge.i.i.i:                                ; preds = %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit43.i.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef %i.kb) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38, !noalias !4082
  call void @llvm.experimental.noalias.scope.decl(metadata !4083)
  %.idx.i.i.i.i.i = select i1 %i.fp, i64 0, i64 32 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.sink1.i.i.i.i14.i120, i64 %.idx.i.i.i.i.i
  %.val.i.i.i.i = load i64, ptr %i.gg, align 8, !tbaa !157, !noalias !4083 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4084)
  call void @llvm.experimental.noalias.scope.decl(metadata !4085)
  call void @llvm.experimental.noalias.scope.decl(metadata !4086)
  call void @llvm.experimental.noalias.scope.decl(metadata !4087)
  call void @llvm.experimental.noalias.scope.decl(metadata !4088)
  call void @llvm.experimental.noalias.scope.decl(metadata !4089)
  %i.gh = call i64 @llvm.abs.i64(i64 %.val.i.i.i.i, i1 false) ; 5 uses
  %i.gi = icmp ult i64 %i.gh, 10
  br i1 %i.gi, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %._crit_edge.i.i.i, %bb.ab
  %.029.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.gq, %bb.ab ], [ 1, %._crit_edge.i.i.i ] ; 4 uses
  %.02328.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gp, %bb.ab ], [ %i.gh, %._crit_edge.i.i.i ] ; 5 uses
  %i.gj = icmp ult i64 %.02328.i.i.i.i.i.i.i.i.i.i, 100
  br i1 %i.gj, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.gk = add i32 %.029.i.i.i.i.i.i.i.i.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i.i.i.i

bb.x:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.gl = icmp ult i64 %.02328.i.i.i.i.i.i.i.i.i.i, 1000
  br i1 %i.gl, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.gm = add i32 %.029.i.i.i.i.i.i.i.i.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i.i.i.i

bb.z:                                             ; preds = %bb.x
  %i.gn = icmp ult i64 %.02328.i.i.i.i.i.i.i.i.i.i, 10000
  br i1 %i.gn, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.go = add i32 %.029.i.i.i.i.i.i.i.i.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i.i.i.i

bb.ab:                                            ; preds = %bb.z
  %i.gp = udiv i64 %.02328.i.i.i.i.i.i.i.i.i.i, 10000
  %i.gq = add i32 %.029.i.i.i.i.i.i.i.i.i.i, 4    ; 2 uses
  %i.gr = icmp ult i64 %.02328.i.i.i.i.i.i.i.i.i.i, 100000
  br i1 %i.gr, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !11

_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ab, %bb.aa, %bb.y, %bb.w, %._crit_edge.i.i.i
  %.022.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.go, %bb.aa ], [ %i.gk, %bb.w ], [ %i.gm, %bb.y ], [ 1, %._crit_edge.i.i.i ], [ %i.gq, %bb.ab ] ; 2 uses
  %.lobit.i.i.i.i.i.i.i.i.i.i = lshr i64 %.val.i.i.i.i, 63 ; 2 uses
  %i.gs = trunc nuw nsw i64 %.lobit.i.i.i.i.i.i.i.i.i.i to i32
  %i.gt = add i32 %.022.i.i.i.i.i.i.i.i.i.i, %i.gs
  %i.gu = zext i32 %i.gt to i64
  %i.gv = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.gv, ptr %4, align 8, !tbaa !472, !alias.scope !4090, !noalias !4082
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.gu, i8 noundef signext 45) #38
  %i.gw = load ptr, ptr %4, align 8, !tbaa !488, !alias.scope !4090, !noalias !4082
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 %.lobit.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.gy = icmp ugt i64 %i.gh, 99
  br i1 %i.gy, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i:             ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i.i.i.i
  %i.gz = add i32 %.022.i.i.i.i.i.i.i.i.i.i, -1
  br label %.lr.ph11.i.i.i.i.i.i.i.i.i.i

.lr.ph11.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph11.i.i.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i
  %.020.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hc, %.lr.ph11.i.i.i.i.i.i.i.i.i.i ], [ %i.gh, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.01819.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.hm, %.lr.ph11.i.i.i.i.i.i.i.i.i.i ], [ %i.gz, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ha = urem i64 %.020.i.i.i.i.i.i.i.i.i.i, 100
  %i.hb = shl nuw nsw i64 %i.ha, 1
  %i.hc = udiv i64 %.020.i.i.i.i.i.i.i.i.i.i, 100 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.hb ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 1
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !161, !noalias !4091
  %i.hg = zext i32 %.01819.i.i.i.i.i.i.i.i.i.i to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.hg
  store i8 %i.hf, ptr %i.hh, align 1, !tbaa !161
  %i.hi = load i8, ptr %i.hd, align 2, !tbaa !161, !noalias !4091
  %i.hj = add i32 %.01819.i.i.i.i.i.i.i.i.i.i, -1
  %i.hk = zext i32 %i.hj to i64
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.hk
  store i8 %i.hi, ptr %i.hl, align 1, !tbaa !161
  %i.hm = add i32 %.01819.i.i.i.i.i.i.i.i.i.i, -2
  %i.hn = icmp ugt i64 %.020.i.i.i.i.i.i.i.i.i.i, 9999
  br i1 %i.hn, label %.lr.ph11.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i, !llvm.loop !12

._crit_edge.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.lr.ph11.i.i.i.i.i.i.i.i.i.i, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gh, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.hc, %.lr.ph11.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ho = icmp samesign ugt i64 %.0.lcssa.i.i.i.i.i.i.i.i.i.i, 9
  br i1 %i.ho, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %i.hp = shl nuw nsw i64 %.0.lcssa.i.i.i.i.i.i.i.i.i.i, 1
  %i.hq = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.hp ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 1
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !161, !noalias !4091
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gx, i64 1
  store i8 %i.hs, ptr %i.ht, align 1, !tbaa !161
  %i.hu = load i8, ptr %i.hq, align 2, !tbaa !161, !noalias !4091
  br label %_ZNK4llvm15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEdeEv.exit.i.i.i

bb.ad:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %i.hv = trunc nuw nsw i64 %.0.lcssa.i.i.i.i.i.i.i.i.i.i to i8
  %i.hw = or disjoint i8 %i.hv, 48
  br label %_ZNK4llvm15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEdeEv.exit.i.i.i

_ZNK4llvm15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEdeEv.exit.i.i.i: ; preds = %bb.ad, %bb.ac
  %storemerge.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.hw, %bb.ad ], [ %i.hu, %bb.ac ]
  store i8 %storemerge.i.i.i.i.i.i.i.i.i.i, ptr %i.gx, align 1, !tbaa !161
  %i.hx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.hy = load i64, ptr %i.hx, align 8, !tbaa !474, !noalias !4082 ; 2 uses
  %i.hz = load i64, ptr %i.fx, align 8, !tbaa !474, !alias.scope !4082
  %i.ia = sub i64 4611686018427387903, %i.hz
  %i.ib = icmp ult i64 %i.ia, %i.hy
  br i1 %i.ib, label %bb.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i.i.i

bb.ae:                                            ; preds = %_ZNK4llvm15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEdeEv.exit.i.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #40
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i.i.i: ; preds = %_ZNK4llvm15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEdeEv.exit.i.i.i
  %i.ic = load ptr, ptr %4, align 8, !tbaa !488, !noalias !4082
  %i.id = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef %i.ic, i64 noundef %i.hy) #38 ; 0 uses
  %i.ie = load ptr, ptr %4, align 8, !tbaa !488, !noalias !4082 ; 2 uses
  %i.if = icmp eq ptr %i.ie, %i.gv
  br i1 %i.if, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i.i.i
  %i.ig = load i64, ptr %i.gv, align 8, !tbaa !161, !noalias !4082
  %i.ih = add i64 %i.ig, 1
  call void @_ZdlPvm(ptr noundef %i.ie, i64 noundef %i.ih) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38, !noalias !4082
  %i.ii = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.aq

bb.af:                                            ; preds = %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit43.i.i.i, %.lr.ph103.i.i.i
  %.02102.i.i.i = phi i64 [ %i.gd, %.lr.ph103.i.i.i ], [ %i.kb, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit43.i.i.i ]
  %storemerge101.i.i.i = phi ptr [ %.sink1.i.i.i.i14.i120, %.lr.ph103.i.i.i ], [ %storemerge.i.i.i.i.i, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit43.i.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38, !noalias !4082
  call void @llvm.experimental.noalias.scope.decl(metadata !4092)
  %i.ik = getelementptr inbounds nuw i8, ptr %storemerge101.i.i.i, i64 %.idx.i.i24.i.i.i
  %.val.i25.i.i.i = load i64, ptr %i.ik, align 8, !tbaa !157, !noalias !4092 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4093)
  call void @llvm.experimental.noalias.scope.decl(metadata !4094)
  call void @llvm.experimental.noalias.scope.decl(metadata !4095)
  call void @llvm.experimental.noalias.scope.decl(metadata !4096)
  call void @llvm.experimental.noalias.scope.decl(metadata !4097)
  call void @llvm.experimental.noalias.scope.decl(metadata !4098)
  %i.il = call i64 @llvm.abs.i64(i64 %.val.i25.i.i.i, i1 false) ; 5 uses
  %i.im = icmp ult i64 %i.il, 10
  br i1 %i.im, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i29.i.i.i, label %.lr.ph.i.i.i.i.i.i.i26.i.i.i

.lr.ph.i.i.i.i.i.i.i26.i.i.i:                     ; preds = %bb.af, %bb.al
  %.029.i.i.i.i.i.i.i27.i.i.i = phi i32 [ %i.iu, %bb.al ], [ 1, %bb.af ] ; 4 uses
  %.02328.i.i.i.i.i.i.i28.i.i.i = phi i64 [ %i.it, %bb.al ], [ %i.il, %bb.af ] ; 5 uses
  %i.in = icmp ult i64 %.02328.i.i.i.i.i.i.i28.i.i.i, 100
  br i1 %i.in, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i26.i.i.i
  %i.io = add i32 %.029.i.i.i.i.i.i.i27.i.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i29.i.i.i

bb.ah:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i26.i.i.i
  %i.ip = icmp ult i64 %.02328.i.i.i.i.i.i.i28.i.i.i, 1000
  br i1 %i.ip, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.iq = add i32 %.029.i.i.i.i.i.i.i27.i.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i29.i.i.i

bb.aj:                                            ; preds = %bb.ah
  %i.ir = icmp ult i64 %.02328.i.i.i.i.i.i.i28.i.i.i, 10000
  br i1 %i.ir, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.is = add i32 %.029.i.i.i.i.i.i.i27.i.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i29.i.i.i

bb.al:                                            ; preds = %bb.aj
  %i.it = udiv i64 %.02328.i.i.i.i.i.i.i28.i.i.i, 10000
  %i.iu = add i32 %.029.i.i.i.i.i.i.i27.i.i.i, 4  ; 2 uses
  %i.iv = icmp ult i64 %.02328.i.i.i.i.i.i.i28.i.i.i, 100000
  br i1 %i.iv, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i29.i.i.i, label %.lr.ph.i.i.i.i.i.i.i26.i.i.i, !llvm.loop !11

_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i29.i.i.i: ; preds = %bb.al, %bb.ak, %bb.ai, %bb.ag, %bb.af
  %.022.i.i.i.i.i.i.i30.i.i.i = phi i32 [ %i.is, %bb.ak ], [ %i.io, %bb.ag ], [ %i.iq, %bb.ai ], [ 1, %bb.af ], [ %i.iu, %bb.al ] ; 2 uses
  %.lobit.i.i.i.i.i.i.i31.i.i.i = lshr i64 %.val.i25.i.i.i, 63 ; 2 uses
  %i.iw = trunc nuw nsw i64 %.lobit.i.i.i.i.i.i.i31.i.i.i to i32
  %i.ix = add i32 %.022.i.i.i.i.i.i.i30.i.i.i, %i.iw
  %i.iy = zext i32 %i.ix to i64
  store ptr %i.ge, ptr %3, align 8, !tbaa !472, !alias.scope !4099, !noalias !4082
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.iy, i8 noundef signext 45) #38
  %i.iz = load ptr, ptr %3, align 8, !tbaa !488, !alias.scope !4099, !noalias !4082
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 %.lobit.i.i.i.i.i.i.i31.i.i.i ; 4 uses
  %i.jb = icmp ugt i64 %i.il, 99
  br i1 %i.jb, label %.lr.ph.preheader.i.i.i.i.i.i.i35.i.i.i, label %._crit_edge.i.i.i.i.i.i.i32.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i35.i.i.i:           ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i29.i.i.i
  %i.jc = add i32 %.022.i.i.i.i.i.i.i30.i.i.i, -1
  br label %.lr.ph11.i.i.i.i.i.i.i36.i.i.i

.lr.ph11.i.i.i.i.i.i.i36.i.i.i:                   ; preds = %.lr.ph11.i.i.i.i.i.i.i36.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i35.i.i.i
  %.020.i.i.i.i.i.i.i37.i.i.i = phi i64 [ %i.jf, %.lr.ph11.i.i.i.i.i.i.i36.i.i.i ], [ %i.il, %.lr.ph.preheader.i.i.i.i.i.i.i35.i.i.i ] ; 3 uses
  %.01819.i.i.i.i.i.i.i38.i.i.i = phi i32 [ %i.jp, %.lr.ph11.i.i.i.i.i.i.i36.i.i.i ], [ %i.jc, %.lr.ph.preheader.i.i.i.i.i.i.i35.i.i.i ] ; 3 uses
  %i.jd = urem i64 %.020.i.i.i.i.i.i.i37.i.i.i, 100
  %i.je = shl nuw nsw i64 %i.jd, 1
  %i.jf = udiv i64 %.020.i.i.i.i.i.i.i37.i.i.i, 100 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.je ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 1
  %i.ji = load i8, ptr %i.jh, align 1, !tbaa !161, !noalias !4100
  %i.jj = zext i32 %.01819.i.i.i.i.i.i.i38.i.i.i to i64
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.jj
  store i8 %i.ji, ptr %i.jk, align 1, !tbaa !161
  %i.jl = load i8, ptr %i.jg, align 2, !tbaa !161, !noalias !4100
  %i.jm = add i32 %.01819.i.i.i.i.i.i.i38.i.i.i, -1
  %i.jn = zext i32 %i.jm to i64
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.jn
  store i8 %i.jl, ptr %i.jo, align 1, !tbaa !161
  %i.jp = add i32 %.01819.i.i.i.i.i.i.i38.i.i.i, -2
  %i.jq = icmp ugt i64 %.020.i.i.i.i.i.i.i37.i.i.i, 9999
  br i1 %i.jq, label %.lr.ph11.i.i.i.i.i.i.i36.i.i.i, label %._crit_edge.i.i.i.i.i.i.i32.i.i.i, !llvm.loop !12

._crit_edge.i.i.i.i.i.i.i32.i.i.i:                ; preds = %.lr.ph11.i.i.i.i.i.i.i36.i.i.i, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i29.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i33.i.i.i = phi i64 [ %i.il, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i29.i.i.i ], [ %i.jf, %.lr.ph11.i.i.i.i.i.i.i36.i.i.i ] ; 3 uses
  %i.jr = icmp samesign ugt i64 %.0.lcssa.i.i.i.i.i.i.i33.i.i.i, 9
  br i1 %i.jr, label %bb.am, label %bb.an

bb.am:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i32.i.i.i
  %i.js = shl nuw nsw i64 %.0.lcssa.i.i.i.i.i.i.i33.i.i.i, 1
  %i.jt = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.js ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 1
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !161, !noalias !4100
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ja, i64 1
  store i8 %i.jv, ptr %i.jw, align 1, !tbaa !161
  %i.jx = load i8, ptr %i.jt, align 2, !tbaa !161, !noalias !4100
  br label %_ZNK4llvm15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEdeEv.exit39.i.i.i

bb.an:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i32.i.i.i
  %i.jy = trunc nuw nsw i64 %.0.lcssa.i.i.i.i.i.i.i33.i.i.i to i8
  %i.jz = or disjoint i8 %i.jy, 48
  br label %_ZNK4llvm15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEdeEv.exit39.i.i.i

_ZNK4llvm15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEdeEv.exit39.i.i.i: ; preds = %bb.an, %bb.am
  %storemerge.i.i.i.i.i.i.i34.i.i.i = phi i8 [ %i.jz, %bb.an ], [ %i.jx, %bb.am ]
  store i8 %storemerge.i.i.i.i.i.i.i34.i.i.i, ptr %i.ja, align 1, !tbaa !161
  %i.ka = load i64, ptr %i.gf, align 8, !tbaa !474, !noalias !4082 ; 2 uses
  %i.kb = add i64 %i.ka, %.02102.i.i.i            ; 2 uses
  %i.kc = load ptr, ptr %3, align 8, !tbaa !488, !noalias !4082 ; 2 uses
  %i.kd = icmp eq ptr %i.kc, %i.ge
  br i1 %i.kd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41.i.i.i: ; preds = %_ZNK4llvm15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEdeEv.exit39.i.i.i
  %i.ke = icmp ult i64 %i.ka, 16
  call void @llvm.assume(i1 %i.ke)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40.i.i.i: ; preds = %_ZNK4llvm15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEdeEv.exit39.i.i.i
  %i.kf = load i64, ptr %i.ge, align 8, !tbaa !161, !noalias !4082
  %i.kg = add i64 %i.kf, 1
  call void @_ZdlPvm(ptr noundef %i.kc, i64 noundef %i.kg) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38, !noalias !4082
  br i1 %i.fp, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42.i.i.i
  %i.kh = getelementptr inbounds nuw i8, ptr %storemerge101.i.i.i, i64 8
  br label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit43.i.i.i

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42.i.i.i
  %i.ki = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %storemerge101.i.i.i) #39
  br label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit43.i.i.i

_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit43.i.i.i: ; preds = %bb.ap, %bb.ao
  %storemerge.i.i.i.i.i = phi ptr [ %i.ki, %bb.ap ], [ %i.kh, %bb.ao ] ; 2 uses
  %i.kj = icmp eq ptr %storemerge.i.i.i.i.i, %.sink1.i.i.i.i5.i
  br i1 %i.kj, label %._crit_edge.i.i.i, label %bb.af, !llvm.loop !4053

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %storemerge.i.i24.i.i = phi ptr [ %.sink1.i.i.i.i14.i120, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %storemerge.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i.i.i ] ; 2 uses
  br i1 %i.fp, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.kk = getelementptr inbounds nuw i8, ptr %storemerge.i.i24.i.i, i64 8
  br label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit44.i.i.i

bb.as:                                            ; preds = %bb.aq
  %i.kl = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %storemerge.i.i24.i.i) #39
  br label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit44.i.i.i

_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit44.i.i.i: ; preds = %bb.as, %bb.ar
  %storemerge.i.i.i.i = phi ptr [ %i.kl, %bb.as ], [ %i.kk, %bb.ar ] ; 3 uses
  %.not.i.i = icmp eq ptr %storemerge.i.i.i.i, %.sink1.i.i.i.i5.i
  br i1 %.not.i.i, label %_ZN4llvm4joinINS_14iterator_rangeINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEESH_OT_NS_9StringRefE.exit, label %bb.at

bb.at:                                            ; preds = %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit44.i.i.i
  %i.km = load i64, ptr %i.fx, align 8, !tbaa !474, !alias.scope !4082
  %i.kn = and i64 %i.km, -2
  %i.ko = icmp eq i64 %i.kn, 4611686018427387902
  br i1 %i.ko, label %bb.au, label %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit.i.i.i

bb.au:                                            ; preds = %bb.at
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #40
  unreachable

_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit.i.i.i: ; preds = %bb.at
  %i.kp = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.112, i64 noundef 2) #38 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38, !noalias !4082
  call void @llvm.experimental.noalias.scope.decl(metadata !4101)
  %i.kq = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i.i, i64 %.idx.i.i.i.i.i
  %.val.i46.i.i.i = load i64, ptr %i.kq, align 8, !tbaa !157, !noalias !4101 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4102)
  call void @llvm.experimental.noalias.scope.decl(metadata !4103)
  call void @llvm.experimental.noalias.scope.decl(metadata !4104)
  call void @llvm.experimental.noalias.scope.decl(metadata !4105)
  call void @llvm.experimental.noalias.scope.decl(metadata !4106)
  call void @llvm.experimental.noalias.scope.decl(metadata !4107)
  %i.kr = call i64 @llvm.abs.i64(i64 %.val.i46.i.i.i, i1 false) ; 5 uses
  %i.ks = icmp ult i64 %i.kr, 10
  br i1 %i.ks, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i50.i.i.i, label %.lr.ph.i.i.i.i.i.i.i47.i.i.i

.lr.ph.i.i.i.i.i.i.i47.i.i.i:                     ; preds = %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit.i.i.i, %bb.ba
  %.029.i.i.i.i.i.i.i48.i.i.i = phi i32 [ %i.la, %bb.ba ], [ 1, %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit.i.i.i ] ; 4 uses
  %.02328.i.i.i.i.i.i.i49.i.i.i = phi i64 [ %i.kz, %bb.ba ], [ %i.kr, %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit.i.i.i ] ; 5 uses
  %i.kt = icmp ult i64 %.02328.i.i.i.i.i.i.i49.i.i.i, 100
  br i1 %i.kt, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i47.i.i.i
  %i.ku = add i32 %.029.i.i.i.i.i.i.i48.i.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i50.i.i.i

bb.aw:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i47.i.i.i
  %i.kv = icmp ult i64 %.02328.i.i.i.i.i.i.i49.i.i.i, 1000
  br i1 %i.kv, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.kw = add i32 %.029.i.i.i.i.i.i.i48.i.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i50.i.i.i

bb.ay:                                            ; preds = %bb.aw
  %i.kx = icmp ult i64 %.02328.i.i.i.i.i.i.i49.i.i.i, 10000
  br i1 %i.kx, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.ky = add i32 %.029.i.i.i.i.i.i.i48.i.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i50.i.i.i

bb.ba:                                            ; preds = %bb.ay
  %i.kz = udiv i64 %.02328.i.i.i.i.i.i.i49.i.i.i, 10000
  %i.la = add i32 %.029.i.i.i.i.i.i.i48.i.i.i, 4  ; 2 uses
  %i.lb = icmp ult i64 %.02328.i.i.i.i.i.i.i49.i.i.i, 100000
  br i1 %i.lb, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i50.i.i.i, label %.lr.ph.i.i.i.i.i.i.i47.i.i.i, !llvm.loop !11

_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i50.i.i.i: ; preds = %bb.ba, %bb.az, %bb.ax, %bb.av, %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit.i.i.i
  %.022.i.i.i.i.i.i.i51.i.i.i = phi i32 [ %i.ky, %bb.az ], [ %i.ku, %bb.av ], [ %i.kw, %bb.ax ], [ 1, %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit.i.i.i ], [ %i.la, %bb.ba ] ; 2 uses
  %.lobit.i.i.i.i.i.i.i52.i.i.i = lshr i64 %.val.i46.i.i.i, 63 ; 2 uses
  %i.lc = trunc nuw nsw i64 %.lobit.i.i.i.i.i.i.i52.i.i.i to i32
  %i.ld = add i32 %.022.i.i.i.i.i.i.i51.i.i.i, %i.lc
  %i.le = zext i32 %i.ld to i64
  store ptr %i.ii, ptr %5, align 8, !tbaa !472, !alias.scope !4108, !noalias !4082
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.le, i8 noundef signext 45) #38
  %i.lf = load ptr, ptr %5, align 8, !tbaa !488, !alias.scope !4108, !noalias !4082
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 %.lobit.i.i.i.i.i.i.i52.i.i.i ; 4 uses
  %i.lh = icmp ugt i64 %i.kr, 99
  br i1 %i.lh, label %.lr.ph.preheader.i.i.i.i.i.i.i56.i.i.i, label %._crit_edge.i.i.i.i.i.i.i53.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i56.i.i.i:           ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i50.i.i.i
  %i.li = add i32 %.022.i.i.i.i.i.i.i51.i.i.i, -1
  br label %.lr.ph11.i.i.i.i.i.i.i57.i.i.i

.lr.ph11.i.i.i.i.i.i.i57.i.i.i:                   ; preds = %.lr.ph11.i.i.i.i.i.i.i57.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i56.i.i.i
  %.020.i.i.i.i.i.i.i58.i.i.i = phi i64 [ %i.ll, %.lr.ph11.i.i.i.i.i.i.i57.i.i.i ], [ %i.kr, %.lr.ph.preheader.i.i.i.i.i.i.i56.i.i.i ] ; 3 uses
  %.01819.i.i.i.i.i.i.i59.i.i.i = phi i32 [ %i.lv, %.lr.ph11.i.i.i.i.i.i.i57.i.i.i ], [ %i.li, %.lr.ph.preheader.i.i.i.i.i.i.i56.i.i.i ] ; 3 uses
  %i.lj = urem i64 %.020.i.i.i.i.i.i.i58.i.i.i, 100
  %i.lk = shl nuw nsw i64 %i.lj, 1
  %i.ll = udiv i64 %.020.i.i.i.i.i.i.i58.i.i.i, 100 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.lk ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 1
  %i.lo = load i8, ptr %i.ln, align 1, !tbaa !161, !noalias !4109
  %i.lp = zext i32 %.01819.i.i.i.i.i.i.i59.i.i.i to i64
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lg, i64 %i.lp
  store i8 %i.lo, ptr %i.lq, align 1, !tbaa !161
  %i.lr = load i8, ptr %i.lm, align 2, !tbaa !161, !noalias !4109
  %i.ls = add i32 %.01819.i.i.i.i.i.i.i59.i.i.i, -1
  %i.lt = zext i32 %i.ls to i64
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lg, i64 %i.lt
  store i8 %i.lr, ptr %i.lu, align 1, !tbaa !161
  %i.lv = add i32 %.01819.i.i.i.i.i.i.i59.i.i.i, -2
  %i.lw = icmp ugt i64 %.020.i.i.i.i.i.i.i58.i.i.i, 9999
  br i1 %i.lw, label %.lr.ph11.i.i.i.i.i.i.i57.i.i.i, label %._crit_edge.i.i.i.i.i.i.i53.i.i.i, !llvm.loop !12

._crit_edge.i.i.i.i.i.i.i53.i.i.i:                ; preds = %.lr.ph11.i.i.i.i.i.i.i57.i.i.i, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i50.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i54.i.i.i = phi i64 [ %i.kr, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i.i.i.i50.i.i.i ], [ %i.ll, %.lr.ph11.i.i.i.i.i.i.i57.i.i.i ] ; 3 uses
  %i.lx = icmp samesign ugt i64 %.0.lcssa.i.i.i.i.i.i.i54.i.i.i, 9
  br i1 %i.lx, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i53.i.i.i
  %i.ly = shl nuw nsw i64 %.0.lcssa.i.i.i.i.i.i.i54.i.i.i, 1
  %i.lz = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.ly ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 1
  %i.mb = load i8, ptr %i.ma, align 1, !tbaa !161, !noalias !4109
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lg, i64 1
  store i8 %i.mb, ptr %i.mc, align 1, !tbaa !161
  %i.md = load i8, ptr %i.lz, align 2, !tbaa !161, !noalias !4109
  br label %_ZNK4llvm15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEdeEv.exit60.i.i.i

bb.bc:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i53.i.i.i
  %i.me = trunc nuw nsw i64 %.0.lcssa.i.i.i.i.i.i.i54.i.i.i to i8
  %i.mf = or disjoint i8 %i.me, 48
  br label %_ZNK4llvm15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEdeEv.exit60.i.i.i

_ZNK4llvm15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEdeEv.exit60.i.i.i: ; preds = %bb.bc, %bb.bb
  %storemerge.i.i.i.i.i.i.i55.i.i.i = phi i8 [ %i.mf, %bb.bc ], [ %i.md, %bb.bb ]
  store i8 %storemerge.i.i.i.i.i.i.i55.i.i.i, ptr %i.lg, align 1, !tbaa !161
  %i.mg = load i64, ptr %i.ij, align 8, !tbaa !474, !noalias !4082 ; 2 uses
  %i.mh = load i64, ptr %i.fx, align 8, !tbaa !474, !alias.scope !4082
  %i.mi = sub i64 4611686018427387903, %i.mh
  %i.mj = icmp ult i64 %i.mi, %i.mg
  br i1 %i.mj, label %bb.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit61.i.i.i

bb.bd:                                            ; preds = %_ZNK4llvm15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEdeEv.exit60.i.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #40
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit61.i.i.i: ; preds = %_ZNK4llvm15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEdeEv.exit60.i.i.i
  %i.mk = load ptr, ptr %5, align 8, !tbaa !488, !noalias !4082
  %i.ml = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef %i.mk, i64 noundef %i.mg) #38 ; 0 uses
  %i.mm = load ptr, ptr %5, align 8, !tbaa !488, !noalias !4082 ; 2 uses
  %i.mn = icmp eq ptr %i.mm, %i.ii
  br i1 %i.mn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit61.i.i.i
  %i.mo = load i64, ptr %i.ii, align 8, !tbaa !161, !noalias !4082
  %i.mp = add i64 %i.mo, 1
  call void @_ZdlPvm(ptr noundef %i.mm, i64 noundef %i.mp) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit61.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38, !noalias !4082
  br label %bb.aq, !llvm.loop !4068

_ZN4llvm4joinINS_14iterator_rangeINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEESH_OT_NS_9StringRefE.exit: ; preds = %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_St20forward_iterator_tagSG_lPSG_SG_EppEv.exit44.i.i.i, %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !4110)
  %i.mq = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.111, i64 noundef 11) #38, !noalias !4110 ; 6 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  store ptr %i.mr, ptr %13, align 8, !tbaa !472, !alias.scope !4110
  %i.ms = load ptr, ptr %i.mq, align 8, !tbaa !488 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mq, i64 16 ; 5 uses
  %i.mu = icmp eq ptr %i.ms, %i.mt
  br i1 %i.mu, label %bb.be, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74

bb.be:                                            ; preds = %_ZN4llvm4joinINS_14iterator_rangeINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEESH_OT_NS_9StringRefE.exit
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  %i.mw = load i64, ptr %i.mv, align 8, !tbaa !474 ; 3 uses
  %i.mx = icmp ult i64 %i.mw, 16
  call void @llvm.assume(i1 %i.mx)
  %i.my = add nuw nsw i64 %i.mw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.mr, ptr noundef nonnull align 8 dereferenceable(1) %i.mt, i64 %i.my, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74: ; preds = %_ZN4llvm4joinINS_14iterator_rangeINS_15mapped_iteratorINS_16SmallSetIteratorIlLj4ESt4lessIlEEEZNK12_GLOBAL__N_117AAPointerInfoImpl8getAsStrB5cxx11EPNS_10AttributorEEUllE_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEESH_OT_NS_9StringRefE.exit
  store ptr %i.ms, ptr %13, align 8, !tbaa !488, !alias.scope !4110
  %i.mz = load i64, ptr %i.mt, align 8, !tbaa !161
  store i64 %i.mz, ptr %i.mr, align 8, !tbaa !161, !alias.scope !4110
  %.phi.trans.insert.i75 = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  %.pre.i76 = load i64, ptr %.phi.trans.insert.i75, align 8, !tbaa !474
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74
  %i.na = phi i64 [ %i.mw, %bb.be ], [ %.pre.i76, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74 ]
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  %i.nc = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 %i.na, ptr %i.nc, align 8, !tbaa !474, !alias.scope !4110
  store ptr %i.mt, ptr %i.mq, align 8, !tbaa !488
  store i64 0, ptr %i.nb, align 8, !tbaa !474
  store i8 0, ptr %i.mt, align 8, !tbaa !161
  call void @llvm.experimental.noalias.scope.decl(metadata !4111)
  %i.nd = load i64, ptr %i.nc, align 8, !tbaa !474, !noalias !4111
  %i.ne = icmp eq i64 %i.nd, 4611686018427387903
  br i1 %i.ne, label %bb.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i78
end_hunk_0
begin_hunk_1_@_ZN4llvm8SmallSetIlLj4ESt4lessIlEE10insertImplIlEESt4pairINS_16SmallSetIteratorIlLj4ES2_EEbEOT_:bb.a
  %i.t = load i64, ptr %i.r, align 8, !tbaa !157
  %i.u = icmp slt i64 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i

_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i: ; preds = %bb.f, %select.unfold.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #42 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i64, ptr %2, align 8, !tbaa !157
  store i64 %i.y, ptr %i.x, align 8, !tbaa !157
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.ph.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #38
  %i.z = load i64, ptr %i.a, align 8, !tbaa !203
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !203
  br label %_ZNSt3setIlSt4lessIlESaIlEE6insertEOl.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !132   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !176 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 3
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.pre46 = load i64, ptr %2, align 8, !tbaa !157 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i18

.lr.ph.i18:                                       ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i64, ptr %.0812.i, align 8, !tbaa !157
  %i.ah = icmp eq i64 %i.ag, %.pre46
  br i1 %i.ah, label %_ZNK4llvm8SmallSetIlLj4ESt4lessIlEE5vfindERKl.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i18
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetIlLj4ESt4lessIlEE5vfindERKl.exit, label %.lr.ph.i18, !llvm.loop !79

_ZNK4llvm8SmallSetIlLj4ESt4lessIlEE5vfindERKl.exit: ; preds = %.lr.ph.i18, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i18 ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIlSt4lessIlESaIlEE6insertEOl.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetIlLj4ESt4lessIlEE5vfindERKl.exit
  %i.ak = icmp ult i32 %i.ad, 4
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !190
  %.not20 = icmp ult i32 %i.ad, %i.an
  br i1 %.not20, label %bb.k, label %bb.j, !prof !191

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIlLb1EE15growAndPushBackEl(ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef %.pre46)
  %.pre47 = load i32, ptr %i.ac, align 8, !tbaa !176
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit

bb.k:                                             ; preds = %.thread
  store i64 %.pre46, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !176
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !176
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre47, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !132
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -8
  br label %_ZNSt3setIlSt4lessIlESaIlEE6insertEOl.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @_ZNSt3setIlSt4lessIlESaIlEE6insertISt13move_iteratorIPlEEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !176
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %.02022 = load ptr, ptr %i.aw, align 8, !tbaa !648 ; 2 uses
  %.not23 = icmp eq ptr %.02022, null
  br i1 %.not23, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l
  %i.ay = load i64, ptr %2, align 8, !tbaa !157   ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.m
  %.02024 = phi ptr [ %.02022, %.lr.ph ], [ %.020, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024, i64 32
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !157 ; 2 uses
  %i.bb = icmp slt i64 %i.ay, %i.ba               ; 2 uses
  %.in.v = select i1 %i.bb, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02024, i64 %.in.v
  %.020 = load ptr, ptr %.in, align 8, !tbaa !648 ; 2 uses
  %.not5 = icmp eq ptr %.020, null
  br i1 %.not5, label %._crit_edge, label %bb.m, !llvm.loop !78

._crit_edge:                                      ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread, label %bb.o

._crit_edge.thread:                               ; preds = %bb.l, %._crit_edge
  %.019.lcssa29 = phi ptr [ %.02024, %._crit_edge ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !518
  %i.be = icmp eq ptr %.019.lcssa29, %i.bd
  br i1 %i.be, label %select.unfold, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29) #39 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !157
  %.pre21 = load i64, ptr %2, align 8, !tbaa !157
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge
  %i.bg = phi i64 [ %.pre21, %bb.n ], [ %i.ay, %._crit_edge ]
  %i.bh = phi i64 [ %.pre, %bb.n ], [ %i.ba, %._crit_edge ]
  %.019.lcssa28 = phi ptr [ %.019.lcssa29, %bb.n ], [ %.02024, %._crit_edge ]
  %.sroa.05.0 = phi ptr [ %i.bf, %bb.n ], [ %.02024, %._crit_edge ]
  %i.bi = icmp slt i64 %i.bh, %i.bg
  br i1 %i.bi, label %select.unfold, label %_ZNSt3setIlSt4lessIlESaIlEE6insertEOl.exit

select.unfold:                                    ; preds = %bb.o, %._crit_edge.thread
  %.sroa.4.0.ph = phi ptr [ %.019.lcssa29, %._crit_edge.thread ], [ %.019.lcssa28, %bb.o ] ; 3 uses
  %i.bj = icmp eq ptr %.sroa.4.0.ph, %i.ax
  br i1 %i.bj, label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit, label %bb.p

bb.p:                                             ; preds = %select.unfold
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.ph, i64 32
  %i.bl = load i64, ptr %2, align 8, !tbaa !157
  %i.bm = load i64, ptr %i.bk, align 8, !tbaa !157
  %i.bn = icmp slt i64 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit

_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit: ; preds = %select.unfold, %bb.p
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #42 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i64, ptr %2, align 8, !tbaa !157
  store i64 %i.br, ptr %i.bq, align 8, !tbaa !157
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #38
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !203
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !203
  br label %_ZNSt3setIlSt4lessIlESaIlEE6insertEOl.exit

_ZNSt3setIlSt4lessIlESaIlEE6insertEOl.exit:       ; preds = %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit, %bb.o, %_ZNK4llvm8SmallSetIlLj4ESt4lessIlEE5vfindERKl.exit, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit
  %.sink58 = phi i8 [ 0, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit ], [ 1, %_ZNK4llvm8SmallSetIlLj4ESt4lessIlEE5vfindERKl.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit ], [ %.1.i, %_ZNK4llvm8SmallSetIlLj4ESt4lessIlEE5vfindERKl.exit ], [ %.sroa.05.0.i, %bb.e ], [ %.sroa.05.0, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit ], [ 0, %_ZNK4llvm8SmallSetIlLj4ESt4lessIlEE5vfindERKl.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink58, ptr %i.bu, align 8, !tbaa !1280
  store ptr %.1.i.sink, ptr %0, align 8, !tbaa !161
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !1282
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm11SmallVectorIlLj6EEC2INS_16SmallSetIteratorIlLj4ESt4lessIlEEEvEET_S7_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef align 8 dereferenceable(16) %1, ptr nofree noundef align 8 dereferenceable(16) %2) unnamed_addr #3 comdat align 2 {
bb.a:
  %3 = alloca %"class.llvm::SmallSetIterator.1545", align 8 ; 3 uses
  %4 = alloca %"class.llvm::SmallSetIterator.1545", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !132
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !176
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 6, ptr %i.c, align 4, !tbaa !190
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !1280, !range !141, !noundef !142
  store i8 %i.f, ptr %i.d, align 8, !tbaa !1280
  %i.g = load b64, ptr %1, align 8, !tbaa !161
  store b64 %i.g, ptr %3, align 8, !tbaa !161
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i8, ptr %i.i, align 8, !tbaa !1280, !range !141, !noundef !142
  store i8 %i.j, ptr %i.h, align 8, !tbaa !1280
  %i.k = load b64, ptr %2, align 8, !tbaa !161
  store b64 %i.k, ptr %4, align 8, !tbaa !161
  call void @_ZN4llvm15SmallVectorImplIlE6appendINS_16SmallSetIteratorIlLj4ESt4lessIlEEEvEEvT_S7_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull align 8 dereferenceable(16) %3, ptr nofree noundef nonnull align 8 dereferenceable(16) %4)
  ret void
}

declare noundef ptr @_ZN4llvm4Type10getInt32TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm12ConstantExpr17getExtractElementEPNS_8ConstantES2_PNS_4TypeE(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm15SmallVectorImplIlE6appendINS_16SmallSetIteratorIlLj4ESt4lessIlEEEvEEvT_S7_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef align 8 dereferenceable(16) %1, ptr nofree noundef align 8 dereferenceable(16) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load i8, ptr %i.a, align 8, !tbaa !1280, !range !141, !noundef !142 ; 3 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !161    ; 4 uses
  %i.e = ptrtoaddr ptr %i.d to i64
  %i.f = load i8, ptr %i.b, align 8, !tbaa !1280, !range !141, !noundef !142 ; 3 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !161    ; 4 uses
  %i.h = ptrtoaddr ptr %i.g to i64
  %.not.i.i2 = icmp ne i8 %i.c, %i.f
  %i.i = icmp ne ptr %i.d, %i.g
  %.0.i.not.i3 = select i1 %.not.i.i2, i1 true, i1 %i.i
  br i1 %.0.i.not.i3, label %.lr.ph, label %_ZSt10__distanceIN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit

.lr.ph:                                           ; preds = %bb.a
  %i.j = trunc nuw i8 %i.c to i1
  br i1 %i.j, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.preheader23, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit

_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.preheader23: ; preds = %.lr.ph
  %.not.i.i.us = icmp ne i8 %i.f, 0
  tail call void @llvm.assume(i1 %.not.i.i.us)
  %i.k = add i64 %i.h, -8
  %i.l = sub i64 %i.k, %i.e
  %i.m = lshr i64 %i.l, 3
  %i.n = add nuw nsw i64 %i.m, 1
  br label %_ZSt10__distanceIN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit

_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit: ; preds = %.lr.ph, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit
  %i.o = phi ptr [ %i.p, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit ], [ %i.d, %.lr.ph ]
  %.04 = phi i64 [ %i.q, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit ], [ 0, %.lr.ph ]
  %i.p = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.o) #39 ; 2 uses
  %i.q = add nuw nsw i64 %.04, 1                  ; 2 uses
  %.not31 = icmp eq ptr %i.p, %i.g
  br i1 %.not31, label %_ZSt10__distanceIN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit, !llvm.loop !4394

_ZSt10__distanceIN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit: ; preds = %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.preheader23, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.n, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.preheader23 ], [ %i.q, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !176  ; 2 uses
  %i.t = zext i32 %i.s to i64                     ; 2 uses
  %i.u = add i64 %.0.lcssa, %i.t                  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !190
  %i.x = zext i32 %i.w to i64
  %i.y = icmp ugt i64 %i.u, %i.x
  br i1 %i.y, label %bb.b, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit

bb.b:                                             ; preds = %_ZSt10__distanceIN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.z, i64 noundef %i.u, i64 noundef 8) #38
  %.pre = load i8, ptr %i.a, align 8, !tbaa !1280, !range !141
  %.pre3843 = load ptr, ptr %1, align 8, !tbaa !161
  %.pre39 = load i8, ptr %i.b, align 8, !tbaa !1280, !range !141
  %.pre40 = load ptr, ptr %2, align 8, !tbaa !161
  %.pre41 = load i32, ptr %i.r, align 8, !tbaa !176 ; 2 uses
  %.pre42 = zext i32 %.pre41 to i64
  br label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit:      ; preds = %_ZSt10__distanceIN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit, %bb.b
  %.pre-phi = phi i64 [ %i.t, %_ZSt10__distanceIN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre42, %bb.b ] ; 2 uses
  %i.aa = phi i32 [ %i.s, %_ZSt10__distanceIN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre41, %bb.b ]
  %i.ab = phi ptr [ %i.g, %_ZSt10__distanceIN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre40, %bb.b ] ; 4 uses
  %i.ac = phi i8 [ %i.f, %_ZSt10__distanceIN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre39, %bb.b ] ; 2 uses
  %i.ad = phi ptr [ %i.d, %_ZSt10__distanceIN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre3843, %bb.b ] ; 9 uses
  %i.ae = phi i8 [ %i.c, %_ZSt10__distanceIN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre, %bb.b ] ; 2 uses
  %i.af = ptrtoaddr ptr %i.ab to i64
  %i.ag = ptrtoaddr ptr %i.ad to i64              ; 2 uses
  %i.ah = load ptr, ptr %0, align 8, !tbaa !132   ; 2 uses
  %i.ai = ptrtoaddr ptr %i.ah to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.pre-phi ; 7 uses
  %.not.i.i3 = icmp ne i8 %i.ae, %i.ac
  %i.ak = icmp ne ptr %i.ad, %i.ab
  %.0.i.not.i4 = select i1 %.not.i.i3, i1 true, i1 %i.ak
  br i1 %.0.i.not.i4, label %.lr.ph3, label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_16SmallSetIteratorIlLj4ESt4lessIlEEEPlEEvT_S8_T0_.exit

.lr.ph3:                                          ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit
  %i.al = trunc nuw i8 %i.ae to i1
  %.not.i.i.us2 = icmp eq i8 %i.ac, 0             ; 2 uses
  br i1 %i.al, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.preheader, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.preheader

_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.preheader: ; preds = %.lr.ph3
  br i1 %.not.i.i.us2, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit5, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us12

_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us12: ; preds = %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.preheader, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us12
  %.sroa.05.0..sroa.05.0.710.us = phi ptr [ %i.ap, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us12 ], [ %i.ad, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.preheader ] ; 2 uses
  %.05.us13 = phi ptr [ %i.ao, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us12 ], [ %i.aj, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.preheader ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.05.0..sroa.05.0.710.us, i64 32
  %i.an = load i64, ptr %i.am, align 8, !tbaa !157
  store i64 %i.an, ptr %.05.us13, align 8, !tbaa !157
  %i.ao = getelementptr inbounds nuw i8, ptr %.05.us13, i64 8
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.05.0..sroa.05.0.710.us) #39
  br label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us12

_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.preheader: ; preds = %.lr.ph3
  br i1 %.not.i.i.us2, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.us, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4.preheader

_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4.preheader: ; preds = %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.preheader
  %i.aq = add i64 %i.af, -8
  %i.ar = sub i64 %i.aq, %i.ag                    ; 2 uses
  %i.as = lshr i64 %i.ar, 3
  %i.at = add nuw nsw i64 %i.as, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ar, 136
  br i1 %min.iters.check, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4.preheader49, label %vector.memcheck

vector.memcheck:                                  ; preds = %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4.preheader
  %i.au = shl nuw nsw i64 %.pre-phi, 3
  %i.av = add i64 %i.au, %i.ai
  %i.aw = sub i64 %i.ag, %i.av
  %diff.check = icmp ugt i64 %i.aw, -32
  br i1 %diff.check, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4.preheader49, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.at, 4611686018427387900     ; 3 uses
  %i.ax = shl i64 %n.vec, 3                       ; 2 uses
  %i.ay = getelementptr i8, ptr %i.ad, i64 %i.ax
  %i.az = getelementptr i8, ptr %i.aj, i64 %i.ax
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ba = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ad, i64 %i.ba ; 2 uses
  %next.gep46 = getelementptr i8, ptr %i.aj, i64 %i.ba ; 2 uses
  %i.bb = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !tbaa !157
  %wide.load47 = load <2 x i64>, ptr %i.bb, align 8, !tbaa !157
  %i.bc = getelementptr i8, ptr %next.gep46, i64 16
  store <2 x i64> %wide.load, ptr %next.gep46, align 8, !tbaa !157
  store <2 x i64> %wide.load47, ptr %i.bc, align 8, !tbaa !157
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bd = icmp eq i64 %index.next, %n.vec
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !4395

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.at, %n.vec
  br i1 %cmp.n, label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_16SmallSetIteratorIlLj4ESt4lessIlEEEPlEEvT_S8_T0_.exit, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4.preheader49

_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4.preheader49: ; preds = %vector.memcheck, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4.preheader, %middle.block
  %.sroa.05.0..sroa.05.0.16.ph = phi ptr [ %i.ad, %vector.memcheck ], [ %i.ad, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4.preheader ], [ %i.ay, %middle.block ]
  %.05.us.ph = phi ptr [ %i.aj, %vector.memcheck ], [ %i.aj, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4.preheader ], [ %i.az, %middle.block ]
  br label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4

_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.us: ; preds = %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.preheader, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.us
  %.sroa.05.0..sroa.05.0.16.us = phi ptr [ %i.bg, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.us ], [ %i.ad, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.preheader ] ; 2 uses
  %.05.us.us = phi ptr [ %i.bf, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.us ], [ %i.aj, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.preheader ] ; 2 uses
  %i.be = load i64, ptr %.sroa.05.0..sroa.05.0.16.us, align 8, !tbaa !157
  store i64 %i.be, ptr %.05.us.us, align 8, !tbaa !157
  %i.bf = getelementptr inbounds nuw i8, ptr %.05.us.us, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.05.0..sroa.05.0.16.us, i64 8
  br label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us.us

_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4: ; preds = %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4.preheader49, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4
  %.sroa.05.0..sroa.05.0.16 = phi ptr [ %i.bj, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4 ], [ %.sroa.05.0..sroa.05.0.16.ph, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4.preheader49 ] ; 2 uses
  %.05.us = phi ptr [ %i.bi, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4 ], [ %.05.us.ph, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4.preheader49 ] ; 2 uses
  %i.bh = load i64, ptr %.sroa.05.0..sroa.05.0.16, align 8, !tbaa !157
  store i64 %i.bh, ptr %.05.us, align 8, !tbaa !157
  %i.bi = getelementptr inbounds nuw i8, ptr %.05.us, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.05.0..sroa.05.0.16, i64 8 ; 2 uses
  %.not18 = icmp eq ptr %i.bj, %i.ab
  br i1 %.not18, label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_16SmallSetIteratorIlLj4ESt4lessIlEEEPlEEvT_S8_T0_.exit, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4, !llvm.loop !4396

_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit5: ; preds = %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.preheader, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit5
  %.sroa.05.0..sroa.05.0.710 = phi ptr [ %i.bn, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit5 ], [ %i.ad, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.preheader ] ; 2 uses
  %.05 = phi ptr [ %i.bm, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit5 ], [ %i.aj, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.preheader ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.05.0..sroa.05.0.710, i64 32
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !157
  store i64 %i.bl, ptr %.05, align 8, !tbaa !157
  %i.bm = getelementptr inbounds nuw i8, ptr %.05, i64 8
  %i.bn = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.05.0..sroa.05.0.710) #39 ; 2 uses
  %.not = icmp eq ptr %i.bn, %i.ab
  br i1 %.not, label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_16SmallSetIteratorIlLj4ESt4lessIlEEEPlEEvT_S8_T0_.exit, label %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit5, !llvm.loop !4397

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_16SmallSetIteratorIlLj4ESt4lessIlEEEPlEEvT_S8_T0_.exit: ; preds = %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit5, %_ZN4llvm16SmallSetIteratorIlLj4ESt4lessIlEEppEv.exit.us4, %middle.block, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit
  %i.bo = trunc i64 %.0.lcssa to i32
  %i.bp = add i32 %i.aa, %i.bo
  store i32 %i.bp, ptr %i.r, align 8, !tbaa !176
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4llvm25array_pod_sort_comparatorIlEEiPKvS2_(ptr noundef %0, ptr noundef %1) #0 comdat {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !157
  %i.b = load i64, ptr %1, align 8, !tbaa !157
  %.0 = tail call i32 @llvm.scmp.i32.i64(i64 %i.a, i64 %i.b)
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm23SmallVectorTemplateBaseINS_2AA7RangeTyELb1EE18growAndEmplaceBackIJRKlRlEEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !157    ; 2 uses
  %i.b = load i64, ptr %2, align 8, !tbaa !157    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !176  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !190
  %.not.i = icmp ult i32 %i.d, %i.f
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !191

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_2AA7RangeTyELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %i.a, i64 %i.b)
  %.pre = load i32, ptr %i.c, align 8, !tbaa !176
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_2AA7RangeTyELb1EE9push_backES2_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = zext i32 %i.d to i64
  %i.h = load ptr, ptr %0, align 8, !tbaa !132
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.g ; 2 uses
  store i64 %i.a, ptr %i.i, align 1
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.b, ptr %.sroa.3.0..sroa_idx.i, align 1
  %i.j = load i32, ptr %i.c, align 8, !tbaa !176
  %i.k = add i32 %i.j, 1                          ; 2 uses
  store i32 %i.k, ptr %i.c, align 8, !tbaa !176
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_2AA7RangeTyELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_2AA7RangeTyELb1EE9push_backES2_.exit: ; preds = %bb.b, %bb.c
  %i.l = phi i32 [ %.pre, %bb.b ], [ %i.k, %bb.c ]
  %i.m = load ptr, ptr %0, align 8, !tbaa !132
  %i.n = zext i32 %i.l to i64
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.n
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -16
  ret ptr %i.p
}

; Function Attrs: inlinehint mustprogress nofree nounwind willreturn memory(read) uwtable
define internal fastcc noundef zeroext i1 @"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlPNS1_11InstructionESA_E_clESA_SA_"(ptr noundef %0, ptr nofree noundef readnone captures(address) %1) unnamed_addr #29 align 2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit", %bb.a
  %.08 = phi ptr [ %0, %bb.a ], [ %i.s, %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit" ] ; 5 uses
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm11Instruction16mayWriteToMemoryEv(ptr noundef nonnull align 8 dereferenceable(72) %.08) #39
  br i1 %i.a, label %bb.c, label %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit"

bb.c:                                             ; preds = %bb.b
  %i.b = load i8, ptr %.08, align 8, !tbaa !219
  %i.c = icmp eq i8 %i.b, 88
  br i1 %i.c, label %bb.d, label %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit.thread"

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds i8, ptr %.08, i64 -32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !400  ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit.thread", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = load i8, ptr %i.e, align 8, !tbaa !219
  %i.g = icmp eq i8 %i.f, 14
  br i1 %i.g, label %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit, label %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit.thread"

_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit: ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.i = load i32, ptr %i.h, align 8
  %i.j = and i32 %i.i, 8192
  %.not6 = icmp eq i32 %i.j, 0
  br i1 %.not6, label %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit.thread", label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit

_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit: ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  %i.l = load i32, ptr %i.k, align 4, !tbaa !1053
  switch i32 %i.l, label %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit.thread" [
    i32 16, label %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit"
    i32 348, label %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit"
    i32 312, label %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit"
    i32 77, label %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit"
    i32 78, label %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit"
    i32 80, label %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit"
    i32 79, label %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit"
    i32 215, label %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit"
    i32 214, label %"_ZZZN12_GLOBAL__N_121AAPointerInfoFloating10updateImplERN4llvm10AttributorEENK3$_0clERKNS1_3UseERbENKUlRNS1_11InstructionEE_clESA_.exit"
end_hunk_1
