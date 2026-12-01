Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ELFDebugObjectPlugin?download=true
inline.NumInlined: 2913
inline.NumDeleted: 1615
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm7jitlink12SectionRangeC2ERKNS0_7SectionE:bb.a
  %i.i = load i32, ptr %i.h, align 8, !tbaa !706, !noalias !703
  %i.j = icmp eq i32 %i.i, 0
  %i.k = zext i32 %i.g to i64                     ; 3 uses
  %.idx77 = shl nuw nsw i64 %i.k, 3               ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx77
  %.not.i.not.i.i.i.i = icmp eq i32 %i.g, 0
  %or.cond.i.i = select i1 %i.j, i1 true, i1 %.not.i.not.i.i.i.i
  br i1 %or.cond.i.i, label %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = add nuw nsw i64 %i.k, 31
  %i.n = lshr i64 %i.m, 5                         ; 7 uses
  %i.o = load i32, ptr %i.e, align 4, !tbaa !90, !noalias !707 ; 4 uses
  %i.p = icmp eq i32 %i.o, 0                      ; 2 uses
  br i1 %i.p, label %.lr.ph.i.i.i.i.i.preheader, label %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread73

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.b
  %i.q = icmp eq i64 %i.n, 1
  br i1 %i.q, label %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread, label %.lr.ph139

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph139
  %i.r = add nuw nsw i64 %i.t, 1                  ; 2 uses
  %i.s = icmp eq i64 %i.r, %i.n
  br i1 %i.s, label %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread, label %.lr.ph139, !llvm.loop !683

.lr.ph139:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i
  %i.t = phi i64 [ %i.r, %.lr.ph.i.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !90, !noalias !707 ; 2 uses
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %.lr.ph.i.i.i.i.i, label %_ZNK4llvm7jitlink7Section6blocksEv.exit, !llvm.loop !683

_ZNK4llvm7jitlink7Section6blocksEv.exit:          ; preds = %.lr.ph139
  %i.x = shl i64 %i.t, 8
  %i.y = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.v, i1 true)
  %i.z = shl nuw nsw i32 %i.y, 3
  %.idx78 = zext nneg i32 %i.z to i64
  %i.aa = or disjoint i64 %i.x, %.idx78
  %i.ab = icmp eq i64 %i.aa, %.idx77
  br i1 %i.ab, label %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread, label %.lr.ph140

_ZNK4llvm7jitlink7Section6blocksEv.exit.thread73: ; preds = %bb.b
  %i.ac = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.o, i1 true)
  %i.ad = shl nuw nsw i32 %i.ac, 3
  %.idx = zext nneg i32 %i.ad to i64
  %i.ae = icmp eq i64 %.idx77, %.idx
  br i1 %i.ae, label %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread, label %._crit_edge.i.i.i.i.i12

.lr.ph.i.i.i.i.i22:                               ; preds = %.lr.ph140
  %i.af = add nuw nsw i64 %i.ah, 1                ; 2 uses
  %i.ag = icmp eq i64 %i.af, %i.n
  br i1 %i.ag, label %_ZNK4llvm7jitlink7Section6blocksEv.exit25, label %.lr.ph140, !llvm.loop !683

.lr.ph140:                                        ; preds = %_ZNK4llvm7jitlink7Section6blocksEv.exit, %.lr.ph.i.i.i.i.i22
  %i.ah = phi i64 [ %i.af, %.lr.ph.i.i.i.i.i22 ], [ 1, %_ZNK4llvm7jitlink7Section6blocksEv.exit ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !90, !noalias !708 ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %.lr.ph.i.i.i.i.i22, label %._crit_edge.i.loopexit.i.i.i.i24, !llvm.loop !683

._crit_edge.i.loopexit.i.i.i.i24:                 ; preds = %.lr.ph140
  %i.al = shl i64 %i.ah, 8
  br label %._crit_edge.i.i.i.i.i12

._crit_edge.i.i.i.i.i12:                          ; preds = %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread73, %._crit_edge.i.loopexit.i.i.i.i24
  %.012.lcssa.i.i.i.i.i13 = phi i64 [ 0, %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread73 ], [ %i.al, %._crit_edge.i.loopexit.i.i.i.i24 ]
  %.0.lcssa.i.i.i.i.i14 = phi i32 [ %i.o, %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread73 ], [ %i.aj, %._crit_edge.i.loopexit.i.i.i.i24 ]
  %i.am = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i.i.i14, i1 true)
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr i8, ptr %i.c, i64 %.012.lcssa.i.i.i.i.i13
  %i.ap = getelementptr [8 x i8], ptr %i.ao, i64 %i.an
  br label %_ZNK4llvm7jitlink7Section6blocksEv.exit25

