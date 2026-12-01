Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/EPCIndirectionUtils?download=true
inline.NumInlined: 2480
inline.NumDeleted: 1551
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4llvm3orc19EPCIndirectionUtils18writeResolverBlockENS0_12ExecutorAddrES2_:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !117, !noalias !376 ; 2 uses
  %i.n = load <2 x ptr>, ptr %i.j, align 8, !tbaa !146, !noalias !376
  store <2 x ptr> %i.n, ptr %5, align 16, !tbaa !146, !alias.scope !376
  %.not.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i, label %_ZNK4llvm3orc22ExecutorProcessControl19getSymbolStringPoolEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %i.p = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35, !noalias !376
  %.not.i.i.i.i.i = icmp eq i8 %i.p, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load i32, ptr %i.o, align 4, !tbaa !43, !noalias !376
  %i.r = add nsw i32 %i.q, 1
  store i32 %i.r, ptr %i.o, align 4, !tbaa !43, !noalias !376
  br label %_ZNK4llvm3orc22ExecutorProcessControl19getSymbolStringPoolEv.exit

bb.d:                                             ; preds = %bb.b
  %i.s = atomicrmw volatile add ptr %i.o, i32 1 acq_rel, align 4, !noalias !376 ; 0 uses
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !145
  br label %_ZNK4llvm3orc22ExecutorProcessControl19getSymbolStringPoolEv.exit

_ZNK4llvm3orc22ExecutorProcessControl19getSymbolStringPoolEv.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.t = phi ptr [ %i.i, %bb.a ], [ %i.i, %bb.c ], [ %.pre, %bb.d ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  store ptr %i.v, ptr %6, align 8, !tbaa !32
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !34   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.y = load i64, ptr %i.x, align 8, !tbaa !36   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 %i.y, ptr %i.a, align 8, !tbaa !33
  %i.z = icmp ugt i64 %i.y, 15
  br i1 %i.z, label %bb.e, label %._crit_edge.i.i.i

bb.e:                                             ; preds = %_ZNK4llvm3orc22ExecutorProcessControl19getSymbolStringPoolEv.exit
  %i.aa = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #21 ; 2 uses
  store ptr %i.aa, ptr %6, align 8, !tbaa !34
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !33
  store i64 %i.ab, ptr %i.v, align 8, !tbaa !35
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.e, %_ZNK4llvm3orc22ExecutorProcessControl19getSymbolStringPoolEv.exit
  %i.ac = phi ptr [ %i.aa, %bb.e ], [ %i.v, %_ZNK4llvm3orc22ExecutorProcessControl19getSymbolStringPoolEv.exit ] ; 2 uses
  switch i64 %i.y, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZN4llvm3orc18AllocGroupSmallMapINS_7jitlink18SimpleSegmentAlloc7SegmentEEC2ESt16initializer_listISt4pairINS0_10AllocGroupES4_EE.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ad = load i8, ptr %i.w, align 1, !tbaa !35
  store i8 %i.ad, ptr %i.ac, align 1, !tbaa !35
  br label %_ZN4llvm3orc18AllocGroupSmallMapINS_7jitlink18SimpleSegmentAlloc7SegmentEEC2ESt16initializer_listISt4pairINS0_10AllocGroupES4_EE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr align 1 %i.w, i64 %i.y, i1 false)
  br label %_ZN4llvm3orc18AllocGroupSmallMapINS_7jitlink18SimpleSegmentAlloc7SegmentEEC2ESt16initializer_listISt4pairINS0_10AllocGroupES4_EE.exit

_ZN4llvm3orc18AllocGroupSmallMapINS_7jitlink18SimpleSegmentAlloc7SegmentEEC2ESt16initializer_listISt4pairINS0_10AllocGroupES4_EE.exit: ; preds = %._crit_edge.i.i.i, %bb.f, %bb.g
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !33  ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !36
  %i.ag = load ptr, ptr %6, align 8, !tbaa !34
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ae
  store i8 0, ptr %i.ah, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  %i.ak = zext i32 %i.e to i64
  %i.al = load ptr, ptr %i.h, align 8, !tbaa !145, !nonnull !97, !align !98
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 96
  %i.an = load i32, ptr %i.am, align 8, !tbaa !165
  %i.ao = zext i32 %i.an to i64
  %i.ap = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ao, i1 false)
  %i.aq = trunc nuw nsw i64 %i.ap to i8
  %i.ar = sub nsw i8 63, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  store ptr %i.as, ptr %7, align 8, !tbaa !167
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 4, ptr %i.au, align 4, !tbaa !168
  store i8 5, ptr %i.as, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 %i.ak, ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i8 %i.ar, ptr %.sroa.524.0..sroa_idx, align 8
  store i32 1, ptr %i.at, align 8, !tbaa !169
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  call void @_ZSt16__introsort_loopIPSt4pairIN4llvm3orc10AllocGroupENS1_7jitlink18SimpleSegmentAlloc7SegmentEElN9__gnu_cxx5__ops15_Iter_comp_iterINS1_10less_firstEEEEvT_SE_T0_T1_(ptr noundef nonnull %i.as, ptr noundef nonnull %i.av, i64 noundef 0)
  call void @_ZSt22__final_insertion_sortIPSt4pairIN4llvm3orc10AllocGroupENS1_7jitlink18SimpleSegmentAlloc7SegmentEEN9__gnu_cxx5__ops15_Iter_comp_iterINS1_10less_firstEEEEvT_SE_T0_(ptr noundef nonnull %i.as, ptr noundef nonnull %i.av)
  call void @_ZN4llvm7jitlink18SimpleSegmentAlloc6CreateERNS0_20JITLinkMemoryManagerESt10shared_ptrINS_3orc16SymbolStringPoolEENS_6TripleEPKNS0_12JITLinkDylibENS5_18AllocGroupSmallMapINS1_7SegmentEEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.61") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr nofree noundef nonnull align 8 dereferenceable(16) %5, ptr nofree noundef nonnull align 8 dereferenceable(56) %6, ptr noundef null, ptr nofree noundef nonnull align 8 dereferenceable(112) %7) #21
  %i.aw = load ptr, ptr %7, align 8, !tbaa !167   ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.as
  br i1 %i.ax, label %_ZN4llvm3orc18AllocGroupSmallMapINS_7jitlink18SimpleSegmentAlloc7SegmentEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm3orc18AllocGroupSmallMapINS_7jitlink18SimpleSegmentAlloc7SegmentEEC2ESt16initializer_listISt4pairINS0_10AllocGroupES4_EE.exit
  call void @free(ptr noundef %i.aw) #21
  br label %_ZN4llvm3orc18AllocGroupSmallMapINS_7jitlink18SimpleSegmentAlloc7SegmentEED2Ev.exit

