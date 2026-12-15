Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InstCombineLoadStoreAlloca?download=true
inline.NumInlined: 3948
inline.NumDeleted: 2190
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4llvm14BatchAAResultsD2Ev:bb.a
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !93
  %i.ab = zext i32 %i.x to i64                    ; 2 uses
  %i.ac = mul nuw nsw i64 %i.ab, 40
  %i.ad = add nuw nsw i64 %i.ab, 31
  %i.ae = lshr i64 %i.ad, 3
  %i.af = and i64 %i.ae, 1073741820
  %i.ag = add nuw nsw i64 %i.af, %i.ac
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aa, i64 noundef %i.ag, i64 noundef 8) #20
  br label %_ZN4llvm11AAQueryInfoD2Ev.exit

_ZN4llvm11AAQueryInfoD2Ev.exit:                   ; preds = %_ZN4llvm11SmallVectorISt4pairINS_10AACacheLocES2_ELj4EED2Ev.exit.i, %bb.e, %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN4llvm16InstCombinerImpl14visitStoreInstERNS_9StoreInstE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(73) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.llvm::ArrayRef", align 8    ; 5 uses
  %3 = alloca %"class.llvm::MemoryLocation", align 8 ; 6 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %5 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %11 = alloca %"class.llvm::SmallString", align 8 ; 12 uses
  %12 = alloca %"class.llvm::SmallString", align 8 ; 12 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %15 = alloca %"struct.llvm::AAMDNodes", align 8 ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %17 = alloca %"class.llvm::SmallString", align 8 ; 8 uses
  %18 = alloca %"class.llvm::SmallString", align 8 ; 8 uses
  %i.d = alloca [2 x ptr], align 16               ; 6 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %21 = alloca %"struct.llvm::AAMDNodes", align 8 ; 4 uses
  %22 = alloca %"class.llvm::SmallVector.157", align 8 ; 9 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %23 = alloca %"struct.llvm::PatternMatch::bind_immconstant_ty", align 8 ; 5 uses
  %24 = alloca %"class.std::vector.127", align 8  ; 7 uses
  %25 = alloca %"class.std::optional.132", align 8 ; 5 uses
  %26 = alloca %"class.llvm::OperandBundleDefT", align 8 ; 11 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %28 = alloca %"class.std::allocator", align 1   ; 3 uses
  %29 = alloca %"class.llvm::IRBuilderBase::InsertPointGuard", align 8 ; 7 uses
  %30 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.g = alloca [3 x ptr], align 8                ; 6 uses
  %31 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %32 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.h = getelementptr inbounds i8, ptr %1, i64 -64 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !84   ; 7 uses
  %i.j = getelementptr inbounds i8, ptr %1, i64 -32 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !84   ; 16 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 5 uses
  %i.m = load i16, ptr %i.l, align 2, !tbaa !111
  %i.n = and i16 %i.m, 769
  %i.o = icmp eq i16 %i.n, 0
  br i1 %i.o, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_ZNK4llvm5Value12isSwiftErrorEv(ptr noundef nonnull align 8 dereferenceable(24) %i.k) #20
  br i1 %i.p, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !84   ; 3 uses
  %i.r = load i8, ptr %i.q, align 8, !tbaa !90    ; 2 uses
  %.not.i = icmp eq i8 %i.r, 81
  br i1 %.not.i, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds i8, ptr %i.q, i64 -32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !84   ; 12 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !88
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i32, ptr %i.w, align 8              ; 3 uses
  %i.y = and i32 %i.x, 255
  %i.z = icmp eq i32 %i.y, 10
  br i1 %i.z, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = tail call noundef zeroext i1 @_ZNK4llvm11Instruction8isAtomicEv(ptr noundef nonnull align 8 dereferenceable(73) %1) #21
  br i1 %i.aa, label %bb.f, label %bb.w

bb.f:                                             ; preds = %bb.e
  %trunc.i.i = trunc i32 %i.x to i8
  switch i8 %trunc.i.i, label %_ZL21isSupportedAtomicTypePN4llvm4TypeE.exit.i [
    i8 15, label %bb.w
    i8 12, label %bb.w
    i8 3, label %bb.w
    i8 2, label %bb.w
    i8 0, label %bb.w
    i8 1, label %bb.w
    i8 5, label %bb.w
  ]

