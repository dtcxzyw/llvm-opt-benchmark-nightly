Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/Operations?download=true
inline.NumInlined: 2743
inline.NumDeleted: 1013
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6hermes2vm8toObjectERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.h

_ZN6hermes2vm11TwineChar16C2EPKc.exit26:          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 1, ptr %i.g, align 8, !tbaa !77
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 35, ptr %i.h, align 8, !tbaa !78
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.i, align 8, !tbaa !79
  store ptr @.str.8, ptr %3, align 8, !tbaa !80
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 3, ptr %i.j, align 8, !tbaa !81
  %i.k = call noundef i32 @_ZN6hermes2vm7Runtime14raiseTypeErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(48) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.l = trunc i64 %.sroa.0.0.copyload.i.i to i1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.n = tail call ptr @_ZN6hermes2vm9JSBoolean6createERNS0_7RuntimeEbNS0_6HandleINS0_8JSObjectEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, i1 noundef zeroext %i.l, ptr nonnull %i.m) #18
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = or i64 %i.o, -281474976710656
  br label %bb.h

bb.c:                                             ; preds = %bb.a, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.r = tail call ptr @_ZN6hermes2vm8JSBigInt6createERNS0_7RuntimeENS0_6HandleINS0_15BigIntPrimitiveEEENS4_INS0_8JSObjectEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %1, ptr nonnull %i.q) #18
  %.sroa.0.0.copyload.i = load i64, ptr %i.r, align 8, !tbaa !57
  br label %bb.h

bb.d:                                             ; preds = %bb.a, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.t = tail call ptr @_ZN6hermes2vm8JSString6createERNS0_7RuntimeENS0_6HandleINS0_15StringPrimitiveEEENS4_INS0_8JSObjectEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %1, ptr nonnull %i.s) #18 ; 2 uses
  %.not = icmp eq ptr %i.t, inttoptr (i64 -1 to ptr)
  br i1 %.not, label %bb.h, label %bb.e, !prof !58

bb.e:                                             ; preds = %bb.d
  %.sroa.0.0.copyload.i27 = load i64, ptr %i.t, align 8, !tbaa !57
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.u = trunc i64 %.sroa.0.0.copyload.i.i to i32
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.w = tail call ptr @_ZN6hermes2vm8JSSymbol6createERNS0_7RuntimeENS0_8SymbolIDENS0_6HandleINS0_8JSObjectEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 %i.u, ptr nonnull %i.v) #18
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = or i64 %i.x, -281474976710656
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.z = bitcast i64 %.sroa.0.0.copyload.i.i to double
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ab = tail call ptr @_ZN6hermes2vm8JSNumber6createERNS0_7RuntimeEdNS0_6HandleINS0_8JSObjectEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, double noundef %i.z, ptr nonnull %i.aa) #18
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = or i64 %i.ac, -281474976710656
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.d, %bb.a, %bb.a, %bb.g, %bb.f, %bb.c, %bb.b, %_ZN6hermes2vm11TwineChar16C2EPKc.exit26, %_ZN6hermes2vm11TwineChar16C2EPKc.exit
  %.sroa.040.1 = phi i32 [ 1, %bb.g ], [ 1, %bb.f ], [ 1, %bb.a ], [ %i.f, %_ZN6hermes2vm11TwineChar16C2EPKc.exit ], [ %i.k, %_ZN6hermes2vm11TwineChar16C2EPKc.exit26 ], [ 1, %bb.c ], [ 1, %bb.b ], [ 1, %bb.a ], [ 1, %bb.e ], [ 0, %bb.d ]
  %.sroa.10.1 = phi i64 [ %i.ad, %bb.g ], [ %i.y, %bb.f ], [ %.sroa.0.0.copyload.i.i, %bb.a ], [ undef, %_ZN6hermes2vm11TwineChar16C2EPKc.exit ], [ undef, %_ZN6hermes2vm11TwineChar16C2EPKc.exit26 ], [ %.sroa.0.0.copyload.i, %bb.c ], [ %i.p, %bb.b ], [ %.sroa.0.0.copyload.i.i, %bb.a ], [ %.sroa.0.0.copyload.i27, %bb.e ], [ undef, %bb.d ]
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.040.1, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.10.1, 1
  ret { i32, i64 } %.fca.1.insert
}

declare ptr @_ZN6hermes2vm9JSBoolean6createERNS0_7RuntimeEbNS0_6HandleINS0_8JSObjectEEE(ptr noundef nonnull align 8 dereferenceable(9816), i1 noundef zeroext, ptr) local_unnamed_addr #1

declare ptr @_ZN6hermes2vm8JSBigInt6createERNS0_7RuntimeENS0_6HandleINS0_15BigIntPrimitiveEEENS4_INS0_8JSObjectEEE(ptr noundef nonnull align 8 dereferenceable(9816), ptr, ptr) local_unnamed_addr #1

declare ptr @_ZN6hermes2vm8JSString6createERNS0_7RuntimeENS0_6HandleINS0_15StringPrimitiveEEENS4_INS0_8JSObjectEEE(ptr noundef nonnull align 8 dereferenceable(9816), ptr, ptr) local_unnamed_addr #1

declare ptr @_ZN6hermes2vm8JSSymbol6createERNS0_7RuntimeENS0_8SymbolIDENS0_6HandleINS0_8JSObjectEEE(ptr noundef nonnull align 8 dereferenceable(9816), i32, ptr) local_unnamed_addr #1

declare ptr @_ZN6hermes2vm8JSNumber6createERNS0_7RuntimeEdNS0_6HandleINS0_8JSObjectEEE(ptr noundef nonnull align 8 dereferenceable(9816), double noundef, ptr) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN6hermes2vm35amendPropAccessErrorMsgWithPropNameERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEEN4llvh9StringRefENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nofree readonly captures(none) %1, ptr %2, i64 %3, i32 %4) local_unnamed_addr #0 !guid !219 {
bb.a:
  %5 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 12 uses
  %6 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 17 uses
  %7 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 15 uses
  %8 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 10 uses
  %9 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 12 uses
  %i.a = load i64, ptr %1, align 8, !tbaa !56
  %.mask.i = and i64 %i.a, -140737488355328
  switch i64 %.mask.i, label %bb.u [
    i64 -1548112371908608, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit
    i64 -1688849860263936, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit
  ]