_ZNK4llvm7jitlink7Section6blocksEv.exit25:        ; preds = %.lr.ph.i.i.i.i.i22, %._crit_edge.i.i.i.i.i12
  %.sroa.0.0.i.i15 = phi ptr [ %i.ap, %._crit_edge.i.i.i.i.i12 ], [ %i.l, %.lr.ph.i.i.i.i.i22 ]
  %i.aq = load ptr, ptr %.sroa.0.0.i.i15, align 8, !tbaa !709 ; 4 uses
  store ptr %i.aq, ptr %i.a, align 8, !tbaa !710
  store ptr %i.aq, ptr %0, align 8, !tbaa !235
  br i1 %i.p, label %.lr.ph.i.i.i.i.i38.preheader, label %_ZNK4llvm7jitlink7Section6blocksEv.exit41

.lr.ph.i.i.i.i.i38.preheader:                     ; preds = %_ZNK4llvm7jitlink7Section6blocksEv.exit25
  %i.ar = icmp eq i64 %i.n, 1
  br i1 %i.ar, label %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread, label %.lr.ph141

.lr.ph.i.i.i.i.i38:                               ; preds = %.lr.ph141
  %i.as = add nuw nsw i64 %i.au, 1                ; 2 uses
  %i.at = icmp eq i64 %i.as, %i.n
  br i1 %i.at, label %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread, label %.lr.ph141, !llvm.loop !683

.lr.ph141:                                        ; preds = %.lr.ph.i.i.i.i.i38.preheader, %.lr.ph.i.i.i.i.i38
  %i.au = phi i64 [ %i.as, %.lr.ph.i.i.i.i.i38 ], [ 1, %.lr.ph.i.i.i.i.i38.preheader ] ; 3 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !90, !noalias !711 ; 2 uses
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %.lr.ph.i.i.i.i.i38, label %._crit_edge.i.loopexit.i.i.i.i40, !llvm.loop !683

._crit_edge.i.loopexit.i.i.i.i40:                 ; preds = %.lr.ph141
  %i.ay = shl i64 %i.au, 8
  br label %_ZNK4llvm7jitlink7Section6blocksEv.exit41

_ZNK4llvm7jitlink7Section6blocksEv.exit41:        ; preds = %_ZNK4llvm7jitlink7Section6blocksEv.exit25, %._crit_edge.i.loopexit.i.i.i.i40
  %.012.lcssa.i.i.i.i.i29 = phi i64 [ 0, %_ZNK4llvm7jitlink7Section6blocksEv.exit25 ], [ %i.ay, %._crit_edge.i.loopexit.i.i.i.i40 ]
  %.0.lcssa.i.i.i.i.i30 = phi i32 [ %i.o, %_ZNK4llvm7jitlink7Section6blocksEv.exit25 ], [ %i.aw, %._crit_edge.i.loopexit.i.i.i.i40 ]
  %i.az = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i.i.i30, i1 true)
  %i.ba = shl nuw nsw i32 %i.az, 3
  %.idx126 = zext nneg i32 %i.ba to i64
  %i.bb = or disjoint i64 %.012.lcssa.i.i.i.i.i29, %.idx126 ; 2 uses
  %.not88 = icmp eq i64 %i.bb, %.idx77
  br i1 %.not88, label %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm7jitlink7Section6blocksEv.exit41, %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb1EEppEv.exit
  %i.bc = phi ptr [ %i.bi, %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb1EEppEv.exit ], [ %i.aq, %_ZNK4llvm7jitlink7Section6blocksEv.exit41 ] ; 2 uses
  %i.bd = phi ptr [ %i.bg, %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb1EEppEv.exit ], [ %i.aq, %_ZNK4llvm7jitlink7Section6blocksEv.exit41 ] ; 2 uses
  %.pn = phi i64 [ %i.cd, %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb1EEppEv.exit ], [ %i.bb, %_ZNK4llvm7jitlink7Section6blocksEv.exit41 ] ; 2 uses
  %.sroa.049.089 = getelementptr i8, ptr %i.c, i64 %.pn
  %i.be = load ptr, ptr %.sroa.049.089, align 8, !tbaa !709 ; 5 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.be, align 8, !tbaa !76 ; 2 uses
  %.sroa.0.0.copyload.i42 = load i64, ptr %i.bd, align 8, !tbaa !76
  %i.bf = icmp ult i64 %.sroa.0.0.copyload.i, %.sroa.0.0.copyload.i42
  br i1 %i.bf, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  store ptr %i.be, ptr %0, align 8, !tbaa !235
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph
  %i.bg = phi ptr [ %i.be, %bb.c ], [ %i.bd, %.lr.ph ]
  %.sroa.0.0.copyload.i44 = load i64, ptr %i.bc, align 8, !tbaa !76
  %i.bh = icmp ugt i64 %.sroa.0.0.copyload.i, %.sroa.0.0.copyload.i44
  br i1 %i.bh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr %i.be, ptr %i.a, align 8, !tbaa !710
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bi = phi ptr [ %i.be, %bb.e ], [ %i.bc, %bb.d ]
  %i.bj = add i64 %.pn, 8
  %i.bk = ashr exact i64 %i.bj, 3                 ; 3 uses
  %.not.i.i.i = icmp ult i64 %i.bk, %i.k
  br i1 %.not.i.i.i, label %bb.g, label %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.bl = lshr i64 %i.bk, 5                       ; 3 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !90
  %i.bo = trunc nuw i64 %i.bk to i32
  %i.bp = and i32 %i.bo, 31
  %i.bq = shl nsw i32 -1, %i.bp
  %i.br = and i32 %i.bn, %i.bq                    ; 2 uses
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %.lr.ph.i.i.i.preheader, label %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb1EEppEv.exit