_ZL21isSupportedAtomicTypePN4llvm4TypeE.exit.i:   ; preds = %bb.f
  %i.ab = and i32 %i.x, 253
  %spec.select.i2.i.i = icmp eq i32 %i.ab, 4
  br i1 %spec.select.i2.i.i, label %bb.w, label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %_ZL21isSupportedAtomicTypePN4llvm4TypeE.exit.i
  %.pr.i = load i8, ptr %i.t, align 8, !tbaa !90
  br label %bb.g

bb.g:                                             ; preds = %thread-pre-split.i, %bb.c
  %i.ac = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.r, %bb.c ] ; 3 uses
  %.124.ph.i = phi ptr [ %i.t, %thread-pre-split.i ], [ %i.q, %bb.c ] ; 2 uses
  %.not135.i.i = icmp eq i8 %i.ac, 97
  br i1 %.not135.i.i, label %.lr.ph.i.i, label %._crit_edge.thread.i.i

.lr.ph.i.i:                                       ; preds = %bb.g, %bb.m
  %.057137.i.i = phi ptr [ %i.ax, %bb.m ], [ %.124.ph.i, %bb.g ] ; 4 uses
  %.062136.i.i = phi ptr [ %.163.i.i, %bb.m ], [ null, %bb.g ] ; 3 uses
  %i.ad = getelementptr inbounds i8, ptr %.057137.i.i, i64 -32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !84 ; 3 uses
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !90
  %.not128.i.i = icmp eq i8 %i.af, 93
  br i1 %.not128.i.i, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.ag = getelementptr inbounds i8, ptr %i.ae, i64 -64
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !84 ; 2 uses
  %.not80.i.i = icmp eq ptr %.062136.i.i, null
  br i1 %.not80.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not81.i.i = icmp eq ptr %.062136.i.i, %i.ah
  br i1 %.not81.i.i, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i, %bb.h
  %.163.i.i = phi ptr [ %.062136.i.i, %bb.i ], [ %i.ah, %bb.h ] ; 4 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !84 ; 3 uses
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !90
  %.not130.i.i = icmp eq i8 %i.ak, 5
  br i1 %.not130.i.i, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %.057137.i.i, i64 80
  %i.am = load i32, ptr %i.al, align 8, !tbaa !116
  %.not83.i.i = icmp eq i32 %i.am, 1
  br i1 %.not83.i.i, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 24 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !92
  %i.aq = icmp ult i32 %i.ap, 65
  %i.ar = load ptr, ptr %i.an, align 8
  %spec.select.i.i97.i.i = select i1 %i.aq, ptr %i.an, ptr %i.ar
  %.0.i.i.i.i = load i64, ptr %spec.select.i.i97.i.i, align 8, !tbaa !93
  %i.as = getelementptr inbounds nuw i8, ptr %.057137.i.i, i64 72
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !25
  %i.au = load i32, ptr %i.at, align 4, !tbaa !185
  %i.av = zext i32 %i.au to i64
  %.not84.i.i = icmp eq i64 %.0.i.i.i.i, %i.av
  br i1 %.not84.i.i, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds i8, ptr %.057137.i.i, i64 -64
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !84 ; 4 uses
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !90  ; 3 uses
  %.not.i.i = icmp eq i8 %i.ay, 97
  br i1 %.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.m
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.ay, 2
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_11undef_matchEEEbPT_RKT0_.exit.thread.i.i, label %bb.n