_ZN6hermes2vm11TwineChar16C2EPKc.exit:            ; preds = %bb.a, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 720
  store i64 -1970324836974592, ptr %i.b, align 8, !tbaa !56
  %i.c = load i64, ptr %1, align 8, !tbaa !56
  %.mask.i11 = and i64 %i.c, -140737488355328
  %i.d = icmp eq i64 %.mask.i11, -1548112371908608 ; 2 uses
  %i.e = select i1 %i.d, ptr @.str.9, ptr @.str.10
  %i.f = select i1 %i.d, i64 4, i64 9
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.g = icmp eq i64 %3, 0
  store ptr @.str.11, ptr %9, align 8, !tbaa !80
  %.sroa.572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 3, ptr %.sroa.572.0..sroa_idx, align 8, !tbaa !220
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit
  %.sroa.674.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 1, ptr %.sroa.674.0..sroa_idx, align 8, !tbaa !220
  %.sroa.776.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 7, ptr %.sroa.776.0..sroa_idx, align 8, !tbaa !57
  %.sroa.877.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i64 0, ptr %.sroa.877.0..sroa_idx, align 8, !tbaa !57
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit20

bb.c:                                             ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %2, ptr %i.h, align 8, !tbaa !80, !alias.scope !221
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 3, ptr %i.i, align 8, !tbaa !77, !alias.scope !221
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 7, ptr %i.j, align 8, !tbaa !78, !alias.scope !221
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i64 %3, ptr %i.k, align 8, !tbaa !79, !alias.scope !221
  %i.l = add i64 %3, 7
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit20

_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit20:   ; preds = %bb.b, %bb.c
  %spec.select17.i.i16 = phi ptr [ @.str.11, %bb.b ], [ %9, %bb.c ]
  %spec.select.i.i15 = phi i32 [ 3, %bb.b ], [ 2, %bb.c ]
  %i.m = phi i64 [ 7, %bb.b ], [ %i.l, %bb.c ]    ; 2 uses
  store ptr %spec.select17.i.i16, ptr %8, align 8, !tbaa !80, !alias.scope !222
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %spec.select.i.i15, ptr %i.n, align 8, !tbaa !81, !alias.scope !222
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr @.str.12, ptr %i.o, align 8, !tbaa !80, !alias.scope !222
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i32 3, ptr %i.p, align 8, !tbaa !77, !alias.scope !222
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 %i.m, ptr %i.q, align 8, !tbaa !78, !alias.scope !222
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i64 11, ptr %i.r, align 8, !tbaa !79, !alias.scope !222
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 9240
  %i.t = call { ptr, i64 } @_ZNK6hermes2vm15IdentifierTable13getStringViewERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84) %i.s, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 %4) #18 ; 2 uses
  %i.u = extractvalue { ptr, i64 } %i.t, 0        ; 4 uses
  %i.v = extractvalue { ptr, i64 } %i.t, 1        ; 5 uses
  %.sroa.5.8.extract.trunc = trunc i64 %i.v to i32 ; 3 uses
  %i.w = icmp slt i32 %.sroa.5.8.extract.trunc, 0
  br i1 %i.w, label %bb.d, label %bb.l

bb.d:                                             ; preds = %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit20
  %i.x = and i32 %.sroa.5.8.extract.trunc, 1073741824
  %.not.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i.i, label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %i.u, align 8, !tbaa !57, !noalias !223
  %i.y = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i, 281474976710655
  %i.z = inttoptr i64 %i.y to ptr                 ; 5 uses
  %i.aa = load i32, ptr %i.z, align 4, !noalias !223 ; 2 uses
  %i.ab = icmp ugt i32 %i.aa, 150994943
  br i1 %i.ab, label %bb.f, label %bb.g, !prof !58

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !86, !noalias !223
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i.i

