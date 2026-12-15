Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/collationfastlatinbuilder?download=true
inline.NumInlined: 102
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6icu_7825CollationFastLatinBuilder7forDataERKNS_13CollationDataER10UErrorCode:bb.a

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef signext i8 @_ZN6icu_7825CollationFastLatinBuilder10loadGroupsERKNS_13CollationDataER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(7372) %0, ptr noundef nonnull align 8 dereferenceable(140) %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
  %.not15 = icmp eq i8 %i.g, 0
  br i1 %.not15, label %bb.p, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 7280
  %i.i = load i32, ptr %i.h, align 8, !tbaa !26
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 7292 ; 2 uses
  store i32 %i.i, ptr %i.j, align 4, !tbaa !27
  tail call void @_ZN6icu_7825CollationFastLatinBuilder6getCEsERKNS_13CollationDataER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(7372) %0, ptr noundef nonnull align 8 dereferenceable(140) %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
  %i.k = tail call noundef signext i8 @_ZN6icu_7825CollationFastLatinBuilder15encodeUniqueCEsER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(7372) %0, ptr noundef nonnull align 4 dereferenceable(4) %2)
  %.not16 = icmp eq i8 %i.k, 0
  br i1 %.not16, label %bb.p, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 7296 ; 3 uses
  %i.m = load i8, ptr %i.l, align 8, !tbaa !28
  %.not17 = icmp eq i8 %i.m, 0
  br i1 %.not17, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 7284
  %i.o = load i32, ptr %i.n, align 4, !tbaa !29
  store i32 %i.o, ptr %i.j, align 4, !tbaa !27
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 7192
  tail call void @_ZN6icu_789UVector6417removeAllElementsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 7224
  tail call void @_ZN6icu_789UVector6417removeAllElementsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.q)
  store i8 0, ptr %i.l, align 8, !tbaa !28
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 7368
  %i.s = load i32, ptr %i.r, align 8, !tbaa !23   ; 5 uses
  %i.t = load i16, ptr %i.d, align 8, !tbaa !22   ; 5 uses
  %i.u = trunc i16 %i.t to i1
  %i.v = icmp eq i32 %i.s, 0
  %or.cond.i.i = and i1 %i.v, %i.u
  br i1 %or.cond.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %i.c)
  br label %_ZN6icu_7825CollationFastLatinBuilder8resetCEsEv.exit

bb.i:                                             ; preds = %bb.g
  %i.w = icmp slt i16 %i.t, 0
  %i.x = ashr i16 %i.t, 5
  %i.y = sext i16 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 7316 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = select i1 %i.w, i32 %i.aa, i32 %i.y
  %i.ac = icmp ult i32 %i.s, %i.ab
  br i1 %i.ac, label %bb.j, label %_ZN6icu_7825CollationFastLatinBuilder8resetCEsEv.exit

bb.j:                                             ; preds = %bb.i
  %i.ad = icmp slt i32 %i.s, 1024
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ae = and i16 %i.t, 31
  %.tr.i.i.i.i = trunc i32 %i.s to i16
  %i.af = shl i16 %.tr.i.i.i.i, 5
  %i.ag = or disjoint i16 %i.ae, %i.af
  store i16 %i.ag, ptr %i.d, align 8, !tbaa !22
  br label %_ZN6icu_7825CollationFastLatinBuilder8resetCEsEv.exit

bb.l:                                             ; preds = %bb.j
  %i.ah = or i16 %i.t, -32
  store i16 %i.ah, ptr %i.d, align 8, !tbaa !22
  store i32 %i.s, ptr %i.z, align 4, !tbaa !22
  br label %_ZN6icu_7825CollationFastLatinBuilder8resetCEsEv.exit

_ZN6icu_7825CollationFastLatinBuilder8resetCEsEv.exit: ; preds = %bb.h, %bb.i, %bb.k, %bb.l
  tail call void @_ZN6icu_7825CollationFastLatinBuilder6getCEsERKNS_13CollationDataER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(7372) %0, ptr noundef nonnull align 8 dereferenceable(140) %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
  %i.ai = tail call noundef signext i8 @_ZN6icu_7825CollationFastLatinBuilder15encodeUniqueCEsER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(7372) %0, ptr noundef nonnull align 4 dereferenceable(4) %2)
  %.not18 = icmp eq i8 %i.ai, 0
  br i1 %.not18, label %bb.p, label %bb.m

bb.m:                                             ; preds = %_ZN6icu_7825CollationFastLatinBuilder8resetCEsEv.exit
  %.pr = load i8, ptr %i.l, align 8, !tbaa !28
  %.not19 = icmp eq i8 %.pr, 0
  br i1 %.not19, label %.thread, label %bb.o

