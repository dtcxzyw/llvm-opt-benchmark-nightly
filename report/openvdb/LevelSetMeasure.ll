Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/LevelSetMeasure?download=true
inline.NumInlined: 4217
inline.NumDeleted: 1905
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 39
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
  %i.as = load ptr, ptr %8, align 8, !tbaa !125   ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.y
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.l
  %i.au = load i64, ptr %i.y, align 8, !tbaa !124
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #24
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
  store i8 6, ptr %i.b, align 1, !tbaa !124
  %i.ay = load ptr, ptr %0, align 8, !tbaa !105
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
  store i8 %i.bf, ptr %i.b, align 1, !tbaa !124
  br label %.invoke

bb.t:                                             ; preds = %bb.q
  %i.bg = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef 1)
          to label %bb.u unwind label %bb.x       ; 0 uses

bb.u:                                             ; preds = %.invoke, %bb.t, %bb.o
  %i.bh = load ptr, ptr %0, align 8, !tbaa !105
  %i.bi = getelementptr i8, ptr %i.bh, i64 -24
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = getelementptr inbounds i8, ptr %0, i64 %i.bj
  %i.bl = invoke noundef ptr @_ZN7openvdb5v13_02io25getGridBackgroundValuePtrERSt8ios_base(ptr noundef nonnull align 8 dereferenceable(216) %i.bk)
          to label %bb.v unwind label %bb.x       ; 2 uses

bb.v:                                             ; preds = %bb.u
  %.not = icmp eq ptr %i.bl, null
  br i1 %.not, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !215
  br label %bb.y

bb.x:                                             ; preds = %.invoke, %bb.n, %bb.r, %bb.t, %bb.u
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.y:                                             ; preds = %bb.w, %bb.v
  %.0146 = phi float [ 0.000000e+00, %bb.v ], [ %i.bm, %bb.w ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store float %.0146, ptr %i.c, align 4, !tbaa !215
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  %i.bo = load i8, ptr %i.b, align 1, !tbaa !124  ; 3 uses
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %.thread179, label %bb.z

.thread179:                                       ; preds = %bb.y
  store float %.0146, ptr %i.d, align 4, !tbaa !215
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !234
  br label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

bb.z:                                             ; preds = %bb.y
  %i.bq = fneg float %.0146
  store float %i.bq, ptr %i.d, align 4, !tbaa !215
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
  %i.bu = load i8, ptr %i.b, align 1, !tbaa !124  ; 2 uses
  %i.bv = icmp eq i8 %i.bu, 5
  br i1 %i.bv, label %bb.af, label %.thread181

.thread147:                                       ; preds = %bb.ab
  %i.bw = load i8, ptr %i.b, align 1, !tbaa !124  ; 2 uses
  %i.bx = icmp eq i8 %i.bw, 5
  br i1 %i.bx, label %.thread148, label %bb.ag

.thread148:                                       ; preds = %.thread147
  %i.by = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 4, i32 noundef 1)
          to label %.thread148._crit_edge unwind label %bb.ac ; 0 uses

.thread148._crit_edge:                            ; preds = %.thread148
  %.pre162 = load i8, ptr %i.b, align 1, !tbaa !124
  br label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bz = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.c, i64 noundef 4)
          to label %.thread149 unwind label %bb.ac ; 0 uses

bb.ag:                                            ; preds = %.thread148._crit_edge, %bb.z, %.thread147
  %i.ca = phi i8 [ %.pre162, %.thread148._crit_edge ], [ %i.bw, %.thread147 ], [ %i.bo, %bb.z ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !234
  %i.cb = add i8 %i.ca, -3
  %or.cond13 = icmp ult i8 %i.cb, 3
  br i1 %or.cond13, label %bb.ah, label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

.thread181:                                       ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !234
  %i.cc = add i8 %i.bu, -3
  %or.cond13182 = icmp ult i8 %i.cc, 3
  br i1 %or.cond13182, label %.thread151, label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

.thread149:                                       ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !234
  %i.cd = load i8, ptr %i.b, align 1, !tbaa !124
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
  %10 = load <2 x i64>, ptr %3, align 8, !tbaa !234
  %11 = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %10)
  %12 = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %11)
  %13 = trunc nuw nsw i64 %12 to i32
  %14 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %15 = load <4 x i64>, ptr %14, align 8, !tbaa !234
  %16 = call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %15)
  %17 = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.cj = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %16)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %18 = load <2 x i64>, ptr %17, align 8, !tbaa !234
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
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !234
  %i.dm = and i64 %indvars.iv, 63
  %i.dn = shl nuw i64 1, %i.dm                    ; 2 uses
  %i.do = and i64 %i.dl, %i.dn
  %.not157 = icmp eq i64 %i.do, 0
  br i1 %.not157, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dp = zext i32 %.0160 to i64
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %.085, i64 %i.dp
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !215
  %i.ds = add i32 %.0160, 1
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %9, i64 %i.dj
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !234
  %i.dv = and i64 %i.du, %i.dn
  %.not158 = icmp eq i64 %i.dv, 0
  %i.dw = select i1 %.not158, float %i.dh, float %i.dg
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %.sink = phi float [ %i.dw, %bb.ay ], [ %i.dr, %bb.ax ]
  %.1 = phi i32 [ %.0160, %bb.ay ], [ %i.ds, %bb.ax ]
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  store float %.sink, ptr %i.dx, align 4, !tbaa !215
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 512
  br i1 %exitcond.not, label %.loopexit, label %bb.aw, !llvm.loop !824

