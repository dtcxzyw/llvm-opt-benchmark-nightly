Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/input-files.cc.X86_64?download=true
inline.NumInlined: 5152
inline.NumDeleted: 2387
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 54
begin_hunk_0_@_ZN4mold10ObjectFileINS_6X86_64EE15resolve_symbolsERNS_7ContextIS1_EE:bb.a

bb.ac:                                            ; preds = %bb.ab, %_ZN4moldL8get_rankINS_6X86_64EEEmRKNS_6SymbolIT_EE.exit
  store atomic i8 0, ptr %i.bo release, align 1
  %.pre = load i64, ptr %i.c, align 8, !tbaa !86
  br label %_ZN4mold10ObjectFileINS_6X86_64EE11get_sectionERKNS_6ElfSymIS1_EE.exit.thread

_ZN4mold10ObjectFileINS_6X86_64EE11get_sectionERKNS_6ElfSymIS1_EE.exit.thread: ; preds = %bb.b, %_ZN4mold10ObjectFileINS_6X86_64EE9get_shndxERKNS_6ElfSymIS1_EE.exit.i, %bb.ac, %bb.m, %_ZN4mold10ObjectFileINS_6X86_64EE11get_sectionERKNS_6ElfSymIS1_EE.exit
  %i.eo = phi i64 [ %i.s, %bb.b ], [ %i.s, %_ZN4mold10ObjectFileINS_6X86_64EE9get_shndxERKNS_6ElfSymIS1_EE.exit.i ], [ %.pre, %bb.ac ], [ %i.s, %bb.m ], [ %i.s, %_ZN4mold10ObjectFileINS_6X86_64EE11get_sectionERKNS_6ElfSymIS1_EE.exit ] ; 2 uses
  %i.ep = add nuw nsw i64 %.02534, 1              ; 2 uses
  %i.eq = icmp ult i64 %i.ep, %i.eo
  br i1 %i.eq, label %bb.b, label %._crit_edge, !llvm.loop !932
}

; Function Attrs: mustprogress nounwind
define weak_odr dso_local void @_ZN4mold10ObjectFileINS_6X86_64EE17mark_live_objectsERNS_7ContextIS1_EESt8functionIFvPNS_9InputFileIS1_EEEE(ptr noundef nonnull align 8 dereferenceable(992) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1, ptr nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"class.mold::Fatal", align 8       ; 4 uses
  %4 = alloca %"class.mold::Fatal", align 8       ; 4 uses
  %5 = alloca %"class.mold::Fatal", align 8       ; 4 uses
  %6 = alloca %"class.mold::Fatal", align 8       ; 4 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %7 = alloca %class.anon.408, align 8            ; 5 uses
  %8 = alloca %class.anon.407, align 8            ; 6 uses
  %9 = alloca %"class.mold::Out", align 8         ; 20 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = load i64, ptr %i.b, align 8, !tbaa !90   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !86
  %i.f = icmp ult i64 %i.c, %i.e
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 12 uses
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 136 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 352
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 360
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 361
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 368
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 3 uses
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 2 uses
  %i.v = getelementptr i8, ptr %i.t, i64 -24      ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 12 uses
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 32), align 8 ; 2 uses
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 40), align 8
  %i.aa = getelementptr i8, ptr %i.y, i64 -24
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 48), align 8
  %i.ad = getelementptr i8, ptr %i.ab, i64 -24
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 104 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 120 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 112
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 400
  %i.am = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.ao = getelementptr i8, ptr %i.am, i64 -24
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  br label %bb.b

