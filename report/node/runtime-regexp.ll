Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/runtime-regexp?download=true
inline.NumInlined: 3452
inline.NumDeleted: 1065
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN2v88internalL39StringReplaceGlobalAtomRegExpWithStringINS0_16SeqTwoByteStringEEENS0_6TaggedINS0_5UnionIJNS0_13ExceptionHoleENS0_6StringEEEEEEPNS0_7IsolateENS0_12DirectHandleIS6_EENSB_INS0_8JSRegExpEEESC_NSB_INS0_15RegExpMatchInfoEEENSB_INS0_14AtomRegExpDataEEE:bb.a
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.07.062, i64 4 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.au
  br i1 %i.ch, label %._crit_edge, label %.lr.ph.split

bb.k:                                             ; preds = %._crit_edge
  %i.ci = load i64, ptr %1, align 8
  %i.cj = load i64, ptr %i.aq, align 8
  %i.ck = add i64 %i.cj, -1
  %i.cl = inttoptr i64 %i.ck to ptr
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cn = sext i32 %.064.lcssa to i64
  %i.co = getelementptr inbounds [2 x i8], ptr %i.cm, i64 %i.cn
  %i.cp = sub nsw i32 %i.n, %.063.lcssa
  tail call void @_ZN2v88internal6String11WriteToFlatItEEvNS0_6TaggedIS1_EEPT_jj(i64 %i.ci, ptr noundef nonnull %i.co, i32 noundef %.063.lcssa, i32 noundef %i.cp) #21
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.cq = load ptr, ptr %i.d, align 8
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 -4
  %i.cs = load i32, ptr %i.cr, align 4            ; 2 uses
  store i32 %i.cs, ptr %i.a, align 4
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.cu = add nsw i32 %i.cs, %i.r
  store i32 %i.cu, ptr %i.ct, align 4
  %i.cv = call ptr @_ZN2v88internal6RegExp16SetLastMatchInfoEPNS0_7IsolateENS0_12DirectHandleINS0_15RegExpMatchInfoEEENS4_INS0_6StringEEEiPi(ptr noundef nonnull %0, ptr %3, ptr nonnull %1, i32 noundef 0, ptr noundef nonnull %i.a) #21 ; 0 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 59056
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = sub i64 %i.cz, %i.da
  %i.dc = icmp ugt i64 %i.db, 8192
  br i1 %i.dc, label %bb.m, label %_ZN2v88internal12_GLOBAL__N_125TruncateRegexpIndicesListEPNS0_7IsolateE.exit

bb.m:                                             ; preds = %bb.l
  %i.dd = load ptr, ptr %i.d, align 8
  %.not.i.i.i74 = icmp eq ptr %i.dd, %i.cy
  br i1 %.not.i.i.i74, label %_ZN2v88internal12_GLOBAL__N_125TruncateRegexpIndicesListEPNS0_7IsolateE.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  store ptr %i.cy, ptr %i.d, align 8
  br label %_ZN2v88internal12_GLOBAL__N_125TruncateRegexpIndicesListEPNS0_7IsolateE.exit

_ZN2v88internal12_GLOBAL__N_125TruncateRegexpIndicesListEPNS0_7IsolateE.exit: ; preds = %bb.l, %bb.m, %bb.n
  %i.de = load i64, ptr %i.aq, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.o

bb.o:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_125TruncateRegexpIndicesListEPNS0_7IsolateE.exit, %_ZNK2v88internal11MaybeHandleINS0_9SeqStringEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit, %bb.e, %bb.c
  %.sroa.034.1 = phi i64 [ %i.aa, %bb.c ], [ %i.ap, %bb.e ], [ %i.de, %_ZN2v88internal12_GLOBAL__N_125TruncateRegexpIndicesListEPNS0_7IsolateE.exit ], [ %i.as, %_ZNK2v88internal11MaybeHandleINS0_9SeqStringEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit ]
  ret i64 %.sroa.034.1
}

declare void @_ZN2v88internal6String11WriteToFlatIhEEvNS0_6TaggedIS1_EEPT_jj(i64, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN2v88internal4Heap20CreateFillerObjectAtEmiNS0_20ClearFreedMemoryModeESt8optionalINS0_14AllocationTypeEE(ptr noundef nonnull align 8 dereferenceable(2992), i64 noundef, i32 noundef, i32 noundef, i16) local_unnamed_addr #3

declare void @_ZN2v88internal6String11WriteToFlatItEEvNS0_6TaggedIS1_EEPT_jj(i64, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN2v88internal6RegExp19EnsureFullyCompiledEPNS0_7IsolateENS0_12DirectHandleINS0_10RegExpDataEEENS4_INS0_6StringEEE(ptr noundef, ptr, ptr) local_unnamed_addr #3

declare void @_ZN2v88internal24ReplacementStringBuilderC1EPNS0_4HeapENS0_12DirectHandleINS0_6StringEEEi(ptr noundef nonnull align 8 dereferenceable(37), ptr noundef, ptr, i32 noundef) unnamed_addr #3

declare ptr @_ZN2v88internal24ReplacementStringBuilder8ToStringEv(ptr noundef nonnull align 8 dereferenceable(37)) local_unnamed_addr #3

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal21DirectHandleUncheckedINS2_6StringEEELm8ESaIS5_EE11FreeStorageEv(ptr noundef nonnull align 8 dereferenceable(88) %0) local_unnamed_addr #15 comdat align 2 !guid !306 {
_ZSt9destroy_nIPN2v88internal21DirectHandleUncheckedINS1_6StringEEElET_S6_T0_.exit:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.not = icmp eq ptr %i.a, %i.b
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_ZSt9destroy_nIPN2v88internal21DirectHandleUncheckedINS1_6StringEEElET_S6_T0_.exit
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = sub i64 %i.f, %i.c
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.g) #25
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZSt9destroy_nIPN2v88internal21DirectHandleUncheckedINS1_6StringEEElET_S6_T0_.exit
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE11FreeStorageEv(ptr noundef nonnull align 8 dereferenceable(88) %0) local_unnamed_addr #15 comdat align 2 !guid !307 {
_ZSt9destroy_nIPN2v88internal19CompiledReplacement15ReplacementPartElET_S5_T0_.exit:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.not = icmp eq ptr %i.a, %i.b
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_ZSt9destroy_nIPN2v88internal19CompiledReplacement15ReplacementPartElET_S5_T0_.exit
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = sub i64 %i.f, %i.c
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.g) #25
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZSt9destroy_nIPN2v88internal19CompiledReplacement15ReplacementPartElET_S5_T0_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIhhE16SingleCharSearchEPS2_NS_4base6VectorIKhEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !308 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.01.0.copyload = load ptr, ptr %i.a, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8 ; 2 uses
  %i.b = load i8, ptr %.sroa.01.0.copyload, align 1 ; 2 uses
  %i.c = icmp ult i64 %2, 2147483648
  br i1 %i.c, label %_ZNK2v84base6VectorIKhE6lengthEv.exit.i, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit.i:          ; preds = %bb.a
  %i.d = icmp ult i64 %.sroa.22.0.copyload, 2147483648
  br i1 %i.d, label %_ZNK2v84base6VectorIKhE6lengthEv.exit21.i, label %bb.c, !prof !45

bb.c:                                             ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.i
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit21.i:        ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.i
  %i.e = trunc nuw nsw i64 %2 to i32
  %i.f = trunc nuw nsw i64 %.sroa.22.0.copyload to i32
  %i.g = sub nsw i32 %i.e, %i.f                   ; 2 uses
  %i.h = add nsw i32 %i.g, 1
  %i.i = zext i8 %i.b to i32
  %i.j = ptrtoint ptr %1 to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %_ZNK2v84base6VectorIKhE6lengthEv.exit21.i
  %.016.i = phi i32 [ %3, %_ZNK2v84base6VectorIKhE6lengthEv.exit21.i ], [ %i.w, %bb.f ] ; 2 uses
  %i.k = sext i32 %.016.i to i64
  %i.l = getelementptr inbounds i8, ptr %1, i64 %i.k
  %i.m = sub i32 %i.h, %.016.i
  %i.n = sext i32 %i.m to i64
  %i.o = tail call noundef ptr @memchr(ptr noundef %i.l, i32 noundef %i.i, i64 noundef %i.n) #23 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.q, %i.j                       ; 2 uses
  %i.s = trunc i64 %i.r to i32                    ; 3 uses
  %sext.i = shl i64 %i.r, 32
  %i.t = ashr exact i64 %sext.i, 32
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1
  %.not.i = icmp eq i8 %i.v, %i.b
  br i1 %.not.i, label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = add nsw i32 %i.s, 1
  %i.x = icmp sgt i32 %i.g, %i.s
  br i1 %i.x, label %bb.d, label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, !llvm.loop !5

_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit: ; preds = %bb.d, %bb.e, %bb.f
  %.2.i = phi i32 [ %i.s, %bb.e ], [ -1, %bb.f ], [ -1, %bb.d ]
  ret i32 %.2.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIhhE12LinearSearchEPS2_NS_4base6VectorIKhEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !311 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload17 = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %i.b = icmp ult i64 %.sroa.5.0.copyload, 2147483648
  br i1 %i.b, label %_ZNK2v84base6VectorIKhE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit:            ; preds = %bb.a
  %i.c = icmp ult i64 %2, 2147483648
  br i1 %i.c, label %_ZNK2v84base6VectorIKhE6lengthEv.exit15, label %bb.c, !prof !45

bb.c:                                             ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit15:          ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  %i.d = trunc nuw nsw i64 %.sroa.5.0.copyload to i32
  %i.e = trunc nuw nsw i64 %2 to i32
  %i.f = sub nsw i32 %i.e, %i.d                   ; 3 uses
  %i.g = add nsw i32 %i.f, 1
  %i.h = ptrtoint ptr %1 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload17, i64 1
  %4 = shl nuw nsw i64 %.sroa.5.0.copyload, 32
  %sext = add nsw i64 %4, -4294967296
  %5 = ashr exact i64 %sext, 32
  br label %bb.d

bb.d:                                             ; preds = %_ZN2v88internal11CharCompareIhhEEbPKT_PKT0_i.exit, %_ZNK2v84base6VectorIKhE6lengthEv.exit15
  %.013 = phi i32 [ %3, %_ZNK2v84base6VectorIKhE6lengthEv.exit15 ], [ %i.aa, %_ZN2v88internal11CharCompareIhhEEbPKT_PKT0_i.exit ] ; 2 uses
  %.not = icmp sgt i32 %.013, %i.f
  br i1 %.not, label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %_ZNK2v84base6VectorIKhE6lengthEv.exit21.i

