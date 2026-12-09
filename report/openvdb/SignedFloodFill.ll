Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/SignedFloodFill?download=true
inline.NumInlined: 4704
inline.NumDeleted: 1947
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 40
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
  %i.as = load ptr, ptr %8, align 8, !tbaa !142   ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.y
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.l
  %i.au = load i64, ptr %i.y, align 8, !tbaa !141
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #22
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
  store i8 6, ptr %i.b, align 1, !tbaa !141
  %i.ay = load ptr, ptr %0, align 8, !tbaa !135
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
  store i8 %i.bf, ptr %i.b, align 1, !tbaa !141
  br label %.invoke

bb.t:                                             ; preds = %bb.q
  %i.bg = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef 1)
          to label %bb.u unwind label %bb.x       ; 0 uses

bb.u:                                             ; preds = %.invoke, %bb.t, %bb.o
  %i.bh = load ptr, ptr %0, align 8, !tbaa !135
  %i.bi = getelementptr i8, ptr %i.bh, i64 -24
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = getelementptr inbounds i8, ptr %0, i64 %i.bj
  %i.bl = invoke noundef ptr @_ZN7openvdb5v13_02io25getGridBackgroundValuePtrERSt8ios_base(ptr noundef nonnull align 8 dereferenceable(216) %i.bk)
          to label %bb.v unwind label %bb.x       ; 2 uses

bb.v:                                             ; preds = %bb.u
  %.not = icmp eq ptr %i.bl, null
  br i1 %.not, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !65
  br label %bb.y

bb.x:                                             ; preds = %.invoke, %bb.n, %bb.r, %bb.t, %bb.u
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.y:                                             ; preds = %bb.w, %bb.v
  %.0146 = phi float [ 0.000000e+00, %bb.v ], [ %i.bm, %bb.w ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store float %.0146, ptr %i.c, align 4, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  %i.bo = load i8, ptr %i.b, align 1, !tbaa !141  ; 3 uses
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %.thread179, label %bb.z

.thread179:                                       ; preds = %bb.y
  store float %.0146, ptr %i.d, align 4, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !215
  br label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

bb.z:                                             ; preds = %bb.y
  %i.bq = fneg float %.0146
  store float %i.bq, ptr %i.d, align 4, !tbaa !65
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
  %i.bu = load i8, ptr %i.b, align 1, !tbaa !141  ; 2 uses
  %i.bv = icmp eq i8 %i.bu, 5
  br i1 %i.bv, label %bb.af, label %.thread181

.thread147:                                       ; preds = %bb.ab
  %i.bw = load i8, ptr %i.b, align 1, !tbaa !141  ; 2 uses
  %i.bx = icmp eq i8 %i.bw, 5
  br i1 %i.bx, label %.thread148, label %bb.ag

.thread148:                                       ; preds = %.thread147
  %i.by = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 4, i32 noundef 1)
          to label %.thread148._crit_edge unwind label %bb.ac ; 0 uses

.thread148._crit_edge:                            ; preds = %.thread148
  %.pre162 = load i8, ptr %i.b, align 1, !tbaa !141
  br label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bz = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.c, i64 noundef 4)
          to label %.thread149 unwind label %bb.ac ; 0 uses

bb.ag:                                            ; preds = %.thread148._crit_edge, %bb.z, %.thread147
  %i.ca = phi i8 [ %.pre162, %.thread148._crit_edge ], [ %i.bw, %.thread147 ], [ %i.bo, %bb.z ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !215
  %i.cb = add i8 %i.ca, -3
  %or.cond13 = icmp ult i8 %i.cb, 3
  br i1 %or.cond13, label %bb.ah, label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

.thread181:                                       ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !215
  %i.cc = add i8 %i.bu, -3
  %or.cond13182 = icmp ult i8 %i.cc, 3
  br i1 %or.cond13182, label %.thread151, label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

.thread149:                                       ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !215
  %i.cd = load i8, ptr %i.b, align 1, !tbaa !141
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
  %10 = load <2 x i64>, ptr %3, align 8, !tbaa !215
  %11 = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %10)
  %12 = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %11)
  %13 = trunc nuw nsw i64 %12 to i32
  %14 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %15 = load <4 x i64>, ptr %14, align 8, !tbaa !215
  %16 = call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %15)
  %17 = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.cj = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %16)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %18 = load <2 x i64>, ptr %17, align 8, !tbaa !215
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
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #22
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
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !215
  %i.dm = and i64 %indvars.iv, 63
  %i.dn = shl nuw i64 1, %i.dm                    ; 2 uses
  %i.do = and i64 %i.dl, %i.dn
  %.not157 = icmp eq i64 %i.do, 0
  br i1 %.not157, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dp = zext i32 %.0160 to i64
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %.085, i64 %i.dp
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !65
  %i.ds = add i32 %.0160, 1
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %9, i64 %i.dj
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !215
  %i.dv = and i64 %i.du, %i.dn
  %.not158 = icmp eq i64 %i.dv, 0
  %i.dw = select i1 %.not158, float %i.dh, float %i.dg
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %.sink = phi float [ %i.dw, %bb.ay ], [ %i.dr, %bb.ax ]
  %.1 = phi i32 [ %.0160, %bb.ay ], [ %i.ds, %bb.ax ]
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  store float %.sink, ptr %i.dx, align 4, !tbaa !65
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 512
  br i1 %exitcond.not, label %.loopexit, label %bb.aw, !llvm.loop !616

