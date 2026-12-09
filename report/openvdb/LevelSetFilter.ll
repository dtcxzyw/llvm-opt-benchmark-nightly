Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/LevelSetFilter?download=true
inline.NumInlined: 4553
inline.NumDeleted: 1969
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 91
loop-unroll.NumUnrolled: 138
begin_hunk_0_@_ZN7openvdb5v13_02io20readCompressedValuesIfNS0_4util8NodeMaskILj3EEEEEvRSiPT_jRKT0_b:bb.a

bb.j:                                             ; preds = %bb.f
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.k:                                             ; preds = %.noexc.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

bb.l:                                             ; preds = %bb.g
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = load ptr, ptr %8, align 8, !tbaa !77    ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.y
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.l
  %i.au = load i64, ptr %i.y, align 8, !tbaa !76
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116, %bb.k
  %.pn = phi { ptr, i32 } [ %i.aq, %bb.k ], [ %i.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116 ], [ %i.ar, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118 ], [ %i.ap, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.bo

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.e, %bb.c, %bb.b
  %i.aw = phi ptr [ null, %bb.b ], [ null, %bb.e ], [ null, %bb.c ], [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 8 uses
  %i.ax = phi ptr [ null, %bb.b ], [ null, %bb.e ], [ null, %bb.c ], [ %i.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 5 uses
  %.086 = phi i64 [ 0, %bb.b ], [ 0, %bb.e ], [ 0, %bb.c ], [ %i.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i8 6, ptr %i.b, align 1, !tbaa !76
  %i.ay = load ptr, ptr %0, align 8, !tbaa !52
  %i.az = getelementptr i8, ptr %i.ay, i64 -24
  %i.ba = load i64, ptr %i.az, align 8
  %i.bb = getelementptr inbounds i8, ptr %0, i64 %i.ba
  %i.bc = invoke noundef i32 @_ZN7openvdb5v13_02io16getFormatVersionERSt8ios_base(ptr noundef nonnull align 8 dereferenceable(216) %i.bb)
          to label %bb.o unwind label %bb.x

bb.o:                                             ; preds = %bb.n
  %i.bd = icmp ugt i32 %i.bc, 221
  br i1 %i.bd, label %bb.p, label %bb.u

bb.p:                                             ; preds = %bb.o
  %or.cond = or i1 %i.t, %i.s
  br i1 %or.cond, label %bb.q, label %.invoke

.invoke:                                          ; preds = %bb.p, %bb.s
  %i.be = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 1, i32 noundef 1)
          to label %bb.u unwind label %bb.x       ; 0 uses

bb.q:                                             ; preds = %bb.p
  %.not156 = icmp eq ptr %i.ax, null
  %or.cond184 = select i1 %i.t, i1 true, i1 %.not156
  br i1 %or.cond184, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bf = invoke noundef signext i8 @_ZNK7openvdb5v13_02io19DelayedLoadMetadata7getMaskEm(ptr noundef nonnull align 8 dereferenceable(56) %i.ax, i64 noundef %.086)
          to label %bb.s unwind label %bb.x

bb.s:                                             ; preds = %bb.r
  store i8 %i.bf, ptr %i.b, align 1, !tbaa !76
  br label %.invoke

bb.t:                                             ; preds = %bb.q
  %i.bg = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef 1)
          to label %bb.u unwind label %bb.x       ; 0 uses

bb.u:                                             ; preds = %.invoke, %bb.t, %bb.o
  %i.bh = load ptr, ptr %0, align 8, !tbaa !52
  %i.bi = getelementptr i8, ptr %i.bh, i64 -24
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = getelementptr inbounds i8, ptr %0, i64 %i.bj
  %i.bl = invoke noundef ptr @_ZN7openvdb5v13_02io25getGridBackgroundValuePtrERSt8ios_base(ptr noundef nonnull align 8 dereferenceable(216) %i.bk)
          to label %bb.v unwind label %bb.x       ; 2 uses

bb.v:                                             ; preds = %bb.u
  %.not = icmp eq ptr %i.bl, null
  br i1 %.not, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !54
  br label %bb.y

bb.x:                                             ; preds = %.invoke, %bb.n, %bb.r, %bb.t, %bb.u
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.y:                                             ; preds = %bb.w, %bb.v
  %.0146 = phi float [ 0.000000e+00, %bb.v ], [ %i.bm, %bb.w ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store float %.0146, ptr %i.c, align 4, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  %i.bo = load i8, ptr %i.b, align 1, !tbaa !76   ; 3 uses
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %.thread179, label %bb.z

.thread179:                                       ; preds = %bb.y
  store float %.0146, ptr %i.d, align 4, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !217
  br label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

bb.z:                                             ; preds = %bb.y
  %i.bq = fneg float %.0146
  store float %i.bq, ptr %i.d, align 4, !tbaa !54
  switch i8 %i.bo, label %bb.ag [
    i8 5, label %bb.aa
    i8 4, label %bb.aa
    i8 2, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z, %bb.z, %bb.z
  br i1 %i.t, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.br = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 4, i32 noundef 1)
          to label %.thread147 unwind label %bb.ac ; 0 uses

bb.ac:                                            ; preds = %bb.af, %.thread148, %bb.ad, %bb.ab
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.ad:                                            ; preds = %bb.aa
  %i.bt = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.d, i64 noundef 4)
          to label %bb.ae unwind label %bb.ac     ; 0 uses

bb.ae:                                            ; preds = %bb.ad
  %i.bu = load i8, ptr %i.b, align 1, !tbaa !76   ; 2 uses
  %i.bv = icmp eq i8 %i.bu, 5
  br i1 %i.bv, label %bb.af, label %.thread181

.thread147:                                       ; preds = %bb.ab
  %i.bw = load i8, ptr %i.b, align 1, !tbaa !76   ; 2 uses
  %i.bx = icmp eq i8 %i.bw, 5
  br i1 %i.bx, label %.thread148, label %bb.ag

.thread148:                                       ; preds = %.thread147
  %i.by = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 4, i32 noundef 1)
          to label %.thread148._crit_edge unwind label %bb.ac ; 0 uses

.thread148._crit_edge:                            ; preds = %.thread148
  %.pre162 = load i8, ptr %i.b, align 1, !tbaa !76
  br label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bz = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.c, i64 noundef 4)
          to label %.thread149 unwind label %bb.ac ; 0 uses

bb.ag:                                            ; preds = %.thread148._crit_edge, %bb.z, %.thread147
  %i.ca = phi i8 [ %.pre162, %.thread148._crit_edge ], [ %i.bw, %.thread147 ], [ %i.bo, %bb.z ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !217
  %i.cb = add i8 %i.ca, -3
  %or.cond13 = icmp ult i8 %i.cb, 3
  br i1 %or.cond13, label %bb.ah, label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

.thread181:                                       ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !217
  %i.cc = add i8 %i.bu, -3
  %or.cond13182 = icmp ult i8 %i.cc, 3
  br i1 %or.cond13182, label %.thread151, label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

.thread149:                                       ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !217
  %i.cd = load i8, ptr %i.b, align 1, !tbaa !76
  %i.ce = add i8 %i.cd, -3
  %or.cond13150 = icmp ult i8 %i.ce, 3
  br i1 %or.cond13150, label %.thread151, label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

bb.ah:                                            ; preds = %bb.ag
  br i1 %i.t, label %.thread151, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cf = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 64, i32 noundef 1)
          to label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit unwind label %.thread152 ; 0 uses