._crit_edge:                                      ; preds = %.thread52, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %.thread52
  %.064 = phi i64 [ %i.c, %.lr.ph ], [ %i.ga, %.thread52 ] ; 3 uses
  %i.aq = load ptr, ptr %i.g, align 8, !tbaa !106
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %i.aq, i64 %.064 ; 4 uses
  %i.as = load ptr, ptr %i.h, align 8, !tbaa !88
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %.064 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !93
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sext i32 %i.au to i64
  %i.ax = shl nsw i64 %i.aw, 2
  %i.ay = add nsw i64 %i.ax, %i.av
  %i.az = inttoptr i64 %i.ay to ptr               ; 12 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 6 ; 3 uses
  %.0.copyload.i.i = load i16, ptr %i.ba, align 1
  %i.bb = icmp eq i16 %.0.copyload.i.i, 0
  br i1 %i.bb, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bc = load i8, ptr %i.i, align 8, !tbaa !935, !range !107, !noundef !108
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 32 ; 3 uses
  %i.bf = load atomic i8, ptr %i.be monotonic, align 1 ; 2 uses
  switch i8 %i.bf, label %bb.e [
    i8 2, label %_ZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEh.exit
    i8 3, label %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit43
    i8 0, label %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit43
  ]

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @_ZN4mold5FatalINS_6X86_64EEC1ERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(408) %5, ptr noundef nonnull align 8 dereferenceable(14448) %1) #14
  %i.bg = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRNS_10ObjectFileIS1_EEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %5, ptr noundef nonnull align 8 dereferenceable(992) %0)
  %i.bh = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA30_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.bg, ptr noundef nonnull align 1 dereferenceable(30) @.str.96)
  %i.bi = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRNS_6SymbolIS1_EEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.bh, ptr noundef nonnull align 8 dereferenceable(36) %i.az) ; 0 uses
  call void @_ZN4mold5FatalINS_6X86_64EED1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %5) #29
  unreachable

_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit43: ; preds = %bb.d, %bb.d
  %i.bj = cmpxchg weak ptr %i.be, i8 %i.bf, i8 2 monotonic monotonic, align 1 ; 2 uses
  %i.bk = extractvalue { i8, i1 } %i.bj, 1
  br i1 %i.bk, label %_ZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEh.exit, label %_ZNSt13__atomic_baseIhE21compare_exchange_weakERhhSt12memory_orderS2_.exit.i.i

_ZNSt13__atomic_baseIhE21compare_exchange_weakERhhSt12memory_orderS2_.exit.i.i: ; preds = %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit43, %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit
  %i.bl = phi { i8, i1 } [ %i.bq, %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit ], [ %i.bj, %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit43 ]
  %i.bm = extractvalue { i8, i1 } %i.bl, 0        ; 2 uses
  switch i8 %i.bm, label %bb.f [
    i8 2, label %_ZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEh.exit
    i8 3, label %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit
    i8 0, label %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit
  ]

bb.f:                                             ; preds = %_ZNSt13__atomic_baseIhE21compare_exchange_weakERhhSt12memory_orderS2_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @_ZN4mold5FatalINS_6X86_64EEC1ERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(408) %6, ptr noundef nonnull align 8 dereferenceable(14448) %1) #14
  %i.bn = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRNS_10ObjectFileIS1_EEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %6, ptr noundef nonnull align 8 dereferenceable(992) %0)
  %i.bo = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA30_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.bn, ptr noundef nonnull align 1 dereferenceable(30) @.str.96)
  %i.bp = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRNS_6SymbolIS1_EEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.bo, ptr noundef nonnull align 8 dereferenceable(36) %i.az) ; 0 uses
  call void @_ZN4mold5FatalINS_6X86_64EED1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %6) #29
  unreachable

_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit: ; preds = %_ZNSt13__atomic_baseIhE21compare_exchange_weakERhhSt12memory_orderS2_.exit.i.i, %_ZNSt13__atomic_baseIhE21compare_exchange_weakERhhSt12memory_orderS2_.exit.i.i
  %i.bq = cmpxchg weak ptr %i.be, i8 %i.bm, i8 2 monotonic monotonic, align 1 ; 2 uses
  %i.br = extractvalue { i8, i1 } %i.bq, 1
  br i1 %i.br, label %_ZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEh.exit, label %_ZNSt13__atomic_baseIhE21compare_exchange_weakERhhSt12memory_orderS2_.exit.i.i