.thread:                                          ; preds = %bb.f, %bb.m
  %i.aj = tail call noundef signext i8 @_ZN6icu_7825CollationFastLatinBuilder13encodeCharCEsER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(7372) %0, ptr noundef nonnull align 4 dereferenceable(4) %2)
  %.not20 = icmp eq i8 %i.aj, 0
  br i1 %.not20, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.thread
  %i.ak = tail call noundef signext i8 @_ZN6icu_7825CollationFastLatinBuilder18encodeContractionsER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(7372) %0, ptr noundef nonnull align 4 dereferenceable(4) %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.thread, %bb.m
  %i.al = phi i8 [ 0, %.thread ], [ 0, %bb.m ], [ %i.ak, %bb.n ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 7192
  tail call void @_ZN6icu_789UVector6417removeAllElementsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.am)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 7224
  tail call void @_ZN6icu_789UVector6417removeAllElementsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.an)
  br label %bb.p

bb.p:                                             ; preds = %_ZN6icu_7825CollationFastLatinBuilder8resetCEsEv.exit, %bb.e, %bb.d, %bb.a, %bb.o, %bb.c
  %.0 = phi i8 [ 0, %bb.c ], [ %i.al, %bb.o ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.a ], [ 0, %_ZN6icu_7825CollationFastLatinBuilder8resetCEsEv.exit ]
  ret i8 %.0
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZN6icu_7825CollationFastLatinBuilder10loadGroupsERKNS_13CollationDataER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(7372) %0, ptr noundef nonnull align 8 dereferenceable(140) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i16, align 2                      ; 16 uses
  %i.b = alloca i16, align 2                      ; 4 uses
  %i.c = load i32, ptr %2, align 4, !tbaa !25
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 7368
  store i32 5, ptr %i.e, align 8, !tbaa !23
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 7304 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i16 517, ptr %i.b, align 2, !tbaa !31
  %i.g = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 7264
  %i.i = call noundef i32 @_ZNK6icu_7813CollationData22getLastPrimaryForGroupEi(ptr noundef nonnull align 8 dereferenceable(140) %1, i32 noundef 4096) ; 2 uses
  store i32 %i.i, ptr %i.h, align 8, !tbaa !32
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 0, ptr %i.a, align 2, !tbaa !31
  %i.k = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.l = call noundef i32 @_ZNK6icu_7813CollationData22getLastPrimaryForGroupEi(ptr noundef nonnull align 8 dereferenceable(140) %1, i32 noundef 4097) ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 7268
  store i32 %i.l, ptr %i.m, align 4, !tbaa !32
  %i.n = icmp eq i32 %i.l, 0
  br i1 %i.n, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 0, ptr %i.a, align 2, !tbaa !31
  %i.o = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.p = call noundef i32 @_ZNK6icu_7813CollationData22getLastPrimaryForGroupEi(ptr noundef nonnull align 8 dereferenceable(140) %1, i32 noundef 4098) ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 7272
  store i32 %i.p, ptr %i.q, align 8, !tbaa !32
  %i.r = icmp eq i32 %i.p, 0
  br i1 %i.r, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 0, ptr %i.a, align 2, !tbaa !31
  %i.s = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.t = call noundef i32 @_ZNK6icu_7813CollationData22getLastPrimaryForGroupEi(ptr noundef nonnull align 8 dereferenceable(140) %1, i32 noundef 4099) ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 7276
  store i32 %i.t, ptr %i.u, align 4, !tbaa !32
  %i.v = icmp eq i32 %i.t, 0
  br i1 %i.v, label %.loopexit, label %.critedge

.critedge:                                        ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 0, ptr %i.a, align 2, !tbaa !31
  %i.w = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = call noundef i32 @_ZNK6icu_7813CollationData23getFirstPrimaryForGroupEi(ptr noundef nonnull align 8 dereferenceable(140) %1, i32 noundef 4100)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 7280 ; 2 uses
  store i32 %i.x, ptr %i.y, align 8, !tbaa !26
  %i.z = call noundef i32 @_ZNK6icu_7813CollationData23getFirstPrimaryForGroupEi(ptr noundef nonnull align 8 dereferenceable(140) %1, i32 noundef 25)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 7284 ; 2 uses
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !29
  %i.ab = call noundef i32 @_ZNK6icu_7813CollationData22getLastPrimaryForGroupEi(ptr noundef nonnull align 8 dereferenceable(140) %1, i32 noundef 25)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 7288
  store i32 %i.ab, ptr %i.ac, align 8, !tbaa !33
  %i.ad = load i32, ptr %i.y, align 8, !tbaa !26
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.af = load i32, ptr %i.aa, align 4, !tbaa !29
  %i.ag = icmp ne i32 %i.af, 0
  %spec.select = zext i1 %i.ag to i8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %.critedge, %bb.a
  %.2 = phi i8 [ 0, %bb.a ], [ %spec.select, %bb.f ], [ 0, %.critedge ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  ret i8 %.2
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7825CollationFastLatinBuilder6getCEsERKNS_13CollationDataER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(7372) %0, ptr noundef nonnull align 8 dereferenceable(140) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !25
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %.preheader, label %_ZN6icu_789UVector6410addElementElR10UErrorCode.exit

.preheader:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 7224 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 7248 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 7232 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.x
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.x ] ; 2 uses
  %.026 = phi i16 [ 0, %.preheader ], [ %i.ep, %bb.x ] ; 8 uses
  switch i16 %.026, label %bb.d [
    i16 384, label %.thread
    i16 8256, label %bb.c
  ]