.lr.ph.i.i.i.preheader:                           ; preds = %bb.g
  %i.bt = add nuw nsw i64 %i.bl, 1                ; 2 uses
  %i.bu = icmp eq i64 %i.bt, %i.n
  br i1 %i.bu, label %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread, label %.lr.ph142

.lr.ph.i.i.i:                                     ; preds = %.lr.ph142
  %i.bv = add i64 %i.bx, 1                        ; 2 uses
  %i.bw = icmp eq i64 %i.bv, %i.n
  br i1 %i.bw, label %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread, label %.lr.ph142, !llvm.loop !683

.lr.ph142:                                        ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %i.bx = phi i64 [ %i.bv, %.lr.ph.i.i.i ], [ %i.bt, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bx
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !90 ; 2 uses
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %.lr.ph.i.i.i, label %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb1EEppEv.exit, !llvm.loop !683

_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb1EEppEv.exit: ; preds = %.lr.ph142, %bb.g
  %.012.lcssa.i.i.i = phi i64 [ %i.bl, %bb.g ], [ %i.bx, %.lr.ph142 ]
  %.0.lcssa.i.i.i = phi i32 [ %i.br, %bb.g ], [ %i.bz, %.lr.ph142 ]
  %i.cb = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i, i1 true)
  %.idx.i.i.i = shl i64 %.012.lcssa.i.i.i, 8
  %i.cc = shl nuw nsw i32 %i.cb, 3
  %.idx127 = zext nneg i32 %i.cc to i64
  %i.cd = or disjoint i64 %.idx.i.i.i, %.idx127   ; 2 uses
  %.not = icmp eq i64 %i.cd, %.idx77
  br i1 %.not, label %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread, label %.lr.ph

_ZNK4llvm7jitlink7Section6blocksEv.exit.thread:   ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i38, %bb.f, %_ZN4llvm6detail12DenseSetImplIPNS_7jitlink5BlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb1EEppEv.exit, %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i, %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i38.preheader, %_ZNK4llvm7jitlink7Section6blocksEv.exit41, %bb.a, %_ZNK4llvm7jitlink7Section6blocksEv.exit.thread73, %_ZNK4llvm7jitlink7Section6blocksEv.exit
  ret void
}

declare noundef i32 @_ZN4llvm12DenseMapInfoINS_9StringRefEvE12getHashValueES1_(ptr, i64) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #10