_ZN4llvm3orc18AllocGroupSmallMapINS_7jitlink18SimpleSegmentAlloc7SegmentEED2Ev.exit: ; preds = %_ZN4llvm3orc18AllocGroupSmallMapINS_7jitlink18SimpleSegmentAlloc7SegmentEEC2ESt16initializer_listISt4pairINS0_10AllocGroupES4_EE.exit, %bb.h
  %i.ay = load ptr, ptr %6, align 8, !tbaa !34    ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.v
  br i1 %i.az, label %_ZN4llvm6TripleD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4llvm3orc18AllocGroupSmallMapINS_7jitlink18SimpleSegmentAlloc7SegmentEED2Ev.exit
  %i.ba = load i64, ptr %i.v, align 8, !tbaa !35
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #23
  br label %_ZN4llvm6TripleD2Ev.exit

_ZN4llvm6TripleD2Ev.exit:                         ; preds = %_ZN4llvm3orc18AllocGroupSmallMapINS_7jitlink18SimpleSegmentAlloc7SegmentEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bc = load ptr, ptr %i.k, align 8, !tbaa !117 ; 8 uses
  %.not.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN4llvm3orc16SymbolStringPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm6TripleD2Ev.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 4 uses
  %i.be = load atomic i64, ptr %i.bd acquire, align 8 ; 2 uses
  %i.bf = icmp eq i64 %i.be, 4294967297
  %i.bg = trunc i64 %i.be to i32                  ; 2 uses
  br i1 %i.bf, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.bd, align 8, !tbaa !103
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  store i32 0, ptr %i.bh, align 4, !tbaa !104
  %i.bi = load ptr, ptr %i.bc, align 8, !tbaa !47
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(16) %i.bc) #21, !inline_history !4
  %i.bl = load ptr, ptr %i.bc, align 8, !tbaa !47
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef nonnull align 8 dereferenceable(16) %i.bc) #21, !inline_history !4
  br label %_ZNSt12__shared_ptrIN4llvm3orc16SymbolStringPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.bo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i = icmp eq i8 %i.bo, 0
  br i1 %.not.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bp = add nsw i32 %i.bg, -1
  store i32 %i.bp, ptr %i.bd, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bq = atomicrmw volatile add ptr %i.bd, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i = phi i32 [ %i.bg, %bb.l ], [ %i.bq, %bb.m ]
  %i.br = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.br, label %bb.n, label %_ZNSt12__shared_ptrIN4llvm3orc16SymbolStringPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !142

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bc) #21
  br label %_ZNSt12__shared_ptrIN4llvm3orc16SymbolStringPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN4llvm3orc16SymbolStringPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN4llvm6TripleD2Ev.exit, %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.n
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 8             ; 2 uses
  %i.bu = trunc i8 %i.bt to i1
  br i1 %i.bu, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.o

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNSt12__shared_ptrIN4llvm3orc16SymbolStringPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.bv = load i64, ptr %4, align 8, !tbaa !42, !noalias !377
  %i.bw = inttoptr i64 %i.bv to ptr
  store ptr null, ptr %4, align 8, !tbaa !42, !noalias !377
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.by = load i8, ptr %i.bx, align 8
  %i.bz = or i8 %i.by, 1
  store i8 %i.bz, ptr %i.bx, align 8
  store ptr %i.bw, ptr %0, align 8, !tbaa !42, !alias.scope !378
  br label %bb.r

bb.o:                                             ; preds = %_ZNSt12__shared_ptrIN4llvm3orc16SymbolStringPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @_ZN4llvm7jitlink18SimpleSegmentAlloc10getSegInfoENS_3orc10AllocGroupE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::jitlink::SimpleSegmentAlloc::SegmentInfo") align 8 %8, ptr noundef nonnull align 8 dereferenceable(96) %4, i8 5) #21
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.cb = load i64, ptr %8, align 8, !tbaa !33    ; 2 uses
  store i64 %i.cb, ptr %i.ca, align 8, !tbaa !33
  %i.cc = load ptr, ptr %i.b, align 8, !tbaa !50  ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !171
  %i.cf = load ptr, ptr %i.cc, align 8, !tbaa !47
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(28) %i.cc, ptr noundef %i.ce, i64 %i.cb, i64 %2, i64 %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !173, !noalias !379
  call void @_ZN4llvm7jitlink20JITLinkMemoryManager13InFlightAlloc8finalizeEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.86") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %i.cj)
  %i.ck = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cl = load i8, ptr %i.ck, align 8
  %i.cm = trunc i8 %i.cl to i1
  br i1 %i.cm, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.co = load i64, ptr %9, align 8, !tbaa !33
  store i64 %i.co, ptr %i.cn, align 8, !tbaa !33
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cp = load i8, ptr %10, align 8
  %i.cq = and i8 %i.cp, -2
  store i8 %i.cq, ptr %10, align 8
  %11 = load i64, ptr %i.ca, align 8, !tbaa !33
  br label %_ZN4llvm8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEED2Ev.exit

bb.q:                                             ; preds = %bb.o
  %i.cr = load i64, ptr %9, align 8, !tbaa !42, !noalias !380
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cs = load i8, ptr %12, align 8
  %i.ct = or i8 %i.cs, 1
  store i8 %i.ct, ptr %12, align 8
  br label %_ZN4llvm8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEED2Ev.exit

_ZN4llvm8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEED2Ev.exit: ; preds = %bb.q, %bb.p
  %.sink = phi i64 [ %i.cr, %bb.q ], [ %11, %bb.p ]
  %storemerge33 = inttoptr i64 %.sink to ptr
  store ptr %storemerge33, ptr %0, align 8, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %.pre25 = load i8, ptr %i.bs, align 8
  br label %bb.r

bb.r:                                             ; preds = %_ZN4llvm8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEED2Ev.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.cu = phi i8 [ %.pre25, %_ZN4llvm8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEED2Ev.exit ], [ %i.bt, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ]
  %i.cv = trunc i8 %i.cu to i1
  br i1 %i.cv, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @_ZN4llvm7jitlink18SimpleSegmentAllocD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(97) %4) #21
  br label %_ZN4llvm8ExpectedINS_7jitlink18SimpleSegmentAllocEED2Ev.exit

bb.t:                                             ; preds = %bb.r
  %i.cw = load ptr, ptr %4, align 8, !tbaa !42    ; 3 uses
  %.not.i.i12 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i12, label %_ZN4llvm8ExpectedINS_7jitlink18SimpleSegmentAllocEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i13

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i13: ; preds = %bb.t
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !47
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %i.cw) #21, !inline_history !5
  br label %_ZN4llvm8ExpectedINS_7jitlink18SimpleSegmentAllocEED2Ev.exit