bb.g:                                             ; preds = %bb.e
  %.mask.i.i.i.i.i.i.i.i.i.i.i = and i32 %i.aa, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i.i.i, label %bb.j [
    i32 134217728, label %bb.h
    i32 67108864, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i.i

bb.i:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i.i

bb.j:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.0.0.copyload.i.i.i2.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !57, !noalias !223
  %i.ah = and i64 %.sroa.0.0.copyload.i.i.i2.i.i.i, 281474976710655
  %i.ai = inttoptr i64 %i.ah to ptr
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !86, !noalias !223
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i.i

_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.f, %bb.d
  %.0.i.sink.i.i.i = phi ptr [ %i.u, %bb.d ], [ %i.ad, %bb.f ], [ %i.ae, %bb.h ], [ %i.af, %bb.i ], [ %i.ak, %bb.j ]
  %.sroa.5.12.extract.shift48 = lshr i64 %i.v, 32 ; 2 uses
  %i.al = icmp eq i64 %.sroa.5.12.extract.shift48, 0
  br i1 %i.al, label %_ZNK6hermes2vm10StringViewcvNS0_11TwineChar16EEv.exit, label %bb.k

bb.k:                                             ; preds = %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i.i
  %i.am = and i64 %i.v, 1073741823
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i.sink.i.i.i, i64 %i.am
  br label %_ZN6hermes2vm11TwineChar16C2EPKc.exit29.thread

bb.l:                                             ; preds = %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit20
  %.not.i1.i.i = icmp samesign ult i32 %.sroa.5.8.extract.trunc, 1073741824
  br i1 %.not.i1.i.i, label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.0.0.copyload.i.i.i.i2.i.i = load i64, ptr %i.u, align 8, !tbaa !57, !noalias !223
  %i.ao = and i64 %.sroa.0.0.copyload.i.i.i.i2.i.i, 281474976710655
  %i.ap = inttoptr i64 %i.ao to ptr               ; 5 uses
  %i.aq = load i32, ptr %i.ap, align 4, !noalias !223 ; 2 uses
  %i.ar = icmp ugt i32 %i.aq, 150994943
  br i1 %i.ar, label %bb.n, label %bb.o, !prof !58

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !90, !noalias !223
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i

bb.o:                                             ; preds = %bb.m
  %.mask.i.i.i.i.i.i.i.i.i3.i.i = and i32 %i.aq, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i3.i.i, label %bb.r [
    i32 117440512, label %bb.p
    i32 50331648, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i

bb.q:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i

bb.r:                                             ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.0.0.copyload.i.i.i2.i5.i.i = load i64, ptr %i.aw, align 8, !tbaa !57, !noalias !223
  %i.ax = and i64 %.sroa.0.0.copyload.i.i.i2.i5.i.i, 281474976710655
  %i.ay = inttoptr i64 %i.ax to ptr
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !90, !noalias !223
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i

_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i: ; preds = %bb.r, %bb.q, %bb.p, %bb.n, %bb.l
  %.0.i.sink.i4.i.i = phi ptr [ %i.u, %bb.l ], [ %i.at, %bb.n ], [ %i.au, %bb.p ], [ %i.av, %bb.q ], [ %i.ba, %bb.r ]
  %i.bb = and i64 %i.v, 1073741823
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %.0.i.sink.i4.i.i, i64 %i.bb
  %.sroa.5.12.extract.shift = lshr i64 %i.v, 32
  br label %_ZN6hermes2vm11TwineChar16C2EPKc.exit29.thread

_ZNK6hermes2vm10StringViewcvNS0_11TwineChar16EEv.exit: ; preds = %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(48) %8, i64 48, i1 false), !tbaa.struct !224
  br label %_ZN6hermes2vm11TwineChar16C2EPKc.exit29

_ZN6hermes2vm11TwineChar16C2EPKc.exit29.thread:   ; preds = %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i, %bb.k
  %.sroa.03.0.copyload.i.i24.ph = phi ptr [ %i.an, %bb.k ], [ %i.bc, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i ]
  %.ph = phi i64 [ %.sroa.5.12.extract.shift48, %bb.k ], [ %.sroa.5.12.extract.shift, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i ]
  %.ph87 = phi i32 [ 3, %bb.k ], [ 4, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i ]
  %i.bd = add i64 %i.m, 11
  store ptr %8, ptr %7, align 8, !tbaa !80, !alias.scope !225
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 2, ptr %i.be, align 8, !tbaa !81, !alias.scope !225
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %.sroa.03.0.copyload.i.i24.ph, ptr %i.bf, align 8, !tbaa !80, !alias.scope !225
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i32 %.ph87, ptr %i.bg, align 8, !tbaa !77, !alias.scope !225
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %i.bd, ptr %i.bh, align 8, !tbaa !78, !alias.scope !225
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 %.ph, ptr %i.bi, align 8, !tbaa !79, !alias.scope !225
  br label %_ZN6hermes2vm11TwineChar16C2EPKc.exit29

_ZN6hermes2vm11TwineChar16C2EPKc.exit29:          ; preds = %_ZNK6hermes2vm10StringViewcvNS0_11TwineChar16EEv.exit, %_ZN6hermes2vm11TwineChar16C2EPKc.exit29.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !226)
  call void @llvm.experimental.noalias.scope.decl(metadata !227)
  %10 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %11 = load i32, ptr %10, align 8, !tbaa !81, !noalias !228 ; 2 uses
  switch i32 %11, label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit36 [
    i32 0, label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit36.thread92
    i32 1, label %bb.s
  ]

_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit36.thread92: ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit29
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.bj, align 8, !tbaa !81, !alias.scope !229
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 1, ptr %i.bk, align 8, !tbaa !77, !alias.scope !229
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i8 0, i64 16, i1 false), !alias.scope !229
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.bm, align 8, !tbaa !81, !alias.scope !230
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 1, ptr %i.bn, align 8, !tbaa !77, !alias.scope !230
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bo, i8 0, i64 16, i1 false), !alias.scope !230
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit45

_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit36:   ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit29
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !78, !noalias !228
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !79, !noalias !228
  %i.bt = add i64 %i.bs, %i.bq                    ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bv = load i32, ptr %i.bu, align 8, !noalias !228
  %i.bw = icmp eq i32 %i.bv, 1                    ; 2 uses
  %.sroa.06.0.copyload.i.i30 = load ptr, ptr %7, align 8, !noalias !228
  %spec.select.i.i31 = select i1 %i.bw, i32 %11, i32 2
  %spec.select17.i.i32 = select i1 %i.bw, ptr %.sroa.06.0.copyload.i.i30, ptr %7
  store ptr %spec.select17.i.i32, ptr %6, align 8, !tbaa !80, !alias.scope !228
  %i.bx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %spec.select.i.i31, ptr %i.bx, align 8, !tbaa !81, !alias.scope !228
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr @.str.13, ptr %i.by, align 8, !tbaa !80, !alias.scope !228
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 3, ptr %i.bz, align 8, !tbaa !77, !alias.scope !228
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 %i.bt, ptr %i.ca, align 8, !tbaa !78, !alias.scope !228
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 5, ptr %i.cb, align 8, !tbaa !79, !alias.scope !228
  %i.cc = add i64 %i.bt, 5
  br label %bb.t

bb.s:                                             ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit29
  store ptr @.str.13, ptr %6, align 8, !tbaa !80
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 3, ptr %.sroa.558.0..sroa_idx, align 8, !tbaa !220
  %.sroa.660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 1, ptr %.sroa.660.0..sroa_idx, align 8, !tbaa !220
  %.sroa.762.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 5, ptr %.sroa.762.0..sroa_idx, align 8, !tbaa !57
  %.sroa.863.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 0, ptr %.sroa.863.0..sroa_idx, align 8, !tbaa !57
  br label %bb.t

