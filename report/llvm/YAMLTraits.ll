Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/YAMLTraits?download=true
inline.NumInlined: 1841
inline.NumDeleted: 888
begin_hunk_0_@_ZN4llvm4yaml5Input12createHNodesEPNS0_4NodeE:bb.a

_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i: ; preds = %bb.e, %bb.d
  %.0.i = phi ptr [ %i.l, %bb.d ], [ %i.s, %bb.e ] ; 3 uses
  %i.t = icmp sgt i64 %i.g, 1
  br i1 %i.t, label %bb.f, label %bb.g, !prof !123

bb.f:                                             ; preds = %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %.0.i, ptr align 1 %i.h, i64 %i.g, i1 false)
  br label %_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit

bb.g:                                             ; preds = %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i
  %i.u = icmp eq i64 %i.g, 1
  br i1 %i.u, label %bb.h, label %_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit

bb.h:                                             ; preds = %bb.g
  %i.v = load i8, ptr %i.h, align 1, !tbaa !74
  store i8 %i.v, ptr %.0.i, align 1, !tbaa !74
  br label %_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit

_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit: ; preds = %bb.f, %bb.g, %bb.h
  %.fca.0.insert.i89 = insertvalue { ptr, i64 } poison, ptr %.0.i, 0
  %.fca.1.insert.i90 = insertvalue { ptr, i64 } %.fca.0.insert.i89, i64 %i.g, 1
  br label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit, %bb.b
  %.pn85 = phi { ptr, i64 } [ %i.f, %bb.b ], [ %.fca.1.insert.i90, %_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit ] ; 2 uses
  %.sroa.5.0 = extractvalue { ptr, i64 } %.pn85, 1
  %.sroa.063.0 = extractvalue { ptr, i64 } %.pn85, 0
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !91   ; 2 uses
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = add i64 %i.y, 24                         ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !92
  %i.ac = icmp ult i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.j, label %bb.k, !prof !123

bb.j:                                             ; preds = %bb.i
  %i.ad = inttoptr i64 %i.z to ptr
  store ptr %i.ad, ptr %i.w, align 8, !tbaa !91
  br label %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input11ScalarHNodeEE8AllocateEm.exit

bb.k:                                             ; preds = %bb.i
  %i.ae = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.w, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input11ScalarHNodeEE8AllocateEm.exit

_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input11ScalarHNodeEE8AllocateEm.exit: ; preds = %bb.j, %bb.k
  %.0.i.i = phi ptr [ %i.x, %bb.j ], [ %i.ae, %bb.k ] ; 5 uses
  store ptr %1, ptr %.0.i.i, align 8, !tbaa !125
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store ptr %.sroa.063.0, ptr %i.af, align 8, !tbaa !126
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  store i64 %.sroa.5.0, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !127
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ag, align 8, !tbaa !126
  %.sroa.2.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i91, align 8, !tbaa !127 ; 2 uses
  store ptr %.sroa.0.0.copyload.i, ptr %5, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %.sroa.2.0.copyload.i, ptr %i.ah, align 8
  %i.ai = icmp eq i64 %.sroa.2.0.copyload.i, 0
  br i1 %i.ai, label %_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input11ScalarHNodeEE8AllocateEm.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.ak = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_4yaml5Input5HNodeENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EEEES2_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.aj, ptr noundef nonnull align 8 dereferenceable(16) %5)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.ak, 0
  %i.al = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 16
  store ptr %.0.i.i, ptr %i.al, align 8, !tbaa !128
  br label %_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit

_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit: ; preds = %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input11ScalarHNodeEE8AllocateEm.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  br label %bb.bj

bb.m:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.0.0.copyload92 = load ptr, ptr %i.am, align 8, !tbaa !126 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.2.0.copyload93 = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !127 ; 7 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.ao = icmp eq i64 %.sroa.2.0.copyload93, 0
  br i1 %i.ao, label %_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit102, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = add i64 %.sroa.2.0.copyload93, 7
  %i.aq = and i64 %i.ap, -8                       ; 2 uses
  %i.ar = load ptr, ptr %i.an, align 8, !tbaa !121 ; 2 uses
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = add i64 %i.aq, %i.as                    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.av = load i64, ptr %i.au, align 8, !tbaa !122
  %i.aw = icmp ult i64 %i.at, %i.av
  br i1 %i.aw, label %bb.o, label %bb.p, !prof !123

bb.o:                                             ; preds = %bb.n
  %i.ax = inttoptr i64 %i.at to ptr
  store ptr %i.ax, ptr %i.an, align 8, !tbaa !121
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i95

bb.p:                                             ; preds = %bb.n
  %i.ay = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.an, i64 noundef %.sroa.2.0.copyload93, i64 noundef %i.aq, i8 0)
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i95

_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i95: ; preds = %bb.p, %bb.o
  %.0.i96 = phi ptr [ %i.ar, %bb.o ], [ %i.ay, %bb.p ] ; 5 uses
  %i.az = icmp sgt i64 %.sroa.2.0.copyload93, 1
  br i1 %i.az, label %bb.q, label %bb.r, !prof !123

bb.q:                                             ; preds = %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i95
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %.0.i96, ptr align 1 %.sroa.0.0.copyload92, i64 %.sroa.2.0.copyload93, i1 false)
  br label %_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit102

bb.r:                                             ; preds = %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i95
  %i.ba = icmp eq i64 %.sroa.2.0.copyload93, 1
  br i1 %i.ba, label %bb.s, label %_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit102

bb.s:                                             ; preds = %bb.r
  %i.bb = load i8, ptr %.sroa.0.0.copyload92, align 1, !tbaa !74
  store i8 %i.bb, ptr %.0.i96, align 1, !tbaa !74
  br label %_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit102