declare noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZZNS_3orc20ELFDebugObjectPlugin16modifyPassConfigERNS9_29MaterializationResponsibilityERNS3_9LinkGraphERNS3_17PassConfigurationEENK3$_0clESE_EUlS6_E_SI_EET_NS7_8CalledAsIT0_EEENUlPKS7_RS6_E_8__invokeESO_SP_"(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(9) %1) #13 align 2 {
bb.a:
  %2 = alloca %"class.llvm::MSVCPExpected", align 16 ; 6 uses
  %3 = alloca %"class.llvm::MSVCPExpected", align 8 ; 6 uses
  %4 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !80    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i8, ptr %i.a, align 8               ; 3 uses
  %5 = and i8 %i.b, 1
  %6 = xor i8 %5, 1
  %7 = zext nneg i8 %6 to i64
  %..i.i.i = sub nsw i64 0, %7
  %storemerge4.i.i.i = load i64, ptr %1, align 8, !tbaa !80 ; 3 uses
  store i64 %..i.i.i, ptr %1, align 8, !tbaa !80
  %i.c = load ptr, ptr %.val, align 8, !tbaa !721 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 112 ; 4 uses
  %i.e = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #22 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.e) #25
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i:      ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !722, !nonnull !78, !align !79 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !51   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %.not10.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not10.i.i.i.i.i, label %_ZNSt3mapIPN4llvm3orc29MaterializationResponsibilityESt10unique_ptrINS1_11DebugObjectESt14default_deleteIS5_EESt4lessIS3_ESaISt4pairIKS3_S8_EEE4findERSC_.exit.thread.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i ] ; 3 uses
  %.0811.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.j, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !100
  %i.m = icmp ult ptr %i.l, %i.g                  ; 2 uses
  %.19.i.i.i.i.i = select i1 %i.m, ptr %.0811.i.i.i.i.i, ptr %.012.i.i.i.i.i ; 4 uses
  %.1.in.v.i.i.i.i.i = select i1 %i.m, i64 24, i64 16
  %.1.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i
  %.1.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i, align 8, !tbaa !101 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt8_Rb_treeIPN4llvm3orc29MaterializationResponsibilityESt4pairIKS3_St10unique_ptrINS1_11DebugObjectESt14default_deleteIS7_EEESt10_Select1stISB_ESt4lessIS3_ESaISB_EE14_M_lower_boundEPSt13_Rb_tree_nodeISB_EPSt18_Rb_tree_node_baseRS5_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !4

_ZNSt8_Rb_treeIPN4llvm3orc29MaterializationResponsibilityESt4pairIKS3_St10unique_ptrINS1_11DebugObjectESt14default_deleteIS7_EEESt10_Select1stISB_ESt4lessIS3_ESaISB_EE14_M_lower_boundEPSt13_Rb_tree_nodeISB_EPSt18_Rb_tree_node_baseRS5_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.n = icmp eq ptr %.19.i.i.i.i.i, %i.j
  br i1 %i.n, label %_ZNSt3mapIPN4llvm3orc29MaterializationResponsibilityESt10unique_ptrINS1_11DebugObjectESt14default_deleteIS5_EESt4lessIS3_ESaISt4pairIKS3_S8_EEE4findERSC_.exit.thread.i.i, label %_ZNSt3mapIPN4llvm3orc29MaterializationResponsibilityESt10unique_ptrINS1_11DebugObjectESt14default_deleteIS5_EESt4lessIS3_ESaISt4pairIKS3_S8_EEE4findERSC_.exit.i.i

_ZNSt3mapIPN4llvm3orc29MaterializationResponsibilityESt10unique_ptrINS1_11DebugObjectESt14default_deleteIS5_EESt4lessIS3_ESaISt4pairIKS3_S8_EEE4findERSC_.exit.i.i: ; preds = %_ZNSt8_Rb_treeIPN4llvm3orc29MaterializationResponsibilityESt4pairIKS3_St10unique_ptrINS1_11DebugObjectESt14default_deleteIS7_EEESt10_Select1stISB_ESt4lessIS3_ESaISB_EE14_M_lower_boundEPSt13_Rb_tree_nodeISB_EPSt18_Rb_tree_node_baseRS5_.exit.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !100
  %i.q = icmp ult ptr %i.g, %i.p
  br i1 %i.q, label %_ZNSt3mapIPN4llvm3orc29MaterializationResponsibilityESt10unique_ptrINS1_11DebugObjectESt14default_deleteIS5_EESt4lessIS3_ESaISt4pairIKS3_S8_EEE4findERSC_.exit.thread.i.i, label %bb.d

_ZNSt3mapIPN4llvm3orc29MaterializationResponsibilityESt10unique_ptrINS1_11DebugObjectESt14default_deleteIS5_EESt4lessIS3_ESaISt4pairIKS3_S8_EEE4findERSC_.exit.thread.i.i: ; preds = %_ZNSt3mapIPN4llvm3orc29MaterializationResponsibilityESt10unique_ptrINS1_11DebugObjectESt14default_deleteIS5_EESt4lessIS3_ESaISt4pairIKS3_S8_EEE4findERSC_.exit.i.i, %_ZNSt8_Rb_treeIPN4llvm3orc29MaterializationResponsibilityESt4pairIKS3_St10unique_ptrINS1_11DebugObjectESt14default_deleteIS7_EEESt10_Select1stISB_ESt4lessIS3_ESaISB_EE14_M_lower_boundEPSt13_Rb_tree_nodeISB_EPSt18_Rb_tree_node_baseRS5_.exit.i.i.i.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i
  %8 = trunc i8 %i.b to i1
  br i1 %8, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i, label %"_ZZZN4llvm3orc20ELFDebugObjectPlugin16modifyPassConfigERNS0_29MaterializationResponsibilityERNS_7jitlink9LinkGraphERNS4_17PassConfigurationEENK3$_0clES6_ENKUlNS_8ExpectedINS4_20JITLinkMemoryManager14FinalizedAllocEEEE_clESD_.exit.thread.i"