.thread:                                          ; preds = %bb.b
  %i.j = load ptr, ptr %1, align 8, !tbaa !50     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !53
  br label %_ZNK6icu_7813CollationData7getCE32Ei.exit

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 7200 ; 3 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !43   ; 4 uses
  %i.o = icmp slt i32 %i.n, -1
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 7204
  %i.q = load i32, ptr %i.p, align 4
  %.not.i.i = icmp sle i32 %i.q, %i.n
  %or.cond.i.i = select i1 %i.o, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i, label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i

_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i: ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 7192
  %i.s = add nsw i32 %i.n, 1
  %i.t = tail call noundef signext i8 @_ZN6icu_789UVector6414expandCapacityEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32) %i.r, i32 noundef %i.s, ptr noundef nonnull align 4 dereferenceable(4) %2)
  %.not.i = icmp eq i8 %i.t, 0
  br i1 %.not.i, label %_ZN6icu_789UVector6410addElementElR10UErrorCode.exit, label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i

_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i: ; preds = %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i
  %.pre.i = load i32, ptr %i.m, align 8, !tbaa !43
  br label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i

_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i: ; preds = %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i, %bb.c
  %i.u = phi i32 [ %.pre.i, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i ], [ %i.n, %bb.c ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 7216
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !44
  %i.x = sext i32 %i.u to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.x
  store i64 511, ptr %i.y, align 8, !tbaa !12
  %i.z = add nsw i32 %i.u, 1
  store i32 %i.z, ptr %i.m, align 8, !tbaa !43
  br label %_ZN6icu_789UVector6410addElementElR10UErrorCode.exit

bb.d:                                             ; preds = %bb.b
  %i.aa = zext i16 %.026 to i32                   ; 6 uses
  %i.ab = load ptr, ptr %1, align 8, !tbaa !50    ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !53 ; 2 uses
  %i.ae = icmp ult i16 %.026, -10240
  br i1 %i.ae, label %_ZNK6icu_7813CollationData7getCE32Ei.exit, label %_ZNK6icu_7813CollationData7getCE32Ei.exit.thread

_ZNK6icu_7813CollationData7getCE32Ei.exit:        ; preds = %bb.d, %.thread
  %i.af = phi ptr [ %i.l, %.thread ], [ %i.ad, %bb.d ]
  %i.ag = phi ptr [ %i.j, %.thread ], [ %i.ab, %bb.d ]
  %i.ah = phi i32 [ 8192, %.thread ], [ %i.aa, %bb.d ] ; 5 uses
  %.152 = phi i16 [ 8192, %.thread ], [ %.026, %bb.d ] ; 2 uses
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !54
  %i.aj = lshr i32 %i.ah, 5
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !tbaa !45
  %i.an = zext i16 %i.am to i32
  %i.ao = shl nuw nsw i32 %i.an, 2
  %i.ap = and i32 %i.ah, 31
  %i.aq = add nuw nsw i32 %i.ao, %i.ap
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !32 ; 2 uses
  %i.au = icmp eq i32 %i.at, 192
  br i1 %i.au, label %bb.e, label %bb.g

_ZNK6icu_7813CollationData7getCE32Ei.exit.thread: ; preds = %bb.d
  %i.av = load ptr, ptr %i.ab, align 8, !tbaa !54
  %i.aw = icmp samesign ult i16 %.026, -9216
  %i.ax = select i1 %i.aw, i32 320, i32 0
  %i.ay = lshr i32 %i.aa, 5
  %i.az = add nuw nsw i32 %i.ax, %i.ay
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %i.av, i64 %i.ba
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !45
  %i.bd = zext i16 %i.bc to i32
  %i.be = shl nuw nsw i32 %i.bd, 2
  %i.bf = and i32 %i.aa, 31
  %i.bg = add nuw nsw i32 %i.be, %i.bf
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !32 ; 2 uses
  %i.bk = icmp eq i32 %i.bj, 192
  br i1 %i.bk, label %bb.f, label %bb.g

bb.e:                                             ; preds = %_ZNK6icu_7813CollationData7getCE32Ei.exit
  %i.bl = lshr i32 %i.ah, 5
  br label %_ZNK6icu_7813CollationData7getCE32Ei.exit34

bb.f:                                             ; preds = %_ZNK6icu_7813CollationData7getCE32Ei.exit.thread
  %i.bm = icmp ult i16 %.026, -9216
  %i.bn = select i1 %i.bm, i32 320, i32 0
  %i.bo = lshr i32 %i.aa, 5
  %i.bp = add nuw nsw i32 %i.bn, %i.bo
  br label %_ZNK6icu_7813CollationData7getCE32Ei.exit34

_ZNK6icu_7813CollationData7getCE32Ei.exit34:      ; preds = %bb.e, %bb.f
  %.sink107 = phi i32 [ %i.bl, %bb.e ], [ %i.bp, %bb.f ]
  %.sink103 = phi i32 [ %i.ah, %bb.e ], [ %i.aa, %bb.f ] ; 2 uses
  %.1519093 = phi i16 [ %.152, %bb.e ], [ %.026, %bb.f ]
  %i.bq = load ptr, ptr %i.c, align 8, !tbaa !55  ; 2 uses
  %.sink.in = load ptr, ptr %i.bq, align 8, !tbaa !50 ; 2 uses
  %.in = getelementptr inbounds nuw i8, ptr %.sink.in, i64 16
  %i.br = load ptr, ptr %.in, align 8, !tbaa !53
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !54
  %i.bs = zext nneg i32 %.sink107 to i64
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %.sink, i64 %i.bs
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !45
  %i.bv = zext i16 %i.bu to i32
  %i.bw = shl nuw nsw i32 %i.bv, 2
  %i.bx = and i32 %.sink103, 31
  %i.by = add nuw nsw i32 %i.bw, %i.bx
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bz
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !32
  br label %bb.g

bb.g:                                             ; preds = %_ZNK6icu_7813CollationData7getCE32Ei.exit.thread, %_ZNK6icu_7813CollationData7getCE32Ei.exit, %_ZNK6icu_7813CollationData7getCE32Ei.exit34
  %.15189 = phi i16 [ %.1519093, %_ZNK6icu_7813CollationData7getCE32Ei.exit34 ], [ %.152, %_ZNK6icu_7813CollationData7getCE32Ei.exit ], [ %.026, %_ZNK6icu_7813CollationData7getCE32Ei.exit.thread ] ; 2 uses
  %i.cc = phi i32 [ %.sink103, %_ZNK6icu_7813CollationData7getCE32Ei.exit34 ], [ %i.ah, %_ZNK6icu_7813CollationData7getCE32Ei.exit ], [ %i.aa, %_ZNK6icu_7813CollationData7getCE32Ei.exit.thread ]
  %.025 = phi ptr [ %i.bq, %_ZNK6icu_7813CollationData7getCE32Ei.exit34 ], [ %1, %_ZNK6icu_7813CollationData7getCE32Ei.exit ], [ %1, %_ZNK6icu_7813CollationData7getCE32Ei.exit.thread ]
  %.0 = phi i32 [ %i.cb, %_ZNK6icu_7813CollationData7getCE32Ei.exit34 ], [ %i.at, %_ZNK6icu_7813CollationData7getCE32Ei.exit ], [ %i.bj, %_ZNK6icu_7813CollationData7getCE32Ei.exit.thread ]
  %i.cd = tail call noundef signext i8 @_ZN6icu_7825CollationFastLatinBuilder14getCEsFromCE32ERKNS_13CollationDataEijR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(7372) %0, ptr noundef nonnull align 8 dereferenceable(140) %.025, i32 noundef %i.cc, i32 noundef %.0, ptr noundef nonnull align 4 dereferenceable(4) %2)
  %.not30 = icmp eq i8 %i.cd, 0
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %indvars.iv ; 3 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  br i1 %.not30, label %bb.u, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cf = load i64, ptr %i.d, align 8, !tbaa !46  ; 4 uses
  store i64 %i.cf, ptr %i.ce, align 8, !tbaa !12
  %i.cg = load i64, ptr %i.f, align 8, !tbaa !47  ; 3 uses
  store i64 %i.cg, ptr %4, align 8, !tbaa !12
  %i.ch = load i32, ptr %2, align 4, !tbaa !25    ; 3 uses
  %i.ci = icmp sgt i32 %i.ch, 0
  %i.cj = icmp eq i64 %i.cf, 0
  %or.cond.i = or i1 %i.cj, %i.ci
  %.mask.i = and i64 %i.cf, -4294967296
  %i.ck = icmp eq i64 %.mask.i, 4294967296
  %or.cond11.i = or i1 %i.ck, %or.cond.i
  br i1 %or.cond11.i, label %_ZN6icu_7825CollationFastLatinBuilder11addUniqueCEElR10UErrorCode.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cl = and i64 %i.cf, -49153                   ; 4 uses
  %i.cm = load ptr, ptr %i.h, align 8, !tbaa !44  ; 2 uses
  %i.cn = load i32, ptr %i.i, align 8, !tbaa !43  ; 3 uses
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.thread.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.i
  %i.cp = sdiv i32 %i.cn, 2                       ; 3 uses
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds [8 x i8], ptr %i.cm, i64 %i.cq
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !12 ; 2 uses
  %i.ct = icmp eq i64 %i.cl, %i.cs
  br i1 %i.ct, label %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.n
  %i.cu = phi i64 [ %i.de, %bb.n ], [ %i.cs, %.preheader.i.i ]
  %i.cv = phi i32 [ %i.db, %bb.n ], [ %i.cp, %.preheader.i.i ] ; 5 uses
  %.01838.i.i = phi i32 [ %.2.i.i, %bb.n ], [ 0, %.preheader.i.i ] ; 2 uses
  %.02237.i.i = phi i32 [ %.224.i.i, %bb.n ], [ %i.cn, %.preheader.i.i ]
  %i.cw = icmp ult i64 %i.cl, %i.cu
  %i.cx = icmp eq i32 %i.cv, %.01838.i.i          ; 2 uses
  br i1 %i.cw, label %bb.j, label %bb.l