.loopexit:                                        ; preds = %bb.az, %_ZN7openvdb5v13_02io8readDataIfEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit
  %.not.i128 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i128, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129: ; preds = %.loopexit
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #22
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
  store i32 0, ptr %i.dy, align 8, !tbaa !372
  %i.ec = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  store i32 0, ptr %i.ec, align 4, !tbaa !373
  %i.ed = load ptr, ptr %i.aw, align 8, !tbaa !135
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #18, !inline_history !18
  %i.eg = load ptr, ptr %i.aw, align 8, !tbaa !135
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8
  call void %i.ei(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #18, !inline_history !18
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

bb.bc:                                            ; preds = %bb.ba
  %i.ej = load i8, ptr @__libc_single_threaded, align 1, !tbaa !141
  %.not.i.i.i132 = icmp eq i8 %i.ej, 0
  br i1 %.not.i.i.i132, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ek = add nsw i32 %i.eb, -1
  store i32 %i.ek, ptr %i.dy, align 8, !tbaa !144
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

bb.be:                                            ; preds = %bb.bc
  %i.el = atomicrmw volatile add ptr %i.dy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133: ; preds = %bb.be, %bb.bd
  %.0.i.i.i.i134 = phi i32 [ %i.eb, %bb.bd ], [ %i.el, %bb.be ]
  %i.em = icmp eq i32 %.0.i.i.i.i134, 1
  br i1 %i.em, label %bb.bf, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, !prof !374

bb.bf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #18
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135: ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130, %bb.bb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !370 ; 8 uses
  %.not.i.i136 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i136, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8 ; 4 uses
  %i.eq = load atomic i64, ptr %i.ep acquire, align 8 ; 2 uses
  %i.er = icmp eq i64 %i.eq, 4294967297
  %i.es = trunc i64 %i.eq to i32                  ; 2 uses
  br i1 %i.er, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 0, ptr %i.ep, align 8, !tbaa !372
  %i.et = getelementptr inbounds nuw i8, ptr %i.eo, i64 12
  store i32 0, ptr %i.et, align 4, !tbaa !373
  %i.eu = load ptr, ptr %i.eo, align 8, !tbaa !135
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #18, !inline_history !19
  %i.ex = load ptr, ptr %i.eo, align 8, !tbaa !135
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8
  call void %i.ez(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #18, !inline_history !19
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bi:                                            ; preds = %bb.bg
  %i.fa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !141
  %.not.i.i.i137 = icmp eq i8 %i.fa, 0
  br i1 %.not.i.i.i137, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fb = add nsw i32 %i.es, -1
  store i32 %i.fb, ptr %i.ep, align 8, !tbaa !144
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
  %i.as = load ptr, ptr %8, align 8, !tbaa !142   ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.y
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.l
  %i.au = load i64, ptr %i.y, align 8, !tbaa !141
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #22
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
  store i8 6, ptr %i.b, align 1, !tbaa !141
  %i.ay = load ptr, ptr %0, align 8, !tbaa !135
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
  store i8 %i.bf, ptr %i.b, align 1, !tbaa !141
  br label %.invoke

bb.t:                                             ; preds = %bb.q
  %i.bg = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef 1)
          to label %bb.u unwind label %bb.x       ; 0 uses

bb.u:                                             ; preds = %.invoke, %bb.t, %bb.o
  %i.bh = load ptr, ptr %0, align 8, !tbaa !135
  %i.bi = getelementptr i8, ptr %i.bh, i64 -24
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = getelementptr inbounds i8, ptr %0, i64 %i.bj
  %i.bl = invoke noundef ptr @_ZN7openvdb5v13_02io25getGridBackgroundValuePtrERSt8ios_base(ptr noundef nonnull align 8 dereferenceable(216) %i.bk)
          to label %bb.v unwind label %bb.x       ; 2 uses

bb.v:                                             ; preds = %bb.u
  %.not = icmp eq ptr %i.bl, null
  br i1 %.not, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !79
  br label %bb.y

bb.x:                                             ; preds = %.invoke, %bb.n, %bb.r, %bb.t, %bb.u
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.y:                                             ; preds = %bb.w, %bb.v
  %.0146 = phi double [ 0.000000e+00, %bb.v ], [ %i.bm, %bb.w ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store double %.0146, ptr %i.c, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  %i.bo = load i8, ptr %i.b, align 1, !tbaa !141  ; 3 uses
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %.thread179, label %bb.z

.thread179:                                       ; preds = %bb.y
  store double %.0146, ptr %i.d, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !215
  br label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

bb.z:                                             ; preds = %bb.y
  %i.bq = fneg double %.0146
  store double %i.bq, ptr %i.d, align 8, !tbaa !79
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
  %i.bu = load i8, ptr %i.b, align 1, !tbaa !141  ; 2 uses
  %i.bv = icmp eq i8 %i.bu, 5
  br i1 %i.bv, label %bb.af, label %.thread181

.thread147:                                       ; preds = %bb.ab
  %i.bw = load i8, ptr %i.b, align 1, !tbaa !141  ; 2 uses
  %i.bx = icmp eq i8 %i.bw, 5
  br i1 %i.bx, label %.thread148, label %bb.ag

.thread148:                                       ; preds = %.thread147
  %i.by = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 8, i32 noundef 1)
          to label %.thread148._crit_edge unwind label %bb.ac ; 0 uses

.thread148._crit_edge:                            ; preds = %.thread148
  %.pre162 = load i8, ptr %i.b, align 1, !tbaa !141
  br label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bz = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.c, i64 noundef 8)
          to label %.thread149 unwind label %bb.ac ; 0 uses