"_ZZZN4llvm3orc20ELFDebugObjectPlugin16modifyPassConfigERNS0_29MaterializationResponsibilityERNS_7jitlink9LinkGraphERNS4_17PassConfigurationEENK3$_0clES6_ENKUlNS_8ExpectedINS4_20JITLinkMemoryManager14FinalizedAllocEEEE_clESD_.exit.thread.i": ; preds = %_ZNSt3mapIPN4llvm3orc29MaterializationResponsibilityESt10unique_ptrINS1_11DebugObjectESt14default_deleteIS5_EESt4lessIS3_ESaISt4pairIKS3_S8_EEE4findERSC_.exit.thread.i.i
  %i.r = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #22 ; 0 uses
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZZNS_3orc20ELFDebugObjectPlugin16modifyPassConfigERNS9_29MaterializationResponsibilityERNS3_9LinkGraphERNS3_17PassConfigurationEENK3$_0clESE_EUlS6_E_SI_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESO_SP_.exit"

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i: ; preds = %_ZNSt3mapIPN4llvm3orc29MaterializationResponsibilityESt10unique_ptrINS1_11DebugObjectESt14default_deleteIS5_EESt4lessIS3_ESaISt4pairIKS3_S8_EEE4findERSC_.exit.thread.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !81, !nonnull !78, !align !79 ; 2 uses
  %i.u = inttoptr i64 %storemerge4.i.i.i to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  store ptr %i.u, ptr %4, align 8, !tbaa !35
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !89
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef nonnull align 8 dereferenceable(8) %4) #22, !inline_history !712
  %i.y = load ptr, ptr %4, align 8, !tbaa !35     ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %.thread.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !41
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(8) %i.y) #22, !inline_history !713
  br label %.thread.i

.thread.i:                                        ; preds = %bb.c, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.ad = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #22 ; 0 uses
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZZNS_3orc20ELFDebugObjectPlugin16modifyPassConfigERNS9_29MaterializationResponsibilityERNS3_9LinkGraphERNS3_17PassConfigurationEENK3$_0clESE_EUlS6_E_SI_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESO_SP_.exit"

bb.d:                                             ; preds = %_ZNSt3mapIPN4llvm3orc29MaterializationResponsibilityESt10unique_ptrINS1_11DebugObjectESt14default_deleteIS5_EESt4lessIS3_ESaISt4pairIKS3_S8_EEE4findERSC_.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !114 ; 3 uses
  %9 = trunc i8 %i.b to i1                        ; 2 uses
  br i1 %9, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i5.i.i, label %bb.f

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i5.i.i: ; preds = %bb.d
  %i.ag = inttoptr i64 %storemerge4.i.i.i to ptr
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 144
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.aj = load i8, ptr %i.ai, align 8
  %i.ak = or i8 %i.aj, 1
  store i8 %i.ak, ptr %i.ai, align 8
  store ptr %i.ag, ptr %3, align 8, !tbaa !33, !alias.scope !723
  call void @_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_3orc17ExecutorAddrRangeEEEE9set_valueEOS4_(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(17) %3)
  %i.al = load i8, ptr %i.ai, align 8
  %i.am = trunc i8 %i.al to i1
  br i1 %i.am, label %bb.e, label %_ZN4llvm5ErrorD2Ev.exit8.i.i

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i5.i.i
  %i.an = load ptr, ptr %3, align 8, !tbaa !33    ; 3 uses
  %.not.i.i.i7.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i7.i.i, label %_ZN4llvm5ErrorD2Ev.exit8.i.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i: ; preds = %bb.e
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !41
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %i.an) #22, !inline_history !716
  br label %_ZN4llvm5ErrorD2Ev.exit8.i.i

_ZN4llvm5ErrorD2Ev.exit8.i.i:                     ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i, %bb.e, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i5.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.f