bb.t:                                             ; preds = %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit36, %bb.s
  %i.cd = phi i32 [ 3, %bb.s ], [ 2, %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit36 ]
  %i.ce = phi i64 [ 5, %bb.s ], [ %i.cc, %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit36 ]
  %i.cf = phi ptr [ @.str.13, %bb.s ], [ %6, %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit36 ]
  store ptr %i.cf, ptr %5, align 8, !tbaa !80, !alias.scope !231
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.cd, ptr %i.cg, align 8, !tbaa !81, !alias.scope !231
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.e, ptr %i.ch, align 8, !tbaa !80, !alias.scope !231
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 3, ptr %i.ci, align 8, !tbaa !77, !alias.scope !231
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %i.ce, ptr %i.cj, align 8, !tbaa !78, !alias.scope !231
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %i.f, ptr %i.ck, align 8, !tbaa !79, !alias.scope !231
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit45

_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit45:   ; preds = %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit36.thread92, %bb.t
  %i.cl = call noundef i32 @_ZN6hermes2vm7Runtime14raiseTypeErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(48) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.u

bb.u:                                             ; preds = %bb.a, %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit45
  %.0 = phi i32 [ %i.cl, %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit45 ], [ 0, %bb.a ]
  ret i32 %.0
}

declare { ptr, i64 } @_ZNK6hermes2vm15IdentifierTable13getStringViewERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84), ptr noundef nonnull align 8 dereferenceable(9816), i32) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, 258) i32 @_ZN6hermes2vm10lessOp_RJSERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEES5_(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %1, ptr %2) local_unnamed_addr #0 !guid !232 {
bb.a:
  %i.a = tail call { i32, i64 } @_ZN6hermes2vm15toPrimitive_RJSERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEENS0_13PreferredTypeE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %1, i32 noundef 2) ; 2 uses
  %i.b = extractvalue { i32, i64 } %i.a, 0
  %i.c = extractvalue { i32, i64 } %i.a, 1        ; 2 uses
  %i.d = icmp eq i32 %i.b, 0
  br i1 %i.d, label %_ZN6hermes2vmL22compareBigIntAndStringERNS0_7RuntimeENS0_6HandleINS0_15BigIntPrimitiveEEENS3_INS0_11HermesValueEEEPFbiE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !62   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 192 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !72   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !73
  %i.k = icmp ult ptr %i.h, %i.j
  br i1 %i.k, label %bb.c, label %bb.d, !prof !74

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.l, ptr %i.g, align 8, !tbaa !72
  store i64 %i.c, ptr %i.h, align 8, !tbaa !57
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit

bb.d:                                             ; preds = %bb.b
  %i.m = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.f, i64 %i.c) #18
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit

_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i.i.i.i = phi ptr [ %i.h, %bb.c ], [ %i.m, %bb.d ] ; 7 uses
  %i.n = tail call { i32, i64 } @_ZN6hermes2vm15toPrimitive_RJSERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEENS0_13PreferredTypeE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %2, i32 noundef 2) ; 2 uses
  %i.o = extractvalue { i32, i64 } %i.n, 0
  %i.p = extractvalue { i32, i64 } %i.n, 1        ; 2 uses
  %i.q = icmp eq i32 %i.o, 0
  br i1 %i.q, label %_ZN6hermes2vmL22compareBigIntAndStringERNS0_7RuntimeENS0_6HandleINS0_15BigIntPrimitiveEEENS3_INS0_11HermesValueEEEPFbiE.exit, label %bb.e

bb.e:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !62   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 192 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !72   ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 200
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !73
  %i.w = icmp ult ptr %i.t, %i.v
  br i1 %i.w, label %bb.f, label %bb.g, !prof !74

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.x, ptr %i.s, align 8, !tbaa !72
  store i64 %i.p, ptr %i.t, align 8, !tbaa !57
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit26

bb.g:                                             ; preds = %bb.e
  %i.y = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.r, i64 %i.p) #18
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit26

_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit26: ; preds = %bb.f, %bb.g
  %.0.i.i.i.i.i.i25 = phi ptr [ %i.t, %bb.f ], [ %i.y, %bb.g ] ; 7 uses
  %i.z = load i64, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !56 ; 2 uses
  %.mask.i = and i64 %i.z, -281474976710656
  switch i64 %.mask.i, label %.thread97 [
    i64 -844424930131968, label %bb.h
    i64 -562949953421312, label %bb.j
  ]

bb.h:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit26
  %i.aa = load i64, ptr %.0.i.i.i.i.i.i25, align 8, !tbaa !56 ; 2 uses
  %.mask.i27 = and i64 %i.aa, -281474976710656
  switch i64 %.mask.i27, label %.thread97 [
    i64 -844424930131968, label %bb.i
    i64 -562949953421312, label %bb.n
  ]

bb.i:                                             ; preds = %bb.h
  %i.ab = and i64 %i.z, 281474976710655
  %i.ac = inttoptr i64 %i.ab to ptr
  %i.ad = and i64 %i.aa, 281474976710655
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = tail call noundef i32 @_ZNK6hermes2vm15StringPrimitive7compareEPKS1_(ptr noundef nonnull align 4 dereferenceable(8) %i.ac, ptr noundef %i.ae) #18
  %i.ag = icmp slt i32 %i.af, 0
  %i.ah = select i1 %i.ag, i32 257, i32 1
  br label %_ZN6hermes2vmL22compareBigIntAndStringERNS0_7RuntimeENS0_6HandleINS0_15BigIntPrimitiveEEENS3_INS0_11HermesValueEEEPFbiE.exit

bb.j:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit26
  %i.ai = load i64, ptr %.0.i.i.i.i.i.i25, align 8, !tbaa !56
  %.mask.i29 = and i64 %i.ai, -281474976710656
  %i.aj = icmp eq i64 %.mask.i29, -844424930131968
  br i1 %i.aj, label %bb.k, label %.thread97

bb.k:                                             ; preds = %bb.j
  %i.ak = tail call { i32, i64 } @_ZN6hermes2vm14stringToBigIntERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull readonly %.0.i.i.i.i.i.i25) ; 2 uses
  %i.al = extractvalue { i32, i64 } %i.ak, 0
  %i.am = extractvalue { i32, i64 } %i.ak, 1      ; 2 uses
  %i.an = icmp eq i32 %i.al, 0
  br i1 %i.an, label %_ZN6hermes2vmL22compareBigIntAndStringERNS0_7RuntimeENS0_6HandleINS0_15BigIntPrimitiveEEENS3_INS0_11HermesValueEEEPFbiE.exit, label %bb.l, !prof !58