.thread151:                                       ; preds = %.thread181, %.thread149, %bb.ah
  %i.cg = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(64) %9, i64 noundef 64)
          to label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit unwind label %.thread152 ; 0 uses

_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit: ; preds = %.thread181, %.thread179, %.thread151, %.thread149, %bb.ai, %bb.ag
  %i.ch = load i8, ptr %i.b, align 1
  %i.ci = icmp ne i8 %i.ch, 6
  %or.cond16 = select i1 %i.s, i1 %i.ci, i1 false
  br i1 %or.cond16, label %bb.aj, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EE5resetIPfvEEvT_.exit

bb.aj:                                            ; preds = %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit
  %10 = load <2 x i64>, ptr %3, align 8, !tbaa !217
  %11 = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %10)
  %12 = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %11)
  %13 = trunc nuw nsw i64 %12 to i32
  %14 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %15 = load <4 x i64>, ptr %14, align 8, !tbaa !217
  %16 = call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %15)
  %17 = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.cj = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %16)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %18 = load <2 x i64>, ptr %17, align 8, !tbaa !217
  %19 = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %18)
  %20 = trunc nuw nsw <2 x i64> %19 to <2 x i32>
  %21 = insertelement <2 x i32> poison, i32 %i.ck, i64 0
  %22 = insertelement <2 x i32> %21, i32 %13, i64 1
  %23 = add nuw nsw <2 x i32> %22, %20
  %op.rdx187 = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %23) ; 4 uses
  br i1 %i.t, label %bb.ak, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EE5resetIPfvEEvT_.exit

bb.ak:                                            ; preds = %bb.aj
  %.not105 = icmp eq i32 %op.rdx187, %2
  br i1 %.not105, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EE5resetIPfvEEvT_.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %24 = zext nneg i32 %op.rdx187 to i64
  %i.cl = shl nuw nsw i64 %24, 2
  %i.cm = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.cl) #26
          to label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EE5resetIPfvEEvT_.exit unwind label %.thread152 ; 2 uses

.thread152:                                       ; preds = %bb.ai, %.thread151, %bb.al
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit

bb.am:                                            ; preds = %.invoke185, %bb.av, %bb.at, %bb.ar, %bb.ap, %bb.an
  %i.co = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i: ; preds = %bb.am
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #24
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EE5resetIPfvEEvT_.exit: ; preds = %bb.al, %bb.aj, %bb.ak, %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit
  %.sroa.0.1 = phi ptr [ null, %bb.ak ], [ null, %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit ], [ null, %bb.aj ], [ %i.cm, %bb.al ] ; 4 uses
  %.085 = phi ptr [ %1, %bb.ak ], [ %1, %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit ], [ null, %bb.aj ], [ %i.cm, %bb.al ] ; 3 uses
  %.084 = phi i32 [ %2, %bb.ak ], [ %2, %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit ], [ %op.rdx187, %bb.aj ], [ %op.rdx187, %bb.al ] ; 4 uses
  %i.cp = select i1 %i.t, ptr %.085, ptr null     ; 4 uses
  br i1 %4, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EE5resetIPfvEEvT_.exit
  invoke void @_ZN7openvdb5v13_02io10HalfReaderILb1EfE4readERSiPfjjPNS1_19DelayedLoadMetadataEm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.cp, i32 noundef %.084, i32 noundef %i.q, ptr noundef %i.ax, i64 noundef %.086)
          to label %_ZN7openvdb5v13_02io8readDataIfEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit unwind label %bb.am

bb.ao:                                            ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EE5resetIPfvEEvT_.exit
  %i.cq = icmp eq ptr %i.cp, null                 ; 2 uses
  %i.cr = and i32 %i.q, 5
  %i.cs = icmp ne i32 %i.cr, 0
  %i.ct = icmp ne ptr %i.ax, null
  %i.cu = and i1 %i.cs, %i.ct
  %or.cond3.i = and i1 %i.cq, %i.cu
  br i1 %or.cond3.i, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.cv = invoke noundef i64 @_ZNK7openvdb5v13_02io19DelayedLoadMetadata17getCompressedSizeEm(ptr noundef nonnull align 8 dereferenceable(56) %i.ax, i64 noundef %.086)
          to label %.invoke185 unwind label %bb.am

bb.aq:                                            ; preds = %bb.ao
  %i.cw = and i32 %i.q, 4
  %.not.i121 = icmp eq i32 %i.cw, 0
  br i1 %.not.i121, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cx = zext i32 %.084 to i64
  %i.cy = shl nuw nsw i64 %i.cx, 2
  invoke void @_ZN7openvdb5v13_02io15bloscFromStreamERSiPcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.cp, i64 noundef %i.cy)
          to label %_ZN7openvdb5v13_02io8readDataIfEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit unwind label %bb.am

bb.as:                                            ; preds = %bb.aq
  %i.cz = and i32 %i.q, 1
  %.not27.i = icmp eq i32 %i.cz, 0
  %i.da = zext i32 %.084 to i64
  %i.db = shl nuw nsw i64 %i.da, 2                ; 3 uses
  br i1 %.not27.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  invoke void @_ZN7openvdb5v13_02io15unzipFromStreamERSiPcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.cp, i64 noundef %i.db)
          to label %_ZN7openvdb5v13_02io8readDataIfEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit unwind label %bb.am

bb.au:                                            ; preds = %bb.as
  br i1 %i.cq, label %.invoke185, label %bb.av

.invoke185:                                       ; preds = %bb.au, %bb.ap
  %i.dc = phi i64 [ %i.cv, %bb.ap ], [ %i.db, %bb.au ]
  %i.dd = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.dc, i32 noundef 1)
          to label %_ZN7openvdb5v13_02io8readDataIfEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit unwind label %bb.am ; 0 uses

bb.av:                                            ; preds = %bb.au
  %i.de = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %.085, i64 noundef %i.db)
          to label %_ZN7openvdb5v13_02io8readDataIfEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit unwind label %bb.am ; 0 uses

_ZN7openvdb5v13_02io8readDataIfEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit: ; preds = %.invoke185, %bb.ar, %bb.at, %bb.av, %bb.an
  %.not114 = icmp ne i32 %.084, %2
  %i.df = and i1 %i.s, %.not114
  %or.cond115.not = and i1 %i.t, %i.df
  br i1 %or.cond115.not, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %_ZN7openvdb5v13_02io8readDataIfEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit
  %i.dg = load float, ptr %i.c, align 4
  %i.dh = load float, ptr %i.d, align 4
  br label %bb.aw

