Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/HermesBuiltin?download=true
inline.NumInlined: 1255
inline.NumDeleted: 622
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6hermes2vm34hermesBuiltinGeneratorSetDelegatedEPvRNS0_7RuntimeENS0_10NativeArgsE:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 60
  store i8 1, ptr %i.p, align 4, !tbaa !375
  br label %bb.c

bb.c:                                             ; preds = %_ZN6hermes2vm10dyn_vmcastINS0_22GeneratorInnerFunctionEEEPT_NS0_11HermesValueE.exit, %_ZN6hermes2vm11TwineChar16C2EPKc.exit
  %.sroa.06.0 = phi i32 [ %i.o, %_ZN6hermes2vm11TwineChar16C2EPKc.exit ], [ 1, %_ZN6hermes2vm10dyn_vmcastINS0_22GeneratorInnerFunctionEEEPT_NS0_11HermesValueE.exit ]
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.06.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 -1688849860263936, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define hidden { i32, i64 } @_ZN6hermes2vm31hermesBuiltinCopyDataPropertiesEPvRNS0_7RuntimeENS0_10NativeArgsE(ptr nofree readnone captures(none) %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nofree noundef readonly captures(none) dead_on_return %2) #0 !guid !381 {
bb.a:
  %3 = alloca %"class.hermes::vm::MutableHandle.191", align 8 ; 5 uses
  %4 = alloca %"struct.hermes::vm::ComputedPropertyDescriptor", align 4 ; 6 uses
  %5 = alloca %"struct.hermes::vm::ComputedPropertyDescriptor", align 4 ; 7 uses
  %6 = alloca %"class.hermes::vm::GCScope", align 8 ; 14 uses
  %7 = alloca %"class.hermes::vm::Handle.177", align 8 ; 6 uses
  %8 = alloca %"class.hermes::vm::Handle.177", align 8 ; 6 uses
  %9 = alloca %"class.hermes::vm::Handle.177", align 8 ; 5 uses
  %10 = alloca %"class.hermes::vm::MutableHandle", align 8 ; 4 uses
  %11 = alloca %"class.hermes::vm::MutableHandle", align 8 ; 5 uses
  %12 = alloca %"class.hermes::vm::MutableHandle.191", align 8 ; 4 uses
  %13 = alloca %class.anon, align 8               ; 9 uses
  %14 = alloca %class.anon.193, align 8           ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  store ptr %1, ptr %6, align 8, !tbaa !43
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !46
  store ptr %i.c, ptr %i.a, align 8, !tbaa !54
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 144 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 160 ; 2 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !55
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 152
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 156
  store i32 4, ptr %i.h, align 4, !tbaa !56
  store ptr %i.e, ptr %i.f, align 8
  store i32 1, ptr %i.g, align 8, !tbaa !57
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 192
  store ptr %i.e, ptr %i.i, align 8, !tbaa !58
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 200
  store ptr %i.d, ptr %i.j, align 8, !tbaa !59
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 208
  store i32 0, ptr %i.k, align 8, !tbaa !60
  store ptr %6, ptr %i.b, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !27   ; 2 uses
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %_ZNK6hermes2vm10NativeArgs10dyncastArgINS0_8JSObjectEEENS0_6HandleIT_EEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %2, align 8, !tbaa !28, !noalias !382
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -8 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.o, align 8, !tbaa !30 ; 2 uses
  %i.p = icmp ugt i64 %.sroa.0.0.copyload.i, -844424930131969
  br i1 %i.p, label %_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit.i, label %_ZNK6hermes2vm10NativeArgs10dyncastArgINS0_8JSObjectEEENS0_6HandleIT_EEj.exit

_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit.i: ; preds = %bb.b
  %i.q = and i64 %.sroa.0.0.copyload.i, 281474976710655
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = load i32, ptr %i.r, align 4
  %i.t = add i32 %i.s, -436207616
  %i.u = icmp ult i32 %i.t, 855638016
  %spec.select.i = select i1 %i.u, ptr %i.o, ptr @_ZN6hermes2vm15HandleRootOwner12nullPointer_E
  br label %_ZNK6hermes2vm10NativeArgs10dyncastArgINS0_8JSObjectEEENS0_6HandleIT_EEj.exit

_ZNK6hermes2vm10NativeArgs10dyncastArgINS0_8JSObjectEEENS0_6HandleIT_EEj.exit: ; preds = %bb.a, %bb.b, %_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit.i
  %.sroa.07.0.copyload = phi ptr [ @_ZN6hermes2vm15HandleRootOwner12nullPointer_E, %bb.b ], [ @_ZN6hermes2vm15HandleRootOwner12nullPointer_E, %bb.a ], [ %spec.select.i, %_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit.i ] ; 4 uses
  store ptr %.sroa.07.0.copyload, ptr %7, align 8
  %i.v = load i64, ptr %.sroa.07.0.copyload, align 8, !tbaa !32 ; 4 uses
  %i.w = icmp ugt i64 %i.v, -844424930131969
  %i.x = and i64 %i.v, 281474976710655
  %i.y = icmp ne i64 %i.x, 0
  %i.z = and i1 %i.w, %i.y
  br i1 %i.z, label %bb.c, label %bb.aw