bb.f:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit8.i.i, %bb.d
  %.sroa.0.0.i = phi i64 [ 0, %_ZN4llvm5ErrorD2Ev.exit8.i.i ], [ %storemerge4.i.i.i, %bb.d ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 184
  store i64 %.sroa.0.0.i, ptr %i.ar, align 8, !tbaa !76
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 144
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.av = load <2 x i64>, ptr %i.as, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.aw = load i8, ptr %i.au, align 16
  %i.ax = and i8 %i.aw, -2
  store i8 %i.ax, ptr %i.au, align 16
  store <2 x i64> %i.av, ptr %2, align 16, !tbaa !76
  call void @_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_3orc17ExecutorAddrRangeEEEE9set_valueEOS4_(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(17) %2)
  %i.ay = load i8, ptr %i.au, align 16
  %i.az = trunc i8 %i.ay to i1
  br i1 %i.az, label %bb.g, label %"_ZZZN4llvm3orc20ELFDebugObjectPlugin16modifyPassConfigERNS0_29MaterializationResponsibilityERNS_7jitlink9LinkGraphERNS4_17PassConfigurationEENK3$_0clES6_ENKUlNS_8ExpectedINS4_20JITLinkMemoryManager14FinalizedAllocEEEE_clESD_.exit.i"

bb.g:                                             ; preds = %bb.f
  %i.ba = load ptr, ptr %2, align 16, !tbaa !33   ; 3 uses
  %.not.i.i.i9.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i9.i.i, label %"_ZZZN4llvm3orc20ELFDebugObjectPlugin16modifyPassConfigERNS0_29MaterializationResponsibilityERNS_7jitlink9LinkGraphERNS4_17PassConfigurationEENK3$_0clES6_ENKUlNS_8ExpectedINS4_20JITLinkMemoryManager14FinalizedAllocEEEE_clESD_.exit.i", label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i10.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i10.i.i: ; preds = %bb.g
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !41
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(8) %i.ba) #22, !inline_history !717
  br label %"_ZZZN4llvm3orc20ELFDebugObjectPlugin16modifyPassConfigERNS0_29MaterializationResponsibilityERNS_7jitlink9LinkGraphERNS4_17PassConfigurationEENK3$_0clES6_ENKUlNS_8ExpectedINS4_20JITLinkMemoryManager14FinalizedAllocEEEE_clESD_.exit.i"

"_ZZZN4llvm3orc20ELFDebugObjectPlugin16modifyPassConfigERNS0_29MaterializationResponsibilityERNS_7jitlink9LinkGraphERNS4_17PassConfigurationEENK3$_0clES6_ENKUlNS_8ExpectedINS4_20JITLinkMemoryManager14FinalizedAllocEEEE_clESD_.exit.i": ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i10.i.i, %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %i.be = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #22 ; 0 uses
  br i1 %9, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZZNS_3orc20ELFDebugObjectPlugin16modifyPassConfigERNS9_29MaterializationResponsibilityERNS3_9LinkGraphERNS3_17PassConfigurationEENK3$_0clESE_EUlS6_E_SI_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESO_SP_.exit"

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i: ; preds = %"_ZZZN4llvm3orc20ELFDebugObjectPlugin16modifyPassConfigERNS0_29MaterializationResponsibilityERNS_7jitlink9LinkGraphERNS4_17PassConfigurationEENK3$_0clES6_ENKUlNS_8ExpectedINS4_20JITLinkMemoryManager14FinalizedAllocEEEE_clESD_.exit.i"
  %i.bf = load ptr, ptr inttoptr (i64 -1 to ptr), align 8, !tbaa !41
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(8) inttoptr (i64 -1 to ptr)) #22, !inline_history !718
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZZNS_3orc20ELFDebugObjectPlugin16modifyPassConfigERNS9_29MaterializationResponsibilityERNS3_9LinkGraphERNS3_17PassConfigurationEENK3$_0clESE_EUlS6_E_SI_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESO_SP_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZZNS_3orc20ELFDebugObjectPlugin16modifyPassConfigERNS9_29MaterializationResponsibilityERNS3_9LinkGraphERNS3_17PassConfigurationEENK3$_0clESE_EUlS6_E_SI_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESO_SP_.exit": ; preds = %"_ZZZN4llvm3orc20ELFDebugObjectPlugin16modifyPassConfigERNS0_29MaterializationResponsibilityERNS_7jitlink9LinkGraphERNS4_17PassConfigurationEENK3$_0clES6_ENKUlNS_8ExpectedINS4_20JITLinkMemoryManager14FinalizedAllocEEEE_clESD_.exit.thread.i", %.thread.i, %"_ZZZN4llvm3orc20ELFDebugObjectPlugin16modifyPassConfigERNS0_29MaterializationResponsibilityERNS_7jitlink9LinkGraphERNS4_17PassConfigurationEENK3$_0clES6_ENKUlNS_8ExpectedINS4_20JITLinkMemoryManager14FinalizedAllocEEEE_clESD_.exit.i", %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_3orc17ExecutorAddrRangeEEEE9set_valueEOS4_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(17) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.246, align 8            ; 7 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = alloca { i64, i64 }, align 8             ; 5 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.std::function", align 8     ; 7 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !124    ; 4 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %bb.b, label %_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_3orc17ExecutorAddrRangeEEEE8_M_stateEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_future_errori(i32 noundef 3) #25
  unreachable

