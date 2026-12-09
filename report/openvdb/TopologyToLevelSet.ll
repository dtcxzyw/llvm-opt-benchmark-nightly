Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/TopologyToLevelSet?download=true
inline.NumInlined: 30230
inline.NumDeleted: 9848
loop-unroll.NumCompletelyUnrolled: 160
loop-unroll.NumRuntimeUnrolled: 154
loop-unroll.NumUnrolled: 520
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
  %i.as = load ptr, ptr %8, align 8, !tbaa !339   ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.y
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.l
  %i.au = load i64, ptr %i.y, align 8, !tbaa !325
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116, %bb.k
  %.pn = phi { ptr, i32 } [ %i.aq, %bb.k ], [ %i.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116 ], [ %i.ar, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118 ], [ %i.ap, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.bo

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.e, %bb.c, %bb.b
  %i.aw = phi ptr [ null, %bb.b ], [ null, %bb.e ], [ null, %bb.c ], [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 8 uses
  %i.ax = phi ptr [ null, %bb.b ], [ null, %bb.e ], [ null, %bb.c ], [ %i.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 5 uses
  %.086 = phi i64 [ 0, %bb.b ], [ 0, %bb.e ], [ 0, %bb.c ], [ %i.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i8 6, ptr %i.b, align 1, !tbaa !325
  %i.ay = load ptr, ptr %0, align 8, !tbaa !300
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
  store i8 %i.bf, ptr %i.b, align 1, !tbaa !325
  br label %.invoke

bb.t:                                             ; preds = %bb.q
  %i.bg = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef 1)
          to label %bb.u unwind label %bb.x       ; 0 uses

bb.u:                                             ; preds = %.invoke, %bb.t, %bb.o
  %i.bh = load ptr, ptr %0, align 8, !tbaa !300
  %i.bi = getelementptr i8, ptr %i.bh, i64 -24
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = getelementptr inbounds i8, ptr %0, i64 %i.bj
  %i.bl = invoke noundef ptr @_ZN7openvdb5v13_02io25getGridBackgroundValuePtrERSt8ios_base(ptr noundef nonnull align 8 dereferenceable(216) %i.bk)
          to label %bb.v unwind label %bb.x       ; 2 uses

bb.v:                                             ; preds = %bb.u
  %.not = icmp eq ptr %i.bl, null
  br i1 %.not, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !345
  br label %bb.y

bb.x:                                             ; preds = %.invoke, %bb.n, %bb.r, %bb.t, %bb.u
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.y:                                             ; preds = %bb.w, %bb.v
  %.0146 = phi float [ 0.000000e+00, %bb.v ], [ %i.bm, %bb.w ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store float %.0146, ptr %i.c, align 4, !tbaa !345
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  %i.bo = load i8, ptr %i.b, align 1, !tbaa !325  ; 3 uses
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %.thread179, label %bb.z

.thread179:                                       ; preds = %bb.y
  store float %.0146, ptr %i.d, align 4, !tbaa !345
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !382
  br label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

bb.z:                                             ; preds = %bb.y
  %i.bq = fneg float %.0146
  store float %i.bq, ptr %i.d, align 4, !tbaa !345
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
  %i.bu = load i8, ptr %i.b, align 1, !tbaa !325  ; 2 uses
  %i.bv = icmp eq i8 %i.bu, 5
  br i1 %i.bv, label %bb.af, label %.thread181

.thread147:                                       ; preds = %bb.ab
  %i.bw = load i8, ptr %i.b, align 1, !tbaa !325  ; 2 uses
  %i.bx = icmp eq i8 %i.bw, 5
  br i1 %i.bx, label %.thread148, label %bb.ag

.thread148:                                       ; preds = %.thread147
  %i.by = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 4, i32 noundef 1)
          to label %.thread148._crit_edge unwind label %bb.ac ; 0 uses

.thread148._crit_edge:                            ; preds = %.thread148
  %.pre162 = load i8, ptr %i.b, align 1, !tbaa !325
  br label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bz = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.c, i64 noundef 4)
          to label %.thread149 unwind label %bb.ac ; 0 uses

bb.ag:                                            ; preds = %.thread148._crit_edge, %bb.z, %.thread147
  %i.ca = phi i8 [ %.pre162, %.thread148._crit_edge ], [ %i.bw, %.thread147 ], [ %i.bo, %bb.z ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !382
  %i.cb = add i8 %i.ca, -3
  %or.cond13 = icmp ult i8 %i.cb, 3
  br i1 %or.cond13, label %bb.ah, label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

.thread181:                                       ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !382
  %i.cc = add i8 %i.bu, -3
  %or.cond13182 = icmp ult i8 %i.cc, 3
  br i1 %or.cond13182, label %.thread151, label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

.thread149:                                       ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !382
  %i.cd = load i8, ptr %i.b, align 1, !tbaa !325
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
  %10 = load <2 x i64>, ptr %3, align 8, !tbaa !382
  %11 = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %10)
  %12 = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %11)
  %13 = trunc nuw nsw i64 %12 to i32
  %14 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %15 = load <4 x i64>, ptr %14, align 8, !tbaa !382
  %16 = call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %15)
  %17 = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.cj = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %16)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %18 = load <2 x i64>, ptr %17, align 8, !tbaa !382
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
  %i.cm = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.cl) #30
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
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #29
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
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !382
  %i.dm = and i64 %indvars.iv, 63
  %i.dn = shl nuw i64 1, %i.dm                    ; 2 uses
  %i.do = and i64 %i.dl, %i.dn
  %.not157 = icmp eq i64 %i.do, 0
  br i1 %.not157, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dp = zext i32 %.0160 to i64
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %.085, i64 %i.dp
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !345
  %i.ds = add i32 %.0160, 1
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %9, i64 %i.dj
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !382
  %i.dv = and i64 %i.du, %i.dn
  %.not158 = icmp eq i64 %i.dv, 0
  %i.dw = select i1 %.not158, float %i.dh, float %i.dg
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %.sink = phi float [ %i.dw, %bb.ay ], [ %i.dr, %bb.ax ]
  %.1 = phi i32 [ %.0160, %bb.ay ], [ %i.ds, %bb.ax ]
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  store float %.sink, ptr %i.dx, align 4, !tbaa !345
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 512
  br i1 %exitcond.not, label %.loopexit, label %bb.aw, !llvm.loop !3837