_ZNK2v84base6VectorIKhE6lengthEv.exit21.i:        ; preds = %bb.d
  %i.j = load i8, ptr %.sroa.0.0.copyload17, align 1 ; 2 uses
  %i.k = zext i8 %i.j to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %_ZNK2v84base6VectorIKhE6lengthEv.exit21.i
  %.016.i = phi i32 [ %.013, %_ZNK2v84base6VectorIKhE6lengthEv.exit21.i ], [ %i.x, %bb.g ] ; 2 uses
  %i.l = sext i32 %.016.i to i64
  %i.m = getelementptr inbounds i8, ptr %1, i64 %i.l
  %i.n = sub i32 %i.g, %.016.i
  %i.o = sext i32 %i.n to i64
  %i.p = tail call noundef ptr @memchr(ptr noundef %i.m, i32 noundef %i.k, i64 noundef %i.o) #23 ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.r, %i.h                       ; 2 uses
  %i.t = trunc i64 %i.s to i32                    ; 5 uses
  %sext.i = shl i64 %i.s, 32
  %i.u = ashr exact i64 %sext.i, 32
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1
  %.not.i = icmp eq i8 %i.w, %i.j
  br i1 %.not.i, label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = add nsw i32 %i.t, 1
  %i.y = icmp sgt i32 %i.f, %i.t
  br i1 %i.y, label %bb.e, label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, !llvm.loop !5