_ZN4llvm8ExpectedINS_7jitlink18SimpleSegmentAllocEED2Ev.exit: ; preds = %bb.s, %bb.t, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret void
}

declare void @_ZN4llvm7jitlink18SimpleSegmentAlloc6CreateERNS0_20JITLinkMemoryManagerESt10shared_ptrINS_3orc16SymbolStringPoolEENS_6TripleEPKNS0_12JITLinkDylibENS5_18AllocGroupSmallMapINS1_7SegmentEEE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.61") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr nofree noundef align 8 dereferenceable(16), ptr nofree noundef align 8 dereferenceable(56), ptr noundef, ptr nofree noundef align 8 dereferenceable(112)) local_unnamed_addr #4

declare void @_ZN4llvm7jitlink18SimpleSegmentAlloc10getSegInfoENS_3orc10AllocGroupE(ptr dead_on_unwind writable sret(%"struct.llvm::jitlink::SimpleSegmentAlloc::SegmentInfo") align 8, ptr noundef nonnull align 8 dereferenceable(96), i8) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc19EPCIndirectionUtils26createIndirectStubsManagerEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.89") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(152) %1) local_unnamed_addr #2 align 2 {
_ZNSt10unique_ptrIN12_GLOBAL__N_123EPCIndirectStubsManagerESt14default_deleteIS1_EED2Ev.exit:
  %i.a = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #22, !noalias !383 ; 6 uses
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN12_GLOBAL__N_123EPCIndirectStubsManagerE, i64 16), ptr %i.a, align 8, !tbaa !47, !noalias !383
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 40, i1 false), !noalias !383
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %1, ptr %i.c, align 8, !tbaa !52, !noalias !383
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 16, i1 false), !noalias !383
  store i32 32, ptr %i.e, align 8, !tbaa !174, !noalias !383
  store ptr %i.a, ptr %0, align 8, !tbaa !386
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(72) ptr @_ZN4llvm3orc19EPCIndirectionUtils17getTrampolinePoolEv(ptr noundef nonnull align 8 dereferenceable(152) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %_ZNSt10unique_ptrIN12_GLOBAL__N_117EPCTrampolinePoolESt14default_deleteIS1_EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #22, !noalias !390 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, i8 0, i64 64, i1 false), !noalias !390
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN12_GLOBAL__N_117EPCTrampolinePoolE, i64 16), ptr %i.c, align 8, !tbaa !47, !noalias !390
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store ptr %0, ptr %i.e, align 8, !tbaa !52, !noalias !390
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false), !noalias !390
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !145, !noalias !390, !nonnull !97, !align !98
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !50, !noalias !390 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !175, !noalias !390 ; 2 uses
  store i32 %i.n, ptr %i.f, align 8, !tbaa !176, !noalias !390
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.p = load i32, ptr %i.o, align 8, !tbaa !165, !noalias !390
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !177, !noalias !390
  %i.s = sub i32 %i.p, %i.r
  %i.t = udiv i32 %i.s, %i.n
  store i32 %i.t, ptr %i.g, align 4, !tbaa !178, !noalias !390
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !64   ; 3 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !64
  %.not.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIN12_GLOBAL__N_117EPCTrampolinePoolESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc14TrampolinePoolEEclEPS2_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm3orc14TrampolinePoolEEclEPS2_.exit.i.i.i: ; preds = %bb.b
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !47
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(72) %i.u) #21, !inline_history !389
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !64
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_117EPCTrampolinePoolESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN12_GLOBAL__N_117EPCTrampolinePoolESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.b, %_ZNKSt14default_deleteIN4llvm3orc14TrampolinePoolEEclEPS2_.exit.i.i.i, %bb.a
  %i.y = phi ptr [ %i.c, %bb.b ], [ %.pre, %_ZNKSt14default_deleteIN4llvm3orc14TrampolinePoolEEclEPS2_.exit.i.i.i ], [ %i.b, %bb.a ]
  ret ptr %i.y
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(168) ptr @_ZN4llvm3orc19EPCIndirectionUtils28createLazyCallThroughManagerERNS0_16ExecutionSessionENS0_12ExecutorAddrE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(392) %1, i64 %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %_ZN4llvm3orc19EPCIndirectionUtils17getTrampolinePoolEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #22, !noalias !397 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, i8 0, i64 64, i1 false), !noalias !397
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN12_GLOBAL__N_117EPCTrampolinePoolE, i64 16), ptr %i.c, align 8, !tbaa !47, !noalias !397
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store ptr %0, ptr %i.e, align 8, !tbaa !52, !noalias !397
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false), !noalias !397
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !145, !noalias !397, !nonnull !97, !align !98
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !50, !noalias !397 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !175, !noalias !397 ; 2 uses
  store i32 %i.n, ptr %i.f, align 8, !tbaa !176, !noalias !397
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.p = load i32, ptr %i.o, align 8, !tbaa !165, !noalias !397
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !177, !noalias !397
  %i.s = sub i32 %i.p, %i.r
  %i.t = udiv i32 %i.s, %i.n
  store i32 %i.t, ptr %i.g, align 4, !tbaa !178, !noalias !397
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !64   ; 3 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !64
  %.not.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i, label %_ZN4llvm3orc19EPCIndirectionUtils17getTrampolinePoolEv.exit, label %_ZNKSt14default_deleteIN4llvm3orc14TrampolinePoolEEclEPS2_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm3orc14TrampolinePoolEEclEPS2_.exit.i.i.i.i: ; preds = %bb.b
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !47
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(72) %i.u) #21, !inline_history !393
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !64
  br label %_ZN4llvm3orc19EPCIndirectionUtils17getTrampolinePoolEv.exit

