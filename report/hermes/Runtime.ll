Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/Runtime?download=true
inline.NumInlined: 3792
inline.NumDeleted: 2147
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN6hermes2vm7Runtime26forEachPublicNativeBuiltinERKSt8functionIFNS0_15ExecutionStatusEjNS0_10Predefined3StrERNS0_6HandleINS0_8JSObjectEEENS0_8SymbolIDEEE:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 4 uses
  %i.n = ptrtoint ptr %0 to i64                   ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.e

bb.d:                                             ; preds = %bb.v
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, 37
  br i1 %exitcond, label %.loopexit, label %bb.e, !llvm.loop !1309

bb.e:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit, %bb.d
  %indvars.iv = phi i64 [ 0, %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %.029109 = phi i32 [ 560, %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit ], [ %.332, %bb.d ] ; 2 uses
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !286  ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 192 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !296  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 208 ; 3 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !556  ; 4 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr @_ZN6hermes2vmL20publicNativeBuiltinsE, i64 %indvars.iv ; 2 uses
  %i.w = load i16, ptr %i.v, align 4, !tbaa !708
  %i.x = zext i16 %i.w to i32                     ; 6 uses
  %.not = icmp eq i32 %.029109, %i.x
  br i1 %.not, label %bb.t, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store i32 0, ptr %4, align 8, !tbaa !231
  store i32 -1, ptr %i.l, align 4, !tbaa !279
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.m, align 8, !tbaa !230
  %i.y = and i64 %.sroa.0.0.copyload.i.i.i.i.i, 281474976710655
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %.sroa.0.0.copyload.i.i8.i.i.i = load i32, ptr %i.aa, align 4, !tbaa !20
  %i.ab = zext i32 %.sroa.0.0.copyload.i.i8.i.i.i to i64
  %i.ac = add i64 %i.ab, %i.n
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = call i64 @_ZN6hermes2vm11HiddenClass12findPropertyENS0_12PseudoHandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_13PropertyFlagsERNS0_23NamedPropertyDescriptorE(ptr %i.ad, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 %i.x, i16 1, ptr noundef nonnull align 4 dereferenceable(8) %4) #29
  %i.af = and i64 %i.ae, 4294967296
  %.not78 = icmp eq i64 %i.af, 0
  br i1 %.not78, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 9240
  %i.ah = call noundef ptr @_ZN6hermes2vm15IdentifierTable13getStringPrimERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84) %i.ag, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 %i.x) #29
  call void @_ZN6hermes2vm11TwineChar16C1EPKNS0_15StringPrimitiveE(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef %i.ah) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1324)
  call void @llvm.experimental.noalias.scope.decl(metadata !1325)
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !646, !noalias !1326 ; 2 uses
  switch i32 %i.aj, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit43.thread [
    i32 0, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit43.thread150
    i32 1, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit43
  ]

_ZN6hermes2vm11TwineChar16C2EPKc.exit43.thread150: ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.ak, align 8, !tbaa !646, !alias.scope !1327
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 1, ptr %i.al, align 8, !tbaa !660, !alias.scope !1327
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i8 0, i64 16, i1 false), !tbaa !230, !alias.scope !1327
  br label %bb.h

_ZN6hermes2vm11TwineChar16C2EPKc.exit43.thread:   ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !661, !noalias !1326
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !662, !noalias !1326
  %i.ar = add i64 %i.aq, %i.ao
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.at = load i32, ptr %i.as, align 8, !noalias !1326
  %i.au = icmp eq i32 %i.at, 1                    ; 2 uses
  %.sroa.03.0.copyload.i.i = load ptr, ptr %7, align 8, !noalias !1326
  %spec.select18.i.i = select i1 %i.au, ptr %.sroa.03.0.copyload.i.i, ptr %7
  %spec.select19.i.i = select i1 %i.au, i32 %i.aj, i32 2
  store ptr @.str.145, ptr %6, align 8, !tbaa !231, !alias.scope !1326
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 3, ptr %i.av, align 8, !tbaa !646, !alias.scope !1326
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %spec.select18.i.i, ptr %i.aw, align 8, !tbaa !231, !alias.scope !1326
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 %spec.select19.i.i, ptr %i.ax, align 8, !tbaa !660, !alias.scope !1326
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 59, ptr %i.ay, align 8, !tbaa !661, !alias.scope !1326
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 %i.ar, ptr %i.az, align 8, !tbaa !662, !alias.scope !1326
  br label %bb.j

_ZN6hermes2vm11TwineChar16C2EPKc.exit43:          ; preds = %bb.g
  store ptr @.str.145, ptr %6, align 8, !tbaa !231
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 3, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !644
  %.sroa.5257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 1, ptr %.sroa.5257.0..sroa_idx, align 8, !tbaa !644
  %.sroa.6258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 59, ptr %.sroa.6258.0..sroa_idx, align 8, !tbaa !230
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 0, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !230
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !646, !noalias !1328 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1329)
  call void @llvm.experimental.noalias.scope.decl(metadata !1330)
  switch i32 %.pre, label %bb.j [
    i32 0, label %bb.h
    i32 1, label %bb.i
  ]

bb.h:                                             ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit43.thread150, %_ZN6hermes2vm11TwineChar16C2EPKc.exit43
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.ba, align 8, !tbaa !646, !alias.scope !1331
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 1, ptr %i.bb, align 8, !tbaa !660, !alias.scope !1331
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false), !tbaa !230, !alias.scope !1331
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit50

bb.i:                                             ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit43
  store ptr @.str.146, ptr %5, align 8, !tbaa !231
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !644
  %.sroa.6146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 1, ptr %.sroa.6146.0..sroa_idx, align 8, !tbaa !644
  %.sroa.7147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 12, ptr %.sroa.7147.0..sroa_idx, align 8, !tbaa !230
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 0, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !230
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit50

bb.j:                                             ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit43.thread, %_ZN6hermes2vm11TwineChar16C2EPKc.exit43
  %i.bd = phi i32 [ 3, %_ZN6hermes2vm11TwineChar16C2EPKc.exit43.thread ], [ %.pre, %_ZN6hermes2vm11TwineChar16C2EPKc.exit43 ]
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !661, !noalias !1328
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !662, !noalias !1328
  %i.bi = add i64 %i.bh, %i.bf
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.bk = load i32, ptr %i.bj, align 8, !noalias !1328
  %i.bl = icmp eq i32 %i.bk, 1                    ; 2 uses
  %.sroa.06.0.copyload.i.i44 = load ptr, ptr %6, align 8, !noalias !1328
  %spec.select.i.i45 = select i1 %i.bl, i32 %i.bd, i32 2
  %spec.select17.i.i46 = select i1 %i.bl, ptr %.sroa.06.0.copyload.i.i44, ptr %6
  store ptr %spec.select17.i.i46, ptr %5, align 8, !tbaa !231, !alias.scope !1328
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %spec.select.i.i45, ptr %i.bm, align 8, !tbaa !646, !alias.scope !1328
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr @.str.146, ptr %i.bn, align 8, !tbaa !231, !alias.scope !1328
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 3, ptr %i.bo, align 8, !tbaa !660, !alias.scope !1328
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %i.bi, ptr %i.bp, align 8, !tbaa !661, !alias.scope !1328
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 12, ptr %i.bq, align 8, !tbaa !662, !alias.scope !1328
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit50

_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit50:   ; preds = %bb.h, %bb.i, %bb.j
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bs = call fastcc noundef i32 @_ZN6hermes2vmL16raisePlaceholderERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %i.br, ptr noundef nonnull align 8 dereferenceable(48) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %.thread69

bb.k:                                             ; preds = %bb.f
  %.sroa.07.0.copyload = load i64, ptr %4, align 8 ; 3 uses
  %.sroa.49.0.extract.shift.i = lshr i64 %.sroa.07.0.copyload, 32 ; 3 uses
  %i.bt = and i64 %.sroa.07.0.copyload, 1280
  %or.cond.i = icmp eq i64 %i.bt, 0
  br i1 %or.cond.i, label %bb.l, label %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit, !prof !283

bb.l:                                             ; preds = %bb.k
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.m, align 8, !tbaa !230
  %i.bu = and i64 %.sroa.0.0.copyload.i.i.i, 281474976710655
  %i.bv = inttoptr i64 %i.bu to ptr               ; 2 uses
  %i.bw = icmp ult i64 %.sroa.07.0.copyload, 21474836480
  br i1 %i.bw, label %bb.m, label %bb.n, !prof !269

bb.m:                                             ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 20
  br label %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i

bb.n:                                             ; preds = %bb.l
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %.sroa.0.0.copyload.i.i.i.i.i51 = load i32, ptr %i.by, align 4, !tbaa !20
  %i.bz = zext i32 %.sroa.0.0.copyload.i.i.i.i.i51 to i64
  %i.ca = add i64 %i.bz, %i.n
  %i.cb = inttoptr i64 %i.ca to ptr
  %i.cc = add nuw nsw i64 %.sroa.49.0.extract.shift.i, 4294967291
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.ce = and i64 %i.cc, 4294967295
  br label %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i