bb.g:                                             ; preds = %bb.c, %bb.b
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ar, i64 5
  %i.bt = load i8, ptr %i.bs, align 1
  %i.bu = and i8 %i.bt, 3                         ; 2 uses
  %i.bv = icmp eq i8 %i.bu, 1
  %spec.store.select.i = select i1 %i.bv, i8 2, i8 %i.bu ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  store ptr %1, ptr %8, align 8, !tbaa !579
  store ptr %0, ptr %i.j, align 8, !tbaa !581
  store ptr %i.az, ptr %i.k, align 8, !tbaa !91
  %i.bw = getelementptr inbounds nuw i8, ptr %i.az, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %8, ptr %7, align 8
  %i.bx = load atomic i8, ptr %i.bw monotonic, align 1 ; 2 uses
  %i.by = call noundef zeroext i1 @_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh(ptr noundef nonnull align 8 dereferenceable(8) %7, i8 noundef zeroext %spec.store.select.i, i8 noundef zeroext %i.bx)
  br i1 %i.by, label %.lr.ph.i.i32.preheader, label %_ZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEh.exit35

.lr.ph.i.i32.preheader:                           ; preds = %bb.g
  %i.bz = load ptr, ptr %7, align 8, !nonnull !108, !align !516 ; 6 uses
  br label %.lr.ph.i.i32

.lr.ph.i.i32:                                     ; preds = %.lr.ph.i.i32.preheader, %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit45
  %.08.i.i33 = phi i8 [ %i.cc, %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit45 ], [ %i.bx, %.lr.ph.i.i32.preheader ]
  %i.ca = cmpxchg weak ptr %i.bw, i8 %.08.i.i33, i8 %spec.store.select.i monotonic monotonic, align 1 ; 2 uses
  %i.cb = extractvalue { i8, i1 } %i.ca, 1
  br i1 %i.cb, label %_ZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEh.exit35, label %_ZNSt13__atomic_baseIhE21compare_exchange_weakERhhSt12memory_orderS2_.exit.i.i34

_ZNSt13__atomic_baseIhE21compare_exchange_weakERhhSt12memory_orderS2_.exit.i.i34: ; preds = %.lr.ph.i.i32
  %i.cc = extractvalue { i8, i1 } %i.ca, 0        ; 2 uses
  switch i8 %spec.store.select.i, label %default.unreachable [
    i8 2, label %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhE_clEh.exit.i
    i8 3, label %bb.h
    i8 0, label %bb.i
    i8 1, label %bb.j
  ]

bb.h:                                             ; preds = %_ZNSt13__atomic_baseIhE21compare_exchange_weakERhhSt12memory_orderS2_.exit.i.i34
  br label %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhE_clEh.exit.i

bb.i:                                             ; preds = %_ZNSt13__atomic_baseIhE21compare_exchange_weakERhhSt12memory_orderS2_.exit.i.i34
  br label %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhE_clEh.exit.i

default.unreachable:                              ; preds = %_ZNSt13__atomic_baseIhE21compare_exchange_weakERhhSt12memory_orderS2_.exit.i.i34
  unreachable

bb.j:                                             ; preds = %_ZNSt13__atomic_baseIhE21compare_exchange_weakERhhSt12memory_orderS2_.exit.i.i34
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !581
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.cf = load ptr, ptr %i.bz, align 8, !tbaa !582, !nonnull !108, !align !516
  call void @_ZN4mold5FatalINS_6X86_64EEC1ERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(408) %4, ptr noundef nonnull align 8 dereferenceable(14448) %i.cf) #14
  %i.cg = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRNS_10ObjectFileIS1_EEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %4, ptr noundef nonnull align 8 dereferenceable(992) %i.ce)
  %i.ch = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA30_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.cg, ptr noundef nonnull align 1 dereferenceable(30) @.str.96)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !583, !nonnull !108, !align !516
  %i.ck = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRNS_6SymbolIS1_EEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.ch, ptr noundef nonnull align 8 dereferenceable(36) %i.cj) ; 0 uses
  call void @_ZN4mold5FatalINS_6X86_64EED1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %4) #29
  unreachable