_ZN4llvm3orc19EPCIndirectionUtils17getTrampolinePoolEv.exit: ; preds = %bb.a, %bb.b, %_ZNKSt14default_deleteIN4llvm3orc14TrampolinePoolEEclEPS2_.exit.i.i.i.i
  %i.y = phi ptr [ %i.c, %bb.b ], [ %.pre.i, %_ZNKSt14default_deleteIN4llvm3orc14TrampolinePoolEEclEPS2_.exit.i.i.i.i ], [ %i.b, %bb.a ]
  %i.z = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #22, !noalias !398 ; 3 uses
  tail call void @_ZN4llvm3orc22LazyCallThroughManagerC1ERNS0_16ExecutionSessionENS0_12ExecutorAddrEPNS0_14TrampolinePoolE(ptr noundef nonnull align 8 dereferenceable(168) %i.z, ptr noundef nonnull align 8 dereferenceable(392) %1, i64 %2, ptr noundef %i.y) #21, !noalias !398
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !62 ; 3 uses
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !62
  %.not.i.i.i.i2 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i2, label %_ZNSt10unique_ptrIN4llvm3orc22LazyCallThroughManagerESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc22LazyCallThroughManagerEEclEPS2_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm3orc22LazyCallThroughManagerEEclEPS2_.exit.i.i.i.i: ; preds = %_ZN4llvm3orc19EPCIndirectionUtils17getTrampolinePoolEv.exit
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !47
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(168) %i.ab) #21, !inline_history !396
  %.pre = load ptr, ptr %i.aa, align 8, !tbaa !62
  br label %_ZNSt10unique_ptrIN4llvm3orc22LazyCallThroughManagerESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3orc22LazyCallThroughManagerESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4llvm3orc22LazyCallThroughManagerEEclEPS2_.exit.i.i.i.i, %_ZN4llvm3orc19EPCIndirectionUtils17getTrampolinePoolEv.exit
  %i.af = phi ptr [ %.pre, %_ZNKSt14default_deleteIN4llvm3orc22LazyCallThroughManagerEEclEPS2_.exit.i.i.i.i ], [ %i.z, %_ZN4llvm3orc19EPCIndirectionUtils17getTrampolinePoolEv.exit ]
  ret ptr %i.af
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN4llvm3orc19EPCIndirectionUtilsC2ERNS0_22ExecutorProcessControlERNS_7jitlink20JITLinkMemoryManagerERNS0_12MemoryAccessESt10unique_ptrINS1_10ABISupportESt14default_deleteISA_EE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(152) initializes((0, 152)) %0, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nofree noundef align 8 captures(none) dereferenceable(8) %4) unnamed_addr #5 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %i.a, align 8, !tbaa !399
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %2, ptr %i.b, align 8, !tbaa !400
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %3, ptr %i.c, align 8, !tbaa !401
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load i64, ptr %4, align 8, !tbaa !50
  store i64 %i.e, ptr %i.d, align 8, !tbaa !50
  store ptr null, ptr %4, align 8, !tbaa !50
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.f, align 8, !tbaa !143
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 -1, ptr %i.g, align 8, !tbaa !143
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, i8 0, i64 64, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc19EPCIndirectionUtils16getIndirectStubsEj(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.163") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(152) %1, i32 noundef %2) local_unnamed_addr #2 align 2 {
end_hunk_0
begin_hunk_1_@_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_:bb.a
  store <2 x ptr> splat (ptr null), ptr %next.gep46, align 8, !tbaa !42, !alias.scope !553
  store <2 x ptr> splat (ptr null), ptr %i.au, align 8, !tbaa !42, !alias.scope !553
  %index.next49 = add nuw i64 %index44, 4         ; 2 uses
  %i.aw = icmp eq i64 %index.next49, %n.vec42
  br i1 %i.aw, label %middle.block50, label %vector.body43, !llvm.loop !547

middle.block50:                                   ; preds = %vector.body43
  %cmp.n51 = icmp eq i64 %i.ak, %n.vec42
  br i1 %cmp.n51, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22, label %.lr.ph.i.i.i17.preheader54

.lr.ph.i.i.i17.preheader54:                       ; preds = %vector.memcheck, %.lr.ph.i.i.i17.preheader, %middle.block50
  %.012.i.i.i18.ph = phi ptr [ %i.ag, %vector.memcheck ], [ %i.ag, %.lr.ph.i.i.i17.preheader ], [ %i.ar, %middle.block50 ]
  %.0911.i.i.i19.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.i.i.i17.preheader ], [ %i.as, %middle.block50 ]
  br label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %.lr.ph.i.i.i17.preheader54, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.az, %.lr.ph.i.i.i17 ], [ %.012.i.i.i18.ph, %.lr.ph.i.i.i17.preheader54 ] ; 2 uses
  %.0911.i.i.i19 = phi ptr [ %i.ay, %.lr.ph.i.i.i17 ], [ %.0911.i.i.i19.ph, %.lr.ph.i.i.i17.preheader54 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !551)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !552)
  %i.ax = load i64, ptr %.0911.i.i.i19, align 8, !tbaa !42, !alias.scope !552
  store i64 %i.ax, ptr %.012.i.i.i18, align 8, !tbaa !42, !alias.scope !551
  store ptr null, ptr %.0911.i.i.i19, align 8, !tbaa !42, !alias.scope !552
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 8 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.ay, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !548

_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22: ; preds = %.lr.ph.i.i.i17, %middle.block50, %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.ag, %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ], [ %i.ar, %middle.block50 ], [ %i.az, %.lr.ph.i.i.i17 ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !215
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = sub i64 %i.bc, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bd) #23
  br label %_ZNSt12_Vector_baseISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !216
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !214
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.l
  store ptr %i.be, ptr %i.ba, align 8, !tbaa !215
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZN12_GLOBAL__N_117EPCTrampolinePool14deallocatePoolEvE3$_0S7_EET_NS3_8CalledAsIT0_EEENUlPKS3_RS2_E_8__invokeESD_SE_"(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) #11 align 2 {
bb.a:
  %2 = alloca %"class.llvm::MSVCPError", align 8  ; 5 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !558
  %i.a = load ptr, ptr %1, align 8, !tbaa !101
  store ptr null, ptr %1, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store ptr %i.a, ptr %2, align 8, !tbaa !101
  call void @_ZNSt7promiseIN4llvm10MSVCPErrorEE9set_valueEOS1_(ptr noundef nonnull align 8 dereferenceable(24) %.val, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.b = load ptr, ptr %2, align 8, !tbaa !101    ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZN12_GLOBAL__N_117EPCTrampolinePool14deallocatePoolEvE3$_0S7_EET_NS3_8CalledAsIT0_EEENKUlPKS3_RS2_E_clESD_SE_.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !47
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  call void %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #21, !inline_history !556
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZN12_GLOBAL__N_117EPCTrampolinePool14deallocatePoolEvE3$_0S7_EET_NS3_8CalledAsIT0_EEENKUlPKS3_RS2_E_clESD_SE_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEC1IZN12_GLOBAL__N_117EPCTrampolinePool14deallocatePoolEvE3$_0S7_EET_NS3_8CalledAsIT0_EEENKUlPKS3_RS2_E_clESD_SE_.exit": ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #12

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm7jitlink20JITLinkMemoryManager13InFlightAlloc8finalizeEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.86") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %2 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 4 uses
  %3 = alloca %"class.std::promise.217", align 8  ; 7 uses
  %4 = alloca %"class.llvm::unique_function.226", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !570)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #22, !noalias !571 ; 17 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 8 uses
  store i32 1, ptr %i.c, align 8, !tbaa !103, !noalias !570
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  store i32 1, ptr %i.d, align 4, !tbaa !104, !noalias !570
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.b, align 8, !tbaa !47, !noalias !570
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVNSt13__future_base13_State_baseV2E, i64 16), ptr %i.e, align 8, !tbaa !47, !noalias !570
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr null, ptr %i.f, align 8, !tbaa !107, !noalias !570
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i32 0, ptr %i.g, align 8, !tbaa !109, !noalias !570
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  store i8 0, ptr %i.h, align 4, !tbaa !112, !noalias !570
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i32 0, ptr %i.i, align 8, !tbaa !114, !noalias !570
  store ptr %i.b, ptr %i.a, align 8, !tbaa !117, !alias.scope !570
  store ptr %i.e, ptr %3, align 8, !tbaa !119, !alias.scope !570
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.k = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #22 ; 4 uses
  tail call void @_ZNSt13__future_base12_Result_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(33) %i.k) #21
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVNSt13__future_base7_ResultIN4llvm13MSVCPExpectedINS1_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEE, i64 16), ptr %i.k, align 8, !tbaa !47
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i8 0, ptr %i.l, align 8, !tbaa !219
  store ptr %i.k, ptr %i.j, align 8, !tbaa !221
  %i.m = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35, !noalias !572
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load i32, ptr %i.c, align 8, !tbaa !43, !noalias !572
  %i.o = add nsw i32 %i.n, 1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !43, !noalias !572
  br label %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i.i.i