_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit: ; preds = %bb.f
  %i.z = icmp eq i32 %i.t, -1
  br i1 %i.z, label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit
  %i.aa = add nuw nsw i32 %i.t, 1                 ; 2 uses
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds i8, ptr %1, i64 %i.ab
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %bb.h
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.i ], [ 0, %bb.h ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.i
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %indvars.iv.i
  %i.ag = load i8, ptr %i.af, align 1
  %.not.i16 = icmp eq i8 %i.ae, %i.ag             ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ah = icmp slt i64 %indvars.iv.next.i, %5
  %or.cond.i = select i1 %.not.i16, i1 %i.ah, i1 false
  br i1 %or.cond.i, label %bb.i, label %_ZN2v88internal11CharCompareIhhEEbPKT_PKT0_i.exit, !llvm.loop !309

_ZN2v88internal11CharCompareIhhEEbPKT_PKT0_i.exit: ; preds = %bb.i
  br i1 %.not.i16, label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.d, !llvm.loop !310

_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread: ; preds = %bb.d, %_ZN2v88internal11CharCompareIhhEEbPKT_PKT0_i.exit, %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, %bb.e, %bb.g
  %.0 = phi i32 [ -1, %bb.e ], [ -1, %bb.g ], [ -1, %bb.d ], [ -1, %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit ], [ %i.t, %_ZN2v88internal11CharCompareIhhEEbPKT_PKT0_i.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIhhE13InitialSearchEPS2_NS_4base6VectorIKhEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !316 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %.sroa.0.0.copyload48 = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %i.b = icmp ult i64 %.sroa.5.0.copyload, 2147483648
  br i1 %i.b, label %_ZNK2v84base6VectorIKhE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit:            ; preds = %bb.a
  %i.c = trunc nuw nsw i64 %.sroa.5.0.copyload to i32 ; 5 uses
  %i.d = icmp ult i64 %2, 2147483648
  br i1 %i.d, label %_ZNK2v84base6VectorIKhE6lengthEv.exit46, label %bb.c, !prof !45

bb.c:                                             ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit46:          ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  %i.e = trunc nuw nsw i64 %2 to i32
  %i.f = sub nsw i32 %i.e, %i.c                   ; 4 uses
  %.not57 = icmp sgt i32 %3, %i.f
  br i1 %.not57, label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit46
  %i.g = shl i32 %i.c, 2
  %i.h = sub nsw i32 -10, %i.g
  %i.i = add nsw i32 %i.f, 1
  %i.j = ptrtoint ptr %1 to i64
  %i.k = tail call i32 @llvm.umax.i32(i32 %i.c, i32 2) ; 2 uses
  %wide.trip.count = zext nneg i32 %i.k to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.j
  %.03559 = phi i32 [ %i.h, %.lr.ph ], [ %i.em, %bb.j ] ; 2 uses
  %.03758 = phi i32 [ %3, %.lr.ph ], [ %i.en, %bb.j ] ; 2 uses
  %i.l = add nsw i32 %.03559, 1
  %i.m = icmp slt i32 %.03559, 0
  br i1 %i.m, label %_ZNK2v84base6VectorIKhE6lengthEv.exit21.i, label %_ZNK2v84base6VectorIKhE6lengthEv.exit.i47

_ZNK2v84base6VectorIKhE6lengthEv.exit21.i:        ; preds = %bb.d
  %i.n = load i8, ptr %.sroa.0.0.copyload48, align 1 ; 2 uses
  %i.o = zext i8 %i.n to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %_ZNK2v84base6VectorIKhE6lengthEv.exit21.i
  %.016.i = phi i32 [ %.03758, %_ZNK2v84base6VectorIKhE6lengthEv.exit21.i ], [ %i.ab, %bb.g ] ; 2 uses
  %i.p = sext i32 %.016.i to i64
  %i.q = getelementptr inbounds i8, ptr %1, i64 %i.p
  %i.r = sub i32 %i.i, %.016.i
  %i.s = sext i32 %i.r to i64
  %i.t = tail call noundef ptr @memchr(ptr noundef %i.q, i32 noundef %i.o, i64 noundef %i.s) #23 ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.v, %i.j                       ; 3 uses
  %i.x = trunc i64 %i.w to i32                    ; 6 uses
  %sext.i = shl i64 %i.w, 32
  %i.y = ashr exact i64 %sext.i, 32
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1
  %.not.i = icmp eq i8 %i.aa, %i.n
  br i1 %.not.i, label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = add nsw i32 %i.x, 1
  %i.ac = icmp sgt i32 %i.f, %i.x
  br i1 %i.ac, label %bb.e, label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, !llvm.loop !5

_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit: ; preds = %bb.f
  %i.ad = icmp eq i32 %i.x, -1
  br i1 %i.ad, label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit
  %sext = shl i64 %i.w, 32
  %i.ae = ashr exact i64 %sext, 32
  %invariant.gep = getelementptr i8, ptr %1, i64 %i.ae
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.h
  %indvars.iv = phi i64 [ 1, %.preheader.preheader ], [ %indvars.iv.next, %bb.h ] ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload48, i64 %indvars.iv
  %i.ag = load i8, ptr %i.af, align 1
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv
  %i.ah = load i8, ptr %gep, align 1
  %.not44 = icmp eq i8 %i.ag, %i.ah
  br i1 %.not44, label %bb.h, label %.split.loop.exit

bb.h:                                             ; preds = %.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.split.loop.exit77, label %.preheader, !llvm.loop !312

.split.loop.exit:                                 ; preds = %.preheader
  %i.ai = trunc nuw nsw i64 %indvars.iv to i32
  br label %.split.loop.exit77

.split.loop.exit77:                               ; preds = %bb.h, %.split.loop.exit
  %.134 = phi i32 [ %i.ai, %.split.loop.exit ], [ %i.k, %bb.h ] ; 2 uses
  %.not45 = icmp eq i32 %.134, %i.c
  br i1 %.not45, label %_ZN2v88internal18FindFirstCharacterIhhEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.j

_ZNK2v84base6VectorIKhE6lengthEv.exit.i47:        ; preds = %bb.d
  %i.aj = load ptr, ptr %0, align 8               ; 64 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 60432 ; 7 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.am = load i32, ptr %i.al, align 8            ; 4 uses
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.i, label %vector.ph

vector.ph:                                        ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.i47
  %i.ao = add nsw i32 %i.am, -1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ao, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 64 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 60448
  store <4 x i32> %broadcast.splat, ptr %i.ak, align 4
  store <4 x i32> %broadcast.splat, ptr %i.ap, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 60464
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 60480
  store <4 x i32> %broadcast.splat, ptr %i.aq, align 4
  store <4 x i32> %broadcast.splat, ptr %i.ar, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %i.aj, i64 60496
  %i.at = getelementptr inbounds nuw i8, ptr %i.aj, i64 60512
  store <4 x i32> %broadcast.splat, ptr %i.as, align 4
  store <4 x i32> %broadcast.splat, ptr %i.at, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %i.aj, i64 60528
  %i.av = getelementptr inbounds nuw i8, ptr %i.aj, i64 60544
  store <4 x i32> %broadcast.splat, ptr %i.au, align 4
  store <4 x i32> %broadcast.splat, ptr %i.av, align 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aj, i64 60560
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aj, i64 60576
  store <4 x i32> %broadcast.splat, ptr %i.aw, align 4
  store <4 x i32> %broadcast.splat, ptr %i.ax, align 4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aj, i64 60592
  %i.az = getelementptr inbounds nuw i8, ptr %i.aj, i64 60608
  store <4 x i32> %broadcast.splat, ptr %i.ay, align 4
  store <4 x i32> %broadcast.splat, ptr %i.az, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aj, i64 60624
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aj, i64 60640
  store <4 x i32> %broadcast.splat, ptr %i.ba, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bb, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aj, i64 60656
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aj, i64 60672
  store <4 x i32> %broadcast.splat, ptr %i.bc, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bd, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %i.aj, i64 60688
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 60704
  store <4 x i32> %broadcast.splat, ptr %i.be, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bf, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aj, i64 60720
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aj, i64 60736
  store <4 x i32> %broadcast.splat, ptr %i.bg, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bh, align 4
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aj, i64 60752
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aj, i64 60768
  store <4 x i32> %broadcast.splat, ptr %i.bi, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bj, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aj, i64 60784
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aj, i64 60800
  store <4 x i32> %broadcast.splat, ptr %i.bk, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bl, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aj, i64 60816
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aj, i64 60832
  store <4 x i32> %broadcast.splat, ptr %i.bm, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bn, align 4
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aj, i64 60848
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aj, i64 60864
  store <4 x i32> %broadcast.splat, ptr %i.bo, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bp, align 4
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aj, i64 60880
  %i.br = getelementptr inbounds nuw i8, ptr %i.aj, i64 60896
  store <4 x i32> %broadcast.splat, ptr %i.bq, align 4
  store <4 x i32> %broadcast.splat, ptr %i.br, align 4
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aj, i64 60912
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aj, i64 60928
  store <4 x i32> %broadcast.splat, ptr %i.bs, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bt, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aj, i64 60944
  %i.bv = getelementptr inbounds nuw i8, ptr %i.aj, i64 60960
  store <4 x i32> %broadcast.splat, ptr %i.bu, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bv, align 4
  %i.bw = getelementptr inbounds nuw i8, ptr %i.aj, i64 60976
end_hunk_0
begin_hunk_1_@_ZN2v88internal12StringSearchIhhE16BoyerMooreSearchEPS2_NS_4base6VectorIKhEEi:bb.a

.preheader74.us.backedge:                         ; preds = %bb.d, %bb.i
  %.153.us.be = phi i32 [ %i.ab, %bb.d ], [ %.2.us, %bb.i ]
  br label %.preheader74.us

bb.e:                                             ; preds = %.preheader.us, %bb.f
  %indvars.iv = phi i64 [ %i.n, %.preheader.us ], [ %indvars.iv.next, %bb.f ] ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 %indvars.iv
  %i.ad = load i8, ptr %i.ac, align 1
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv
  %i.ae = load i8, ptr %gep, align 1              ; 2 uses
  %i.af = icmp eq i8 %i.ad, %i.ae
  br i1 %i.af, label %bb.f, label %.critedge.us

bb.f:                                             ; preds = %bb.e
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.ag = icmp sgt i64 %indvars.iv, 0
  br i1 %i.ag, label %bb.e, label %.thread, !llvm.loop !328

.critedge.us:                                     ; preds = %bb.e
  %i.ah = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  %i.ai = icmp sgt i32 %i.g, %i.ah
  br i1 %i.ai, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.critedge.us
  %i.aj = and i64 %indvars.iv, 4294967295
  %i.ak = getelementptr [4 x i8], ptr %i.l, i64 %i.aj
  %i.al = getelementptr i8, ptr %i.ak, i64 61460
  %i.am = load i32, ptr %i.al, align 4
  %i.an = zext i8 %i.ae to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = sub nsw i32 %i.ah, %i.ap
  %spec.select.us = tail call i32 @llvm.smax.i32(i32 %i.am, i32 %i.aq)
  br label %bb.i

bb.h:                                             ; preds = %.critedge.us
  %i.ar = load i32, ptr %i.s, align 4
  %i.as = sub nsw i32 %i.m, %i.ar
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn.us = phi i32 [ %i.as, %bb.h ], [ %spec.select.us, %bb.g ]
  %.2.us = add nsw i32 %.pn.us, %.153.us          ; 2 uses
  %.not.us = icmp sgt i32 %.2.us, %i.q
  br i1 %.not.us, label %.thread, label %.preheader74.us.backedge

.preheader.us:                                    ; preds = %.preheader74.us
  %i.at = sext i32 %.153.us to i64
  %invariant.gep = getelementptr i8, ptr %1, i64 %i.at
  br label %bb.e

.preheader74:                                     ; preds = %.preheader74.lr.ph, %bb.j
  %.153 = phi i32 [ %i.bc, %bb.j ], [ %3, %.preheader74.lr.ph ] ; 3 uses
  %i.au = add nsw i32 %.153, %i.m
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1             ; 2 uses
  %.not64 = icmp eq i8 %i.p, %i.ax
  br i1 %.not64, label %.thread, label %bb.j

bb.j:                                             ; preds = %.preheader74
  %i.ay = zext i8 %i.ax to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = sub nuw nsw i32 %i.m, %i.ba
  %i.bc = add nsw i32 %i.bb, %.153                ; 2 uses
  %.not65 = icmp sgt i32 %i.bc, %i.q
  br i1 %.not65, label %.thread, label %.preheader74, !llvm.loop !329

.thread:                                          ; preds = %bb.i, %bb.d, %bb.f, %bb.j, %.preheader74, %_ZNK2v84base6VectorIKhE6lengthEv.exit66
  %.4 = phi i32 [ %.153.us, %bb.f ], [ -1, %_ZNK2v84base6VectorIKhE6lengthEv.exit66 ], [ %.153, %.preheader74 ], [ -1, %bb.j ], [ -1, %bb.d ], [ -1, %bb.i ]
  ret i32 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIhtE16SingleCharSearchEPS2_NS_4base6VectorIKtEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !331 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.01.0.copyload = load ptr, ptr %i.a, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8 ; 2 uses
  %i.b = load i8, ptr %.sroa.01.0.copyload, align 1 ; 3 uses
  %i.c = icmp ult i64 %2, 2147483648
  br i1 %i.c, label %_ZNK2v84base6VectorIKtE6lengthEv.exit.i, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit.i:          ; preds = %bb.a
  %i.d = icmp ult i64 %.sroa.22.0.copyload, 2147483648
  br i1 %i.d, label %_ZNK2v84base6VectorIKhE6lengthEv.exit.i, label %bb.c, !prof !45

bb.c:                                             ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit.i
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit.i:          ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit.i
  %i.e = trunc nuw nsw i64 %2 to i32
  %i.f = trunc nuw nsw i64 %.sroa.22.0.copyload to i32
  %i.g = sub nsw i32 %i.e, %i.f                   ; 3 uses
  %i.h = add i32 %i.g, 1                          ; 2 uses
  %i.i = icmp eq i8 %i.b, 0
  br i1 %i.i, label %.preheader.i, label %.preheader40.i

.preheader40.i:                                   ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.i
  %i.j = zext i8 %i.b to i32
  %i.k = ptrtoint ptr %1 to i64
  %i.l = zext i8 %i.b to i16
  br label %bb.e

.preheader.i:                                     ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.i
  %.not43.i = icmp sgt i32 %3, %i.g
  br i1 %.not43.i, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.m = sext i32 %3 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.m, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.d ] ; 3 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.i
  %i.o = load i16, ptr %i.n, align 2
  %i.p = icmp eq i16 %i.o, 0
  br i1 %i.p, label %.thread.loopexit.split.loop.exit57.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.h, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %.lr.ph.i, !llvm.loop !8

bb.e:                                             ; preds = %bb.g, %.preheader40.i
  %.0.i = phi i32 [ %i.af, %bb.g ], [ %3, %.preheader40.i ] ; 2 uses
  %i.q = sext i32 %.0.i to i64
  %i.r = getelementptr inbounds [2 x i8], ptr %1, i64 %i.q
  %i.s = sub i32 %i.h, %.0.i
  %i.t = sext i32 %i.s to i64
  %i.u = shl nsw i64 %i.t, 1
  %i.v = tail call noundef ptr @memchr(ptr noundef %i.r, i32 noundef %i.j, i64 noundef %i.u) #23 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = and i64 %i.x, -2
  %i.z = sub i64 %i.y, %i.k                       ; 2 uses
  %i.aa = lshr exact i64 %i.z, 1
  %i.ab = trunc i64 %i.aa to i32                  ; 3 uses
  %sext.i = shl i64 %i.z, 31
  %i.ac = ashr i64 %sext.i, 32
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ac
  %i.ae = load i16, ptr %i.ad, align 2
  %.not39.i = icmp eq i16 %i.ae, %i.l
  br i1 %.not39.i, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = add nsw i32 %i.ab, 1
  %i.ag = icmp sgt i32 %i.g, %i.ab
  br i1 %i.ag, label %bb.e, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, !llvm.loop !6

.thread.loopexit.split.loop.exit57.i:             ; preds = %.lr.ph.i
  %i.ah = trunc nsw i64 %indvars.iv.i to i32
  br label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit

_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit: ; preds = %bb.e, %bb.f, %bb.g, %bb.d, %.preheader.i, %.thread.loopexit.split.loop.exit57.i
  %.4.i = phi i32 [ -1, %.preheader.i ], [ -1, %bb.d ], [ %i.ah, %.thread.loopexit.split.loop.exit57.i ], [ -1, %bb.e ], [ %i.ab, %bb.f ], [ -1, %bb.g ]
  ret i32 %.4.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIhtE12LinearSearchEPS2_NS_4base6VectorIKtEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !334 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload17 = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %i.b = icmp ult i64 %.sroa.5.0.copyload, 2147483648
  br i1 %i.b, label %_ZNK2v84base6VectorIKhE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit:            ; preds = %bb.a
  %i.c = icmp ult i64 %2, 2147483648
  br i1 %i.c, label %_ZNK2v84base6VectorIKtE6lengthEv.exit, label %bb.c, !prof !45

bb.c:                                             ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit:            ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  %i.d = trunc nuw nsw i64 %.sroa.5.0.copyload to i32
  %i.e = trunc nuw nsw i64 %2 to i32
  %i.f = sub nsw i32 %i.e, %i.d                   ; 3 uses
  %i.g = add i32 %i.f, 1                          ; 2 uses
  %i.h = ptrtoint ptr %1 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload17, i64 1
  %4 = shl nuw nsw i64 %.sroa.5.0.copyload, 32
  %sext = add nsw i64 %4, -4294967296
  %5 = ashr exact i64 %sext, 32
  br label %bb.d

bb.d:                                             ; preds = %_ZN2v88internal11CharCompareIhtEEbPKT_PKT0_i.exit, %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %.013 = phi i32 [ %3, %_ZNK2v84base6VectorIKtE6lengthEv.exit ], [ %i.ak, %_ZN2v88internal11CharCompareIhtEEbPKT_PKT0_i.exit ] ; 3 uses
  %.not = icmp sgt i32 %.013, %i.f
  br i1 %.not, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %_ZNK2v84base6VectorIKhE6lengthEv.exit.i

_ZNK2v84base6VectorIKhE6lengthEv.exit.i:          ; preds = %bb.d
  %i.j = load i8, ptr %.sroa.0.0.copyload17, align 1 ; 3 uses
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %.lr.ph.preheader.i, label %.preheader40.i

.preheader40.i:                                   ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.i
  %i.l = zext i8 %i.j to i32
  %i.m = zext i8 %i.j to i16
  br label %bb.f

.lr.ph.preheader.i:                               ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.i
  %i.n = sext i32 %.013 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.n, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.e ] ; 3 uses
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.i
  %i.p = load i16, ptr %i.o, align 2
  %i.q = icmp eq i16 %i.p, 0
  br i1 %i.q, label %.thread.loopexit.split.loop.exit57.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.g, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %.lr.ph.i, !llvm.loop !8

bb.f:                                             ; preds = %bb.h, %.preheader40.i
  %.0.i = phi i32 [ %i.ag, %bb.h ], [ %.013, %.preheader40.i ] ; 2 uses
  %i.r = sext i32 %.0.i to i64
  %i.s = getelementptr inbounds [2 x i8], ptr %1, i64 %i.r
  %i.t = sub i32 %i.g, %.0.i
  %i.u = sext i32 %i.t to i64
  %i.v = shl nsw i64 %i.u, 1
  %i.w = tail call noundef ptr @memchr(ptr noundef %i.s, i32 noundef %i.l, i64 noundef %i.v) #23 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = and i64 %i.y, -2
  %i.aa = sub i64 %i.z, %i.h                      ; 2 uses
  %i.ab = lshr exact i64 %i.aa, 1
  %i.ac = trunc i64 %i.ab to i32                  ; 3 uses
  %sext.i = shl i64 %i.aa, 31
  %i.ad = ashr i64 %sext.i, 32
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ad
  %i.af = load i16, ptr %i.ae, align 2
  %.not39.i = icmp eq i16 %i.af, %i.m
  br i1 %.not39.i, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = add nsw i32 %i.ac, 1
  %i.ah = icmp sgt i32 %i.f, %i.ac
  br i1 %i.ah, label %bb.f, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, !llvm.loop !6