.loopexit:                                        ; preds = %bb.az, %_ZN7openvdb5v13_02io8readDataIfEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit
  %.not.i128 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i128, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129: ; preds = %.loopexit
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #24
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
  store i32 0, ptr %i.dy, align 8, !tbaa !347
  %i.ec = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  store i32 0, ptr %i.ec, align 4, !tbaa !348
  %i.ed = load ptr, ptr %i.aw, align 8, !tbaa !105
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #21, !inline_history !31
  %i.eg = load ptr, ptr %i.aw, align 8, !tbaa !105
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8
  call void %i.ei(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #21, !inline_history !31
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

bb.bc:                                            ; preds = %bb.ba
  %i.ej = load i8, ptr @__libc_single_threaded, align 1, !tbaa !124
  %.not.i.i.i132 = icmp eq i8 %i.ej, 0
  br i1 %.not.i.i.i132, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ek = add nsw i32 %i.eb, -1
  store i32 %i.ek, ptr %i.dy, align 8, !tbaa !231
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

bb.be:                                            ; preds = %bb.bc
  %i.el = atomicrmw volatile add ptr %i.dy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133: ; preds = %bb.be, %bb.bd
  %.0.i.i.i.i134 = phi i32 [ %i.eb, %bb.bd ], [ %i.el, %bb.be ]
  %i.em = icmp eq i32 %.0.i.i.i.i134, 1
  br i1 %i.em, label %bb.bf, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, !prof !349

bb.bf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #21
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135: ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130, %bb.bb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !345 ; 8 uses
  %.not.i.i136 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i136, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8 ; 4 uses
  %i.eq = load atomic i64, ptr %i.ep acquire, align 8 ; 2 uses
  %i.er = icmp eq i64 %i.eq, 4294967297
  %i.es = trunc i64 %i.eq to i32                  ; 2 uses
  br i1 %i.er, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 0, ptr %i.ep, align 8, !tbaa !347
  %i.et = getelementptr inbounds nuw i8, ptr %i.eo, i64 12
  store i32 0, ptr %i.et, align 4, !tbaa !348
  %i.eu = load ptr, ptr %i.eo, align 8, !tbaa !105
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #21, !inline_history !32
  %i.ex = load ptr, ptr %i.eo, align 8, !tbaa !105
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8
  call void %i.ez(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #21, !inline_history !32
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bi:                                            ; preds = %bb.bg
  %i.fa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !124
  %.not.i.i.i137 = icmp eq i8 %i.fa, 0
  br i1 %.not.i.i.i137, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fb = add nsw i32 %i.es, -1
  store i32 %i.fb, ptr %i.ep, align 8, !tbaa !231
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
  %i.as = load ptr, ptr %8, align 8, !tbaa !125   ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.y
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.l
  %i.au = load i64, ptr %i.y, align 8, !tbaa !124
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #24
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
  store i8 6, ptr %i.b, align 1, !tbaa !124
  %i.ay = load ptr, ptr %0, align 8, !tbaa !105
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
  store i8 %i.bf, ptr %i.b, align 1, !tbaa !124
  br label %.invoke

bb.t:                                             ; preds = %bb.q
  %i.bg = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef 1)
          to label %bb.u unwind label %bb.x       ; 0 uses

bb.u:                                             ; preds = %.invoke, %bb.t, %bb.o
  %i.bh = load ptr, ptr %0, align 8, !tbaa !105
  %i.bi = getelementptr i8, ptr %i.bh, i64 -24
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = getelementptr inbounds i8, ptr %0, i64 %i.bj
  %i.bl = invoke noundef ptr @_ZN7openvdb5v13_02io25getGridBackgroundValuePtrERSt8ios_base(ptr noundef nonnull align 8 dereferenceable(216) %i.bk)
          to label %bb.v unwind label %bb.x       ; 2 uses

bb.v:                                             ; preds = %bb.u
  %.not = icmp eq ptr %i.bl, null
  br i1 %.not, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !127
  br label %bb.y

bb.x:                                             ; preds = %.invoke, %bb.n, %bb.r, %bb.t, %bb.u
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.y:                                             ; preds = %bb.w, %bb.v
  %.0146 = phi double [ 0.000000e+00, %bb.v ], [ %i.bm, %bb.w ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store double %.0146, ptr %i.c, align 8, !tbaa !127
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  %i.bo = load i8, ptr %i.b, align 1, !tbaa !124  ; 3 uses
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %.thread179, label %bb.z

.thread179:                                       ; preds = %bb.y
  store double %.0146, ptr %i.d, align 8, !tbaa !127
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !234
  br label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

bb.z:                                             ; preds = %bb.y
  %i.bq = fneg double %.0146
  store double %i.bq, ptr %i.d, align 8, !tbaa !127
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
  %i.bu = load i8, ptr %i.b, align 1, !tbaa !124  ; 2 uses
  %i.bv = icmp eq i8 %i.bu, 5
  br i1 %i.bv, label %bb.af, label %.thread181

.thread147:                                       ; preds = %bb.ab
  %i.bw = load i8, ptr %i.b, align 1, !tbaa !124  ; 2 uses
  %i.bx = icmp eq i8 %i.bw, 5
  br i1 %i.bx, label %.thread148, label %bb.ag

.thread148:                                       ; preds = %.thread147
  %i.by = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 8, i32 noundef 1)
          to label %.thread148._crit_edge unwind label %bb.ac ; 0 uses

.thread148._crit_edge:                            ; preds = %.thread148
  %.pre162 = load i8, ptr %i.b, align 1, !tbaa !124
  br label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bz = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.c, i64 noundef 8)
          to label %.thread149 unwind label %bb.ac ; 0 uses