bb.c:                                             ; preds = %bb.a
  %i.p = atomicrmw volatile add ptr %i.c, i32 1 acq_rel, align 4, !noalias !572 ; 0 uses
  br label %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i.i.i

_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i.i.i: ; preds = %bb.b, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.r = atomicrmw xchg ptr %i.q, i8 1 seq_cst, align 1, !noalias !572
  %.0.in.i.not.i.i.i.i = icmp eq i8 %i.r, 0
  br i1 %.0.in.i.not.i.i.i.i, label %_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEE10get_futureEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i.i.i
  tail call void @_ZSt20__throw_future_errori(i32 noundef 1) #20, !noalias !572
  unreachable

_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEE10get_futureEv.exit: ; preds = %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store i64 0, ptr %i.t, align 8
  store ptr %3, ptr %4, align 8, !tbaa !223
  store ptr @_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZNS4_13InFlightAlloc8finalizeEvEUlS6_E_SA_EET_NS7_8CalledAsIT0_EEENUlPKS7_RS6_E_8__invokeESG_SH_, ptr %i.s, align 8, !tbaa !574
  %i.u = load ptr, ptr %1, align 8, !tbaa !47
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr nofree noundef nonnull align 8 dereferenceable(40) %4) #21
  %i.x = load ptr, ptr %i.t, align 8, !tbaa !575  ; 2 uses
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEE10get_futureEv.exit
  call void %i.x(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %4) #21, !inline_history !565
  br label %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i

_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i: ; preds = %bb.e, %_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEE10get_futureEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !47, !noalias !576
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !576
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(28) %i.e) #21, !noalias !576, !inline_history !568
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 5 uses
  %i.ac = load atomic i32, ptr %i.ab acquire, align 8, !noalias !576
  %i.ad = and i32 %i.ac, 2147483647               ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 1
  br i1 %i.ae, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i, label %_ZNKSt13__atomic_baseIjE4loadESt12memory_order.exit.us.i.i.i

_ZNKSt13__atomic_baseIjE4loadESt12memory_order.exit.us.i.i.i: ; preds = %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i, %_ZNKSt13__atomic_baseIjE4loadESt12memory_order.exit.us.i.i.i
  %.014.us.i.i.i = phi i32 [ %i.aj, %_ZNKSt13__atomic_baseIjE4loadESt12memory_order.exit.us.i.i.i ], [ %i.ad, %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i ]
  %i.af = atomicrmw or ptr %i.ab, i32 -2147483648 monotonic, align 4, !noalias !576 ; 0 uses
  %i.ag = or disjoint i32 %.014.us.i.i.i, -2147483648
  %i.ah = call noundef zeroext i1 @_ZNSt28__atomic_futex_unsigned_base19_M_futex_wait_untilEPjjbNSt6chrono8durationIlSt5ratioILl1ELl1EEEENS2_IlS3_ILl1ELl1000000000EEEE(ptr noundef nonnull align 4 dereferenceable(4) %i.ab, ptr noundef nonnull align 4 dereferenceable(4) %i.ab, i32 noundef %i.ag, i1 noundef zeroext false, i64 0, i64 0) #21, !noalias !576
  %i.ai = load atomic i32, ptr %i.ab acquire, align 8, !noalias !576
  %i.aj = and i32 %i.ai, 2147483647               ; 2 uses
  %i.ak = icmp ne i32 %i.aj, 1
  %or.cond.not.us.i.i.i = and i1 %i.ah, %i.ak
  br i1 %or.cond.not.us.i.i.i, label %_ZNKSt13__atomic_baseIjE4loadESt12memory_order.exit.us.i.i.i, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i: ; preds = %_ZNKSt13__atomic_baseIjE4loadESt12memory_order.exit.us.i.i.i, %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !140, !noalias !576 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !141, !noalias !576
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i
  call void @_ZNSt15__exception_ptr13exception_ptrC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.an) #21, !noalias !576
  call void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr nofree noundef nonnull align 8 dereferenceable(8) %2) #20, !noalias !576
  unreachable

bb.g:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.as = load i8, ptr %i.ar, align 8, !noalias !576
  %5 = and i8 %i.as, 1                            ; 2 uses
  %6 = xor i8 %5, 1
  %7 = zext nneg i8 %6 to i64
  %..i.i.i.i = sub nsw i64 0, %7
  %storemerge4.i.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !35, !noalias !576
  store i64 %..i.i.i.i, ptr %i.aq, align 8, !tbaa !35, !noalias !576
  %i.at = load atomic i64, ptr %i.c acquire, align 8, !noalias !576 ; 2 uses
  %i.au = icmp eq i64 %i.at, 4294967297
  %i.av = trunc i64 %i.at to i32                  ; 2 uses
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.c, align 8, !tbaa !103, !noalias !576
  store i32 0, ptr %i.d, align 4, !tbaa !104, !noalias !576
  %i.aw = load ptr, ptr %i.b, align 8, !tbaa !47, !noalias !576
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !576
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !noalias !576, !inline_history !569
  %i.az = load ptr, ptr %i.b, align 8, !tbaa !47, !noalias !576
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !576
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !noalias !576, !inline_history !569
  br label %_ZNSt6futureIN4llvm13MSVCPExpectedINS0_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEE3getEv.exit