bb.j:                                             ; preds = %.lr.ph.i.i
  br i1 %i.cx, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.cy = xor i32 %i.cv, -1
  br label %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i

bb.l:                                             ; preds = %.lr.ph.i.i
  br i1 %i.cx, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cz = sub nsw i32 -2, %i.cv
  br label %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i

bb.n:                                             ; preds = %bb.l, %bb.j
  %.224.i.i = phi i32 [ %.02237.i.i, %bb.l ], [ %i.cv, %bb.j ] ; 2 uses
  %.2.i.i = phi i32 [ %i.cv, %bb.l ], [ %.01838.i.i, %bb.j ] ; 2 uses
  %i.da = add nsw i32 %.2.i.i, %.224.i.i
  %i.db = sdiv i32 %i.da, 2                       ; 3 uses
  %i.dc = sext i32 %i.db to i64
  %i.dd = getelementptr inbounds [8 x i8], ptr %i.cm, i64 %i.dc
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !12 ; 2 uses
  %i.df = icmp eq i64 %i.cl, %i.de
  br i1 %i.df, label %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i, label %.lr.ph.i.i, !llvm.loop !0

_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i: ; preds = %bb.n, %bb.m, %bb.k, %.preheader.i.i
  %.221.i.i = phi i32 [ %i.cp, %.preheader.i.i ], [ %i.cz, %bb.m ], [ %i.cy, %bb.k ], [ %i.db, %bb.n ] ; 2 uses
  %i.dg = icmp slt i32 %.221.i.i, 0
  br i1 %i.dg, label %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.thread.i, label %_ZN6icu_7825CollationFastLatinBuilder11addUniqueCEElR10UErrorCode.exit