bb.l:                                             ; preds = %bb.k
  %.mask.i.i = and i64 %i.am, -140737488355328
  %i.ao = icmp eq i64 %.mask.i.i, -1688849860263936
  br i1 %i.ao, label %_ZN6hermes2vmL22compareBigIntAndStringERNS0_7RuntimeENS0_6HandleINS0_15BigIntPrimitiveEEENS3_INS0_11HermesValueEEEPFbiE.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !57
  %i.ap = and i64 %.sroa.0.0.copyload.i.i.i, 281474976710655
  %i.aq = inttoptr i64 %i.ap to ptr               ; 2 uses
  %i.ar = and i64 %i.am, 281474976710655
  %i.as = inttoptr i64 %i.ar to ptr               ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !96
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !96
  %i.az = tail call noundef i32 @_ZN6hermes6bigint7compareENS0_18ImmutableBigIntRefES1_(ptr nonnull %i.at, i32 %i.av, ptr nonnull %i.aw, i32 %i.ay) #18
  %i.ba = icmp slt i32 %i.az, 0
  %i.bb = select i1 %i.ba, i32 257, i32 1
  br label %_ZN6hermes2vmL22compareBigIntAndStringERNS0_7RuntimeENS0_6HandleINS0_15BigIntPrimitiveEEENS3_INS0_11HermesValueEEEPFbiE.exit

bb.n:                                             ; preds = %bb.h
  %i.bc = tail call { i32, i64 } @_ZN6hermes2vm14stringToBigIntERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull readonly %.0.i.i.i.i.i.i) ; 2 uses
  %i.bd = extractvalue { i32, i64 } %i.bc, 0
  %i.be = extractvalue { i32, i64 } %i.bc, 1      ; 2 uses
  %i.bf = icmp eq i32 %i.bd, 0
  br i1 %i.bf, label %_ZN6hermes2vmL22compareBigIntAndStringERNS0_7RuntimeENS0_6HandleINS0_15BigIntPrimitiveEEENS3_INS0_11HermesValueEEEPFbiE.exit, label %bb.o, !prof !58

bb.o:                                             ; preds = %bb.n
  %.mask.i.i32 = and i64 %i.be, -140737488355328
  %i.bg = icmp eq i64 %.mask.i.i32, -1688849860263936
  br i1 %i.bg, label %_ZN6hermes2vmL22compareBigIntAndStringERNS0_7RuntimeENS0_6HandleINS0_15BigIntPrimitiveEEENS3_INS0_11HermesValueEEEPFbiE.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.0.0.copyload.i.i.i33 = load i64, ptr %.0.i.i.i.i.i.i25, align 8, !tbaa !57
  %i.bh = and i64 %.sroa.0.0.copyload.i.i.i33, 281474976710655
  %i.bi = inttoptr i64 %i.bh to ptr               ; 2 uses
  %i.bj = and i64 %i.be, 281474976710655
  %i.bk = inttoptr i64 %i.bj to ptr               ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !96
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !96
  %i.br = tail call noundef i32 @_ZN6hermes6bigint7compareENS0_18ImmutableBigIntRefES1_(ptr nonnull %i.bl, i32 %i.bn, ptr nonnull %i.bo, i32 %i.bq) #18
  %.inv = icmp slt i32 %i.br, 1
  %i.bs = select i1 %.inv, i32 1, i32 257
  br label %_ZN6hermes2vmL22compareBigIntAndStringERNS0_7RuntimeENS0_6HandleINS0_15BigIntPrimitiveEEENS3_INS0_11HermesValueEEEPFbiE.exit