.thread.loopexit.split.loop.exit57.i:             ; preds = %.lr.ph.i
  %i.ai = trunc nsw i64 %indvars.iv.i to i32
  br label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit

_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit: ; preds = %bb.g, %.thread.loopexit.split.loop.exit57.i
  %.4.i = phi i32 [ %i.ai, %.thread.loopexit.split.loop.exit57.i ], [ %i.ac, %bb.g ] ; 3 uses
  %i.aj = icmp eq i32 %.4.i, -1
  br i1 %i.aj, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit
  %i.ak = add nuw nsw i32 %.4.i, 1                ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds [2 x i8], ptr %1, i64 %i.al
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %indvars.iv.i15 = phi i64 [ %indvars.iv.next.i16, %bb.j ], [ 0, %bb.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.i15
  %i.ao = load i8, ptr %i.an, align 1
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %indvars.iv.i15
  %i.aq = load i16, ptr %i.ap, align 2
  %i.ar = zext i8 %i.ao to i16
  %.not.i = icmp eq i16 %i.aq, %i.ar              ; 2 uses
  %indvars.iv.next.i16 = add nuw nsw i64 %indvars.iv.i15, 1 ; 2 uses
  %i.as = icmp slt i64 %indvars.iv.next.i16, %5
  %or.cond.i = select i1 %.not.i, i1 %i.as, i1 false
  br i1 %or.cond.i, label %bb.j, label %_ZN2v88internal11CharCompareIhtEEbPKT_PKT0_i.exit, !llvm.loop !332

_ZN2v88internal11CharCompareIhtEEbPKT_PKT0_i.exit: ; preds = %bb.j
  br i1 %.not.i, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.d, !llvm.loop !333

_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread: ; preds = %bb.d, %_ZN2v88internal11CharCompareIhtEEbPKT_PKT0_i.exit, %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, %bb.f, %bb.h, %bb.e
  %.0 = phi i32 [ -1, %bb.f ], [ -1, %bb.e ], [ -1, %bb.h ], [ -1, %bb.d ], [ %.4.i, %_ZN2v88internal11CharCompareIhtEEbPKT_PKT0_i.exit ], [ -1, %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIhtE13InitialSearchEPS2_NS_4base6VectorIKtEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !339 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %.sroa.0.0.copyload53 = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %i.b = icmp ult i64 %.sroa.5.0.copyload, 2147483648
  br i1 %i.b, label %_ZNK2v84base6VectorIKhE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit:            ; preds = %bb.a
  %i.c = trunc nuw nsw i64 %.sroa.5.0.copyload to i32 ; 5 uses
  %i.d = icmp ult i64 %2, 2147483648
  br i1 %i.d, label %_ZNK2v84base6VectorIKtE6lengthEv.exit, label %bb.c, !prof !45

bb.c:                                             ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit:            ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  %i.e = trunc nuw nsw i64 %2 to i32
  %i.f = sub nsw i32 %i.e, %i.c                   ; 4 uses
  %.not65 = icmp sgt i32 %3, %i.f
  br i1 %.not65, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %i.g = shl i32 %i.c, 2
  %i.h = sub nsw i32 -10, %i.g
  %i.i = add i32 %i.f, 1                          ; 2 uses
  %i.j = ptrtoint ptr %1 to i64
  %i.k = tail call i32 @llvm.umax.i32(i32 %i.c, i32 2) ; 2 uses
  %wide.trip.count = zext nneg i32 %i.k to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.k
  %.03567 = phi i32 [ %i.h, %.lr.ph ], [ %i.ex, %bb.k ] ; 2 uses
  %.03766 = phi i32 [ %3, %.lr.ph ], [ %i.ey, %bb.k ] ; 3 uses
  %i.l = add nsw i32 %.03567, 1
  %i.m = icmp slt i32 %.03567, 0
  br i1 %i.m, label %_ZNK2v84base6VectorIKhE6lengthEv.exit.i, label %_ZNK2v84base6VectorIKhE6lengthEv.exit.i46

_ZNK2v84base6VectorIKhE6lengthEv.exit.i:          ; preds = %bb.d
  %i.n = load i8, ptr %.sroa.0.0.copyload53, align 1 ; 3 uses
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %.lr.ph.preheader.i, label %.preheader40.i

.preheader40.i:                                   ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.i
  %i.p = zext i8 %i.n to i32
  %i.q = zext i8 %i.n to i16
  br label %bb.f

.lr.ph.preheader.i:                               ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.i
  %i.r = sext i32 %.03766 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.r, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.e ] ; 3 uses
  %i.s = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.i
  %i.t = load i16, ptr %i.s, align 2
  %i.u = icmp eq i16 %i.t, 0
  br i1 %i.u, label %.thread.loopexit.split.loop.exit57.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.i, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %.lr.ph.i, !llvm.loop !8

bb.f:                                             ; preds = %bb.h, %.preheader40.i
  %.0.i = phi i32 [ %i.ak, %bb.h ], [ %.03766, %.preheader40.i ] ; 2 uses
  %i.v = sext i32 %.0.i to i64
  %i.w = getelementptr inbounds [2 x i8], ptr %1, i64 %i.v
  %i.x = sub i32 %i.i, %.0.i
  %i.y = sext i32 %i.x to i64
  %i.z = shl nsw i64 %i.y, 1
  %i.aa = tail call noundef ptr @memchr(ptr noundef %i.w, i32 noundef %i.p, i64 noundef %i.z) #23 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = and i64 %i.ac, -2
  %i.ae = sub i64 %i.ad, %i.j                     ; 2 uses
  %i.af = lshr exact i64 %i.ae, 1
  %i.ag = trunc i64 %i.af to i32                  ; 3 uses
  %sext.i = shl i64 %i.ae, 31
  %i.ah = ashr i64 %sext.i, 32
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ah
  %i.aj = load i16, ptr %i.ai, align 2
  %.not39.i = icmp eq i16 %i.aj, %i.q
  br i1 %.not39.i, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = add nsw i32 %i.ag, 1
  %i.al = icmp sgt i32 %i.f, %i.ag
  br i1 %i.al, label %bb.f, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, !llvm.loop !6

.thread.loopexit.split.loop.exit57.i:             ; preds = %.lr.ph.i
  %i.am = trunc nsw i64 %indvars.iv.i to i32
  br label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit

_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit: ; preds = %bb.g, %.thread.loopexit.split.loop.exit57.i
  %.4.i = phi i32 [ %i.am, %.thread.loopexit.split.loop.exit57.i ], [ %i.ag, %bb.g ] ; 5 uses
  %i.an = icmp eq i32 %.4.i, -1
  br i1 %i.an, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit
  %i.ao = sext i32 %.4.i to i64
  %invariant.gep = getelementptr [2 x i8], ptr %1, i64 %i.ao
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.i
  %indvars.iv = phi i64 [ 1, %.preheader.preheader ], [ %indvars.iv.next, %bb.i ] ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload53, i64 %indvars.iv
  %i.aq = load i8, ptr %i.ap, align 1
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.ar = load i16, ptr %gep, align 2
  %i.as = zext i8 %i.aq to i16
  %.not44 = icmp eq i16 %i.ar, %i.as
  br i1 %.not44, label %bb.i, label %.split.loop.exit

bb.i:                                             ; preds = %.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.split.loop.exit90, label %.preheader, !llvm.loop !335

.split.loop.exit:                                 ; preds = %.preheader
  %i.at = trunc nuw nsw i64 %indvars.iv to i32
  br label %.split.loop.exit90

.split.loop.exit90:                               ; preds = %bb.i, %.split.loop.exit
  %.134 = phi i32 [ %i.at, %.split.loop.exit ], [ %i.k, %bb.i ] ; 2 uses
  %.not45 = icmp eq i32 %.134, %i.c
  br i1 %.not45, label %_ZN2v88internal18FindFirstCharacterIhtEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.k

_ZNK2v84base6VectorIKhE6lengthEv.exit.i46:        ; preds = %bb.d
  %i.au = load ptr, ptr %0, align 8               ; 64 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 60432 ; 7 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ax = load i32, ptr %i.aw, align 8            ; 4 uses
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.j, label %vector.ph

vector.ph:                                        ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.i46
  %i.az = add nsw i32 %i.ax, -1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.az, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 64 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 60448
  store <4 x i32> %broadcast.splat, ptr %i.av, align 4
  store <4 x i32> %broadcast.splat, ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 60464
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 60480
  store <4 x i32> %broadcast.splat, ptr %i.bb, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bc, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 60496
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 60512
  store <4 x i32> %broadcast.splat, ptr %i.bd, align 4
  store <4 x i32> %broadcast.splat, ptr %i.be, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 60528
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 60544
  store <4 x i32> %broadcast.splat, ptr %i.bf, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bg, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 60560
  %i.bi = getelementptr inbounds nuw i8, ptr %i.au, i64 60576
  store <4 x i32> %broadcast.splat, ptr %i.bh, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bi, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 60592
  %i.bk = getelementptr inbounds nuw i8, ptr %i.au, i64 60608
  store <4 x i32> %broadcast.splat, ptr %i.bj, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bk, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.au, i64 60624
  %i.bm = getelementptr inbounds nuw i8, ptr %i.au, i64 60640
  store <4 x i32> %broadcast.splat, ptr %i.bl, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bm, align 4
  %i.bn = getelementptr inbounds nuw i8, ptr %i.au, i64 60656
  %i.bo = getelementptr inbounds nuw i8, ptr %i.au, i64 60672
  store <4 x i32> %broadcast.splat, ptr %i.bn, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bo, align 4
  %i.bp = getelementptr inbounds nuw i8, ptr %i.au, i64 60688
  %i.bq = getelementptr inbounds nuw i8, ptr %i.au, i64 60704
  store <4 x i32> %broadcast.splat, ptr %i.bp, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bq, align 4
  %i.br = getelementptr inbounds nuw i8, ptr %i.au, i64 60720
  %i.bs = getelementptr inbounds nuw i8, ptr %i.au, i64 60736
  store <4 x i32> %broadcast.splat, ptr %i.br, align 4
end_hunk_1
begin_hunk_2_@_ZN2v88internal6String11SlowFlattenINS0_6HandleEQsr3stdE16is_convertible_vIT_IS1_ENS0_12DirectHandleIS1_EEEEES5_PNS0_7IsolateES4_INS0_10ConsStringEENS0_14AllocationTypeE:bb.a
  br label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit45

_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit45: ; preds = %_ZNK2v88internal11MaybeHandleINS0_16SeqTwoByteStringEE5CheckEv.exit, %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.cr = add i64 %i.ci, -1                       ; 5 uses
  %i.cs = inttoptr i64 %i.cr to ptr               ; 2 uses
  %i.ct = load i64, ptr %i.cg, align 8            ; 5 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  store atomic volatile i64 %i.ct, ptr %i.cu monotonic, align 8
  %i.cv = trunc i64 %i.ct to i1
  br i1 %i.cv, label %bb.x, label %_ZN2v88internal10ConsString9set_firstENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE.exit50

bb.x:                                             ; preds = %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit45
  %i.cw = or disjoint i64 %i.cr, 1                ; 2 uses
  %i.cx = ptrtoint ptr %i.cu to i64               ; 2 uses
  %i.cy = and i64 %i.cr, -262144
  %i.cz = inttoptr i64 %i.cy to ptr
  %i.da = load i64, ptr %i.cz, align 262144       ; 2 uses
  %i.db = and i64 %i.da, 32
  %.not.i.i.i.i.i46 = icmp eq i64 %i.db, 0
  %i.dc = and i64 %i.da, 25
  %.not38.i.i.i.i.i47 = icmp eq i64 %i.dc, 0
  br i1 %.not38.i.i.i.i.i47, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.dd = and i64 %i.ct, -262144
  %i.de = inttoptr i64 %i.dd to ptr
  %.sroa.0.0.copyload.i28.i.i.i.i.i48 = load i64, ptr %i.de, align 262144
  %i.df = and i64 %.sroa.0.0.copyload.i28.i.i.i.i.i48, 25
  %.not39.i.i.i.i.i49 = icmp eq i64 %i.df, 0
  br i1 %.not39.i.i.i.i.i49, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.cw, i64 noundef %i.cx, i64 %i.ct) #21
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  br i1 %.not.i.i.i.i.i46, label %_ZN2v88internal10ConsString9set_firstENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE.exit50, label %bb.ab, !prof !45