bb.ag:                                            ; preds = %.thread148._crit_edge, %bb.z, %.thread147
  %i.ca = phi i8 [ %.pre162, %.thread148._crit_edge ], [ %i.bw, %.thread147 ], [ %i.bo, %bb.z ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !215
  %i.cb = add i8 %i.ca, -3
  %or.cond13 = icmp ult i8 %i.cb, 3
  br i1 %or.cond13, label %bb.ah, label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

.thread181:                                       ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !215
  %i.cc = add i8 %i.bu, -3
  %or.cond13182 = icmp ult i8 %i.cc, 3
  br i1 %or.cond13182, label %.thread151, label %_ZN7openvdb5v13_04util8NodeMaskILj3EE4loadERSi.exit

.thread149:                                       ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !tbaa !215
  %i.cd = load i8, ptr %i.b, align 1, !tbaa !141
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
  %10 = load <2 x i64>, ptr %3, align 8, !tbaa !215
  %11 = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %10)
  %12 = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %11)
  %13 = trunc nuw nsw i64 %12 to i32
  %14 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %15 = load <4 x i64>, ptr %14, align 8, !tbaa !215
  %16 = call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %15)
  %17 = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.cj = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %16)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %18 = load <2 x i64>, ptr %17, align 8, !tbaa !215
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
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #22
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
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !215
  %i.dm = and i64 %indvars.iv, 63
  %i.dn = shl nuw i64 1, %i.dm                    ; 2 uses
  %i.do = and i64 %i.dl, %i.dn
  %.not157 = icmp eq i64 %i.do, 0
  br i1 %.not157, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dp = zext i32 %.0160 to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %.085, i64 %i.dp
  %i.dr = load double, ptr %i.dq, align 8, !tbaa !79
  %i.ds = add i32 %.0160, 1
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %9, i64 %i.dj
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !215
  %i.dv = and i64 %i.du, %i.dn
  %.not158 = icmp eq i64 %i.dv, 0
  %i.dw = select i1 %.not158, double %i.dh, double %i.dg
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %.sink = phi double [ %i.dw, %bb.ay ], [ %i.dr, %bb.ax ]
  %.1 = phi i32 [ %.0160, %bb.ay ], [ %i.ds, %bb.ax ]
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  store double %.sink, ptr %i.dx, align 8, !tbaa !79
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 512
  br i1 %exitcond.not, label %.loopexit, label %bb.aw, !llvm.loop !758

.loopexit:                                        ; preds = %bb.az, %_ZN7openvdb5v13_02io8readDataIdEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit
  %.not.i128 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i128, label %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit130, label %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129