_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i: ; preds = %bb.n, %bb.m
  %.sink6.i.i.i = phi i64 [ %i.ce, %bb.n ], [ %.sroa.49.0.extract.shift.i, %bb.m ]
  %.sink.i.i.i = phi ptr [ %i.cd, %bb.n ], [ %i.bx, %bb.m ]
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.sink.i.i.i, i64 %.sink6.i.i.i
  %.sroa.0.0.i.i.i = load i32, ptr %i.cf, align 4, !tbaa !20 ; 7 uses
  %i.cg = trunc i32 %.sroa.0.0.i.i.i to i8
  %i.ch = and i8 %i.cg, 15
  switch i8 %i.ch, label %default.unreachable [
    i8 0, label %bb.o
    i8 8, label %bb.o
    i8 1, label %bb.p
    i8 9, label %bb.p
    i8 2, label %bb.q
    i8 10, label %bb.q
    i8 3, label %bb.r
    i8 11, label %bb.r
    i8 4, label %13
    i8 12, label %13
    i8 5, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit55
    i8 13, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit55
    i8 6, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit55
    i8 14, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit55
    i8 7, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit55
    i8 15, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit55
  ]

bb.o:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i
  %.not.i.i.i.i.i.i = icmp eq i32 %.sroa.0.0.i.i.i, 0
  %i.ci = zext i32 %.sroa.0.0.i.i.i to i64
  %i.cj = add i64 %i.ci, %i.n
  %i.ck = select i1 %.not.i.i.i.i.i.i, i64 -281474976710656, i64 %i.cj
  br label %_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit

bb.p:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i
  %i.cl = and i32 %.sroa.0.0.i.i.i, -8
  %i.cm = zext i32 %i.cl to i64
  %i.cn = add i64 %i.cm, %i.n
  br label %_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit

bb.q:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i
  %i.co = and i32 %.sroa.0.0.i.i.i, -8
  %i.cp = zext i32 %i.co to i64
  %i.cq = add i64 %i.cp, %i.n
  br label %_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit

bb.r:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i
  %i.cr = and i32 %.sroa.0.0.i.i.i, -8
  %i.cs = zext i32 %i.cr to i64
  %i.ct = add i64 %i.cs, %i.n
  %i.cu = inttoptr i64 %i.ct to ptr
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cw = load double, ptr %i.cv, align 8, !tbaa !277 ; 2 uses
  %i.cx = fcmp uno double %i.cw, 0.000000e+00
  %i.cy = bitcast double %i.cw to i64
  br i1 %i.cx, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit55, label %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread, !prof !255

13:                                               ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i
  %14 = ashr i32 %.sroa.0.0.i.i.i, 3
  %15 = sitofp i32 %14 to double
  %16 = bitcast double %15 to i64
  br label %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread

default.unreachable:                              ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i
  unreachable

_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit: ; preds = %bb.k
  %.sroa.49.0.extract.trunc.i = trunc nuw i64 %.sroa.49.0.extract.shift.i to i32
  %i.cz = call { i32, i64 } @_ZN6hermes2vm8JSObject24getNamedWithReceiver_RJSENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS2_INS0_11HermesValueEEENS0_11PropOpFlagsEPNS0_18PropertyCacheEntryE(ptr nonnull %i.m, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 %.sroa.49.0.extract.trunc.i, ptr nonnull %i.m, i32 0, ptr noundef null) #29 ; 2 uses
  %i.da = extractvalue { i32, i64 } %i.cz, 0
  %i.db = extractvalue { i32, i64 } %i.cz, 1
  %i.dc = icmp eq i32 %i.da, 0
  br i1 %i.dc, label %.thread69, label %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread, !prof !709

_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread: ; preds = %bb.r, %13, %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit
  %.sroa.3.0.i65 = phi i64 [ %i.db, %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit ], [ %i.cy, %bb.r ], [ %16, %13 ] ; 2 uses
  %i.dd = icmp ugt i64 %.sroa.3.0.i65, -844424930131969
  br i1 %i.dd, label %_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit55, !prof !1332

_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit: ; preds = %bb.o, %bb.p, %bb.q, %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread
  %.sroa.3.0.i6577 = phi i64 [ %.sroa.3.0.i65, %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread ], [ %i.ck, %bb.o ], [ %i.cn, %bb.p ], [ %i.cq, %bb.q ] ; 2 uses
  %i.de = and i64 %.sroa.3.0.i6577, 281474976710655
  %i.df = inttoptr i64 %i.de to ptr
  %i.dg = load i32, ptr %i.df, align 4
  %i.dh = add i32 %i.dg, -436207616
  %i.di = icmp ult i32 %i.dh, 855638016
  br i1 %i.di, label %bb.s, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit55, !prof !1333

_ZN6hermes2vm11TwineChar16C2EPKc.exit55:          ; preds = %bb.r, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i, %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread, %_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  %i.dj = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i32 1, ptr %i.dj, align 8, !tbaa !660
  %i.dk = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i64 59, ptr %i.dk, align 8, !tbaa !661
  %i.dl = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i64 0, ptr %i.dl, align 8, !tbaa !662
  store ptr @.str.145, ptr %10, align 8, !tbaa !231
  %i.dm = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 3, ptr %i.dm, align 8, !tbaa !646
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 9240
  %i.do = call noundef ptr @_ZN6hermes2vm15IdentifierTable13getStringPrimERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84) %i.dn, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 %i.x) #29
  call void @_ZN6hermes2vm11TwineChar16C1EPKNS0_15StringPrimitiveE(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr noundef %i.do) #29
  call void @_ZN6hermes2vmplERKNS0_11TwineChar16ES3_(ptr dead_on_unwind nonnull writable sret(%"class.hermes::vm::TwineChar16") align 8 %9, ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef nonnull align 8 dereferenceable(48) %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  %i.dp = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i32 1, ptr %i.dp, align 8, !tbaa !660
  %i.dq = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i64 17, ptr %i.dq, align 8, !tbaa !661
  %i.dr = getelementptr inbounds nuw i8, ptr %12, i64 40
  store i64 0, ptr %i.dr, align 8, !tbaa !662
  store ptr @.str.147, ptr %12, align 8, !tbaa !231
  %i.ds = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 3, ptr %i.ds, align 8, !tbaa !646
  call void @_ZN6hermes2vmplERKNS0_11TwineChar16ES3_(ptr dead_on_unwind nonnull writable sret(%"class.hermes::vm::TwineChar16") align 8 %8, ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 8 dereferenceable(48) %12)
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.du = call fastcc noundef i32 @_ZN6hermes2vmL16raisePlaceholderERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %i.dt, ptr noundef nonnull align 8 dereferenceable(48) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %.thread69

.thread69:                                        ; preds = %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit, %_ZN6hermes2vm11TwineChar16C2EPKc.exit55, %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit50
  %.2.ph = phi i32 [ %i.bs, %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit50 ], [ %i.du, %_ZN6hermes2vm11TwineChar16C2EPKc.exit55 ], [ 0, %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  %i.dv = getelementptr inbounds nuw i8, ptr %i.q, i64 144
  %i.dw = zext i32 %i.u to i64
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !302
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.dw
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !552
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 128
  store i32 %i.u, ptr %i.t, align 8, !tbaa !556
  %i.eb = getelementptr inbounds nuw i8, ptr %i.q, i64 200
  store ptr %i.ea, ptr %i.eb, align 8, !tbaa !297
  store ptr %i.s, ptr %i.r, align 8, !tbaa !296
  br label %.loopexit

bb.s:                                             ; preds = %_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit
  %i.ec = or i64 %.sroa.3.0.i6577, -281474976710656
  %i.ed = load ptr, ptr %3, align 8, !tbaa !552
  store i64 %i.ec, ptr %i.ed, align 8, !tbaa !553
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.e
  %.332 = phi i32 [ %i.x, %bb.s ], [ %.029109, %bb.e ]
  %i.ee = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !1334
  %i.eg = zext i16 %i.ef to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.eg, ptr %2, align 4
  %i.eh = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.eh, ptr %i.a, align 4, !tbaa !20
  store i32 %i.x, ptr %i.b, align 4, !tbaa !711
  %i.ei = load ptr, ptr %i.o, align 8, !tbaa !236
  %.not.i.i = icmp eq ptr %i.ei, null
  br i1 %.not.i.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @_ZSt25__throw_bad_function_callv() #32
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.ej = load ptr, ptr %i.p, align 8, !tbaa !597
  %i.ek = call noundef i32 %i.ej(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(4) %2) #29, !inline_history !1322
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not41 = icmp eq i32 %i.ek, 1
  %i.el = getelementptr inbounds nuw i8, ptr %i.q, i64 144
  %i.em = zext i32 %i.u to i64
  %i.en = load ptr, ptr %i.el, align 8, !tbaa !302
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.em
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !552
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 128
  store i32 %i.u, ptr %i.t, align 8, !tbaa !556
  %i.er = getelementptr inbounds nuw i8, ptr %i.q, i64 200
  store ptr %i.eq, ptr %i.er, align 8, !tbaa !297
  store ptr %i.s, ptr %i.r, align 8, !tbaa !296
  br i1 %.not41, label %bb.d, label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.v, %.thread69
  %spec.select = phi i32 [ %.2.ph, %.thread69 ], [ 1, %bb.d ], [ 0, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret i32 %spec.select
}

declare void @_ZN6hermes2vm20createHermesBuiltinsERNS0_7RuntimeEN4llvh15MutableArrayRefIPNS0_8CallableEEE(ptr noundef nonnull align 8 dereferenceable(9816), ptr, i64) local_unnamed_addr #2

declare void @_ZN6hermes2vm8JSObject37updatePropertyFlagsWithoutTransitionsENS0_6HandleIS1_EERNS0_7RuntimeENS0_13PropertyFlagsES6_NS_8OptValueIN4llvh8ArrayRefINS0_8SymbolIDEEEEE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i16, i16, ptr noundef byval(%"class.hermes::OptValue.398") align 8) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef range(i32 0, 2) i32 @_ZN6hermes2vm7Runtime9drainJobsEv(ptr noundef nonnull align 8 dereferenceable(9816) %0) local_unnamed_addr #0 align 2 !guid !1336 {
_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit:
  %1 = alloca %"class.hermes::vm::GCScope", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  store ptr %0, ptr %1, align 8, !tbaa !554
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !286
  store ptr %i.c, ptr %i.a, align 8, !tbaa !555
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !302
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 156
  store i32 4, ptr %i.h, align 4, !tbaa !304
  store ptr %i.e, ptr %i.f, align 8
  store i32 1, ptr %i.g, align 8, !tbaa !303
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  store ptr %i.d, ptr %i.j, align 8, !tbaa !297
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  store i32 0, ptr %i.k, align 8, !tbaa !556
  store ptr %1, ptr %i.b, align 8, !tbaa !286
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr %i.l, ptr %i.i, align 8, !tbaa !296
  store i64 -281474976710656, ptr %i.e, align 8, !tbaa !230
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 9696
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 9664 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 9680 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 9672 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 9688 ; 2 uses
  br label %bb.a

bb.a:                                             ; preds = %_ZNSt5dequeIPN6hermes2vm8CallableESaIS3_EE9pop_frontEv.exit, %_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !618
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !618  ; 4 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !571
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = or i64 %i.v, -281474976710656
  store i64 %i.w, ptr %i.e, align 8, !tbaa !553
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !1337
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -8
  %.not.i = icmp eq ptr %i.s, %i.y
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  br label %_ZNSt5dequeIPN6hermes2vm8CallableESaIS3_EE9pop_frontEv.exit

bb.d:                                             ; preds = %bb.b
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !1338
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef 512) #30
  %i.ab = load ptr, ptr %i.q, align 8, !tbaa !609
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  store ptr %i.ac, ptr %i.q, align 8, !tbaa !536
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !535 ; 3 uses
  store ptr %i.ad, ptr %i.p, align 8, !tbaa !537
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 512
  store ptr %i.ae, ptr %i.o, align 8, !tbaa !538
  br label %_ZNSt5dequeIPN6hermes2vm8CallableESaIS3_EE9pop_frontEv.exit