bb.i:                                             ; preds = %bb.g
  %i.bc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35, !noalias !576
  %.not.i.i.i.i.i.i1 = icmp eq i8 %i.bc, 0
  br i1 %.not.i.i.i.i.i.i1, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bd = add nsw i32 %i.av, -1
  store i32 %i.bd, ptr %i.c, align 8, !tbaa !43, !noalias !576
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.be = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4, !noalias !576
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.av, %bb.j ], [ %i.be, %bb.k ]
  %i.bf = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.bf, label %bb.l, label %_ZNSt6futureIN4llvm13MSVCPExpectedINS0_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEE3getEv.exit, !prof !142

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !noalias !576
  br label %_ZNSt6futureIN4llvm13MSVCPExpectedINS0_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEE3getEv.exit

_ZNSt6futureIN4llvm13MSVCPExpectedINS0_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEE3getEv.exit: ; preds = %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 8
  %i.bi = and i8 %i.bh, -2
  %i.bj = or disjoint i8 %i.bi, %5
  store i8 %i.bj, ptr %i.bg, align 8
  store i64 %storemerge4.i.i.i.i, ptr %0, align 8, !tbaa !35
  call void @_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %1 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 4 uses
  %2 = alloca %"class.std::future_error", align 8 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !191    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !117  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit.thread, label %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit

_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load atomic i32, ptr %i.d monotonic, align 8
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit, label %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit.thread

_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit.thread: ; preds = %bb.b, %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !221  ; 3 uses
  store ptr null, ptr %i.g, align 8, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE.exit.thread, label %bb.c

_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE.exit.thread: ; preds = %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit

bb.c:                                             ; preds = %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit.thread
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt15future_categoryv() #24
  call void @_ZNSt12future_errorC2ESt10error_code(ptr noundef nonnull align 8 dereferenceable(32) %2, i32 4, ptr nonnull %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !141  ; 2 uses
  store ptr %i.k, ptr %1, align 8, !tbaa !141
  store ptr null, ptr %i.j, align 8, !tbaa !141
  %.not.i.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i1, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.i

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.i: ; preds = %bb.c
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #21
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i: ; preds = %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  call void @_ZNSt12future_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #21
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !140  ; 3 uses
  store ptr %i.h, ptr %i.l, align 8, !tbaa !140
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.o = atomicrmw xchg ptr %i.n, i32 1 release, align 4
  %.not.i.i = icmp sgt i32 %i.o, -1
  br i1 %.not.i.i, label %_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i
  call void @_ZNSt28__atomic_futex_unsigned_base19_M_futex_notify_allEPj(ptr noundef nonnull align 4 dereferenceable(4) %i.n) #21
  br label %_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE.exit

_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.not.i2 = icmp eq ptr %i.m, null
  br i1 %.not.i2, label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE.exit
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !47
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.m) #21, !inline_history !7
  br label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit

_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit: ; preds = %bb.e, %_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE.exit, %_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE.exit.thread, %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit, %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !221  ; 3 uses
  %.not.i3 = icmp eq ptr %i.s, null
  br i1 %.not.i3, label %_ZNSt10unique_ptrINSt13__future_base7_ResultIN4llvm13MSVCPExpectedINS2_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEENS0_12_Result_base8_DeleterEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !47
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #21, !inline_history !577
  br label %_ZNSt10unique_ptrINSt13__future_base7_ResultIN4llvm13MSVCPExpectedINS2_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEENS0_12_Result_base8_DeleterEED2Ev.exit

_ZNSt10unique_ptrINSt13__future_base7_ResultIN4llvm13MSVCPExpectedINS2_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEENS0_12_Result_base8_DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !117  ; 8 uses
  %.not.i.i4 = icmp eq ptr %i.w, null
  br i1 %.not.i.i4, label %_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt10unique_ptrINSt13__future_base7_ResultIN4llvm13MSVCPExpectedINS2_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEENS0_12_Result_base8_DeleterEED2Ev.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 4 uses
  %i.y = load atomic i64, ptr %i.x acquire, align 8 ; 2 uses
  %i.z = icmp eq i64 %i.y, 4294967297
  %i.aa = trunc i64 %i.y to i32                   ; 2 uses
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.x, align 8, !tbaa !103
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  store i32 0, ptr %i.ab, align 4, !tbaa !104
  %i.ac = load ptr, ptr %i.w, align 8, !tbaa !47
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #21, !inline_history !8
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !47
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #21, !inline_history !8
  br label %_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.ai = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i5 = icmp eq i8 %i.ai, 0
  br i1 %.not.i.i.i5, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = add nsw i32 %i.aa, -1
  store i32 %i.aj, ptr %i.x, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.ak = atomicrmw volatile add ptr %i.x, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi i32 [ %i.aa, %bb.j ], [ %i.ak, %bb.k ]
  %i.al = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.al, label %bb.l, label %_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !142

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #21
  br label %_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10unique_ptrINSt13__future_base7_ResultIN4llvm13MSVCPExpectedINS2_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEENS0_12_Result_base8_DeleterEED2Ev.exit, %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.l
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13__future_base7_ResultIN4llvm13MSVCPExpectedINS1_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(33) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !47
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(33) %0) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13__future_base7_ResultIN4llvm13MSVCPExpectedINS1_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVNSt13__future_base7_ResultIN4llvm13MSVCPExpectedINS1_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEE, i64 16), ptr %0, align 8, !tbaa !47
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !219, !range !192, !noundef !97
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i8, ptr %i.d, align 8
  %i.f = trunc i8 %i.e to i1
  %or.cond = select i1 %i.c, i1 %i.f, i1 false
  br i1 %or.cond, label %bb.b, label %_ZN4llvm8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42   ; 3 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.b
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !47
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h) #21, !inline_history !6
  br label %_ZN4llvm8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEED2Ev.exit

_ZN4llvm8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i, %bb.b, %bb.a
  tail call void @_ZNSt13__future_base12_Result_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13__future_base7_ResultIN4llvm13MSVCPExpectedINS1_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(33) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVNSt13__future_base7_ResultIN4llvm13MSVCPExpectedINS1_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEE, i64 16), ptr %0, align 8, !tbaa !47
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !219, !range !192, !noundef !97
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i8, ptr %i.d, align 8
  %i.f = trunc i8 %i.e to i1
  %or.cond.i = select i1 %i.c, i1 %i.f, i1 false
  br i1 %or.cond.i, label %bb.b, label %_ZNSt13__future_base7_ResultIN4llvm13MSVCPExpectedINS1_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %_ZNSt13__future_base7_ResultIN4llvm13MSVCPExpectedINS1_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i: ; preds = %bb.b
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !47
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h) #21, !inline_history !578
  br label %_ZNSt13__future_base7_ResultIN4llvm13MSVCPExpectedINS1_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEED2Ev.exit