_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129: ; preds = %.loopexit
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #22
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
  store i32 0, ptr %i.dy, align 8, !tbaa !372
  %i.ec = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  store i32 0, ptr %i.ec, align 4, !tbaa !373
  %i.ed = load ptr, ptr %i.aw, align 8, !tbaa !135
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #18, !inline_history !18
  %i.eg = load ptr, ptr %i.aw, align 8, !tbaa !135
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8
  call void %i.ei(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #18, !inline_history !18
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

bb.bc:                                            ; preds = %bb.ba
  %i.ej = load i8, ptr @__libc_single_threaded, align 1, !tbaa !141
  %.not.i.i.i132 = icmp eq i8 %i.ej, 0
  br i1 %.not.i.i.i132, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ek = add nsw i32 %i.eb, -1
  store i32 %i.ek, ptr %i.dy, align 8, !tbaa !144
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

bb.be:                                            ; preds = %bb.bc
  %i.el = atomicrmw volatile add ptr %i.dy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133: ; preds = %bb.be, %bb.bd
  %.0.i.i.i.i134 = phi i32 [ %i.eb, %bb.bd ], [ %i.el, %bb.be ]
  %i.em = icmp eq i32 %.0.i.i.i.i134, 1
  br i1 %i.em, label %bb.bf, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, !prof !374

bb.bf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #18
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135: ; preds = %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit130, %bb.bb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !370 ; 8 uses
  %.not.i.i136 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i136, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8 ; 4 uses
  %i.eq = load atomic i64, ptr %i.ep acquire, align 8 ; 2 uses
  %i.er = icmp eq i64 %i.eq, 4294967297
  %i.es = trunc i64 %i.eq to i32                  ; 2 uses
  br i1 %i.er, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 0, ptr %i.ep, align 8, !tbaa !372
  %i.et = getelementptr inbounds nuw i8, ptr %i.eo, i64 12
  store i32 0, ptr %i.et, align 4, !tbaa !373
  %i.eu = load ptr, ptr %i.eo, align 8, !tbaa !135
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #18, !inline_history !19
  %i.ex = load ptr, ptr %i.eo, align 8, !tbaa !135
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8
  call void %i.ez(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #18, !inline_history !19
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bi:                                            ; preds = %bb.bg
  %i.fa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !141
  %.not.i.i.i137 = icmp eq i8 %i.fa, 0
  br i1 %.not.i.i.i137, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fb = add nsw i32 %i.es, -1
  store i32 %i.fb, ptr %i.ep, align 8, !tbaa !144
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138

end_hunk_1
begin_hunk_2_@_ZNK7openvdb5v13_05tools17SignedFloodFillOpINS0_4tree11LeafManagerINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEEclISB_EEvRT_:bb.a

bb.n:                                             ; preds = %_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIdLj3EEELj4EE12getLastValueEv.exit, %bb.j
  %.148 = phi i8 [ %i.ay, %_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIdLj3EEELj4EE12getLastValueEv.exit ], [ %.04779, %bb.j ] ; 2 uses
  br label %bb.p

bb.o:                                             ; preds = %bb.u
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1 ; 2 uses
  %.not = icmp eq i64 %indvars.iv.next88, 32
  br i1 %.not, label %.loopexit, label %bb.j, !llvm.loop !873

bb.p:                                             ; preds = %bb.n, %bb.u
  %indvars.iv85 = phi i64 [ 0, %bb.n ], [ %indvars.iv.next86, %bb.u ] ; 2 uses
  %.04577 = phi i8 [ %.148, %bb.n ], [ %.146, %bb.u ]
  %i.az = shl nuw nsw i64 %indvars.iv85, 5        ; 2 uses
  %i.ba = add nuw nsw i64 %i.az, %i.ah            ; 3 uses
  %i.bb = lshr i64 %i.ba, 6
  %i.bc = and i64 %i.bb, 67108863
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.bc
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !215
  %i.bf = and i64 %i.az, 32
  %i.bg = shl nuw nsw i64 1, %i.bf
  %i.bh = and i64 %i.be, %i.bg
  %.not70 = icmp eq i64 %i.bh, 0
  br i1 %.not70, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ba
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !141 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 33272
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !215
  %.not.i57 = icmp sgt i64 %i.bl, -1
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 32760 ; 2 uses
  br i1 %.not.i57, label %_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIdLj3EEELj4EE12getLastValueEv.exit62, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !141 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load atomic i32, ptr %i.bo seq_cst, align 4
  %.not.i.i.i.i.i58 = icmp eq i32 %i.bp, 0
  br i1 %.not.i.i.i.i.i58, label %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE12getLastValueEv.exit.i59, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(96) %i.bn)
  br label %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE12getLastValueEv.exit.i59

_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE12getLastValueEv.exit.i59: ; preds = %bb.s, %bb.r
  %i.bq = load ptr, ptr %i.bn, align 8, !tbaa !141 ; 2 uses
  %.not.i.i.i.i60 = icmp eq ptr %i.bq, null
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4088
  %.0.i.i.i.i61 = select i1 %.not.i.i.i.i60, ptr @_ZZNK7openvdb5v13_04tree10LeafBufferIdLj3EE2atEjE5sZero, ptr %i.br
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIdLj3EEELj4EE12getLastValueEv.exit62

_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIdLj3EEELj4EE12getLastValueEv.exit62: ; preds = %bb.q, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE12getLastValueEv.exit.i59
  %i.bs = phi ptr [ %.0.i.i.i.i61, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE12getLastValueEv.exit.i59 ], [ %i.bm, %bb.q ]
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !79
  %i.bu = fcmp olt double %i.bt, 0.000000e+00
  %i.bv = zext i1 %i.bu to i8
  br label %bb.t

bb.t:                                             ; preds = %_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIdLj3EEELj4EE12getLastValueEv.exit62, %bb.p
  %.146 = phi i8 [ %i.bv, %_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIdLj3EEELj4EE12getLastValueEv.exit62 ], [ %.04577, %bb.p ] ; 2 uses
  br label %bb.v

bb.u:                                             ; preds = %bb.aa
  %indvars.iv.next86 = add nuw nsw i64 %indvars.iv85, 1 ; 2 uses
  %.not50 = icmp eq i64 %indvars.iv.next86, 32
  br i1 %.not50, label %bb.o, label %bb.p, !llvm.loop !874

bb.v:                                             ; preds = %bb.t, %bb.aa
  %indvars.iv = phi i64 [ 0, %bb.t ], [ %indvars.iv.next, %bb.aa ] ; 2 uses
  %.04475 = phi i8 [ %.146, %bb.t ], [ %.1, %bb.aa ] ; 2 uses
  %i.bw = add nuw nsw i64 %indvars.iv, %i.ba      ; 3 uses
  %i.bx = lshr i64 %i.bw, 6
  %i.by = and i64 %i.bx, 67108863
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.by
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !215
  %i.cb = and i64 %i.bw, 63
  %i.cc = shl nuw i64 1, %i.cb
  %i.cd = and i64 %i.ca, %i.cc
  %.not71 = icmp eq i64 %i.cd, 0
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bw ; 2 uses
  br i1 %.not71, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !141 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 33272
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !215
  %.not.i63 = icmp sgt i64 %i.ch, -1
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 32760 ; 2 uses
  br i1 %.not.i63, label %_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIdLj3EEELj4EE12getLastValueEv.exit68, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !141 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load atomic i32, ptr %i.ck seq_cst, align 4
  %.not.i.i.i.i.i64 = icmp eq i32 %i.cl, 0
  br i1 %.not.i.i.i.i.i64, label %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE12getLastValueEv.exit.i65, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(96) %i.cj)
  br label %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE12getLastValueEv.exit.i65

