Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/singleoperation?download=true
inline.NumInlined: 4365
inline.NumDeleted: 1442
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5osgeo4proj9operation26InverseCoordinateOperation24setPropertiesFromForwardEv:bb.a
  %i.u = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata18PositionalAccuracyEEEESaIS9_EEaSERKSB_(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.q) ; 0 uses
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !90
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !65, !noalias !1234 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !68, !noalias !1235 ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt12__shared_ptrIN5osgeo4proj3crs3CRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit19.thread, label %bb.b

bb.b:                                             ; preds = %_ZN5osgeo4proj9operation19CoordinateOperation13setPropertiesERKNS0_4util11PropertyMapE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 7 uses
  %i.ac = load atomic i32, ptr %i.ab monotonic, align 8, !noalias !1235
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.06.i.i.i.i.i.i = phi i32 [ %i.ac, %bb.b ], [ %i.ag, %bb.d ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i.i = icmp eq i32 %.06.i.i.i.i.i.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i.i, label %_ZNSt12__shared_ptrIN5osgeo4proj3crs3CRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit19.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = add nsw i32 %.06.i.i.i.i.i.i, 1
  %i.ae = cmpxchg weak ptr %i.ab, i32 %.06.i.i.i.i.i.i, i32 %i.ad acq_rel monotonic, align 8, !noalias !1235 ; 2 uses
  %i.af = extractvalue { i32, i1 } %i.ae, 1
  %i.ag = extractvalue { i32, i1 } %i.ae, 0
  br i1 %i.af, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i, label %bb.c, !llvm.loop !0

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i: ; preds = %bb.d
  %i.ah = load atomic i32, ptr %i.ab monotonic, align 8, !noalias !1235
  %.not.i.i.i.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i.i.i.i, label %.critedge.thread, label %_ZNK5osgeo4proj9operation19CoordinateOperation9sourceCRSEv.exit

_ZNK5osgeo4proj9operation19CoordinateOperation9sourceCRSEv.exit: ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i
  %i.ai = load ptr, ptr %i.y, align 8, !tbaa !74, !noalias !1235
  %.not44 = icmp eq ptr %i.ai, null
  br i1 %.not44, label %.critedge.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK5osgeo4proj9operation19CoordinateOperation9sourceCRSEv.exit
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !90
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 64
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !65, !noalias !1236 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !68, !noalias !1237 ; 9 uses
  %.not.i.i.i.i.i9 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i.i.i9, label %.critedge.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 3 uses
  %i.aq = load atomic i32, ptr %i.ap monotonic, align 8, !noalias !1237
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %.06.i.i.i.i.i.i10 = phi i32 [ %i.aq, %bb.f ], [ %i.au, %bb.h ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i.i11 = icmp eq i32 %.06.i.i.i.i.i.i10, 0
  br i1 %.not.not.not.i.not.i.i.i.i.i11, label %.critedge.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = add nsw i32 %.06.i.i.i.i.i.i10, 1
  %i.as = cmpxchg weak ptr %i.ap, i32 %.06.i.i.i.i.i.i10, i32 %i.ar acq_rel monotonic, align 8, !noalias !1237 ; 2 uses
  %i.at = extractvalue { i32, i1 } %i.as, 1
  %i.au = extractvalue { i32, i1 } %i.as, 0
  br i1 %i.at, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i12, label %bb.g, !llvm.loop !0

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i12: ; preds = %bb.h
  %i.av = load atomic i32, ptr %i.ap monotonic, align 8, !noalias !1237
  %.not.i.i.i.i13 = icmp eq i32 %i.av, 0
  br i1 %.not.i.i.i.i13, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i12
  %i.aw = load ptr, ptr %i.am, align 8, !tbaa !74, !noalias !1237
  %i.ax = icmp ne ptr %i.aw, null
  br label %bb.j

bb.j:                                             ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i12, %bb.i
  %.ph = phi i1 [ %i.ax, %bb.i ], [ false, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i12 ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 4 uses
  %i.az = load atomic i64, ptr %i.ay acquire, align 8 ; 2 uses
  %i.ba = icmp eq i64 %i.az, 4294967297
  %i.bb = trunc i64 %i.az to i32                  ; 2 uses
  br i1 %i.ba, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.ay, align 8, !tbaa !85
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  store i32 0, ptr %i.bc, align 4, !tbaa !86
  %i.bd = load ptr, ptr %i.ao, align 8, !tbaa !46
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load ptr, ptr %i.be, align 8
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(16) %i.ao) #44, !inline_history !4
  %i.bg = load ptr, ptr %i.ao, align 8, !tbaa !46
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8
  call void %i.bi(ptr noundef nonnull align 8 dereferenceable(16) %i.ao) #44, !inline_history !4
  br label %.critedge.thread

bb.l:                                             ; preds = %bb.j
  %i.bj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !54
  %.not.i.i.i = icmp eq i8 %i.bj, 0
  br i1 %.not.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = add nsw i32 %i.bb, -1
  store i32 %i.bk, ptr %i.ay, align 8, !tbaa !81
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.bl = atomicrmw volatile add ptr %i.ay, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i = phi i32 [ %i.bb, %bb.m ], [ %i.bl, %bb.n ]
  %i.bm = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.bm, label %bb.o, label %.critedge.thread, !prof !87

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ao) #44
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.g, %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.o, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i, %_ZNK5osgeo4proj9operation19CoordinateOperation9sourceCRSEv.exit, %bb.e
  %i.bn = phi i1 [ false, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i ], [ false, %bb.e ], [ false, %_ZNK5osgeo4proj9operation19CoordinateOperation9sourceCRSEv.exit ], [ %.ph, %bb.o ], [ %.ph, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i ], [ %.ph, %bb.k ], [ false, %bb.g ] ; 3 uses
  %i.bo = load atomic i64, ptr %i.ab acquire, align 8 ; 2 uses
  %i.bp = icmp eq i64 %i.bo, 4294967297
  %i.bq = trunc i64 %i.bo to i32                  ; 2 uses
  br i1 %i.bp, label %.split, label %bb.p

.split:                                           ; preds = %.critedge.thread
  store i32 0, ptr %i.ab, align 8, !tbaa !85
  %i.br = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i32 0, ptr %i.br, align 4, !tbaa !86
  %i.bs = load ptr, ptr %i.aa, align 8, !tbaa !46
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8
  call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.aa) #44, !inline_history !4
  %i.bv = load ptr, ptr %i.aa, align 8, !tbaa !46
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8
  call void %i.bx(ptr noundef nonnull align 8 dereferenceable(16) %i.aa) #44, !inline_history !4
  br i1 %i.bn, label %bb.s, label %_ZNSt12__shared_ptrIN5osgeo4proj3crs3CRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit19.thread