_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_3orc17ExecutorAddrRangeEEEE8_M_stateEv.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %0, ptr %3, align 8, !tbaa !238
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !240
  store ptr @_ZNSt17_Function_handlerIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvENS1_13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS8_3orc17ExecutorAddrRangeEEEOSC_EEE9_M_invokeERKSt9_Any_data, ptr %i.h, align 8, !tbaa !212
  store ptr @_ZNSt17_Function_handlerIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvENS1_13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS8_3orc17ExecutorAddrRangeEEEOSC_EEE10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation, ptr %i.g, align 8, !tbaa !213
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 0, ptr %i.a, align 1, !tbaa !214
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 ptrtoint (ptr @_ZNSt13__future_base13_State_baseV29_M_do_setEPSt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEPb to i64), ptr %i.b, align 8, !tbaa !80
  %.fca.1.gep.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.fca.1.gep.i, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store ptr %i.f, ptr %i.c, align 8, !tbaa !125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  store ptr %3, ptr %i.d, align 8, !tbaa !216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  store ptr %i.a, ptr %i.e, align 8, !tbaa !218
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  store ptr %i.b, ptr %2, align 8, !tbaa !31
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.c, ptr %i.j, align 8, !tbaa !220
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.d, ptr %i.k, align 8, !tbaa !222
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.e, ptr %i.l, align 8, !tbaa !224
  %i.m = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable) ; 2 uses
  store ptr %2, ptr %i.m, align 8, !tbaa !31
  %i.n = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt11__once_call) ; 2 uses
  store ptr @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS3_12_Result_baseENS7_8_DeleterEEvEEPbEJPS4_SC_SD_EEvRS_OT_DpOT0_EUlvE_EERSI_ENUlvE_8__invokeEv, ptr %i.n, align 8, !tbaa !31
  %i.o = call noundef i32 @pthread_once(ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull @__once_proxy) #22 ; 2 uses
  %.not.i1.i = icmp eq i32 %i.o, 0
  br i1 %.not.i1.i, label %_ZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS0_12_Result_baseENS4_8_DeleterEEvEEPbEJPS1_S9_SA_EEvRSt9once_flagOT_DpOT0_.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_3orc17ExecutorAddrRangeEEEE8_M_stateEv.exit
  call void @_ZSt20__throw_system_errori(i32 noundef %i.o) #25
  unreachable

_ZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS0_12_Result_baseENS4_8_DeleterEEvEEPbEJPS1_S9_SA_EEvRSt9once_flagOT_DpOT0_.exit.i: ; preds = %_ZNSt7promiseIN4llvm13MSVCPExpectedINS0_3orc17ExecutorAddrRangeEEEE8_M_stateEv.exit
  store ptr null, ptr %i.m, align 8, !tbaa !31
  store ptr null, ptr %i.n, align 8, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %i.p = load i8, ptr %i.a, align 1, !tbaa !214, !range !207, !noundef !78
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS0_12_Result_baseENS4_8_DeleterEEvEEPbEJPS1_S9_SA_EEvRSt9once_flagOT_DpOT0_.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.s = atomicrmw xchg ptr %i.r, i32 1 release, align 4
  %.not.i.i2 = icmp sgt i32 %i.s, -1
  br i1 %.not.i.i2, label %_ZNSt13__future_base13_State_baseV213_M_set_resultESt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEb.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZNSt28__atomic_futex_unsigned_base19_M_futex_notify_allEPj(ptr noundef nonnull align 4 dereferenceable(4) %i.r) #22
  br label %_ZNSt13__future_base13_State_baseV213_M_set_resultESt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEb.exit

bb.f:                                             ; preds = %_ZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS0_12_Result_baseENS4_8_DeleterEEvEEPbEJPS1_S9_SA_EEvRSt9once_flagOT_DpOT0_.exit.i
  call void @_ZSt20__throw_future_errori(i32 noundef 2) #25
  unreachable