_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit102: ; preds = %bb.q, %bb.r, %bb.s, %bb.m
  %.sroa.0.0.i98 = phi ptr [ null, %bb.m ], [ %.0.i96, %bb.s ], [ %.0.i96, %bb.r ], [ %.0.i96, %bb.q ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !91 ; 2 uses
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = add i64 %i.be, 24                       ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !92
  %i.bi = icmp ult i64 %i.bf, %i.bh
  br i1 %i.bi, label %bb.t, label %bb.u, !prof !123

bb.t:                                             ; preds = %_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit102
  %i.bj = inttoptr i64 %i.bf to ptr
  store ptr %i.bj, ptr %i.bc, align 8, !tbaa !91
  br label %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input11ScalarHNodeEE8AllocateEm.exit104

bb.u:                                             ; preds = %_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit102
  %i.bk = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.bc, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input11ScalarHNodeEE8AllocateEm.exit104

_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input11ScalarHNodeEE8AllocateEm.exit104: ; preds = %bb.u, %bb.t
  %.0.i103 = phi ptr [ %i.bd, %bb.t ], [ %i.bk, %bb.u ] ; 5 uses
  store ptr %1, ptr %.0.i103, align 8, !tbaa !125
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.i103, i64 8
  store ptr %.sroa.0.0.i98, ptr %i.bl, align 8, !tbaa !126
  %.sroa.2.0..sroa_idx105 = getelementptr inbounds nuw i8, ptr %.0.i103, i64 16
  store i64 %.sroa.2.0.copyload93, ptr %.sroa.2.0..sroa_idx105, align 8, !tbaa !127
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.0.0.copyload.i106 = load ptr, ptr %i.bm, align 8, !tbaa !126
  %.sroa.2.0..sroa_idx.i107 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.2.0.copyload.i108 = load i64, ptr %.sroa.2.0..sroa_idx.i107, align 8, !tbaa !127 ; 2 uses
  store ptr %.sroa.0.0.copyload.i106, ptr %4, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %.sroa.2.0.copyload.i108, ptr %i.bn, align 8
  %i.bo = icmp eq i64 %.sroa.2.0.copyload.i108, 0
  br i1 %i.bo, label %_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit110, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input11ScalarHNodeEE8AllocateEm.exit104
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.bq = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_4yaml5Input5HNodeENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EEEES2_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.bp, ptr noundef nonnull align 8 dereferenceable(16) %4)
  %.fca.0.extract.i109 = extractvalue { ptr, i8 } %i.bq, 0
  %i.br = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i109, i64 16
  store ptr %.0.i103, ptr %i.br, align 8, !tbaa !128
  br label %_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit110

_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit110: ; preds = %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input11ScalarHNodeEE8AllocateEm.exit104, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  br label %bb.bj

bb.w:                                             ; preds = %bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 3 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !91 ; 2 uses
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = add i64 %i.bu, 32                       ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !92
  %i.by = icmp ult i64 %i.bv, %i.bx
  br i1 %i.by, label %bb.x, label %bb.y, !prof !123

bb.x:                                             ; preds = %bb.w
  %i.bz = inttoptr i64 %i.bv to ptr
  store ptr %i.bz, ptr %i.bs, align 8, !tbaa !91
  br label %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input13SequenceHNodeEE8AllocateEm.exit

bb.y:                                             ; preds = %bb.w
  %i.ca = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.bs, i64 noundef 32, i64 noundef 32, i8 0)
  br label %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input13SequenceHNodeEE8AllocateEm.exit

_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input13SequenceHNodeEE8AllocateEm.exit: ; preds = %bb.y, %bb.x
  %.0.i112 = phi ptr [ %i.bt, %bb.x ], [ %i.ca, %bb.y ] ; 6 uses
  store ptr %1, ptr %.0.i112, align 8, !tbaa !125
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.i112, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cb, i8 0, i64 24, i1 false), !tbaa !131
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 76
  store i8 0, ptr %i.cc, align 4, !tbaa !261
  call void @_ZN4llvm4yaml12SequenceNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %1) #32
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !262 ; 2 uses
  %.not.i113 = icmp eq ptr %i.ce, null
  br i1 %.not.i113, label %.critedge, label %.lr.ph249

.lr.ph249:                                        ; preds = %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input13SequenceHNodeEE8AllocateEm.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cg = getelementptr inbounds nuw i8, ptr %.0.i112, i64 16 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.0.i112, i64 24 ; 3 uses
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph249, %_ZNSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE9push_backERKS4_.exit
  %14 = phi ptr [ %i.ce, %.lr.ph249 ], [ %i.dg, %_ZNSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE9push_backERKS4_.exit ]
  %i.ci = call noundef ptr @_ZN4llvm4yaml5Input12createHNodesEPNS0_4NodeE(ptr noundef nonnull align 8 dereferenceable(640) %0, ptr noundef nonnull %14) ; 2 uses
  %i.cj = load i32, ptr %i.cf, align 8, !tbaa !72
  %.not241 = icmp eq i32 %i.cj, 0
  br i1 %.not241, label %bb.aa, label %.critedge

bb.aa:                                            ; preds = %bb.z
  %i.ck = load ptr, ptr %i.cg, align 8, !tbaa !133 ; 4 uses
  %i.cl = load ptr, ptr %i.ch, align 8, !tbaa !134
  %.not115 = icmp eq ptr %i.ck, %i.cl
  br i1 %.not115, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store ptr %i.ci, ptr %i.ck, align 8, !tbaa !128
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store ptr %i.cm, ptr %i.cg, align 8, !tbaa !133
  br label %_ZNSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE9push_backERKS4_.exit