bb.p:                                             ; preds = %.critedge.thread
  %i.by = load i8, ptr @__libc_single_threaded, align 1, !tbaa !54
  %.not.i.i.i16 = icmp eq i8 %i.by, 0
  br i1 %.not.i.i.i16, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bz = add nsw i32 %i.bq, -1
  store i32 %i.bz, ptr %i.ab, align 8, !tbaa !81
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i17

bb.r:                                             ; preds = %bb.p
  %i.ca = atomicrmw volatile add ptr %i.ab, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i17

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i17: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i18 = phi i32 [ %i.bq, %bb.q ], [ %i.ca, %bb.r ]
  %i.cb = icmp eq i32 %.0.i.i.i.i18, 1
  br i1 %i.cb, label %.split36, label %_ZNSt12__shared_ptrIN5osgeo4proj3crs3CRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit19, !prof !87

.split36:                                         ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i17
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aa) #44
  br i1 %i.bn, label %bb.s, label %_ZNSt12__shared_ptrIN5osgeo4proj3crs3CRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit19.thread

_ZNSt12__shared_ptrIN5osgeo4proj3crs3CRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit19: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i17
  br i1 %i.bn, label %bb.s, label %_ZNSt12__shared_ptrIN5osgeo4proj3crs3CRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit19.thread

bb.s:                                             ; preds = %.split36, %.split, %_ZNSt12__shared_ptrIN5osgeo4proj3crs3CRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit19
  %i.cc = load ptr, ptr %0, align 8, !tbaa !46
  %i.cd = getelementptr i8, ptr %i.cc, i64 -24
  %i.ce = load i64, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds i8, ptr %0, i64 %i.ce
  %i.cg = load ptr, ptr %i.e, align 8, !tbaa !90
  call void @_ZN5osgeo4proj9operation19CoordinateOperation7setCRSsEPKS2_b(ptr noundef nonnull align 8 dereferenceable(72) %i.cf, ptr noundef %i.cg, i1 noundef zeroext true)
  br label %_ZNSt12__shared_ptrIN5osgeo4proj3crs3CRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit19.thread