_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.thread.i: ; preds = %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i, %bb.i
  %.221.i13.i = phi i32 [ %.221.i.i, %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i ], [ -1, %bb.i ]
  %i.dh = xor i32 %.221.i13.i, -1
  tail call void @_ZN6icu_789UVector6415insertElementAtEliR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 noundef %i.cl, i32 noundef %i.dh, ptr noundef nonnull align 4 dereferenceable(4) %2)
  %.pre = load i64, ptr %i.f, align 8, !tbaa !47
  %.pre69 = load i32, ptr %2, align 4, !tbaa !25
  br label %_ZN6icu_7825CollationFastLatinBuilder11addUniqueCEElR10UErrorCode.exit

_ZN6icu_7825CollationFastLatinBuilder11addUniqueCEElR10UErrorCode.exit: ; preds = %bb.h, %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i, %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.thread.i
  %i.di = phi i32 [ %i.ch, %bb.h ], [ %i.ch, %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i ], [ %.pre69, %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.thread.i ]
  %i.dj = phi i64 [ %i.cg, %bb.h ], [ %i.cg, %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i ], [ %.pre, %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.thread.i ] ; 3 uses
  %i.dk = icmp sgt i32 %i.di, 0
  %i.dl = icmp eq i64 %i.dj, 0
  %or.cond.i35 = or i1 %i.dl, %i.dk
  %.mask.i36 = and i64 %i.dj, -4294967296
  %i.dm = icmp eq i64 %.mask.i36, 4294967296
  %or.cond11.i37 = or i1 %i.dm, %or.cond.i35
  br i1 %or.cond11.i37, label %_ZN6icu_7825CollationFastLatinBuilder11addUniqueCEElR10UErrorCode.exit48, label %bb.o

bb.o:                                             ; preds = %_ZN6icu_7825CollationFastLatinBuilder11addUniqueCEElR10UErrorCode.exit
  %i.dn = and i64 %i.dj, -49153                   ; 4 uses
  %i.do = load ptr, ptr %i.h, align 8, !tbaa !44  ; 2 uses
  %i.dp = load i32, ptr %i.i, align 8, !tbaa !43  ; 3 uses
  %i.dq = icmp eq i32 %i.dp, 0
  br i1 %i.dq, label %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.thread.i46, label %.preheader.i.i38

.preheader.i.i38:                                 ; preds = %bb.o
  %i.dr = sdiv i32 %i.dp, 2                       ; 3 uses
  %i.ds = sext i32 %i.dr to i64
  %i.dt = getelementptr inbounds [8 x i8], ptr %i.do, i64 %i.ds
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !12 ; 2 uses
  %i.dv = icmp eq i64 %i.dn, %i.du
  br i1 %i.dv, label %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i44, label %.lr.ph.i.i39

.lr.ph.i.i39:                                     ; preds = %.preheader.i.i38, %bb.t
  %i.dw = phi i64 [ %i.eg, %bb.t ], [ %i.du, %.preheader.i.i38 ]
  %i.dx = phi i32 [ %i.ed, %bb.t ], [ %i.dr, %.preheader.i.i38 ] ; 5 uses
  %.01838.i.i40 = phi i32 [ %.2.i.i43, %bb.t ], [ 0, %.preheader.i.i38 ] ; 2 uses
  %.02237.i.i41 = phi i32 [ %.224.i.i42, %bb.t ], [ %i.dp, %.preheader.i.i38 ]
  %i.dy = icmp ult i64 %i.dn, %i.dw
  %i.dz = icmp eq i32 %i.dx, %.01838.i.i40        ; 2 uses
  br i1 %i.dy, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.lr.ph.i.i39
  br i1 %i.dz, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.ea = xor i32 %i.dx, -1
  br label %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i44