bb.ac:                                            ; preds = %bb.aa
  %i.cn = load ptr, ptr %i.cb, align 8, !tbaa !135 ; 4 uses
  %i.co = ptrtoint ptr %i.ck to i64
  %i.cp = ptrtoint ptr %i.cn to i64               ; 2 uses
  %i.cq = sub i64 %i.co, %i.cp                    ; 5 uses
  %i.cr = icmp eq i64 %i.cq, 9223372036854775800
  br i1 %i.cr, label %bb.ad, label %_ZNKSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE12_M_check_lenEmPKc.exit

bb.ad:                                            ; preds = %bb.ac
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.54) #31
  unreachable

_ZNKSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE12_M_check_lenEmPKc.exit: ; preds = %bb.ac
  %i.cs = ashr exact i64 %i.cq, 3                 ; 3 uses
  %.sroa.speculated = call i64 @llvm.umax.i64(i64 %i.cs, i64 1)
  %i.ct = add nsw i64 %.sroa.speculated, %i.cs    ; 2 uses
  %i.cu = icmp ult i64 %i.ct, %i.cs
  %i.cv = call i64 @llvm.umin.i64(i64 %i.ct, i64 1152921504606846975)
  %i.cw = select i1 %i.cu, i64 1152921504606846975, i64 %i.cv ; 3 uses
  %.not3 = icmp ne i64 %i.cw, 0
  call void @llvm.assume(i1 %.not3)
  %i.cx = shl nuw nsw i64 %i.cw, 3
  %i.cy = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cx) #33 ; 4 uses
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 %i.cq ; 2 uses
  store ptr %i.ci, ptr %i.cz, align 8, !tbaa !128
  %i.da = icmp sgt i64 %i.cq, 0
  br i1 %i.da, label %bb.ae, label %_ZNSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16

bb.ae:                                            ; preds = %_ZNKSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE12_M_check_lenEmPKc.exit
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cy, ptr align 8 %i.cn, i64 %i.cq, i1 false)
  br label %_ZNSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16

_ZNSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16: ; preds = %bb.ae, %_ZNKSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE12_M_check_lenEmPKc.exit
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %.not17 = icmp eq ptr %i.cn, null
  br i1 %.not17, label %_ZNSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16
  %i.dc = load ptr, ptr %i.ch, align 8, !tbaa !134
  %i.dd = ptrtoint ptr %i.dc to i64
  %i.de = sub i64 %i.dd, %i.cp
  call void @_ZdlPvm(ptr noundef nonnull %i.cn, i64 noundef %i.de) #35
  br label %_ZNSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit

_ZNSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit: ; preds = %bb.af, %_ZNSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16
  store ptr %i.cy, ptr %i.cb, align 8, !tbaa !135
  store ptr %i.db, ptr %i.cg, align 8, !tbaa !133
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.cw
  store ptr %i.df, ptr %i.ch, align 8, !tbaa !134
  br label %_ZNSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE9push_backERKS4_.exit

_ZNSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE9push_backERKS4_.exit: ; preds = %bb.ab, %_ZNSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit
  call void @_ZN4llvm4yaml12SequenceNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %1) #32
  %i.dg = load ptr, ptr %i.cd, align 8, !tbaa !262 ; 2 uses
  %.not116 = icmp eq ptr %i.dg, null
  br i1 %.not116, label %.critedge, label %bb.z

.critedge:                                        ; preds = %_ZNSt6vectorIPN4llvm4yaml5Input5HNodeESaIS4_EE9push_backERKS4_.exit, %bb.z, %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input13SequenceHNodeEE8AllocateEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.0.0.copyload.i117 = load ptr, ptr %i.dh, align 8, !tbaa !126
  %.sroa.2.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.2.0.copyload.i119 = load i64, ptr %.sroa.2.0..sroa_idx.i118, align 8, !tbaa !127 ; 2 uses
  store ptr %.sroa.0.0.copyload.i117, ptr %3, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %.sroa.2.0.copyload.i119, ptr %i.di, align 8
  %i.dj = icmp eq i64 %.sroa.2.0.copyload.i119, 0
  br i1 %i.dj, label %_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit121, label %bb.ag

bb.ag:                                            ; preds = %.critedge
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.dl = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_4yaml5Input5HNodeENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EEEES2_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.dk, ptr noundef nonnull align 8 dereferenceable(16) %3)
  %.fca.0.extract.i120 = extractvalue { ptr, i8 } %i.dl, 0
  %i.dm = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i120, i64 16
  store ptr %.0.i112, ptr %i.dm, align 8, !tbaa !128
  br label %_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit121

_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit121: ; preds = %.critedge, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  br label %bb.bj

bb.ah:                                            ; preds = %bb.a
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 3 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !91 ; 2 uses
  %i.dp = ptrtoint ptr %i.do to i64
  %i.dq = add i64 %i.dp, 240                      ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !92
  %i.dt = icmp ult i64 %i.dq, %i.ds
  br i1 %i.dt, label %bb.ai, label %bb.aj, !prof !123

bb.ai:                                            ; preds = %bb.ah
  %i.du = inttoptr i64 %i.dq to ptr
  store ptr %i.du, ptr %i.dn, align 8, !tbaa !91
  br label %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input8MapHNodeEE8AllocateEm.exit

bb.aj:                                            ; preds = %bb.ah
  %i.dv = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.dn, i64 noundef 240, i64 noundef 240, i8 0)
  br label %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input8MapHNodeEE8AllocateEm.exit