_ZNSt5dequeIPN6hermes2vm8CallableESaIS3_EE9pop_frontEv.exit: ; preds = %bb.c, %bb.d
  %storemerge.i = phi ptr [ %i.z, %bb.c ], [ %i.ad, %bb.d ]
  store ptr %storemerge.i, ptr %i.n, align 8, !tbaa !539
  %i.af = call { i32, i64 } @_ZN6hermes2vm8Callable12executeCall0ENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEEb(ptr nonnull %i.e, ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull @_ZN6hermes2vm15HandleRootOwner15undefinedValue_E, i1 noundef zeroext false) #29
  %i.ag = extractvalue { i32, i64 } %i.af, 0
  %i.ah = icmp eq i32 %i.ag, 0
  %i.ai = load ptr, ptr %i.d, align 8, !tbaa !302
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !552
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 128
  store i32 0, ptr %i.k, align 8, !tbaa !556
  store ptr %i.ak, ptr %i.j, align 8, !tbaa !297
  store ptr %i.l, ptr %i.i, align 8, !tbaa !296
  br i1 %i.ah, label %bb.e, label %bb.a, !llvm.loop !1335

bb.e:                                             ; preds = %bb.a, %_ZNSt5dequeIPN6hermes2vm8CallableESaIS3_EE9pop_frontEv.exit
  %.2 = phi i32 [ 0, %_ZNSt5dequeIPN6hermes2vm8CallableESaIS3_EE9pop_frontEv.exit ], [ 1, %bb.a ]
  call void @_ZN6hermes2vm7GCScopeD1Ev(ptr noundef nonnull align 8 dereferenceable(212) %1) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  ret i32 %.2
}

declare { i32, i64 } @_ZN6hermes2vm8Callable12executeCall0ENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEEb(ptr, ptr noundef nonnull align 8 dereferenceable(9816), ptr, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN6hermes2vm7Runtime16addToKeptObjectsENS0_6HandleINS0_8JSObjectEEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %1) local_unnamed_addr #0 align 2 !guid !1339 {
end_hunk_0
begin_hunk_1_@"_ZNSt17_Function_handlerIFN6hermes2vm15ExecutionStatusEjNS1_10Predefined3StrERNS1_6HandleINS1_8JSObjectEEENS1_8SymbolIDEEZNS1_7Runtime24assertBuiltinsUnmodifiedEvE3$_0E9_M_invokeERKSt9_Any_dataOjOS4_S8_OS9_":bb.a
  %i.ad = icmp eq i32 %i.ac, 1                    ; 2 uses
  %.sroa.03.0.copyload.i.i.i.i.i = load ptr, ptr %10, align 8, !noalias !1555
  %spec.select18.i.i.i.i.i = select i1 %i.ad, ptr %.sroa.03.0.copyload.i.i.i.i.i, ptr %10
  %spec.select19.i.i.i.i.i = select i1 %i.ad, i32 %i.p, i32 2
  store ptr @.str.145, ptr %9, align 8, !tbaa !231, !alias.scope !1555
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 3, ptr %i.ae, align 8, !tbaa !646, !alias.scope !1555
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %spec.select18.i.i.i.i.i, ptr %i.af, align 8, !tbaa !231, !alias.scope !1555
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 %spec.select19.i.i.i.i.i, ptr %i.ag, align 8, !tbaa !660, !alias.scope !1555
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 59, ptr %i.ah, align 8, !tbaa !661, !alias.scope !1555
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i64 %i.aa, ptr %i.ai, align 8, !tbaa !662, !alias.scope !1555
  %i.aj = add i64 %i.aa, 59
  br label %.split.i.i

.split.i.i:                                       ; preds = %bb.e, %.thread21.i.i
  %i.ak = phi i32 [ 3, %.thread21.i.i ], [ 2, %bb.e ] ; 2 uses
  %i.al = phi i64 [ 59, %.thread21.i.i ], [ %i.aj, %bb.e ] ; 2 uses
  %i.am = phi ptr [ @.str.145, %.thread21.i.i ], [ %9, %bb.e ] ; 2 uses
  store ptr %i.am, ptr %8, align 8, !tbaa !231, !alias.scope !1558
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %i.ak, ptr %i.an, align 8, !tbaa !646, !alias.scope !1558
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr @.str.190, ptr %i.ao, align 8, !tbaa !231, !alias.scope !1558
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i32 3, ptr %i.ap, align 8, !tbaa !660, !alias.scope !1558
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 %i.al, ptr %i.aq, align 8, !tbaa !661, !alias.scope !1558
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i64 1, ptr %i.ar, align 8, !tbaa !662, !alias.scope !1558
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit29.i.i.i

_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit29.i.i.i: ; preds = %.split.i.i, %bb.d
  %.sroa.06.0.copyload.i.i30.i.i.i = phi ptr [ undef, %bb.d ], [ %i.am, %.split.i.i ]
  %i.as = phi i1 [ true, %bb.d ], [ false, %.split.i.i ] ; 2 uses
  %i.at = phi i64 [ 0, %bb.d ], [ 1, %.split.i.i ]
  %i.au = phi i64 [ 0, %bb.d ], [ %i.al, %.split.i.i ]
  %i.av = phi i32 [ 0, %bb.d ], [ %i.ak, %.split.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  %i.aw = call noundef ptr @_ZN6hermes2vm15IdentifierTable13getStringPrimERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84) %i.m, ptr noundef nonnull align 8 dereferenceable(9816) %.val, i32 %.val7) #29
  call void @_ZN6hermes2vm11TwineChar16C1EPKNS0_15StringPrimitiveE(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr noundef %i.aw) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1559)
  call void @llvm.experimental.noalias.scope.decl(metadata !1560)
  %i.ax = icmp eq i32 %i.av, 0
  br i1 %i.ax, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit38.i.thread.i.i, label %bb.f

bb.f:                                             ; preds = %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit29.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !646, !noalias !1561 ; 2 uses
  switch i32 %i.az, label %bb.h [
    i32 0, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit38.i.thread.i.i
    i32 1, label %bb.g
  ]