_ZNSt13__future_base13_State_baseV213_M_set_resultESt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEb.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !213  ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt13__future_base13_State_baseV213_M_set_resultESt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEb.exit
  %i.u = call noundef zeroext i1 %i.t(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #22, !inline_history !12 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZNSt13__future_base13_State_baseV213_M_set_resultESt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEb.exit, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt17_Function_handlerIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvENS1_13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS8_3orc17ExecutorAddrRangeEEEOSC_EEE9_M_invokeERKSt9_Any_data(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.238") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) #0 comdat align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !730)
  %i.a = load ptr, ptr %1, align 8, !tbaa !732, !noalias !733
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !206, !noalias !733 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !734, !noalias !733 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.h = load i8, ptr %i.g, align 8, !noalias !733 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.j = and i8 %i.h, 1
  %i.k = load i8, ptr %i.i, align 8, !noalias !733
  %i.l = and i8 %i.k, -2
  %i.m = or disjoint i8 %i.l, %i.j
  store i8 %i.m, ptr %i.i, align 8, !noalias !733
  %i.n = trunc i8 %i.h to i1
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.f, ptr noundef nonnull align 8 dereferenceable(17) %i.e, i64 16, i1 false), !tbaa.struct !735, !noalias !733
  br label %_ZSt10__invoke_rISt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEERNS1_13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS7_3orc17ExecutorAddrRangeEEEOSB_EEJEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESG_E4typeEOSH_DpOSI_.exit

bb.c:                                             ; preds = %bb.a
  %i.o = load i64, ptr %i.e, align 8, !tbaa !33, !noalias !733
  store i64 %i.o, ptr %i.f, align 8, !tbaa !33, !noalias !733
  store ptr null, ptr %i.e, align 8, !tbaa !33, !noalias !733
  br label %_ZSt10__invoke_rISt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEERNS1_13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS7_3orc17ExecutorAddrRangeEEEOSB_EEJEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESG_E4typeEOSH_DpOSI_.exit

_ZSt10__invoke_rISt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEERNS1_13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS7_3orc17ExecutorAddrRangeEEEOSB_EEJEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESG_E4typeEOSH_DpOSI_.exit: ; preds = %bb.b, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i8 1, ptr %i.p, align 8, !tbaa !232, !noalias !733
  %i.q = load ptr, ptr %1, align 8, !tbaa !732, !noalias !733
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !206, !noalias !733
  %i.t = inttoptr i64 %i.s to ptr
  store ptr null, ptr %i.r, align 8, !tbaa !206, !noalias !733
  store ptr %i.t, ptr %0, align 8, !tbaa !188, !alias.scope !730
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt17_Function_handlerIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvENS1_13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS8_3orc17ExecutorAddrRangeEEEOSC_EEE10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #0 comdat align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerINSt13__future_base13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS4_3orc17ExecutorAddrRangeEEEOS8_EEE10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !737
  br label %_ZNSt14_Function_base13_Base_managerINSt13__future_base13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS4_3orc17ExecutorAddrRangeEEEOS8_EEE10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !226
  br label %_ZNSt14_Function_base13_Base_managerINSt13__future_base13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS4_3orc17ExecutorAddrRangeEEEOS8_EEE10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !738
  br label %_ZNSt14_Function_base13_Base_managerINSt13__future_base13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS4_3orc17ExecutorAddrRangeEEEOS8_EEE10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerINSt13__future_base13_State_baseV27_SetterIN4llvm13MSVCPExpectedINS4_3orc17ExecutorAddrRangeEEEOS8_EEE10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZZNS_3orc20ELFDebugObjectPlugin16modifyPassConfigERNS9_29MaterializationResponsibilityERNS3_9LinkGraphERNS3_17PassConfigurationEENK3$_0clESE_EUlS6_E_SI_EET_NS7_8CalledAsIT0_EEENUlPS7_SN_E_8__invokeESN_SN_"(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1) #13 align 2 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  %i.a = load ptr, ptr %1, align 8, !tbaa !80     ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !80
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZZNS_3orc20ELFDebugObjectPlugin16modifyPassConfigERNS9_29MaterializationResponsibilityERNS3_9LinkGraphERNS3_17PassConfigurationEENK3$_0clESE_EUlS6_E_SI_EET_NS7_8CalledAsIT0_EEENKUlPS7_SN_E_clESN_SN_.exit"

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.a, i64 noundef 32, i64 noundef 8) #22
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZZNS_3orc20ELFDebugObjectPlugin16modifyPassConfigERNS9_29MaterializationResponsibilityERNS3_9LinkGraphERNS3_17PassConfigurationEENK3$_0clESE_EUlS6_E_SI_EET_NS7_8CalledAsIT0_EEENKUlPS7_SN_E_clESN_SN_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_7jitlink20JITLinkMemoryManager14FinalizedAllocEEEEEC1IZZNS_3orc20ELFDebugObjectPlugin16modifyPassConfigERNS9_29MaterializationResponsibilityERNS3_9LinkGraphERNS3_17PassConfigurationEENK3$_0clESE_EUlS6_E_SI_EET_NS7_8CalledAsIT0_EEENKUlPS7_SN_E_clESN_SN_.exit": ; preds = %bb.b, %bb.c
  ret void
}

declare void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

end_hunk_0