._crit_edge.thread.i.i:                           ; preds = %bb.g
  %spec.select.i.i.i.i.i.i.i.i.i.i.i151.i.i = icmp ult i8 %i.ac, 2
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i151.i.i, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i, %._crit_edge.i.i
  %.057.lcssa155.i.i = phi ptr [ %.124.ph.i, %._crit_edge.thread.i.i ], [ %i.ax, %._crit_edge.i.i ] ; 2 uses
  %.062.lcssa152.i.i = phi ptr [ null, %._crit_edge.thread.i.i ], [ %.163.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.az = phi i8 [ %i.ac, %._crit_edge.thread.i.i ], [ %i.ay, %._crit_edge.i.i ]
  %i.ba = add i8 %i.az, -11
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.ba, 3
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_11undef_matchEEEbPT_RKT0_.exit.i.i, label %.loopexit

_ZN4llvm12PatternMatch5matchINS_5ValueENS0_11undef_matchEEEbPT_RKT0_.exit.i.i: ; preds = %bb.n
  %i.bb = tail call noundef zeroext i1 @_ZN4llvm12PatternMatch11undef_match14checkAggregateEPKNS_17ConstantAggregateE(ptr noundef nonnull %.057.lcssa155.i.i) #20
  %.not85.i.i = icmp ne ptr %.062.lcssa152.i.i, null
  %or.cond.not.i.i = select i1 %i.bb, i1 %.not85.i.i, i1 false
  br i1 %or.cond.not.i.i, label %bb.o, label %.loopexit

_ZN4llvm12PatternMatch5matchINS_5ValueENS0_11undef_matchEEEbPT_RKT0_.exit.thread.i.i: ; preds = %._crit_edge.i.i
  %.not85.old.i.i = icmp eq ptr %.163.i.i, null
  br i1 %.not85.old.i.i, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_11undef_matchEEEbPT_RKT0_.exit.thread.i.i, %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_11undef_matchEEEbPT_RKT0_.exit.i.i
  %.057.lcssa156.i.i = phi ptr [ %.057.lcssa155.i.i, %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_11undef_matchEEEbPT_RKT0_.exit.i.i ], [ %i.ax, %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_11undef_matchEEEbPT_RKT0_.exit.thread.i.i ]
  %.062.lcssa153.i.i = phi ptr [ %.062.lcssa152.i.i, %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_11undef_matchEEEbPT_RKT0_.exit.i.i ], [ %.163.i.i, %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_11undef_matchEEEbPT_RKT0_.exit.thread.i.i ] ; 11 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.062.lcssa153.i.i, i64 8 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !88 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.057.lcssa156.i.i, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !88 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !112, !nonnull !22, !align !78 ; 2 uses
  %i.bi = tail call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.bh, ptr noundef %i.bd) ; 2 uses
  %.fca.0.extract.i.i.i = extractvalue { i64, i8 } %i.bi, 0
  %.fca.1.extract.i.i.i = extractvalue { i64, i8 } %i.bi, 1
  %i.bj = add i64 %.fca.0.extract.i.i.i, 7
  %i.bk = tail call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.bh, ptr noundef %i.bf) ; 2 uses
  %.fca.0.extract.i98.i.i = extractvalue { i64, i8 } %i.bk, 0
  %.fca.1.extract.i99.i.i = extractvalue { i64, i8 } %i.bk, 1
  %i.bl = add i64 %.fca.0.extract.i98.i.i, 7
  %i.bm = xor i64 %i.bl, %i.bj
  %.not.i.i.i = icmp ugt i64 %i.bm, 7
  %i.bn = icmp ne i8 %.fca.1.extract.i.i.i, %.fca.1.extract.i99.i.i
  %i.bo = select i1 %.not.i.i.i, i1 true, i1 %i.bn
  br i1 %i.bo, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bq = load i32, ptr %i.bp, align 8
  %i.br = and i32 %i.bq, 255
  %i.bs = icmp ne i32 %i.br, 17
  %.not86131.i.i = icmp eq ptr %i.bf, null
  %.not86.i.i = select i1 %i.bs, i1 true, i1 %.not86131.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !260 ; 4 uses
  br i1 %.not86.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !224
  %i.bx = zext i32 %i.bu to i64
  %.not90.i.i = icmp eq i64 %i.bw, %i.bx
  br i1 %.not90.i.i, label %_ZL21likeBitCastFromVectorRN4llvm16InstCombinerImplEPNS_5ValueE.exit.thread43.i, label %.loopexit

bb.r:                                             ; preds = %bb.p
  %i.by = getelementptr inbounds nuw i8, ptr %i.bf, i64 12
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !221
  %.not87.i.i = icmp eq i32 %i.bz, %i.bu
  br i1 %.not87.i.i, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %bb.r
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !147 ; 2 uses
  %i.cc = zext i32 %i.bu to i64
  %.idx.i.i = shl nuw nsw i64 %i.cc, 3
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.idx.i.i
  %.not88139.i.i = icmp eq i32 %i.bu, 0
  br i1 %.not88139.i.i, label %_ZL21likeBitCastFromVectorRN4llvm16InstCombinerImplEPNS_5ValueE.exit.thread43.i, label %.lr.ph142.i.i