bb.t:                                             ; preds = %.noexc, %bb.a
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj4util11PropertyMapD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #44
  br label %bb.aa

_ZNSt12__shared_ptrIN5osgeo4proj3crs3CRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit19.thread: ; preds = %bb.c, %_ZN5osgeo4proj9operation19CoordinateOperation13setPropertiesERKNS0_4util11PropertyMapE.exit, %.split36, %.split, %bb.s, %_ZNSt12__shared_ptrIN5osgeo4proj3crs3CRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit19
  %i.ci = load ptr, ptr %0, align 8, !tbaa !46
  %i.cj = getelementptr i8, ptr %i.ci, i64 -24    ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds i8, ptr %0, i64 %i.ck
  %i.cm = load ptr, ptr %i.e, align 8, !tbaa !90
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 64
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !65 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 144
  %i.cq = load i8, ptr %i.cp, align 8, !tbaa !138, !range !62, !noundef !63
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 64
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !65
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 144
  store i8 %i.cq, ptr %i.ct, align 8, !tbaa !138
  %i.cu = load i64, ptr %i.cj, align 8
  %i.cv = getelementptr inbounds i8, ptr %0, i64 %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.co, i64 145
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !139, !range !62, !noundef !63
  %4 = trunc nuw i8 %i.cx to i1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.co, i64 112
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !79 ; 2 uses
  %i.da = load i8, ptr %i.cz, align 8, !tbaa !105, !range !62 ; 2 uses
  %i.db = xor i8 %i.da, 1
  %5 = select i1 %4, i8 %i.db, i8 0
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 64
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !65
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 145
  store i8 %5, ptr %i.de, align 1, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #44
  store i8 %i.da, ptr %2, align 8, !tbaa !105
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  call void @_ZN5osgeo4proj6common9DataEpochC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(8) %i.df, ptr noundef nonnull align 8 dereferenceable(8) %i.dg)
  %i.dh = load i8, ptr %2, align 8, !tbaa !105, !range !62, !noundef !63
  %i.di = trunc nuw i8 %i.dh to i1
  br i1 %i.di, label %bb.u, label %bb.w

bb.u:                                             ; preds = %_ZNSt12__shared_ptrIN5osgeo4proj3crs3CRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit19.thread
  %i.dj = load ptr, ptr %0, align 8, !tbaa !46
  %i.dk = getelementptr i8, ptr %i.dj, i64 -24
  %i.dl = load i64, ptr %i.dk, align 8
  %i.dm = getelementptr inbounds i8, ptr %0, i64 %i.dl
  invoke void @_ZN5osgeo4proj9operation19CoordinateOperation24setTargetCoordinateEpochERKNS0_4util8optionalINS0_6common9DataEpochEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.dm, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.w unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.df) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  br label %bb.aa

bb.w:                                             ; preds = %bb.u, %_ZNSt12__shared_ptrIN5osgeo4proj3crs3CRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit19.thread
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.df) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #44
  %i.do = load ptr, ptr %i.e, align 8, !tbaa !90
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 64
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !65
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 128
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !79 ; 2 uses
  %i.dt = load i8, ptr %i.ds, align 8, !tbaa !105, !range !62, !noundef !63
  store i8 %i.dt, ptr %3, align 8, !tbaa !105
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  call void @_ZN5osgeo4proj6common9DataEpochC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(8) %i.du, ptr noundef nonnull align 8 dereferenceable(8) %i.dv)
  %i.dw = load i8, ptr %3, align 8, !tbaa !105, !range !62, !noundef !63
  %i.dx = trunc nuw i8 %i.dw to i1
  br i1 %i.dx, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.dy = load ptr, ptr %0, align 8, !tbaa !46
  %i.dz = getelementptr i8, ptr %i.dy, i64 -24
  %i.ea = load i64, ptr %i.dz, align 8
  %i.eb = getelementptr inbounds i8, ptr %0, i64 %i.ea
  invoke void @_ZN5osgeo4proj9operation19CoordinateOperation24setSourceCoordinateEpochERKNS0_4util8optionalINS0_6common9DataEpochEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.eb, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.z unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ec = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.du) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  br label %bb.aa

bb.z:                                             ; preds = %bb.x, %bb.w
  call void @_ZN5osgeo4proj6common9DataEpochD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.du) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  ret void