bb.ag:                                            ; preds = %.thread148._crit_edge, %bb.z, %.thread147
  %i.ca = phi i8 [ %.pre162, %.thread148._crit_edge ], [ %i.bw, %.thread147 ], [ %i.bo, %bb.z ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !234
  %i.cb = add i8 %i.ca, -3
  %or.cond13 = icmp ult i8 %i.cb, 3
  br i1 %or.cond13, label %bb.ah, label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

.thread181:                                       ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !234
  %i.cc = add i8 %i.bu, -3
  %or.cond13182 = icmp ult i8 %i.cc, 3
  br i1 %or.cond13182, label %.thread151, label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

.thread149:                                       ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !234
  %i.cd = load i8, ptr %i.b, align 1, !tbaa !124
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
  %10 = load <2 x i64>, ptr %3, align 8, !tbaa !234
  %11 = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %10)
  %12 = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %11)
  %13 = trunc nuw nsw i64 %12 to i32
  %14 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %15 = load <4 x i64>, ptr %14, align 8, !tbaa !234
  %16 = call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %15)
  %17 = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.cj = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %16)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %18 = load <2 x i64>, ptr %17, align 8, !tbaa !234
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
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !234
  %i.dm = and i64 %indvars.iv, 63
  %i.dn = shl nuw i64 1, %i.dm                    ; 2 uses
  %i.do = and i64 %i.dl, %i.dn
  %.not157 = icmp eq i64 %i.do, 0
  br i1 %.not157, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dp = zext i32 %.0160 to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %.085, i64 %i.dp
  %i.dr = load double, ptr %i.dq, align 8, !tbaa !127
  %i.ds = add i32 %.0160, 1
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %9, i64 %i.dj
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !234
  %i.dv = and i64 %i.du, %i.dn
  %.not158 = icmp eq i64 %i.dv, 0
  %i.dw = select i1 %.not158, double %i.dh, double %i.dg
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %.sink = phi double [ %i.dw, %bb.ay ], [ %i.dr, %bb.ax ]
  %.1 = phi i32 [ %.0160, %bb.ay ], [ %i.ds, %bb.ax ]
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  store double %.sink, ptr %i.dx, align 8, !tbaa !127
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 512
  br i1 %exitcond.not, label %.loopexit, label %bb.aw, !llvm.loop !1011

.loopexit:                                        ; preds = %bb.az, %_ZN7openvdb5v13_02io8readDataIdEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit
  %.not.i128 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i128, label %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit130, label %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129

_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129: ; preds = %.loopexit
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #24
  br label %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit130