bb.ab:                                            ; preds = %bb.aa
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.cw, i64 %i.cx, i64 %i.ct) #21
  br label %_ZN2v88internal10ConsString9set_firstENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE.exit50

_ZN2v88internal10ConsString9set_firstENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE.exit50: ; preds = %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit45, %bb.aa, %bb.ab
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.dh = load i64, ptr %i.dg, align 8            ; 5 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.cs, i64 24 ; 2 uses
  store atomic volatile i64 %i.dh, ptr %i.di monotonic, align 8
  %i.dj = trunc i64 %i.dh to i1
  br i1 %i.dj, label %bb.ac, label %_ZN2v88internal10ConsString10set_secondENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE.exit55

bb.ac:                                            ; preds = %_ZN2v88internal10ConsString9set_firstENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE.exit50
  %i.dk = or disjoint i64 %i.cr, 1                ; 2 uses
  %i.dl = ptrtoint ptr %i.di to i64               ; 2 uses
  %i.dm = and i64 %i.cr, -262144
  %i.dn = inttoptr i64 %i.dm to ptr
  %i.do = load i64, ptr %i.dn, align 262144       ; 2 uses
  %i.dp = and i64 %i.do, 32
  %.not.i.i.i.i.i51 = icmp eq i64 %i.dp, 0
  %i.dq = and i64 %i.do, 25
  %.not38.i.i.i.i.i52 = icmp eq i64 %i.dq, 0
  br i1 %.not38.i.i.i.i.i52, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.dr = and i64 %i.dh, -262144
  %i.ds = inttoptr i64 %i.dr to ptr
  %.sroa.0.0.copyload.i28.i.i.i.i.i53 = load i64, ptr %i.ds, align 262144
  %i.dt = and i64 %.sroa.0.0.copyload.i28.i.i.i.i.i53, 25
  %.not39.i.i.i.i.i54 = icmp eq i64 %i.dt, 0
  br i1 %.not39.i.i.i.i.i54, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.dk, i64 noundef %i.dl, i64 %i.dh) #21
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  br i1 %.not.i.i.i.i.i51, label %_ZN2v88internal10ConsString10set_secondENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE.exit55, label %bb.ag, !prof !45

bb.ag:                                            ; preds = %bb.af
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.dk, i64 %i.dl, i64 %i.dh) #21
  br label %_ZN2v88internal10ConsString10set_secondENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE.exit55

_ZN2v88internal10ConsString10set_secondENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE.exit55: ; preds = %_ZN2v88internal10ConsString9set_firstENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE.exit50, %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.ah