_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input8MapHNodeEE8AllocateEm.exit: ; preds = %bb.aj, %bb.ai
  %.0.i123 = phi ptr [ %i.do, %bb.ai ], [ %i.dv, %bb.aj ] ; 11 uses
  store ptr %1, ptr %.0.i123, align 8, !tbaa !125
  %i.dw = getelementptr inbounds nuw i8, ptr %.0.i123, i64 8 ; 6 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.0.i123, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.dw, i8 0, i64 16, i1 false), !tbaa !74
  store i32 32, ptr %i.dx, align 8, !tbaa !263
  %i.dy = getelementptr inbounds nuw i8, ptr %.0.i123, i64 32
  %i.dz = getelementptr inbounds nuw i8, ptr %.0.i123, i64 48
  store ptr %i.dz, ptr %i.dy, align 8, !tbaa !75
  %i.ea = getelementptr inbounds nuw i8, ptr %.0.i123, i64 40
  store i32 0, ptr %i.ea, align 8, !tbaa !76
  %i.eb = getelementptr inbounds nuw i8, ptr %.0.i123, i64 44
  store i32 6, ptr %i.eb, align 4, !tbaa !77
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 76
  store i8 0, ptr %i.ec, align 4, !tbaa !267
  call void @_ZN4llvm4yaml11MappingNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %1) #32
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !268 ; 2 uses
  %.not.i124 = icmp eq ptr %i.ee, null
  br i1 %.not.i124, label %.critedge88, label %.lr.ph247

.lr.ph247:                                        ; preds = %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input8MapHNodeEE8AllocateEm.exit
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0.i123, i64 16
  %i.eh = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.ei = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.ej = getelementptr inbounds nuw i8, ptr %10, i64 33
  %i.ek = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.el = getelementptr inbounds nuw i8, ptr %9, i64 33
  %i.em = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ep = getelementptr inbounds nuw i8, ptr %.0.i123, i64 20 ; 2 uses
  br label %bb.ak

bb.ak:                                            ; preds = %.lr.ph247, %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit
  %15 = phi ptr [ %i.ee, %.lr.ph247 ], [ %i.gu, %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit ] ; 2 uses
  %i.eq = call noundef ptr @_ZN4llvm4yaml12KeyValueNode6getKeyEv(ptr noundef nonnull align 8 dereferenceable(88) %15) #32 ; 7 uses
  %.not126 = icmp eq ptr %i.eq, null
  br i1 %.not126, label %_ZN4llvm19dyn_cast_if_presentINS_4yaml10ScalarNodeENS1_4NodeEEEDaPT0_.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 32
  %i.es = load i32, ptr %i.er, align 8, !tbaa !114
  %i.et = icmp eq i32 %i.es, 1
  %spec.select127 = select i1 %i.et, ptr %i.eq, ptr null
  br label %_ZN4llvm19dyn_cast_if_presentINS_4yaml10ScalarNodeENS1_4NodeEEEDaPT0_.exit

_ZN4llvm19dyn_cast_if_presentINS_4yaml10ScalarNodeENS1_4NodeEEEDaPT0_.exit: ; preds = %bb.al, %bb.ak
  %.0128 = phi ptr [ %spec.select127, %bb.al ], [ null, %bb.ak ] ; 2 uses
  %i.eu = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %15) #32 ; 2 uses
  %i.ev = icmp ne ptr %.0128, null                ; 2 uses
  %i.ew = icmp ne ptr %i.eu, null                 ; 2 uses
  %or.cond = and i1 %i.ev, %i.ew
  br i1 %or.cond, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %_ZN4llvm19dyn_cast_if_presentINS_4yaml10ScalarNodeENS1_4NodeEEEDaPT0_.exit
  br i1 %i.ev, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32
  %i.ex = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.ey = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.ey, align 1, !tbaa !140
  store ptr @.str.10, ptr %7, align 8, !tbaa !74
  store i8 3, ptr %i.ex, align 8, !tbaa !141
  call void @_ZN4llvm4yaml5Input8setErrorEPNS0_4NodeERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(640) %0, ptr noundef %i.eq, ptr noundef nonnull align 8 dereferenceable(34) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  br i1 %i.ew, label %.critedge88, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  %i.ez = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.fa = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.fa, align 1, !tbaa !140
  store ptr @.str.11, ptr %8, align 8, !tbaa !74
  store i8 3, ptr %i.ez, align 8, !tbaa !141
  call void @_ZN4llvm4yaml5Input8setErrorEPNS0_4NodeERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(640) %0, ptr noundef %i.eq, ptr noundef nonnull align 8 dereferenceable(34) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %.critedge88

bb.aq:                                            ; preds = %_ZN4llvm19dyn_cast_if_presentINS_4yaml10ScalarNodeENS1_4NodeEEEDaPT0_.exit
  store i64 0, ptr %i.b, align 8, !tbaa !119
  %i.fb = call { ptr, i64 } @_ZNK4llvm4yaml10ScalarNode8getValueERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(88) %.0128, ptr noundef nonnull align 8 dereferenceable(24) %6) #32
  %i.fc = load i64, ptr %i.b, align 8, !tbaa !119 ; 7 uses
  %.not129 = icmp eq i64 %i.fc, 0
  br i1 %.not129, label %bb.ax, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fd = load ptr, ptr %6, align 8, !tbaa !118   ; 2 uses
  %i.fe = add i64 %i.fc, 7
  %i.ff = and i64 %i.fe, -8                       ; 2 uses
  %i.fg = load ptr, ptr %i.ef, align 8, !tbaa !121 ; 2 uses
  %i.fh = ptrtoint ptr %i.fg to i64
  %i.fi = add i64 %i.ff, %i.fh                    ; 2 uses
  %i.fj = load i64, ptr %i.eg, align 8, !tbaa !122
  %i.fk = icmp ult i64 %i.fi, %i.fj
  br i1 %i.fk, label %bb.as, label %bb.at, !prof !123