.loopexit:                                        ; preds = %bb.az, %_ZN7openvdb5v13_02io8readDataIfEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit
  %.not.i128 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i128, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129: ; preds = %.loopexit
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #29
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130: ; preds = %.loopexit, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %.not.i.i131 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i131, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130
  %i.dy = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 4 uses
  %i.dz = load atomic i64, ptr %i.dy acquire, align 8 ; 2 uses
  %i.ea = icmp eq i64 %i.dz, 4294967297
  %i.eb = trunc i64 %i.dz to i32                  ; 2 uses
  br i1 %i.ea, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store i32 0, ptr %i.dy, align 8, !tbaa !351
  %i.ec = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  store i32 0, ptr %i.ec, align 4, !tbaa !352
  %i.ed = load ptr, ptr %i.aw, align 8, !tbaa !300
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #21, !inline_history !87
  %i.eg = load ptr, ptr %i.aw, align 8, !tbaa !300
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8
  call void %i.ei(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #21, !inline_history !87
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

bb.bc:                                            ; preds = %bb.ba
  %i.ej = load i8, ptr @__libc_single_threaded, align 1, !tbaa !325
  %.not.i.i.i132 = icmp eq i8 %i.ej, 0
  br i1 %.not.i.i.i132, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ek = add nsw i32 %i.eb, -1
  store i32 %i.ek, ptr %i.dy, align 8, !tbaa !298
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

bb.be:                                            ; preds = %bb.bc
  %i.el = atomicrmw volatile add ptr %i.dy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133: ; preds = %bb.be, %bb.bd
  %.0.i.i.i.i134 = phi i32 [ %i.eb, %bb.bd ], [ %i.el, %bb.be ]
  %i.em = icmp eq i32 %.0.i.i.i.i134, 1
  br i1 %i.em, label %bb.bf, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, !prof !414

bb.bf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #21
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135: ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130, %bb.bb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !349 ; 8 uses
  %.not.i.i136 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i136, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8 ; 4 uses
  %i.eq = load atomic i64, ptr %i.ep acquire, align 8 ; 2 uses
  %i.er = icmp eq i64 %i.eq, 4294967297
  %i.es = trunc i64 %i.eq to i32                  ; 2 uses
  br i1 %i.er, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 0, ptr %i.ep, align 8, !tbaa !351
  %i.et = getelementptr inbounds nuw i8, ptr %i.eo, i64 12
  store i32 0, ptr %i.et, align 4, !tbaa !352
  %i.eu = load ptr, ptr %i.eo, align 8, !tbaa !300
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #21, !inline_history !88
  %i.ex = load ptr, ptr %i.eo, align 8, !tbaa !300
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8
  call void %i.ez(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #21, !inline_history !88
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bi:                                            ; preds = %bb.bg
  %i.fa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !325
  %.not.i.i.i137 = icmp eq i8 %i.fa, 0
  br i1 %.not.i.i.i137, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fb = add nsw i32 %i.es, -1
  store i32 %i.fb, ptr %i.ep, align 8, !tbaa !298
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138

end_hunk_0
begin_hunk_1_@_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSD_8LeafNodeINSC_9ValueMaskELj3EEELj4EE13TopologyCopy1INSE_INSF_INSC_4math4Vec3IiEELj3EEELj4EEEEEKNS1_16auto_partitionerEEESA_EEvRT_RT0_RNS1_14execution_dataE:bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE_ED0Ev(ptr noundef nonnull align 64 dereferenceable(96) %0) unnamed_addr #14 comdat align 2 {
bb.a:
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 128, i64 noundef 64) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE_E7executeERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 64, !tbaa !6280, !nonnull !436, !align !741
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !6281, !nonnull !436, !align !1283
  %i.e = load i32, ptr %i.d, align 4, !tbaa !298
  tail call void @_ZN7openvdb5v13_05tools17erodeActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEvRT_iNS1_16NearestNeighborsENS1_10TilePolicyEb(ptr noundef nonnull align 8 dereferenceable(1232) %i.b, i32 noundef %i.e, i32 noundef 6, i32 noundef 2, i1 noundef zeroext true)
  %i.f = load ptr, ptr %i.a, align 64, !tbaa !6280, !nonnull !436, !align !741
  tail call void @_ZN7openvdb5v13_05tools13pruneInactiveINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEvRT_bm(ptr noundef nonnull align 8 dereferenceable(1232) %i.f, i1 noundef zeroext true, i64 noundef 1)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !2383, !nonnull !436, !align !741 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = load i64, ptr %i.i, align 8, !tbaa !387
  %i.k = load ptr, ptr %0, align 64, !tbaa !300
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 64 dead_on_return(96) dereferenceable(96) %0) #21, !inline_history !288
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.n = atomicrmw add ptr %i.m, i64 -1 seq_cst, align 8
  %.not.i.i.i = icmp eq i64 %i.n, 1
  br i1 %.not.i.i.i, label %bb.b, label %_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE_E8finalizeERKNS1_14execution_dataE.exit