bb.aw:                                            ; preds = %.preheader, %bb.az
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.az ] ; 4 uses
  %.0160 = phi i32 [ 0, %.preheader ], [ %.1, %bb.az ] ; 3 uses
  %i.di = lshr i64 %indvars.iv, 6
  %i.dj = and i64 %i.di, 67108863                 ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.dj
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !217
  %i.dm = and i64 %indvars.iv, 63
  %i.dn = shl nuw i64 1, %i.dm                    ; 2 uses
  %i.do = and i64 %i.dl, %i.dn
  %.not157 = icmp eq i64 %i.do, 0
  br i1 %.not157, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dp = zext i32 %.0160 to i64
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %.085, i64 %i.dp
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !54
  %i.ds = add i32 %.0160, 1
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %9, i64 %i.dj
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !217
  %i.dv = and i64 %i.du, %i.dn
  %.not158 = icmp eq i64 %i.dv, 0
  %i.dw = select i1 %.not158, float %i.dh, float %i.dg
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %.sink = phi float [ %i.dw, %bb.ay ], [ %i.dr, %bb.ax ]
  %.1 = phi i32 [ %.0160, %bb.ay ], [ %i.ds, %bb.ax ]
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  store float %.sink, ptr %i.dx, align 4, !tbaa !54
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 512
  br i1 %exitcond.not, label %.loopexit, label %bb.aw, !llvm.loop !948