bb.as:                                            ; preds = %bb.ar
  %i.fl = inttoptr i64 %i.fi to ptr
  store ptr %i.fl, ptr %i.ef, align 8, !tbaa !121
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit

bb.at:                                            ; preds = %bb.ar
  %i.fm = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.ef, i64 noundef %i.fc, i64 noundef %i.ff, i8 0)
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit

_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit: ; preds = %bb.at, %bb.as
  %.0132 = phi ptr [ %i.fg, %bb.as ], [ %i.fm, %bb.at ] ; 3 uses
  %i.fn = icmp sgt i64 %i.fc, 1
  br i1 %i.fn, label %bb.au, label %bb.av, !prof !123

bb.au:                                            ; preds = %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %.0132, ptr align 1 %i.fd, i64 %i.fc, i1 false)
  br label %_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit135

bb.av:                                            ; preds = %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit
  %i.fo = icmp eq i64 %i.fc, 1
  br i1 %i.fo, label %bb.aw, label %_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit135

bb.aw:                                            ; preds = %bb.av
  %i.fp = load i8, ptr %i.fd, align 1, !tbaa !74
  store i8 %i.fp, ptr %.0132, align 1, !tbaa !74
  br label %_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit135

_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit135: ; preds = %bb.av, %bb.aw, %bb.au
  %.fca.0.insert133 = insertvalue { ptr, i64 } poison, ptr %.0132, 0
  %.fca.1.insert134 = insertvalue { ptr, i64 } %.fca.0.insert133, i64 %i.fc, 1
  br label %bb.ax

bb.ax:                                            ; preds = %_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit135, %bb.aq
  %.pn = phi { ptr, i64 } [ %i.fb, %bb.aq ], [ %.fca.1.insert134, %_ZNK4llvm9StringRef4copyINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEES0_RT_.exit135 ] ; 2 uses
  %.sroa.014.0 = extractvalue { ptr, i64 } %.pn, 0 ; 6 uses
  %.sroa.7.0 = extractvalue { ptr, i64 } %.pn, 1  ; 10 uses
  %i.fq = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %.sroa.014.0, i64 %.sroa.7.0) #32
  %i.fr = call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.dw, ptr %.sroa.014.0, i64 %.sroa.7.0, i32 noundef %i.fq) #32 ; 2 uses
  %i.fs = icmp eq i32 %i.fr, -1
  br i1 %i.fs, label %_ZNK4llvm9StringMapISt4pairIPNS_4yaml5Input5HNodeENS_7SMRangeEENS_15MallocAllocatorEE5countENS_9StringRefE.exit.thread, label %_ZNK4llvm9StringMapISt4pairIPNS_4yaml5Input5HNodeENS_7SMRangeEENS_15MallocAllocatorEE5countENS_9StringRefE.exit

_ZNK4llvm9StringMapISt4pairIPNS_4yaml5Input5HNodeENS_7SMRangeEENS_15MallocAllocatorEE5countENS_9StringRefE.exit: ; preds = %bb.ax
  %i.ft = sext i32 %i.fr to i64
  %.pre136 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !142
  %.pre4 = zext i32 %.pre136 to i64
  %.not239 = icmp eq i64 %i.ft, %.pre4
  br i1 %.not239, label %_ZNK4llvm9StringMapISt4pairIPNS_4yaml5Input5HNodeENS_7SMRangeEENS_15MallocAllocatorEE5countENS_9StringRefE.exit.thread, label %_ZN4llvmplERKNS_5TwineES2_.exit152

_ZN4llvmplERKNS_5TwineES2_.exit152:               ; preds = %_ZNK4llvm9StringMapISt4pairIPNS_4yaml5Input5HNodeENS_7SMRangeEENS_15MallocAllocatorEE5countENS_9StringRefE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  store ptr @.str.12, ptr %10, align 8, !tbaa !74, !alias.scope !269
  store ptr %.sroa.014.0, ptr %i.eh, align 8, !tbaa !74, !alias.scope !269
  store i64 %.sroa.7.0, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !74, !alias.scope !269
  store i8 3, ptr %i.ei, align 8, !tbaa !141, !alias.scope !269
  store i8 5, ptr %i.ej, align 1, !tbaa !140, !alias.scope !269
  store ptr %10, ptr %9, align 8, !tbaa !74, !alias.scope !270
  store ptr @.str.2, ptr %i.em, align 8, !tbaa !74, !alias.scope !270
  store i8 2, ptr %i.ek, align 8, !tbaa !141, !alias.scope !270
  store i8 3, ptr %i.el, align 1, !tbaa !140, !alias.scope !270
  %i.fu = load ptr, ptr %i.en, align 8, !tbaa !17
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.fu, ptr noundef %i.eq, ptr noundef nonnull align 8 dereferenceable(34) %9, i32 noundef 0) #32
  %i.fv = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #34
  store i32 22, ptr %i.eo, align 8, !tbaa !94
  store ptr %i.fv, ptr %.sroa.41.0..sroa_idx.i, align 8, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %_ZNK4llvm9StringMapISt4pairIPNS_4yaml5Input5HNodeENS_7SMRangeEENS_15MallocAllocatorEE5countENS_9StringRefE.exit.thread

_ZNK4llvm9StringMapISt4pairIPNS_4yaml5Input5HNodeENS_7SMRangeEENS_15MallocAllocatorEE5countENS_9StringRefE.exit.thread: ; preds = %bb.ax, %_ZN4llvmplERKNS_5TwineES2_.exit152, %_ZNK4llvm9StringMapISt4pairIPNS_4yaml5Input5HNodeENS_7SMRangeEENS_15MallocAllocatorEE5countENS_9StringRefE.exit
  %i.fw = call noundef ptr @_ZN4llvm4yaml5Input12createHNodesEPNS0_4NodeE(ptr noundef nonnull align 8 dereferenceable(640) %0, ptr noundef nonnull %i.eu)
  %i.fx = load i32, ptr %i.eo, align 8, !tbaa !72
  %.not = icmp eq i32 %i.fx, 0
  br i1 %.not, label %bb.ay, label %.critedge88