.lr.ph142.i.i:                                    ; preds = %bb.s
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !261
  br label %bb.u

bb.t:                                             ; preds = %bb.u
  %i.cg = getelementptr inbounds nuw i8, ptr %.0140.i.i, i64 8 ; 2 uses
  %.not88.i.i = icmp eq ptr %i.cg, %i.cd
  br i1 %.not88.i.i, label %_ZL21likeBitCastFromVectorRN4llvm16InstCombinerImplEPNS_5ValueE.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph142.i.i
  %.0140.i.i = phi ptr [ %i.cb, %.lr.ph142.i.i ], [ %i.cg, %bb.t ] ; 2 uses
  %i.ch = load ptr, ptr %.0140.i.i, align 8, !tbaa !148
  %.not89.i.i = icmp eq ptr %i.ch, %i.cf
  br i1 %.not89.i.i, label %bb.t, label %.loopexit

_ZL21likeBitCastFromVectorRN4llvm16InstCombinerImplEPNS_5ValueE.exit.i: ; preds = %bb.t
  %.not29.i = icmp eq ptr %.062.lcssa153.i.i, null
  br i1 %.not29.i, label %.loopexit, label %_ZL21likeBitCastFromVectorRN4llvm16InstCombinerImplEPNS_5ValueE.exit.thread43.i

_ZL21likeBitCastFromVectorRN4llvm16InstCombinerImplEPNS_5ValueE.exit.thread43.i: ; preds = %_ZL21likeBitCastFromVectorRN4llvm16InstCombinerImplEPNS_5ValueE.exit.i, %bb.s, %bb.q
  %i.ci = tail call noundef zeroext i1 @_ZNK4llvm11Instruction8isAtomicEv(ptr noundef nonnull align 8 dereferenceable(73) %1) #21
  br i1 %i.ci, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZL21likeBitCastFromVectorRN4llvm16InstCombinerImplEPNS_5ValueE.exit.thread43.i
  %i.cj = load ptr, ptr %i.bc, align 8, !tbaa !88
  %i.ck = getelementptr i8, ptr %i.cj, i64 8
  %.val.i = load i32, ptr %i.ck, align 8          ; 2 uses
  %trunc.i31.i = trunc i32 %.val.i to i8
  switch i8 %trunc.i31.i, label %_ZL21isSupportedAtomicTypePN4llvm4TypeE.exit34.i [
    i8 15, label %bb.w
    i8 12, label %bb.w
    i8 3, label %bb.w
    i8 2, label %bb.w
    i8 0, label %bb.w
    i8 1, label %bb.w
    i8 5, label %bb.w
  ]

_ZL21isSupportedAtomicTypePN4llvm4TypeE.exit34.i: ; preds = %bb.v
  %i.cl = and i32 %.val.i, 253
  %spec.select.i2.i33.i = icmp eq i32 %i.cl, 4
  br i1 %spec.select.i2.i33.i, label %bb.w, label %.loopexit

bb.w:                                             ; preds = %_ZL21isSupportedAtomicTypePN4llvm4TypeE.exit34.i, %bb.v, %bb.v, %bb.v, %bb.v, %bb.v, %bb.v, %bb.v, %_ZL21likeBitCastFromVectorRN4llvm16InstCombinerImplEPNS_5ValueE.exit.thread43.i, %_ZL21isSupportedAtomicTypePN4llvm4TypeE.exit.i, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.e
  %.062.lcssa153.i.sink.i = phi ptr [ %i.t, %bb.e ], [ %i.t, %bb.f ], [ %i.t, %bb.f ], [ %i.t, %bb.f ], [ %i.t, %bb.f ], [ %i.t, %bb.f ], [ %i.t, %bb.f ], [ %i.t, %bb.f ], [ %i.t, %_ZL21isSupportedAtomicTypePN4llvm4TypeE.exit.i ], [ %.062.lcssa153.i.i, %bb.v ], [ %.062.lcssa153.i.i, %bb.v ], [ %.062.lcssa153.i.i, %bb.v ], [ %.062.lcssa153.i.i, %bb.v ], [ %.062.lcssa153.i.i, %bb.v ], [ %.062.lcssa153.i.i, %bb.v ], [ %.062.lcssa153.i.i, %bb.v ], [ %.062.lcssa153.i.i, %_ZL21likeBitCastFromVectorRN4llvm16InstCombinerImplEPNS_5ValueE.exit.thread43.i ], [ %.062.lcssa153.i.i, %_ZL21isSupportedAtomicTypePN4llvm4TypeE.exit34.i ]
  tail call fastcc void @_ZL22combineStoreToNewValueRN4llvm16InstCombinerImplERNS_9StoreInstEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull %.062.lcssa153.i.sink.i)
  %i.cm = tail call noundef ptr @_ZN4llvm16InstCombinerImpl21eraseInstFromFunctionERNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(72) %1)
  br label %_ZL23equivalentAddressValuesPN4llvm5ValueES1_.exit.thread156