.loopexit:                                        ; preds = %bb.az, %_ZN7openvdb5v13_02io8readDataIfEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit
  %.not.i128 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i128, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129: ; preds = %.loopexit
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #24
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130: ; preds = %.loopexit, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %.not.i.i131 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i131, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130
  %i.dy = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 4 uses
  %i.dz = load atomic i64, ptr %i.dy acquire, align 8 ; 2 uses
  %i.ea = icmp eq i64 %i.dz, 4294967297
  %i.eb = trunc i64 %i.dz to i32                  ; 2 uses
  br i1 %i.ea, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store i32 0, ptr %i.dy, align 8, !tbaa !421
  %i.ec = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  store i32 0, ptr %i.ec, align 4, !tbaa !422
  %i.ed = load ptr, ptr %i.aw, align 8, !tbaa !52
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #18, !inline_history !33
  %i.eg = load ptr, ptr %i.aw, align 8, !tbaa !52
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8
  call void %i.ei(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #18, !inline_history !33
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

bb.bc:                                            ; preds = %bb.ba
  %i.ej = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i132 = icmp eq i8 %i.ej, 0
  br i1 %.not.i.i.i132, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ek = add nsw i32 %i.eb, -1
  store i32 %i.ek, ptr %i.dy, align 8, !tbaa !131
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

bb.be:                                            ; preds = %bb.bc
  %i.el = atomicrmw volatile add ptr %i.dy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133: ; preds = %bb.be, %bb.bd
  %.0.i.i.i.i134 = phi i32 [ %i.eb, %bb.bd ], [ %i.el, %bb.be ]
  %i.em = icmp eq i32 %.0.i.i.i.i134, 1
  br i1 %i.em, label %bb.bf, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, !prof !249

bb.bf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #18
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135: ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130, %bb.bb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !419 ; 8 uses
  %.not.i.i136 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i136, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8 ; 4 uses
  %i.eq = load atomic i64, ptr %i.ep acquire, align 8 ; 2 uses
  %i.er = icmp eq i64 %i.eq, 4294967297
  %i.es = trunc i64 %i.eq to i32                  ; 2 uses
  br i1 %i.er, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 0, ptr %i.ep, align 8, !tbaa !421
  %i.et = getelementptr inbounds nuw i8, ptr %i.eo, i64 12
  store i32 0, ptr %i.et, align 4, !tbaa !422
  %i.eu = load ptr, ptr %i.eo, align 8, !tbaa !52
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #18, !inline_history !34
  %i.ex = load ptr, ptr %i.eo, align 8, !tbaa !52
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8
  call void %i.ez(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #18, !inline_history !34
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bi:                                            ; preds = %bb.bg
  %i.fa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i137 = icmp eq i8 %i.fa, 0
  br i1 %.not.i.i.i137, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fb = add nsw i32 %i.es, -1
  store i32 %i.fb, ptr %i.ep, align 8, !tbaa !131
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138

end_hunk_0
begin_hunk_1_@_ZN7openvdb5v13_02io20readCompressedValuesIdNS0_4util8NodeMaskILj3EEEEEvRSiPT_jRKT0_b:bb.a

bb.j:                                             ; preds = %bb.f
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.k:                                             ; preds = %.noexc.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

bb.l:                                             ; preds = %bb.g
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = load ptr, ptr %8, align 8, !tbaa !77    ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.y
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.l
  %i.au = load i64, ptr %i.y, align 8, !tbaa !76
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116, %bb.k
  %.pn = phi { ptr, i32 } [ %i.aq, %bb.k ], [ %i.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116 ], [ %i.ar, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118 ], [ %i.ap, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.bo

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.e, %bb.c, %bb.b
  %i.aw = phi ptr [ null, %bb.b ], [ null, %bb.e ], [ null, %bb.c ], [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 8 uses
  %i.ax = phi ptr [ null, %bb.b ], [ null, %bb.e ], [ null, %bb.c ], [ %i.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 5 uses
  %.086 = phi i64 [ 0, %bb.b ], [ 0, %bb.e ], [ 0, %bb.c ], [ %i.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i8 6, ptr %i.b, align 1, !tbaa !76
  %i.ay = load ptr, ptr %0, align 8, !tbaa !52
  %i.az = getelementptr i8, ptr %i.ay, i64 -24
  %i.ba = load i64, ptr %i.az, align 8
  %i.bb = getelementptr inbounds i8, ptr %0, i64 %i.ba
  %i.bc = invoke noundef i32 @_ZN7openvdb5v13_02io16getFormatVersionERSt8ios_base(ptr noundef nonnull align 8 dereferenceable(216) %i.bb)
          to label %bb.o unwind label %bb.x

bb.o:                                             ; preds = %bb.n
  %i.bd = icmp ugt i32 %i.bc, 221
  br i1 %i.bd, label %bb.p, label %bb.u

bb.p:                                             ; preds = %bb.o
  %or.cond = or i1 %i.t, %i.s
  br i1 %or.cond, label %bb.q, label %.invoke

.invoke:                                          ; preds = %bb.p, %bb.s
  %i.be = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 1, i32 noundef 1)
          to label %bb.u unwind label %bb.x       ; 0 uses

bb.q:                                             ; preds = %bb.p
  %.not156 = icmp eq ptr %i.ax, null
  %or.cond184 = select i1 %i.t, i1 true, i1 %.not156
  br i1 %or.cond184, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bf = invoke noundef signext i8 @_ZNK7openvdb5v13_02io19DelayedLoadMetadata7getMaskEm(ptr noundef nonnull align 8 dereferenceable(56) %i.ax, i64 noundef %.086)
          to label %bb.s unwind label %bb.x

bb.s:                                             ; preds = %bb.r
  store i8 %i.bf, ptr %i.b, align 1, !tbaa !76
  br label %.invoke

bb.t:                                             ; preds = %bb.q
  %i.bg = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef 1)
          to label %bb.u unwind label %bb.x       ; 0 uses

bb.u:                                             ; preds = %.invoke, %bb.t, %bb.o
  %i.bh = load ptr, ptr %0, align 8, !tbaa !52
  %i.bi = getelementptr i8, ptr %i.bh, i64 -24
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = getelementptr inbounds i8, ptr %0, i64 %i.bj
  %i.bl = invoke noundef ptr @_ZN7openvdb5v13_02io25getGridBackgroundValuePtrERSt8ios_base(ptr noundef nonnull align 8 dereferenceable(216) %i.bk)
          to label %bb.v unwind label %bb.x       ; 2 uses

bb.v:                                             ; preds = %bb.u
  %.not = icmp eq ptr %i.bl, null
  br i1 %.not, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !120
  br label %bb.y

bb.x:                                             ; preds = %.invoke, %bb.n, %bb.r, %bb.t, %bb.u
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.y:                                             ; preds = %bb.w, %bb.v
  %.0146 = phi double [ 0.000000e+00, %bb.v ], [ %i.bm, %bb.w ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store double %.0146, ptr %i.c, align 8, !tbaa !120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  %i.bo = load i8, ptr %i.b, align 1, !tbaa !76   ; 3 uses
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %.thread179, label %bb.z

.thread179:                                       ; preds = %bb.y
  store double %.0146, ptr %i.d, align 8, !tbaa !120
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !217
  br label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

bb.z:                                             ; preds = %bb.y
  %i.bq = fneg double %.0146
  store double %i.bq, ptr %i.d, align 8, !tbaa !120
  switch i8 %i.bo, label %bb.ag [
    i8 5, label %bb.aa
    i8 4, label %bb.aa
    i8 2, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z, %bb.z, %bb.z
  br i1 %i.t, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.br = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 8, i32 noundef 1)
          to label %.thread147 unwind label %bb.ac ; 0 uses

bb.ac:                                            ; preds = %bb.af, %.thread148, %bb.ad, %bb.ab
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.ad:                                            ; preds = %bb.aa
  %i.bt = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.d, i64 noundef 8)
          to label %bb.ae unwind label %bb.ac     ; 0 uses

bb.ae:                                            ; preds = %bb.ad
  %i.bu = load i8, ptr %i.b, align 1, !tbaa !76   ; 2 uses
  %i.bv = icmp eq i8 %i.bu, 5
  br i1 %i.bv, label %bb.af, label %.thread181

.thread147:                                       ; preds = %bb.ab
  %i.bw = load i8, ptr %i.b, align 1, !tbaa !76   ; 2 uses
  %i.bx = icmp eq i8 %i.bw, 5
  br i1 %i.bx, label %.thread148, label %bb.ag

.thread148:                                       ; preds = %.thread147
  %i.by = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 8, i32 noundef 1)
          to label %.thread148._crit_edge unwind label %bb.ac ; 0 uses

.thread148._crit_edge:                            ; preds = %.thread148
  %.pre162 = load i8, ptr %i.b, align 1, !tbaa !76
  br label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bz = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.c, i64 noundef 8)
          to label %.thread149 unwind label %bb.ac ; 0 uses

bb.ag:                                            ; preds = %.thread148._crit_edge, %bb.z, %.thread147
  %i.ca = phi i8 [ %.pre162, %.thread148._crit_edge ], [ %i.bw, %.thread147 ], [ %i.bo, %bb.z ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !217
  %i.cb = add i8 %i.ca, -3
  %or.cond13 = icmp ult i8 %i.cb, 3
  br i1 %or.cond13, label %bb.ah, label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

.thread181:                                       ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !217
  %i.cc = add i8 %i.bu, -3
  %or.cond13182 = icmp ult i8 %i.cc, 3
  br i1 %or.cond13182, label %.thread151, label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

.thread149:                                       ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !217
  %i.cd = load i8, ptr %i.b, align 1, !tbaa !76
  %i.ce = add i8 %i.cd, -3
  %or.cond13150 = icmp ult i8 %i.ce, 3
  br i1 %or.cond13150, label %.thread151, label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

bb.ah:                                            ; preds = %bb.ag
  br i1 %i.t, label %.thread151, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cf = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 64, i32 noundef 1)
          to label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit unwind label %.thread152 ; 0 uses

.thread151:                                       ; preds = %.thread181, %.thread149, %bb.ah
  %i.cg = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(64) %9, i64 noundef 64)
          to label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit unwind label %.thread152 ; 0 uses

_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit: ; preds = %.thread181, %.thread179, %.thread151, %.thread149, %bb.ai, %bb.ag
  %i.ch = load i8, ptr %i.b, align 1
  %i.ci = icmp ne i8 %i.ch, 6
  %or.cond16 = select i1 %i.s, i1 %i.ci, i1 false
  br i1 %or.cond16, label %bb.aj, label %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EE5resetIPdvEEvT_.exit

bb.aj:                                            ; preds = %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit
  %10 = load <2 x i64>, ptr %3, align 8, !tbaa !217
  %11 = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %10)
  %12 = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %11)
  %13 = trunc nuw nsw i64 %12 to i32
  %14 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %15 = load <4 x i64>, ptr %14, align 8, !tbaa !217
  %16 = call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %15)
  %17 = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.cj = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %16)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %18 = load <2 x i64>, ptr %17, align 8, !tbaa !217
  %19 = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %18)
  %20 = trunc nuw nsw <2 x i64> %19 to <2 x i32>
  %21 = insertelement <2 x i32> poison, i32 %i.ck, i64 0
  %22 = insertelement <2 x i32> %21, i32 %13, i64 1
  %23 = add nuw nsw <2 x i32> %22, %20
  %op.rdx187 = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %23) ; 4 uses
  br i1 %i.t, label %bb.ak, label %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EE5resetIPdvEEvT_.exit

bb.ak:                                            ; preds = %bb.aj
  %.not105 = icmp eq i32 %op.rdx187, %2
  br i1 %.not105, label %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EE5resetIPdvEEvT_.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %24 = zext nneg i32 %op.rdx187 to i64
  %i.cl = shl nuw nsw i64 %24, 3
  %i.cm = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.cl) #26
          to label %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EE5resetIPdvEEvT_.exit unwind label %.thread152 ; 2 uses

.thread152:                                       ; preds = %bb.ai, %.thread151, %bb.al
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit

bb.am:                                            ; preds = %.invoke185, %bb.av, %bb.at, %bb.ar, %bb.ap, %bb.an
  %i.co = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i