_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE12getLastValueEv.exit.i65: ; preds = %bb.y, %bb.x
  %i.cm = load ptr, ptr %i.cj, align 8, !tbaa !141 ; 2 uses
  %.not.i.i.i.i66 = icmp eq ptr %i.cm, null
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4088
  %.0.i.i.i.i67 = select i1 %.not.i.i.i.i66, ptr @_ZZNK7openvdb5v13_04tree10LeafBufferIdLj3EE2atEjE5sZero, ptr %i.cn
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIdLj3EEELj4EE12getLastValueEv.exit68

_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIdLj3EEELj4EE12getLastValueEv.exit68: ; preds = %bb.w, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE12getLastValueEv.exit.i65
  %i.co = phi ptr [ %.0.i.i.i.i67, %_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE12getLastValueEv.exit.i65 ], [ %i.ci, %bb.w ]
  %i.cp = load double, ptr %i.co, align 8, !tbaa !79
  %i.cq = fcmp olt double %i.cp, 0.000000e+00
  %i.cr = zext i1 %i.cq to i8
  br label %bb.aa

bb.z:                                             ; preds = %bb.v
  %i.cs = zext nneg i8 %.04475 to i64
  %.idx = shl nuw nsw i64 %i.cs, 3
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !79
  store double %i.cu, ptr %i.ce, align 8, !tbaa !141
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIdLj3EEELj4EE12getLastValueEv.exit68
  %.1 = phi i8 [ %i.cr, %_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIdLj3EEELj4EE12getLastValueEv.exit68 ], [ %.04475, %bb.z ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not51 = icmp eq i64 %indvars.iv.next, 32
  br i1 %.not51, label %bb.u, label %bb.v, !llvm.loop !875

vector.ph:                                        ; preds = %bb.g
  %i.cv = load double, ptr %1, align 8, !tbaa !79
  %i.cw = fcmp olt double %i.cv, 0.000000e+00
  %.in.idx = select i1 %i.cw, i64 8, i64 0
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 %.in.idx
  %i.cx = load double, ptr %.in, align 8, !tbaa !79
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.cx, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 8 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next.3, %vector.body ] ; 5 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  store <2 x double> %broadcast.splat, ptr %i.cy, align 8, !tbaa !141
  store <2 x double> %broadcast.splat, ptr %i.cz, align 8, !tbaa !141
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 48
  store <2 x double> %broadcast.splat, ptr %i.db, align 8, !tbaa !141
  store <2 x double> %broadcast.splat, ptr %i.dc, align 8, !tbaa !141
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 64
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 80
  store <2 x double> %broadcast.splat, ptr %i.de, align 8, !tbaa !141
  store <2 x double> %broadcast.splat, ptr %i.df, align 8, !tbaa !141
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 96
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 112
  store <2 x double> %broadcast.splat, ptr %i.dh, align 8, !tbaa !141
  store <2 x double> %broadcast.splat, ptr %i.di, align 8, !tbaa !141
  %index.next.3 = add nuw nsw i64 %index, 16      ; 2 uses
  %i.dj = icmp eq i64 %index.next.3, 32768
  br i1 %i.dj, label %.loopexit, label %vector.body, !llvm.loop !876

.loopexit:                                        ; preds = %bb.o, %vector.body, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.ctpop.v4i64(<4 x i64>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #7

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold noreturn }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nounwind }
attributes #19 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #22 = { builtin nounwind }
attributes #23 = { noreturn nounwind }
attributes #24 = { noreturn }
attributes #25 = { nounwind willreturn memory(read) }
attributes #26 = { builtin allocsize(0) }

!llvm.module.flags = !{!56, !57}
!llvm.ident = !{!58}
!llvm.errno.tbaa = !{!63}