bb.c:                                             ; preds = %_ZNK6hermes2vm10NativeArgs10dyncastArgINS0_8JSObjectEEENS0_6HandleIT_EEj.exit
  %i.aa = icmp ugt i32 %i.m, 1
  %i.ab = load ptr, ptr %2, align 8
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -16
  %.sroa.02.0.i = select i1 %i.aa, ptr %i.ac, ptr @_ZN6hermes2vm15HandleRootOwner15undefinedValue_E ; 3 uses
  %i.ad = load i64, ptr %.sroa.02.0.i, align 8, !tbaa !32 ; 2 uses
  %.mask.i = and i64 %i.ad, -140737488355328
  switch i64 %.mask.i, label %bb.d [
    i64 -1548112371908608, label %bb.aw
    i64 -1688849860263936, label %bb.aw
  ]

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  %i.ae = icmp ugt i64 %i.ad, -281474976710657
  br i1 %i.ae, label %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = call { i32, i64 } @_ZN6hermes2vm8toObjectERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nonnull %.sroa.02.0.i) #10
  %i.ag = extractvalue { i32, i64 } %i.af, 1      ; 2 uses
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !46  ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 192 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !58 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 200
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !59
  %i.am = icmp ult ptr %i.aj, %i.al
  br i1 %i.am, label %bb.f, label %bb.g, !prof !41

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.an, ptr %i.ai, align 8, !tbaa !58
  store i64 %i.ag, ptr %i.aj, align 8, !tbaa !30
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit

bb.g:                                             ; preds = %bb.e
  %i.ao = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.ah, i64 %i.ag) #10
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit: ; preds = %bb.g, %bb.f, %bb.d
  %storemerge = phi ptr [ %.sroa.02.0.i, %bb.d ], [ %i.aj, %bb.f ], [ %i.ao, %bb.g ] ; 8 uses
  store ptr %storemerge, ptr %8, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #10
  %i.ap = load i32, ptr %i.l, align 8, !tbaa !27
  %i.aq = icmp ugt i32 %i.ap, 2
  br i1 %i.aq, label %bb.h, label %_ZNK6hermes2vm10NativeArgs10dyncastArgINS0_8JSObjectEEENS0_6HandleIT_EEj.exit26

bb.h:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit
  %i.ar = load ptr, ptr %2, align 8, !tbaa !28, !noalias !383
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -24 ; 2 uses
  %.sroa.0.0.copyload.i23 = load i64, ptr %i.as, align 8, !tbaa !30 ; 2 uses
  %i.at = icmp ugt i64 %.sroa.0.0.copyload.i23, -844424930131969
  br i1 %i.at, label %_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit.i24, label %_ZNK6hermes2vm10NativeArgs10dyncastArgINS0_8JSObjectEEENS0_6HandleIT_EEj.exit26

_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit.i24: ; preds = %bb.h
  %i.au = and i64 %.sroa.0.0.copyload.i23, 281474976710655
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = add i32 %i.aw, -436207616
  %i.ay = icmp ult i32 %i.ax, 855638016
  %spec.select.i25 = select i1 %i.ay, ptr %i.as, ptr @_ZN6hermes2vm15HandleRootOwner12nullPointer_E
  br label %_ZNK6hermes2vm10NativeArgs10dyncastArgINS0_8JSObjectEEENS0_6HandleIT_EEj.exit26

_ZNK6hermes2vm10NativeArgs10dyncastArgINS0_8JSObjectEEENS0_6HandleIT_EEj.exit26: ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit, %bb.h, %_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit.i24
  %.sroa.03.0.i22 = phi ptr [ @_ZN6hermes2vm15HandleRootOwner12nullPointer_E, %bb.h ], [ @_ZN6hermes2vm15HandleRootOwner12nullPointer_E, %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit ], [ %spec.select.i25, %_ZN6hermes2vm5vmisaINS0_8JSObjectEEEbNS0_11HermesValueE.exit.i24 ] ; 3 uses
  store ptr %.sroa.03.0.i22, ptr %9, align 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %storemerge, align 8, !tbaa !30
  %i.az = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.ba = inttoptr i64 %i.az to ptr               ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = and i32 %i.bc, 160
  %or.cond.not = icmp eq i32 %i.bd, 0
  br i1 %or.cond.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK6hermes2vm10NativeArgs10dyncastArgINS0_8JSObjectEEENS0_6HandleIT_EEj.exit26
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.be, align 4, !tbaa !7
  %i.bf = ptrtoint ptr %1 to i64
  %i.bg = zext i32 %.sroa.0.0.copyload.i.i.i to i64
  %i.bh = add i64 %i.bg, %i.bf
  %i.bi = inttoptr i64 %i.bh to ptr
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 10
  %i.bk = load i8, ptr %i.bj, align 2
  %i.bl = and i8 %i.bk, 8
  %.not43 = icmp eq i8 %i.bl, 0
  br i1 %.not43, label %bb.an, label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK6hermes2vm10NativeArgs10dyncastArgINS0_8JSObjectEEENS0_6HandleIT_EEj.exit26
  %i.bm = call ptr @_ZN6hermes2vm8JSObject18getOwnPropertyKeysENS0_6HandleIS1_EERNS0_7RuntimeENS0_12OwnKeysFlagsE(ptr nonnull %storemerge, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 7) #10 ; 3 uses
  %.not115.i = icmp eq ptr %i.bm, inttoptr (i64 -1 to ptr)
  br i1 %.not115.i, label %_ZN6hermes2vm12_GLOBAL__N_130copyDataPropertiesSlowPath_RJSERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEES6_S6_.exit, label %bb.k, !prof !33