bb.aa:                                            ; preds = %bb.y, %bb.v, %bb.t
  %.pn = phi { ptr, i32 } [ %i.ec, %bb.y ], [ %i.dn, %bb.v ], [ %i.ch, %bb.t ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define hidden void @_ZNK5osgeo4proj9operation26InverseCoordinateOperation7inverseEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.dropbox::oxygen::nn.49") align 8 captures(none) initializes((0, 16)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %1) unnamed_addr #13 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !70   ; 2 uses
  %i.d = load <2 x ptr>, ptr %i.a, align 8, !tbaa !80
  store <2 x ptr> %i.d, ptr %0, align 8, !tbaa !80
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.f = load i8, ptr @__libc_single_threaded, align 1, !tbaa !54
  %.not.i.i.i.i.i = icmp eq i8 %i.f, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.e, align 4, !tbaa !81
  %i.h = add nsw i32 %i.g, 1
  store i32 %i.h, ptr %i.e, align 4, !tbaa !81
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit

bb.d:                                             ; preds = %bb.b
  %i.i = atomicrmw volatile add ptr %i.e, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation19CoordinateOperationEEEC2ERKS8_.exit: ; preds = %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: norecurse nounwind uwtable
define hidden void @_ZTv0_n56_NK5osgeo4proj9operation26InverseCoordinateOperation7inverseEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.dropbox::oxygen::nn.49") align 8 captures(none) initializes((0, 16)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #32 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !46
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -56
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %1, i64 %i.c ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1240)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !70, !noalias !1240 ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !80, !noalias !1240
  store <2 x ptr> %i.h, ptr %0, align 8, !tbaa !80, !alias.scope !1240
  %.not.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i, label %_ZNK5osgeo4proj9operation26InverseCoordinateOperation7inverseEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !54, !noalias !1240
  %.not.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load i32, ptr %i.i, align 4, !tbaa !81, !noalias !1240
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !81, !noalias !1240
  br label %_ZNK5osgeo4proj9operation26InverseCoordinateOperation7inverseEv.exit

bb.d:                                             ; preds = %bb.b
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4, !noalias !1240 ; 0 uses
  br label %_ZNK5osgeo4proj9operation26InverseCoordinateOperation7inverseEv.exit

_ZNK5osgeo4proj9operation26InverseCoordinateOperation7inverseEv.exit: ; preds = %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK5osgeo4proj9operation26InverseCoordinateOperation19_exportToPROJStringEPNS0_2io19PROJStringFormatterE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %0, ptr noundef nonnull %1) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN5osgeo4proj2io19PROJStringFormatter14startInversionEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !90
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !46
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull %1)
  tail call void @_ZN5osgeo4proj2io19PROJStringFormatter13stopInversionEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  ret void
}

; Function Attrs: uwtable
define hidden void @_ZTvn48_n80_NK5osgeo4proj9operation26InverseCoordinateOperation19_exportToPROJStringEPNS0_2io19PROJStringFormatterE(ptr nofree noundef readonly captures(none) %0, ptr noundef nonnull %1) unnamed_addr #25 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !46
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -80
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %i.d
  tail call void @_ZN5osgeo4proj2io19PROJStringFormatter14startInversionEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !90
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !46
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull %1), !inline_history !1241
  tail call void @_ZN5osgeo4proj2io19PROJStringFormatter13stopInversionEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZNK5osgeo4proj9operation26InverseCoordinateOperation15_isEquivalentToEPKNS0_4util11IComparableENS4_9CriterionERKSt10shared_ptrINS0_2io15DatabaseContextEE(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.dropbox::oxygen::nn.49", align 8 ; 7 uses
  %5 = alloca %"class.dropbox::oxygen::nn.49", align 8 ; 7 uses
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN5osgeo4proj4util11IComparableE, ptr nonnull @_ZTIN5osgeo4proj9operation26InverseCoordinateOperationE, i64 -1) #44 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %0, align 8, !tbaa !46
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr %0, i64 %i.f
  %i.h = tail call noundef zeroext i1 @_ZNK5osgeo4proj6common11ObjectUsage15_isEquivalentToEPKNS0_4util11IComparableENS4_9CriterionERKSt10shared_ptrINS0_2io15DatabaseContextEE(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3)
  br i1 %i.h, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #44
  %i.i = load ptr, ptr %0, align 8, !tbaa !46
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.49") align 8 %4, ptr noundef nonnull align 8 dereferenceable(25) %0)
  %i.l = load ptr, ptr %4, align 8, !tbaa !90     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #44
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !46
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
end_hunk_0