bb.r:                                             ; preds = %.lr.ph.i.i39
  br i1 %i.dz, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.eb = sub nsw i32 -2, %i.dx
  br label %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i44

bb.t:                                             ; preds = %bb.r, %bb.p
  %.224.i.i42 = phi i32 [ %.02237.i.i41, %bb.r ], [ %i.dx, %bb.p ] ; 2 uses
  %.2.i.i43 = phi i32 [ %i.dx, %bb.r ], [ %.01838.i.i40, %bb.p ] ; 2 uses
  %i.ec = add nsw i32 %.2.i.i43, %.224.i.i42
  %i.ed = sdiv i32 %i.ec, 2                       ; 3 uses
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr inbounds [8 x i8], ptr %i.do, i64 %i.ee
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !12 ; 2 uses
  %i.eh = icmp eq i64 %i.dn, %i.eg
  br i1 %i.eh, label %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i44, label %.lr.ph.i.i39, !llvm.loop !0

_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i44: ; preds = %bb.t, %bb.s, %bb.q, %.preheader.i.i38
  %.221.i.i45 = phi i32 [ %i.dr, %.preheader.i.i38 ], [ %i.eb, %bb.s ], [ %i.ea, %bb.q ], [ %i.ed, %bb.t ] ; 2 uses
  %i.ei = icmp slt i32 %.221.i.i45, 0
  br i1 %i.ei, label %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.thread.i46, label %_ZN6icu_7825CollationFastLatinBuilder11addUniqueCEElR10UErrorCode.exit48

_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.thread.i46: ; preds = %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i44, %bb.o
  %.221.i13.i47 = phi i32 [ %.221.i.i45, %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i44 ], [ -1, %bb.o ]
  %i.ej = xor i32 %.221.i13.i47, -1
  tail call void @_ZN6icu_789UVector6415insertElementAtEliR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 noundef %i.dn, i32 noundef %i.ej, ptr noundef nonnull align 4 dereferenceable(4) %2)
  br label %_ZN6icu_7825CollationFastLatinBuilder11addUniqueCEElR10UErrorCode.exit48

bb.u:                                             ; preds = %bb.g
  store i64 4311744768, ptr %i.d, align 8, !tbaa !46
  store i64 4311744768, ptr %i.ce, align 8, !tbaa !12
  store i64 0, ptr %i.f, align 8, !tbaa !47
  store i64 0, ptr %4, align 8, !tbaa !12
  br label %_ZN6icu_7825CollationFastLatinBuilder11addUniqueCEElR10UErrorCode.exit48

_ZN6icu_7825CollationFastLatinBuilder11addUniqueCEElR10UErrorCode.exit48: ; preds = %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.thread.i46, %_ZN6icu_7812_GLOBAL__N_112binarySearchEPKlil.exit.i44, %_ZN6icu_7825CollationFastLatinBuilder11addUniqueCEElR10UErrorCode.exit, %bb.u
  %i.ek = icmp eq i16 %.15189, 0
  br i1 %i.ek, label %bb.v, label %bb.x

bb.v:                                             ; preds = %_ZN6icu_7825CollationFastLatinBuilder11addUniqueCEElR10UErrorCode.exit48
  %i.el = load i64, ptr %i.d, align 8, !tbaa !46  ; 3 uses
  %.mask.i49 = and i64 %i.el, -4294967296
  %i.em = icmp ne i64 %.mask.i49, 4294967296
  %i.en = icmp eq i64 %i.el, 4311744768
  %.not54 = or i1 %i.en, %i.em
  br i1 %.not54, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.eo = load i64, ptr %i.f, align 8, !tbaa !47
  tail call void @_ZN6icu_7825CollationFastLatinBuilder19addContractionEntryEillR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(7372) %0, i32 noundef 511, i64 noundef %i.el, i64 noundef %i.eo, ptr noundef nonnull align 4 dereferenceable(4) %2)
  store i64 6442450944, ptr %i.e, align 8, !tbaa !12
  store i64 0, ptr %3, align 8, !tbaa !12
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %_ZN6icu_7825CollationFastLatinBuilder11addUniqueCEElR10UErrorCode.exit48
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.ep = add i16 %.15189, 1
  br label %bb.b, !llvm.loop !49

_ZN6icu_789UVector6410addElementElR10UErrorCode.exit: ; preds = %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZN6icu_7825CollationFastLatinBuilder15encodeUniqueCEsER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(7372) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !25
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.ag

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 7256 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21
  tail call void @uprv_free_78(ptr noundef %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 7232 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !43
  %i.g = shl nsw i32 %i.f, 1
  %i.h = sext i32 %i.g to i64
  %i.i = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.h) #15 ; 2 uses
  store ptr %i.i, ptr %i.c, align 8, !tbaa !21
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 7, ptr %1, align 4, !tbaa !25
  br label %bb.ag

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 7264 ; 2 uses
  %i.l = load i32, ptr %i.e, align 8, !tbaa !43
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %_ZNK6icu_789UVector6410elementAtiEi.exit.lr.ph, label %._crit_edge112