bb.k:                                             ; preds = %bb.j
  %i.bn = load ptr, ptr %i.b, align 8, !tbaa !46  ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 192 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !58 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 200
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !59 ; 2 uses
  %i.bs = icmp ult ptr %i.bp, %i.br
  br i1 %i.bs, label %bb.l, label %bb.m, !prof !41

bb.l:                                             ; preds = %bb.k
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  store ptr %i.bt, ptr %i.bo, align 8, !tbaa !58
  store i64 -1688849860263936, ptr %i.bp, align 8, !tbaa !30
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i

bb.m:                                             ; preds = %bb.k
  %i.bu = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.bn, i64 -1688849860263936) #10
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !46 ; 3 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 192
  %.pre124.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !58
  %.phi.trans.insert125.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 200
  %.pre126.i = load ptr, ptr %.phi.trans.insert125.i, align 8, !tbaa !59
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i

_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i: ; preds = %bb.m, %bb.l
  %i.bv = phi ptr [ %i.br, %bb.l ], [ %.pre126.i, %bb.m ]
  %i.bw = phi ptr [ %i.bt, %bb.l ], [ %.pre124.i, %bb.m ] ; 4 uses
  %i.bx = phi ptr [ %i.bn, %bb.l ], [ %.pre.i, %bb.m ] ; 3 uses
  %.0.i.i.i.i.i.i.i = phi ptr [ %i.bp, %bb.l ], [ %i.bu, %bb.m ] ; 8 uses
  %i.by = icmp ult ptr %i.bw, %i.bv
  br i1 %i.by, label %bb.n, label %bb.o, !prof !41

bb.n:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 192
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr %i.ca, ptr %i.bz, align 8, !tbaa !58
  store i64 -1688849860263936, ptr %i.bw, align 8, !tbaa !30
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit61.i

bb.o:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i
  %i.cb = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.bx, i64 -1688849860263936) #10
  %.pre127.i = load ptr, ptr %i.b, align 8, !tbaa !46
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit61.i

_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit61.i: ; preds = %bb.o, %bb.n
  %i.cc = phi ptr [ %i.bx, %bb.n ], [ %.pre127.i, %bb.o ] ; 4 uses
  %.0.i.i.i.i.i.i60.i = phi ptr [ %i.bw, %bb.n ], [ %i.cb, %bb.o ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 192 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !58 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 200
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !59
  %i.ch = icmp ult ptr %i.ce, %i.cg
  br i1 %i.ch, label %bb.p, label %bb.q, !prof !41

bb.p:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit61.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  store ptr %i.ci, ptr %i.cd, align 8, !tbaa !58
  store i64 -1266636858327041, ptr %i.ce, align 8, !tbaa !30
  br label %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit.i

bb.q:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit61.i
  %i.cj = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.cc, i64 -1266636858327041) #10
  %.pre128.i = load ptr, ptr %i.b, align 8, !tbaa !46 ; 2 uses
  %.phi.trans.insert129.i = getelementptr inbounds nuw i8, ptr %.pre128.i, i64 192
  %.pre130.i = load ptr, ptr %.phi.trans.insert129.i, align 8, !tbaa !58
  br label %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit.i

_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit.i: ; preds = %bb.q, %bb.p
  %i.ck = phi ptr [ %i.ci, %bb.p ], [ %.pre130.i, %bb.q ] ; 2 uses
  %i.cl = phi ptr [ %i.cc, %bb.p ], [ %.pre128.i, %bb.q ] ; 6 uses
  %.0.i.i.i.i.i.i62.i = phi ptr [ %i.ce, %bb.p ], [ %i.cj, %bb.q ]
  store ptr %.0.i.i.i.i.i.i62.i, ptr %3, align 8, !tbaa !85
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 192 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 208 ; 3 uses
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !60 ; 4 uses
  %.sroa.0.0.copyload.i.i.i29 = load i64, ptr %i.bm, align 8, !tbaa !30
  %i.cp = and i64 %.sroa.0.0.copyload.i.i.i29, 281474976710655
  %i.cq = inttoptr i64 %i.cp to ptr
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !384 ; 2 uses
  %.not43121.not.i = icmp eq i32 %i.cs, 0
  br i1 %.not43121.not.i, label %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit..critedge45_crit_edge.i, label %.lr.ph.i

_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit..critedge45_crit_edge.i: ; preds = %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit.i
  %.pre132.i = zext i32 %i.co to i64
  br label %.critedge45.i