_ZN6hermes2vm11TwineChar16C2EPKc.exit38.i.thread.i.i: ; preds = %bb.f, %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit29.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.ba, align 8, !tbaa !646, !alias.scope !1562
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i32 1, ptr %i.bb, align 8, !tbaa !660, !alias.scope !1562
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false), !tbaa !230, !alias.scope !1562
  br label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(48) %8, i64 48, i1 false), !tbaa.struct !690
  %.phi.trans.insert16.i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.pre17.i.i = load i32, ptr %.phi.trans.insert16.i.i, align 8, !tbaa !646, !noalias !1563
  br label %_ZN6hermes2vm11TwineChar16C2EPKc.exit38.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.bd = add i64 %i.au, %i.at
  %i.be = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !661, !noalias !1561
  %i.bg = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !662, !noalias !1561
  %i.bi = add i64 %i.bh, %i.bf
  %spec.select.i.i31.i.i.i = select i1 %i.as, i32 %i.av, i32 2 ; 2 uses
  %spec.select17.i.i32.i.i.i = select i1 %i.as, ptr %.sroa.06.0.copyload.i.i30.i.i.i, ptr %8
  %i.bj = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.bk = load i32, ptr %i.bj, align 8, !noalias !1561
  %i.bl = icmp eq i32 %i.bk, 1                    ; 2 uses
  %.sroa.03.0.copyload.i.i33.i.i.i = load ptr, ptr %11, align 8, !noalias !1561
  %spec.select18.i.i34.i.i.i = select i1 %i.bl, ptr %.sroa.03.0.copyload.i.i33.i.i.i, ptr %11
  %spec.select19.i.i35.i.i.i = select i1 %i.bl, i32 %i.az, i32 2
  store ptr %spec.select17.i.i32.i.i.i, ptr %7, align 8, !tbaa !231, !alias.scope !1561
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %spec.select.i.i31.i.i.i, ptr %i.bm, align 8, !tbaa !646, !alias.scope !1561
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %spec.select18.i.i34.i.i.i, ptr %i.bn, align 8, !tbaa !231, !alias.scope !1561
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i32 %spec.select19.i.i35.i.i.i, ptr %i.bo, align 8, !tbaa !660, !alias.scope !1561
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %i.bd, ptr %i.bp, align 8, !tbaa !661, !alias.scope !1561
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 %i.bi, ptr %i.bq, align 8, !tbaa !662, !alias.scope !1561
  br label %_ZN6hermes2vm11TwineChar16C2EPKc.exit38.i.i.i

_ZN6hermes2vm11TwineChar16C2EPKc.exit38.i.i.i:    ; preds = %bb.h, %bb.g
  %i.br = phi i32 [ %spec.select.i.i31.i.i.i, %bb.h ], [ %.pre17.i.i, %bb.g ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1564)
  call void @llvm.experimental.noalias.scope.decl(metadata !1565)
  switch i32 %i.br, label %bb.k [
    i32 0, label %bb.i
    i32 1, label %bb.j
  ]

bb.i:                                             ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit38.i.i.i, %_ZN6hermes2vm11TwineChar16C2EPKc.exit38.i.thread.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.bs, align 8, !tbaa !646, !alias.scope !1566
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 1, ptr %i.bt, align 8, !tbaa !660, !alias.scope !1566
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, i8 0, i64 16, i1 false), !tbaa !230, !alias.scope !1566
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit45.i.i.i

bb.j:                                             ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit38.i.i.i
  store ptr @.str.191, ptr %6, align 8, !tbaa !231
  %.sroa.525.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 3, ptr %.sroa.525.0..sroa_idx.i.i.i, align 8, !tbaa !644
  %.sroa.627.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 1, ptr %.sroa.627.0..sroa_idx.i.i.i, align 8, !tbaa !644
  %.sroa.729.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 18, ptr %.sroa.729.0..sroa_idx.i.i.i, align 8, !tbaa !230
  %.sroa.830.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 0, ptr %.sroa.830.0..sroa_idx.i.i.i, align 8, !tbaa !230
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit45.i.i.i

bb.k:                                             ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit38.i.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !661, !noalias !1563
  %i.bx = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !662, !noalias !1563
  %i.bz = add i64 %i.by, %i.bw
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.cb = load i32, ptr %i.ca, align 8, !noalias !1563
  %i.cc = icmp eq i32 %i.cb, 1                    ; 2 uses
  %.sroa.06.0.copyload.i.i39.i.i.i = load ptr, ptr %7, align 8, !noalias !1563
  %spec.select.i.i40.i.i.i = select i1 %i.cc, i32 %i.br, i32 2
  %spec.select17.i.i41.i.i.i = select i1 %i.cc, ptr %.sroa.06.0.copyload.i.i39.i.i.i, ptr %7
  store ptr %spec.select17.i.i41.i.i.i, ptr %6, align 8, !tbaa !231, !alias.scope !1563
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %spec.select.i.i40.i.i.i, ptr %i.cd, align 8, !tbaa !646, !alias.scope !1563
  %i.ce = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr @.str.191, ptr %i.ce, align 8, !tbaa !231, !alias.scope !1563
  %i.cf = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 3, ptr %i.cf, align 8, !tbaa !660, !alias.scope !1563
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 %i.bz, ptr %i.cg, align 8, !tbaa !661, !alias.scope !1563
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 18, ptr %i.ch, align 8, !tbaa !662, !alias.scope !1563
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit45.i.i.i

_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit45.i.i.i: ; preds = %bb.k, %bb.j, %bb.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.val, i64 144
  %i.cj = call fastcc noundef i32 @_ZN6hermes2vmL16raisePlaceholderERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %.val, ptr nonnull %i.ci, ptr noundef nonnull align 8 dereferenceable(48) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %"_ZSt10__invoke_rIN6hermes2vm15ExecutionStatusERZNS1_7Runtime24assertBuiltinsUnmodifiedEvE3$_0JjNS1_10Predefined3StrERNS1_6HandleINS1_8JSObjectEEENS1_8SymbolIDEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit"

bb.l:                                             ; preds = %bb.b
  %.sroa.04.0.copyload.i.i.i = load ptr, ptr %3, align 8 ; 3 uses
  %.sroa.03.0.copyload.i.i.i = load i64, ptr %5, align 8 ; 3 uses
  %.sroa.49.0.extract.shift.i.i.i.i = lshr i64 %.sroa.03.0.copyload.i.i.i, 32 ; 3 uses
  %i.ck = and i64 %.sroa.03.0.copyload.i.i.i, 1280
  %or.cond.i.i.i.i = icmp eq i64 %i.ck, 0
  br i1 %or.cond.i.i.i.i, label %bb.m, label %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.i.i.i, !prof !283

bb.m:                                             ; preds = %bb.l
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.04.0.copyload.i.i.i, align 8, !tbaa !230
  %i.cl = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i, 281474976710655
  %i.cm = inttoptr i64 %i.cl to ptr               ; 2 uses
  %i.cn = icmp ult i64 %.sroa.03.0.copyload.i.i.i, 21474836480
  br i1 %i.cn, label %bb.n, label %bb.o, !prof !269

bb.n:                                             ; preds = %bb.m
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 20
  br label %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %.sroa.0.0.copyload.i.i.i.i.i46.i.i.i = load i32, ptr %i.cp, align 4, !tbaa !20
  %i.cq = zext i32 %.sroa.0.0.copyload.i.i.i.i.i46.i.i.i to i64
  %i.cr = add i64 %i.cq, %i.e
  %i.cs = inttoptr i64 %i.cr to ptr
  %i.ct = add nuw nsw i64 %.sroa.49.0.extract.shift.i.i.i.i, 4294967291
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cv = and i64 %i.ct, 4294967295
  br label %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i

_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i: ; preds = %bb.o, %bb.n
  %.sink6.i.i.i.i.i.i = phi i64 [ %i.cv, %bb.o ], [ %.sroa.49.0.extract.shift.i.i.i.i, %bb.n ]
  %.sink.i.i.i.i.i.i = phi ptr [ %i.cu, %bb.o ], [ %i.co, %bb.n ]
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %.sink.i.i.i.i.i.i, i64 %.sink6.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i = load i32, ptr %i.cw, align 4, !tbaa !20 ; 7 uses
  %i.cx = trunc i32 %.sroa.0.0.i.i.i.i.i.i to i8
  %i.cy = and i8 %i.cx, 15
  switch i8 %i.cy, label %default.unreachable [
    i8 0, label %bb.p
    i8 8, label %bb.p
    i8 1, label %bb.q
    i8 9, label %bb.q
    i8 2, label %bb.r
    i8 10, label %bb.r
    i8 3, label %bb.s
    i8 11, label %bb.s
    i8 4, label %18
    i8 12, label %18
    i8 5, label %bb.t
    i8 13, label %bb.t
    i8 6, label %bb.t
    i8 14, label %bb.t
    i8 7, label %bb.t
    i8 15, label %bb.t
  ]

bb.p:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %.sroa.0.0.i.i.i.i.i.i, 0
  %i.cz = zext i32 %.sroa.0.0.i.i.i.i.i.i to i64
  %i.da = add i64 %i.cz, %i.e
  %i.db = select i1 %.not.i.i.i.i.i.i.i.i.i, i64 -281474976710656, i64 %i.da
  br label %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread.thread11.i.i.i

bb.q:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i
  %i.dc = and i32 %.sroa.0.0.i.i.i.i.i.i, -8
  %i.dd = zext i32 %i.dc to i64
  %i.de = add i64 %i.dd, %i.e
  br label %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread.thread11.i.i.i

bb.r:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i
  %i.df = and i32 %.sroa.0.0.i.i.i.i.i.i, -8
  %i.dg = zext i32 %i.df to i64
  %i.dh = add i64 %i.dg, %i.e
  br label %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread.thread11.i.i.i

bb.s:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i
  %i.di = and i32 %.sroa.0.0.i.i.i.i.i.i, -8
  %i.dj = zext i32 %i.di to i64
  %i.dk = add i64 %i.dj, %i.e
  %i.dl = inttoptr i64 %i.dk to ptr
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load double, ptr %i.dm, align 8, !tbaa !277 ; 2 uses
  %i.do = fcmp uno double %i.dn, 0.000000e+00
  %i.dp = bitcast double %i.dn to i64
  br i1 %i.do, label %bb.t, label %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread.i.i.i, !prof !255