bb.b:                                             ; preds = %bb.a
  %i.o = ptrtoint ptr %i.h to i64
  tail call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.o)
  br label %_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE_E8finalizeERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE_E8finalizeERKNS1_14execution_dataE.exit: ; preds = %bb.a, %bb.b
  %i.p = inttoptr i64 %i.j to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.p, ptr noundef nonnull align 64 dereferenceable(96) %0, i64 noundef 128, ptr noundef nonnull align 8 dereferenceable(12) %1)
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE_E6cancelERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !2383, !nonnull !436, !align !741 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load i64, ptr %i.c, align 8, !tbaa !387
  %i.e = load ptr, ptr %0, align 64, !tbaa !300
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 64 dead_on_return(96) dereferenceable(96) %0) #21, !inline_history !288
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = atomicrmw add ptr %i.g, i64 -1 seq_cst, align 8
  %.not.i.i.i = icmp eq i64 %i.h, 1
  br i1 %.not.i.i.i, label %bb.b, label %_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE_E8finalizeERKNS1_14execution_dataE.exit

bb.b:                                             ; preds = %bb.a
  %i.i = ptrtoint ptr %i.b to i64
  tail call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.i)
  br label %_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE_E8finalizeERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE_E8finalizeERKNS1_14execution_dataE.exit: ; preds = %bb.a, %bb.b
  %i.j = inttoptr i64 %i.d to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.j, ptr noundef nonnull align 64 dereferenceable(96) %0, i64 noundef 128, ptr noundef nonnull align 8 dereferenceable(12) %1)
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3tbb6detail2d14taskD2Ev(ptr noundef nonnull align 64 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE0_ED0Ev(ptr noundef nonnull align 64 dereferenceable(96) %0) unnamed_addr #14 comdat align 2 {
bb.a:
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 128, i64 noundef 64) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE0_E7executeERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val = load ptr, ptr %i.a, align 64, !tbaa !6282
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val3 = load ptr, ptr %i.b, align 8, !tbaa !6283
  %.val.val = load ptr, ptr %.val, align 8, !tbaa !348
  %.val3.val = load i32, ptr %.val3, align 4, !tbaa !298
  tail call void @_ZN7openvdb5v13_05tools18dilateActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEvRT_iNS1_16NearestNeighborsENS1_10TilePolicyEb(ptr noundef nonnull align 8 dereferenceable(1232) %.val.val, i32 noundef %.val3.val, i32 noundef 6, i32 noundef 2, i1 noundef zeroext true)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !2386, !nonnull !436, !align !741 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load i64, ptr %i.e, align 8, !tbaa !387
  %i.g = load ptr, ptr %0, align 64, !tbaa !300
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 64 dead_on_return(96) dereferenceable(96) %0) #21, !inline_history !289
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.j = atomicrmw add ptr %i.i, i64 -1 seq_cst, align 8
  %.not.i.i.i = icmp eq i64 %i.j, 1
  br i1 %.not.i.i.i, label %bb.b, label %_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE0_E8finalizeERKNS1_14execution_dataE.exit