_ZNSt13__future_base7_ResultIN4llvm13MSVCPExpectedINS1_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEED2Ev.exit: ; preds = %bb.a, %bb.b, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i
  tail call void @_ZNSt13__future_base12_Result_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(33) %0) #21, !inline_history !579
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #23
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZNS4_13InFlightAlloc8finalizeEvEUlS6_E_SA_EET_NS7_8CalledAsIT0_EEENUlPKS7_RS6_E_8__invokeESG_SH_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(9) %1) #11 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::MSVCPExpected", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i8, ptr %i.a, align 8
  %i.c = and i8 %i.b, 1                           ; 2 uses
  %3 = xor i8 %i.c, 1
  %4 = zext nneg i8 %3 to i64
  %..i.i.i = sub nsw i64 0, %4
  %storemerge4.i.i.i = load i64, ptr %1, align 8, !tbaa !35
  store i64 %..i.i.i, ptr %1, align 8, !tbaa !35
  %i.d = load ptr, ptr %0, align 8, !tbaa !582, !nonnull !97, !align !98
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.f = load i8, ptr %i.e, align 8
  %i.g = and i8 %i.f, -2
  %i.h = or disjoint i8 %i.g, %i.c
  store i8 %i.h, ptr %i.e, align 8
  store i64 %storemerge4.i.i.i, ptr %2, align 8, !tbaa !35
  call void @_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEE9set_valueEOS5_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(9) %2)
  %i.i = load i8, ptr %i.e, align 8
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZNS4_13InFlightAlloc8finalizeEvEUlS6_E_SA_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESG_SH_.exit

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %2, align 8, !tbaa !42     ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i, label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZNS4_13InFlightAlloc8finalizeEvEUlS6_E_SA_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESG_SH_.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i: ; preds = %bb.b
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !47
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.k) #21, !inline_history !580
  br label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZNS4_13InFlightAlloc8finalizeEvEUlS6_E_SA_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESG_SH_.exit

_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZNS4_13InFlightAlloc8finalizeEvEUlS6_E_SA_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESG_SH_.exit: ; preds = %bb.a, %bb.b, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEE9set_valueEOS5_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(9) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.191, align 8            ; 7 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = alloca { i64, i64 }, align 8             ; 5 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.std::function", align 8     ; 7 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !191    ; 4 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %bb.b, label %_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEE8_M_stateEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_future_errori(i32 noundef 3) #20
  unreachable

_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEE8_M_stateEv.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %0, ptr %3, align 8, !tbaa !223
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !225
  store ptr @_ZNSt17_Function_handlerIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvENS1_13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS8_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEOSD_EEE9_M_invokeERKSt9_Any_data, ptr %i.h, align 8, !tbaa !197
  store ptr @_ZNSt17_Function_handlerIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvENS1_13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS8_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEOSD_EEE10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation, ptr %i.g, align 8, !tbaa !198
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i8 0, ptr %i.a, align 1, !tbaa !199
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i64 ptrtoint (ptr @_ZNSt13__future_base13_State_baseV29_M_do_setEPSt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEPb to i64), ptr %i.b, align 8, !tbaa !35
  %.fca.1.gep.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.fca.1.gep.i, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store ptr %i.f, ptr %i.c, align 8, !tbaa !119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  store ptr %3, ptr %i.d, align 8, !tbaa !201
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  store ptr %i.a, ptr %i.e, align 8, !tbaa !203
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store ptr %i.b, ptr %2, align 8, !tbaa !146
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.c, ptr %i.j, align 8, !tbaa !205
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.d, ptr %i.k, align 8, !tbaa !207
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.e, ptr %i.l, align 8, !tbaa !209
  %i.m = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable) ; 2 uses
  store ptr %2, ptr %i.m, align 8, !tbaa !146
  %i.n = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt11__once_call) ; 2 uses
  store ptr @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS3_12_Result_baseENS7_8_DeleterEEvEEPbEJPS4_SC_SD_EEvRS_OT_DpOT0_EUlvE_EERSI_ENUlvE_8__invokeEv, ptr %i.n, align 8, !tbaa !146
  %i.o = call noundef i32 @pthread_once(ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull @__once_proxy) #21 ; 2 uses
  %.not.i1.i = icmp eq i32 %i.o, 0
  br i1 %.not.i1.i, label %_ZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS0_12_Result_baseENS4_8_DeleterEEvEEPbEJPS1_S9_SA_EEvRSt9once_flagOT_DpOT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEE8_M_stateEv.exit
  call void @_ZSt20__throw_system_errori(i32 noundef %i.o) #20
  unreachable

_ZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS0_12_Result_baseENS4_8_DeleterEEvEEPbEJPS1_S9_SA_EEvRSt9once_flagOT_DpOT0_.exit.i: ; preds = %_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEE8_M_stateEv.exit
  store ptr null, ptr %i.m, align 8, !tbaa !146
  store ptr null, ptr %i.n, align 8, !tbaa !146
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %i.p = load i8, ptr %i.a, align 1, !tbaa !199, !range !192, !noundef !97
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS0_12_Result_baseENS4_8_DeleterEEvEEPbEJPS1_S9_SA_EEvRSt9once_flagOT_DpOT0_.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.s = atomicrmw xchg ptr %i.r, i32 1 release, align 4
  %.not.i.i2 = icmp sgt i32 %i.s, -1
  br i1 %.not.i.i2, label %_ZNSt13__future_base13_State_baseV213_M_set_resultESt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEb.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZNSt28__atomic_futex_unsigned_base19_M_futex_notify_allEPj(ptr noundef nonnull align 4 dereferenceable(4) %i.r) #21
  br label %_ZNSt13__future_base13_State_baseV213_M_set_resultESt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEb.exit

bb.f:                                             ; preds = %_ZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS0_12_Result_baseENS4_8_DeleterEEvEEPbEJPS1_S9_SA_EEvRSt9once_flagOT_DpOT0_.exit.i
  call void @_ZSt20__throw_future_errori(i32 noundef 2) #20
  unreachable