_ZNK6icu_789UVector6410elementAtiEi.exit.lr.ph:   ; preds = %bb.d
  %i.n = load i32, ptr %i.k, align 8, !tbaa !32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 7248
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 7304 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 7292
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 7296
  br label %_ZNK6icu_789UVector6410elementAtiEi.exit

._crit_edge112:                                   ; preds = %bb.af, %bb.d
  %i.s = load i32, ptr %1, align 4, !tbaa !25
  %i.t = icmp slt i32 %i.s, 1
  %i.u = zext i1 %i.t to i8
  br label %bb.ag

_ZNK6icu_789UVector6410elementAtiEi.exit:         ; preds = %_ZNK6icu_789UVector6410elementAtiEi.exit.lr.ph, %bb.af
  %indvars.iv115 = phi i64 [ 0, %_ZNK6icu_789UVector6410elementAtiEi.exit.lr.ph ], [ %indvars.iv.next116, %bb.af ] ; 3 uses
  %.063110 = phi i32 [ 0, %_ZNK6icu_789UVector6410elementAtiEi.exit.lr.ph ], [ %.6, %bb.af ] ; 3 uses
  %.064109 = phi i32 [ 0, %_ZNK6icu_789UVector6410elementAtiEi.exit.lr.ph ], [ %.670, %bb.af ] ; 3 uses
  %.071108 = phi i32 [ 0, %_ZNK6icu_789UVector6410elementAtiEi.exit.lr.ph ], [ %.374, %bb.af ] ; 10 uses
  %.075107 = phi i32 [ 0, %_ZNK6icu_789UVector6410elementAtiEi.exit.lr.ph ], [ %.479, %bb.af ] ; 3 uses
  %.080106 = phi i32 [ 0, %_ZNK6icu_789UVector6410elementAtiEi.exit.lr.ph ], [ %.282, %bb.af ] ; 4 uses
  %.083105 = phi i32 [ %i.n, %_ZNK6icu_789UVector6410elementAtiEi.exit.lr.ph ], [ %.487, %bb.af ] ; 3 uses
  %.088104 = phi i32 [ 0, %_ZNK6icu_789UVector6410elementAtiEi.exit.lr.ph ], [ %.492, %bb.af ] ; 5 uses
  %i.v = load ptr, ptr %i.o, align 8, !tbaa !44
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv115
  %i.x = load i64, ptr %i.w, align 8, !tbaa !12   ; 2 uses
  %i.y = lshr i64 %i.x, 32
  %i.z = trunc nuw i64 %i.y to i32                ; 8 uses
  %.not97 = icmp eq i32 %.080106, %i.z
  br i1 %.not97, label %bb.m, label %.preheader

.preheader:                                       ; preds = %_ZNK6icu_789UVector6410elementAtiEi.exit
  %i.aa = icmp ult i32 %.083105, %i.z
  br i1 %i.aa, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.ab = trunc i32 %.071108 to i16               ; 2 uses
  %i.ac = sext i32 %.088104 to i64                ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %.088104, i32 3)
  %i.ad = add nuw i32 %smax, 1                    ; 2 uses
  %smax114 = tail call i64 @llvm.smax.i64(i64 %i.ac, i64 3)
  %indvars.iv.next122 = add nsw i64 %i.ac, 1      ; 2 uses
  %i.ae = trunc nsw i64 %indvars.iv.next122 to i32 ; 2 uses
  %i.af = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9setCharAtEiDs(ptr noundef nonnull align 8 dereferenceable(64) %i.p, i32 noundef %i.ae, i16 noundef zeroext %i.ab) ; 0 uses
  %exitcond.not123 = icmp sgt i32 %.088104, 2
  br i1 %exitcond.not123, label %._crit_edge, label %.lr.ph125

bb.e:                                             ; preds = %.lr.ph125
  %indvars.iv.next = add nsw i64 %indvars.iv.next124, 1 ; 2 uses
  %i.ag = trunc nsw i64 %indvars.iv.next to i32   ; 2 uses
  %i.ah = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9setCharAtEiDs(ptr noundef nonnull align 8 dereferenceable(64) %i.p, i32 noundef %i.ag, i16 noundef zeroext %i.ab) ; 0 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next124, %smax114
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph125, !llvm.loop !56

.lr.ph125:                                        ; preds = %.lr.ph, %bb.e
  %i.ai = phi i32 [ %i.ag, %bb.e ], [ %i.ae, %.lr.ph ]
  %indvars.iv.next124 = phi i64 [ %indvars.iv.next, %bb.e ], [ %indvars.iv.next122, %.lr.ph ] ; 3 uses
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.k, i64 %indvars.iv.next124
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !32 ; 2 uses
  %i.al = icmp ult i32 %i.ak, %i.z
  br i1 %i.al, label %bb.e, label %.._crit_edge.loopexit_crit_edge127, !llvm.loop !56

.._crit_edge.loopexit_crit_edge127:               ; preds = %.lr.ph125
  br label %._crit_edge, !llvm.loop !56