18:                                               ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i
  %19 = ashr i32 %.sroa.0.0.i.i.i.i.i.i, 3
  %20 = sitofp i32 %19 to double
  %21 = bitcast double %20 to i64
  br label %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread.i.i.i

default.unreachable:                              ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i
  unreachable

_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.i.i.i: ; preds = %bb.l
  %.sroa.49.0.extract.trunc.i.i.i.i = trunc nuw i64 %.sroa.49.0.extract.shift.i.i.i.i to i32
  %i.dq = call { i32, i64 } @_ZN6hermes2vm8JSObject24getNamedWithReceiver_RJSENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS2_INS0_11HermesValueEEENS0_11PropOpFlagsEPNS0_18PropertyCacheEntryE(ptr %.sroa.04.0.copyload.i.i.i, ptr noundef nonnull align 8 dereferenceable(9816) %.val, i32 %.sroa.49.0.extract.trunc.i.i.i.i, ptr %.sroa.04.0.copyload.i.i.i, i32 0, ptr noundef null) #29 ; 2 uses
  %i.dr = extractvalue { i32, i64 } %i.dq, 0
  %i.ds = extractvalue { i32, i64 } %i.dq, 1
  %i.dt = icmp eq i32 %i.dr, 0
  br i1 %i.dt, label %"_ZSt10__invoke_rIN6hermes2vm15ExecutionStatusERZNS1_7Runtime24assertBuiltinsUnmodifiedEvE3$_0JjNS1_10Predefined3StrERNS1_6HandleINS1_8JSObjectEEENS1_8SymbolIDEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit", label %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread.i.i.i, !prof !709

_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread.i.i.i: ; preds = %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.i.i.i, %18, %bb.s
  %.sroa.3.0.i6.i.i.i = phi i64 [ %i.ds, %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.i.i.i ], [ %i.dp, %bb.s ], [ %21, %18 ] ; 2 uses
  %i.du = icmp ugt i64 %.sroa.3.0.i6.i.i.i, -844424930131969
  br i1 %i.du, label %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread.thread11.i.i.i, label %bb.t

_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread.thread11.i.i.i: ; preds = %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread.i.i.i, %bb.r, %bb.q, %bb.p
  %.sroa.3.0.i613.i.i.i = phi i64 [ %.sroa.3.0.i6.i.i.i, %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread.i.i.i ], [ %i.db, %bb.p ], [ %i.de, %bb.q ], [ %i.dh, %bb.r ]
  %i.dv = and i64 %.sroa.3.0.i613.i.i.i, 281474976710655
  %i.dw = inttoptr i64 %i.dv to ptr               ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 4
  %i.dy = add i32 %i.dx, -1157627904
  %i.dz = icmp ult i32 %i.dy, 67108864
  br i1 %i.dz, label %_ZN6hermes2vm10dyn_vmcastINS0_14NativeFunctionEEEPT_NS0_11HermesValueE.exit.i.i.i, label %bb.t

_ZN6hermes2vm10dyn_vmcastINS0_14NativeFunctionEEEPT_NS0_11HermesValueE.exit.i.i.i: ; preds = %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread.thread11.i.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %.val, i64 9616
  %i.eb = zext i32 %.val5 to i64
  %i.ec = load ptr, ptr %i.ea, align 8, !tbaa !569
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.eb
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !571
  %.not20.i.i.i = icmp eq ptr %i.ee, %i.dw
  br i1 %.not20.i.i.i, label %"_ZSt10__invoke_rIN6hermes2vm15ExecutionStatusERZNS1_7Runtime24assertBuiltinsUnmodifiedEvE3$_0JjNS1_10Predefined3StrERNS1_6HandleINS1_8JSObjectEEENS1_8SymbolIDEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit", label %bb.t

bb.t:                                             ; preds = %_ZN6hermes2vm10dyn_vmcastINS0_14NativeFunctionEEEPT_NS0_11HermesValueE.exit.i.i.i, %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread.thread11.i.i.i, %_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_6HandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE.exit.thread.i.i.i, %bb.s, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #29
  %i.ef = getelementptr inbounds nuw i8, ptr %.val, i64 9240 ; 2 uses
  %i.eg = call noundef ptr @_ZN6hermes2vm15IdentifierTable13getStringPrimERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84) %i.ef, ptr noundef nonnull align 8 dereferenceable(9816) %.val, i32 %.val6) #29
  call void @_ZN6hermes2vm11TwineChar16C1EPKNS0_15StringPrimitiveE(ptr noundef nonnull align 8 dereferenceable(48) %16, ptr noundef %i.eg) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1567)
  call void @llvm.experimental.noalias.scope.decl(metadata !1568)
  %i.eh = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !646, !noalias !1569 ; 2 uses
  switch i32 %i.ei, label %bb.v [
    i32 0, label %bb.u
    i32 1, label %.thread30.i.i
  ]

.thread30.i.i:                                    ; preds = %bb.t
  store ptr @.str.145, ptr %15, align 8, !tbaa !231
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 3, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !644
  %.sroa.57.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %15, i64 24
  store i32 1, ptr %.sroa.57.0..sroa_idx.i.i, align 8, !tbaa !644
  %.sroa.68.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i64 59, ptr %.sroa.68.0..sroa_idx.i.i, align 8, !tbaa !230
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %15, i64 40
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !tbaa !230
  br label %.split32.i.i

bb.u:                                             ; preds = %bb.t
  %i.ej = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 0, ptr %i.ej, align 8, !tbaa !646, !alias.scope !1570
  %i.ek = getelementptr inbounds nuw i8, ptr %15, i64 24
  store i32 1, ptr %i.ek, align 8, !tbaa !660, !alias.scope !1570
  %i.el = getelementptr inbounds nuw i8, ptr %15, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.el, i8 0, i64 16, i1 false), !tbaa !230, !alias.scope !1570
  %i.em = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 0, ptr %i.em, align 8, !tbaa !646, !alias.scope !1571
  %i.en = getelementptr inbounds nuw i8, ptr %14, i64 24
  store i32 1, ptr %i.en, align 8, !tbaa !660, !alias.scope !1571
  %i.eo = getelementptr inbounds nuw i8, ptr %14, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eo, i8 0, i64 16, i1 false), !tbaa !230, !alias.scope !1571
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit65.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.ep = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !661, !noalias !1569
  %i.er = getelementptr inbounds nuw i8, ptr %16, i64 40
  %i.es = load i64, ptr %i.er, align 8, !tbaa !662, !noalias !1569
  %i.et = add i64 %i.es, %i.eq                    ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.ev = load i32, ptr %i.eu, align 8, !noalias !1569
  %i.ew = icmp eq i32 %i.ev, 1                    ; 2 uses
  %.sroa.03.0.copyload.i.i53.i.i.i = load ptr, ptr %16, align 8, !noalias !1569
  %spec.select18.i.i54.i.i.i = select i1 %i.ew, ptr %.sroa.03.0.copyload.i.i53.i.i.i, ptr %16
  %spec.select19.i.i55.i.i.i = select i1 %i.ew, i32 %i.ei, i32 2
  store ptr @.str.145, ptr %15, align 8, !tbaa !231, !alias.scope !1569
  %i.ex = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 3, ptr %i.ex, align 8, !tbaa !646, !alias.scope !1569
  %i.ey = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr %spec.select18.i.i54.i.i.i, ptr %i.ey, align 8, !tbaa !231, !alias.scope !1569
  %i.ez = getelementptr inbounds nuw i8, ptr %15, i64 24
  store i32 %spec.select19.i.i55.i.i.i, ptr %i.ez, align 8, !tbaa !660, !alias.scope !1569
  %i.fa = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i64 59, ptr %i.fa, align 8, !tbaa !661, !alias.scope !1569
  %i.fb = getelementptr inbounds nuw i8, ptr %15, i64 40
  store i64 %i.et, ptr %i.fb, align 8, !tbaa !662, !alias.scope !1569
  %i.fc = add i64 %i.et, 59
  br label %.split32.i.i

.split32.i.i:                                     ; preds = %bb.v, %.thread30.i.i
  %i.fd = phi i32 [ 3, %.thread30.i.i ], [ 2, %bb.v ] ; 2 uses
  %i.fe = phi i64 [ 59, %.thread30.i.i ], [ %i.fc, %bb.v ] ; 2 uses
  %i.ff = phi ptr [ @.str.145, %.thread30.i.i ], [ %15, %bb.v ] ; 2 uses
  store ptr %i.ff, ptr %14, align 8, !tbaa !231, !alias.scope !1572
  %i.fg = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 %i.fd, ptr %i.fg, align 8, !tbaa !646, !alias.scope !1572
  %i.fh = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr @.str.190, ptr %i.fh, align 8, !tbaa !231, !alias.scope !1572
  %i.fi = getelementptr inbounds nuw i8, ptr %14, i64 24
  store i32 3, ptr %i.fi, align 8, !tbaa !660, !alias.scope !1572
  %i.fj = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i64 %i.fe, ptr %i.fj, align 8, !tbaa !661, !alias.scope !1572
  %i.fk = getelementptr inbounds nuw i8, ptr %14, i64 40
  store i64 1, ptr %i.fk, align 8, !tbaa !662, !alias.scope !1572
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit65.i.i.i