_ZNSt13__future_base13_State_baseV213_M_set_resultESt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEb.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !198  ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt13__future_base13_State_baseV213_M_set_resultESt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEb.exit
  %i.u = call noundef zeroext i1 %i.t(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #21, !inline_history !9 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZNSt13__future_base13_State_baseV213_M_set_resultESt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEb.exit, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt17_Function_handlerIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvENS1_13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS8_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEOSD_EEE9_M_invokeERKSt9_Any_data(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.184") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) #2 comdat align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !589)
  %i.a = load ptr, ptr %1, align 8, !tbaa !591, !noalias !592
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !221, !noalias !592 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !593, !noalias !592 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i8, ptr %i.g, align 8, !noalias !592
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.j = and i8 %i.h, 1                           ; 2 uses
  %i.k = load i8, ptr %i.i, align 8, !noalias !592
  %i.l = and i8 %i.k, -2
  %i.m = or disjoint i8 %i.l, %i.j
  store i8 %i.m, ptr %i.i, align 8, !noalias !592
  %2 = xor i8 %i.j, 1
  %3 = zext nneg i8 %2 to i64
  %..i.i.i.i.i.i.i = sub nsw i64 0, %3
  %storemerge4.i.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !tbaa !35, !noalias !592
  store i64 %storemerge4.i.i.i.i.i.i.i, ptr %i.f, align 8, !tbaa !35, !noalias !592
  store i64 %..i.i.i.i.i.i.i, ptr %i.e, align 8, !tbaa !35, !noalias !592
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i8 1, ptr %i.n, align 8, !tbaa !219, !noalias !592
  %i.o = load ptr, ptr %1, align 8, !tbaa !591, !noalias !592
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !221, !noalias !592
  %i.r = inttoptr i64 %i.q to ptr
  store ptr null, ptr %i.p, align 8, !tbaa !221, !noalias !592
  store ptr %i.r, ptr %0, align 8, !tbaa !107, !alias.scope !589
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt17_Function_handlerIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvENS1_13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS8_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEOSD_EEE10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #2 comdat align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerINSt13__future_base13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS4_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEOS9_EEE10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !595
  br label %_ZNSt14_Function_base13_Base_managerINSt13__future_base13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS4_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEOS9_EEE10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !211
  br label %_ZNSt14_Function_base13_Base_managerINSt13__future_base13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS4_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEOS9_EEE10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !596
  br label %_ZNSt14_Function_base13_Base_managerINSt13__future_base13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS4_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEOS9_EEE10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerINSt13__future_base13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS4_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEOS9_EEE10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare void @_ZN4llvm3orc22LazyCallThroughManager31resolveTrampolineLandingAddressENS0_12ExecutorAddrENS_15unique_functionIKFvS2_EEE(ptr noundef nonnull align 8 dereferenceable(168), i64, ptr nofree noundef align 8 dereferenceable(40)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt7promiseIN4llvm3orc12ExecutorAddrEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %1 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 4 uses
  %2 = alloca %"class.std::future_error", align 8 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !191    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !117  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit.thread, label %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit

_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load atomic i32, ptr %i.d monotonic, align 8
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit, label %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit.thread

_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit.thread: ; preds = %bb.b, %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !187  ; 3 uses
  store ptr null, ptr %i.g, align 8, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE.exit.thread, label %bb.c

_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE.exit.thread: ; preds = %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit

bb.c:                                             ; preds = %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit.thread
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt15future_categoryv() #24
  call void @_ZNSt12future_errorC2ESt10error_code(ptr noundef nonnull align 8 dereferenceable(32) %2, i32 4, ptr nonnull %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !141  ; 2 uses
  store ptr %i.k, ptr %1, align 8, !tbaa !141
  store ptr null, ptr %i.j, align 8, !tbaa !141
  %.not.i.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i1, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.i

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.i: ; preds = %bb.c
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #21
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i: ; preds = %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  call void @_ZNSt12future_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #21
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !140  ; 3 uses
  store ptr %i.h, ptr %i.l, align 8, !tbaa !140
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.o = atomicrmw xchg ptr %i.n, i32 1 release, align 4
  %.not.i.i = icmp sgt i32 %i.o, -1
  br i1 %.not.i.i, label %_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i
  call void @_ZNSt28__atomic_futex_unsigned_base19_M_futex_notify_allEPj(ptr noundef nonnull align 4 dereferenceable(4) %i.n) #21
  br label %_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE.exit

_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.not.i2 = icmp eq ptr %i.m, null
  br i1 %.not.i2, label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE.exit
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !47
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.m) #21, !inline_history !7
  br label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit

_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit: ; preds = %bb.e, %_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE.exit, %_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE.exit.thread, %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit, %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !187  ; 3 uses
  %.not.i3 = icmp eq ptr %i.s, null
  br i1 %.not.i3, label %_ZNSt10unique_ptrINSt13__future_base7_ResultIN4llvm3orc12ExecutorAddrEEENS0_12_Result_base8_DeleterEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !47
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #21, !inline_history !597
  br label %_ZNSt10unique_ptrINSt13__future_base7_ResultIN4llvm3orc12ExecutorAddrEEENS0_12_Result_base8_DeleterEED2Ev.exit

_ZNSt10unique_ptrINSt13__future_base7_ResultIN4llvm3orc12ExecutorAddrEEENS0_12_Result_base8_DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !117  ; 8 uses
  %.not.i.i4 = icmp eq ptr %i.w, null
  br i1 %.not.i.i4, label %_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt10unique_ptrINSt13__future_base7_ResultIN4llvm3orc12ExecutorAddrEEENS0_12_Result_base8_DeleterEED2Ev.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 4 uses
  %i.y = load atomic i64, ptr %i.x acquire, align 8 ; 2 uses
  %i.z = icmp eq i64 %i.y, 4294967297
  %i.aa = trunc i64 %i.y to i32                   ; 2 uses
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.x, align 8, !tbaa !103
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  store i32 0, ptr %i.ab, align 4, !tbaa !104
  %i.ac = load ptr, ptr %i.w, align 8, !tbaa !47
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #21, !inline_history !8
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !47
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #21, !inline_history !8
  br label %_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.ai = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i5 = icmp eq i8 %i.ai, 0
  br i1 %.not.i.i.i5, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = add nsw i32 %i.aa, -1
  store i32 %i.aj, ptr %i.x, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.ak = atomicrmw volatile add ptr %i.x, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi i32 [ %i.aa, %bb.j ], [ %i.ak, %bb.k ]
  %i.al = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.al, label %bb.l, label %_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !142

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #21
  br label %_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10unique_ptrINSt13__future_base7_ResultIN4llvm3orc12ExecutorAddrEEENS0_12_Result_base8_DeleterEED2Ev.exit, %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.l
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13__future_base7_ResultIN4llvm3orc12ExecutorAddrEE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(25) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !47
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(25) %0) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13__future_base7_ResultIN4llvm3orc12ExecutorAddrEED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVNSt13__future_base7_ResultIN4llvm3orc12ExecutorAddrEEE, i64 16), ptr %0, align 8, !tbaa !47
  tail call void @_ZNSt13__future_base12_Result_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13__future_base7_ResultIN4llvm3orc12ExecutorAddrEED0Ev(ptr noundef nonnull align 8 dereferenceable(25) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVNSt13__future_base7_ResultIN4llvm3orc12ExecutorAddrEEE, i64 16), ptr %0, align 8, !tbaa !47
end_hunk_1