bb.ay:                                            ; preds = %_ZNK4llvm9StringMapISt4pairIPNS_4yaml5Input5HNodeENS_7SMRangeEENS_15MallocAllocatorEE5countENS_9StringRefE.exit.thread
  %i.fy = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.fz = load <2 x ptr>, ptr %i.fy, align 8, !tbaa !126
  %i.ga = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %.sroa.014.0, i64 %.sroa.7.0) #32
  %i.gb = call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.dw, ptr %.sroa.014.0, i64 %.sroa.7.0, i32 noundef %i.ga) #32 ; 2 uses
  %i.gc = load ptr, ptr %i.dw, align 8, !tbaa !143
  %i.gd = zext i32 %i.gb to i64
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.gc, i64 %i.gd ; 2 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !145 ; 2 uses
  %.not158 = icmp eq ptr %i.gf, null
  br i1 %.not158, label %bb.az, label %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit

bb.az:                                            ; preds = %bb.ay
  %i.gg = add i64 %.sroa.7.0, 33
  %i.gh = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.gg, i64 noundef 8) #32 ; 4 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 32 ; 2 uses
  %.not11 = icmp eq i64 %.sroa.7.0, 0
  br i1 %.not11, label %_ZN4llvm14StringMapEntryISt4pairIPNS_4yaml5Input5HNodeENS_7SMRangeEEE6createINS_15MallocAllocatorEJEEEPS8_NS_9StringRefERT_DpOT0_.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gi, ptr align 1 %.sroa.014.0, i64 %.sroa.7.0, i1 false)
  br label %_ZN4llvm14StringMapEntryISt4pairIPNS_4yaml5Input5HNodeENS_7SMRangeEEE6createINS_15MallocAllocatorEJEEEPS8_NS_9StringRefERT_DpOT0_.exit

_ZN4llvm14StringMapEntryISt4pairIPNS_4yaml5Input5HNodeENS_7SMRangeEEE6createINS_15MallocAllocatorEJEEEPS8_NS_9StringRefERT_DpOT0_.exit: ; preds = %bb.ba, %bb.az
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 %.sroa.7.0
  store i8 0, ptr %i.gj, align 1, !tbaa !74
  store i64 %.sroa.7.0, ptr %i.gh, align 8, !tbaa !147
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gk, i8 0, i64 24, i1 false)
  store ptr %i.gh, ptr %i.ge, align 8, !tbaa !145
  %i.gl = load i32, ptr %i.ep, align 4, !tbaa !148
  %i.gm = add i32 %i.gl, 1
  store i32 %i.gm, ptr %i.ep, align 4, !tbaa !148
  %i.gn = call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) %i.dw, i32 noundef %i.gb) #32
  %i.go = load ptr, ptr %i.dw, align 8, !tbaa !143
  %i.gp = zext i32 %i.gn to i64
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %i.gp
  %.pre159 = load ptr, ptr %i.gq, align 8, !tbaa !145
  br label %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit

_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit: ; preds = %bb.ay, %_ZN4llvm14StringMapEntryISt4pairIPNS_4yaml5Input5HNodeENS_7SMRangeEEE6createINS_15MallocAllocatorEJEEEPS8_NS_9StringRefERT_DpOT0_.exit
  %i.gr = phi ptr [ %.pre159, %_ZN4llvm14StringMapEntryISt4pairIPNS_4yaml5Input5HNodeENS_7SMRangeEEE6createINS_15MallocAllocatorEJEEEPS8_NS_9StringRefERT_DpOT0_.exit ], [ %i.gf, %bb.ay ] ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  store ptr %i.fw, ptr %i.gs, align 8, !tbaa !150
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  store <2 x ptr> %i.fz, ptr %i.gt, align 8, !tbaa !126
  call void @_ZN4llvm4yaml11MappingNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %1) #32
  %i.gu = load ptr, ptr %i.ed, align 8, !tbaa !268 ; 2 uses
  %.not160 = icmp eq ptr %i.gu, null
  br i1 %.not160, label %.critedge88, label %bb.ak

.critedge88:                                      ; preds = %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit, %_ZNK4llvm9StringMapISt4pairIPNS_4yaml5Input5HNodeENS_7SMRangeEENS_15MallocAllocatorEE5countENS_9StringRefE.exit.thread, %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input8MapHNodeEE8AllocateEm.exit, %bb.ap, %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.0.0.copyload.i161 = load ptr, ptr %i.gv, align 8, !tbaa !126
  %.sroa.2.0..sroa_idx.i162 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.2.0.copyload.i163 = load i64, ptr %.sroa.2.0..sroa_idx.i162, align 8, !tbaa !127 ; 2 uses
  store ptr %.sroa.0.0.copyload.i161, ptr %2, align 8
  %i.gw = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.sroa.2.0.copyload.i163, ptr %i.gw, align 8
  %i.gx = icmp eq i64 %.sroa.2.0.copyload.i163, 0
  br i1 %i.gx, label %_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit165, label %bb.bb

bb.bb:                                            ; preds = %.critedge88
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.gz = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_4yaml5Input5HNodeENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EEEES2_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.gy, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %.fca.0.extract.i164 = extractvalue { ptr, i8 } %i.gz, 0
  %i.ha = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i164, i64 16
  store ptr %.0.i123, ptr %i.ha, align 8, !tbaa !128
  br label %_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit165