_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit130: ; preds = %.loopexit, %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %.not.i.i131 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i131, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit130
  %i.dy = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 4 uses
  %i.dz = load atomic i64, ptr %i.dy acquire, align 8 ; 2 uses
  %i.ea = icmp eq i64 %i.dz, 4294967297
  %i.eb = trunc i64 %i.dz to i32                  ; 2 uses
  br i1 %i.ea, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store i32 0, ptr %i.dy, align 8, !tbaa !347
  %i.ec = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  store i32 0, ptr %i.ec, align 4, !tbaa !348
  %i.ed = load ptr, ptr %i.aw, align 8, !tbaa !105
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #21, !inline_history !31
  %i.eg = load ptr, ptr %i.aw, align 8, !tbaa !105
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8
  call void %i.ei(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #21, !inline_history !31
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

bb.bc:                                            ; preds = %bb.ba
  %i.ej = load i8, ptr @__libc_single_threaded, align 1, !tbaa !124
  %.not.i.i.i132 = icmp eq i8 %i.ej, 0
  br i1 %.not.i.i.i132, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ek = add nsw i32 %i.eb, -1
  store i32 %i.ek, ptr %i.dy, align 8, !tbaa !231
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

bb.be:                                            ; preds = %bb.bc
  %i.el = atomicrmw volatile add ptr %i.dy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133: ; preds = %bb.be, %bb.bd
  %.0.i.i.i.i134 = phi i32 [ %i.eb, %bb.bd ], [ %i.el, %bb.be ]
  %i.em = icmp eq i32 %.0.i.i.i.i134, 1
  br i1 %i.em, label %bb.bf, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, !prof !349

bb.bf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #21
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135: ; preds = %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit130, %bb.bb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !345 ; 8 uses
  %.not.i.i136 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i136, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8 ; 4 uses
  %i.eq = load atomic i64, ptr %i.ep acquire, align 8 ; 2 uses
  %i.er = icmp eq i64 %i.eq, 4294967297
  %i.es = trunc i64 %i.eq to i32                  ; 2 uses
  br i1 %i.er, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 0, ptr %i.ep, align 8, !tbaa !347
  %i.et = getelementptr inbounds nuw i8, ptr %i.eo, i64 12
  store i32 0, ptr %i.et, align 4, !tbaa !348
  %i.eu = load ptr, ptr %i.eo, align 8, !tbaa !105
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #21, !inline_history !32
  %i.ex = load ptr, ptr %i.eo, align 8, !tbaa !105
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8
  call void %i.ez(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #21, !inline_history !32
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bi:                                            ; preds = %bb.bg
  %i.fa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !124
  %.not.i.i.i137 = icmp eq i8 %i.fa, 0
  br i1 %.not.i.i.i137, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fb = add nsw i32 %i.es, -1
  store i32 %i.fb, ptr %i.ep, align 8, !tbaa !231
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138

end_hunk_1
begin_hunk_2_@_ZN7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EE4initERKNS1_5CoordE:bb.a
  %i.ci = load i32, ptr %1, align 4, !tbaa !231
  %i.cj = add nsw i32 %i.ci, -1
  %i.ck = load i32, ptr %i.d, align 4, !tbaa !231
  %i.cl = load i32, ptr %i.f, align 4, !tbaa !231
  %i.cm = add nsw i32 %i.cl, -1
  %.sroa.2.0.insert.ext.i141 = zext i32 %i.ck to i64
  %.sroa.2.0.insert.shift.i142 = shl nuw i64 %.sroa.2.0.insert.ext.i141, 32
  %.sroa.0.0.insert.ext.i143 = zext i32 %i.cj to i64
  %.sroa.0.0.insert.insert.i144 = or disjoint i64 %.sroa.2.0.insert.shift.i142, %.sroa.0.0.insert.ext.i143
  store i64 %.sroa.0.0.insert.insert.i144, ptr %12, align 8
  %.sroa.228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 %i.cm, ptr %.sroa.228.0..sroa_idx, align 8
  %i.cn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %12)
  %i.co = load double, ptr %i.cn, align 8, !tbaa !127
  %i.cp = load ptr, ptr %i.j, align 8, !tbaa !95
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 88
  store double %i.co, ptr %i.cq, align 8, !tbaa !127
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  %i.cr = load i32, ptr %1, align 4, !tbaa !231
  %i.cs = add nsw i32 %i.cr, 1
  %i.ct = load i32, ptr %i.d, align 4, !tbaa !231
  %i.cu = load i32, ptr %i.f, align 4, !tbaa !231
  %i.cv = add nsw i32 %i.cu, -1
  %.sroa.2.0.insert.ext.i147 = zext i32 %i.ct to i64
  %.sroa.2.0.insert.shift.i148 = shl nuw i64 %.sroa.2.0.insert.ext.i147, 32
  %.sroa.0.0.insert.ext.i149 = zext i32 %i.cs to i64
  %.sroa.0.0.insert.insert.i150 = or disjoint i64 %.sroa.2.0.insert.shift.i148, %.sroa.0.0.insert.ext.i149
  store i64 %.sroa.0.0.insert.insert.i150, ptr %13, align 8
  %.sroa.224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %i.cv, ptr %.sroa.224.0..sroa_idx, align 8
  %i.cw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %13)
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !127
  %i.cy = load ptr, ptr %i.j, align 8, !tbaa !95
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 96
  store double %i.cx, ptr %i.cz, align 8, !tbaa !127
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  %i.da = load i32, ptr %1, align 4, !tbaa !231
  %i.db = add nsw i32 %i.da, -1
  %i.dc = load i32, ptr %i.d, align 4, !tbaa !231
  %i.dd = load i32, ptr %i.f, align 4, !tbaa !231
  %i.de = add nsw i32 %i.dd, 1
  %.sroa.2.0.insert.ext.i153 = zext i32 %i.dc to i64
  %.sroa.2.0.insert.shift.i154 = shl nuw i64 %.sroa.2.0.insert.ext.i153, 32
  %.sroa.0.0.insert.ext.i155 = zext i32 %i.db to i64
  %.sroa.0.0.insert.insert.i156 = or disjoint i64 %.sroa.2.0.insert.shift.i154, %.sroa.0.0.insert.ext.i155
  store i64 %.sroa.0.0.insert.insert.i156, ptr %14, align 8
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 %i.de, ptr %.sroa.220.0..sroa_idx, align 8
  %i.df = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %14)
  %i.dg = load double, ptr %i.df, align 8, !tbaa !127
  %i.dh = load ptr, ptr %i.j, align 8, !tbaa !95
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 104
  store double %i.dg, ptr %i.di, align 8, !tbaa !127
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  %i.dj = load i32, ptr %1, align 4, !tbaa !231
  %i.dk = add nsw i32 %i.dj, 1
  %i.dl = load i32, ptr %i.d, align 4, !tbaa !231
  %i.dm = load i32, ptr %i.f, align 4, !tbaa !231
  %i.dn = add nsw i32 %i.dm, 1
  %.sroa.2.0.insert.ext.i159 = zext i32 %i.dl to i64
  %.sroa.2.0.insert.shift.i160 = shl nuw i64 %.sroa.2.0.insert.ext.i159, 32
  %.sroa.0.0.insert.ext.i161 = zext i32 %i.dk to i64
  %.sroa.0.0.insert.insert.i162 = or disjoint i64 %.sroa.2.0.insert.shift.i160, %.sroa.0.0.insert.ext.i161
  store i64 %.sroa.0.0.insert.insert.i162, ptr %15, align 8
  %.sroa.216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 %i.dn, ptr %.sroa.216.0..sroa_idx, align 8
  %i.do = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %15)
  %i.dp = load double, ptr %i.do, align 8, !tbaa !127
  %i.dq = load ptr, ptr %i.j, align 8, !tbaa !95
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 112
  store double %i.dp, ptr %i.dr, align 8, !tbaa !127
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  %i.ds = load i32, ptr %1, align 4, !tbaa !231
  %i.dt = load i32, ptr %i.d, align 4, !tbaa !231
  %i.du = add nsw i32 %i.dt, -1
  %i.dv = load i32, ptr %i.f, align 4, !tbaa !231
  %i.dw = add nsw i32 %i.dv, -1
  %.sroa.2.0.insert.ext.i165 = zext i32 %i.du to i64
  %.sroa.2.0.insert.shift.i166 = shl nuw i64 %.sroa.2.0.insert.ext.i165, 32
  %.sroa.0.0.insert.ext.i167 = zext i32 %i.ds to i64
  %.sroa.0.0.insert.insert.i168 = or disjoint i64 %.sroa.2.0.insert.shift.i166, %.sroa.0.0.insert.ext.i167
  store i64 %.sroa.0.0.insert.insert.i168, ptr %16, align 8
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i32 %i.dw, ptr %.sroa.212.0..sroa_idx, align 8
  %i.dx = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %16)
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !127
  %i.dz = load ptr, ptr %i.j, align 8, !tbaa !95
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 120
  store double %i.dy, ptr %i.ea, align 8, !tbaa !127
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  %i.eb = load i32, ptr %1, align 4, !tbaa !231
  %i.ec = load i32, ptr %i.d, align 4, !tbaa !231
  %i.ed = add nsw i32 %i.ec, 1
  %i.ee = load i32, ptr %i.f, align 4, !tbaa !231
  %i.ef = add nsw i32 %i.ee, -1
  %.sroa.2.0.insert.ext.i171 = zext i32 %i.ed to i64
  %.sroa.2.0.insert.shift.i172 = shl nuw i64 %.sroa.2.0.insert.ext.i171, 32
  %.sroa.0.0.insert.ext.i173 = zext i32 %i.eb to i64
  %.sroa.0.0.insert.insert.i174 = or disjoint i64 %.sroa.2.0.insert.shift.i172, %.sroa.0.0.insert.ext.i173
  store i64 %.sroa.0.0.insert.insert.i174, ptr %17, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i32 %i.ef, ptr %.sroa.28.0..sroa_idx, align 8
  %i.eg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %17)
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !127
  %i.ei = load ptr, ptr %i.j, align 8, !tbaa !95
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 128
  store double %i.eh, ptr %i.ej, align 8, !tbaa !127
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  %i.ek = load i32, ptr %1, align 4, !tbaa !231
  %i.el = load i32, ptr %i.d, align 4, !tbaa !231
  %i.em = add nsw i32 %i.el, -1
  %i.en = load i32, ptr %i.f, align 4, !tbaa !231
  %i.eo = add nsw i32 %i.en, 1
  %.sroa.2.0.insert.ext.i177 = zext i32 %i.em to i64
  %.sroa.2.0.insert.shift.i178 = shl nuw i64 %.sroa.2.0.insert.ext.i177, 32
  %.sroa.0.0.insert.ext.i179 = zext i32 %i.ek to i64
  %.sroa.0.0.insert.insert.i180 = or disjoint i64 %.sroa.2.0.insert.shift.i178, %.sroa.0.0.insert.ext.i179
  store i64 %.sroa.0.0.insert.insert.i180, ptr %18, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i32 %i.eo, ptr %.sroa.24.0..sroa_idx, align 8
  %i.ep = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %18)
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !127
  %i.er = load ptr, ptr %i.j, align 8, !tbaa !95
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 136
  store double %i.eq, ptr %i.es, align 8, !tbaa !127
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  %i.et = load i32, ptr %1, align 4, !tbaa !231
  %i.eu = load i32, ptr %i.d, align 4, !tbaa !231
  %i.ev = add nsw i32 %i.eu, 1
  %i.ew = load i32, ptr %i.f, align 4, !tbaa !231
  %i.ex = add nsw i32 %i.ew, 1
  %.sroa.2.0.insert.ext.i183 = zext i32 %i.ev to i64
  %.sroa.2.0.insert.shift.i184 = shl nuw i64 %.sroa.2.0.insert.ext.i183, 32
  %.sroa.0.0.insert.ext.i185 = zext i32 %i.et to i64
  %.sroa.0.0.insert.insert.i186 = or disjoint i64 %.sroa.2.0.insert.shift.i184, %.sroa.0.0.insert.ext.i185
  store i64 %.sroa.0.0.insert.insert.i186, ptr %19, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i32 %i.ex, ptr %.sroa.2.0..sroa_idx, align 8
  %i.ey = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %19)
  %i.ez = load double, ptr %i.ey, align 8, !tbaa !127
  %i.fa = load ptr, ptr %i.j, align 8, !tbaa !95
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 144
  store double %i.ez, ptr %i.fb, align 8, !tbaa !127
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.vector.reduce.fadd.v2f64(double, <2 x double>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.ctpop.v4i64(<4 x i64>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #9

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold noreturn }
attributes #8 = { inlinehint mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nounwind }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { builtin nounwind }
attributes #25 = { noreturn }
attributes #26 = { builtin allocsize(0) }
attributes #27 = { noreturn nounwind }
attributes #28 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!48, !49}
!llvm.ident = !{!50}
!llvm.errno.tbaa = !{!55}

!0 = distinct !{null, null}
!1 = distinct !{null, null}
!2 = distinct !{null}
!3 = distinct !{ptr @_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv, null}
!4 = distinct !{!4, !225}
!5 = distinct !{!5, !225}
!6 = distinct !{!6, !225}
!7 = distinct !{!7, !225}
!8 = distinct !{!8, !225}
!9 = distinct !{null, null, null}
!10 = distinct !{ptr @_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv, null}
!11 = distinct !{!11, !225}
!12 = distinct !{null, null, null}
!13 = distinct !{!13, !225}
!14 = distinct !{null}
!15 = distinct !{null, ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!16 = distinct !{null, null, null, null}
!17 = distinct !{null, null}
!18 = distinct !{null, ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!19 = distinct !{null, null, null, null}
!20 = distinct !{!20, !225}
!21 = distinct !{!21, !225}
!22 = distinct !{!22, !225}
!23 = distinct !{!23, !225}
!24 = distinct !{null}
!25 = distinct !{!25, !225}
!26 = distinct !{null}
!27 = distinct !{null}
!28 = distinct !{null}
!29 = distinct !{!29, !225}
!30 = distinct !{ptr @_ZNSt12__shared_ptrISt15basic_streambufIcSt11char_traitsIcEELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!31 = distinct !{ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!32 = distinct !{ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!33 = distinct !{null}
!34 = distinct !{!34, !225}
!35 = distinct !{!35, !225}
!36 = distinct !{null}
!37 = distinct !{!37, !225}
!38 = distinct !{!38, !225}
!39 = distinct !{!39, !225}
!40 = distinct !{null}
!41 = distinct !{!41, !225}
!42 = distinct !{null}
!43 = distinct !{null}
!44 = distinct !{null}
!45 = distinct !{null}
!46 = distinct !{!46, !225}
!47 = distinct !{null}
!48 = !{i32 8, !"PIC Level", i32 2}
!49 = !{i32 7, !"uwtable", i32 2}
!50 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!51 = !{!"Simple C++ TBAA"}
!52 = !{!"omnipotent char", !51, i64 0}
!53 = !{!"int", !52, i64 0}
!54 = !{!"__libc_errno", !53, i64 0}
!55 = !{!54, !53, i64 0}
!56 = !{!"any pointer", !52, i64 0}
!57 = !{!"p1 _ZTSN7openvdb5v13_04GridINS0_4tree4TreeINS2_8RootNodeINS2_12InternalNodeINS5_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEE", !56, i64 0}
!58 = !{!"p1 _ZTSN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEE", !56, i64 0}
!59 = !{!"_ZTSSt10_Head_baseILm0EPN7openvdb5v13_04tree11LeafManagerIKNS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EE", !58, i64 0}
!60 = !{!"_ZTSSt11_Tuple_implILm0EJPN7openvdb5v13_04tree11LeafManagerIKNS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESt14default_deleteISE_EEE", !59, i64 0}
!61 = !{!"_ZTSSt5tupleIJPN7openvdb5v13_04tree11LeafManagerIKNS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESt14default_deleteISE_EEE", !60, i64 0}
!62 = !{!"_ZTSSt15__uniq_ptr_implIN7openvdb5v13_04tree11LeafManagerIKNS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESt14default_deleteISE_EE", !61, i64 0}
!63 = !{!"_ZTSSt15__uniq_ptr_dataIN7openvdb5v13_04tree11LeafManagerIKNS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESt14default_deleteISE_ELb1ELb1EE", !62, i64 0}
!64 = !{!"_ZTSSt10unique_ptrIN7openvdb5v13_04tree11LeafManagerIKNS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESt14default_deleteISE_EE", !63, i64 0}
!65 = !{!"p1 double", !56, i64 0}
!66 = !{!"_ZTSSt10_Head_baseILm0EPdLb0EE", !65, i64 0}
!67 = !{!"_ZTSSt11_Tuple_implILm0EJPdSt14default_deleteIA_dEEE", !66, i64 0}
!68 = !{!"_ZTSSt5tupleIJPdSt14default_deleteIA_dEEE", !67, i64 0}
!69 = !{!"_ZTSSt15__uniq_ptr_implIdSt14default_deleteIA_dEE", !68, i64 0}
!70 = !{!"_ZTSSt15__uniq_ptr_dataIdSt14default_deleteIA_dELb1ELb1EE", !69, i64 0}
!71 = !{!"_ZTSSt10unique_ptrIA_dSt14default_deleteIS0_EE", !70, i64 0}
!72 = !{!"p1 _ZTSN7openvdb5v13_04util15NullInterrupterE", !56, i64 0}
!73 = !{!"double", !52, i64 0}
!74 = !{!"bool", !52, i64 0}
!75 = !{!"_ZTSN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEE", !57, i64 8, !64, i64 16, !71, i64 24, !72, i64 32, !73, i64 40, !73, i64 48, !73, i64 56, !73, i64 64, !73, i64 72, !53, i64 80, !74, i64 84, !74, i64 85}
!76 = !{!75, !74, i64 84}
!77 = !{i8 0, i8 2}
!78 = !{}
!79 = !{!"p1 float", !56, i64 0}
!80 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !79, i64 0, !79, i64 8, !79, i64 16}
!81 = !{!80, !79, i64 0}
!82 = !{!80, !79, i64 16}
!83 = !{!75, !73, i64 48}
!84 = !{!"p1 _ZTSN7openvdb5v13_04GridINS0_4tree4TreeINS2_8RootNodeINS2_12InternalNodeINS5_INS2_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEE", !56, i64 0}
!85 = !{!"p1 _ZTSN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEE", !56, i64 0}
!86 = !{!"_ZTSSt10_Head_baseILm0EPN7openvdb5v13_04tree11LeafManagerIKNS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EE", !85, i64 0}
!87 = !{!"_ZTSSt11_Tuple_implILm0EJPN7openvdb5v13_04tree11LeafManagerIKNS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESt14default_deleteISE_EEE", !86, i64 0}
!88 = !{!"_ZTSSt5tupleIJPN7openvdb5v13_04tree11LeafManagerIKNS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESt14default_deleteISE_EEE", !87, i64 0}
!89 = !{!"_ZTSSt15__uniq_ptr_implIN7openvdb5v13_04tree11LeafManagerIKNS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESt14default_deleteISE_EE", !88, i64 0}
!90 = !{!"_ZTSSt15__uniq_ptr_dataIN7openvdb5v13_04tree11LeafManagerIKNS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESt14default_deleteISE_ELb1ELb1EE", !89, i64 0}
!91 = !{!"_ZTSSt10unique_ptrIN7openvdb5v13_04tree11LeafManagerIKNS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESt14default_deleteISE_EE", !90, i64 0}
!92 = !{!"_ZTSN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEE", !84, i64 8, !91, i64 16, !71, i64 24, !72, i64 32, !73, i64 40, !73, i64 48, !73, i64 56, !73, i64 64, !73, i64 72, !53, i64 80, !74, i64 84, !74, i64 85}
!93 = !{!92, !74, i64 84}
!94 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE17_Vector_impl_dataE", !65, i64 0, !65, i64 8, !65, i64 16}
!95 = !{!94, !65, i64 0}
!96 = !{!94, !65, i64 16}
!97 = !{!92, !73, i64 48}
!98 = !{!75, !73, i64 56}
!99 = !{!92, !73, i64 56}
!100 = !{!75, !74, i64 85}
!101 = !{!75, !73, i64 72}
!102 = !{!92, !74, i64 85}
!103 = !{!92, !73, i64 72}
!104 = !{!"vtable pointer", !51, i64 0}
!105 = !{!104, !104, i64 0}
!106 = !{!56, !56, i64 0}
!107 = !{!75, !72, i64 32}
!108 = !{!75, !53, i64 80}
!109 = !{!65, !65, i64 0}
!110 = !{!"p1 _ZTSN7openvdb5v13_04math9TransformE", !56, i64 0}
!111 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !56, i64 0}
!112 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !111, i64 0}
!113 = !{!"_ZTSSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EE", !110, i64 0, !112, i64 8}
!114 = !{!113, !110, i64 0}
!115 = !{!"p1 _ZTSN7openvdb5v13_04math7MapBaseE", !56, i64 0}
!116 = !{!"_ZTSSt12__shared_ptrIN7openvdb5v13_04math7MapBaseELN9__gnu_cxx12_Lock_policyE2EE", !115, i64 0, !112, i64 8}
!117 = !{!116, !115, i64 0}
!118 = !{!"p1 omnipotent char", !56, i64 0}
!119 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !118, i64 0}
!120 = !{!119, !118, i64 0}
!121 = !{!"long", !52, i64 0}
!122 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !119, i64 0, !121, i64 8, !52, i64 16}
!123 = !{!122, !121, i64 8}
!124 = !{!52, !52, i64 0}
!125 = !{!122, !118, i64 0}
!126 = !{!75, !57, i64 8}
!127 = !{!73, !73, i64 0}
!128 = !{!75, !73, i64 40}
!129 = !{!"p1 _ZTSN7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEE", !56, i64 0}
!130 = !{!"_ZTSSt12__shared_ptrIN7openvdb5v13_04tree4TreeINS2_8RootNodeINS2_12InternalNodeINS5_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELN9__gnu_cxx12_Lock_policyE2EE", !129, i64 0, !112, i64 8}
!131 = !{!130, !129, i64 0}
!132 = !{!"any p2 pointer", !56, i64 0}
!133 = !{!"p2 _ZTSN7openvdb5v13_04tree8LeafNodeIfLj3EEE", !132, i64 0}
!134 = !{!"_ZTSSt10_Head_baseILm0EPPKN7openvdb5v13_04tree8LeafNodeIfLj3EEELb0EE", !133, i64 0}
!135 = !{!"_ZTSSt11_Tuple_implILm0EJPPKN7openvdb5v13_04tree8LeafNodeIfLj3EEESt14default_deleteIA_S6_EEE", !134, i64 0}
!136 = !{!"_ZTSSt5tupleIJPPKN7openvdb5v13_04tree8LeafNodeIfLj3EEESt14default_deleteIA_S6_EEE", !135, i64 0}
!137 = !{!"_ZTSSt15__uniq_ptr_implIPKN7openvdb5v13_04tree8LeafNodeIfLj3EEESt14default_deleteIA_S6_EE", !136, i64 0}
!138 = !{!"_ZTSSt15__uniq_ptr_dataIPKN7openvdb5v13_04tree8LeafNodeIfLj3EEESt14default_deleteIA_S6_ELb1ELb1EE", !137, i64 0}
!139 = !{!"_ZTSSt10unique_ptrIA_PKN7openvdb5v13_04tree8LeafNodeIfLj3EEESt14default_deleteIS7_EE", !138, i64 0}
!140 = !{!"p1 _ZTSN7openvdb5v13_04tree10LeafBufferIfLj3EEE", !56, i64 0}
!141 = !{!"_ZTSSt10_Head_baseILm0EPN7openvdb5v13_04tree10LeafBufferIfLj3EEELb0EE", !140, i64 0}
!142 = !{!"_ZTSSt11_Tuple_implILm0EJPN7openvdb5v13_04tree10LeafBufferIfLj3EEESt14default_deleteIA_S4_EEE", !141, i64 0}
!143 = !{!"_ZTSSt5tupleIJPN7openvdb5v13_04tree10LeafBufferIfLj3EEESt14default_deleteIA_S4_EEE", !142, i64 0}
!144 = !{!"_ZTSSt15__uniq_ptr_implIN7openvdb5v13_04tree10LeafBufferIfLj3EEESt14default_deleteIA_S4_EE", !143, i64 0}
!145 = !{!"_ZTSSt15__uniq_ptr_dataIN7openvdb5v13_04tree10LeafBufferIfLj3EEESt14default_deleteIA_S4_ELb1ELb1EE", !144, i64 0}
!146 = !{!"_ZTSSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferIfLj3EEESt14default_deleteIS5_EE", !145, i64 0}
!147 = !{!"_ZTSSt14_Function_base", !52, i64 0, !56, i64 16}
!148 = !{!"_ZTSSt8functionIFvPN7openvdb5v13_04tree11LeafManagerIKNS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEERKN3tbb6detail2d113blocked_rangeImEEEE", !147, i64 0, !56, i64 24}
!149 = !{!"_ZTSN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEE", !129, i64 0, !121, i64 8, !121, i64 16, !121, i64 24, !139, i64 32, !133, i64 40, !146, i64 48, !140, i64 56, !148, i64 64}
!150 = !{!149, !129, i64 0}
!151 = !{!147, !56, i64 16}
!152 = !{!133, !133, i64 0}
!153 = !{!58, !58, i64 0}
!154 = !{!149, !121, i64 8}
!155 = !{!75, !73, i64 64}
!156 = !{!"p1 _ZTSN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEE", !56, i64 0}
!157 = !{!156, !156, i64 0}
!158 = !{!"_ZTSN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EEE", !129, i64 8}
!159 = !{!"_ZTSN7openvdb5v13_04tree23ValueAccessorLeafBufferIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEENS0_14index_sequenceIJLm0ELm1ELm2EEEEvEE", !79, i64 0}
!160 = !{!"_ZTSSt5arrayIN7openvdb5v13_04math5CoordELm3EE", !52, i64 0}
!161 = !{!"p1 _ZTSN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEE", !56, i64 0}
!162 = !{!"_ZTSSt10_Head_baseILm3EPN7openvdb5v13_04tree8RootNodeINS2_12InternalNodeINS4_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEELb0EE", !161, i64 0}
!163 = !{!"_ZTSSt11_Tuple_implILm3EJPN7openvdb5v13_04tree8RootNodeINS2_12InternalNodeINS4_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEE", !162, i64 0}
!164 = !{!"p1 _ZTSN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIfLj3EEELj4EEELj5EEE", !56, i64 0}
end_hunk_2