.lr.ph.i:                                         ; preds = %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cl, i64 144
  %i.cu = zext i32 %i.co to i64                   ; 5 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cl, i64 200
  %i.cw = ptrtoint ptr %1 to i64                  ; 6 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 4
  br label %bb.r

bb.r:                                             ; preds = %bb.am, %.lr.ph.i
  %.042122.i = phi i32 [ 0, %.lr.ph.i ], [ %i.gf, %bb.am ] ; 4 uses
  %i.cz = load ptr, ptr %i.ct, align 8, !tbaa !55
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.cu
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !61
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 128
  store i32 %i.co, ptr %i.cn, align 8, !tbaa !60
  store ptr %i.dc, ptr %i.cv, align 8, !tbaa !59
  store ptr %i.ck, ptr %i.cm, align 8, !tbaa !58
  %.sroa.0.0.copyload.i.i65.i = load i64, ptr %i.bm, align 8, !tbaa !30
  %i.dd = and i64 %.sroa.0.0.copyload.i.i65.i, 281474976710655
  %i.de = inttoptr i64 %i.dd to ptr               ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 20
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !88 ; 2 uses
  %.not.i.i = icmp uge i32 %.042122.i, %i.dg
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  %i.di = load i32, ptr %i.dh, align 4
  %i.dj = icmp ult i32 %.042122.i, %i.di
  %or.cond.i.i = select i1 %.not.i.i, i1 %i.dj, i1 false
  br i1 %or.cond.i.i, label %bb.s, label %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.thread.i

bb.s:                                             ; preds = %bb.r
  %i.dk = getelementptr inbounds nuw i8, ptr %i.de, i64 28
  %.sroa.0.0.copyload.i.i.i.i.i = load i32, ptr %i.dk, align 4, !tbaa !7
  %i.dl = zext i32 %.sroa.0.0.copyload.i.i.i.i.i to i64
  %i.dm = add i64 %i.dl, %i.cw
  %i.dn = inttoptr i64 %i.dm to ptr               ; 2 uses
  %i.do = sub nuw i32 %.042122.i, %i.dg           ; 4 uses
  %i.dp = icmp ult i32 %i.do, 4096
  br i1 %i.dp, label %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dq = add i32 %i.do, -4096
  %i.dr = lshr i32 %i.dq, 10
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 16392
  %i.dt = zext nneg i32 %i.dr to i64
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !89
  %i.dw = zext i32 %i.dv to i64
  %i.dx = add i64 %i.dw, %i.cw
  %i.dy = inttoptr i64 %i.dx to ptr
  %i.dz = and i32 %i.do, 1023
  br label %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i

_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i: ; preds = %bb.t, %bb.s
  %.sink8.i.i.i = phi ptr [ %i.dy, %bb.t ], [ %i.dn, %bb.s ]
  %.sink7.i.i.i = phi i32 [ %i.dz, %bb.t ], [ %i.do, %bb.s ]
  %i.ea = getelementptr inbounds nuw i8, ptr %.sink8.i.i.i, i64 8
  %i.eb = zext nneg i32 %.sink7.i.i.i to i64
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.eb
  %.sroa.0.0.i.i.i = load i32, ptr %i.ec, align 4, !tbaa !7 ; 9 uses
  %i.ed = trunc i32 %.sroa.0.0.i.i.i to i8
  %i.ee = and i8 %i.ed, 15
  switch i8 %i.ee, label %default.unreachable [
    i8 0, label %bb.u
    i8 8, label %bb.u
    i8 1, label %bb.v
    i8 9, label %bb.v
    i8 2, label %bb.w
    i8 10, label %bb.w
    i8 3, label %bb.x
    i8 11, label %bb.x
    i8 4, label %bb.y
    i8 12, label %bb.y
    i8 5, label %bb.z
    i8 13, label %bb.z
    i8 6, label %bb.aa
    i8 14, label %.sink.split.i
    i8 7, label %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.thread.i
    i8 15, label %bb.ab
  ]

bb.u:                                             ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  %.not.i.i.i.i.i.i = icmp eq i32 %.sroa.0.0.i.i.i, 0
  %i.ef = zext i32 %.sroa.0.0.i.i.i to i64
  %i.eg = add i64 %i.ef, %i.cw
  %i.eh = or i64 %i.eg, -281474976710656
  %i.ei = select i1 %.not.i.i.i.i.i.i, i64 -281474976710656, i64 %i.eh
  br label %.sink.split.i

bb.v:                                             ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  %i.ej = and i32 %.sroa.0.0.i.i.i, -8
  %i.ek = zext i32 %i.ej to i64
  %i.el = add i64 %i.ek, %i.cw
  %i.em = or i64 %i.el, -562949953421312
  br label %.sink.split.i

bb.w:                                             ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  %i.en = and i32 %.sroa.0.0.i.i.i, -8
  %i.eo = zext i32 %i.en to i64
  %i.ep = add i64 %i.eo, %i.cw
  %i.eq = or i64 %i.ep, -844424930131968
  br label %.sink.split.i