bb.ah:                                            ; preds = %_ZN2v88internal10ConsString10set_secondENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE.exit, %_ZN2v88internal10ConsString10set_secondENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE.exit55, %_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit
  %.sroa.096.0 = phi ptr [ %.0.i.i, %_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ], [ %i.as, %_ZN2v88internal10ConsString10set_secondENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE.exit ], [ %i.cg, %_ZN2v88internal10ConsString10set_secondENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE.exit55 ]
  ret ptr %.sroa.096.0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16>, <8 x i16>) #17

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIthE10FailSearchEPS2_NS_4base6VectorIKhEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !380 {
bb.a:
  ret i32 -1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIthE16SingleCharSearchEPS2_NS_4base6VectorIKhEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !381 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load i16, ptr %i.b, align 2              ; 3 uses
  %i.d = icmp ugt i16 %i.c, 255
  br i1 %i.d, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8 ; 2 uses
  %i.e = icmp ult i64 %2, 2147483648
  br i1 %i.e, label %_ZNK2v84base6VectorIKhE6lengthEv.exit.i, label %bb.c, !prof !45

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit.i:          ; preds = %bb.b
  %i.f = icmp ult i64 %.sroa.22.0.copyload, 2147483648
  br i1 %i.f, label %_ZNK2v84base6VectorIKtE6lengthEv.exit.i, label %bb.d, !prof !45

bb.d:                                             ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.i
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit.i:          ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.i
  %i.g = trunc nuw nsw i64 %2 to i32
  %i.h = trunc nuw nsw i64 %.sroa.22.0.copyload to i32
  %i.i = sub nsw i32 %i.g, %i.h                   ; 2 uses
  %i.j = add nsw i32 %i.i, 1
  %i.k = trunc nuw i16 %i.c to i8
  %i.l = zext nneg i16 %i.c to i32
  %i.m = ptrtoint ptr %1 to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %_ZNK2v84base6VectorIKtE6lengthEv.exit.i
  %.016.i = phi i32 [ %3, %_ZNK2v84base6VectorIKtE6lengthEv.exit.i ], [ %i.z, %bb.g ] ; 2 uses
  %i.n = sext i32 %.016.i to i64
  %i.o = getelementptr inbounds i8, ptr %1, i64 %i.n
  %i.p = sub i32 %i.j, %.016.i
  %i.q = sext i32 %i.p to i64
  %i.r = tail call noundef ptr @memchr(ptr noundef %i.o, i32 noundef %i.l, i64 noundef %i.q) #23 ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.t, %i.m                       ; 2 uses
  %i.v = trunc i64 %i.u to i32                    ; 3 uses
  %sext.i = shl i64 %i.u, 32
  %i.w = ashr exact i64 %sext.i, 32
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1
  %.not.i = icmp eq i8 %i.y, %i.k
  br i1 %.not.i, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = add nsw i32 %i.v, 1
  %i.aa = icmp sgt i32 %i.i, %i.v
  br i1 %i.aa, label %bb.e, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, !llvm.loop !7

_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit: ; preds = %bb.g, %bb.f, %bb.e, %bb.a
  %.0 = phi i32 [ -1, %bb.a ], [ -1, %bb.e ], [ -1, %bb.g ], [ %i.v, %bb.f ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIthE12LinearSearchEPS2_NS_4base6VectorIKhEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !384 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload16 = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %i.b = icmp ult i64 %.sroa.5.0.copyload, 2147483648
  br i1 %i.b, label %_ZNK2v84base6VectorIKtE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit:            ; preds = %bb.a
  %i.c = icmp ult i64 %2, 2147483648
  br i1 %i.c, label %_ZNK2v84base6VectorIKhE6lengthEv.exit, label %bb.c, !prof !45

bb.c:                                             ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit:            ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %i.d = trunc nuw nsw i64 %.sroa.5.0.copyload to i32
  %i.e = trunc nuw nsw i64 %2 to i32
  %i.f = sub nsw i32 %i.e, %i.d                   ; 3 uses
  %i.g = add nsw i32 %i.f, 1
  %i.h = ptrtoint ptr %1 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload16, i64 2
  %4 = shl nuw nsw i64 %.sroa.5.0.copyload, 32
  %sext = add nsw i64 %4, -4294967296
  %5 = ashr exact i64 %sext, 32
  br label %bb.d

bb.d:                                             ; preds = %_ZN2v88internal11CharCompareIthEEbPKT_PKT0_i.exit, %_ZNK2v84base6VectorIKhE6lengthEv.exit
  %.013 = phi i32 [ %3, %_ZNK2v84base6VectorIKhE6lengthEv.exit ], [ %i.ad, %_ZN2v88internal11CharCompareIthEEbPKT_PKT0_i.exit ] ; 2 uses
  %.not = icmp sgt i32 %.013, %i.f
  br i1 %.not, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %_ZNK2v84base6VectorIKtE6lengthEv.exit.i

_ZNK2v84base6VectorIKtE6lengthEv.exit.i:          ; preds = %bb.d
  %i.j = load i16, ptr %.sroa.0.0.copyload16, align 2 ; 2 uses
  %i.k = trunc i16 %i.j to i8                     ; 2 uses
  %i.l = lshr i16 %i.j, 8
  %i.m = trunc nuw i16 %i.l to i8
  %.sroa.speculated.i.i = tail call noundef i8 @llvm.umax.i8(i8 %i.k, i8 %i.m)
  %i.n = zext i8 %.sroa.speculated.i.i to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %_ZNK2v84base6VectorIKtE6lengthEv.exit.i
  %.016.i = phi i32 [ %.013, %_ZNK2v84base6VectorIKtE6lengthEv.exit.i ], [ %i.aa, %bb.g ] ; 2 uses
  %i.o = sext i32 %.016.i to i64
  %i.p = getelementptr inbounds i8, ptr %1, i64 %i.o
  %i.q = sub i32 %i.g, %.016.i
  %i.r = sext i32 %i.q to i64
  %i.s = tail call noundef ptr @memchr(ptr noundef %i.p, i32 noundef %i.n, i64 noundef %i.r) #23 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.u, %i.h                       ; 2 uses
  %i.w = trunc i64 %i.v to i32                    ; 5 uses
  %sext.i = shl i64 %i.v, 32
  %i.x = ashr exact i64 %sext.i, 32
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1
  %.not.i = icmp eq i8 %i.z, %i.k
  br i1 %.not.i, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = add nsw i32 %i.w, 1
  %i.ab = icmp sgt i32 %i.f, %i.w
  br i1 %i.ab, label %bb.e, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, !llvm.loop !7

_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit: ; preds = %bb.f
  %i.ac = icmp eq i32 %i.w, -1
  br i1 %i.ac, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit
  %i.ad = add nuw nsw i32 %i.w, 1                 ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds i8, ptr %1, i64 %i.ae
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %bb.h
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.i ], [ 0, %bb.h ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.ah = load i16, ptr %i.ag, align 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %indvars.iv.i
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = zext i8 %i.aj to i16
  %.not.i15 = icmp eq i16 %i.ah, %i.ak            ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.al = icmp slt i64 %indvars.iv.next.i, %5
  %or.cond.i = select i1 %.not.i15, i1 %i.al, i1 false
  br i1 %or.cond.i, label %bb.i, label %_ZN2v88internal11CharCompareIthEEbPKT_PKT0_i.exit, !llvm.loop !382

_ZN2v88internal11CharCompareIthEEbPKT_PKT0_i.exit: ; preds = %bb.i
  br i1 %.not.i15, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.d, !llvm.loop !383

_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread: ; preds = %bb.d, %_ZN2v88internal11CharCompareIthEEbPKT_PKT0_i.exit, %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, %bb.e, %bb.g
  %.0 = phi i32 [ -1, %bb.e ], [ -1, %bb.g ], [ -1, %bb.d ], [ -1, %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit ], [ %i.w, %_ZN2v88internal11CharCompareIthEEbPKT_PKT0_i.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIthE13InitialSearchEPS2_NS_4base6VectorIKhEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !389 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %.sroa.0.0.copyload47 = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %i.b = icmp ult i64 %.sroa.5.0.copyload, 2147483648
  br i1 %i.b, label %_ZNK2v84base6VectorIKtE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit:            ; preds = %bb.a
  %i.c = trunc nuw nsw i64 %.sroa.5.0.copyload to i32 ; 5 uses
  %i.d = icmp ult i64 %2, 2147483648
  br i1 %i.d, label %_ZNK2v84base6VectorIKhE6lengthEv.exit, label %bb.c, !prof !45

bb.c:                                             ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit:            ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %i.e = trunc nuw nsw i64 %2 to i32
  %i.f = sub nsw i32 %i.e, %i.c                   ; 4 uses
  %.not56 = icmp sgt i32 %3, %i.f
  br i1 %.not56, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit
  %i.g = shl i32 %i.c, 2
  %i.h = sub nsw i32 -10, %i.g
  %i.i = add nsw i32 %i.f, 1
  %i.j = ptrtoint ptr %1 to i64
  %i.k = tail call i32 @llvm.umax.i32(i32 %i.c, i32 2) ; 2 uses
  %wide.trip.count = zext nneg i32 %i.k to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.j
  %.03558 = phi i32 [ %i.h, %.lr.ph ], [ %i.ev, %bb.j ] ; 2 uses
  %.03757 = phi i32 [ %3, %.lr.ph ], [ %i.ew, %bb.j ] ; 2 uses
  %i.l = add nsw i32 %.03558, 1
  %i.m = icmp slt i32 %.03558, 0
  br i1 %i.m, label %_ZNK2v84base6VectorIKtE6lengthEv.exit.i, label %_ZNK2v84base6VectorIKtE6lengthEv.exit.i46

_ZNK2v84base6VectorIKtE6lengthEv.exit.i:          ; preds = %bb.d
  %i.n = load i16, ptr %.sroa.0.0.copyload47, align 2 ; 2 uses
  %i.o = trunc i16 %i.n to i8                     ; 2 uses
  %i.p = lshr i16 %i.n, 8
  %i.q = trunc nuw i16 %i.p to i8
  %.sroa.speculated.i.i = tail call noundef i8 @llvm.umax.i8(i8 %i.o, i8 %i.q)
  %i.r = zext i8 %.sroa.speculated.i.i to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %_ZNK2v84base6VectorIKtE6lengthEv.exit.i
  %.016.i = phi i32 [ %.03757, %_ZNK2v84base6VectorIKtE6lengthEv.exit.i ], [ %i.ae, %bb.g ] ; 2 uses
  %i.s = sext i32 %.016.i to i64
  %i.t = getelementptr inbounds i8, ptr %1, i64 %i.s
  %i.u = sub i32 %i.i, %.016.i
  %i.v = sext i32 %i.u to i64
  %i.w = tail call noundef ptr @memchr(ptr noundef %i.t, i32 noundef %i.r, i64 noundef %i.v) #23 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.y, %i.j                       ; 3 uses
  %i.aa = trunc i64 %i.z to i32                   ; 6 uses
  %sext.i = shl i64 %i.z, 32
  %i.ab = ashr exact i64 %sext.i, 32
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1
  %.not.i = icmp eq i8 %i.ad, %i.o
  br i1 %.not.i, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = add nsw i32 %i.aa, 1
  %i.af = icmp sgt i32 %i.f, %i.aa
  br i1 %i.af, label %bb.e, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, !llvm.loop !7

_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit: ; preds = %bb.f
  %i.ag = icmp eq i32 %i.aa, -1
  br i1 %i.ag, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit
  %sext = shl i64 %i.z, 32
  %i.ah = ashr exact i64 %sext, 32
  %invariant.gep = getelementptr i8, ptr %1, i64 %i.ah
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.h
  %indvars.iv = phi i64 [ 1, %.preheader.preheader ], [ %indvars.iv.next, %bb.h ] ; 4 uses
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload47, i64 %indvars.iv
  %i.aj = load i16, ptr %i.ai, align 2
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv
  %i.ak = load i8, ptr %gep, align 1
  %i.al = zext i8 %i.ak to i16
  %.not44 = icmp eq i16 %i.aj, %i.al
  br i1 %.not44, label %bb.h, label %.split.loop.exit

bb.h:                                             ; preds = %.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.split.loop.exit76, label %.preheader, !llvm.loop !385

.split.loop.exit:                                 ; preds = %.preheader
  %i.am = trunc nuw nsw i64 %indvars.iv to i32
  br label %.split.loop.exit76

.split.loop.exit76:                               ; preds = %bb.h, %.split.loop.exit
  %.134 = phi i32 [ %i.am, %.split.loop.exit ], [ %i.k, %bb.h ] ; 2 uses
  %.not45 = icmp eq i32 %.134, %i.c
  br i1 %.not45, label %_ZN2v88internal18FindFirstCharacterIthEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.j

_ZNK2v84base6VectorIKtE6lengthEv.exit.i46:        ; preds = %bb.d
  %i.an = load ptr, ptr %0, align 8               ; 64 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 60432 ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load i32, ptr %i.ap, align 8            ; 4 uses
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.i, label %vector.ph

vector.ph:                                        ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit.i46
  %i.as = add nsw i32 %i.aq, -1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.as, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 64 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 60448
  store <4 x i32> %broadcast.splat, ptr %i.ao, align 4
  store <4 x i32> %broadcast.splat, ptr %i.at, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 60464
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 60480
  store <4 x i32> %broadcast.splat, ptr %i.au, align 4
  store <4 x i32> %broadcast.splat, ptr %i.av, align 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 60496
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 60512
  store <4 x i32> %broadcast.splat, ptr %i.aw, align 4
  store <4 x i32> %broadcast.splat, ptr %i.ax, align 4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.an, i64 60528
  %i.az = getelementptr inbounds nuw i8, ptr %i.an, i64 60544
  store <4 x i32> %broadcast.splat, ptr %i.ay, align 4
  store <4 x i32> %broadcast.splat, ptr %i.az, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.an, i64 60560
  %i.bb = getelementptr inbounds nuw i8, ptr %i.an, i64 60576
  store <4 x i32> %broadcast.splat, ptr %i.ba, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bb, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.an, i64 60592
  %i.bd = getelementptr inbounds nuw i8, ptr %i.an, i64 60608
  store <4 x i32> %broadcast.splat, ptr %i.bc, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bd, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %i.an, i64 60624
  %i.bf = getelementptr inbounds nuw i8, ptr %i.an, i64 60640
  store <4 x i32> %broadcast.splat, ptr %i.be, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bf, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %i.an, i64 60656
  %i.bh = getelementptr inbounds nuw i8, ptr %i.an, i64 60672
  store <4 x i32> %broadcast.splat, ptr %i.bg, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bh, align 4
  %i.bi = getelementptr inbounds nuw i8, ptr %i.an, i64 60688
  %i.bj = getelementptr inbounds nuw i8, ptr %i.an, i64 60704
  store <4 x i32> %broadcast.splat, ptr %i.bi, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bj, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.an, i64 60720
  %i.bl = getelementptr inbounds nuw i8, ptr %i.an, i64 60736
  store <4 x i32> %broadcast.splat, ptr %i.bk, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bl, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %i.an, i64 60752
  %i.bn = getelementptr inbounds nuw i8, ptr %i.an, i64 60768
  store <4 x i32> %broadcast.splat, ptr %i.bm, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bn, align 4
  %i.bo = getelementptr inbounds nuw i8, ptr %i.an, i64 60784
  %i.bp = getelementptr inbounds nuw i8, ptr %i.an, i64 60800
  store <4 x i32> %broadcast.splat, ptr %i.bo, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bp, align 4
  %i.bq = getelementptr inbounds nuw i8, ptr %i.an, i64 60816
  %i.br = getelementptr inbounds nuw i8, ptr %i.an, i64 60832
  store <4 x i32> %broadcast.splat, ptr %i.bq, align 4
  store <4 x i32> %broadcast.splat, ptr %i.br, align 4
  %i.bs = getelementptr inbounds nuw i8, ptr %i.an, i64 60848
  %i.bt = getelementptr inbounds nuw i8, ptr %i.an, i64 60864
  store <4 x i32> %broadcast.splat, ptr %i.bs, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bt, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %i.an, i64 60880
  %i.bv = getelementptr inbounds nuw i8, ptr %i.an, i64 60896
  store <4 x i32> %broadcast.splat, ptr %i.bu, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bv, align 4
  %i.bw = getelementptr inbounds nuw i8, ptr %i.an, i64 60912
  %i.bx = getelementptr inbounds nuw i8, ptr %i.an, i64 60928
  store <4 x i32> %broadcast.splat, ptr %i.bw, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bx, align 4
end_hunk_2
begin_hunk_3_@_ZN2v88internal12StringSearchIthE16BoyerMooreSearchEPS2_NS_4base6VectorIKhEEi:bb.a
bb.e:                                             ; preds = %.preheader.us, %bb.f
  %indvars.iv = phi i64 [ %i.n, %.preheader.us ], [ %indvars.iv.next, %bb.f ] ; 6 uses
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload, i64 %indvars.iv
  %i.af = load i16, ptr %i.ae, align 2
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv
  %i.ag = load i8, ptr %gep, align 1              ; 2 uses
  %i.ah = zext i8 %i.ag to i16
  %i.ai = icmp eq i16 %i.af, %i.ah
  br i1 %i.ai, label %bb.f, label %.critedge.us

bb.f:                                             ; preds = %bb.e
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.aj = icmp sgt i64 %indvars.iv, 0
  br i1 %i.aj, label %bb.e, label %.thread, !llvm.loop !401

.critedge.us:                                     ; preds = %bb.e
  %i.ak = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  %i.al = icmp sgt i32 %i.g, %i.ak
  br i1 %i.al, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.critedge.us
  %i.am = and i64 %indvars.iv, 4294967295
  %i.an = getelementptr [4 x i8], ptr %i.l, i64 %i.am
  %i.ao = getelementptr i8, ptr %i.an, i64 61460
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = zext i8 %i.ag to i64
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = sub nsw i32 %i.ak, %i.as
  %spec.select.us = tail call i32 @llvm.smax.i32(i32 %i.ap, i32 %i.at)
  br label %bb.i

bb.h:                                             ; preds = %.critedge.us
  %i.au = load i32, ptr %i.t, align 4
  %i.av = sub nsw i32 %i.m, %i.au
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn.us = phi i32 [ %i.av, %bb.h ], [ %spec.select.us, %bb.g ]
  %.2.us = add nsw i32 %.pn.us, %.153.us          ; 2 uses
  %.not.us = icmp sgt i32 %.2.us, %i.q
  br i1 %.not.us, label %.thread, label %.preheader73.us.backedge

.preheader.us:                                    ; preds = %.preheader73.us
  %i.aw = sext i32 %.153.us to i64
  %invariant.gep = getelementptr i8, ptr %1, i64 %i.aw
  br label %bb.e

.preheader73:                                     ; preds = %.preheader73.lr.ph, %bb.j
  %.153 = phi i32 [ %i.bg, %bb.j ], [ %3, %.preheader73.lr.ph ] ; 3 uses
  %i.ax = add nsw i32 %.153, %i.m
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1             ; 2 uses
  %i.bb = zext i8 %i.ba to i16
  %.not64 = icmp eq i16 %i.p, %i.bb
  br i1 %.not64, label %.thread, label %bb.j

bb.j:                                             ; preds = %.preheader73
  %i.bc = zext i8 %i.ba to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = sub nuw nsw i32 %i.m, %i.be
  %i.bg = add nsw i32 %i.bf, %.153                ; 2 uses
  %.not65 = icmp sgt i32 %i.bg, %i.q
  br i1 %.not65, label %.thread, label %.preheader73, !llvm.loop !402

.thread:                                          ; preds = %bb.i, %bb.d, %bb.f, %bb.j, %.preheader73, %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %.4 = phi i32 [ %.153.us, %bb.f ], [ -1, %_ZNK2v84base6VectorIKtE6lengthEv.exit ], [ %.153, %.preheader73 ], [ -1, %bb.j ], [ -1, %bb.d ], [ -1, %bb.i ]
  ret i32 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIttE16SingleCharSearchEPS2_NS_4base6VectorIKtEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !404 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.01.0.copyload = load ptr, ptr %i.a, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8 ; 2 uses
  %i.b = load i16, ptr %.sroa.01.0.copyload, align 2 ; 4 uses
  %i.c = icmp ult i64 %2, 2147483648
  br i1 %i.c, label %_ZNK2v84base6VectorIKtE6lengthEv.exit.i, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit.i:          ; preds = %bb.a
  %i.d = icmp ult i64 %.sroa.22.0.copyload, 2147483648
  br i1 %i.d, label %_ZNK2v84base6VectorIKtE6lengthEv.exit33.i, label %bb.c, !prof !45

bb.c:                                             ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit.i
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit33.i:        ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit.i
  %i.e = trunc nuw nsw i64 %2 to i32
  %i.f = trunc nuw nsw i64 %.sroa.22.0.copyload to i32
  %i.g = sub nsw i32 %i.e, %i.f                   ; 3 uses
  %i.h = add i32 %i.g, 1                          ; 2 uses
  %i.i = icmp eq i16 %i.b, 0
  br i1 %i.i, label %.preheader.i, label %bb.e

.preheader.i:                                     ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit33.i
  %.not44.i = icmp sgt i32 %3, %i.g
  br i1 %.not44.i, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.j = sext i32 %3 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.j, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.d ] ; 3 uses
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.i
  %i.l = load i16, ptr %i.k, align 2
  %i.m = icmp eq i16 %i.l, 0
  br i1 %i.m, label %.thread.loopexit.split.loop.exit58.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.h, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %.lr.ph.i, !llvm.loop !9

bb.e:                                             ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit33.i
  %i.n = trunc i16 %i.b to i8
  %i.o = lshr i16 %i.b, 8
  %i.p = trunc nuw i16 %i.o to i8
  %.sroa.speculated.i.i = tail call noundef i8 @llvm.umax.i8(i8 %i.n, i8 %i.p)
  %i.q = zext i8 %.sroa.speculated.i.i to i32
  %i.r = ptrtoint ptr %1 to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e
  %.0.i = phi i32 [ %3, %bb.e ], [ %i.ah, %bb.h ] ; 2 uses
  %i.s = sext i32 %.0.i to i64
  %i.t = getelementptr inbounds [2 x i8], ptr %1, i64 %i.s
  %i.u = sub i32 %i.h, %.0.i
  %i.v = sext i32 %i.u to i64
  %i.w = shl nsw i64 %i.v, 1
  %i.x = tail call noundef ptr @memchr(ptr noundef %i.t, i32 noundef %i.q, i64 noundef %i.w) #23 ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = and i64 %i.z, -2
  %i.ab = sub i64 %i.aa, %i.r                     ; 2 uses
  %i.ac = lshr exact i64 %i.ab, 1
  %i.ad = trunc i64 %i.ac to i32                  ; 3 uses
  %sext.i = shl i64 %i.ab, 31
  %i.ae = ashr i64 %sext.i, 32
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ae
  %i.ag = load i16, ptr %i.af, align 2
  %.not41.i = icmp eq i16 %i.ag, %i.b
  br i1 %.not41.i, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = add nsw i32 %i.ad, 1
  %i.ai = icmp sgt i32 %i.g, %i.ad
  br i1 %i.ai, label %bb.f, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, !llvm.loop !10

.thread.loopexit.split.loop.exit58.i:             ; preds = %.lr.ph.i
  %i.aj = trunc nsw i64 %indvars.iv.i to i32
  br label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit

_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit: ; preds = %bb.f, %bb.g, %bb.h, %bb.d, %.preheader.i, %.thread.loopexit.split.loop.exit58.i
  %.4.i = phi i32 [ -1, %.preheader.i ], [ -1, %bb.d ], [ %i.aj, %.thread.loopexit.split.loop.exit58.i ], [ -1, %bb.f ], [ %i.ad, %bb.g ], [ -1, %bb.h ]
  ret i32 %.4.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIttE12LinearSearchEPS2_NS_4base6VectorIKtEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !407 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload18 = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %i.b = icmp ult i64 %.sroa.5.0.copyload, 2147483648
  br i1 %i.b, label %_ZNK2v84base6VectorIKtE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit:            ; preds = %bb.a
  %i.c = icmp ult i64 %2, 2147483648
  br i1 %i.c, label %_ZNK2v84base6VectorIKtE6lengthEv.exit15, label %bb.c, !prof !45

bb.c:                                             ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit15:          ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %i.d = trunc nuw nsw i64 %.sroa.5.0.copyload to i32
  %i.e = trunc nuw nsw i64 %2 to i32
  %i.f = sub nsw i32 %i.e, %i.d                   ; 3 uses
  %i.g = add i32 %i.f, 1                          ; 2 uses
  %i.h = ptrtoint ptr %1 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload18, i64 2
  %4 = shl nuw nsw i64 %.sroa.5.0.copyload, 32
  %sext = add nsw i64 %4, -4294967296
  %5 = ashr exact i64 %sext, 32
  br label %bb.d

bb.d:                                             ; preds = %_ZN2v88internal11CharCompareIttEEbPKT_PKT0_i.exit, %_ZNK2v84base6VectorIKtE6lengthEv.exit15
  %.013 = phi i32 [ %3, %_ZNK2v84base6VectorIKtE6lengthEv.exit15 ], [ %i.am, %_ZN2v88internal11CharCompareIttEEbPKT_PKT0_i.exit ] ; 3 uses
  %.not = icmp sgt i32 %.013, %i.f
  br i1 %.not, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %_ZNK2v84base6VectorIKtE6lengthEv.exit33.i

_ZNK2v84base6VectorIKtE6lengthEv.exit33.i:        ; preds = %bb.d
  %i.j = load i16, ptr %.sroa.0.0.copyload18, align 2 ; 4 uses
  %i.k = icmp eq i16 %i.j, 0
  br i1 %i.k, label %.lr.ph.preheader.i, label %bb.f

.lr.ph.preheader.i:                               ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit33.i
  %i.l = sext i32 %.013 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.l, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.e ] ; 3 uses
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.i
  %i.n = load i16, ptr %i.m, align 2
  %i.o = icmp eq i16 %i.n, 0
  br i1 %i.o, label %.thread.loopexit.split.loop.exit58.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.g, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %.lr.ph.i, !llvm.loop !9

bb.f:                                             ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit33.i
  %i.p = trunc i16 %i.j to i8
  %i.q = lshr i16 %i.j, 8
  %i.r = trunc nuw i16 %i.q to i8
  %.sroa.speculated.i.i = tail call noundef i8 @llvm.umax.i8(i8 %i.p, i8 %i.r)
  %i.s = zext i8 %.sroa.speculated.i.i to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  %.0.i = phi i32 [ %.013, %bb.f ], [ %i.ai, %bb.i ] ; 2 uses
  %i.t = sext i32 %.0.i to i64
  %i.u = getelementptr inbounds [2 x i8], ptr %1, i64 %i.t
  %i.v = sub i32 %i.g, %.0.i
  %i.w = sext i32 %i.v to i64
  %i.x = shl nsw i64 %i.w, 1
  %i.y = tail call noundef ptr @memchr(ptr noundef %i.u, i32 noundef %i.s, i64 noundef %i.x) #23 ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = and i64 %i.aa, -2
  %i.ac = sub i64 %i.ab, %i.h                     ; 2 uses
  %i.ad = lshr exact i64 %i.ac, 1
  %i.ae = trunc i64 %i.ad to i32                  ; 3 uses
  %sext.i = shl i64 %i.ac, 31
  %i.af = ashr i64 %sext.i, 32
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.af
  %i.ah = load i16, ptr %i.ag, align 2
  %.not41.i = icmp eq i16 %i.ah, %i.j
  br i1 %.not41.i, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = add nsw i32 %i.ae, 1
  %i.aj = icmp sgt i32 %i.f, %i.ae
  br i1 %i.aj, label %bb.g, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, !llvm.loop !10

.thread.loopexit.split.loop.exit58.i:             ; preds = %.lr.ph.i
  %i.ak = trunc nsw i64 %indvars.iv.i to i32
  br label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit

_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit: ; preds = %bb.h, %.thread.loopexit.split.loop.exit58.i
  %.4.i = phi i32 [ %i.ak, %.thread.loopexit.split.loop.exit58.i ], [ %i.ae, %bb.h ] ; 3 uses
  %i.al = icmp eq i32 %.4.i, -1
  br i1 %i.al, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.j

bb.j:                                             ; preds = %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit
  %i.am = add nuw nsw i32 %.4.i, 1                ; 2 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [2 x i8], ptr %1, i64 %i.an
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %bb.j
  %indvars.iv.i16 = phi i64 [ %indvars.iv.next.i17, %bb.k ], [ 0, %bb.j ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %indvars.iv.i16
  %i.aq = load i16, ptr %i.ap, align 2
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %indvars.iv.i16
  %i.as = load i16, ptr %i.ar, align 2
  %.not.i = icmp eq i16 %i.aq, %i.as              ; 2 uses
  %indvars.iv.next.i17 = add nuw nsw i64 %indvars.iv.i16, 1 ; 2 uses
  %i.at = icmp slt i64 %indvars.iv.next.i17, %5
  %or.cond.i = select i1 %.not.i, i1 %i.at, i1 false
  br i1 %or.cond.i, label %bb.k, label %_ZN2v88internal11CharCompareIttEEbPKT_PKT0_i.exit, !llvm.loop !405

_ZN2v88internal11CharCompareIttEEbPKT_PKT0_i.exit: ; preds = %bb.k
  br i1 %.not.i, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.d, !llvm.loop !406

_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread: ; preds = %bb.d, %_ZN2v88internal11CharCompareIttEEbPKT_PKT0_i.exit, %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, %bb.g, %bb.i, %bb.e
  %.0 = phi i32 [ -1, %bb.g ], [ -1, %bb.e ], [ -1, %bb.i ], [ -1, %bb.d ], [ %.4.i, %_ZN2v88internal11CharCompareIttEEbPKT_PKT0_i.exit ], [ -1, %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2v88internal12StringSearchIttE13InitialSearchEPS2_NS_4base6VectorIKtEEi(ptr noundef %0, ptr %1, i64 %2, i32 noundef %3) #0 comdat align 2 !guid !412 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %.sroa.0.0.copyload54 = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %i.b = icmp ult i64 %.sroa.5.0.copyload, 2147483648
  br i1 %i.b, label %_ZNK2v84base6VectorIKtE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit:            ; preds = %bb.a
  %i.c = trunc nuw nsw i64 %.sroa.5.0.copyload to i32 ; 5 uses
  %i.d = icmp ult i64 %2, 2147483648
  br i1 %i.d, label %_ZNK2v84base6VectorIKtE6lengthEv.exit46, label %bb.c, !prof !45

bb.c:                                             ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit46:          ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %i.e = trunc nuw nsw i64 %2 to i32
  %i.f = sub nsw i32 %i.e, %i.c                   ; 4 uses
  %.not66 = icmp sgt i32 %3, %i.f
  br i1 %.not66, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit46
  %i.g = shl i32 %i.c, 2
  %i.h = sub nsw i32 -10, %i.g
  %i.i = add i32 %i.f, 1                          ; 2 uses
  %i.j = ptrtoint ptr %1 to i64
  %i.k = tail call i32 @llvm.umax.i32(i32 %i.c, i32 2) ; 2 uses
  %wide.trip.count = zext nneg i32 %i.k to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.l
  %.03568 = phi i32 [ %i.h, %.lr.ph ], [ %i.fd, %bb.l ] ; 2 uses
  %.03767 = phi i32 [ %3, %.lr.ph ], [ %i.fe, %bb.l ] ; 3 uses
  %i.l = add nsw i32 %.03568, 1
  %i.m = icmp slt i32 %.03568, 0
  br i1 %i.m, label %_ZNK2v84base6VectorIKtE6lengthEv.exit33.i, label %_ZNK2v84base6VectorIKtE6lengthEv.exit.i47

_ZNK2v84base6VectorIKtE6lengthEv.exit33.i:        ; preds = %bb.d
  %i.n = load i16, ptr %.sroa.0.0.copyload54, align 2 ; 4 uses
  %i.o = icmp eq i16 %i.n, 0
  br i1 %i.o, label %.lr.ph.preheader.i, label %bb.f

.lr.ph.preheader.i:                               ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit33.i
  %i.p = sext i32 %.03767 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.p, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.e ] ; 3 uses
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.i
  %i.r = load i16, ptr %i.q, align 2
  %i.s = icmp eq i16 %i.r, 0
  br i1 %i.s, label %.thread.loopexit.split.loop.exit58.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.i, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %.lr.ph.i, !llvm.loop !9

bb.f:                                             ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit33.i
  %i.t = trunc i16 %i.n to i8
  %i.u = lshr i16 %i.n, 8
  %i.v = trunc nuw i16 %i.u to i8
  %.sroa.speculated.i.i = tail call noundef i8 @llvm.umax.i8(i8 %i.t, i8 %i.v)
  %i.w = zext i8 %.sroa.speculated.i.i to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  %.0.i = phi i32 [ %.03767, %bb.f ], [ %i.am, %bb.i ] ; 2 uses
  %i.x = sext i32 %.0.i to i64
  %i.y = getelementptr inbounds [2 x i8], ptr %1, i64 %i.x
  %i.z = sub i32 %i.i, %.0.i
  %i.aa = sext i32 %i.z to i64
  %i.ab = shl nsw i64 %i.aa, 1
  %i.ac = tail call noundef ptr @memchr(ptr noundef %i.y, i32 noundef %i.w, i64 noundef %i.ab) #23 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = and i64 %i.ae, -2
  %i.ag = sub i64 %i.af, %i.j                     ; 2 uses
  %i.ah = lshr exact i64 %i.ag, 1
  %i.ai = trunc i64 %i.ah to i32                  ; 3 uses
  %sext.i = shl i64 %i.ag, 31
  %i.aj = ashr i64 %sext.i, 32
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.aj
  %i.al = load i16, ptr %i.ak, align 2
  %.not41.i = icmp eq i16 %i.al, %i.n
  br i1 %.not41.i, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = add nsw i32 %i.ai, 1
  %i.an = icmp sgt i32 %i.f, %i.ai
  br i1 %i.an, label %bb.g, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, !llvm.loop !10

.thread.loopexit.split.loop.exit58.i:             ; preds = %.lr.ph.i
  %i.ao = trunc nsw i64 %indvars.iv.i to i32
  br label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit

_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit: ; preds = %bb.h, %.thread.loopexit.split.loop.exit58.i
  %.4.i = phi i32 [ %i.ao, %.thread.loopexit.split.loop.exit58.i ], [ %i.ai, %bb.h ] ; 5 uses
  %i.ap = icmp eq i32 %.4.i, -1
  br i1 %i.ap, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit
  %i.aq = sext i32 %.4.i to i64
  %invariant.gep = getelementptr [2 x i8], ptr %1, i64 %i.aq
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.j
  %indvars.iv = phi i64 [ 1, %.preheader.preheader ], [ %indvars.iv.next, %bb.j ] ; 4 uses
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload54, i64 %indvars.iv
  %i.as = load i16, ptr %i.ar, align 2
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.at = load i16, ptr %gep, align 2
  %.not44 = icmp eq i16 %i.as, %i.at
  br i1 %.not44, label %bb.j, label %.split.loop.exit

bb.j:                                             ; preds = %.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.split.loop.exit91, label %.preheader, !llvm.loop !408

.split.loop.exit:                                 ; preds = %.preheader
  %i.au = trunc nuw nsw i64 %indvars.iv to i32
  br label %.split.loop.exit91

.split.loop.exit91:                               ; preds = %bb.j, %.split.loop.exit
  %.134 = phi i32 [ %i.au, %.split.loop.exit ], [ %i.k, %bb.j ] ; 2 uses
  %.not45 = icmp eq i32 %.134, %i.c
  br i1 %.not45, label %_ZN2v88internal18FindFirstCharacterIttEEiNS_4base6VectorIKT_EENS3_IKT0_EEi.exit.thread, label %bb.l

_ZNK2v84base6VectorIKtE6lengthEv.exit.i47:        ; preds = %bb.d
  %i.av = load ptr, ptr %0, align 8               ; 64 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 60432 ; 7 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ay = load i32, ptr %i.ax, align 8            ; 4 uses
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.k, label %vector.ph

vector.ph:                                        ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit.i47
  %i.ba = add nsw i32 %i.ay, -1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ba, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 64 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 60448
  store <4 x i32> %broadcast.splat, ptr %i.aw, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bb, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 60464
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 60480
  store <4 x i32> %broadcast.splat, ptr %i.bc, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bd, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 60496
  %i.bf = getelementptr inbounds nuw i8, ptr %i.av, i64 60512
  store <4 x i32> %broadcast.splat, ptr %i.be, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bf, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %i.av, i64 60528
  %i.bh = getelementptr inbounds nuw i8, ptr %i.av, i64 60544
  store <4 x i32> %broadcast.splat, ptr %i.bg, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bh, align 4
  %i.bi = getelementptr inbounds nuw i8, ptr %i.av, i64 60560
  %i.bj = getelementptr inbounds nuw i8, ptr %i.av, i64 60576
  store <4 x i32> %broadcast.splat, ptr %i.bi, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bj, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.av, i64 60592
  %i.bl = getelementptr inbounds nuw i8, ptr %i.av, i64 60608
  store <4 x i32> %broadcast.splat, ptr %i.bk, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bl, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %i.av, i64 60624
  %i.bn = getelementptr inbounds nuw i8, ptr %i.av, i64 60640
  store <4 x i32> %broadcast.splat, ptr %i.bm, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bn, align 4
  %i.bo = getelementptr inbounds nuw i8, ptr %i.av, i64 60656
  %i.bp = getelementptr inbounds nuw i8, ptr %i.av, i64 60672
  store <4 x i32> %broadcast.splat, ptr %i.bo, align 4
  store <4 x i32> %broadcast.splat, ptr %i.bp, align 4
  %i.bq = getelementptr inbounds nuw i8, ptr %i.av, i64 60688
  %i.br = getelementptr inbounds nuw i8, ptr %i.av, i64 60704
  store <4 x i32> %broadcast.splat, ptr %i.bq, align 4
  store <4 x i32> %broadcast.splat, ptr %i.br, align 4
  %i.bs = getelementptr inbounds nuw i8, ptr %i.av, i64 60720
end_hunk_3