._crit_edge:                                      ; preds = %bb.e, %.lr.ph, %.._crit_edge.loopexit_crit_edge127, %.preheader
  %.290 = phi i32 [ %.088104, %.preheader ], [ %i.ad, %.lr.ph ], [ %i.ai, %.._crit_edge.loopexit_crit_edge127 ], [ %i.ad, %bb.e ] ; 6 uses
  %.285 = phi i32 [ %.083105, %.preheader ], [ -1, %.lr.ph ], [ %i.ak, %.._crit_edge.loopexit_crit_edge127 ], [ -1, %bb.e ] ; 6 uses
  %i.am = load i32, ptr %i.q, align 4, !tbaa !27
  %i.an = icmp ugt i32 %i.am, %i.z
  br i1 %i.an, label %bb.f, label %bb.i

bb.f:                                             ; preds = %._crit_edge
  %i.ao = icmp eq i32 %.071108, 0
  br i1 %i.ao, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = icmp ult i32 %.071108, 4088
  br i1 %i.ap, label %bb.h, label %bb.af

bb.h:                                             ; preds = %bb.g
  %i.aq = add nuw nsw i32 %.071108, 8
  br label %bb.m

bb.i:                                             ; preds = %._crit_edge
  %i.ar = icmp ult i32 %.071108, 4096
  br i1 %i.ar, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = icmp ult i32 %.071108, 63488
  br i1 %i.as, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.at = add nuw nsw i32 %.071108, 1024
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  store i8 1, ptr %i.r, align 8, !tbaa !28
  br label %bb.af

bb.m:                                             ; preds = %bb.h, %bb.k, %bb.f, %bb.i, %_ZNK6icu_789UVector6410elementAtiEi.exit
  %.391 = phi i32 [ %.088104, %_ZNK6icu_789UVector6410elementAtiEi.exit ], [ %.290, %bb.i ], [ %.290, %bb.f ], [ %.290, %bb.k ], [ %.290, %bb.h ] ; 6 uses
  %.386 = phi i32 [ %.083105, %_ZNK6icu_789UVector6410elementAtiEi.exit ], [ %.285, %bb.i ], [ %.285, %bb.f ], [ %.285, %bb.k ], [ %.285, %bb.h ] ; 6 uses
  %.181 = phi i32 [ %.080106, %_ZNK6icu_789UVector6410elementAtiEi.exit ], [ %i.z, %bb.i ], [ %i.z, %bb.f ], [ %i.z, %bb.k ], [ %i.z, %bb.h ] ; 6 uses
  %.176 = phi i32 [ %.075107, %_ZNK6icu_789UVector6410elementAtiEi.exit ], [ 1280, %bb.i ], [ 1280, %bb.f ], [ 1280, %bb.k ], [ 1280, %bb.h ] ; 5 uses
  %.273 = phi i32 [ %.071108, %_ZNK6icu_789UVector6410elementAtiEi.exit ], [ 4096, %bb.i ], [ 3072, %bb.f ], [ %i.at, %bb.k ], [ %i.aq, %bb.h ] ; 9 uses
  %.165 = phi i32 [ %.064109, %_ZNK6icu_789UVector6410elementAtiEi.exit ], [ 160, %bb.i ], [ 160, %bb.f ], [ 160, %bb.k ], [ 160, %bb.h ] ; 13 uses
  %.1 = phi i32 [ %.063110, %_ZNK6icu_789UVector6410elementAtiEi.exit ], [ 0, %bb.i ], [ 0, %bb.f ], [ 0, %bb.k ], [ 0, %bb.h ] ; 4 uses
  %i.au = trunc i64 %i.x to i32                   ; 3 uses
  %i.av = lshr i32 %i.au, 16                      ; 8 uses
  %.not98 = icmp eq i32 %i.av, %.176
  br i1 %.not98, label %bb.z, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = icmp eq i32 %.273, 0
  br i1 %i.aw, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.ax = icmp eq i32 %.165, 0
  br i1 %i.ax, label %bb.z, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ay = icmp ult i32 %.165, 992
  br i1 %i.ay, label %bb.q, label %bb.af

bb.q:                                             ; preds = %bb.p
  %i.az = add nuw nsw i32 %.165, 32
  br label %bb.z

bb.r:                                             ; preds = %bb.n
  %i.ba = icmp ult i32 %i.au, 83886080
  br i1 %i.ba, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.bb = icmp eq i32 %.165, 160
  br i1 %i.bb, label %bb.z, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bc = icmp ult i32 %.165, 128
  br i1 %i.bc, label %bb.u, label %bb.af

bb.u:                                             ; preds = %bb.t
  %i.bd = add nuw nsw i32 %.165, 32
  br label %bb.z

bb.v:                                             ; preds = %bb.r
  %i.be = icmp eq i32 %i.av, 1280
  br i1 %i.be, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bf = icmp ult i32 %.165, 192
  br i1 %i.bf, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bg = icmp ult i32 %.165, 352
  br i1 %i.bg, label %bb.y, label %bb.af

bb.y:                                             ; preds = %bb.x
  %i.bh = add nuw nsw i32 %.165, 32
end_hunk_0