_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhE_clEh.exit.i: ; preds = %bb.i, %bb.h, %_ZNSt13__atomic_baseIhE21compare_exchange_weakERhhSt12memory_orderS2_.exit.i.i34
  %.0.i.i = phi i32 [ 3, %bb.i ], [ 2, %bb.h ], [ 1, %_ZNSt13__atomic_baseIhE21compare_exchange_weakERhhSt12memory_orderS2_.exit.i.i34 ]
  switch i8 %i.cc, label %bb.m [
    i8 2, label %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit45
    i8 3, label %bb.k
    i8 0, label %bb.l
  ]

bb.k:                                             ; preds = %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhE_clEh.exit.i
  br label %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit45

bb.l:                                             ; preds = %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhE_clEh.exit.i
  br label %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit45

bb.m:                                             ; preds = %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhE_clEh.exit.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !581
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.cn = load ptr, ptr %i.bz, align 8, !tbaa !582, !nonnull !108, !align !516
  call void @_ZN4mold5FatalINS_6X86_64EEC1ERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(408) %3, ptr noundef nonnull align 8 dereferenceable(14448) %i.cn) #14
  %i.co = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRNS_10ObjectFileIS1_EEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %3, ptr noundef nonnull align 8 dereferenceable(992) %i.cm)
  %i.cp = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA30_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.co, ptr noundef nonnull align 1 dereferenceable(30) @.str.96)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !583, !nonnull !108, !align !516
  %i.cs = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRNS_6SymbolIS1_EEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.cp, ptr noundef nonnull align 8 dereferenceable(36) %i.cr) ; 0 uses
  call void @_ZN4mold5FatalINS_6X86_64EED1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %3) #29
  unreachable

_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit45: ; preds = %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhE_clEh.exit.i, %bb.k, %bb.l
  %.0.i2.i44 = phi i32 [ 3, %bb.l ], [ 2, %bb.k ], [ 1, %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhE_clEh.exit.i ]
  %i.ct = icmp samesign ult i32 %.0.i.i, %.0.i2.i44
  br i1 %i.ct, label %.lr.ph.i.i32, label %_ZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEh.exit35, !llvm.loop !5

_ZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEh.exit35: ; preds = %.lr.ph.i.i32, %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit45, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %_ZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEh.exit

_ZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEh.exit: ; preds = %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit, %_ZNSt13__atomic_baseIhE21compare_exchange_weakERhhSt12memory_orderS2_.exit.i.i, %_ZZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEhENKUlhhE_clEhh.exit43, %bb.d, %_ZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEh.exit35
  %i.cu = getelementptr inbounds nuw i8, ptr %i.az, i64 33 ; 3 uses
  %i.cv = load i16, ptr %i.cu, align 1
  %i.cw = and i16 %i.cv, 512
  %.not = icmp eq i16 %i.cw, 0
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEh.exit
  %i.cx = getelementptr i8, ptr %i.ar, i64 4
  %.val = load i8, ptr %i.cx, align 1
  %.val31 = load i16, ptr %i.ba, align 1
  call fastcc void @_ZN4moldL18print_trace_symbolINS_6X86_64EEEvRNS_7ContextIT_EERNS_9InputFileIS3_EERKNS_6ElfSymIS3_EERNS_6SymbolIS3_EE(ptr noundef nonnull align 8 dereferenceable(312) %0, i8 %.val, i16 %.val31, ptr noundef nonnull align 8 dereferenceable(36) %i.az)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN4mold10ObjectFileINS_6X86_64EE16merge_visibilityERNS_7ContextIS1_EERNS_6SymbolIS1_EEh.exit
  %i.cy = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 4 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !95 ; 2 uses
  %.not.i = icmp eq i32 %i.cz, 0
  %i.da = ptrtoint ptr %i.cy to i64               ; 3 uses
  %i.db = sext i32 %i.cz to i64
  %i.dc = shl nsw i64 %i.db, 2
  %i.dd = add nsw i64 %i.dc, %i.da                ; 2 uses
  %i.de = inttoptr i64 %i.dd to ptr               ; 3 uses
  %.not2955 = icmp eq i64 %i.dd, 0
  %.not29 = select i1 %.not.i, i1 true, i1 %.not2955
  br i1 %.not29, label %.thread52, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.0.copyload.i.i36 = load i16, ptr %i.ba, align 1
  switch i16 %.0.copyload.i.i36, label %.thread52 [
    i16 0, label %bb.q
    i16 -14, label %bb.r
  ]