_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit65.i.i.i: ; preds = %.split32.i.i, %bb.u
  %.sroa.06.0.copyload.i.i66.i.i.i = phi ptr [ undef, %bb.u ], [ %i.ff, %.split32.i.i ]
  %i.fl = phi i1 [ true, %bb.u ], [ false, %.split32.i.i ] ; 2 uses
  %i.fm = phi i64 [ 0, %bb.u ], [ 1, %.split32.i.i ]
  %i.fn = phi i64 [ 0, %bb.u ], [ %i.fe, %.split32.i.i ]
  %i.fo = phi i32 [ 0, %bb.u ], [ %i.fd, %.split32.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #29
  %i.fp = call noundef ptr @_ZN6hermes2vm15IdentifierTable13getStringPrimERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84) %i.ef, ptr noundef nonnull align 8 dereferenceable(9816) %.val, i32 %.val7) #29
  call void @_ZN6hermes2vm11TwineChar16C1EPKNS0_15StringPrimitiveE(ptr noundef nonnull align 8 dereferenceable(48) %17, ptr noundef %i.fp) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1573)
  call void @llvm.experimental.noalias.scope.decl(metadata !1574)
  %i.fq = icmp eq i32 %i.fo, 0
  br i1 %i.fq, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit74.i.thread.i.i, label %bb.w

bb.w:                                             ; preds = %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit65.i.i.i
  %i.fr = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !646, !noalias !1575 ; 2 uses
  switch i32 %i.fs, label %bb.y [
    i32 0, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit74.i.thread.i.i
    i32 1, label %bb.x
  ]

_ZN6hermes2vm11TwineChar16C2EPKc.exit74.i.thread.i.i: ; preds = %bb.w, %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit65.i.i.i
  %i.ft = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 0, ptr %i.ft, align 8, !tbaa !646, !alias.scope !1576
  %i.fu = getelementptr inbounds nuw i8, ptr %13, i64 24
  store i32 1, ptr %i.fu, align 8, !tbaa !660, !alias.scope !1576
  %i.fv = getelementptr inbounds nuw i8, ptr %13, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fv, i8 0, i64 16, i1 false), !tbaa !230, !alias.scope !1576
  br label %bb.z

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef nonnull align 8 dereferenceable(48) %14, i64 48, i1 false), !tbaa.struct !690
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !646, !noalias !1577
  br label %_ZN6hermes2vm11TwineChar16C2EPKc.exit74.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.fw = add i64 %i.fn, %i.fm
  %i.fx = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !661, !noalias !1575
  %i.fz = getelementptr inbounds nuw i8, ptr %17, i64 40
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !662, !noalias !1575
  %i.gb = add i64 %i.ga, %i.fy
  %spec.select.i.i67.i.i.i = select i1 %i.fl, i32 %i.fo, i32 2 ; 2 uses
  %spec.select17.i.i68.i.i.i = select i1 %i.fl, ptr %.sroa.06.0.copyload.i.i66.i.i.i, ptr %14
  %i.gc = getelementptr inbounds nuw i8, ptr %17, i64 24
  %i.gd = load i32, ptr %i.gc, align 8, !noalias !1575
  %i.ge = icmp eq i32 %i.gd, 1                    ; 2 uses
  %.sroa.03.0.copyload.i.i69.i.i.i = load ptr, ptr %17, align 8, !noalias !1575
  %spec.select18.i.i70.i.i.i = select i1 %i.ge, ptr %.sroa.03.0.copyload.i.i69.i.i.i, ptr %17
  %spec.select19.i.i71.i.i.i = select i1 %i.ge, i32 %i.fs, i32 2
  store ptr %spec.select17.i.i68.i.i.i, ptr %13, align 8, !tbaa !231, !alias.scope !1575
  %i.gf = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %spec.select.i.i67.i.i.i, ptr %i.gf, align 8, !tbaa !646, !alias.scope !1575
  %i.gg = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr %spec.select18.i.i70.i.i.i, ptr %i.gg, align 8, !tbaa !231, !alias.scope !1575
  %i.gh = getelementptr inbounds nuw i8, ptr %13, i64 24
  store i32 %spec.select19.i.i71.i.i.i, ptr %i.gh, align 8, !tbaa !660, !alias.scope !1575
  %i.gi = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i64 %i.fw, ptr %i.gi, align 8, !tbaa !661, !alias.scope !1575
  %i.gj = getelementptr inbounds nuw i8, ptr %13, i64 40
  store i64 %i.gb, ptr %i.gj, align 8, !tbaa !662, !alias.scope !1575
  br label %_ZN6hermes2vm11TwineChar16C2EPKc.exit74.i.i.i

_ZN6hermes2vm11TwineChar16C2EPKc.exit74.i.i.i:    ; preds = %bb.y, %bb.x
  %i.gk = phi i32 [ %spec.select.i.i67.i.i.i, %bb.y ], [ %.pre.i.i, %bb.x ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1578)
  call void @llvm.experimental.noalias.scope.decl(metadata !1579)
  switch i32 %i.gk, label %bb.ab [
    i32 0, label %bb.z
    i32 1, label %bb.aa
  ]

bb.z:                                             ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit74.i.i.i, %_ZN6hermes2vm11TwineChar16C2EPKc.exit74.i.thread.i.i
  %i.gl = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 0, ptr %i.gl, align 8, !tbaa !646, !alias.scope !1580
  %i.gm = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i32 1, ptr %i.gm, align 8, !tbaa !660, !alias.scope !1580
  %i.gn = getelementptr inbounds nuw i8, ptr %12, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gn, i8 0, i64 16, i1 false), !tbaa !230, !alias.scope !1580
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit81.i.i.i

bb.aa:                                            ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit74.i.i.i
  store ptr @.str.191, ptr %12, align 8, !tbaa !231
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 3, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !tbaa !644
  %.sroa.615.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i32 1, ptr %.sroa.615.0..sroa_idx.i.i.i, align 8, !tbaa !644
  %.sroa.716.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i64 18, ptr %.sroa.716.0..sroa_idx.i.i.i, align 8, !tbaa !230
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 40
  store i64 0, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !tbaa !230
  br label %_ZN6hermes2vmplERKNS0_11TwineChar16ES3_.exit81.i.i.i

bb.ab:                                            ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit74.i.i.i
  %i.go = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !661, !noalias !1577
  %i.gq = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !662, !noalias !1577
  %i.gs = add i64 %i.gr, %i.gp
  %i.gt = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.gu = load i32, ptr %i.gt, align 8, !noalias !1577
  %i.gv = icmp eq i32 %i.gu, 1                    ; 2 uses
  %.sroa.06.0.copyload.i.i75.i.i.i = load ptr, ptr %13, align 8, !noalias !1577
  %spec.select.i.i76.i.i.i = select i1 %i.gv, i32 %i.gk, i32 2
  %spec.select17.i.i77.i.i.i = select i1 %i.gv, ptr %.sroa.06.0.copyload.i.i75.i.i.i, ptr %13
  store ptr %spec.select17.i.i77.i.i.i, ptr %12, align 8, !tbaa !231, !alias.scope !1577
  %i.gw = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 %spec.select.i.i76.i.i.i, ptr %i.gw, align 8, !tbaa !646, !alias.scope !1577
  %i.gx = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr @.str.191, ptr %i.gx, align 8, !tbaa !231, !alias.scope !1577
  %i.gy = getelementptr inbounds nuw i8, ptr %12, i64 24
