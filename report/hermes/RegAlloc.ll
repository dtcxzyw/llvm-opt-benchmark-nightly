Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/RegAlloc?download=true
inline.NumInlined: 1999
inline.NumDeleted: 795
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 62
loop-unroll.NumUnrolled: 63
begin_hunk_0_@_ZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS_10BasicBlockEEE:bb.a
  %.046.i.i176 = phi i32 [ %i.fo, %bb.s ], [ 1, %bb.q ] ; 2 uses
  %.02945.i.i = phi ptr [ %spec.select.i.i, %bb.s ], [ null, %bb.q ] ; 4 uses
  %i.fk = icmp eq ptr %i.fi, inttoptr (i64 -8 to ptr)
  br i1 %i.fk, label %bb.r, label %bb.s, !prof !57

bb.r:                                             ; preds = %.lr.ph.i.i174
  %.not.i.i179 = icmp eq ptr %.02945.i.i, null
  %i.fl = select i1 %.not.i.i179, ptr %i.fj, ptr %.02945.i.i
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E15LookupBucketForIS4_EEbRKT_RPS9_.exit

bb.s:                                             ; preds = %.lr.ph.i.i174
  %i.fm = icmp eq ptr %i.fi, inttoptr (i64 -16 to ptr)
  %i.fn = icmp eq ptr %.02945.i.i, null
  %or.cond.not.i.i = select i1 %i.fm, i1 %i.fn, i1 false
  %spec.select.i.i = select i1 %or.cond.not.i.i, ptr %i.fj, ptr %.02945.i.i
  %i.fo = add i32 %.046.i.i176, 1
  %i.fp = add i32 %.046.i.i176, %.02747.i.i175
  %.027.i.i177 = and i32 %i.fp, %i.fd             ; 2 uses
  %i.fq = zext i32 %.027.i.i177 to i64
  %i.fr = getelementptr inbounds nuw [16 x i8], ptr %i.ew, i64 %i.fq ; 3 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !119 ; 2 uses
  %i.ft = icmp eq ptr %.sroa.0200.0264, %i.fs
  br i1 %i.ft, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E15LookupBucketForIS4_EEbRKT_RPS9_.exit, label %.lr.ph.i.i174, !prof !127, !llvm.loop !5

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E15LookupBucketForIS4_EEbRKT_RPS9_.exit: ; preds = %bb.s, %.sink.split.i.i.i, %bb.q, %bb.r
  %.sink.i.i = phi ptr [ %i.fl, %bb.r ], [ null, %.sink.split.i.i.i ], [ %i.ff, %bb.q ], [ %i.fr, %bb.s ]
  %.pre.i.i152 = load i32, ptr %i.bj, align 8, !tbaa !140
  br label %bb.t

bb.t:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E15LookupBucketForIS4_EEbRKT_RPS9_.exit, %bb.p
  %i.fu = phi ptr [ %i.ew, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E15LookupBucketForIS4_EEbRKT_RPS9_.exit ], [ %i.dq, %bb.p ]
  %i.fv = phi ptr [ %.sink.i.i, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E15LookupBucketForIS4_EEbRKT_RPS9_.exit ], [ %.sink.i.i.i, %bb.p ] ; 4 uses
  %i.fw = phi i32 [ %.pre.i.i152, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E15LookupBucketForIS4_EEbRKT_RPS9_.exit ], [ %i.eo, %bb.p ]
  %i.fx = add i32 %i.fw, 1
  store i32 %i.fx, ptr %i.bj, align 8, !tbaa !140
  %i.fy = load ptr, ptr %i.fv, align 8, !tbaa !119
  %i.fz = icmp eq ptr %i.fy, inttoptr (i64 -8 to ptr)
  br i1 %i.fz, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E16InsertIntoBucketIRKS4_JEEEPS9_SF_OT_DpOT0_.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ga = load i32, ptr %i.bk, align 4, !tbaa !141
  %i.gb = add i32 %i.ga, -1
  store i32 %i.gb, ptr %i.bk, align 4, !tbaa !141
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E16InsertIntoBucketIRKS4_JEEEPS9_SF_OT_DpOT0_.exit.i

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E16InsertIntoBucketIRKS4_JEEEPS9_SF_OT_DpOT0_.exit.i: ; preds = %bb.u, %bb.t
  store ptr %.sroa.0200.0264, ptr %i.fv, align 8, !tbaa !119
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  store i32 0, ptr %i.gc, align 8, !tbaa !22
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E16FindAndConstructERKS4_.exit

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E16FindAndConstructERKS4_.exit: ; preds = %bb.n, %bb.l, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E16InsertIntoBucketIRKS4_JEEEPS9_SF_OT_DpOT0_.exit.i
  %i.gd = phi ptr [ %i.fu, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E16InsertIntoBucketIRKS4_JEEEPS9_SF_OT_DpOT0_.exit.i ], [ %i.dq, %bb.l ], [ %i.dq, %bb.n ]
  %.0.i150 = phi ptr [ %i.fv, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E16InsertIntoBucketIRKS4_JEEEPS9_SF_OT_DpOT0_.exit.i ], [ %i.dz, %bb.l ], [ %i.el, %bb.n ]
  %i.ge = getelementptr inbounds nuw i8, ptr %.0.i150, i64 8
  store i32 %i.dp, ptr %i.ge, align 4, !tbaa !22
  br label %_ZN6hermes17RegisterAllocator20getInstructionNumberEPNS_11InstructionE.exit

_ZN6hermes17RegisterAllocator20getInstructionNumberEPNS_11InstructionE.exit: ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findEPKS3_.exit.i, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E16FindAndConstructERKS4_.exit
  %i.gf = phi ptr [ %i.bs, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E4findEPKS3_.exit.i ], [ %i.gd, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionEjNS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E16FindAndConstructERKS4_.exit ]
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.0200.0264, i64 8
  %.sroa.0200.0 = load ptr, ptr %i.gg, align 8, !tbaa !105 ; 2 uses
  %.not233 = icmp eq ptr %.sroa.0200.0, %i.bq
  br i1 %.not233, label %._crit_edge269, label %.lr.ph268

.lr.ph280:                                        ; preds = %bb.v
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.w

bb.v:                                             ; preds = %._crit_edge273, %bb.v
  %.082275 = phi ptr [ %1, %._crit_edge273 ], [ %i.gp, %bb.v ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  %i.gi = load ptr, ptr %.082275, align 8, !tbaa !104
  store ptr %i.gi, ptr %i.e, align 8, !tbaa !104
  %i.gj = call noundef nonnull align 8 dereferenceable(128) ptr @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS2_17RegisterAllocator17BlockLifetimeInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E16FindAndConstructERKS4_(ptr noundef nonnull align 1 dereferenceable(1) %i.bn, ptr noundef nonnull align 8 dereferenceable(8) %i.e) ; 5 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  call void @_ZN4llvh9BitVector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(120) %i.gk, i32 noundef %i.bm, i1 noundef zeroext false)
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gj, i64 32
  call void @_ZN4llvh9BitVector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(20) %i.gl, i32 noundef %i.bm, i1 noundef zeroext false)
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gj, i64 56
  call void @_ZN4llvh9BitVector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(20) %i.gm, i32 noundef %i.bm, i1 noundef zeroext false)
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gj, i64 80
  call void @_ZN4llvh9BitVector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(20) %i.gn, i32 noundef %i.bm, i1 noundef zeroext false)
  %i.go = getelementptr inbounds nuw i8, ptr %i.gj, i64 104
  call void @_ZN4llvh9BitVector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(20) %i.go, i32 noundef %i.bm, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  %i.gp = getelementptr inbounds nuw i8, ptr %.082275, i64 8 ; 2 uses
  %.not85 = icmp eq ptr %i.gp, %i.g
  br i1 %.not85, label %.lr.ph280, label %bb.v