bb.q:                                             ; preds = %bb.p
  %i.df = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.dg = load i8, ptr %i.df, align 1
  %.mask.i = and i8 %i.dg, -16
  %i.dh = icmp eq i8 %.mask.i, 32
  br i1 %i.dh, label %.thread, label %.thread.thread

.thread:                                          ; preds = %bb.q
  %i.di = getelementptr inbounds nuw i8, ptr %i.de, i64 120
  %i.dj = load i8, ptr %i.di, align 8, !tbaa !78, !range !107, !noundef !108
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %.thread.thread, label %.thread52

bb.r:                                             ; preds = %bb.p
  %i.dl = load ptr, ptr @_ZN4mold20discarded_comdat_symINS_6X86_64EEE, align 8, !tbaa !91
  %i.dm = icmp eq ptr %i.dl, %i.az
  br i1 %i.dm, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dn = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  %i.do = getelementptr inbounds nuw i8, ptr %i.az, i64 20
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !105
  %i.dq = sext i32 %i.dp to i64
  %i.dr = load ptr, ptr %i.dn, align 8, !tbaa !106
  %i.ds = getelementptr inbounds nuw [24 x i8], ptr %i.dr, i64 %i.dq
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.0.i = phi ptr [ %i.ds, %bb.s ], [ @_ZZNK4mold6SymbolINS_6X86_64EE4esymEvE5empty, %bb.r ]
  %i.dt = getelementptr inbounds nuw i8, ptr %.0.i, i64 6
  %.0.copyload.i.i38 = load i16, ptr %i.dt, align 1
  %.not56 = icmp eq i16 %.0.copyload.i.i38, -14
  br i1 %.not56, label %.thread52, label %.thread.thread

.thread.thread:                                   ; preds = %bb.q, %.thread, %bb.t
  %i.du = getelementptr inbounds nuw i8, ptr %i.de, i64 136 ; 2 uses
  %i.dv = load atomic i8, ptr %i.du monotonic, align 1, !range !107, !noundef !108
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %.thread52, label %_ZN4mold6AtomicIbE12test_and_setEv.exit

_ZN4mold6AtomicIbE12test_and_setEv.exit:          ; preds = %.thread.thread
  %i.dx = atomicrmw xchg ptr %i.du, i8 1 monotonic, align 1
  %i.dy = trunc i8 %i.dx to i1
  br i1 %i.dy, label %.thread52, label %bb.u

bb.u:                                             ; preds = %_ZN4mold6AtomicIbE12test_and_setEv.exit
  %i.dz = load i32, ptr %i.cy, align 4, !tbaa !95 ; 2 uses
  %.not.i40 = icmp eq i32 %i.dz, 0
  %i.ea = sext i32 %i.dz to i64
  %i.eb = shl nsw i64 %i.ea, 2
  %i.ec = add nsw i64 %i.eb, %i.da
  %i.ed = inttoptr i64 %i.ec to ptr
  %i.ee = select i1 %.not.i40, ptr null, ptr %i.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ee, ptr %i.a, align 8, !tbaa !585
  %i.ef = load ptr, ptr %i.l, align 8, !tbaa !587
  %.not.i.i41 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i41, label %bb.v, label %_ZNKSt8functionIFvPN4mold9InputFileINS0_6X86_64EEEEEclES4_.exit

bb.v:                                             ; preds = %bb.u
  call void @_ZSt25__throw_bad_function_callv() #29
  unreachable