bb.x:                                             ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  %i.er = and i32 %.sroa.0.0.i.i.i, -8
  %i.es = zext i32 %i.er to i64
  %i.et = add i64 %i.es, %i.cw
  %i.eu = inttoptr i64 %i.et to ptr
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load double, ptr %i.ev, align 8, !tbaa !92 ; 2 uses
  %i.ex = fcmp uno double %i.ew, 0.000000e+00
  br i1 %i.ex, label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread103.i, label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.i, !prof !33

bb.y:                                             ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  %i.ey = ashr i32 %.sroa.0.0.i.i.i, 3
  %i.ez = sitofp i32 %i.ey to double
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.i

bb.z:                                             ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  %i.fa = lshr i32 %.sroa.0.0.i.i.i, 3
  %i.fb = zext nneg i32 %i.fa to i64
  %i.fc = or disjoint i64 %i.fb, -1266637395197952
  br label %.sink.split.i

bb.aa:                                            ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  %i.fd = icmp ugt i32 %.sroa.0.0.i.i.i, 15
  %i.fe = zext i1 %i.fd to i64
  %i.ff = or disjoint i64 %i.fe, -1407374883553280
  br label %.sink.split.i

_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.thread.i: ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i, %bb.r
  br label %.sink.split.i

bb.ab:                                            ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  br label %.sink.split.i

default.unreachable:                              ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  unreachable

_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread103.i: ; preds = %bb.x
  store i64 9221120237041090560, ptr %.0.i.i.i.i.i.i.i, align 8, !tbaa !32
  br label %16

_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.i: ; preds = %bb.y, %bb.x
  %.sroa.05.0.i.in.i = phi double [ %i.ew, %bb.x ], [ %i.ez, %bb.y ] ; 2 uses
  %.sroa.05.0.i.i = bitcast double %.sroa.05.0.i.in.i to i64
  store double %.sroa.05.0.i.in.i, ptr %.0.i.i.i.i.i.i.i, align 8, !tbaa !32
  %15 = icmp ult i64 %.sroa.05.0.i.i, -1970324836974592
  br i1 %15, label %16, label %bb.ad

16:                                               ; preds = %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.i, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread103.i
  %17 = call ptr @_ZN6hermes2vm12toString_RJSERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nonnull %.0.i.i.i.i.i.i.i) #10 ; 2 uses
  %.not116.i = icmp eq ptr %17, inttoptr (i64 -1 to ptr)
  br i1 %.not116.i, label %.thread.i, label %bb.ac, !prof !33

bb.ac:                                            ; preds = %16
  %i.fg = ptrtoint ptr %17 to i64
  %i.fh = or i64 %i.fg, -844424930131968
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.ac, %bb.ab, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.thread.i, %bb.aa, %bb.z, %bb.w, %bb.v, %bb.u, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  %.sink.i = phi i64 [ %i.fh, %bb.ac ], [ -1688849860263936, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i ], [ -1970324836974592, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.thread.i ], [ -1548112371908608, %bb.ab ], [ %i.ff, %bb.aa ], [ %i.fc, %bb.z ], [ %i.eq, %bb.w ], [ %i.em, %bb.v ], [ %i.ei, %bb.u ]
  store i64 %.sink.i, ptr %.0.i.i.i.i.i.i.i, align 8, !tbaa !32
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split.i, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.i
  %i.fi = load i64, ptr %.sroa.03.0.i22, align 8, !tbaa !32 ; 2 uses
  %i.fj = icmp ugt i64 %i.fi, -844424930131969
  %i.fk = and i64 %i.fi, 281474976710655
  %i.fl = icmp ne i64 %i.fk, 0
  %i.fm = and i1 %i.fj, %i.fl
  br i1 %i.fm, label %bb.ae, label %.thread110.i

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  store i32 0, ptr %4, align 4, !tbaa !39
  store i32 -1, ptr %i.cx, align 4, !tbaa !94
  %i.fn = call i32 @_ZN6hermes2vm8JSObject33getOwnComputedPrimitiveDescriptorENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEENS1_11IgnoreProxyERNS0_13MutableHandleINS0_8SymbolIDEEERNS0_26ComputedPropertyDescriptorE(ptr nonnull %.sroa.03.0.i22, ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nonnull %.0.i.i.i.i.i.i.i, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(8) %4) #10 ; 2 uses
  %.mask.i30 = and i32 %i.fn, 255
  %i.fo = icmp eq i32 %.mask.i30, 0
  br i1 %i.fo, label %.thread107.i, label %bb.af, !prof !33

.thread107.i:                                     ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %.thread.i

bb.af:                                            ; preds = %bb.ae
  %i.fp = and i32 %i.fn, 256
  %.not117.i = icmp eq i32 %i.fp, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br i1 %.not117.i, label %.thread110.i, label %bb.am

.thread110.i:                                     ; preds = %bb.af, %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  store i32 0, ptr %5, align 4, !tbaa !39
  store i32 -1, ptr %i.cy, align 4, !tbaa !94
  %i.fq = call i32 @_ZN6hermes2vm8JSObject24getOwnComputedDescriptorENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEERNS0_13MutableHandleINS0_8SymbolIDEEERNS0_26ComputedPropertyDescriptorE(ptr nonnull %storemerge, ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nonnull %.0.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(8) %5) #10 ; 2 uses
  %.mask118.i = and i32 %i.fq, 255
  %i.fr = icmp eq i32 %.mask118.i, 0
  br i1 %i.fr, label %.critedge.i, label %bb.ag, !prof !33