_ZN4llvh11SmallVectorIjLj32EED2Ev.exit:           ; preds = %bb.w, %._crit_edge273.thread
  %i.gq = phi ptr [ %i.aw, %._crit_edge273.thread ], [ %i.bl, %bb.w ]
  call void @_ZN6hermes17RegisterAllocator23calculateGlobalLivenessEN4llvh8ArrayRefIPNS_10BasicBlockEEE(ptr noundef nonnull align 8 dereferenceable(1952) %0, ptr %1, i64 %2)
  call void @_ZN6hermes17RegisterAllocator22calculateLiveIntervalsEN4llvh8ArrayRefIPNS_10BasicBlockEEE(ptr noundef nonnull align 8 dereferenceable(1952) %0, ptr %1, i64 %2)
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS2_17RegisterAllocator17BlockLifetimeInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E5clearEv(ptr noundef nonnull align 1 dereferenceable(1) %i.gr)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %4, i8 0, i64 20, i1 false), !tbaa !107
  call void @_ZN6hermes17RegisterAllocator8coalesceERN4llvh8DenseMapIPNS_11InstructionES4_NS1_12DenseMapInfoIS4_EENS1_6detail12DenseMapPairIS4_S4_EEEENS1_8ArrayRefIPNS_10BasicBlockEEE(ptr noundef nonnull align 8 dereferenceable(1952) %0, ptr noundef nonnull align 8 dereferenceable(20) %4, ptr %1, i64 %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.gs = ptrtoint ptr %0 to i64                  ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.gt, ptr %5, align 8, !tbaa !53
  %i.gu = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 9 uses
  store i32 0, ptr %i.gu, align 8, !tbaa !54
  %i.gv = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  store i32 32, ptr %i.gv, align 4, !tbaa !55
  %i.gw = getelementptr inbounds nuw i8, ptr %5, i64 144 ; 3 uses
  store i64 %i.gs, ptr %i.gw, align 8, !tbaa !161
  %i.gx = load i32, ptr %i.gq, align 8, !tbaa !54 ; 2 uses
  %i.gy = icmp sgt i32 %i.gx, 0
  br i1 %i.gy, label %.lr.ph282, label %_ZN4llvh11SmallVectorIjLj32EED2Ev.exit106

bb.w:                                             ; preds = %.lr.ph280, %bb.w
  %.083279 = phi ptr [ %1, %.lr.ph280 ], [ %i.hd, %bb.w ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  %i.gz = load ptr, ptr %.083279, align 8, !tbaa !104
  store ptr %i.gz, ptr %i.f, align 8, !tbaa !104
  %i.ha = call noundef nonnull align 8 dereferenceable(128) ptr @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS2_17RegisterAllocator17BlockLifetimeInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E16FindAndConstructERKS4_(ptr noundef nonnull align 1 dereferenceable(1) %i.gh, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hc = load ptr, ptr %i.f, align 8, !tbaa !104
  call void @_ZN6hermes17RegisterAllocator22calculateLocalLivenessERNS0_17BlockLifetimeInfoEPNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(1952) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.hb, ptr noundef %i.hc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  %i.hd = getelementptr inbounds nuw i8, ptr %.083279, i64 8 ; 2 uses
  %.not86 = icmp eq ptr %i.hd, %i.g
  br i1 %.not86, label %_ZN4llvh11SmallVectorIjLj32EED2Ev.exit, label %bb.w

_ZN4llvh11SmallVectorIjLj32EED2Ev.exit106:        ; preds = %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_1E4pushEOj.exit", %_ZN4llvh11SmallVectorIjLj32EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.he = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.he, ptr %6, align 8, !tbaa !53
  %i.hf = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 13 uses
  store i32 0, ptr %i.hf, align 8, !tbaa !54
  %i.hg = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  store i32 32, ptr %i.hg, align 4, !tbaa !55
  %i.hh = getelementptr inbounds nuw i8, ptr %6, i64 144 ; 4 uses
  store i64 %i.gs, ptr %i.hh, align 8, !tbaa !161
  %.val90287 = load i32, ptr %i.gu, align 8, !tbaa !54 ; 2 uses
  %.not.i.i109288 = icmp eq i32 %.val90287, 0
  br i1 %.not.i.i109288, label %._crit_edge293, label %.lr.ph290

.lr.ph290:                                        ; preds = %_ZN4llvh11SmallVectorIjLj32EED2Ev.exit106
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 1880 ; 5 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 1896 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 1888 ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 1892 ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 1904 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 1920
  br label %bb.y

.lr.ph282:                                        ; preds = %_ZN4llvh11SmallVectorIjLj32EED2Ev.exit, %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_1E4pushEOj.exit"
  %.081281 = phi i32 [ %i.if, %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_1E4pushEOj.exit" ], [ 0, %_ZN4llvh11SmallVectorIjLj32EED2Ev.exit ] ; 2 uses
  %i.hr = load i32, ptr %i.gu, align 8, !tbaa !54 ; 2 uses
  %i.hs = load i32, ptr %i.gv, align 4, !tbaa !55
  %.not.i.i107 = icmp ult i32 %i.hr, %i.hs
  br i1 %.not.i.i107, label %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_1E4pushEOj.exit", label %bb.x, !prof !57

bb.x:                                             ; preds = %.lr.ph282
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(152) %5, ptr noundef nonnull %i.gt, i64 noundef 0, i64 noundef 4) #18
  %.pre.i.i108 = load i32, ptr %i.gu, align 8, !tbaa !54
  br label %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_1E4pushEOj.exit"

"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_1E4pushEOj.exit": ; preds = %.lr.ph282, %bb.x
  %i.ht = phi i32 [ %.pre.i.i108, %bb.x ], [ %i.hr, %.lr.ph282 ]
  %i.hu = load ptr, ptr %5, align 8, !tbaa !53
  %i.hv = zext i32 %i.ht to i64
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.hu, i64 %i.hv
  store i32 %.081281, ptr %i.hw, align 1
  %i.hx = load i32, ptr %i.gu, align 8, !tbaa !54
  %i.hy = add i32 %i.hx, 1                        ; 2 uses
  store i32 %i.hy, ptr %i.gu, align 8, !tbaa !54
  %i.hz = load ptr, ptr %5, align 8, !tbaa !53    ; 2 uses
  %i.ia = zext i32 %i.hy to i64                   ; 2 uses
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.hz, i64 %i.ia
  %.sroa.0.0.copyload.i = load ptr, ptr %i.gw, align 8, !tbaa !161
  %i.ic = getelementptr inbounds i8, ptr %i.ib, i64 -4
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !22
  %i.ie = add nsw i64 %i.ia, -1
  call fastcc void @"_ZSt11__push_heapIPjljN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS4_10BasicBlockEEEE3$_1EEEvT_T0_SE_T1_RT2_"(ptr noundef %i.hz, i64 noundef %i.ie, i64 noundef 0, i32 noundef %i.id, ptr readonly %.sroa.0.0.copyload.i)
  %i.if = add nuw nsw i32 %.081281, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.if, %i.gx
  br i1 %exitcond.not, label %_ZN4llvh11SmallVectorIjLj32EED2Ev.exit106, label %.lr.ph282, !llvm.loop !404

bb.y:                                             ; preds = %.lr.ph290, %bb.ba
  %.val90289 = phi i32 [ %.val90287, %.lr.ph290 ], [ %.val90, %bb.ba ] ; 2 uses
  %.val91 = load ptr, ptr %5, align 8, !tbaa !53  ; 3 uses
  %i.ig = load i32, ptr %.val91, align 4, !tbaa !22 ; 3 uses
  %.not234 = icmp eq i32 %.val90289, 1
  br i1 %.not234, label %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_1E3popEv.exit", label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ih = zext i32 %.val90289 to i64              ; 2 uses
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %.val91, i64 %i.ih
  %.sroa.0.0.copyload.i110 = load ptr, ptr %i.gw, align 8, !tbaa !161
  %i.ij = getelementptr inbounds i8, ptr %i.ii, i64 -4 ; 2 uses
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !22
  store i32 %i.ig, ptr %i.ij, align 4, !tbaa !22
  %i.il = add nuw nsw i64 %i.ih, 4611686018427387903
  %7 = and i64 %i.il, 4611686018427387903
  call fastcc void @"_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS4_10BasicBlockEEEE3$_1EEEvT_T0_SE_T1_T2_"(ptr noundef nonnull %.val91, i64 noundef 0, i64 noundef %7, i32 noundef %i.ik, ptr readonly %.sroa.0.0.copyload.i110)
  %.pre.i111 = load i32, ptr %i.gu, align 8, !tbaa !54
  %i.im = add i32 %.pre.i111, -1
  br label %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_1E3popEv.exit"

"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_1E3popEv.exit": ; preds = %bb.y, %bb.z
  %i.in = phi i32 [ 0, %bb.y ], [ %i.im, %bb.z ]
  store i32 %i.in, ptr %i.gu, align 8, !tbaa !54
  %i.io = zext i32 %i.ig to i64                   ; 2 uses
  %i.ip = load ptr, ptr %i.hi, align 8, !tbaa !53
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %i.io
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !119 ; 5 uses
  %i.is = load ptr, ptr %i.hj, align 8, !tbaa !53
  %i.it = getelementptr inbounds nuw [48 x i8], ptr %i.is, i64 %i.io ; 2 uses
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !53 ; 4 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !50 ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %i.iy = load i32, ptr %i.ix, align 8, !tbaa !54 ; 2 uses
  %i.iz = zext i32 %i.iy to i64
  %.idx.i = shl nuw nsw i64 %i.iz, 4              ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iu, i64 %.idx.i
  %.not12.i = icmp eq i32 %i.iy, 0
  br i1 %.not12.i, label %_ZNK6hermes8Interval3endEv.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_1E3popEv.exit"
  %i.jb = add nsw i64 %.idx.i, -16                ; 2 uses
  %i.jc = lshr exact i64 %i.jb, 4
  %i.jd = add nuw nsw i64 %i.jc, 1
  %xtraiter434 = and i64 %i.jd, 7                 ; 2 uses
  %lcmp.mod435.not = icmp eq i64 %xtraiter434, 0
  br i1 %lcmp.mod435.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.014.i.prol = phi ptr [ %i.jg, %.lr.ph.i.prol ], [ %i.iu, %.lr.ph.i.preheader ] ; 2 uses
  %.01113.i.prol = phi i64 [ %.sroa.speculated.i.prol, %.lr.ph.i.prol ], [ %i.iw, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.je = getelementptr inbounds nuw i8, ptr %.014.i.prol, i64 8
  %i.jf = load i64, ptr %i.je, align 8, !tbaa !56
  %.sroa.speculated.i.prol = call i64 @llvm.umax.i64(i64 %.01113.i.prol, i64 %i.jf) ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.014.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter434
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !405

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.sroa.speculated.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i.preheader ], [ %.sroa.speculated.i.prol, %.lr.ph.i.prol ]
  %.014.i.unr = phi ptr [ %i.iu, %.lr.ph.i.preheader ], [ %i.jg, %.lr.ph.i.prol ]
  %.01113.i.unr = phi i64 [ %i.iw, %.lr.ph.i.preheader ], [ %.sroa.speculated.i.prol, %.lr.ph.i.prol ]
  %i.jh = icmp ult i64 %i.jb, 112
  br i1 %i.jh, label %_ZNK6hermes8Interval3endEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.014.i = phi ptr [ %i.jy, %.lr.ph.i ], [ %.014.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.01113.i = phi i64 [ %.sroa.speculated.i.7, %.lr.ph.i ], [ %.01113.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.ji = getelementptr inbounds nuw i8, ptr %.014.i, i64 8
  %i.jj = load i64, ptr %i.ji, align 8, !tbaa !56
  %.sroa.speculated.i = call i64 @llvm.umax.i64(i64 %.01113.i, i64 %i.jj)
  %i.jk = getelementptr inbounds nuw i8, ptr %.014.i, i64 24
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !56
  %.sroa.speculated.i.1 = call i64 @llvm.umax.i64(i64 %.sroa.speculated.i, i64 %i.jl)
  %i.jm = getelementptr inbounds nuw i8, ptr %.014.i, i64 40
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !56
  %.sroa.speculated.i.2 = call i64 @llvm.umax.i64(i64 %.sroa.speculated.i.1, i64 %i.jn)
  %i.jo = getelementptr inbounds nuw i8, ptr %.014.i, i64 56
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !56
  %.sroa.speculated.i.3 = call i64 @llvm.umax.i64(i64 %.sroa.speculated.i.2, i64 %i.jp)
  %i.jq = getelementptr inbounds nuw i8, ptr %.014.i, i64 72
  %i.jr = load i64, ptr %i.jq, align 8, !tbaa !56
  %.sroa.speculated.i.4 = call i64 @llvm.umax.i64(i64 %.sroa.speculated.i.3, i64 %i.jr)
  %i.js = getelementptr inbounds nuw i8, ptr %.014.i, i64 88
  %i.jt = load i64, ptr %i.js, align 8, !tbaa !56
  %.sroa.speculated.i.5 = call i64 @llvm.umax.i64(i64 %.sroa.speculated.i.4, i64 %i.jt)
  %i.ju = getelementptr inbounds nuw i8, ptr %.014.i, i64 104
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !56
  %.sroa.speculated.i.6 = call i64 @llvm.umax.i64(i64 %.sroa.speculated.i.5, i64 %i.jv)
  %i.jw = getelementptr inbounds nuw i8, ptr %.014.i, i64 120
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !56
  %.sroa.speculated.i.7 = call i64 @llvm.umax.i64(i64 %.sroa.speculated.i.6, i64 %i.jx) ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.014.i, i64 128 ; 2 uses
  %.not.i112.7 = icmp eq ptr %i.jy, %i.ja
  br i1 %.not.i112.7, label %_ZNK6hermes8Interval3endEv.exit, label %.lr.ph.i

_ZNK6hermes8Interval3endEv.exit:                  ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_1E3popEv.exit"
  %.011.lcssa.i = phi i64 [ %i.iw, %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_1E3popEv.exit" ], [ %.sroa.speculated.i.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %.sroa.speculated.i.7, %.lr.ph.i ]
  %.val93283 = load i32, ptr %i.hf, align 8, !tbaa !54 ; 2 uses
  %.not.i.i113284 = icmp eq i32 %.val93283, 0
  br i1 %.not.i.i113284, label %.thread, label %.lr.ph286

.lr.ph286:                                        ; preds = %_ZNK6hermes8Interval3endEv.exit
  %i.jz = and i64 %.011.lcssa.i, 4294967295
  br label %bb.aa

bb.aa:                                            ; preds = %.lr.ph286, %.loopexit
  %.val93285 = phi i32 [ %.val93283, %.lr.ph286 ], [ %.val93, %.loopexit ] ; 3 uses
  %.val95 = load ptr, ptr %6, align 8, !tbaa !53  ; 3 uses
  %i.ka = load i32, ptr %.val95, align 4, !tbaa !22 ; 2 uses
  %i.kb = zext i32 %i.ka to i64                   ; 2 uses
  %i.kc = load ptr, ptr %i.hj, align 8, !tbaa !53
  %i.kd = getelementptr inbounds nuw [48 x i8], ptr %i.kc, i64 %i.kb ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  %i.kf = load i32, ptr %i.ke, align 8, !tbaa !54 ; 2 uses
  %.not.i114 = icmp eq i32 %i.kf, 0
  br i1 %.not.i114, label %_ZNK6hermes8Interval5startEv.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.kg = zext i32 %i.kf to i64
  %i.kh = load ptr, ptr %i.kd, align 8, !tbaa !53 ; 9 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 8
  %i.kj = load i64, ptr %i.ki, align 8, !tbaa !50 ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.kg, 4            ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kh, i64 %.idx.i.i ; 3 uses
  %i.kl = add nsw i64 %.idx.i.i, -16              ; 4 uses
  %i.km = lshr exact i64 %i.kl, 4
  %i.kn = add nuw nsw i64 %i.km, 1                ; 3 uses
  %xtraiter436 = and i64 %i.kn, 7                 ; 2 uses
  %lcmp.mod437.not = icmp eq i64 %xtraiter436, 0
  br i1 %lcmp.mod437.not, label %.lr.ph.i.i115.prol.loopexit, label %.lr.ph.i.i115.prol

.lr.ph.i.i115.prol:                               ; preds = %bb.ab, %.lr.ph.i.i115.prol
  %.014.i.i.prol = phi ptr [ %i.kq, %.lr.ph.i.i115.prol ], [ %i.kh, %bb.ab ] ; 2 uses
  %.01113.i.i.prol = phi i64 [ %.sroa.speculated.i.i.prol, %.lr.ph.i.i115.prol ], [ %i.kj, %bb.ab ]
  %prol.iter438 = phi i64 [ %prol.iter438.next, %.lr.ph.i.i115.prol ], [ 0, %bb.ab ]
  %i.ko = getelementptr inbounds nuw i8, ptr %.014.i.i.prol, i64 8
  %i.kp = load i64, ptr %i.ko, align 8, !tbaa !56
  %.sroa.speculated.i.i.prol = call i64 @llvm.umax.i64(i64 %.01113.i.i.prol, i64 %i.kp) ; 3 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %.014.i.i.prol, i64 16 ; 2 uses
  %prol.iter438.next = add i64 %prol.iter438, 1   ; 2 uses
  %prol.iter438.cmp.not = icmp eq i64 %prol.iter438.next, %xtraiter436
  br i1 %prol.iter438.cmp.not, label %.lr.ph.i.i115.prol.loopexit, label %.lr.ph.i.i115.prol, !llvm.loop !406

.lr.ph.i.i115.prol.loopexit:                      ; preds = %.lr.ph.i.i115.prol, %bb.ab
  %.sroa.speculated.i.i.lcssa.unr = phi i64 [ poison, %bb.ab ], [ %.sroa.speculated.i.i.prol, %.lr.ph.i.i115.prol ]
  %.014.i.i.unr = phi ptr [ %i.kh, %bb.ab ], [ %i.kq, %.lr.ph.i.i115.prol ]
  %.01113.i.i.unr = phi i64 [ %i.kj, %bb.ab ], [ %.sroa.speculated.i.i.prol, %.lr.ph.i.i115.prol ]
  %i.kr = icmp ult i64 %i.kl, 112
  br i1 %i.kr, label %_ZNK6hermes8Interval3endEv.exit.i, label %.lr.ph.i.i115

.lr.ph.i.i115:                                    ; preds = %.lr.ph.i.i115.prol.loopexit, %.lr.ph.i.i115
  %.014.i.i = phi ptr [ %i.li, %.lr.ph.i.i115 ], [ %.014.i.i.unr, %.lr.ph.i.i115.prol.loopexit ] ; 9 uses
  %.01113.i.i = phi i64 [ %.sroa.speculated.i.i.7, %.lr.ph.i.i115 ], [ %.01113.i.i.unr, %.lr.ph.i.i115.prol.loopexit ]
  %i.ks = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 8
  %i.kt = load i64, ptr %i.ks, align 8, !tbaa !56
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %.01113.i.i, i64 %i.kt)
  %i.ku = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 24
  %i.kv = load i64, ptr %i.ku, align 8, !tbaa !56
  %.sroa.speculated.i.i.1 = call i64 @llvm.umax.i64(i64 %.sroa.speculated.i.i, i64 %i.kv)
  %i.kw = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 40
  %i.kx = load i64, ptr %i.kw, align 8, !tbaa !56
  %.sroa.speculated.i.i.2 = call i64 @llvm.umax.i64(i64 %.sroa.speculated.i.i.1, i64 %i.kx)
  %i.ky = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 56
  %i.kz = load i64, ptr %i.ky, align 8, !tbaa !56
  %.sroa.speculated.i.i.3 = call i64 @llvm.umax.i64(i64 %.sroa.speculated.i.i.2, i64 %i.kz)
  %i.la = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 72
  %i.lb = load i64, ptr %i.la, align 8, !tbaa !56
  %.sroa.speculated.i.i.4 = call i64 @llvm.umax.i64(i64 %.sroa.speculated.i.i.3, i64 %i.lb)
  %i.lc = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 88
  %i.ld = load i64, ptr %i.lc, align 8, !tbaa !56
  %.sroa.speculated.i.i.5 = call i64 @llvm.umax.i64(i64 %.sroa.speculated.i.i.4, i64 %i.ld)
  %i.le = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 104
  %i.lf = load i64, ptr %i.le, align 8, !tbaa !56
  %.sroa.speculated.i.i.6 = call i64 @llvm.umax.i64(i64 %.sroa.speculated.i.i.5, i64 %i.lf)
  %i.lg = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 120
  %i.lh = load i64, ptr %i.lg, align 8, !tbaa !56
  %.sroa.speculated.i.i.7 = call i64 @llvm.umax.i64(i64 %.sroa.speculated.i.i.6, i64 %i.lh) ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 128 ; 2 uses
  %.not.i.i116.7 = icmp eq ptr %i.li, %i.kk
  br i1 %.not.i.i116.7, label %_ZNK6hermes8Interval3endEv.exit.i, label %.lr.ph.i.i115

_ZNK6hermes8Interval3endEv.exit.i:                ; preds = %.lr.ph.i.i115, %.lr.ph.i.i115.prol.loopexit
  %.sroa.speculated.i.i.lcssa = phi i64 [ %.sroa.speculated.i.i.lcssa.unr, %.lr.ph.i.i115.prol.loopexit ], [ %.sroa.speculated.i.i.7, %.lr.ph.i.i115 ]
  %i.lj = load i64, ptr %i.kh, align 8, !tbaa !51 ; 4 uses
  %xtraiter439 = and i64 %i.kn, 7                 ; 2 uses
  %lcmp.mod440.not = icmp eq i64 %xtraiter439, 0
  br i1 %lcmp.mod440.not, label %.lr.ph.i3.i.prol.loopexit, label %.lr.ph.i3.i.prol

.lr.ph.i3.i.prol:                                 ; preds = %_ZNK6hermes8Interval3endEv.exit.i, %.lr.ph.i3.i.prol
  %.014.i4.i.prol = phi ptr [ %i.ll, %.lr.ph.i3.i.prol ], [ %i.kh, %_ZNK6hermes8Interval3endEv.exit.i ] ; 2 uses
  %.01113.i5.i.prol = phi i64 [ %.sroa.speculated.i6.i.prol, %.lr.ph.i3.i.prol ], [ %i.lj, %_ZNK6hermes8Interval3endEv.exit.i ]
  %prol.iter441 = phi i64 [ %prol.iter441.next, %.lr.ph.i3.i.prol ], [ 0, %_ZNK6hermes8Interval3endEv.exit.i ]
  %i.lk = load i64, ptr %.014.i4.i.prol, align 8, !tbaa !56
  %.sroa.speculated.i6.i.prol = call i64 @llvm.umin.i64(i64 %i.lk, i64 %.01113.i5.i.prol) ; 3 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %.014.i4.i.prol, i64 16 ; 2 uses
  %prol.iter441.next = add i64 %prol.iter441, 1   ; 2 uses
  %prol.iter441.cmp.not = icmp eq i64 %prol.iter441.next, %xtraiter439
  br i1 %prol.iter441.cmp.not, label %.lr.ph.i3.i.prol.loopexit, label %.lr.ph.i3.i.prol, !llvm.loop !407

.lr.ph.i3.i.prol.loopexit:                        ; preds = %.lr.ph.i3.i.prol, %_ZNK6hermes8Interval3endEv.exit.i
  %.sroa.speculated.i6.i.lcssa.unr = phi i64 [ poison, %_ZNK6hermes8Interval3endEv.exit.i ], [ %.sroa.speculated.i6.i.prol, %.lr.ph.i3.i.prol ]
  %.014.i4.i.unr = phi ptr [ %i.kh, %_ZNK6hermes8Interval3endEv.exit.i ], [ %i.ll, %.lr.ph.i3.i.prol ]
  %.01113.i5.i.unr = phi i64 [ %i.lj, %_ZNK6hermes8Interval3endEv.exit.i ], [ %.sroa.speculated.i6.i.prol, %.lr.ph.i3.i.prol ]
  %i.lm = icmp ult i64 %i.kl, 112
  br i1 %i.lm, label %.lr.ph.i120.preheader, label %.lr.ph.i3.i

.lr.ph.i3.i:                                      ; preds = %.lr.ph.i3.i.prol.loopexit, %.lr.ph.i3.i
  %.014.i4.i = phi ptr [ %i.mc, %.lr.ph.i3.i ], [ %.014.i4.i.unr, %.lr.ph.i3.i.prol.loopexit ] ; 9 uses
  %.01113.i5.i = phi i64 [ %.sroa.speculated.i6.i.7, %.lr.ph.i3.i ], [ %.01113.i5.i.unr, %.lr.ph.i3.i.prol.loopexit ]
  %i.ln = load i64, ptr %.014.i4.i, align 8, !tbaa !56
  %.sroa.speculated.i6.i = call i64 @llvm.umin.i64(i64 %i.ln, i64 %.01113.i5.i)
  %i.lo = getelementptr inbounds nuw i8, ptr %.014.i4.i, i64 16
  %i.lp = load i64, ptr %i.lo, align 8, !tbaa !56
  %.sroa.speculated.i6.i.1 = call i64 @llvm.umin.i64(i64 %i.lp, i64 %.sroa.speculated.i6.i)
  %i.lq = getelementptr inbounds nuw i8, ptr %.014.i4.i, i64 32
  %i.lr = load i64, ptr %i.lq, align 8, !tbaa !56
  %.sroa.speculated.i6.i.2 = call i64 @llvm.umin.i64(i64 %i.lr, i64 %.sroa.speculated.i6.i.1)
  %i.ls = getelementptr inbounds nuw i8, ptr %.014.i4.i, i64 48
  %i.lt = load i64, ptr %i.ls, align 8, !tbaa !56
  %.sroa.speculated.i6.i.3 = call i64 @llvm.umin.i64(i64 %i.lt, i64 %.sroa.speculated.i6.i.2)
  %i.lu = getelementptr inbounds nuw i8, ptr %.014.i4.i, i64 64
  %i.lv = load i64, ptr %i.lu, align 8, !tbaa !56
  %.sroa.speculated.i6.i.4 = call i64 @llvm.umin.i64(i64 %i.lv, i64 %.sroa.speculated.i6.i.3)
  %i.lw = getelementptr inbounds nuw i8, ptr %.014.i4.i, i64 80
  %i.lx = load i64, ptr %i.lw, align 8, !tbaa !56
  %.sroa.speculated.i6.i.5 = call i64 @llvm.umin.i64(i64 %i.lx, i64 %.sroa.speculated.i6.i.4)
  %i.ly = getelementptr inbounds nuw i8, ptr %.014.i4.i, i64 96
  %i.lz = load i64, ptr %i.ly, align 8, !tbaa !56
  %.sroa.speculated.i6.i.6 = call i64 @llvm.umin.i64(i64 %i.lz, i64 %.sroa.speculated.i6.i.5)
  %i.ma = getelementptr inbounds nuw i8, ptr %.014.i4.i, i64 112
  %i.mb = load i64, ptr %i.ma, align 8, !tbaa !56
  %.sroa.speculated.i6.i.7 = call i64 @llvm.umin.i64(i64 %i.mb, i64 %.sroa.speculated.i6.i.6) ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %.014.i4.i, i64 128 ; 2 uses
  %.not.i7.i.7 = icmp eq ptr %i.mc, %i.kk
  br i1 %.not.i7.i.7, label %.lr.ph.i120.preheader, label %.lr.ph.i3.i

.lr.ph.i120.preheader:                            ; preds = %.lr.ph.i3.i, %.lr.ph.i3.i.prol.loopexit
  %.sroa.speculated.i6.i.lcssa = phi i64 [ %.sroa.speculated.i6.i.lcssa.unr, %.lr.ph.i3.i.prol.loopexit ], [ %.sroa.speculated.i6.i.7, %.lr.ph.i3.i ]
  %xtraiter442 = and i64 %i.kn, 7                 ; 2 uses
  %lcmp.mod443.not = icmp eq i64 %xtraiter442, 0
  br i1 %lcmp.mod443.not, label %.lr.ph.i120.prol.loopexit, label %.lr.ph.i120.prol

.lr.ph.i120.prol:                                 ; preds = %.lr.ph.i120.preheader, %.lr.ph.i120.prol
  %.014.i121.prol = phi ptr [ %i.me, %.lr.ph.i120.prol ], [ %i.kh, %.lr.ph.i120.preheader ] ; 2 uses
  %.01113.i122.prol = phi i64 [ %.sroa.speculated.i123.prol, %.lr.ph.i120.prol ], [ %i.lj, %.lr.ph.i120.preheader ]
  %prol.iter444 = phi i64 [ %prol.iter444.next, %.lr.ph.i120.prol ], [ 0, %.lr.ph.i120.preheader ]
  %i.md = load i64, ptr %.014.i121.prol, align 8, !tbaa !56
  %.sroa.speculated.i123.prol = call i64 @llvm.umin.i64(i64 %i.md, i64 %.01113.i122.prol) ; 3 uses
  %i.me = getelementptr inbounds nuw i8, ptr %.014.i121.prol, i64 16 ; 2 uses
  %prol.iter444.next = add i64 %prol.iter444, 1   ; 2 uses
  %prol.iter444.cmp.not = icmp eq i64 %prol.iter444.next, %xtraiter442
  br i1 %prol.iter444.cmp.not, label %.lr.ph.i120.prol.loopexit, label %.lr.ph.i120.prol, !llvm.loop !408

.lr.ph.i120.prol.loopexit:                        ; preds = %.lr.ph.i120.prol, %.lr.ph.i120.preheader
  %.sroa.speculated.i123.lcssa.unr = phi i64 [ poison, %.lr.ph.i120.preheader ], [ %.sroa.speculated.i123.prol, %.lr.ph.i120.prol ]
  %.014.i121.unr = phi ptr [ %i.kh, %.lr.ph.i120.preheader ], [ %i.me, %.lr.ph.i120.prol ]
  %.01113.i122.unr = phi i64 [ %i.lj, %.lr.ph.i120.preheader ], [ %.sroa.speculated.i123.prol, %.lr.ph.i120.prol ]
  %i.mf = icmp ult i64 %i.kl, 112
  br i1 %i.mf, label %_ZNK6hermes8Interval5startEv.exit, label %.lr.ph.i120

.lr.ph.i120:                                      ; preds = %.lr.ph.i120.prol.loopexit, %.lr.ph.i120
  %.014.i121 = phi ptr [ %i.mv, %.lr.ph.i120 ], [ %.014.i121.unr, %.lr.ph.i120.prol.loopexit ] ; 9 uses
  %.01113.i122 = phi i64 [ %.sroa.speculated.i123.7, %.lr.ph.i120 ], [ %.01113.i122.unr, %.lr.ph.i120.prol.loopexit ]
  %i.mg = load i64, ptr %.014.i121, align 8, !tbaa !56
  %.sroa.speculated.i123 = call i64 @llvm.umin.i64(i64 %i.mg, i64 %.01113.i122)
  %i.mh = getelementptr inbounds nuw i8, ptr %.014.i121, i64 16
  %i.mi = load i64, ptr %i.mh, align 8, !tbaa !56
  %.sroa.speculated.i123.1 = call i64 @llvm.umin.i64(i64 %i.mi, i64 %.sroa.speculated.i123)
  %i.mj = getelementptr inbounds nuw i8, ptr %.014.i121, i64 32
  %i.mk = load i64, ptr %i.mj, align 8, !tbaa !56
  %.sroa.speculated.i123.2 = call i64 @llvm.umin.i64(i64 %i.mk, i64 %.sroa.speculated.i123.1)
  %i.ml = getelementptr inbounds nuw i8, ptr %.014.i121, i64 48
  %i.mm = load i64, ptr %i.ml, align 8, !tbaa !56
  %.sroa.speculated.i123.3 = call i64 @llvm.umin.i64(i64 %i.mm, i64 %.sroa.speculated.i123.2)
  %i.mn = getelementptr inbounds nuw i8, ptr %.014.i121, i64 64
  %i.mo = load i64, ptr %i.mn, align 8, !tbaa !56
  %.sroa.speculated.i123.4 = call i64 @llvm.umin.i64(i64 %i.mo, i64 %.sroa.speculated.i123.3)
  %i.mp = getelementptr inbounds nuw i8, ptr %.014.i121, i64 80
  %i.mq = load i64, ptr %i.mp, align 8, !tbaa !56
  %.sroa.speculated.i123.5 = call i64 @llvm.umin.i64(i64 %i.mq, i64 %.sroa.speculated.i123.4)
  %i.mr = getelementptr inbounds nuw i8, ptr %.014.i121, i64 96
  %i.ms = load i64, ptr %i.mr, align 8, !tbaa !56
  %.sroa.speculated.i123.6 = call i64 @llvm.umin.i64(i64 %i.ms, i64 %.sroa.speculated.i123.5)
  %i.mt = getelementptr inbounds nuw i8, ptr %.014.i121, i64 112
  %i.mu = load i64, ptr %i.mt, align 8, !tbaa !56
  %.sroa.speculated.i123.7 = call i64 @llvm.umin.i64(i64 %i.mu, i64 %.sroa.speculated.i123.6) ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %.014.i121, i64 128 ; 2 uses
  %.not.i124.7 = icmp eq ptr %i.mv, %i.kk
  br i1 %.not.i124.7, label %_ZNK6hermes8Interval5startEv.exit, label %.lr.ph.i120

_ZNK6hermes8Interval5startEv.exit:                ; preds = %.lr.ph.i120, %.lr.ph.i120.prol.loopexit
  %.sroa.speculated.i123.lcssa = phi i64 [ %.sroa.speculated.i123.lcssa.unr, %.lr.ph.i120.prol.loopexit ], [ %.sroa.speculated.i123.7, %.lr.ph.i120 ]
  %i.mw = icmp ne i64 %.sroa.speculated.i.i.lcssa, %.sroa.speculated.i6.i.lcssa
  %i.mx = icmp ult i64 %.sroa.speculated.i123.lcssa, %i.jz
  %or.cond = and i1 %i.mw, %i.mx
  br i1 %or.cond, label %.thread, label %_ZNK6hermes8Interval5startEv.exit.thread

_ZNK6hermes8Interval5startEv.exit.thread:         ; preds = %bb.aa, %_ZNK6hermes8Interval5startEv.exit
  %.not235 = icmp eq i32 %.val93285, 1
  br i1 %.not235, label %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0E3popEv.exit", label %bb.ac

bb.ac:                                            ; preds = %_ZNK6hermes8Interval5startEv.exit.thread
  %i.my = zext i32 %.val93285 to i64              ; 2 uses
  %i.mz = getelementptr inbounds nuw [4 x i8], ptr %.val95, i64 %i.my
  %.sroa.0.0.copyload.i126 = load ptr, ptr %i.hh, align 8, !tbaa !161
  %i.na = getelementptr inbounds i8, ptr %i.mz, i64 -4 ; 2 uses
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !22
  store i32 %i.ka, ptr %i.na, align 4, !tbaa !22
  %i.nc = add nuw nsw i64 %i.my, 4611686018427387903
  %8 = and i64 %i.nc, 4611686018427387903
  call fastcc void @"_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS4_10BasicBlockEEEE3$_0EEEvT_T0_SE_T1_T2_"(ptr noundef nonnull %.val95, i64 noundef 0, i64 noundef %8, i32 noundef %i.nb, ptr readonly %.sroa.0.0.copyload.i126)
  %.pre.i127 = load i32, ptr %i.hf, align 8, !tbaa !54
  %i.nd = add i32 %.pre.i127, -1
  br label %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0E3popEv.exit"

"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0E3popEv.exit": ; preds = %_ZNK6hermes8Interval5startEv.exit.thread, %bb.ac
  %i.ne = phi i32 [ 0, %_ZNK6hermes8Interval5startEv.exit.thread ], [ %i.nd, %bb.ac ]
  store i32 %i.ne, ptr %i.hf, align 8, !tbaa !54
  %i.nf = load ptr, ptr %i.hi, align 8, !tbaa !53
  %i.ng = getelementptr inbounds nuw [8 x i8], ptr %i.nf, i64 %i.kb
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !119 ; 3 uses
  %i.ni = icmp eq ptr %i.nh, null
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nh, i64 16
  %spec.select = select i1 %i.ni, ptr null, ptr %i.nj ; 7 uses
  %i.nk = load ptr, ptr %i.hk, align 8, !tbaa !154 ; 2 uses
  %i.nl = load i32, ptr %i.hl, align 8, !tbaa !155 ; 7 uses
  %i.nm = icmp eq i32 %i.nl, 0
  br i1 %i.nm, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit.i, label %bb.ad

bb.ad:                                            ; preds = %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0E3popEv.exit"
  %i.nn = ptrtoint ptr %spec.select to i64
  %i.no = trunc i64 %i.nn to i32                  ; 2 uses
  %i.np = lshr i32 %i.no, 4
  %i.nq = lshr i32 %i.no, 9
  %i.nr = xor i32 %i.np, %i.nq
  %i.ns = add i32 %i.nl, -1                       ; 2 uses
  %.02744.i.i.i153 = and i32 %i.nr, %i.ns         ; 2 uses
  %i.nt = zext nneg i32 %.02744.i.i.i153 to i64
  %i.nu = getelementptr inbounds nuw [16 x i8], ptr %i.nk, i64 %i.nt ; 3 uses
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !125 ; 2 uses
  %i.nw = icmp eq ptr %spec.select, %i.nv
  br i1 %i.nw, label %.loopexit, label %.lr.ph.i.i.i154, !prof !126

.lr.ph.i.i.i154:                                  ; preds = %bb.ad, %bb.af
  %i.nx = phi ptr [ %i.oh, %bb.af ], [ %i.nv, %bb.ad ] ; 2 uses
  %i.ny = phi ptr [ %i.og, %bb.af ], [ %i.nu, %bb.ad ] ; 2 uses
  %.02747.i.i.i155 = phi i32 [ %.027.i.i.i160, %bb.af ], [ %.02744.i.i.i153, %bb.ad ]
  %.046.i.i.i156 = phi i32 [ %i.od, %bb.af ], [ 1, %bb.ad ] ; 2 uses
  %.02945.i.i.i157 = phi ptr [ %spec.select.i.i.i159, %bb.af ], [ null, %bb.ad ] ; 4 uses
  %i.nz = icmp eq ptr %i.nx, inttoptr (i64 -8 to ptr)
  br i1 %i.nz, label %bb.ae, label %bb.af, !prof !57

bb.ae:                                            ; preds = %.lr.ph.i.i.i154
  %.not.i.i.i163 = icmp eq ptr %.02945.i.i.i157, null
  %i.oa = select i1 %.not.i.i.i163, ptr %i.ny, ptr %.02945.i.i.i157
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit.i

bb.af:                                            ; preds = %.lr.ph.i.i.i154
  %i.ob = icmp eq ptr %i.nx, inttoptr (i64 -16 to ptr)
  %i.oc = icmp eq ptr %.02945.i.i.i157, null
  %or.cond.not.i.i.i158 = select i1 %i.ob, i1 %i.oc, i1 false
  %spec.select.i.i.i159 = select i1 %or.cond.not.i.i.i158, ptr %i.ny, ptr %.02945.i.i.i157
  %i.od = add i32 %.046.i.i.i156, 1
  %i.oe = add i32 %.046.i.i.i156, %.02747.i.i.i155
  %.027.i.i.i160 = and i32 %i.oe, %i.ns           ; 2 uses
  %i.of = zext i32 %.027.i.i.i160 to i64
  %i.og = getelementptr inbounds nuw [16 x i8], ptr %i.nk, i64 %i.of ; 3 uses
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !125 ; 2 uses
  %i.oi = icmp eq ptr %spec.select, %i.oh
  br i1 %i.oi, label %.loopexit, label %.lr.ph.i.i.i154, !prof !127, !llvm.loop !12

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit.i: ; preds = %bb.ae, %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0E3popEv.exit"
  %.sink.i.i.i164 = phi ptr [ %i.oa, %bb.ae ], [ null, %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0E3popEv.exit" ]
  %i.oj = load i32, ptr %i.hm, align 8, !tbaa !158 ; 3 uses
  %i.ok = shl i32 %i.oj, 2
  %i.ol = add i32 %i.ok, 4
  %i.om = mul i32 %i.nl, 3
  %.not.i.i4.i165 = icmp ult i32 %i.ol, %i.om
  br i1 %.not.i.i4.i165, label %bb.ah, label %bb.ag, !prof !57

bb.ag:                                            ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit.i
  %i.on = shl i32 %i.nl, 1
  br label %.sink.split.i.i.i166

bb.ah:                                            ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit.i
  %i.oo = load i32, ptr %i.hn, align 4, !tbaa !159
  %.neg.i.i.i170 = xor i32 %i.oj, -1
  %.neg12.i.i.i171 = add i32 %i.nl, %.neg.i.i.i170
  %i.op = sub i32 %.neg12.i.i.i171, %i.oo
  %i.oq = lshr i32 %i.nl, 3
  %.not10.i.i.i172 = icmp ugt i32 %i.op, %i.oq
  br i1 %.not10.i.i.i172, label %bb.al, label %.sink.split.i.i.i166, !prof !57

.sink.split.i.i.i166:                             ; preds = %bb.ah, %bb.ag
  %.sink.i.i5.i167 = phi i32 [ %i.on, %bb.ag ], [ %i.nl, %bb.ah ]
  call void @_ZN4llvh8DenseMapIPN6hermes5ValueENS1_8RegisterENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S4_EEE4growEj(ptr noundef nonnull align 8 dereferenceable(20) %i.hk, i32 noundef %.sink.i.i5.i167)
  %i.or = load ptr, ptr %i.hk, align 8, !tbaa !154 ; 2 uses
  %i.os = load i32, ptr %i.hl, align 8, !tbaa !155 ; 2 uses
  %i.ot = icmp eq i32 %i.os, 0
  br i1 %i.ot, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit, label %bb.ai

bb.ai:                                            ; preds = %.sink.split.i.i.i166
  %i.ou = ptrtoint ptr %spec.select to i64
  %i.ov = trunc i64 %i.ou to i32                  ; 2 uses
  %i.ow = lshr i32 %i.ov, 4
  %i.ox = lshr i32 %i.ov, 9
  %i.oy = xor i32 %i.ow, %i.ox
  %i.oz = add i32 %i.os, -1                       ; 2 uses
  %.02744.i.i180 = and i32 %i.oz, %i.oy           ; 2 uses
  %i.pa = zext nneg i32 %.02744.i.i180 to i64
  %i.pb = getelementptr inbounds nuw [16 x i8], ptr %i.or, i64 %i.pa ; 3 uses
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !125 ; 2 uses
  %i.pd = icmp eq ptr %spec.select, %i.pc
  br i1 %i.pd, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit, label %.lr.ph.i.i181, !prof !126

.lr.ph.i.i181:                                    ; preds = %bb.ai, %bb.ak
  %i.pe = phi ptr [ %i.po, %bb.ak ], [ %i.pc, %bb.ai ] ; 2 uses
  %i.pf = phi ptr [ %i.pn, %bb.ak ], [ %i.pb, %bb.ai ] ; 2 uses
  %.02747.i.i182 = phi i32 [ %.027.i.i187, %bb.ak ], [ %.02744.i.i180, %bb.ai ]
  %.046.i.i183 = phi i32 [ %i.pk, %bb.ak ], [ 1, %bb.ai ] ; 2 uses
  %.02945.i.i184 = phi ptr [ %spec.select.i.i186, %bb.ak ], [ null, %bb.ai ] ; 4 uses
  %i.pg = icmp eq ptr %i.pe, inttoptr (i64 -8 to ptr)
  br i1 %i.pg, label %bb.aj, label %bb.ak, !prof !57

bb.aj:                                            ; preds = %.lr.ph.i.i181
  %.not.i.i190 = icmp eq ptr %.02945.i.i184, null
  %i.ph = select i1 %.not.i.i190, ptr %i.pf, ptr %.02945.i.i184
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit

bb.ak:                                            ; preds = %.lr.ph.i.i181
  %i.pi = icmp eq ptr %i.pe, inttoptr (i64 -16 to ptr)
  %i.pj = icmp eq ptr %.02945.i.i184, null
  %or.cond.not.i.i185 = select i1 %i.pi, i1 %i.pj, i1 false
  %spec.select.i.i186 = select i1 %or.cond.not.i.i185, ptr %i.pf, ptr %.02945.i.i184
  %i.pk = add i32 %.046.i.i183, 1
  %i.pl = add i32 %.046.i.i183, %.02747.i.i182
  %.027.i.i187 = and i32 %i.pl, %i.oz             ; 2 uses
  %i.pm = zext i32 %.027.i.i187 to i64
  %i.pn = getelementptr inbounds nuw [16 x i8], ptr %i.or, i64 %i.pm ; 3 uses
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !125 ; 2 uses
  %i.pp = icmp eq ptr %spec.select, %i.po
  br i1 %i.pp, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit, label %.lr.ph.i.i181, !prof !127, !llvm.loop !12

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit: ; preds = %bb.ak, %.sink.split.i.i.i166, %bb.ai, %bb.aj
  %.sink.i.i188 = phi ptr [ %i.ph, %bb.aj ], [ null, %.sink.split.i.i.i166 ], [ %i.pb, %bb.ai ], [ %i.pn, %bb.ak ]
  %.pre.i.i168 = load i32, ptr %i.hm, align 8, !tbaa !158
  br label %bb.al

bb.al:                                            ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit, %bb.ah
  %i.pq = phi ptr [ %.sink.i.i188, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit ], [ %.sink.i.i.i164, %bb.ah ] ; 4 uses
  %i.pr = phi i32 [ %.pre.i.i168, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit ], [ %i.oj, %bb.ah ]
  %i.ps = add i32 %i.pr, 1
  store i32 %i.ps, ptr %i.hm, align 8, !tbaa !158
  %i.pt = load ptr, ptr %i.pq, align 8, !tbaa !125
  %i.pu = icmp eq ptr %i.pt, inttoptr (i64 -8 to ptr)
  br i1 %i.pu, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E16InsertIntoBucketIRKS4_JEEEPSA_SG_OT_DpOT0_.exit.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.pv = load i32, ptr %i.hn, align 4, !tbaa !159
  %i.pw = add i32 %i.pv, -1
  store i32 %i.pw, ptr %i.hn, align 4, !tbaa !159
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E16InsertIntoBucketIRKS4_JEEEPSA_SG_OT_DpOT0_.exit.i

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E16InsertIntoBucketIRKS4_JEEEPSA_SG_OT_DpOT0_.exit.i: ; preds = %bb.am, %bb.al
  store ptr %spec.select, ptr %i.pq, align 8, !tbaa !125
  %i.px = getelementptr inbounds nuw i8, ptr %i.pq, i64 8
  store i32 -1, ptr %i.px, align 8, !tbaa !41
  br label %.loopexit

.loopexit:                                        ; preds = %bb.af, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E16InsertIntoBucketIRKS4_JEEEPSA_SG_OT_DpOT0_.exit.i, %bb.ad
  %.0.i162 = phi ptr [ %i.pq, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E16InsertIntoBucketIRKS4_JEEEPSA_SG_OT_DpOT0_.exit.i ], [ %i.nu, %bb.ad ], [ %i.og, %bb.af ]
  %i.py = getelementptr inbounds nuw i8, ptr %.0.i162, i64 8
  %.sroa.0.0.copyload.i128 = load i32, ptr %i.py, align 4, !tbaa !22 ; 2 uses
  %i.pz = and i32 %.sroa.0.0.copyload.i128, 63
  %i.qa = zext nneg i32 %i.pz to i64
  %i.qb = shl nuw i64 1, %i.qa
  %i.qc = lshr i32 %.sroa.0.0.copyload.i128, 6
  %i.qd = zext nneg i32 %i.qc to i64
  %i.qe = load ptr, ptr %i.ho, align 8, !tbaa !60
  %i.qf = getelementptr inbounds nuw [8 x i8], ptr %i.qe, i64 %i.qd ; 2 uses
  %i.qg = load i64, ptr %i.qf, align 8, !tbaa !56
  %i.qh = or i64 %i.qb, %i.qg
  store i64 %i.qh, ptr %i.qf, align 8, !tbaa !56
  %i.qi = load ptr, ptr %0, align 8, !tbaa !147
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 24
  %i.qk = load ptr, ptr %i.qj, align 8
  call void %i.qk(ptr noundef nonnull align 8 dereferenceable(1952) %0, ptr noundef %i.nh) #18
  %.val93 = load i32, ptr %i.hf, align 8, !tbaa !54 ; 2 uses
  %.not.i.i113 = icmp eq i32 %.val93, 0
  br i1 %.not.i.i113, label %.thread, label %bb.aa

.thread:                                          ; preds = %.loopexit, %_ZNK6hermes8Interval5startEv.exit, %_ZNK6hermes8Interval3endEv.exit
  %i.ql = phi i32 [ 0, %_ZNK6hermes8Interval3endEv.exit ], [ 0, %.loopexit ], [ %.val93285, %_ZNK6hermes8Interval5startEv.exit ] ; 2 uses
  %i.qm = load ptr, ptr %4, align 8, !tbaa !150   ; 2 uses
  %i.qn = load i32, ptr %i.hp, align 8, !tbaa !151 ; 2 uses
  %i.qo = icmp eq i32 %i.qn, 0
  br i1 %i.qo, label %.loopexit238, label %bb.an

bb.an:                                            ; preds = %.thread
  %i.qp = ptrtoint ptr %i.ir to i64
  %i.qq = trunc i64 %i.qp to i32                  ; 2 uses
  %i.qr = lshr i32 %i.qq, 4
  %i.qs = lshr i32 %i.qq, 9
  %i.qt = xor i32 %i.qr, %i.qs
  %i.qu = add i32 %i.qn, -1                       ; 2 uses
  %.02744.i.i = and i32 %i.qu, %i.qt              ; 2 uses
  %i.qv = zext nneg i32 %.02744.i.i to i64
  %i.qw = getelementptr inbounds nuw [16 x i8], ptr %i.qm, i64 %i.qv
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !119 ; 2 uses
  %i.qy = icmp eq ptr %i.ir, %i.qx
  br i1 %i.qy, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E5countEPKS3_.exit, label %.lr.ph.i.i129, !prof !126
end_hunk_0
begin_hunk_1_@_ZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS_10BasicBlockEEE:bb.a
  %i.wo = icmp ult i64 %.011.lcssa.i.i.i.i.i.i, %.011.lcssa.i15.i.i.i.i.i
  br i1 %i.wo, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS2_10BasicBlockEEEE3$_0EclIPjjEEbT_RT0_.exit.thread.i.i.i", label %bb.az

bb.az:                                            ; preds = %_ZNK6hermes8Interval5startEv.exit16.i.i.i.i.i
  br i1 %.not12.i.i.i.i.i.i, label %_ZNK6hermes8Interval5startEv.exit25.i.i.i.i.i, label %.lr.ph.i19.i.i.i.i.i.preheader

.lr.ph.i19.i.i.i.i.i.preheader:                   ; preds = %bb.az
  %i.wp = add nsw i64 %.idx.i.i.i.i.i.i, -16      ; 2 uses
  %i.wq = lshr exact i64 %i.wp, 4
  %i.wr = add nuw nsw i64 %i.wq, 1
  %xtraiter451 = and i64 %i.wr, 7                 ; 2 uses
  %lcmp.mod452.not = icmp eq i64 %xtraiter451, 0
  br i1 %lcmp.mod452.not, label %.lr.ph.i19.i.i.i.i.i.prol.loopexit, label %.lr.ph.i19.i.i.i.i.i.prol

.lr.ph.i19.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i19.i.i.i.i.i.preheader, %.lr.ph.i19.i.i.i.i.i.prol
  %.014.i20.i.i.i.i.i.prol = phi ptr [ %i.wt, %.lr.ph.i19.i.i.i.i.i.prol ], [ %i.un, %.lr.ph.i19.i.i.i.i.i.preheader ] ; 2 uses
  %.01113.i21.i.i.i.i.i.prol = phi i64 [ %.sroa.speculated.i22.i.i.i.i.i.prol, %.lr.ph.i19.i.i.i.i.i.prol ], [ %i.uo, %.lr.ph.i19.i.i.i.i.i.preheader ]
  %prol.iter453 = phi i64 [ %prol.iter453.next, %.lr.ph.i19.i.i.i.i.i.prol ], [ 0, %.lr.ph.i19.i.i.i.i.i.preheader ]
  %i.ws = load i64, ptr %.014.i20.i.i.i.i.i.prol, align 8, !tbaa !56
  %.sroa.speculated.i22.i.i.i.i.i.prol = call i64 @llvm.umin.i64(i64 %i.ws, i64 %.01113.i21.i.i.i.i.i.prol) ; 3 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %.014.i20.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter453.next = add i64 %prol.iter453, 1   ; 2 uses
  %prol.iter453.cmp.not = icmp eq i64 %prol.iter453.next, %xtraiter451
  br i1 %prol.iter453.cmp.not, label %.lr.ph.i19.i.i.i.i.i.prol.loopexit, label %.lr.ph.i19.i.i.i.i.i.prol, !llvm.loop !412

.lr.ph.i19.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i19.i.i.i.i.i.prol, %.lr.ph.i19.i.i.i.i.i.preheader
  %.sroa.speculated.i22.i.i.i.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i19.i.i.i.i.i.preheader ], [ %.sroa.speculated.i22.i.i.i.i.i.prol, %.lr.ph.i19.i.i.i.i.i.prol ]
  %.014.i20.i.i.i.i.i.unr = phi ptr [ %i.un, %.lr.ph.i19.i.i.i.i.i.preheader ], [ %i.wt, %.lr.ph.i19.i.i.i.i.i.prol ]
  %.01113.i21.i.i.i.i.i.unr = phi i64 [ %i.uo, %.lr.ph.i19.i.i.i.i.i.preheader ], [ %.sroa.speculated.i22.i.i.i.i.i.prol, %.lr.ph.i19.i.i.i.i.i.prol ]
  %i.wu = icmp ult i64 %i.wp, 112
  br i1 %i.wu, label %_ZNK6hermes8Interval5startEv.exit25.i.i.i.i.i, label %.lr.ph.i19.i.i.i.i.i

.lr.ph.i19.i.i.i.i.i:                             ; preds = %.lr.ph.i19.i.i.i.i.i.prol.loopexit, %.lr.ph.i19.i.i.i.i.i
  %.014.i20.i.i.i.i.i = phi ptr [ %i.xk, %.lr.ph.i19.i.i.i.i.i ], [ %.014.i20.i.i.i.i.i.unr, %.lr.ph.i19.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.01113.i21.i.i.i.i.i = phi i64 [ %.sroa.speculated.i22.i.i.i.i.i.7, %.lr.ph.i19.i.i.i.i.i ], [ %.01113.i21.i.i.i.i.i.unr, %.lr.ph.i19.i.i.i.i.i.prol.loopexit ]
  %i.wv = load i64, ptr %.014.i20.i.i.i.i.i, align 8, !tbaa !56
  %.sroa.speculated.i22.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.wv, i64 %.01113.i21.i.i.i.i.i)
  %i.ww = getelementptr inbounds nuw i8, ptr %.014.i20.i.i.i.i.i, i64 16
  %i.wx = load i64, ptr %i.ww, align 8, !tbaa !56
  %.sroa.speculated.i22.i.i.i.i.i.1 = call i64 @llvm.umin.i64(i64 %i.wx, i64 %.sroa.speculated.i22.i.i.i.i.i)
  %i.wy = getelementptr inbounds nuw i8, ptr %.014.i20.i.i.i.i.i, i64 32
  %i.wz = load i64, ptr %i.wy, align 8, !tbaa !56
  %.sroa.speculated.i22.i.i.i.i.i.2 = call i64 @llvm.umin.i64(i64 %i.wz, i64 %.sroa.speculated.i22.i.i.i.i.i.1)
  %i.xa = getelementptr inbounds nuw i8, ptr %.014.i20.i.i.i.i.i, i64 48
  %i.xb = load i64, ptr %i.xa, align 8, !tbaa !56
  %.sroa.speculated.i22.i.i.i.i.i.3 = call i64 @llvm.umin.i64(i64 %i.xb, i64 %.sroa.speculated.i22.i.i.i.i.i.2)
  %i.xc = getelementptr inbounds nuw i8, ptr %.014.i20.i.i.i.i.i, i64 64
  %i.xd = load i64, ptr %i.xc, align 8, !tbaa !56
  %.sroa.speculated.i22.i.i.i.i.i.4 = call i64 @llvm.umin.i64(i64 %i.xd, i64 %.sroa.speculated.i22.i.i.i.i.i.3)
  %i.xe = getelementptr inbounds nuw i8, ptr %.014.i20.i.i.i.i.i, i64 80
  %i.xf = load i64, ptr %i.xe, align 8, !tbaa !56
  %.sroa.speculated.i22.i.i.i.i.i.5 = call i64 @llvm.umin.i64(i64 %i.xf, i64 %.sroa.speculated.i22.i.i.i.i.i.4)
  %i.xg = getelementptr inbounds nuw i8, ptr %.014.i20.i.i.i.i.i, i64 96
  %i.xh = load i64, ptr %i.xg, align 8, !tbaa !56
  %.sroa.speculated.i22.i.i.i.i.i.6 = call i64 @llvm.umin.i64(i64 %i.xh, i64 %.sroa.speculated.i22.i.i.i.i.i.5)
  %i.xi = getelementptr inbounds nuw i8, ptr %.014.i20.i.i.i.i.i, i64 112
  %i.xj = load i64, ptr %i.xi, align 8, !tbaa !56
  %.sroa.speculated.i22.i.i.i.i.i.7 = call i64 @llvm.umin.i64(i64 %i.xj, i64 %.sroa.speculated.i22.i.i.i.i.i.6) ; 2 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %.014.i20.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i23.i.i.i.i.i.7 = icmp eq ptr %i.xk, %i.us
  br i1 %.not.i23.i.i.i.i.i.7, label %_ZNK6hermes8Interval5startEv.exit25.i.i.i.i.i, label %.lr.ph.i19.i.i.i.i.i

_ZNK6hermes8Interval5startEv.exit25.i.i.i.i.i:    ; preds = %.lr.ph.i19.i.i.i.i.i.prol.loopexit, %.lr.ph.i19.i.i.i.i.i, %bb.az
  %.011.lcssa.i24.i.i.i.i.i = phi i64 [ %i.uo, %bb.az ], [ %.sroa.speculated.i22.i.i.i.i.i.lcssa.unr, %.lr.ph.i19.i.i.i.i.i.prol.loopexit ], [ %.sroa.speculated.i22.i.i.i.i.i.7, %.lr.ph.i19.i.i.i.i.i ]
  br i1 %.not12.i9.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS2_10BasicBlockEEEE3$_0EclIPjjEEbT_RT0_.exit.i.i.i", label %.lr.ph.i28.i.i.i.i.i.preheader

.lr.ph.i28.i.i.i.i.i.preheader:                   ; preds = %_ZNK6hermes8Interval5startEv.exit25.i.i.i.i.i
  %i.xl = add nsw i64 %.idx.i8.i.i.i.i.i, -16     ; 2 uses
  %i.xm = lshr exact i64 %i.xl, 4
  %i.xn = add nuw nsw i64 %i.xm, 1
  %xtraiter454 = and i64 %i.xn, 7                 ; 2 uses
  %lcmp.mod455.not = icmp eq i64 %xtraiter454, 0
  br i1 %lcmp.mod455.not, label %.lr.ph.i28.i.i.i.i.i.prol.loopexit, label %.lr.ph.i28.i.i.i.i.i.prol

.lr.ph.i28.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i28.i.i.i.i.i.preheader, %.lr.ph.i28.i.i.i.i.i.prol
  %.014.i29.i.i.i.i.i.prol = phi ptr [ %i.xp, %.lr.ph.i28.i.i.i.i.i.prol ], [ %i.uh, %.lr.ph.i28.i.i.i.i.i.preheader ] ; 2 uses
  %.01113.i30.i.i.i.i.i.prol = phi i64 [ %.sroa.speculated.i31.i.i.i.i.i.prol, %.lr.ph.i28.i.i.i.i.i.prol ], [ %i.ui, %.lr.ph.i28.i.i.i.i.i.preheader ]
  %prol.iter456 = phi i64 [ %prol.iter456.next, %.lr.ph.i28.i.i.i.i.i.prol ], [ 0, %.lr.ph.i28.i.i.i.i.i.preheader ]
  %i.xo = load i64, ptr %.014.i29.i.i.i.i.i.prol, align 8, !tbaa !56
  %.sroa.speculated.i31.i.i.i.i.i.prol = call i64 @llvm.umin.i64(i64 %i.xo, i64 %.01113.i30.i.i.i.i.i.prol) ; 3 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %.014.i29.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter456.next = add i64 %prol.iter456, 1   ; 2 uses
  %prol.iter456.cmp.not = icmp eq i64 %prol.iter456.next, %xtraiter454
  br i1 %prol.iter456.cmp.not, label %.lr.ph.i28.i.i.i.i.i.prol.loopexit, label %.lr.ph.i28.i.i.i.i.i.prol, !llvm.loop !413

.lr.ph.i28.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i28.i.i.i.i.i.prol, %.lr.ph.i28.i.i.i.i.i.preheader
  %.sroa.speculated.i31.i.i.i.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i28.i.i.i.i.i.preheader ], [ %.sroa.speculated.i31.i.i.i.i.i.prol, %.lr.ph.i28.i.i.i.i.i.prol ]
  %.014.i29.i.i.i.i.i.unr = phi ptr [ %i.uh, %.lr.ph.i28.i.i.i.i.i.preheader ], [ %i.xp, %.lr.ph.i28.i.i.i.i.i.prol ]
  %.01113.i30.i.i.i.i.i.unr = phi i64 [ %i.ui, %.lr.ph.i28.i.i.i.i.i.preheader ], [ %.sroa.speculated.i31.i.i.i.i.i.prol, %.lr.ph.i28.i.i.i.i.i.prol ]
  %i.xq = icmp ult i64 %i.xl, 112
  br i1 %i.xq, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS2_10BasicBlockEEEE3$_0EclIPjjEEbT_RT0_.exit.i.i.i", label %.lr.ph.i28.i.i.i.i.i

.lr.ph.i28.i.i.i.i.i:                             ; preds = %.lr.ph.i28.i.i.i.i.i.prol.loopexit, %.lr.ph.i28.i.i.i.i.i
  %.014.i29.i.i.i.i.i = phi ptr [ %i.yg, %.lr.ph.i28.i.i.i.i.i ], [ %.014.i29.i.i.i.i.i.unr, %.lr.ph.i28.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.01113.i30.i.i.i.i.i = phi i64 [ %.sroa.speculated.i31.i.i.i.i.i.7, %.lr.ph.i28.i.i.i.i.i ], [ %.01113.i30.i.i.i.i.i.unr, %.lr.ph.i28.i.i.i.i.i.prol.loopexit ]
  %i.xr = load i64, ptr %.014.i29.i.i.i.i.i, align 8, !tbaa !56
  %.sroa.speculated.i31.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.xr, i64 %.01113.i30.i.i.i.i.i)
  %i.xs = getelementptr inbounds nuw i8, ptr %.014.i29.i.i.i.i.i, i64 16
  %i.xt = load i64, ptr %i.xs, align 8, !tbaa !56
  %.sroa.speculated.i31.i.i.i.i.i.1 = call i64 @llvm.umin.i64(i64 %i.xt, i64 %.sroa.speculated.i31.i.i.i.i.i)
  %i.xu = getelementptr inbounds nuw i8, ptr %.014.i29.i.i.i.i.i, i64 32
  %i.xv = load i64, ptr %i.xu, align 8, !tbaa !56
  %.sroa.speculated.i31.i.i.i.i.i.2 = call i64 @llvm.umin.i64(i64 %i.xv, i64 %.sroa.speculated.i31.i.i.i.i.i.1)
  %i.xw = getelementptr inbounds nuw i8, ptr %.014.i29.i.i.i.i.i, i64 48
  %i.xx = load i64, ptr %i.xw, align 8, !tbaa !56
  %.sroa.speculated.i31.i.i.i.i.i.3 = call i64 @llvm.umin.i64(i64 %i.xx, i64 %.sroa.speculated.i31.i.i.i.i.i.2)
  %i.xy = getelementptr inbounds nuw i8, ptr %.014.i29.i.i.i.i.i, i64 64
  %i.xz = load i64, ptr %i.xy, align 8, !tbaa !56
  %.sroa.speculated.i31.i.i.i.i.i.4 = call i64 @llvm.umin.i64(i64 %i.xz, i64 %.sroa.speculated.i31.i.i.i.i.i.3)
  %i.ya = getelementptr inbounds nuw i8, ptr %.014.i29.i.i.i.i.i, i64 80
  %i.yb = load i64, ptr %i.ya, align 8, !tbaa !56
  %.sroa.speculated.i31.i.i.i.i.i.5 = call i64 @llvm.umin.i64(i64 %i.yb, i64 %.sroa.speculated.i31.i.i.i.i.i.4)
  %i.yc = getelementptr inbounds nuw i8, ptr %.014.i29.i.i.i.i.i, i64 96
  %i.yd = load i64, ptr %i.yc, align 8, !tbaa !56
  %.sroa.speculated.i31.i.i.i.i.i.6 = call i64 @llvm.umin.i64(i64 %i.yd, i64 %.sroa.speculated.i31.i.i.i.i.i.5)
  %i.ye = getelementptr inbounds nuw i8, ptr %.014.i29.i.i.i.i.i, i64 112
  %i.yf = load i64, ptr %i.ye, align 8, !tbaa !56
  %.sroa.speculated.i31.i.i.i.i.i.7 = call i64 @llvm.umin.i64(i64 %i.yf, i64 %.sroa.speculated.i31.i.i.i.i.i.6) ; 2 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %.014.i29.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i32.i.i.i.i.i.7 = icmp eq ptr %i.yg, %i.vr
  br i1 %.not.i32.i.i.i.i.i.7, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS2_10BasicBlockEEEE3$_0EclIPjjEEbT_RT0_.exit.i.i.i", label %.lr.ph.i28.i.i.i.i.i

"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS2_10BasicBlockEEEE3$_0EclIPjjEEbT_RT0_.exit.i.i.i": ; preds = %.lr.ph.i28.i.i.i.i.i.prol.loopexit, %.lr.ph.i28.i.i.i.i.i, %_ZNK6hermes8Interval5startEv.exit25.i.i.i.i.i
  %.011.lcssa.i33.i.i.i.i.i = phi i64 [ %i.ui, %_ZNK6hermes8Interval5startEv.exit25.i.i.i.i.i ], [ %.sroa.speculated.i31.i.i.i.i.i.lcssa.unr, %.lr.ph.i28.i.i.i.i.i.prol.loopexit ], [ %.sroa.speculated.i31.i.i.i.i.i.7, %.lr.ph.i28.i.i.i.i.i ]
  %i.yh = icmp eq i64 %.011.lcssa.i24.i.i.i.i.i, %.011.lcssa.i33.i.i.i.i.i
  %i.yi = icmp ult i32 %.val14.i.i.i, %i.ub
  %i.yj = and i1 %i.yi, %i.yh
  br i1 %i.yj, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS2_10BasicBlockEEEE3$_0EclIPjjEEbT_RT0_.exit.thread.i.i.i", label %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0E4pushERKj.exit"

"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS2_10BasicBlockEEEE3$_0EclIPjjEEbT_RT0_.exit.thread.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS2_10BasicBlockEEEE3$_0EclIPjjEEbT_RT0_.exit.i.i.i", %_ZNK6hermes8Interval5startEv.exit16.i.i.i.i.i
  %i.yk = getelementptr inbounds nuw [4 x i8], ptr %i.tx, i64 %.0134.i.i.i
  store i32 %.val14.i.i.i, ptr %i.yk, align 4, !tbaa !22
  %.not.i2.i = icmp eq i64 %.058.i.i.i, 0
  br i1 %.not.i2.i, label %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0E4pushERKj.exit", label %bb.ay, !llvm.loop !13

"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0E4pushERKj.exit": ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS2_10BasicBlockEEEE3$_0EclIPjjEEbT_RT0_.exit.i.i.i", %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS2_10BasicBlockEEEE3$_0EclIPjjEEbT_RT0_.exit.thread.i.i.i", %_ZN4llvh23SmallVectorTemplateBaseIjLb1EE9push_backERKj.exit.i
  %.013.lcssa.i.i.i = phi i64 [ %i.uc, %_ZN4llvh23SmallVectorTemplateBaseIjLb1EE9push_backERKj.exit.i ], [ %.0134.i.i.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS2_10BasicBlockEEEE3$_0EclIPjjEEbT_RT0_.exit.i.i.i" ], [ 0, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS2_10BasicBlockEEEE3$_0EclIPjjEEbT_RT0_.exit.thread.i.i.i" ]
  %i.yl = getelementptr inbounds [4 x i8], ptr %i.tx, i64 %.013.lcssa.i.i.i
  store i32 %i.ub, ptr %i.yl, align 4, !tbaa !22
  br label %bb.ba

bb.ba:                                            ; preds = %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E5countEPKS3_.exit, %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0E4pushERKj.exit"
  %.val90 = load i32, ptr %i.gu, align 8, !tbaa !54 ; 2 uses
  %.not.i.i109 = icmp eq i32 %.val90, 0
  br i1 %.not.i.i109, label %thread-pre-split, label %bb.y

thread-pre-split:                                 ; preds = %bb.ba
  %.val92.pr.pre = load i32, ptr %i.hf, align 8, !tbaa !54
  %i.ym = icmp eq i32 %.val92.pr.pre, 0
  br i1 %i.ym, label %._crit_edge293, label %.lr.ph292

.lr.ph292:                                        ; preds = %thread-pre-split
  %i.yn = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.yo = getelementptr inbounds nuw i8, ptr %0, i64 1904
  %i.yp = getelementptr inbounds nuw i8, ptr %0, i64 1880
  br label %bb.bb

bb.bb:                                            ; preds = %.lr.ph292, %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0E3popEv.exit140"
  %.val94 = load ptr, ptr %6, align 8, !tbaa !53
  %i.yq = load i32, ptr %.val94, align 4, !tbaa !22
  %i.yr = zext i32 %i.yq to i64
  %i.ys = load ptr, ptr %i.yn, align 8, !tbaa !53
  %i.yt = getelementptr inbounds nuw [8 x i8], ptr %i.ys, i64 %i.yr
  %i.yu = load ptr, ptr %i.yt, align 8, !tbaa !119 ; 3 uses
  %i.yv = icmp eq ptr %i.yu, null
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yu, i64 16
  %i.yx = select i1 %i.yv, ptr null, ptr %i.yw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.yx, ptr %i.c, align 8, !tbaa !125
  %i.yy = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E16FindAndConstructERKS4_(ptr noundef nonnull align 1 dereferenceable(1) %i.yp, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yy, i64 8
  %.sroa.0.0.copyload.i137 = load i32, ptr %i.yz, align 8, !tbaa !22 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.za = and i32 %.sroa.0.0.copyload.i137, 63
  %i.zb = zext nneg i32 %i.za to i64
  %i.zc = shl nuw i64 1, %i.zb
  %i.zd = lshr i32 %.sroa.0.0.copyload.i137, 6
  %i.ze = zext nneg i32 %i.zd to i64
  %i.zf = load ptr, ptr %i.yo, align 8, !tbaa !60
  %i.zg = getelementptr inbounds nuw [8 x i8], ptr %i.zf, i64 %i.ze ; 2 uses
  %i.zh = load i64, ptr %i.zg, align 8, !tbaa !56
  %i.zi = or i64 %i.zh, %i.zc
  store i64 %i.zi, ptr %i.zg, align 8, !tbaa !56
  %i.zj = load ptr, ptr %0, align 8, !tbaa !147
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 24
  %i.zl = load ptr, ptr %i.zk, align 8
  call void %i.zl(ptr noundef nonnull align 8 dereferenceable(1952) %0, ptr noundef %i.yu) #18
  %i.zm = load i32, ptr %i.hf, align 8, !tbaa !54 ; 3 uses
  %i.zn = icmp ugt i32 %i.zm, 1
  br i1 %i.zn, label %bb.bc, label %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0E3popEv.exit140"

bb.bc:                                            ; preds = %bb.bb
  %i.zo = zext i32 %i.zm to i64                   ; 2 uses
  %i.zp = load ptr, ptr %6, align 8, !tbaa !53    ; 3 uses
  %i.zq = getelementptr inbounds nuw [4 x i8], ptr %i.zp, i64 %i.zo
  %.sroa.0.0.copyload.i138 = load ptr, ptr %i.hh, align 8, !tbaa !161
  %i.zr = getelementptr inbounds i8, ptr %i.zq, i64 -4 ; 2 uses
  %i.zs = load i32, ptr %i.zr, align 4, !tbaa !22
  %i.zt = load i32, ptr %i.zp, align 4, !tbaa !22
  store i32 %i.zt, ptr %i.zr, align 4, !tbaa !22
  %i.zu = add nuw nsw i64 %i.zo, 4611686018427387903
  %9 = and i64 %i.zu, 4611686018427387903
  call fastcc void @"_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_comp_iterIZN6hermes17RegisterAllocator8allocateEN4llvh8ArrayRefIPNS4_10BasicBlockEEEE3$_0EEEvT_T0_SE_T1_T2_"(ptr noundef nonnull %i.zp, i64 noundef 0, i64 noundef %9, i32 noundef %i.zs, ptr readonly %.sroa.0.0.copyload.i138)
  %.pre.i139 = load i32, ptr %i.hf, align 8, !tbaa !54
  br label %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0E3popEv.exit140"

"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0E3popEv.exit140": ; preds = %bb.bb, %bb.bc
  %i.zv = phi i32 [ %i.zm, %bb.bb ], [ %.pre.i139, %bb.bc ]
  %i.zw = add i32 %i.zv, -1                       ; 2 uses
  store i32 %i.zw, ptr %i.hf, align 8, !tbaa !54
  %.not.i.i136 = icmp eq i32 %i.zw, 0
  br i1 %.not.i.i136, label %._crit_edge293, label %bb.bb, !llvm.loop !414

._crit_edge293:                                   ; preds = %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0E3popEv.exit140", %_ZN4llvh11SmallVectorIjLj32EED2Ev.exit106, %thread-pre-split
  %i.zx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.zy = load i32, ptr %i.zx, align 8, !tbaa !152
  %i.zz = icmp eq i32 %i.zy, 0
  %i.aaa = load ptr, ptr %4, align 8, !tbaa !150  ; 5 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aac = load i32, ptr %i.aab, align 8, !tbaa !151 ; 2 uses
  %i.aad = zext i32 %i.aac to i64                 ; 3 uses
  br i1 %i.zz, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %._crit_edge293
  %i.aae = getelementptr inbounds nuw [16 x i8], ptr %i.aaa, i64 %i.aad ; 2 uses
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E5beginEv.exit

bb.be:                                            ; preds = %._crit_edge293
  %.idx.i141 = shl nuw nsw i64 %i.aad, 4
  %i.aaf = getelementptr i8, ptr %i.aaa, i64 %.idx.i141 ; 5 uses
  %.not5.i5.i10.i2.i = icmp eq i32 %i.aac, 0
  br i1 %.not5.i5.i10.i2.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E5beginEv.exit, label %.lr.ph.i6.i12.i3.i

.lr.ph.i6.i12.i3.i:                               ; preds = %bb.be, %.critedge2.i8.i14.i6.i
  %.sroa.0.3.i4.i = phi ptr [ %i.aah, %.critedge2.i8.i14.i6.i ], [ %i.aaa, %bb.be ] ; 3 uses
  %i.aag = load ptr, ptr %.sroa.0.3.i4.i, align 8, !tbaa !119
  %magicptr.i7.i13.i5.i = ptrtoint ptr %i.aag to i64
  switch i64 %magicptr.i7.i13.i5.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E5beginEv.exit [
    i64 -8, label %.critedge2.i8.i14.i6.i
    i64 -16, label %.critedge2.i8.i14.i6.i
  ]

.critedge2.i8.i14.i6.i:                           ; preds = %.lr.ph.i6.i12.i3.i, %.lr.ph.i6.i12.i3.i
  %i.aah = getelementptr inbounds nuw i8, ptr %.sroa.0.3.i4.i, i64 16 ; 2 uses
  %.not.i9.i15.i7.i = icmp eq ptr %i.aah, %i.aaf
  br i1 %.not.i9.i15.i7.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E5beginEv.exit, label %.lr.ph.i6.i12.i3.i, !llvm.loop !11

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E5beginEv.exit: ; preds = %.lr.ph.i6.i12.i3.i, %.critedge2.i8.i14.i6.i, %bb.bd, %bb.be
  %.pn14.i = phi ptr [ %i.aae, %bb.bd ], [ %i.aaa, %bb.be ], [ %.sroa.0.3.i4.i, %.lr.ph.i6.i12.i3.i ], [ %i.aaf, %.critedge2.i8.i14.i6.i ] ; 2 uses
  %.pn12.i = phi ptr [ %i.aae, %bb.bd ], [ %i.aaf, %bb.be ], [ %i.aaf, %.critedge2.i8.i14.i6.i ], [ %i.aaf, %.lr.ph.i6.i12.i3.i ] ; 2 uses
  %i.aai = getelementptr inbounds nuw [16 x i8], ptr %i.aaa, i64 %i.aad ; 2 uses
  %.not236294 = icmp eq ptr %.pn14.i, %i.aai
  br i1 %.not236294, label %._crit_edge297, label %.lr.ph296

.lr.ph296:                                        ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E5beginEv.exit
  %i.aaj = getelementptr inbounds nuw i8, ptr %0, i64 1880 ; 2 uses
  br label %bb.bh

._crit_edge297:                                   ; preds = %_ZN4llvh16DenseMapIteratorIPN6hermes11InstructionES3_NS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S3_EELb0EEppEv.exit, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes11InstructionES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E5beginEv.exit
  %i.aak = load ptr, ptr %6, align 8, !tbaa !53   ; 2 uses
  %i.aal = icmp eq ptr %i.aak, %i.he
  br i1 %i.aal, label %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0ED2Ev.exit", label %bb.bf

bb.bf:                                            ; preds = %._crit_edge297
  call void @free(ptr noundef %i.aak) #18
  br label %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0ED2Ev.exit"

"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0ED2Ev.exit": ; preds = %._crit_edge297, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.aam = load ptr, ptr %5, align 8, !tbaa !53   ; 2 uses
  %i.aan = icmp eq ptr %i.aam, %i.gt
  br i1 %i.aan, label %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_1ED2Ev.exit", label %bb.bg

bb.bg:                                            ; preds = %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0ED2Ev.exit"
  call void @free(ptr noundef %i.aam) #18
  br label %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_1ED2Ev.exit"

"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_1ED2Ev.exit": ; preds = %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_0ED2Ev.exit", %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.aao = load ptr, ptr %4, align 8, !tbaa !150
  call void @_ZdlPv(ptr noundef %i.aao) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.bi

bb.bh:                                            ; preds = %.lr.ph296, %_ZN4llvh16DenseMapIteratorIPN6hermes11InstructionES3_NS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S3_EELb0EEppEv.exit
  %.sroa.0191.0295 = phi ptr [ %.pn14.i, %.lr.ph296 ], [ %.sroa.0191.2, %_ZN4llvh16DenseMapIteratorIPN6hermes11InstructionES3_NS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S3_EELb0EEppEv.exit ] ; 3 uses
  %i.aap = getelementptr inbounds nuw i8, ptr %.sroa.0191.0295, i64 8
  %i.aaq = load ptr, ptr %i.aap, align 8, !tbaa !157 ; 2 uses
  %i.aar = load ptr, ptr %.sroa.0191.0295, align 8, !tbaa !418 ; 2 uses
  %i.aas = icmp eq ptr %i.aar, null
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aar, i64 16
  %spec.select4 = select i1 %i.aas, ptr null, ptr %i.aat
  %i.aau = icmp eq ptr %i.aaq, null
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aaq, i64 16
  %i.aaw = select i1 %i.aau, ptr null, ptr %i.aav
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.aaw, ptr %i.b, align 8, !tbaa !125
  %i.aax = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E16FindAndConstructERKS4_(ptr noundef nonnull align 1 dereferenceable(1) %i.aaj, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aax, i64 8
  %.sroa.0.0.copyload.i142 = load i32, ptr %i.aay, align 8, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %spec.select4, ptr %i.a, align 8, !tbaa !125
  %i.aaz = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes5ValueENS2_8RegisterENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E16FindAndConstructERKS4_(ptr noundef nonnull align 1 dereferenceable(1) %i.aaj, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 8
  store i32 %.sroa.0.0.copyload.i142, ptr %i.aba, align 8, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.abb = getelementptr inbounds nuw i8, ptr %.sroa.0191.0295, i64 16 ; 3 uses
  %.not5.i3.i = icmp eq ptr %i.abb, %.pn12.i
  br i1 %.not5.i3.i, label %_ZN4llvh16DenseMapIteratorIPN6hermes11InstructionES3_NS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S3_EELb0EEppEv.exit, label %.lr.ph.i4.i

.lr.ph.i4.i:                                      ; preds = %bb.bh, %.critedge2.i6.i
  %.sroa.0191.1 = phi ptr [ %i.abd, %.critedge2.i6.i ], [ %i.abb, %bb.bh ] ; 3 uses
  %i.abc = load ptr, ptr %.sroa.0191.1, align 8, !tbaa !119
  %magicptr.i5.i = ptrtoint ptr %i.abc to i64
  switch i64 %magicptr.i5.i, label %_ZN4llvh16DenseMapIteratorIPN6hermes11InstructionES3_NS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S3_EELb0EEppEv.exit [
    i64 -8, label %.critedge2.i6.i
    i64 -16, label %.critedge2.i6.i
  ]

.critedge2.i6.i:                                  ; preds = %.lr.ph.i4.i, %.lr.ph.i4.i
  %i.abd = getelementptr inbounds nuw i8, ptr %.sroa.0191.1, i64 16 ; 3 uses
  %.not.i7.i143 = icmp eq ptr %i.abd, %.pn12.i
  br i1 %.not.i7.i143, label %_ZN4llvh16DenseMapIteratorIPN6hermes11InstructionES3_NS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S3_EELb0EEppEv.exit, label %.lr.ph.i4.i, !llvm.loop !11

_ZN4llvh16DenseMapIteratorIPN6hermes11InstructionES3_NS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S3_EELb0EEppEv.exit: ; preds = %.lr.ph.i4.i, %.critedge2.i6.i, %bb.bh
  %.sroa.0191.2 = phi ptr [ %i.abb, %bb.bh ], [ %i.abd, %.critedge2.i6.i ], [ %.sroa.0191.1, %.lr.ph.i4.i ] ; 2 uses
  %.not236 = icmp eq ptr %.sroa.0191.2, %i.aai
  br i1 %.not236, label %._crit_edge297, label %bb.bh

bb.bi:                                            ; preds = %.critedge, %"_ZNSt14priority_queueIjN4llvh11SmallVectorIjLj32EEEZN6hermes17RegisterAllocator8allocateENS0_8ArrayRefIPNS3_10BasicBlockEEEE3$_1ED2Ev.exit"
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes17RegisterAllocator22calculateLiveIntervalsEN4llvh8ArrayRefIPNS_10BasicBlockEEE(ptr noundef nonnull align 8 dereferenceable(1952) %0, ptr nofree readonly captures(address) %1, i64 %2) local_unnamed_addr #0 align 2 !guid !423 {
bb.a:
  %3 = alloca %"struct.hermes::Interval", align 8 ; 10 uses
  %4 = alloca %"struct.hermes::Interval", align 8 ; 10 uses
  %5 = alloca %"struct.hermes::Interval", align 8 ; 10 uses
  %6 = alloca %"struct.hermes::Interval", align 8 ; 10 uses
  %7 = alloca %"struct.hermes::Interval", align 8 ; 9 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 21 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !54   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 328
  %wide.trip.count = zext nneg i32 %i.d to i64
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN6hermes8IntervalD2Ev.exit, %bb.a
  %.idx = shl nuw nsw i64 %2, 3
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not508 = icmp eq i64 %2, 0
  br i1 %.not508, label %._crit_edge512, label %.lr.ph511

.lr.ph511:                                        ; preds = %._crit_edge
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 13 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 17 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 13 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 24 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 340 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 12 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 12 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  br label %bb.d

bb.b:                                             ; preds = %.lr.ph, %_ZN6hermes8IntervalD2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN6hermes8IntervalD2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  store ptr %i.f, ptr %7, align 8, !tbaa !53
  store i32 2, ptr %i.h, align 4, !tbaa !55
  store i64 %indvars.iv.next, ptr %i.f, align 8
  store i64 %indvars.iv.next, ptr %.sroa.5.0..sroa_idx.i.i, align 8
  store i32 1, ptr %i.g, align 8, !tbaa !54
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !53
  %i.ah = getelementptr inbounds nuw [48 x i8], ptr %i.ag, i64 %indvars.iv
  %i.ai = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvh15SmallVectorImplIN6hermes7SegmentEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(48) %i.ah, ptr noundef nonnull align 8 dereferenceable(48) %7) ; 0 uses
  %i.aj = load ptr, ptr %7, align 8, !tbaa !53    ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.f
end_hunk_1