end_hunk_1
begin_hunk_2_@llvm.fshl.i64
!1132 = distinct !{!1132, !1131, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!1133 = distinct !{!1133, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!1134 = distinct !{!1134, !1133, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!1135 = distinct !{!1135, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1136 = distinct !{!1136, !1135, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1137 = distinct !{!1137, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!1138 = distinct !{!1138, !1137, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!1139 = distinct !{!1139, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!1140 = distinct !{!1140, !1139, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!1141 = distinct !{!1141, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1142 = distinct !{!1142, !1141, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1143 = distinct !{!1143, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!1144 = distinct !{!1144, !1143, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!1145 = distinct !{!1145, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!1146 = distinct !{!1146, !1145, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!1147 = distinct !{!1147, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1148 = distinct !{!1148, !1147, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1149 = distinct !{!1149, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!1150 = distinct !{!1150, !1149, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!1151 = distinct !{!1151, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!1152 = distinct !{!1152, !1151, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!1153 = distinct !{!1153, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1154 = distinct !{!1154, !1153, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1155 = distinct !{!1155, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!1156 = distinct !{!1156, !1155, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!1157 = distinct !{!1157, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!1158 = distinct !{!1158, !1157, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!1159 = distinct !{!1159, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1160 = distinct !{!1160, !1159, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1161 = distinct !{!1161, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!1162 = distinct !{!1162, !1161, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!1163 = distinct !{!1163, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!1164 = distinct !{!1164, !1163, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!1165 = distinct !{!1165, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1166 = distinct !{!1166, !1165, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1167 = distinct !{!1167, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!1168 = distinct !{!1168, !1167, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!1169 = distinct !{!1169, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!1170 = distinct !{!1170, !1169, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!1171 = distinct !{!1171, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1172 = distinct !{!1172, !1171, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1173 = distinct !{!1173, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!1174 = distinct !{!1174, !1173, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!1175 = !{i64 512290246311890335}
!1176 = !{!1044}
!1177 = !{!1046}
!1178 = !{!1046, !1044}
!1179 = !{!1048, !1046, !1044}
!1180 = !{!1050}
!1181 = !{!1052}
!1182 = !{!1052, !1050}
!1183 = !{!1054, !1052, !1050}
!1184 = !{!1056}
!1185 = !{!1058}
!1186 = !{!1058, !1056}
!1187 = !{!1060, !1058, !1056}
!1188 = !{!1062}
!1189 = !{!1064}
!1190 = !{!1064, !1062}
!1191 = !{!1066, !1064, !1062}
!1192 = !{!1068}
!1193 = !{!1070}
!1194 = !{!1070, !1068}
!1195 = !{!1072, !1070, !1068}
!1196 = !{!1074}
!1197 = !{!1076}
!1198 = !{!1076, !1074}
!1199 = !{!1078, !1076, !1074}
!1200 = !{!1080}
!1201 = !{!1082}
!1202 = !{!1082, !1080}
!1203 = !{!1084, !1082, !1080}
!1204 = !{!1086}
!1205 = !{!1088}
!1206 = !{!1088, !1086}
!1207 = !{!1090, !1088, !1086}
!1208 = !{!1092}
!1209 = !{!1094}
!1210 = !{!1094, !1092}
!1211 = !{!1096, !1094, !1092}
!1212 = !{!1098}
!1213 = !{!1100}
!1214 = !{!1100, !1098}
!1215 = !{!1102, !1100, !1098}
!1216 = !{!1104}
!1217 = !{!1106}
!1218 = !{!1106, !1104}
!1219 = !{!1108, !1106, !1104}
!1220 = !{!1110}
!1221 = !{!1112}
!1222 = !{!1112, !1110}
!1223 = !{!1114, !1112, !1110}
!1224 = !{!1116}
!1225 = !{!1118}
!1226 = !{!1118, !1116}
!1227 = !{!1120, !1118, !1116}
!1228 = !{!1122}
!1229 = !{!1124}
!1230 = !{!1124, !1122}
!1231 = !{!1126, !1124, !1122}
!1232 = !{!1128}
!1233 = !{!1130}
!1234 = !{!1130, !1128}
!1235 = !{!1132, !1130, !1128}
!1236 = !{!1134}
!1237 = !{!1136}
!1238 = !{!1136, !1134}
!1239 = !{!1138, !1136, !1134}
!1240 = !{!1140}
!1241 = !{!1142}
!1242 = !{!1142, !1140}
!1243 = !{!1144, !1142, !1140}
!1244 = !{!1146}
!1245 = !{!1148}
!1246 = !{!1148, !1146}
!1247 = !{!1150, !1148, !1146}
!1248 = !{!1152}
!1249 = !{!1154}
!1250 = !{!1154, !1152}
!1251 = !{!1156, !1154, !1152}
!1252 = !{!1160, !1158}
!1253 = !{!1158}
!1254 = !{!1160}
!1255 = !{!1162, !1160, !1158}
!1256 = !{!1164}
!1257 = !{!1166}
!1258 = !{!1166, !1164}
!1259 = !{!1168, !1166, !1164}
!1260 = !{!1170}
!1261 = !{!1172}
!1262 = !{!1172, !1170}
!1263 = !{!1174, !1172, !1170}
!1264 = distinct !{!1264, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1265 = distinct !{!1265, !1264, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1266 = distinct !{!1266, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!1267 = distinct !{!1267, !1266, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!1268 = !{i64 1805850724739263303}
!1269 = !{!1265}
!1270 = !{!1267, !1265}
!1271 = distinct !{!1271, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!1272 = distinct !{!1272, !1271, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!1273 = distinct !{!1273, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1274 = distinct !{!1274, !1273, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1275 = distinct !{!1275, !573}
!1276 = distinct !{!1276, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!1277 = distinct !{!1277, !1276, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!1278 = distinct !{!1278, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1279 = distinct !{!1279, !1278, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1280 = !{i64 -7034289041838648957}
!1281 = !{!"_ZTSN6hermes8OptValueIN4llvh9StringRefEEE", !679, i64 0, !240, i64 16}
!1282 = !{!1281, !240, i64 16}
!1283 = !{!1274, !1272}
!1284 = !{!1279, !1277}
!1285 = !{i64 1267911966370854756}
!1286 = !{i64 1988594436547539440}
!1287 = !{i64 -7808371598120768493}
!1288 = !{i64 -1164731955135918433}
!1289 = !{i64 8352054396409467545}
!1290 = !{i64 -125652989169969625}
!1291 = !{i64 2499939534620939693}
!1292 = distinct !{!1292, !573}
!1293 = !{i64 54063186770190017}
!1294 = !{i64 -6202018954410609930}
!1295 = !{i64 -3246983864521215386}
!1296 = !{i64 1492080477924528715}
!1297 = !{i64 4234506223352123034}
!1298 = distinct !{!1298, i1 true, !"_ZSt19__relocate_object_aIN6hermes2vm15IdentifierTable11LookupEntryES3_SaIS3_EEvPT_PT0_RT1_"}
!1299 = distinct !{!1299, !1298, !"_ZSt19__relocate_object_aIN6hermes2vm15IdentifierTable11LookupEntryES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!1300 = distinct !{!1300, !1298, !"_ZSt19__relocate_object_aIN6hermes2vm15IdentifierTable11LookupEntryES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!1301 = distinct !{!1301, !573}
!1302 = !{i64 7766829857557611649}
!1303 = !{i64 0, i64 8, !231, i64 8, i64 4, !231, i64 12, i64 4, !20}
!1304 = !{!1300, !1299}
!1305 = !{!456, !19, i64 16}
!1306 = !{i64 -3480042188569144082}
!1307 = !{i64 3147668617197725997}
!1308 = !{i64 8858877341269551347}
!1309 = distinct !{!1309, !573}
!1310 = distinct !{!1310, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!1311 = distinct !{!1311, !1310, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!1312 = distinct !{!1312, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1313 = distinct !{!1313, !1312, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1314 = distinct !{!1314, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!1315 = distinct !{!1315, !1314, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!1316 = distinct !{!1316, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!1317 = distinct !{!1317, !1316, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!1318 = distinct !{!1318, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1319 = distinct !{!1319, !1318, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1320 = distinct !{!1320, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!1321 = distinct !{!1321, !1320, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!1322 = distinct !{null}
!1323 = !{i64 5113874120283866991}
!1324 = !{!1311}
!1325 = !{!1313}
!1326 = !{!1313, !1311}
!1327 = !{!1315, !1313, !1311}
!1328 = !{!1319, !1317}
!1329 = !{!1317}
!1330 = !{!1319}
!1331 = !{!1321, !1319, !1317}
!1332 = !{!"branch_weights", i32 1074009658, i32 1073473990}
!1333 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!1334 = !{!707, !706, i64 2}
!1335 = distinct !{!1335, !573}
!1336 = !{i64 -6403491339925220615}
!1337 = !{!505, !497, i64 32}
!1338 = !{!505, !497, i64 24}
!1339 = !{i64 5899295277866623203}
!1340 = !{i64 1615504253749328753}
!1341 = !{i64 -6651257309444188303}
!1342 = !{!"_ZTSN6hermes2vm15BigIntPrimitiveE", !282, i64 0, !19, i64 4}
!1343 = !{!1342, !19, i64 4}
!1344 = !{i64 -212767240727029074}
!1345 = !{i64 -8334828882186182925}
!1346 = !{i64 -1208158064932186236}
!1347 = !{i64 2200584442487586085}
!1348 = !{i64 -2913478468300453374}
!1349 = !{i64 8822434057244797170}
!1350 = !{i64 4032510086732291958}
!1351 = !{!694, !19, i64 24}
!1352 = !{!659, !19, i64 184}
!1353 = distinct !{!1353, i1 true, !"_ZNK4llvh9StringRef3strB5cxx11Ev"}
!1354 = distinct !{!1354, !1353, !"_ZNK4llvh9StringRef3strB5cxx11Ev: argument 0"}
!1355 = !{i64 -5420261928577224799}
!1356 = !{!1354}
!1357 = distinct !{!1357, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1358 = distinct !{!1358, !1357, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1359 = distinct !{!1359, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1360 = distinct !{!1360, !1359, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1361 = distinct !{!1361, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1362 = distinct !{!1362, !1361, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1363 = distinct !{!1363, i1 true, !"_ZNSt7__cxx119to_stringEj"}
!1364 = distinct !{!1364, !1363, !"_ZNSt7__cxx119to_stringEj: argument 0"}
!1365 = distinct !{!1365, !573}
!1366 = distinct !{!1366, !573}
!1367 = distinct !{!1367, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_"}
!1368 = distinct !{!1368, !1367, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_: argument 0"}
!1369 = distinct !{!1369, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1370 = distinct !{!1370, !1369, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1371 = distinct !{!1371, i1 true, !"_ZNSt7__cxx119to_stringEj"}
!1372 = distinct !{!1372, !1371, !"_ZNSt7__cxx119to_stringEj: argument 0"}
!1373 = distinct !{!1373, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_"}
!1374 = distinct !{!1374, !1373, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_: argument 0"}
!1375 = !{i64 5243559480952538929}
!1376 = !{!1358}
!1377 = !{!1360, !1358}
!1378 = !{!1362}
!1379 = !{!1364}
!1380 = !{!1368}
!1381 = !{!1370}
!1382 = !{!1372}
!1383 = !{!1374}
!1384 = distinct !{null}
!1385 = !{i64 -2373518051145666128}
!1386 = distinct !{ptr @_ZN6hermes2vm7Runtime9onGCEventENS0_11GCEventKindERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, null}
!1387 = !{i64 7130792172283491811}
!1388 = !{i64 7415882133654882556}
!1389 = !{i64 -4219122206345113954}
!1390 = !{i64 -1832826179139135585}
!1391 = !{i64 -3016209779323170386}
!1392 = !{i64 -3706885950159402827}
!1393 = !{i64 -3953237729298639476}
!1394 = distinct !{null}
!1395 = !{i64 -227505617863360783}
!1396 = !{i64 1794194420021875357}
!1397 = !{!720, !719, i64 16}
!1398 = !{!665, !240, i64 8}
!1399 = !{ptr @_ZN6hermes3hbc14BCProviderBaseD2Ev}
!1400 = !{i64 6037855996418390401}
!1401 = !{i64 -2424758997503170069}
!1402 = !{i64 6220819192497278723}
!1403 = !{i64 7448892072580349032}
!1404 = !{i64 -1388039103557113941}
!1405 = !{i64 -4242879498647857245}
!1406 = !{i64 8046489452272831842}
!1407 = !{i64 -8905103770053341542}
!1408 = !{i64 4765188374101197290}
!1409 = !{i64 -7602092325770256949}
!1410 = !{i64 3808964197819495308}
!1411 = !{i64 3228993643132225036}
!1412 = !{i64 -5402361165920807465}
!1413 = distinct !{!1413, i1 true, !"_ZSt19__relocate_object_aIN6hermes3hbc21SimpleBytecodeBuilder14SimpleFunctionES3_SaIS3_EEvPT_PT0_RT1_"}
!1414 = distinct !{!1414, !1413, !"_ZSt19__relocate_object_aIN6hermes3hbc21SimpleBytecodeBuilder14SimpleFunctionES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!1415 = distinct !{!1415, !1413, !"_ZSt19__relocate_object_aIN6hermes3hbc21SimpleBytecodeBuilder14SimpleFunctionES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!1416 = distinct !{!1416, !573}
!1417 = distinct !{!1417, i1 true, !"_ZSt19__relocate_object_aIN6hermes3hbc21SimpleBytecodeBuilder14SimpleFunctionES3_SaIS3_EEvPT_PT0_RT1_"}
!1418 = distinct !{!1418, !1417, !"_ZSt19__relocate_object_aIN6hermes3hbc21SimpleBytecodeBuilder14SimpleFunctionES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!1419 = distinct !{!1419, !1417, !"_ZSt19__relocate_object_aIN6hermes3hbc21SimpleBytecodeBuilder14SimpleFunctionES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!1420 = !{i64 -5867766660455611829}
!1421 = !{!1414}
!1422 = !{!1415}
!1423 = !{!1414, !1415}
!1424 = !{!1418}
!1425 = !{!1419}
!1426 = !{!1418, !1419}
!1427 = !{i64 5405474557493847932}
!1428 = !{!687, !686, i64 0}
!1429 = !{!688, !226, i64 8}
!1430 = !{i64 -487655957308449985}
!1431 = !{!725, !245, i64 0}
!1432 = !{i64 3460787317827604891}
!1433 = distinct !{null}
!1434 = !{i64 4731128244366041221}
!1435 = !{!"_ZTSSt19_Sp_counted_deleterIPN6hermes2vm15StorageProviderESt14default_deleteIS2_ESaIvELN9__gnu_cxx12_Lock_policyE2EE", !252, i64 0, !725, i64 16}
!1436 = !{!1435, !245, i64 16}
!1437 = !{i64 1111434016797549523}
!1438 = !{i64 -4991143672675726685}
!1439 = !{i64 -6985518792740650969}
!1440 = distinct !{null}
!1441 = distinct !{null, null, null, null}
!1442 = !{i64 6604308853614644009}
!1443 = !{i64 -5184915086006013855}
!1444 = !{i64 8089980815706234489}
!1445 = !{i64 -1204834569696711514}
!1446 = !{!"_ZTSZN6hermes2vm7RuntimeC1ESt10shared_ptrINS0_15StorageProviderEERKNS0_13RuntimeConfigEE3$_0", !256, i64 0}
!1447 = !{!1446, !256, i64 0}
!1448 = !{i64 -8361096413866192354}
!1449 = distinct !{!1449, !573}
!1450 = distinct !{!1450, !573}
!1451 = !{i64 3896453778026108579}
!1452 = distinct !{!1452, !573}
!1453 = !{i64 7969851657368339080}
!1454 = !{!733, !729, i64 48}
!1455 = distinct !{!1455, !573}
!1456 = !{i64 3189177281667540699}
!1457 = !{!547, !546, i64 0}
!1458 = !{!545, !19, i64 16}
!1459 = !{!545, !544, i64 0}
!1460 = !{!"_ZTSSt18_Bit_iterator_base", !363, i64 0, !19, i64 8}
!1461 = !{!1460, !363, i64 0}
!1462 = !{!"_ZTSSt13_Bit_iterator", !1460, i64 0}
!1463 = !{!"_ZTSNSt13_Bvector_baseISaIbEE18_Bvector_impl_dataE", !1462, i64 0, !1462, i64 16, !363, i64 32}
!1464 = !{!1463, !363, i64 32}
!1465 = distinct !{!1465, !573}
!1466 = distinct !{!1466, !573}
!1467 = !{i64 -1727630176330577675}
!1468 = !{i64 6177478755482592893}
!1469 = !{!740, !561, i64 0}
!1470 = !{i64 2811368392164332907}
!1471 = !{i64 -1243041327593550309}
!1472 = !{i64 4999467871300319664}
!1473 = !{!"_ZTSSt19_Sp_counted_deleterIPN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS2_ESaIvELN9__gnu_cxx12_Lock_policyE2EE", !252, i64 0, !740, i64 16}
!1474 = !{!1473, !561, i64 16}
!1475 = !{i64 1128264233729400467}
!1476 = !{i64 -7789655439854418278}
!1477 = distinct !{!1477, i1 true, !"_ZSt19__relocate_object_aISt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEES4_SaIS4_EEvPT_PT0_RT1_"}
!1478 = distinct !{!1478, !1477, !"_ZSt19__relocate_object_aISt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!1479 = distinct !{!1479, !1477, !"_ZSt19__relocate_object_aISt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!1480 = distinct !{!1480, !573}
!1481 = distinct !{!1481, i1 true, !"_ZSt19__relocate_object_aISt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEES4_SaIS4_EEvPT_PT0_RT1_"}
!1482 = distinct !{!1482, !1481, !"_ZSt19__relocate_object_aISt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!1483 = distinct !{!1483, !1481, !"_ZSt19__relocate_object_aISt10shared_ptrIN6hermes3hbc20BCProviderFromBufferEES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!1484 = !{i64 7645229905079254789}
!1485 = !{!1478}
!1486 = !{!1479}
!1487 = !{!1482}
!1488 = !{!1483}
!1489 = !{i64 -1310503522326118561}
!1490 = distinct !{!1490, i1 true, !"_ZN4llvh5Twine9utohexstrERKm"}
!1491 = distinct !{!1491, !1490, !"_ZN4llvh5Twine9utohexstrERKm: argument 0"}
!1492 = distinct !{!1492, i1 true, !"_ZN4llvh5Twine9utohexstrERKm"}
!1493 = distinct !{!1493, !1492, !"_ZN4llvh5Twine9utohexstrERKm: argument 0"}
!1494 = !{i64 -3697338898772348157}
!1495 = !{!1491}
!1496 = !{!1493}
!1497 = !{i64 -6344493578044958454}
!1498 = !{i64 -7602948038300255300}
!1499 = !{!"_ZTSZN6hermes2vm7Runtime18initNativeBuiltinsEvE3$_0", !256, i64 0}
!1500 = !{!1499, !256, i64 0}
!1501 = !{i64 -240437999700897751}
!1502 = distinct !{!1502, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!1503 = distinct !{!1503, !1502, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!1504 = distinct !{!1504, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1505 = distinct !{!1505, !1504, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1506 = distinct !{!1506, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!1507 = distinct !{!1507, !1506, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!1508 = distinct !{!1508, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!1509 = distinct !{!1509, !1508, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!1510 = distinct !{!1510, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1511 = distinct !{!1511, !1510, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1512 = distinct !{!1512, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!1513 = distinct !{!1513, !1512, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!1514 = distinct !{!1514, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!1515 = distinct !{!1515, !1514, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!1516 = distinct !{!1516, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1517 = distinct !{!1517, !1516, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1518 = distinct !{!1518, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!1519 = distinct !{!1519, !1518, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!1520 = distinct !{!1520, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!1521 = distinct !{!1521, !1520, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!1522 = distinct !{!1522, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1523 = distinct !{!1523, !1522, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1524 = distinct !{!1524, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!1525 = distinct !{!1525, !1524, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!1526 = distinct !{!1526, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!1527 = distinct !{!1527, !1526, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!1528 = distinct !{!1528, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!1529 = distinct !{!1529, !1528, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!1530 = distinct !{!1530, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!1531 = distinct !{!1531, !1530, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!1532 = distinct !{!1532, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
end_hunk_2