!0 = distinct !{!0, !159}
!1 = distinct !{!1, !159}
!2 = distinct !{!2, !159}
!3 = distinct !{!3, !159}
!4 = distinct !{!4, !159}
!5 = distinct !{!5, !159}
!6 = distinct !{!6, !159}
!7 = distinct !{null}
!8 = distinct !{!8, !159}
!9 = distinct !{null}
!10 = distinct !{null}
!11 = distinct !{null}
!12 = distinct !{!12, !159}
!13 = distinct !{null}
!14 = distinct !{!14, !159}
!15 = distinct !{!15, !159}
!16 = distinct !{!16, !159}
!17 = distinct !{ptr @_ZNSt12__shared_ptrISt15basic_streambufIcSt11char_traitsIcEELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!18 = distinct !{ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!19 = distinct !{ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!20 = distinct !{null, null}
!21 = distinct !{null, ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!22 = distinct !{null, null, null, null}
!23 = distinct !{null}
!24 = distinct !{!24, !159}
!25 = distinct !{null}
!26 = distinct !{!26, !159}
!27 = distinct !{!27, !159}
!28 = distinct !{!28, !159}
!29 = distinct !{!29, !159}
!30 = distinct !{!30, !159}
!31 = distinct !{null}
!32 = distinct !{null}
!33 = distinct !{null}
!34 = distinct !{null}
!35 = distinct !{!35, !159}
!36 = distinct !{null}
!37 = distinct !{!37, !159}
!38 = distinct !{null, ptr @_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!39 = distinct !{null, null, null, null}
!40 = distinct !{null}
!41 = distinct !{!41, !159}
!42 = distinct !{null}
!43 = distinct !{!43, !159}
!44 = distinct !{!44, !159}
!45 = distinct !{!45, !159}
!46 = distinct !{!46, !159}
!47 = distinct !{null}
!48 = distinct !{null}
!49 = distinct !{null}
!50 = distinct !{!50, !159}
!51 = distinct !{!51, !159}
!52 = distinct !{!52, !159}
!53 = distinct !{null}
!54 = distinct !{null}
!55 = distinct !{null}
!56 = !{i32 8, !"PIC Level", i32 2}
!57 = !{i32 7, !"uwtable", i32 2}
!58 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!59 = !{!"Simple C++ TBAA"}
!60 = !{!"omnipotent char", !59, i64 0}
!61 = !{!"int", !60, i64 0}
!62 = !{!"__libc_errno", !61, i64 0}
!63 = !{!62, !61, i64 0}
!64 = !{!"float", !60, i64 0}
!65 = !{!64, !64, i64 0}
!66 = !{!"_ZTSN7openvdb5v13_05tools17SignedFloodFillOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEE", !64, i64 0, !64, i64 4, !61, i64 8}
!67 = !{!66, !64, i64 0}
!68 = !{!66, !64, i64 4}
!69 = !{!66, !61, i64 8}
!70 = !{!"any pointer", !60, i64 0}
!71 = !{!"any p2 pointer", !70, i64 0}
!72 = !{!"p2 _ZTSN7openvdb5v13_04tree8LeafNodeIfLj3EEE", !71, i64 0}
!73 = !{!72, !72, i64 0}
!74 = !{!"p2 _ZTSN7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIfLj3EEELj4EEE", !71, i64 0}
!75 = !{!74, !74, i64 0}
!76 = !{!"p2 _ZTSN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIfLj3EEELj4EEELj5EEE", !71, i64 0}
!77 = !{!76, !76, i64 0}
!78 = !{!"double", !60, i64 0}
!79 = !{!78, !78, i64 0}
!80 = !{!"_ZTSN7openvdb5v13_05tools17SignedFloodFillOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEE", !78, i64 0, !78, i64 8, !61, i64 16}
!81 = !{!80, !78, i64 0}
!82 = !{!80, !78, i64 8}
!83 = !{!80, !61, i64 16}
!84 = !{!"p2 _ZTSN7openvdb5v13_04tree8LeafNodeIdLj3EEE", !71, i64 0}
!85 = !{!84, !84, i64 0}
!86 = !{!"p2 _ZTSN7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIdLj3EEELj4EEE", !71, i64 0}
!87 = !{!86, !86, i64 0}
!88 = !{!"p2 _ZTSN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIdLj3EEELj4EEELj5EEE", !71, i64 0}
!89 = !{!88, !88, i64 0}
!90 = !{!"p1 _ZTSN7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEE", !70, i64 0}
!91 = !{!"long", !60, i64 0}
!92 = !{!"_ZTSSt10_Head_baseILm0EPPN7openvdb5v13_04tree8LeafNodeIfLj3EEELb0EE", !72, i64 0}
!93 = !{!"_ZTSSt11_Tuple_implILm0EJPPN7openvdb5v13_04tree8LeafNodeIfLj3EEESt14default_deleteIA_S5_EEE", !92, i64 0}
!94 = !{!"_ZTSSt5tupleIJPPN7openvdb5v13_04tree8LeafNodeIfLj3EEESt14default_deleteIA_S5_EEE", !93, i64 0}
!95 = !{!"_ZTSSt15__uniq_ptr_implIPN7openvdb5v13_04tree8LeafNodeIfLj3EEESt14default_deleteIA_S5_EE", !94, i64 0}
!96 = !{!"_ZTSSt15__uniq_ptr_dataIPN7openvdb5v13_04tree8LeafNodeIfLj3EEESt14default_deleteIA_S5_ELb1ELb1EE", !95, i64 0}
!97 = !{!"_ZTSSt10unique_ptrIA_PN7openvdb5v13_04tree8LeafNodeIfLj3EEESt14default_deleteIS6_EE", !96, i64 0}
!98 = !{!"p1 _ZTSN7openvdb5v13_04tree10LeafBufferIfLj3EEE", !70, i64 0}
!99 = !{!"_ZTSSt10_Head_baseILm0EPN7openvdb5v13_04tree10LeafBufferIfLj3EEELb0EE", !98, i64 0}
!100 = !{!"_ZTSSt11_Tuple_implILm0EJPN7openvdb5v13_04tree10LeafBufferIfLj3EEESt14default_deleteIA_S4_EEE", !99, i64 0}
!101 = !{!"_ZTSSt5tupleIJPN7openvdb5v13_04tree10LeafBufferIfLj3EEESt14default_deleteIA_S4_EEE", !100, i64 0}
!102 = !{!"_ZTSSt15__uniq_ptr_implIN7openvdb5v13_04tree10LeafBufferIfLj3EEESt14default_deleteIA_S4_EE", !101, i64 0}
!103 = !{!"_ZTSSt15__uniq_ptr_dataIN7openvdb5v13_04tree10LeafBufferIfLj3EEESt14default_deleteIA_S4_ELb1ELb1EE", !102, i64 0}
!104 = !{!"_ZTSSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferIfLj3EEESt14default_deleteIS5_EE", !103, i64 0}
!105 = !{!"_ZTSSt14_Function_base", !60, i64 0, !70, i64 16}
!106 = !{!"_ZTSSt8functionIFvPN7openvdb5v13_04tree11LeafManagerINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEERKN3tbb6detail2d113blocked_rangeImEEEE", !105, i64 0, !70, i64 24}
!107 = !{!"_ZTSN7openvdb5v13_04tree11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEE", !90, i64 0, !91, i64 8, !91, i64 16, !91, i64 24, !97, i64 32, !72, i64 40, !104, i64 48, !98, i64 56, !106, i64 64}
!108 = !{!107, !90, i64 0}
!109 = !{!"_ZTSN7openvdb5v13_05tools17SignedFloodFillOpINS0_4tree11LeafManagerINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEEE", !64, i64 0, !64, i64 4, !61, i64 8}
!110 = !{!109, !64, i64 0}
!111 = !{!109, !64, i64 4}
!112 = !{!109, !61, i64 8}
!113 = !{!"p1 _ZTSN7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEE", !70, i64 0}
!114 = !{!"_ZTSSt10_Head_baseILm0EPPN7openvdb5v13_04tree8LeafNodeIdLj3EEELb0EE", !84, i64 0}
!115 = !{!"_ZTSSt11_Tuple_implILm0EJPPN7openvdb5v13_04tree8LeafNodeIdLj3EEESt14default_deleteIA_S5_EEE", !114, i64 0}
!116 = !{!"_ZTSSt5tupleIJPPN7openvdb5v13_04tree8LeafNodeIdLj3EEESt14default_deleteIA_S5_EEE", !115, i64 0}
!117 = !{!"_ZTSSt15__uniq_ptr_implIPN7openvdb5v13_04tree8LeafNodeIdLj3EEESt14default_deleteIA_S5_EE", !116, i64 0}
!118 = !{!"_ZTSSt15__uniq_ptr_dataIPN7openvdb5v13_04tree8LeafNodeIdLj3EEESt14default_deleteIA_S5_ELb1ELb1EE", !117, i64 0}
!119 = !{!"_ZTSSt10unique_ptrIA_PN7openvdb5v13_04tree8LeafNodeIdLj3EEESt14default_deleteIS6_EE", !118, i64 0}
!120 = !{!"p1 _ZTSN7openvdb5v13_04tree10LeafBufferIdLj3EEE", !70, i64 0}
!121 = !{!"_ZTSSt10_Head_baseILm0EPN7openvdb5v13_04tree10LeafBufferIdLj3EEELb0EE", !120, i64 0}
!122 = !{!"_ZTSSt11_Tuple_implILm0EJPN7openvdb5v13_04tree10LeafBufferIdLj3EEESt14default_deleteIA_S4_EEE", !121, i64 0}
!123 = !{!"_ZTSSt5tupleIJPN7openvdb5v13_04tree10LeafBufferIdLj3EEESt14default_deleteIA_S4_EEE", !122, i64 0}
!124 = !{!"_ZTSSt15__uniq_ptr_implIN7openvdb5v13_04tree10LeafBufferIdLj3EEESt14default_deleteIA_S4_EE", !123, i64 0}
!125 = !{!"_ZTSSt15__uniq_ptr_dataIN7openvdb5v13_04tree10LeafBufferIdLj3EEESt14default_deleteIA_S4_ELb1ELb1EE", !124, i64 0}
!126 = !{!"_ZTSSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferIdLj3EEESt14default_deleteIS5_EE", !125, i64 0}
!127 = !{!"_ZTSSt8functionIFvPN7openvdb5v13_04tree11LeafManagerINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS2_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEERKN3tbb6detail2d113blocked_rangeImEEEE", !105, i64 0, !70, i64 24}
!128 = !{!"_ZTSN7openvdb5v13_04tree11LeafManagerINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEE", !113, i64 0, !91, i64 8, !91, i64 16, !91, i64 24, !119, i64 32, !84, i64 40, !126, i64 48, !120, i64 56, !127, i64 64}
!129 = !{!128, !113, i64 0}
!130 = !{!"_ZTSN7openvdb5v13_05tools17SignedFloodFillOpINS0_4tree11LeafManagerINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEEE", !78, i64 0, !78, i64 8, !61, i64 16}
!131 = !{!130, !78, i64 0}
!132 = !{!130, !78, i64 8}
!133 = !{!130, !61, i64 16}
!134 = !{!"vtable pointer", !59, i64 0}
!135 = !{!134, !134, i64 0}
!136 = !{!"p1 omnipotent char", !70, i64 0}
!137 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !136, i64 0}
!138 = !{!137, !136, i64 0}
!139 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !137, i64 0, !91, i64 8, !60, i64 16}
!140 = !{!139, !91, i64 8}
!141 = !{!60, !60, i64 0}
!142 = !{!139, !136, i64 0}
!143 = !{ptr @_ZN7openvdb5v13_09ExceptionD2Ev}
!144 = !{!61, !61, i64 0}
!145 = !{!"p1 _ZTSN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEE", !70, i64 0}
!146 = !{!145, !145, i64 0}
!147 = !{i64 0, i64 4, !65, i64 4, i64 4, !65, i64 8, i64 4, !144}
!148 = !{!"_ZTSN7openvdb5v13_04tree8NodeListINS1_8LeafNodeIfLj3EEEEE", !91, i64 0, !97, i64 8, !72, i64 16}
!149 = !{!148, !91, i64 0}
!150 = !{!"p1 _ZTSN7openvdb5v13_04tree8NodeListINS1_8LeafNodeIfLj3EEEEE", !70, i64 0}
!151 = !{!"_ZTSN7openvdb5v13_04tree8NodeListINS1_8LeafNodeIfLj3EEEE9NodeRangeE", !91, i64 0, !91, i64 8, !91, i64 16, !150, i64 24}
!152 = !{!151, !91, i64 0}
!153 = !{!151, !91, i64 8}
!154 = !{!151, !91, i64 16}
!155 = !{!150, !150, i64 0}
!156 = !{!148, !72, i64 16}
!157 = !{!"p1 _ZTSN7openvdb5v13_04tree8LeafNodeIfLj3EEE", !70, i64 0}
!158 = !{!157, !157, i64 0}
!159 = !{!"llvm.loop.mustprogress"}
!160 = !{!"_ZTSSt10_Head_baseILm0EPPN7openvdb5v13_04tree12InternalNodeINS2_8LeafNodeIfLj3EEELj4EEELb0EE", !74, i64 0}
!161 = !{!"_ZTSSt11_Tuple_implILm0EJPPN7openvdb5v13_04tree12InternalNodeINS2_8LeafNodeIfLj3EEELj4EEESt14default_deleteIA_S7_EEE", !160, i64 0}
!162 = !{!"_ZTSSt5tupleIJPPN7openvdb5v13_04tree12InternalNodeINS2_8LeafNodeIfLj3EEELj4EEESt14default_deleteIA_S7_EEE", !161, i64 0}
!163 = !{!"_ZTSSt15__uniq_ptr_implIPN7openvdb5v13_04tree12InternalNodeINS2_8LeafNodeIfLj3EEELj4EEESt14default_deleteIA_S7_EE", !162, i64 0}
!164 = !{!"_ZTSSt15__uniq_ptr_dataIPN7openvdb5v13_04tree12InternalNodeINS2_8LeafNodeIfLj3EEELj4EEESt14default_deleteIA_S7_ELb1ELb1EE", !163, i64 0}
!165 = !{!"_ZTSSt10unique_ptrIA_PN7openvdb5v13_04tree12InternalNodeINS2_8LeafNodeIfLj3EEELj4EEESt14default_deleteIS8_EE", !164, i64 0}
!166 = !{!"_ZTSN7openvdb5v13_04tree8NodeListINS1_12InternalNodeINS1_8LeafNodeIfLj3EEELj4EEEEE", !91, i64 0, !165, i64 8, !74, i64 16}
end_hunk_2