_ZNKSt8functionIFvPN4mold9InputFileINS0_6X86_64EEEEEclES4_.exit: ; preds = %bb.u
  %i.eg = load ptr, ptr %i.m, align 8, !tbaa !589
  call void %i.eg(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #14, !inline_history !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.eh = load i16, ptr %i.cu, align 1
  %i.ei = and i16 %i.eh, 512
  %.not30 = icmp eq i16 %i.ei, 0
  br i1 %.not30, label %.thread52, label %bb.w

bb.w:                                             ; preds = %_ZNKSt8functionIFvPN4mold9InputFileINS0_6X86_64EEEEEclES4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  store ptr @_ZSt4cout, ptr %9, align 8, !tbaa !591
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.o) #14
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.o, align 8, !tbaa !35
  store ptr null, ptr %i.p, align 8, !tbaa !597
  store i8 0, ptr %i.q, align 8, !tbaa !598
  store i8 0, ptr %i.r, align 1, !tbaa !599
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, i8 0, i64 32, i1 false)
  store ptr %i.t, ptr %i.n, align 8, !tbaa !35
  %i.ej = load i64, ptr %i.v, align 8
  %i.ek = getelementptr inbounds i8, ptr %i.n, i64 %i.ej
  store ptr %i.u, ptr %i.ek, align 8, !tbaa !35
  store i64 0, ptr %i.w, align 8, !tbaa !504
  %i.el = load ptr, ptr %i.n, align 8, !tbaa !35
  %i.em = getelementptr i8, ptr %i.el, i64 -24
  %i.en = load i64, ptr %i.em, align 8
  %i.eo = getelementptr inbounds i8, ptr %i.n, i64 %i.en
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.eo, ptr noundef null) #14
  store ptr %i.y, ptr %i.x, align 8, !tbaa !35
  %i.ep = load i64, ptr %i.aa, align 8
  %i.eq = getelementptr inbounds i8, ptr %i.x, i64 %i.ep
  store ptr %i.z, ptr %i.eq, align 8, !tbaa !35
  %i.er = load ptr, ptr %i.x, align 8, !tbaa !35
  %i.es = getelementptr i8, ptr %i.er, i64 -24
  %i.et = load i64, ptr %i.es, align 8
  %i.eu = getelementptr inbounds i8, ptr %i.x, i64 %i.et
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.eu, ptr noundef null) #14
  %i.ev = load i64, ptr %i.ad, align 8
  %i.ew = getelementptr inbounds i8, ptr %i.n, i64 %i.ev
  store ptr %i.ac, ptr %i.ew, align 8, !tbaa !35
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), ptr %i.n, align 8, !tbaa !35
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 104), ptr %i.o, align 8, !tbaa !35
  store <2 x ptr> <ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16)>, ptr %i.x, align 8, !tbaa !35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.af, i8 0, i64 48, i1 false)
  call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ag) #14
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ae, align 8, !tbaa !35
  store i32 24, ptr %i.ah, align 8, !tbaa !603
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !73
  store i64 0, ptr %i.ak, align 8, !tbaa !75
  store i8 0, ptr %i.aj, align 8, !tbaa !77
  %i.ex = load ptr, ptr %i.n, align 8, !tbaa !35
  %i.ey = getelementptr i8, ptr %i.ex, i64 -24
  %i.ez = load i64, ptr %i.ey, align 8
  %i.fa = getelementptr inbounds i8, ptr %i.n, i64 %i.ez
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.fa, ptr noundef nonnull %i.ae) #14
  store i8 0, ptr %i.al, align 8, !tbaa !608
  %i.fb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull align 1 dereferenceable(15) @.str.24, i64 noundef 14) #14 ; 0 uses
  %i.fc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4moldlsINS_6X86_64EEERSoS2_RKNS_9InputFileIT_EE(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull align 8 dereferenceable(992) %0) ; 0 uses
  %i.fd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull align 1 dereferenceable(8) @.str.25, i64 noundef 7) #14 ; 0 uses
  %i.fe = load i32, ptr %i.cy, align 4, !tbaa !95
  %i.ff = sext i32 %i.fe to i64
  %i.fg = shl nsw i64 %i.ff, 2
  %i.fh = add nsw i64 %i.fg, %i.da
  %i.fi = inttoptr i64 %i.fh to ptr
  %i.fj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4moldlsINS_6X86_64EEERSoS2_RKNS_9InputFileIT_EE(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull align 8 dereferenceable(312) %i.fi) ; 0 uses
  %i.fk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull align 1 dereferenceable(6) @.str.26, i64 noundef 5) #14 ; 0 uses
end_hunk_0