.loopexit:                                        ; preds = %bb.k, %bb.j, %.lr.ph.i.i, %bb.i, %bb.l, %bb.u, %bb.a, %bb.b, %bb.d, %_ZL21isSupportedAtomicTypePN4llvm4TypeE.exit34.i, %_ZL21likeBitCastFromVectorRN4llvm16InstCombinerImplEPNS_5ValueE.exit.i, %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_11undef_matchEEEbPT_RKT0_.exit.thread.i.i, %bb.o, %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_11undef_matchEEEbPT_RKT0_.exit.i.i, %bb.n, %._crit_edge.thread.i.i, %bb.r, %bb.q
  %i.cn = tail call noundef zeroext i1 @_ZNK4llvm11Instruction8isAtomicEv(ptr noundef nonnull align 8 dereferenceable(73) %1) #21
  %i.co = load i16, ptr %i.l, align 2
  %i.cp = trunc i16 %i.co to i1
  %i.cq = select i1 %i.cn, i1 true, i1 %i.cp
  br i1 %i.cq, label %bb.ax, label %bb.x

bb.x:                                             ; preds = %.loopexit
  %i.cr = load ptr, ptr %i.h, align 8, !tbaa !84  ; 11 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !88 ; 8 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load i32, ptr %i.cu, align 8            ; 2 uses
  %i.cw = and i32 %i.cv, 254
  %spec.select.i.i = icmp eq i32 %i.cw, 16
  br i1 %spec.select.i.i, label %bb.y, label %bb.ax

bb.y:                                             ; preds = %bb.x
  %i.cx = and i32 %i.cv, 17
  switch i32 %i.cx, label %bb.ax [
    i32 16, label %bb.z
    i32 17, label %bb.an
  ]

bb.z:                                             ; preds = %bb.y
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 12
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !221 ; 3 uses
  %i.da = icmp eq i32 %i.cz, 1
  br i1 %i.da, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 0, ptr %i.a, align 4, !tbaa !185
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.db = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i16 257, ptr %i.db, align 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !227, !nonnull !22, !align !78 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !15
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 80
  %i.dg = load ptr, ptr %i.df, align 8
  %i.dh = call noundef ptr %i.dg(ptr noundef nonnull align 8 dereferenceable(8) %i.dd, ptr noundef nonnull %i.cr, ptr nonnull %i.a, i64 1) #20, !inline_history !584 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.not.i.i, label %bb.ab, label %.thread190.i

bb.ab:                                            ; preds = %bb.aa
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.dj = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i16 257, ptr %i.dj, align 8
  %i.dk = call noundef ptr @_ZN4llvm16ExtractValueInst6CreateEPNS_5ValueENS_8ArrayRefIjEERKNS_5TwineENS_14InsertPositionE(ptr noundef nonnull %i.cr, ptr nonnull %i.a, i64 1, ptr noundef nonnull align 8 dereferenceable(34) %9, ptr null, i64 0) ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !110, !nonnull !22, !align !78 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.dn, align 8
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !15
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8
  call void %i.dq(ptr noundef nonnull align 8 dereferenceable(8) %i.dm, ptr noundef %i.dk, ptr noundef nonnull align 8 dereferenceable(34) %10, ptr %.sroa.0.0.copyload.i.i.i, i64 %.sroa.2.0.copyload.i.i.i) #20, !inline_history !585
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %i.di, ptr noundef %i.dk) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %.thread190.i

.thread190.i:                                     ; preds = %bb.ab, %bb.aa
  %.1.i.i = phi ptr [ %i.dk, %bb.ab ], [ %i.dh, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  call fastcc void @_ZL22combineStoreToNewValueRN4llvm16InstCombinerImplERNS_9StoreInstEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef %.1.i.i)
  br label %_ZL22unpackStoreToAggregateRN4llvm16InstCombinerImplERNS_9StoreInstE.exit