_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i: ; preds = %bb.am
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #24
  br label %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EE5resetIPdvEEvT_.exit: ; preds = %bb.al, %bb.aj, %bb.ak, %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit
  %.sroa.0.1 = phi ptr [ null, %bb.ak ], [ null, %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit ], [ null, %bb.aj ], [ %i.cm, %bb.al ] ; 4 uses
  %.085 = phi ptr [ %1, %bb.ak ], [ %1, %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit ], [ null, %bb.aj ], [ %i.cm, %bb.al ] ; 3 uses
  %.084 = phi i32 [ %2, %bb.ak ], [ %2, %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit ], [ %op.rdx187, %bb.aj ], [ %op.rdx187, %bb.al ] ; 4 uses
  %i.cp = select i1 %i.t, ptr %.085, ptr null     ; 4 uses
  br i1 %4, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EE5resetIPdvEEvT_.exit
  invoke void @_ZN7openvdb5v13_02io10HalfReaderILb1EdE4readERSiPdjjPNS1_19DelayedLoadMetadataEm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.cp, i32 noundef %.084, i32 noundef %i.q, ptr noundef %i.ax, i64 noundef %.086)
          to label %_ZN7openvdb5v13_02io8readDataIdEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit unwind label %bb.am

bb.ao:                                            ; preds = %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EE5resetIPdvEEvT_.exit
  %i.cq = icmp eq ptr %i.cp, null                 ; 2 uses
  %i.cr = and i32 %i.q, 5
  %i.cs = icmp ne i32 %i.cr, 0
  %i.ct = icmp ne ptr %i.ax, null
  %i.cu = and i1 %i.cs, %i.ct
  %or.cond3.i = and i1 %i.cq, %i.cu
  br i1 %or.cond3.i, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.cv = invoke noundef i64 @_ZNK7openvdb5v13_02io19DelayedLoadMetadata17getCompressedSizeEm(ptr noundef nonnull align 8 dereferenceable(56) %i.ax, i64 noundef %.086)
          to label %.invoke185 unwind label %bb.am

bb.aq:                                            ; preds = %bb.ao
  %i.cw = and i32 %i.q, 4
  %.not.i121 = icmp eq i32 %i.cw, 0
  br i1 %.not.i121, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cx = zext i32 %.084 to i64
  %i.cy = shl nuw nsw i64 %i.cx, 3
  invoke void @_ZN7openvdb5v13_02io15bloscFromStreamERSiPcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.cp, i64 noundef %i.cy)
          to label %_ZN7openvdb5v13_02io8readDataIdEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit unwind label %bb.am

bb.as:                                            ; preds = %bb.aq
  %i.cz = and i32 %i.q, 1
  %.not27.i = icmp eq i32 %i.cz, 0
  %i.da = zext i32 %.084 to i64
  %i.db = shl nuw nsw i64 %i.da, 3                ; 3 uses
  br i1 %.not27.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  invoke void @_ZN7openvdb5v13_02io15unzipFromStreamERSiPcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.cp, i64 noundef %i.db)
          to label %_ZN7openvdb5v13_02io8readDataIdEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit unwind label %bb.am

bb.au:                                            ; preds = %bb.as
  br i1 %i.cq, label %.invoke185, label %bb.av

.invoke185:                                       ; preds = %bb.au, %bb.ap
  %i.dc = phi i64 [ %i.cv, %bb.ap ], [ %i.db, %bb.au ]
  %i.dd = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.dc, i32 noundef 1)
          to label %_ZN7openvdb5v13_02io8readDataIdEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit unwind label %bb.am ; 0 uses

bb.av:                                            ; preds = %bb.au
  %i.de = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %.085, i64 noundef %i.db)
          to label %_ZN7openvdb5v13_02io8readDataIdEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit unwind label %bb.am ; 0 uses

_ZN7openvdb5v13_02io8readDataIdEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit: ; preds = %.invoke185, %bb.ar, %bb.at, %bb.av, %bb.an
  %.not114 = icmp ne i32 %.084, %2
  %i.df = and i1 %i.s, %.not114
  %or.cond115.not = and i1 %i.t, %i.df
  br i1 %or.cond115.not, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %_ZN7openvdb5v13_02io8readDataIdEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit
  %i.dg = load double, ptr %i.c, align 8
  %i.dh = load double, ptr %i.d, align 8
  br label %bb.aw

bb.aw:                                            ; preds = %.preheader, %bb.az
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.az ] ; 4 uses
  %.0160 = phi i32 [ 0, %.preheader ], [ %.1, %bb.az ] ; 3 uses
  %i.di = lshr i64 %indvars.iv, 6
  %i.dj = and i64 %i.di, 67108863                 ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.dj
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !217
  %i.dm = and i64 %indvars.iv, 63
  %i.dn = shl nuw i64 1, %i.dm                    ; 2 uses
  %i.do = and i64 %i.dl, %i.dn
  %.not157 = icmp eq i64 %i.do, 0
  br i1 %.not157, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dp = zext i32 %.0160 to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %.085, i64 %i.dp
  %i.dr = load double, ptr %i.dq, align 8, !tbaa !120
  %i.ds = add i32 %.0160, 1
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %9, i64 %i.dj
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !217
  %i.dv = and i64 %i.du, %i.dn
  %.not158 = icmp eq i64 %i.dv, 0
  %i.dw = select i1 %.not158, double %i.dh, double %i.dg
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %.sink = phi double [ %i.dw, %bb.ay ], [ %i.dr, %bb.ax ]
  %.1 = phi i32 [ %.0160, %bb.ay ], [ %i.ds, %bb.ax ]
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  store double %.sink, ptr %i.dx, align 8, !tbaa !120
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 512
  br i1 %exitcond.not, label %.loopexit, label %bb.aw, !llvm.loop !1054

.loopexit:                                        ; preds = %bb.az, %_ZN7openvdb5v13_02io8readDataIdEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit
  %.not.i128 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i128, label %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit130, label %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129

_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129: ; preds = %.loopexit
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #24
  br label %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit130