_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit165: ; preds = %.critedge88, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  br label %bb.bj

bb.bc:                                            ; preds = %bb.a
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !91 ; 2 uses
  %i.hd = ptrtoint ptr %i.hc to i64
  %i.he = add i64 %i.hd, 8                        ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !92
  %i.hh = icmp ult i64 %i.he, %i.hg
  br i1 %i.hh, label %bb.bd, label %bb.be, !prof !123

bb.bd:                                            ; preds = %bb.bc
  %i.hi = inttoptr i64 %i.he to ptr
  store ptr %i.hi, ptr %i.hb, align 8, !tbaa !91
  br label %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input10EmptyHNodeEE8AllocateEm.exit

bb.be:                                            ; preds = %bb.bc
  %i.hj = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.hb, i64 noundef 8, i64 noundef 8, i8 0)
  br label %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input10EmptyHNodeEE8AllocateEm.exit

_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input10EmptyHNodeEE8AllocateEm.exit: ; preds = %bb.be, %bb.bd
  %.0166 = phi ptr [ %i.hc, %bb.bd ], [ %i.hj, %bb.be ] ; 2 uses
  store ptr %1, ptr %.0166, align 8, !tbaa !125
  br label %bb.bj

bb.bf:                                            ; preds = %bb.a
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.0.0.copyload168 = load ptr, ptr %i.hk, align 8, !tbaa !126 ; 3 uses
  %.sroa.2.0..sroa_idx169 = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.2.0.copyload170 = load i64, ptr %.sroa.2.0..sroa_idx169, align 8, !tbaa !127
  %.sroa.22.0.copyload.fr = freeze i64 %.sroa.2.0.copyload170 ; 5 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !86, !noalias !271 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !151, !noalias !271 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 636 ; 2 uses
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !85, !noalias !271 ; 2 uses
  %i.hr = icmp eq i32 %i.hq, 0
  br i1 %i.hr, label %_ZN4llvmplERKNS_5TwineES2_.exit187, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hs = add i32 %i.hq, -1                       ; 3 uses
  %i.ht = call noundef i32 @_ZN4llvm12DenseMapInfoINS_9StringRefEvE12getHashValueES1_(ptr %.sroa.0.0.copyload168, i64 %.sroa.22.0.copyload.fr) #32, !noalias !272
  %.01627 = and i32 %i.ht, %i.hs                  ; 4 uses
  %i.hu = zext i32 %.01627 to i64                 ; 3 uses
  %i.hv = lshr i64 %i.hu, 5
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.ho, i64 %i.hv
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !94, !noalias !272
  %i.hy = and i32 %.01627, 31
  %i.hz = lshr i32 %i.hx, %i.hy
  %i.ia = trunc i32 %i.hz to i1
  br i1 %i.ia, label %.lr.ph, label %_ZN4llvmplERKNS_5TwineES2_.exit187, !prof !152

.lr.ph:                                           ; preds = %bb.bg
  %i.ib = icmp eq i64 %.sroa.22.0.copyload.fr, 0
  br i1 %i.ib, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.us
  %i.ic = phi i64 [ %i.if, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.us ], [ %i.hu, %.lr.ph ]
  %.01628.us = phi i32 [ %.016.us, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.us ], [ %.01627, %.lr.ph ]
  %i.id = getelementptr inbounds nuw [24 x i8], ptr %i.hm, i64 %i.ic ; 2 uses
  %.sroa.2.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %.sroa.2.0.copyload.us = load i64, ptr %.sroa.2.0..sroa_idx.us, align 8, !tbaa !127, !noalias !272
  %.not.i.us = icmp eq i64 %.sroa.2.0.copyload.us, 0
  br i1 %.not.i.us, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_4yaml5Input5HNodeENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EEEES2_S6_S8_SB_E6doFindIS2_EEPKSB_RKT_.exit, label %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.us, !prof !153

_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.us: ; preds = %.lr.ph.split.us
  %i.ie = add nuw i32 %.01628.us, 1
  %.016.us = and i32 %i.ie, %i.hs                 ; 3 uses
  %i.if = zext i32 %.016.us to i64                ; 2 uses
  %i.ig = lshr i64 %i.if, 5
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.ho, i64 %i.ig
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !94, !noalias !272
  %i.ij = and i32 %.016.us, 31
  %i.ik = lshr i32 %i.ii, %i.ij
  %i.il = trunc i32 %i.ik to i1
  br i1 %i.il, label %.lr.ph.split.us, label %_ZN4llvmplERKNS_5TwineES2_.exit187, !prof !154

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21
  %i.im = phi i64 [ %i.iq, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21 ], [ %i.hu, %.lr.ph ]
  %.01628 = phi i32 [ %.016, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21 ], [ %.01627, %.lr.ph ]
  %i.in = getelementptr inbounds nuw [24 x i8], ptr %i.hm, i64 %i.im ; 3 uses
  %.sroa.2.0..sroa_idx190 = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %.sroa.2.0.copyload191 = load i64, ptr %.sroa.2.0..sroa_idx190, align 8, !tbaa !127, !noalias !272
  %.not.i192 = icmp eq i64 %.sroa.22.0.copyload.fr, %.sroa.2.0.copyload191
  br i1 %.not.i192, label %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit, label %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21, !prof !153

_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit: ; preds = %.lr.ph.split
  %.sroa.0.0.copyload193 = load ptr, ptr %i.in, align 8, !tbaa !126, !noalias !272
  %bcmp.i = call i32 @bcmp(ptr %.sroa.0.0.copyload168, ptr %.sroa.0.0.copyload193, i64 %.sroa.22.0.copyload.fr), !noalias !272
  %i.io = icmp eq i32 %bcmp.i, 0
  br i1 %i.io, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_4yaml5Input5HNodeENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EEEES2_S6_S8_SB_E6doFindIS2_EEPKSB_RKT_.exit, label %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21, !prof !155