bb.ac:                                            ; preds = %bb.z
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !112, !nonnull !22, !align !78 ; 2 uses
  %i.dt = tail call noundef ptr @_ZNK4llvm10DataLayout15getStructLayoutEPNS_10StructTypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.ds, ptr noundef nonnull %i.ct) #20 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 17
  %i.dv = load i8, ptr %i.du, align 1
  %i.dw = trunc i8 %i.dv to i1
  br i1 %i.dw, label %bb.ax, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dx = load i16, ptr %i.l, align 2, !tbaa !111
  %i.dy = lshr i16 %i.dx, 1
  %i.dz = and i16 %i.dy, 63
  %i.ea = zext nneg i16 %i.dz to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.eb = tail call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cr) #20 ; 2 uses
  %i.ec = extractvalue { ptr, i64 } %i.eb, 0
  %i.ed = extractvalue { ptr, i64 } %i.eb, 1      ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 5 uses
  store ptr %i.ee, ptr %11, align 8, !tbaa !263
  %i.ef = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 8 uses
  store i64 0, ptr %i.ef, align 8, !tbaa !264
  %i.eg = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store i64 16, ptr %i.eg, align 8, !tbaa !265
  %i.eh = icmp ugt i64 %i.ed, 16
  br i1 %i.eh, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i: ; preds = %bb.ad
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef nonnull %i.ee, i64 noundef %i.ed, i64 noundef 1) #20
  %.pre8.pre.i.i.i.i = load i64, ptr %i.ef, align 8, !tbaa !264
  %.pre.i = load ptr, ptr %11, align 8, !tbaa !263
  br label %bb.ae

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i: ; preds = %bb.ad
  %.not.i.i.i.i.i = icmp samesign eq i64 %i.ed, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm11SmallStringILj16EEC2ENS_9StringRefE.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i
  %i.ei = phi ptr [ %.pre.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i ], [ %i.ee, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ]
  %.pre8.i.i4.i.i = phi i64 [ %.pre8.pre.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ]
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 %.pre8.i.i4.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ej, ptr align 1 %i.ec, i64 %i.ed, i1 false)
  %.pre.i.i.i.i = load i64, ptr %i.ef, align 8, !tbaa !264
  %.pre206.i = load i64, ptr %i.eg, align 8, !tbaa !265
  br label %_ZN4llvm11SmallStringILj16EEC2ENS_9StringRefE.exit.i

_ZN4llvm11SmallStringILj16EEC2ENS_9StringRefE.exit.i: ; preds = %bb.ae, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i
  %i.ek = phi i64 [ 16, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ], [ %.pre206.i, %bb.ae ]
  %i.el = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ], [ %.pre.i.i.i.i, %bb.ae ]
  %i.em = add i64 %i.el, %i.ed                    ; 3 uses
  store i64 %i.em, ptr %i.ef, align 8, !tbaa !264
  %i.en = add i64 %i.em, 4                        ; 2 uses
  %i.eo = icmp ult i64 %i.ek, %i.en
  br i1 %i.eo, label %bb.af, label %_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i

bb.af:                                            ; preds = %_ZN4llvm11SmallStringILj16EEC2ENS_9StringRefE.exit.i
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef nonnull %i.ee, i64 noundef %i.en, i64 noundef 1) #20
  %.pre8.pre.i.i.i = load i64, ptr %i.ef, align 8, !tbaa !264
  br label %_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i