bb.b:                                             ; preds = %bb.a
  %i.k = ptrtoint ptr %i.d to i64
  tail call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.k)
  br label %_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE0_E8finalizeERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE0_E8finalizeERKNS1_14execution_dataE.exit: ; preds = %bb.a, %bb.b
  %i.l = inttoptr i64 %i.f to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.l, ptr noundef nonnull align 64 dereferenceable(96) %0, i64 noundef 128, ptr noundef nonnull align 8 dereferenceable(12) %1)
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE0_E6cancelERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !2386, !nonnull !436, !align !741 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load i64, ptr %i.c, align 8, !tbaa !387
  %i.e = load ptr, ptr %0, align 64, !tbaa !300
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 64 dead_on_return(96) dereferenceable(96) %0) #21, !inline_history !289
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = atomicrmw add ptr %i.g, i64 -1 seq_cst, align 8
  %.not.i.i.i = icmp eq i64 %i.h, 1
  br i1 %.not.i.i.i, label %bb.b, label %_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE0_E8finalizeERKNS1_14execution_dataE.exit

bb.b:                                             ; preds = %bb.a
  %i.i = ptrtoint ptr %i.b to i64
  tail call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.i)
  br label %_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE0_E8finalizeERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d113function_taskIZN7openvdb5v13_05tools18topologyToLevelSetINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEEENT_14ValueConverterIfE4Type3PtrERKSO_iiiiPT0_EUlvE0_E8finalizeERKNS1_14execution_dataE.exit: ; preds = %bb.a, %bb.b
  %i.j = inttoptr i64 %i.d to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.j, ptr noundef nonnull align 64 dereferenceable(96) %0, i64 noundef 128, ptr noundef nonnull align 8 dereferenceable(12) %1)
  ret ptr null
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i64> @llvm.ctpop.v8i64(<8 x i64>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v8i64(<8 x i64>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.or.v2i64(<2 x i64>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.and.v2i64(<2 x i64>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.ctpop.v4i64(<4 x i64>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #17

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold noreturn }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nofree nounwind }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #20 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nounwind }
attributes #22 = { inlinehint mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #28 = { noreturn }
attributes #29 = { builtin nounwind }
attributes #30 = { builtin allocsize(0) }
attributes #31 = { noreturn nounwind }
attributes #32 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!290, !291}
!llvm.ident = !{!292}
!llvm.errno.tbaa = !{!297}

!0 = distinct !{null, null, null, null}
!1 = distinct !{null, null}
!2 = distinct !{null, null}
!3 = distinct !{null, null, null, null}
!4 = distinct !{!4, !400}
!5 = distinct !{!5, !400}
!6 = distinct !{ptr @_ZNSt12__shared_ptrIN7openvdb5v13_04tree4TreeINS2_8RootNodeINS2_12InternalNodeINS5_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!7 = distinct !{ptr @_ZNSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!8 = distinct !{!8, !400}
!9 = distinct !{null, null, null, null}
!10 = distinct !{ptr @_ZNSt12__shared_ptrIN7openvdb5v13_04math7MapBaseELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!11 = distinct !{null, null}
!12 = distinct !{!12, !400}
!13 = distinct !{!13, !400}
!14 = distinct !{!14, !400}
!15 = distinct !{!15, !400}
!16 = distinct !{!16, !400}
!17 = distinct !{!17, !400}
!18 = distinct !{!18, !400}
!19 = distinct !{!19, !400}
!20 = distinct !{!20, !400}
!21 = distinct !{!21, !400}
!22 = distinct !{!22, !400}
!23 = distinct !{null}
!24 = distinct !{!24, !400}
!25 = distinct !{null}
!26 = distinct !{!26, !400}
!27 = distinct !{null}
!28 = distinct !{null}
!29 = distinct !{!29, !400}
!30 = distinct !{!30, !400}
!31 = distinct !{!31, !400}
!32 = distinct !{ptr @_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEED2Ev, null}
!33 = distinct !{null}
!34 = distinct !{!34, !400}
!35 = distinct !{!35, !400}
!36 = distinct !{null}
!37 = distinct !{!37, !400}
!38 = distinct !{null}
!39 = distinct !{null}
!40 = distinct !{null}
!41 = distinct !{!41, !400}
!42 = distinct !{!42, !400}
!43 = distinct !{null}
!44 = distinct !{!44, !400}
!45 = distinct !{!45, !400}
!46 = distinct !{!46, !400}
!47 = distinct !{!47, !400}
!48 = distinct !{!48, !400}
!49 = distinct !{null}
!50 = distinct !{!50, !400}
!51 = distinct !{null}
!52 = distinct !{null}
!53 = distinct !{!53, !400}
!54 = distinct !{!54, !400}
!55 = distinct !{null}
!56 = distinct !{!56, !400}
!57 = distinct !{null}
!58 = distinct !{null}
!59 = distinct !{null}
!60 = distinct !{!60, !400}
!61 = distinct !{!61, !400}
!62 = distinct !{!62, !400}
!63 = distinct !{!63, !400}
!64 = distinct !{!64, !400}
!65 = distinct !{!65, !400}
!66 = distinct !{!66, !400}
!67 = distinct !{null}
!68 = distinct !{null}
!69 = distinct !{null}
!70 = distinct !{null}
!71 = distinct !{null}
!72 = distinct !{null}
!73 = distinct !{null}
!74 = distinct !{!74, !400}
!75 = distinct !{!75, !400}
!76 = distinct !{null}
!77 = distinct !{null}
!78 = distinct !{null}
!79 = distinct !{null}
!80 = distinct !{null}
!81 = distinct !{null}
!82 = distinct !{null}
!83 = distinct !{null}
!84 = distinct !{null}
!85 = distinct !{null}
!86 = distinct !{null}
!87 = distinct !{ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!88 = distinct !{ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!89 = distinct !{!89, !400}
!90 = distinct !{!90, !400}
!91 = distinct !{!91, !400}
!92 = distinct !{!92, !400}
!93 = distinct !{!93, !400}
!94 = distinct !{!94, !400}
!95 = distinct !{!95, !400}
!96 = distinct !{null}
!97 = distinct !{null}
!98 = distinct !{null}
!99 = distinct !{null}
!100 = distinct !{null}
!101 = distinct !{null}
!102 = distinct !{null}
!103 = distinct !{!103, !400}
!104 = distinct !{!104, !400}
!105 = distinct !{!105, !400}
!106 = distinct !{!106, !400}
!107 = distinct !{!107, !400}
!108 = distinct !{!108, !400}
!109 = distinct !{!109, !400}
!110 = distinct !{null}
!111 = distinct !{null}
!112 = distinct !{null}
!113 = distinct !{null}
!114 = distinct !{!114, !400}
!115 = distinct !{!115, !400}
!116 = distinct !{!116, !400}
!117 = distinct !{!117, !400}
!118 = distinct !{!118, !400}
!119 = distinct !{!119, !400}
!120 = distinct !{!120, !400}
!121 = distinct !{!121, !400}
!122 = distinct !{!122, !400}
!123 = distinct !{!123, !400}
!124 = distinct !{null}
!125 = distinct !{null}
!126 = distinct !{!126, !400}
!127 = distinct !{null, ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!128 = distinct !{null, ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io10MappedFileELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!129 = distinct !{null}
!130 = distinct !{null}
!131 = distinct !{null}
!132 = distinct !{null}
!133 = distinct !{!133, !400}
!134 = distinct !{!134, !400}
!135 = distinct !{!135, !400}
!136 = distinct !{null, null}
!137 = distinct !{ptr @_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEED2Ev, null}
!138 = distinct !{!138, !400}
!139 = distinct !{!139, !400}
!140 = distinct !{null}
!141 = distinct !{null}
!142 = distinct !{ptr @_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE14detachFromFileEv, null, ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!143 = distinct !{ptr @_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE14detachFromFileEv, null, ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io10MappedFileELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!144 = distinct !{null}
!145 = distinct !{null}
!146 = distinct !{!146, !400}
!147 = distinct !{!147, !400}
end_hunk_1