_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21: ; preds = %.lr.ph.split, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit
  %i.ip = add nuw i32 %.01628, 1
  %.016 = and i32 %i.ip, %i.hs                    ; 3 uses
  %i.iq = zext i32 %.016 to i64                   ; 2 uses
  %i.ir = lshr i64 %i.iq, 5
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.ho, i64 %i.ir
  %i.it = load i32, ptr %i.is, align 4, !tbaa !94, !noalias !272
  %i.iu = and i32 %.016, 31
  %i.iv = lshr i32 %i.it, %i.iu
  %i.iw = trunc i32 %i.iv to i1
  br i1 %i.iw, label %.lr.ph.split, label %_ZN4llvmplERKNS_5TwineES2_.exit187, !prof !154

_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_4yaml5Input5HNodeENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EEEES2_S6_S8_SB_E6doFindIS2_EEPKSB_RKT_.exit: ; preds = %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit, %.lr.ph.split.us
  %.3 = phi ptr [ %i.id, %.lr.ph.split.us ], [ %i.in, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit ] ; 2 uses
  %i.ix = load ptr, ptr %i.hl, align 8, !tbaa !86, !noalias !272
  %i.iy = load i32, ptr %i.hp, align 4, !tbaa !85, !noalias !272
  %i.iz = zext i32 %i.iy to i64
  %i.ja = getelementptr inbounds nuw [24 x i8], ptr %i.ix, i64 %i.iz
  %i.jb = icmp eq ptr %.3, %i.ja
  br i1 %i.jb, label %_ZN4llvmplERKNS_5TwineES2_.exit187, label %bb.bh

_ZN4llvmplERKNS_5TwineES2_.exit187:               ; preds = %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.us, %bb.bg, %bb.bf, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_4yaml5Input5HNodeENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EEEES2_S6_S8_SB_E6doFindIS2_EEPKSB_RKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  %i.jc = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i8 3, ptr %i.jc, align 8, !tbaa !141, !alias.scope !273
  %i.jd = getelementptr inbounds nuw i8, ptr %12, i64 33
  store i8 5, ptr %i.jd, align 1, !tbaa !140, !alias.scope !273
  store ptr @.str.13, ptr %12, align 8, !tbaa !74, !alias.scope !273
  %i.je = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %.sroa.0.0.copyload168, ptr %i.je, align 8, !tbaa !74, !alias.scope !273
  %i.jf = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i64 %.sroa.22.0.copyload.fr, ptr %i.jf, align 8, !tbaa !74, !alias.scope !273
  store ptr %12, ptr %11, align 8, !tbaa !74, !alias.scope !274
  %i.jg = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr @.str.2, ptr %i.jg, align 8, !tbaa !74, !alias.scope !274
  %i.jh = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i8 2, ptr %i.jh, align 8, !tbaa !141, !alias.scope !274
  %i.ji = getelementptr inbounds nuw i8, ptr %11, i64 33
  store i8 3, ptr %i.ji, align 1, !tbaa !140, !alias.scope !274
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !17
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.jk, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(34) %11, i32 noundef 0) #32
  %i.jl = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #34
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 22, ptr %i.jm, align 8, !tbaa !94
  %.sroa.41.0..sroa_idx.i188 = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.jl, ptr %.sroa.41.0..sroa_idx.i188, align 8, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  br label %bb.bj

bb.bh:                                            ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_4yaml5Input5HNodeENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EEEES2_S6_S8_SB_E6doFindIS2_EEPKSB_RKT_.exit
  %i.jn = getelementptr inbounds nuw i8, ptr %.3, i64 16
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !276
  br label %bb.bj

bb.bi:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #32
  %i.jp = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.jq = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 1, ptr %i.jq, align 1, !tbaa !140
  store ptr @.str.14, ptr %13, align 8, !tbaa !74
  store i8 3, ptr %i.jp, align 8, !tbaa !141
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !17
  call void @_ZN4llvm4yaml6Stream10printErrorEPNS0_4NodeERKNS_5TwineENS_9SourceMgr8DiagKindE(ptr noundef nonnull align 8 dereferenceable(16) %i.js, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(34) %13, i32 noundef 0) #32
  %i.jt = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #34
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 22, ptr %i.ju, align 8, !tbaa !94
  %.sroa.41.0..sroa_idx.i189 = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.jt, ptr %.sroa.41.0..sroa_idx.i189, align 8, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  br label %bb.bj

bb.bj:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit187, %bb.bh, %bb.bi, %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input10EmptyHNodeEE8AllocateEm.exit, %_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit165, %_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit121, %_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit110, %_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit
  %.1 = phi ptr [ null, %bb.bi ], [ %.0.i.i, %_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit ], [ %.0.i103, %_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit110 ], [ %.0.i112, %_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit121 ], [ %.0.i123, %_ZN4llvm4yaml5Input14saveAliasHNodeEPNS0_4NodeEPNS1_5HNodeE.exit165 ], [ %.0166, %_ZN4llvm24SpecificBumpPtrAllocatorINS_4yaml5Input10EmptyHNodeEE8AllocateEm.exit ], [ null, %_ZN4llvmplERKNS_5TwineES2_.exit187 ], [ %i.jo, %bb.bh ]
  %i.jv = load ptr, ptr %6, align 8, !tbaa !118   ; 2 uses
  %i.jw = icmp eq ptr %i.jv, %i.a
  br i1 %i.jw, label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit, label %bb.bk

end_hunk_0