_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i: ; preds = %bb.af, %_ZN4llvm11SmallStringILj16EEC2ENS_9StringRefE.exit.i
  %.pre8.i.i.i = phi i64 [ %i.em, %_ZN4llvm11SmallStringILj16EEC2ENS_9StringRefE.exit.i ], [ %.pre8.pre.i.i.i, %bb.af ]
  %i.ep = load ptr, ptr %11, align 8, !tbaa !263
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.pre8.i.i.i
  store i32 1953260846, ptr %i.eq, align 1
  %.pre.i.i.i = load i64, ptr %i.ef, align 8, !tbaa !264
  %i.er = add i64 %.pre.i.i.i, 4
  store i64 %i.er, ptr %i.ef, align 8, !tbaa !264
  %i.es = load ptr, ptr %i.j, align 8, !tbaa !84  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  %i.et = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.es) #20 ; 2 uses
  %i.eu = extractvalue { ptr, i64 } %i.et, 0
  %i.ev = extractvalue { ptr, i64 } %i.et, 1      ; 5 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 5 uses
  store ptr %i.ew, ptr %12, align 8, !tbaa !263
  %i.ex = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 8 uses
  store i64 0, ptr %i.ex, align 8, !tbaa !264
  %i.ey = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store i64 16, ptr %i.ey, align 8, !tbaa !265
  %i.ez = icmp ugt i64 %i.ev, 16
  br i1 %i.ez, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i125.i, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i121.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i125.i: ; preds = %_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(40) %12, ptr noundef nonnull %i.ew, i64 noundef %i.ev, i64 noundef 1) #20
  %.pre8.pre.i.i.i126.i = load i64, ptr %i.ex, align 8, !tbaa !264
  %.pre207.i = load ptr, ptr %12, align 8, !tbaa !263
  br label %bb.ag

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i121.i: ; preds = %_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i
  %.not.i.i.i.i122.i = icmp samesign eq i64 %i.ev, 0
  br i1 %.not.i.i.i.i122.i, label %_ZN4llvm11SmallStringILj16EEC2ENS_9StringRefE.exit127.i, label %bb.ag

bb.ag:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i121.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i125.i
  %i.fa = phi ptr [ %.pre207.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i125.i ], [ %i.ew, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i121.i ]
  %.pre8.i.i4.i123.i = phi i64 [ %.pre8.pre.i.i.i126.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i125.i ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i121.i ]
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 %.pre8.i.i4.i123.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fb, ptr align 1 %i.eu, i64 %i.ev, i1 false)
  %.pre.i.i.i124.i = load i64, ptr %i.ex, align 8, !tbaa !264
  %.pre208.i = load i64, ptr %i.ey, align 8, !tbaa !265
  br label %_ZN4llvm11SmallStringILj16EEC2ENS_9StringRefE.exit127.i

_ZN4llvm11SmallStringILj16EEC2ENS_9StringRefE.exit127.i: ; preds = %bb.ag, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i121.i
  %i.fc = phi i64 [ 16, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i121.i ], [ %.pre208.i, %bb.ag ]
  %i.fd = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i121.i ], [ %.pre.i.i.i124.i, %bb.ag ]
  %i.fe = add i64 %i.fd, %i.ev                    ; 3 uses
  store i64 %i.fe, ptr %i.ex, align 8, !tbaa !264
  %i.ff = add i64 %i.fe, 7                        ; 2 uses
  %i.fg = icmp ult i64 %i.fc, %i.ff
  br i1 %i.fg, label %bb.ah, label %_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit133.i

bb.ah:                                            ; preds = %_ZN4llvm11SmallStringILj16EEC2ENS_9StringRefE.exit127.i
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(40) %12, ptr noundef nonnull %i.ew, i64 noundef %i.ff, i64 noundef 1) #20
  %.pre8.pre.i.i132.i = load i64, ptr %i.ex, align 8, !tbaa !264
  br label %_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit133.i

_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit133.i: ; preds = %bb.ah, %_ZN4llvm11SmallStringILj16EEC2ENS_9StringRefE.exit127.i
  %.pre8.i.i129.i = phi i64 [ %i.fe, %_ZN4llvm11SmallStringILj16EEC2ENS_9StringRefE.exit127.i ], [ %.pre8.pre.i.i132.i, %bb.ah ]
  %i.fh = load ptr, ptr %12, align 8, !tbaa !263
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %.pre8.i.i129.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.fi, ptr noundef nonnull align 1 dereferenceable(7) @.str.11, i64 7, i1 false)
  %.pre.i.i131.i = load i64, ptr %i.ex, align 8, !tbaa !264
  %i.fj = add i64 %.pre.i.i131.i, 7
  store i64 %i.fj, ptr %i.ex, align 8, !tbaa !264
  %i.fk = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !88
  %i.fm = call noundef ptr @_ZNK4llvm10DataLayout12getIndexTypeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.ds, ptr noundef %i.fl) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 0, ptr %i.b, align 4, !tbaa !185
  %.not204.i = icmp eq i32 %i.cz, 0
end_hunk_0