_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit130: ; preds = %.loopexit, %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %.not.i.i131 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i131, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit130
  %i.dy = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 4 uses
  %i.dz = load atomic i64, ptr %i.dy acquire, align 8 ; 2 uses
  %i.ea = icmp eq i64 %i.dz, 4294967297
  %i.eb = trunc i64 %i.dz to i32                  ; 2 uses
  br i1 %i.ea, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store i32 0, ptr %i.dy, align 8, !tbaa !421
  %i.ec = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  store i32 0, ptr %i.ec, align 4, !tbaa !422
  %i.ed = load ptr, ptr %i.aw, align 8, !tbaa !52
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #18, !inline_history !33
  %i.eg = load ptr, ptr %i.aw, align 8, !tbaa !52
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8
  call void %i.ei(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #18, !inline_history !33
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

bb.bc:                                            ; preds = %bb.ba
  %i.ej = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i132 = icmp eq i8 %i.ej, 0
  br i1 %.not.i.i.i132, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ek = add nsw i32 %i.eb, -1
  store i32 %i.ek, ptr %i.dy, align 8, !tbaa !131
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

bb.be:                                            ; preds = %bb.bc
  %i.el = atomicrmw volatile add ptr %i.dy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133: ; preds = %bb.be, %bb.bd
  %.0.i.i.i.i134 = phi i32 [ %i.eb, %bb.bd ], [ %i.el, %bb.be ]
  %i.em = icmp eq i32 %.0.i.i.i.i134, 1
  br i1 %i.em, label %bb.bf, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, !prof !249

bb.bf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #18
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135: ; preds = %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit130, %bb.bb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !419 ; 8 uses
  %.not.i.i136 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i136, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8 ; 4 uses
  %i.eq = load atomic i64, ptr %i.ep acquire, align 8 ; 2 uses
  %i.er = icmp eq i64 %i.eq, 4294967297
  %i.es = trunc i64 %i.eq to i32                  ; 2 uses
  br i1 %i.er, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 0, ptr %i.ep, align 8, !tbaa !421
  %i.et = getelementptr inbounds nuw i8, ptr %i.eo, i64 12
  store i32 0, ptr %i.et, align 4, !tbaa !422
  %i.eu = load ptr, ptr %i.eo, align 8, !tbaa !52
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #18, !inline_history !34
  %i.ex = load ptr, ptr %i.eo, align 8, !tbaa !52
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8
  call void %i.ez(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #18, !inline_history !34
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bi:                                            ; preds = %bb.bg
  %i.fa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i137 = icmp eq i8 %i.fa, 0
  br i1 %.not.i.i.i137, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fb = add nsw i32 %i.es, -1
  store i32 %i.fb, ptr %i.ep, align 8, !tbaa !131
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138

end_hunk_1
begin_hunk_2_@_ZN7openvdb5v13_04math11GradStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EE4initERKNS1_5CoordE:bb.a
  %.sroa.0.0.insert.insert.i36 = or disjoint i64 %.sroa.2.0.insert.shift.i34, %.sroa.0.0.insert.ext.i35
  store i64 %.sroa.0.0.insert.insert.i36, ptr %4, align 8
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.x, ptr %.sroa.212.0..sroa_idx, align 8
  %i.y = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %4)
  %i.z = load double, ptr %i.y, align 8, !tbaa !120
  %i.aa = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store double %i.z, ptr %i.ab, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.ac = load i32, ptr %1, align 4, !tbaa !131
  %i.ad = load i32, ptr %i.d, align 4, !tbaa !131
  %i.ae = add nsw i32 %i.ad, 1
  %i.af = load i32, ptr %i.f, align 4, !tbaa !131
  %.sroa.2.0.insert.ext.i39 = zext i32 %i.ae to i64
  %.sroa.2.0.insert.shift.i40 = shl nuw i64 %.sroa.2.0.insert.ext.i39, 32
  %.sroa.0.0.insert.ext.i41 = zext i32 %i.ac to i64
  %.sroa.0.0.insert.insert.i42 = or disjoint i64 %.sroa.2.0.insert.shift.i40, %.sroa.0.0.insert.ext.i41
  store i64 %.sroa.0.0.insert.insert.i42, ptr %5, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.af, ptr %.sroa.28.0..sroa_idx, align 8
  %i.ag = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %5)
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !120
  %i.ai = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store double %i.ah, ptr %i.aj, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.ak = load i64, ptr %1, align 4
  %i.al = load i32, ptr %i.f, align 4, !tbaa !131
  %i.am = add nsw i32 %i.al, -1
  store i64 %i.ak, ptr %6, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.am, ptr %.sroa.24.0..sroa_idx, align 8
  %i.an = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %6)
  %i.ao = load double, ptr %i.an, align 8, !tbaa !120
  %i.ap = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  store double %i.ao, ptr %i.aq, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.ar = load i64, ptr %1, align 4
  %i.as = load i32, ptr %i.f, align 4, !tbaa !131
  %i.at = add nsw i32 %i.as, 1
  store i64 %i.ar, ptr %7, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.at, ptr %.sroa.2.0..sroa_idx, align 8
  %i.au = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %7)
  %i.av = load double, ptr %i.au, align 8, !tbaa !120
  %i.aw = load ptr, ptr %i.j, align 8, !tbaa !370
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  store double %i.av, ptr %i.ax, align 8, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(96) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEENS1_8LeafNodeIdLj3EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !403    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !75
  store i8 0, ptr %i.b, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.51, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) #18 ; 0 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !77     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !76
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.h

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.l, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.k, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.n = call ptr @__cxa_begin_catch(ptr %.1) #18 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull @.str.17, ptr noundef nonnull align 8 dereferenceable(32) %1) #18
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.o, align 8, !tbaa !52
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #25
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !77     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.s = load i64, ptr %i.b, align 8, !tbaa !76
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  ret ptr %i.a

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.vector.reduce.fadd.v2f64(double, <2 x double>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.ctpop.v4i64(<4 x i64>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #9

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold noreturn }
attributes #7 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #12 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold nofree noreturn }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { builtin nounwind }
attributes #25 = { noreturn }
attributes #26 = { builtin allocsize(0) }
attributes #27 = { noreturn nounwind }

!llvm.module.flags = !{!43, !44}
!llvm.ident = !{!45}
!llvm.errno.tbaa = !{!50}

!0 = distinct !{null}
!1 = distinct !{null, null}
!2 = distinct !{null}
!3 = distinct !{null, null}
!4 = distinct !{null, null}
!5 = distinct !{null}
!6 = distinct !{!6, !123}
!7 = distinct !{!7, !123}
!8 = distinct !{!8, !123}
!9 = distinct !{null, null, null}
!10 = distinct !{null, null, null}
!11 = distinct !{!11, !123}
!12 = distinct !{null}
!13 = distinct !{null, null}
!14 = distinct !{null}
!15 = distinct !{null, null}
!16 = distinct !{null, null}
!17 = distinct !{null, null, null}
!18 = distinct !{null, null, null}
!19 = distinct !{!19, !123}
!20 = distinct !{!20, !123}
!21 = distinct !{!21, !123}
!22 = distinct !{!22, !123}
!23 = distinct !{!23, !123}
!24 = distinct !{!24, !123}
!25 = distinct !{!25, !123}
!26 = distinct !{null, ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!27 = distinct !{null, null, null, null}
!28 = distinct !{null, null}
!29 = distinct !{null}
!30 = distinct !{!30, !123}
!31 = distinct !{null}
!32 = distinct !{ptr @_ZNSt12__shared_ptrISt15basic_streambufIcSt11char_traitsIcEELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!33 = distinct !{ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!34 = distinct !{ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!35 = distinct !{!35, !123}
!36 = distinct !{!36, !123}
!37 = distinct !{null, ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!38 = distinct !{null, null, null, null}
!39 = distinct !{null}
!40 = distinct !{null}
!41 = distinct !{!41, !123}
!42 = distinct !{!42, !123}
!43 = !{i32 8, !"PIC Level", i32 2}
!44 = !{i32 7, !"uwtable", i32 2}
!45 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!46 = !{!"Simple C++ TBAA"}
!47 = !{!"omnipotent char", !46, i64 0}
!48 = !{!"int", !47, i64 0}
!49 = !{!"__libc_errno", !48, i64 0}
!50 = !{!49, !48, i64 0}
!51 = !{!"vtable pointer", !46, i64 0}
!52 = !{!51, !51, i64 0}
!53 = !{!"float", !47, i64 0}
!54 = !{!53, !53, i64 0}
!55 = !{!"any pointer", !47, i64 0}
!56 = !{!"p1 _ZTSN7openvdb5v13_04GridINS0_4tree4TreeINS2_8RootNodeINS2_12InternalNodeINS5_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEE", !55, i64 0}
!57 = !{!"p1 _ZTSN7openvdb5v13_04tree11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEE", !55, i64 0}
!58 = !{!"p1 _ZTSN7openvdb5v13_04util15NullInterrupterE", !55, i64 0}
!59 = !{!"_ZTSN7openvdb5v13_04math20BiasedGradientSchemeE", !47, i64 0}
!60 = !{!"_ZTSN7openvdb5v13_04math25TemporalIntegrationSchemeE", !47, i64 0}
!61 = !{!"_ZTSN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE5StateE", !59, i64 0, !60, i64 4, !48, i64 8, !48, i64 12}
!62 = !{!"_ZTSN7openvdb5v13_05tools7lstrack8TrimModeE", !47, i64 0}
!63 = !{!"_ZTSN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEE", !56, i64 8, !57, i64 16, !58, i64 24, !53, i64 32, !61, i64 36, !62, i64 52}
!64 = !{!"bool", !47, i64 0}
!65 = !{!"_ZTSN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEEE", !63, i64 0, !53, i64 56, !53, i64 60, !64, i64 64}
!66 = !{!65, !64, i64 64}
!67 = !{!63, !57, i64 16}
!68 = !{!65, !53, i64 56}
!69 = !{!65, !53, i64 60}
!70 = !{!"p1 omnipotent char", !55, i64 0}
!71 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !70, i64 0}
!72 = !{!71, !70, i64 0}
!73 = !{!"long", !47, i64 0}
!74 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !71, i64 0, !73, i64 8, !47, i64 16}
!75 = !{!74, !73, i64 8}
!76 = !{!47, !47, i64 0}
!77 = !{!74, !70, i64 0}
!78 = !{i8 0, i8 2}
!79 = !{}
!80 = !{!"p1 _ZTSN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEEE", !55, i64 0}
!81 = !{!"_ZTSSt14_Function_base", !47, i64 0, !55, i64 16}
!82 = !{!"_ZTSSt8functionIFvPN7openvdb5v13_05tools14LevelSetFilterINS1_4GridINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESF_NS1_4util15NullInterrupterEE6FilterERKNS5_11LeafManagerISE_E9LeafRangeEEE", !81, i64 0, !55, i64 24}
!83 = !{!"_ZTSN7openvdb5v13_05tools14LevelSetFilterINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESE_NS0_4util15NullInterrupterEE6FilterE", !80, i64 0, !56, i64 8, !82, i64 16}
!84 = !{!83, !80, i64 0}
!85 = !{!63, !58, i64 24}
!86 = !{!63, !48, i64 48}
!87 = !{!"p1 _ZTSN7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEE", !55, i64 0}
!88 = !{!"any p2 pointer", !55, i64 0}
!89 = !{!"p2 _ZTSN7openvdb5v13_04tree8LeafNodeIfLj3EEE", !88, i64 0}
!90 = !{!"_ZTSSt10_Head_baseILm0EPPN7openvdb5v13_04tree8LeafNodeIfLj3EEELb0EE", !89, i64 0}
!91 = !{!"_ZTSSt11_Tuple_implILm0EJPPN7openvdb5v13_04tree8LeafNodeIfLj3EEESt14default_deleteIA_S5_EEE", !90, i64 0}
!92 = !{!"_ZTSSt5tupleIJPPN7openvdb5v13_04tree8LeafNodeIfLj3EEESt14default_deleteIA_S5_EEE", !91, i64 0}
!93 = !{!"_ZTSSt15__uniq_ptr_implIPN7openvdb5v13_04tree8LeafNodeIfLj3EEESt14default_deleteIA_S5_EE", !92, i64 0}
!94 = !{!"_ZTSSt15__uniq_ptr_dataIPN7openvdb5v13_04tree8LeafNodeIfLj3EEESt14default_deleteIA_S5_ELb1ELb1EE", !93, i64 0}
!95 = !{!"_ZTSSt10unique_ptrIA_PN7openvdb5v13_04tree8LeafNodeIfLj3EEESt14default_deleteIS6_EE", !94, i64 0}
!96 = !{!"p1 _ZTSN7openvdb5v13_04tree10LeafBufferIfLj3EEE", !55, i64 0}
!97 = !{!"_ZTSSt10_Head_baseILm0EPN7openvdb5v13_04tree10LeafBufferIfLj3EEELb0EE", !96, i64 0}
!98 = !{!"_ZTSSt11_Tuple_implILm0EJPN7openvdb5v13_04tree10LeafBufferIfLj3EEESt14default_deleteIA_S4_EEE", !97, i64 0}
!99 = !{!"_ZTSSt5tupleIJPN7openvdb5v13_04tree10LeafBufferIfLj3EEESt14default_deleteIA_S4_EEE", !98, i64 0}
!100 = !{!"_ZTSSt15__uniq_ptr_implIN7openvdb5v13_04tree10LeafBufferIfLj3EEESt14default_deleteIA_S4_EE", !99, i64 0}
!101 = !{!"_ZTSSt15__uniq_ptr_dataIN7openvdb5v13_04tree10LeafBufferIfLj3EEESt14default_deleteIA_S4_ELb1ELb1EE", !100, i64 0}
!102 = !{!"_ZTSSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferIfLj3EEESt14default_deleteIS5_EE", !101, i64 0}
!103 = !{!"_ZTSSt8functionIFvPN7openvdb5v13_04tree11LeafManagerINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEERKN3tbb6detail2d113blocked_rangeImEEEE", !81, i64 0, !55, i64 24}
!104 = !{!"_ZTSN7openvdb5v13_04tree11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEE", !87, i64 0, !73, i64 8, !73, i64 16, !73, i64 24, !95, i64 32, !89, i64 40, !102, i64 48, !96, i64 56, !103, i64 64}
!105 = !{!104, !73, i64 24}
!106 = !{!"_ZTSSt5tupleIJSt12_PlaceholderILi1EES0_ILi2EEEE"}
!107 = !{!"_ZTSSt5_BindIFMN7openvdb5v13_05tools14LevelSetFilterINS1_4GridINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESF_NS1_4util15NullInterrupterEE6FilterEFvRKNS5_11LeafManagerISE_E9LeafRangeEESt12_PlaceholderILi1EESR_ILi2EEEE", !47, i64 0, !106, i64 16}
!108 = !{!107, !47, i64 0}
!109 = !{!"p1 _ZTSSt5_BindIFMN7openvdb5v13_05tools14LevelSetFilterINS1_4GridINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESF_NS1_4util15NullInterrupterEE6FilterEFvRKNS5_11LeafManagerISE_E9LeafRangeEESt12_PlaceholderILi1EESR_ILi2EEEE", !55, i64 0}
!110 = !{!109, !109, i64 0}
!111 = !{i64 0, i64 16, !76}
!112 = !{!55, !55, i64 0}
!113 = !{!63, !53, i64 32}
!114 = !{!"double", !47, i64 0}
!115 = !{!"_ZTSSt10_Head_baseILm2EdLb0EE", !114, i64 0}
!116 = !{!"_ZTSSt11_Tuple_implILm2EJdEE", !115, i64 0}
!117 = !{!"_ZTSSt11_Tuple_implILm1EJSt12_PlaceholderILi2EEdEE", !116, i64 0}
!118 = !{!"_ZTSSt11_Tuple_implILm0EJSt12_PlaceholderILi1EES0_ILi2EEdEE", !117, i64 0}
!119 = !{!"_ZTSSt5tupleIJSt12_PlaceholderILi1EES0_ILi2EEdEE", !118, i64 0}
!120 = !{!114, !114, i64 0}
!121 = !{!"p1 _ZTSSt5_BindIFMN7openvdb5v13_05tools14LevelSetFilterINS1_4GridINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESF_NS1_4util15NullInterrupterEE6FilterEFvRKNS5_11LeafManagerISE_E9LeafRangeEfESt12_PlaceholderILi1EESR_ILi2EEdEE", !55, i64 0}
!122 = !{!121, !121, i64 0}
!123 = !{!"llvm.loop.mustprogress"}
!124 = !{!"_ZTSSt10_Head_baseILm2EiLb0EE", !48, i64 0}
!125 = !{!"_ZTSSt11_Tuple_implILm2EJiEE", !124, i64 0}
!126 = !{!"_ZTSSt11_Tuple_implILm1EJSt12_PlaceholderILi2EEiEE", !125, i64 0}
!127 = !{!"_ZTSSt11_Tuple_implILm0EJSt12_PlaceholderILi1EES0_ILi2EEiEE", !126, i64 0}
!128 = !{!"_ZTSSt5tupleIJSt12_PlaceholderILi1EES0_ILi2EEiEE", !127, i64 0}
!129 = !{!"_ZTSSt5_BindIFMN7openvdb5v13_05tools14LevelSetFilterINS1_4GridINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESF_NS1_4util15NullInterrupterEE6FilterEFvRKNS5_11LeafManagerISE_E9LeafRangeEiESt12_PlaceholderILi1EESR_ILi2EEiEE", !47, i64 0, !128, i64 16}
!130 = !{!129, !47, i64 0}
!131 = !{!48, !48, i64 0}
!132 = !{!"p1 _ZTSSt5_BindIFMN7openvdb5v13_05tools14LevelSetFilterINS1_4GridINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESF_NS1_4util15NullInterrupterEE6FilterEFvRKNS5_11LeafManagerISE_E9LeafRangeEiESt12_PlaceholderILi1EESR_ILi2EEiEE", !55, i64 0}
!133 = !{!132, !132, i64 0}
!134 = !{!83, !56, i64 8}
!135 = !{!81, !55, i64 16}
!136 = !{!104, !73, i64 8}
!137 = !{!"_ZTSN7openvdb5v13_04tree11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeE", !73, i64 0, !73, i64 8, !73, i64 16, !57, i64 24}
!138 = !{!137, !73, i64 0}
!139 = !{!137, !73, i64 8}
!140 = !{!137, !73, i64 16}
!141 = !{!57, !57, i64 0}
!142 = !{!"_ZTSSt13__atomic_baseIjE", !48, i64 0}
!143 = !{!"_ZTSSt6atomicIjE", !142, i64 0}
!144 = !{!"_ZTSN3tbb6detail2d118task_group_context26task_group_context_versionE", !47, i64 0}
!145 = !{!"_ZTSN3tbb6detail2d118task_group_context14context_traitsE", !64, i64 0, !64, i64 0, !64, i64 0, !64, i64 0, !64, i64 0, !64, i64 0, !64, i64 0, !64, i64 0}
!146 = !{!"_ZTSSt13__atomic_baseIhE", !47, i64 0}
!147 = !{!"_ZTSSt6atomicIhE", !146, i64 0}
!148 = !{!"_ZTSN3tbb6detail2d118task_group_context5stateE", !47, i64 0}
!149 = !{!"_ZTSSt6atomicIN3tbb6detail2d118task_group_context5stateEE", !148, i64 0}
!150 = !{!"p1 _ZTSN3tbb6detail2r112context_listE", !55, i64 0}
!151 = !{!"p1 _ZTSN3tbb6detail2d119intrusive_list_nodeE", !55, i64 0}
!152 = !{!"_ZTSN3tbb6detail2d119intrusive_list_nodeE", !151, i64 0, !151, i64 8}
!153 = !{!"p1 _ZTSN3tbb6detail2r117tbb_exception_ptrE", !55, i64 0}
!154 = !{!"_ZTSSt13__atomic_baseIPN3tbb6detail2r117tbb_exception_ptrEE", !153, i64 0}
!155 = !{!"_ZTSSt6atomicIPN3tbb6detail2r117tbb_exception_ptrEE", !154, i64 0}
!156 = !{!"_ZTSN3tbb6detail2d021string_resource_indexE", !47, i64 0}
!157 = !{!"_ZTSN3tbb6detail2d118task_group_contextE", !73, i64 0, !143, i64 8, !144, i64 12, !145, i64 13, !147, i64 14, !149, i64 15, !47, i64 16, !150, i64 24, !152, i64 32, !155, i64 48, !55, i64 56, !156, i64 64, !47, i64 72}
!158 = !{!157, !144, i64 12}
!159 = !{!151, !151, i64 0}
!160 = !{!157, !156, i64 64}
!161 = !{!"_ZTSSt10_Head_baseILm2EmLb0EE", !73, i64 0}
!162 = !{!"_ZTSSt11_Tuple_implILm2EJmEE", !161, i64 0}
!163 = !{!"_ZTSSt11_Tuple_implILm1EJSt12_PlaceholderILi2EEmEE", !162, i64 0}
!164 = !{!"_ZTSSt11_Tuple_implILm0EJSt12_PlaceholderILi1EES0_ILi2EEmEE", !163, i64 0}
!165 = !{!"_ZTSSt5tupleIJSt12_PlaceholderILi1EES0_ILi2EEmEE", !164, i64 0}
end_hunk_2