.thread97:                                        ; preds = %bb.h, %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit26, %bb.j
  %i.bt = load ptr, ptr %i.e, align 8, !tbaa !62  ; 8 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 192 ; 4 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !72 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 208 ; 4 uses
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!24 = !{i64 1417192588949295703}
!25 = !{i64 8257866533378970600}
!26 = !{i64 8417059401219854653}
!27 = !{i64 8564179645963699926}
!28 = !{i64 -284712795367340098}
!29 = !{i64 -3327384644340715094}
!30 = !{i64 538007385836082910}
!31 = !{i64 5939545410001937315}
!32 = !{i64 -8567511477858485706}
!33 = !{i64 1974587244492142553}
!34 = !{i64 7865587408749048830}
!35 = !{i64 2081350659530626986}
!36 = !{i64 -1459996590013047821}
!37 = !{i64 -6473768041261828865}
!38 = !{i64 -949702935612307534}
!39 = !{i64 -2606178412244740999}
!40 = !{i64 7183881505662893010}
!41 = !{i64 -8074594972054412206}
!42 = !{i64 -5831593062803262079}
!43 = !{i64 -8336525718216126585}
!44 = !{i64 -4494695289901180380}
!45 = !{i64 3034403063703834345}
!46 = !{i64 -9008159855064117840}
!47 = !{i64 -9165531396531435090}
!48 = !{i64 6874297496574080957}
!49 = !{i64 -1213892061270918006}
!50 = !{i64 -7994492663690744095}
!51 = !{i64 2931075151968877487}
!52 = !{i64 3152448194008838567}
!53 = !{i64 4741490871304589622}
!54 = !{!"long", !5, i64 0}
!55 = !{!"_ZTSN6hermes2vm11HermesValueE", !54, i64 0}
!56 = !{!55, !54, i64 0}
!57 = !{!54, !54, i64 0}
!58 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!59 = !{!"any pointer", !5, i64 0}
!60 = !{!"p1 _ZTSN6hermes2vm7GCScopeE", !59, i64 0}
!61 = !{!"_ZTSN6hermes2vm15HandleRootOwnerE", !60, i64 8}
!62 = !{!61, !60, i64 8}
!63 = !{!"p1 _ZTSN6hermes2vm15HandleRootOwnerE", !59, i64 0}
!64 = !{!"_ZTSN4llvh15SmallVectorBaseE", !59, i64 0, !6, i64 8, !6, i64 12}
!65 = !{!"_ZTSN4llvh25SmallVectorTemplateCommonIPN6hermes2vm17PinnedHermesValueEvEE", !64, i64 0}
!66 = !{!"_ZTSN4llvh23SmallVectorTemplateBaseIPN6hermes2vm17PinnedHermesValueELb1EEE", !65, i64 0}
!67 = !{!"_ZTSN4llvh15SmallVectorImplIPN6hermes2vm17PinnedHermesValueEEE", !66, i64 0}
!68 = !{!"_ZTSN4llvh18SmallVectorStorageIPN6hermes2vm17PinnedHermesValueELj4EEE", !5, i64 0}
!69 = !{!"_ZTSN4llvh11SmallVectorIPN6hermes2vm17PinnedHermesValueELj4EEE", !67, i64 0, !68, i64 16}
!70 = !{!"p1 _ZTSN6hermes2vm17PinnedHermesValueE", !59, i64 0}
!71 = !{!"_ZTSN6hermes2vm7GCScopeE", !63, i64 0, !60, i64 8, !5, i64 16, !69, i64 144, !70, i64 192, !70, i64 200, !6, i64 208}
!72 = !{!71, !70, i64 192}
!73 = !{!71, !70, i64 200}
!74 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!75 = !{!"_ZTSN6hermes2vm11TwineChar168NodeKindE", !5, i64 0}
!76 = !{!"_ZTSN6hermes2vm11TwineChar16E", !5, i64 0, !75, i64 8, !5, i64 16, !75, i64 24, !54, i64 32, !54, i64 40}
!77 = !{!76, !75, i64 24}
!78 = !{!76, !54, i64 32}
!79 = !{!76, !54, i64 40}
!80 = !{!5, !5, i64 0}
!81 = !{!76, !75, i64 8}
!82 = !{!"llvm.loop.mustprogress"}
!83 = !{!"p1 omnipotent char", !59, i64 0}
!84 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !83, i64 0}
!85 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !84, i64 0, !54, i64 8, !5, i64 16}
!86 = !{!85, !83, i64 0}
!87 = !{!"p1 char16_t", !59, i64 0}
!88 = !{!"_ZTSNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE12_Alloc_hiderE", !87, i64 0}
!89 = !{!"_ZTSNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE", !88, i64 0, !54, i64 8, !5, i64 16}
!90 = !{!89, !87, i64 0}
!91 = !{!"char16_t", !5, i64 0}
!92 = !{!91, !91, i64 0}
!93 = !{!"_ZTSN6hermes2vm6GCCellE", !5, i64 0}
!94 = !{!"_ZTSN6hermes2vm23VariableSizeRuntimeCellE", !93, i64 0}
!95 = !{!"_ZTSN6hermes2vm15BigIntPrimitiveE", !94, i64 0, !6, i64 4}
!96 = !{!95, !6, i64 4}
!97 = !{!64, !59, i64 0}
!98 = !{!64, !6, i64 12}
!99 = !{!64, !6, i64 8}
!100 = !{!71, !6, i64 208}
!101 = !{!70, !70, i64 0}
!102 = !{!"_ZTSN6hermes2vm15StringPrimitiveE", !94, i64 0, !6, i64 4}
!103 = !{!102, !6, i64 4}
!104 = !{!"double", !5, i64 0}
!105 = !{!104, !104, i64 0}
!106 = !{!"_ZTSN6hermes2vm10StringViewE", !5, i64 0, !6, i64 8, !6, i64 11, !6, i64 11, !6, i64 12}
!107 = !{!106, !6, i64 12}
!108 = !{!83, !83, i64 0}
!109 = !{!84, !83, i64 0}
!110 = !{!85, !54, i64 8}
!111 = !{!"bool", !5, i64 0}
!112 = !{i8 0, i8 2}
!113 = !{}
!114 = !{!"_ZTSN6hermes2vm11ObjectFlagsE", !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 1}
!115 = !{!"_ZTSN6hermes2vm12BasedPointerE", !6, i64 0}
!116 = !{!"_ZTSN6hermes2vm17CompressedPointerE", !115, i64 0}
!117 = !{!"_ZTSN6hermes2vm13GCPointerBaseE", !116, i64 0}
!118 = !{!"_ZTSN6hermes2vm9GCPointerINS0_8JSObjectEEE", !117, i64 0}
!119 = !{!"_ZTSN6hermes2vm9GCPointerINS0_11HiddenClassEEE", !117, i64 0}
!120 = !{!"_ZTSN6hermes2vm9GCPointerINS0_16ArrayStorageBaseINS0_13HermesValue32EEEEE", !117, i64 0}
!121 = !{!"_ZTSN6hermes2vm8JSObjectE", !93, i64 0, !114, i64 4, !118, i64 8, !119, i64 12, !120, i64 16}
!122 = !{!"p1 _ZTSSt6vectorIN6hermes2vm14StackTraceInfoESaIS2_EE", !59, i64 0}
!123 = !{!"_ZTSSt10_Head_baseILm0EPSt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EELb0EE", !122, i64 0}
!124 = !{!"_ZTSSt11_Tuple_implILm0EJPSt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_EEE", !123, i64 0}
!125 = !{!"_ZTSSt5tupleIJPSt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_EEE", !124, i64 0}
!126 = !{!"_ZTSSt15__uniq_ptr_implISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_EE", !125, i64 0}
!127 = !{!"_ZTSSt15__uniq_ptr_dataISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_ELb1ELb1EE", !126, i64 0}
!128 = !{!"_ZTSSt10unique_ptrISt6vectorIN6hermes2vm14StackTraceInfoESaIS3_EESt14default_deleteIS5_EE", !127, i64 0}
!129 = !{!"_ZTSN6hermes2vm7JSErrorE", !121, i64 0, !128, i64 24, !54, i64 32, !120, i64 40, !120, i64 44, !111, i64 48}
!130 = !{!129, !111, i64 48}
!131 = !{!"_ZTSN6hermes2vm6XorPtrINS0_9CodeBlockELNS0_11XorPtrKeyIDE1EEE", !54, i64 0}
!132 = !{!131, !54, i64 0}
!133 = !{!"_ZTSN6hermes3hbc21RuntimeFunctionHeaderE", !83, i64 0}
!134 = !{!133, !83, i64 0}
!135 = !{!"_ZTSN6hermes2vm10HandleBaseE", !70, i64 0}
!136 = !{!"_ZTSN6hermes2vm6HandleINS0_15StringPrimitiveEEE", !135, i64 0}
!137 = !{!"_ZTSN6hermes2vm13MutableHandleINS0_15StringPrimitiveEEE", !136, i64 0}
!138 = !{!"p1 _ZTSN6hermes2vm7RuntimeE", !59, i64 0}
!139 = !{!"_ZTSN6hermes2vm13StringBuilderE", !137, i64 0, !6, i64 8, !138, i64 16}
!140 = !{!139, !6, i64 8}
!141 = !{!135, !70, i64 0}
!142 = !{!"llvm.loop.isvectorized", i32 1}
!143 = !{!"llvm.loop.unroll.runtime.disable"}
!144 = !{!"branch_weights", i32 4, i32 12}
!145 = !{!"_ZTSN6hermes2vm18PropertyDescriptorE", !5, i64 0, !6, i64 4}
!146 = !{!145, !6, i64 4}
!147 = !{!"p1 _ZTSN6hermes2vm15StorageProviderE", !59, i64 0}
!148 = !{!"_ZTSN6hermes2vm14AlignedStorageE", !83, i64 0, !147, i64 8}
!149 = !{!"_ZTSN6hermes2vm18AlignedHeapSegmentE", !148, i64 0, !83, i64 16, !83, i64 24}
!150 = !{!149, !83, i64 16}
!151 = !{!149, !83, i64 24}
!152 = !{!139, !138, i64 16}
!153 = !{i64 8682297369481731052}
!154 = !{i64 291379047120911057}
!155 = distinct !{!155, !82}
!156 = !{i64 -5363542808755797747}
!157 = !{i64 6094794401710235694}
!158 = !{i64 -646632674979057868}
!159 = distinct !{!159, !82}
!160 = distinct !{!160, !82}
!161 = !{i64 -4840184918763740297}
!162 = !{i64 -3962731713359818610}
!163 = !{i64 -738684051826770218}
!164 = !{i64 7577479943572140699}
!165 = !{i64 -3491250901797338556}
!166 = !{!63, !63, i64 0}
!167 = !{!71, !60, i64 8}
!168 = !{i64 9109529932424594728}
!169 = !{i64 -7241801081043276762}
!170 = !{i64 5419062198406579148}
!171 = !{i64 -4143288954967628579}
!172 = !{i64 -5841003471958471663}
!173 = !{i64 -5400684493162695437}
!174 = distinct !{!174, !82}
!175 = !{i64 5493331072922290381}
!176 = !{i64 -504759708373988682}
!177 = !{i64 -1472686443650492591}
!178 = !{i64 7672223157627391479}
!179 = !{i64 -8938109130135874676}
!180 = !{i64 519831693838763182}
!181 = !{i64 4507095880460002001}
!182 = !{i64 -3925240277649652370}
!183 = !{i64 3461190144002123655}
!184 = !{i64 -7944676842070859850}
!185 = !{i64 299443684880617668}
!186 = !{i64 -4827719856084971769}
!187 = !{i64 932927160245803781}
!188 = !{i64 2907224536149771935}
!189 = !{i64 8949047644906515726}
!190 = !{i64 -4896409457436020246}
!191 = distinct !{!191, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!192 = distinct !{!192, !191, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!193 = distinct !{!193, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!194 = distinct !{!194, !193, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!195 = distinct !{!195, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!196 = distinct !{!196, !195, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!197 = distinct !{!197, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!198 = distinct !{!198, !197, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!199 = distinct !{!199, i1 true, !"_ZNK6hermes2vm10StringViewcvNS0_11TwineChar16EEv"}
!200 = distinct !{!200, !199, !"_ZNK6hermes2vm10StringViewcvNS0_11TwineChar16EEv: argument 0"}
!201 = distinct !{!201, i1 true, !"_ZNK6hermes2vm10StringView7toTwineEv"}
!202 = distinct !{!202, !201, !"_ZNK6hermes2vm10StringView7toTwineEv: argument 0"}
!203 = distinct !{!203, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!204 = distinct !{!204, !203, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!205 = distinct !{!205, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!206 = distinct !{!206, !205, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!207 = distinct !{!207, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!208 = distinct !{!208, !207, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!209 = distinct !{!209, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!210 = distinct !{!210, !209, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!211 = distinct !{!211, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!212 = distinct !{!212, !211, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!213 = distinct !{!213, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!214 = distinct !{!214, !213, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!215 = distinct !{!215, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!216 = distinct !{!216, !215, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!217 = distinct !{!217, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!218 = distinct !{!218, !217, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!219 = !{i64 159640405369399172}
!220 = !{!75, !75, i64 0}
!221 = !{!194, !192}
!222 = !{!198, !196}
!223 = !{!202, !200}
!224 = !{i64 0, i64 8, !80, i64 8, i64 4, !220, i64 16, i64 8, !80, i64 24, i64 4, !220, i64 32, i64 8, !57, i64 40, i64 8, !57}
!225 = !{!206, !204}
!226 = !{!208}
!227 = !{!210}
!228 = !{!210, !208}
!229 = !{!212, !210, !208}
!230 = !{!218, !216, !214}
!231 = !{!216, !214}
!232 = !{i64 -635995854304358131}
!233 = !{i64 2414104642672288018}
!234 = !{i64 7658629532654909396}
!235 = !{i64 -234452195436676483}
!236 = !{i64 4968896806177674133}
!237 = distinct !{!237, !82}
!238 = !{i64 -7775951870823106613}
!239 = !{i64 -8138310638049712563}
!240 = !{!"_ZTSSt22_Optional_payload_baseIN6hermes6bigint12ParsedBigIntEE", !5, i64 0, !111, i64 24}
!241 = !{!240, !111, i64 24}
!242 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !83, i64 0, !83, i64 8, !83, i64 16}
!243 = !{!242, !83, i64 0}
!244 = !{!242, !83, i64 8}
!245 = !{!242, !83, i64 16}
!246 = !{i64 -1092066322666022724}
!247 = !{i64 3797881979088721389}
!248 = !{i64 216969675720297405}
!249 = distinct !{!249, !82}
!250 = distinct !{!250, !82}
!251 = distinct !{!251, !82}
!252 = !{i64 1528931338335454411}
!253 = !{i64 -610182544854032531}
!254 = !{i64 -7273536317096583291}
!255 = !{i64 -5371674383697188768}
!256 = !{!"_ZTSN4llvh16AlignedCharArrayILm8ELm16EEE", !5, i64 0}
!257 = !{!"_ZTSN4llvh21AlignedCharArrayUnionIN6hermes2vm14IteratorRecordEcccccccccEE", !256, i64 0}
!258 = !{!"_ZTSN4llvh15optional_detail15OptionalStorageIN6hermes2vm14IteratorRecordELb0EEE", !257, i64 0, !111, i64 16}
!259 = !{!258, !111, i64 16}
!260 = !{i64 4068980376480324457}
!261 = !{i64 7067046168977548410}
!262 = !{i64 -9171191784901103612}
!263 = !{i64 -4441322286388634292}
!264 = !{i64 8275060087257417115}
!265 = distinct !{!265, !82}
!266 = !{i64 -1284239511428791147}
!267 = !{!"branch_weights", i32 1, i32 127}
!268 = !{!"branch_weights", i32 127, i32 255873}
!269 = !{i64 6590096897036007951}
!270 = !{i64 -4140626163855192850}
!271 = !{i64 -731145819155111648}
!272 = !{i64 -6511972383032408793}
!273 = distinct !{!273, !82}
!274 = distinct !{!274, !82}
!275 = !{i64 -1777102943224780105}
!276 = !{!"branch_weights", i32 1, i32 1999}
!277 = !{!"branch_weights", i32 0, i32 1}
!278 = !{!"branch_weights", i32 2000, i32 2, i32 2000}
!279 = !{i64 1831425355493481646}
!280 = !{i64 3662458159759551117}
!281 = distinct !{!281, i1 true, !"_ZN6hermes2vm13StringBuilder19createStringBuilderERNS0_7RuntimeENS_10SafeUInt32Eb"}
!282 = distinct !{!282, !281, !"_ZN6hermes2vm13StringBuilder19createStringBuilderERNS0_7RuntimeENS_10SafeUInt32Eb: argument 0"}
!283 = !{i64 -8317339966762906175}
!284 = !{!282}
!285 = !{!"_ZTSN4llvh16AlignedCharArrayILm8ELm24EEE", !5, i64 0}
!286 = !{!"_ZTSN4llvh21AlignedCharArrayUnionIN6hermes2vm13StringBuilderEcccccccccEE", !285, i64 0}
!287 = !{!"_ZTSN4llvh15optional_detail15OptionalStorageIN6hermes2vm13StringBuilderELb0EEE", !286, i64 0, !111, i64 24}
!288 = !{!287, !111, i64 24}
!289 = distinct !{!289, i1 false, !"LVerDomain"}
!290 = distinct !{!290, !289}
!291 = distinct !{!291, !289}
!292 = distinct !{!292, !82, !142, !143}
!293 = distinct !{!293, !82, !142, !143}
!294 = distinct !{!294, !82, !142}
!295 = !{i64 -7500471286853629800}
!296 = !{!290}
!297 = !{!291}
!298 = !{i64 8387706030569007451}
!299 = !{i64 1213861358588915664}
!300 = !{i64 2906871627521271899}
!301 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!302 = !{i64 -523257509154950209}
!303 = !{!115, !6, i64 0}
!304 = !{i64 -7944163121434173488}
!305 = !{i64 4863691405534944923}
!306 = !{i64 958708083174053319}
!307 = !{i64 -5946511350865601210}
!308 = !{i64 -5722957926701240942}
!309 = !{i64 9172246469330790662}
!310 = !{!"_ZTSN4llvh8ArrayRefIcEE", !83, i64 0, !54, i64 8}
!311 = !{!310, !83, i64 0}
!312 = !{!310, !54, i64 8}
!313 = !{!"_ZTSN4llvh8ArrayRefIDsEE", !87, i64 0, !54, i64 8}
!314 = !{!313, !87, i64 0}
!315 = !{!313, !54, i64 8}
!316 = !{i64 -1902169835975371689}
!317 = distinct !{!317, !82}
!318 = !{i64 -7011626781105938632}
!319 = distinct !{!319, !82}
!320 = !{i64 8309907754308772229}
!321 = !{!87, !87, i64 0}
!322 = !{i64 -2959611170814254176}
!323 = !{i64 7849856517842079691}
!324 = !{i64 1702620125680394585}
!325 = !{i64 -7837903989373720011}
!326 = !{i64 2402694820008058821}
!327 = !{i64 -7650290584565974524}
!328 = !{i64 9128247313346637849}
!329 = !{i64 1353865099226587525}
!330 = !{i64 -5402361165920807465}
!331 = !{i64 -3028915299207640902}
!332 = distinct !{!332, i1 false, !"LVerDomain"}
!333 = distinct !{!333, !332}
!334 = distinct !{!334, !332}
!335 = distinct !{!335, !82, !142, !143}
!336 = distinct !{!336, !82, !142, !143}
!337 = distinct !{!337, !82, !142}
!338 = distinct !{!338, i1 false, !"LVerDomain"}
!339 = distinct !{!339, !338}
!340 = distinct !{!340, !338}
!341 = distinct !{!341, !82, !142, !143}
!342 = distinct !{!342, !82, !142, !143}
!343 = distinct !{!343, !82, !142}
!344 = !{i64 -7578353224550701512}
!345 = !{!333}
!346 = !{!334}
!347 = !{!339}
!348 = !{!340}
!349 = !{i64 -5015797051286459448}
!350 = !{i64 -3060016798442051555}
!351 = distinct !{!351, !82}
!352 = !{i64 2938485330226202978}
end_hunk_1