bb.ag:                                            ; preds = %.thread110.i
  %i.fs = and i32 %i.fq, 256
  %.not119.i = icmp eq i32 %i.fs, 0
  br i1 %.not119.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ft = load i16, ptr %5, align 4
  %i.fu = and i16 %i.ft, 2
  %.not.i = icmp eq i16 %i.fu, 0
  br i1 %.not.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.sroa.0.0.copyload.i.i66.i = load i64, ptr %storemerge, align 8, !tbaa !30
  %i.fv = and i64 %.sroa.0.0.copyload.i.i66.i, 281474976710655
  %i.fw = inttoptr i64 %i.fv to ptr
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 4
  %i.fy = load i32, ptr %i.fx, align 4
  %i.fz = and i32 %i.fy, 32
  %.not120.i = icmp eq i32 %i.fz, 0
  br i1 %.not120.i, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.ga = call { i32, i64 } @_ZN6hermes2vm8JSObject27getComputedWithReceiver_RJSENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEES7_(ptr nonnull %storemerge, ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nonnull %.0.i.i.i.i.i.i.i, ptr nonnull %storemerge) #10 ; 2 uses
  %i.gb = extractvalue { i32, i64 } %i.ga, 0
  %i.gc = icmp eq i32 %i.gb, 0
  br i1 %i.gc, label %.critedge.i, label %bb.ak, !prof !33

bb.ak:                                            ; preds = %bb.aj
  %i.gd = extractvalue { i32, i64 } %i.ga, 1
  store i64 %i.gd, ptr %.0.i.i.i.i.i.i60.i, align 8, !tbaa !32
  %i.ge = call i32 @_ZN6hermes2vm8JSObject17defineOwnComputedENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEENS0_19DefinePropertyFlagsES7_NS0_11PropOpFlagsE(ptr nonnull %.sroa.07.0.copyload, ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nonnull %.0.i.i.i.i.i.i.i, i32 319, ptr nonnull %.0.i.i.i.i.i.i60.i, i32 0) #10 ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.af
  %i.gf = add nuw i32 %.042122.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.gf, %i.cs
  br i1 %exitcond.not.i, label %.critedge45.i, label %bb.r, !llvm.loop !380

.critedge.i:                                      ; preds = %bb.aj, %.thread110.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %.thread.i

.critedge45.i:                                    ; preds = %bb.am, %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit..critedge45_crit_edge.i
  %.pre131.pre-phi.i = phi i64 [ %.pre132.i, %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit..critedge45_crit_edge.i ], [ %i.cu, %bb.am ]
  %.sroa.0.0.copyload.i68.i = load i64, ptr %.sroa.07.0.copyload, align 8, !tbaa !30
  br label %.thread.i

.thread.i:                                        ; preds = %16, %.critedge45.i, %.critedge.i, %.thread107.i
  %.pre-phi.i = phi i64 [ %.pre131.pre-phi.i, %.critedge45.i ], [ %i.cu, %.critedge.i ], [ %i.cu, %.thread107.i ], [ %i.cu, %16 ]
  %.sroa.099.10.i = phi i32 [ 1, %.critedge45.i ], [ 0, %.critedge.i ], [ 0, %.thread107.i ], [ 0, %16 ]
  %.sroa.7100.0.i = phi i64 [ %.sroa.0.0.copyload.i68.i, %.critedge45.i ], [ undef, %.critedge.i ], [ undef, %.thread107.i ], [ undef, %16 ]
  %i.gg = getelementptr inbounds nuw i8, ptr %i.cl, i64 144
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !55
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %.pre-phi.i
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !61
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 128
  store i32 %i.co, ptr %i.cn, align 8, !tbaa !60
  %i.gl = getelementptr inbounds nuw i8, ptr %i.cl, i64 200
  store ptr %i.gk, ptr %i.gl, align 8, !tbaa !59
  store ptr %i.ck, ptr %i.cm, align 8, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %_ZN6hermes2vm12_GLOBAL__N_130copyDataPropertiesSlowPath_RJSERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEES6_S6_.exit

bb.an:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #10
  %i.gm = load ptr, ptr %i.b, align 8, !tbaa !46  ; 4 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 192 ; 2 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !58 ; 4 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gm, i64 200
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !59 ; 2 uses
  %i.gr = icmp ult ptr %i.go, %i.gq
  br i1 %i.gr, label %bb.ao, label %bb.ap, !prof !41

bb.ao:                                            ; preds = %bb.an
  %i.gs = getelementptr inbounds nuw i8, ptr %i.go, i64 8 ; 2 uses
  store ptr %i.gs, ptr %i.gn, align 8, !tbaa !58
  store i64 -1688849860263936, ptr %i.go, align 8, !tbaa !30
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit

bb.ap:                                            ; preds = %bb.an
  %i.gt = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.gm, i64 -1688849860263936) #10
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !46  ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 192
  %.pre44 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !58
  %.phi.trans.insert45 = getelementptr inbounds nuw i8, ptr %.pre, i64 200
  %.pre46 = load ptr, ptr %.phi.trans.insert45, align 8, !tbaa !59
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit

_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit: ; preds = %bb.ao, %bb.ap
  %i.gu = phi ptr [ %i.gq, %bb.ao ], [ %.pre46, %bb.ap ]
  %i.gv = phi ptr [ %i.gs, %bb.ao ], [ %.pre44, %bb.ap ] ; 4 uses
  %i.gw = phi ptr [ %i.gm, %bb.ao ], [ %.pre, %bb.ap ] ; 3 uses
  %.0.i.i.i.i.i.i31 = phi ptr [ %i.go, %bb.ao ], [ %i.gt, %bb.ap ]
  store ptr %.0.i.i.i.i.i.i31, ptr %10, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #10
  %i.gx = icmp ult ptr %i.gv, %i.gu
  br i1 %i.gx, label %bb.aq, label %bb.ar, !prof !41

bb.aq:                                            ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 192
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  store ptr %i.gz, ptr %i.gy, align 8, !tbaa !58
  store i64 -1688849860263936, ptr %i.gv, align 8, !tbaa !30
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit33

bb.ar:                                            ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit
  %i.ha = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.gw, i64 -1688849860263936) #10
  %.pre47 = load ptr, ptr %i.b, align 8, !tbaa !46
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit33

_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit33: ; preds = %bb.aq, %bb.ar
  %i.hb = phi ptr [ %i.gw, %bb.aq ], [ %.pre47, %bb.ar ] ; 3 uses
  %.0.i.i.i.i.i.i32 = phi ptr [ %i.gv, %bb.aq ], [ %i.ha, %bb.ar ]
  store ptr %.0.i.i.i.i.i.i32, ptr %11, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #10
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 192 ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !58 ; 4 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 200
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !59
  %i.hg = icmp ult ptr %i.hd, %i.hf
  br i1 %i.hg, label %bb.as, label %bb.at, !prof !41

bb.as:                                            ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit33
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  store ptr %i.hh, ptr %i.hc, align 8, !tbaa !58
  store i64 -1266636858327041, ptr %i.hd, align 8, !tbaa !30
  br label %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit

bb.at:                                            ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit33
  %i.hi = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.hb, i64 -1266636858327041) #10
  %.sroa.01.0.copyload.pre = load ptr, ptr %8, align 8
  br label %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit

_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit: ; preds = %bb.as, %bb.at
  %.sroa.01.0.copyload = phi ptr [ %storemerge, %bb.as ], [ %.sroa.01.0.copyload.pre, %bb.at ]
  %.0.i.i.i.i.i.i34 = phi ptr [ %i.hd, %bb.as ], [ %i.hi, %bb.at ]
  store ptr %.0.i.i.i.i.i.i34, ptr %12, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #10
  store ptr %8, ptr %13, align 8, !tbaa !385
  %i.hj = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %7, ptr %i.hj, align 8, !tbaa !385
  %i.hk = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr %9, ptr %i.hk, align 8, !tbaa !385
  %i.hl = getelementptr inbounds nuw i8, ptr %13, i64 24
  store ptr %10, ptr %i.hl, align 8, !tbaa !386
  %i.hm = getelementptr inbounds nuw i8, ptr %13, i64 32
  store ptr %11, ptr %i.hm, align 8, !tbaa !386
  %i.hn = getelementptr inbounds nuw i8, ptr %13, i64 40
  store ptr %12, ptr %i.hn, align 8, !tbaa !387
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #10
  store ptr %8, ptr %14, align 8, !tbaa !385
  %i.ho = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %7, ptr %i.ho, align 8, !tbaa !385
  %i.hp = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr %9, ptr %i.hp, align 8, !tbaa !385
  %i.hq = getelementptr inbounds nuw i8, ptr %14, i64 24
  store ptr %11, ptr %i.hq, align 8, !tbaa !386
  %i.hr = call fastcc noundef zeroext i1 @"_ZN6hermes2vm8JSObject23forEachOwnPropertyWhileIZNS0_31hermesBuiltinCopyDataPropertiesEPvRNS0_7RuntimeENS0_10NativeArgsEE3$_0ZNS0_31hermesBuiltinCopyDataPropertiesES3_S5_S6_E3$_1EEbNS0_6HandleIS1_EES5_RKT_RKT0_"(ptr %.sroa.01.0.copyload, ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef nonnull align 8 dereferenceable(32) %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #10
  br i1 %i.hr, label %bb.au, label %bb.av, !prof !41

bb.au:                                            ; preds = %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit
  %i.hs = load ptr, ptr %7, align 8, !tbaa !85
  %.sroa.0.0.copyload.i35 = load i64, ptr %i.hs, align 8, !tbaa !30
  br label %bb.av

bb.av:                                            ; preds = %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit, %bb.au
  %.sroa.041.0 = phi i32 [ 1, %bb.au ], [ 0, %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit ]
  %.sroa.6.0 = phi i64 [ %.sroa.0.0.copyload.i35, %bb.au ], [ undef, %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #10
  br label %_ZN6hermes2vm12_GLOBAL__N_130copyDataPropertiesSlowPath_RJSERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEES6_S6_.exit

_ZN6hermes2vm12_GLOBAL__N_130copyDataPropertiesSlowPath_RJSERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEES6_S6_.exit: ; preds = %.thread.i, %bb.j, %bb.av
  %.sroa.041.1 = phi i32 [ %.sroa.041.0, %bb.av ], [ %.sroa.099.10.i, %.thread.i ], [ 0, %bb.j ]
  %.sroa.6.1 = phi i64 [ %.sroa.6.0, %bb.av ], [ %.sroa.7100.0.i, %.thread.i ], [ undef, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  br label %bb.aw

bb.aw:                                            ; preds = %bb.c, %bb.c, %_ZN6hermes2vm12_GLOBAL__N_130copyDataPropertiesSlowPath_RJSERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEES6_S6_.exit, %_ZNK6hermes2vm10NativeArgs10dyncastArgINS0_8JSObjectEEENS0_6HandleIT_EEj.exit
  %.sroa.041.3 = phi i32 [ 1, %_ZNK6hermes2vm10NativeArgs10dyncastArgINS0_8JSObjectEEENS0_6HandleIT_EEj.exit ], [ %.sroa.041.1, %_ZN6hermes2vm12_GLOBAL__N_130copyDataPropertiesSlowPath_RJSERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEES6_S6_.exit ], [ 1, %bb.c ], [ 1, %bb.c ]
  %.sroa.6.3 = phi i64 [ -1688849860263936, %_ZNK6hermes2vm10NativeArgs10dyncastArgINS0_8JSObjectEEENS0_6HandleIT_EEj.exit ], [ %.sroa.6.1, %_ZN6hermes2vm12_GLOBAL__N_130copyDataPropertiesSlowPath_RJSERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEES6_S6_.exit ], [ %i.v, %bb.c ], [ %i.v, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  call void @_ZN6hermes2vm7GCScopeD1Ev(ptr noundef nonnull align 8 dereferenceable(212) %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.041.3, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.6.3, 1
  ret { i32, i64 } %.fca.1.insert
}

declare { i32, i64 } @_ZN6hermes2vm8toObjectERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816), ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @"_ZN6hermes2vm8JSObject23forEachOwnPropertyWhileIZNS0_31hermesBuiltinCopyDataPropertiesEPvRNS0_7RuntimeENS0_10NativeArgsEE3$_0ZNS0_31hermesBuiltinCopyDataPropertiesES3_S5_S6_E3$_1EEbNS0_6HandleIS1_EES5_RKT_RKT0_"(ptr nofree readonly captures(none) %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3) unnamed_addr #0 align 2 !guid !393 {
bb.a:
  %4 = alloca %"struct.hermes::vm::ComputedPropertyDescriptor", align 4 ; 6 uses
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %0, align 8, !tbaa !30
  %i.a = and i64 %.sroa.0.0.copyload.i.i.i, 281474976710655
  %i.b = inttoptr i64 %i.a to ptr                 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4
  %i.d = lshr i32 %i.c, 24
  %i.e = zext nneg i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_ZN6hermes2vm6VTable11vtableArrayE, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !99
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !394
  %i.j = tail call i64 %i.i(ptr noundef nonnull %i.b, ptr noundef nonnull align 8 dereferenceable(9816) %1) #10, !inline_history !388 ; 2 uses
  %.sroa.09.0.extract.trunc = trunc i64 %i.j to i32 ; 2 uses
  %.sroa.4.0.extract.shift = lshr i64 %i.j, 32
  %.sroa.4.0.extract.trunc = trunc nuw i64 %.sroa.4.0.extract.shift to i32 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !46   ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 192 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !58   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 208 ; 3 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !60   ; 4 uses
  %.not46 = icmp eq i32 %.sroa.09.0.extract.trunc, %.sroa.4.0.extract.trunc
  br i1 %.not46, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  %i.x = zext i32 %i.p to i64                     ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 200
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %.02147 = phi i32 [ %.sroa.09.0.extract.trunc, %.lr.ph ], [ %i.bu, %bb.g ] ; 4 uses
  %.sroa.0.0.copyload.i.i.i22 = load i64, ptr %0, align 8, !tbaa !30
  %i.z = and i64 %.sroa.0.0.copyload.i.i.i22, 281474976710655
  %i.aa = inttoptr i64 %i.z to ptr                ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = lshr i32 %i.ab, 24
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr @_ZN6hermes2vm6VTable11vtableArrayE, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !99
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !395
  %i.ai = call i32 %i.ah(ptr noundef nonnull %i.aa, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 noundef %.02147) #10, !inline_history !389 ; 2 uses
  %i.aj = and i32 %i.ai, 65536
  %.not44 = icmp eq i32 %i.aj, 0
  br i1 %.not44, label %bb.g, label %bb.c

end_hunk_0
