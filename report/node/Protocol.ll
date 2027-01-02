Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/Protocol?download=true
inline.NumInlined: 1353
inline.NumDeleted: 714
begin_hunk_0_@_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS5_EEvE11DeserializeEPNS_17DeserializerStateEPS8_:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.f
  %i.ag = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #21, !noalias !210, !inline_history !7 ; 2 uses
  store ptr %i.ag, ptr %i.x, align 8, !noalias !210
  store i64 %i.ab, ptr %i.y, align 8, !noalias !210
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, %bb.c
  %i.ah = phi ptr [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i ], [ %i.y, %bb.c ] ; 3 uses
  switch i64 %i.ab, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZNSt10unique_ptrIN4node9inspector8protocol11StringValueESt14default_deleteIS3_EED2Ev.exit.i
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %i.ai = load i8, ptr %i.z, align 1, !noalias !210
  store i8 %i.ai, ptr %i.ah, align 1, !noalias !210
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol11StringValueESt14default_deleteIS3_EED2Ev.exit.i

bb.i:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr align 1 %i.z, i64 %i.ab, i1 false), !noalias !210
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol11StringValueESt14default_deleteIS3_EED2Ev.exit.i

_ZNSt10unique_ptrIN4node9inspector8protocol11StringValueESt14default_deleteIS3_EED2Ev.exit.i: ; preds = %bb.i, %bb.h, %._crit_edge.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 %i.ab, ptr %i.aj, align 8, !noalias !210
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ab
  store i8 0, ptr %i.ak, align 1, !noalias !210
  %i.al = load ptr, ptr %3, align 8, !noalias !204 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIN4node9inspector8protocol11StringValueESt14default_deleteIS3_EED2Ev.exit.i
  %i.ao = load i64, ptr %i.am, align 8, !noalias !204
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #19, !noalias !204
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt10unique_ptrIN4node9inspector8protocol11StringValueESt14default_deleteIS3_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18, !noalias !204
  br label %_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit.thread

bb.j:                                             ; preds = %bb.a
  %i.aq = tail call { ptr, i64 } @_ZNK5crdtp4cbor13CBORTokenizer18GetString16WireRepEv(ptr noundef nonnull align 8 dereferenceable(80) %i.a) #18, !noalias !204 ; 2 uses
  %i.ar = extractvalue { ptr, i64 } %i.aq, 0
  %i.as = extractvalue { ptr, i64 } %i.aq, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18, !noalias !204
  %i.at = lshr i64 %i.as, 1
  call void @_ZN4node9inspector8protocol10StringUtil11fromUTF16LEB5cxx11EPKtm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef %i.ar, i64 noundef %i.at) #18, !noalias !204
  %i.au = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #21, !noalias !211, !inline_history !6 ; 6 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i32 4, ptr %i.av, align 8, !noalias !211
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN4node9inspector8protocol11StringValueE, i64 16), ptr %i.au, align 8, !noalias !211
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 32 ; 3 uses
  store ptr %i.ax, ptr %i.aw, align 8, !noalias !211
  %i.ay = load ptr, ptr %4, align 8, !noalias !211 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !noalias !211 ; 8 uses
  %i.bb = icmp ugt i64 %i.ba, 15
  br i1 %i.bb, label %bb.k, label %._crit_edge.i.i16.i

bb.k:                                             ; preds = %bb.j
  %i.bc = icmp slt i64 %i.ba, 0
  br i1 %i.bc, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #20, !noalias !211, !inline_history !7
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.bd = add nuw i64 %i.ba, 1                    ; 2 uses
  %i.be = icmp slt i64 %i.bd, 0
  br i1 %i.be, label %bb.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i17.i, !prof !39

bb.n:                                             ; preds = %bb.m
  call void @_ZSt17__throw_bad_allocv() #20, !noalias !211, !inline_history !7
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i17.i: ; preds = %bb.m
  %i.bf = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bd) #21, !noalias !211, !inline_history !7 ; 2 uses
  store ptr %i.bf, ptr %i.aw, align 8, !noalias !211
  store i64 %i.ba, ptr %i.ax, align 8, !noalias !211
  br label %._crit_edge.i.i16.i

._crit_edge.i.i16.i:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i17.i, %bb.j
  %i.bg = phi ptr [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i17.i ], [ %i.ax, %bb.j ] ; 3 uses
  switch i64 %i.ba, label %bb.p [
    i64 1, label %bb.o
    i64 0, label %_ZNSt10unique_ptrIN4node9inspector8protocol11StringValueESt14default_deleteIS3_EED2Ev.exit20.i
  ]

bb.o:                                             ; preds = %._crit_edge.i.i16.i
  %i.bh = load i8, ptr %i.ay, align 1, !noalias !211
  store i8 %i.bh, ptr %i.bg, align 1, !noalias !211
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol11StringValueESt14default_deleteIS3_EED2Ev.exit20.i

bb.p:                                             ; preds = %._crit_edge.i.i16.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bg, ptr align 1 %i.ay, i64 %i.ba, i1 false), !noalias !211
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol11StringValueESt14default_deleteIS3_EED2Ev.exit20.i

_ZNSt10unique_ptrIN4node9inspector8protocol11StringValueESt14default_deleteIS3_EED2Ev.exit20.i: ; preds = %bb.p, %bb.o, %._crit_edge.i.i16.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store i64 %i.ba, ptr %i.bi, align 8, !noalias !211
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.ba
  store i8 0, ptr %i.bj, align 1, !noalias !211
  %i.bk = load ptr, ptr %4, align 8, !noalias !204 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10unique_ptrIN4node9inspector8protocol11StringValueESt14default_deleteIS3_EED2Ev.exit20.i
  %i.bn = load i64, ptr %i.bl, align 8, !noalias !204
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bo) #19, !noalias !204
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i: ; preds = %_ZNSt10unique_ptrIN4node9inspector8protocol11StringValueESt14default_deleteIS3_EED2Ev.exit20.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18, !noalias !204
  br label %_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit.thread

bb.q:                                             ; preds = %bb.a
  %i.bp = tail call { ptr, i64 } @_ZNK5crdtp4cbor13CBORTokenizer11GetEnvelopeEv(ptr noundef nonnull align 8 dereferenceable(80) %i.a) #18, !noalias !204 ; 2 uses
  %i.bq = extractvalue { ptr, i64 } %i.bp, 0
  %i.br = extractvalue { ptr, i64 } %i.bp, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18, !noalias !212
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4node9inspector8protocol12_GLOBAL__N_118ValueParserHandlerE, i64 16), ptr %2, align 8, !noalias !212
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 0, ptr %i.bs, align 8, !noalias !212
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 -1, ptr %i.bt, align 8, !noalias !212
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.bu, i8 0, i64 33, i1 false), !noalias !212
  store ptr %i.bw, ptr %i.bv, align 8, !noalias !212
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i64 0, ptr %i.bx, align 8, !noalias !212
  store i8 0, ptr %i.bw, align 8, !noalias !212
  call void @_ZN5crdtp4cbor9ParseCBORESt4spanIKhLm18446744073709551615EEPNS_13ParserHandlerE(ptr %i.bq, i64 %i.br, ptr noundef nonnull %2) #18, !noalias !212
  %.val.i.i = load i32, ptr %i.bs, align 8, !noalias !212
  %i.by = icmp eq i32 %.val.i.i, 0
  br i1 %i.by, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bz = load ptr, ptr %i.bu, align 8, !noalias !213
  store ptr null, ptr %i.bu, align 8, !noalias !213
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ca = phi ptr [ %i.bz, %bb.r ], [ null, %bb.q ] ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4node9inspector8protocol12_GLOBAL__N_118ValueParserHandlerE, i64 16), ptr %2, align 8, !noalias !212
  %i.cb = load ptr, ptr %i.bv, align 8, !noalias !212 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bw
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.s
  %i.cd = load i64, ptr %i.bw, align 8, !noalias !212
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #19, !noalias !212, !inline_history !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.val.i.i.i = load ptr, ptr %i.cf, align 8, !noalias !212 ; 3 uses
  %.not.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4node9inspector8protocol12_GLOBAL__N_118ValueParserHandler14ContainerStateESaIS5_EED2Ev.exit.i.i.i, label %bb.t

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.val1.i.i.i = load ptr, ptr %i.cg, align 8, !noalias !212
  %i.ch = ptrtoint ptr %.val1.i.i.i to i64
  %i.ci = ptrtoint ptr %.val.i.i.i to i64
  %i.cj = sub i64 %i.ch, %i.ci
  call void @_ZdlPvm(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.cj) #19, !noalias !212, !inline_history !36
  br label %_ZNSt6vectorIN4node9inspector8protocol12_GLOBAL__N_118ValueParserHandler14ContainerStateESaIS5_EED2Ev.exit.i.i.i

_ZNSt6vectorIN4node9inspector8protocol12_GLOBAL__N_118ValueParserHandler14ContainerStateESaIS5_EED2Ev.exit.i.i.i: ; preds = %bb.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %i.ck = load ptr, ptr %i.bu, align 8, !noalias !212 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i.i, label %_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit, label %_ZNKSt14default_deleteIN4node9inspector8protocol5ValueEEclEPS3_.exit.i.i.i.i

_ZNKSt14default_deleteIN4node9inspector8protocol5ValueEEclEPS3_.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN4node9inspector8protocol12_GLOBAL__N_118ValueParserHandler14ContainerStateESaIS5_EED2Ev.exit.i.i.i
  %i.cl = load ptr, ptr %i.ck, align 8, !noalias !212
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !212
  call void %i.cn(ptr noundef nonnull align 8 dereferenceable(12) %i.ck) #18, !noalias !212, !inline_history !202
  br label %_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit

_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit.thread9: ; preds = %bb.a
  tail call void @_ZN5crdtp17DeserializerState13RegisterErrorENS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(136) %0, i32 noundef 22) #18, !noalias !204
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit

_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit: ; preds = %_ZNSt6vectorIN4node9inspector8protocol12_GLOBAL__N_118ValueParserHandler14ContainerStateESaIS5_EED2Ev.exit.i.i.i, %_ZNKSt14default_deleteIN4node9inspector8protocol5ValueEEclEPS3_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18, !noalias !212
  %.not = icmp eq ptr %i.ca, null
  br i1 %.not, label %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit, label %_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit.thread

_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNSt10unique_ptrIN4node9inspector8protocol16FundamentalValueESt14default_deleteIS3_EED2Ev.exit14.i, %_ZNSt10unique_ptrIN4node9inspector8protocol16FundamentalValueESt14default_deleteIS3_EED2Ev.exit13.i, %bb.b, %_ZNSt10unique_ptrIN4node9inspector8protocol16FundamentalValueESt14default_deleteIS3_EED2Ev.exit10.i, %_ZNSt10unique_ptrIN4node9inspector8protocol16FundamentalValueESt14default_deleteIS3_EED2Ev.exit.i, %_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit
  %.sroa.0.0..sroa.0.0.8 = phi ptr [ %i.ca, %_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit ], [ %i.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.p, %_ZNSt10unique_ptrIN4node9inspector8protocol16FundamentalValueESt14default_deleteIS3_EED2Ev.exit14.i ], [ %i.l, %_ZNSt10unique_ptrIN4node9inspector8protocol16FundamentalValueESt14default_deleteIS3_EED2Ev.exit13.i ], [ %i.i, %bb.b ], [ %i.f, %_ZNSt10unique_ptrIN4node9inspector8protocol16FundamentalValueESt14default_deleteIS3_EED2Ev.exit10.i ], [ %i.c, %_ZNSt10unique_ptrIN4node9inspector8protocol16FundamentalValueESt14default_deleteIS3_EED2Ev.exit.i ]
  %i.co = load ptr, ptr %1, align 8               ; 3 uses
  store ptr %.sroa.0.0..sroa.0.0.8, ptr %1, align 8
  %.not.i = icmp eq ptr %i.co, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit, label %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EEaSEOS6_.exit

_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EEaSEOS6_.exit: ; preds = %_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit.thread
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(12) %i.co) #18, !inline_history !10
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit

_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit: ; preds = %_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit, %_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit.thread9, %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EEaSEOS6_.exit, %_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit.thread
  %i.cs = phi i1 [ false, %_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit.thread9 ], [ false, %_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit ], [ true, %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EEaSEOS6_.exit ], [ true, %_ZN5crdtp12_GLOBAL__N_19ReadValueEPNS_17DeserializerStateE.exit.thread ]
  ret i1 %i.cs
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS5_EEvE9SerializeERKS8_PSt6vectorIhSaIhEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !214 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(12) %i.a, ptr noundef %1) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrIN4node9inspector8protocol15DictionaryValueESt14default_deleteIS5_EEvE11DeserializeEPNS_17DeserializerStateEPS8_(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 align 2 !guid !215 {
bb.a:
  %2 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store ptr null, ptr %2, align 8
  %i.a = call noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS5_EEvE11DeserializeEPNS_17DeserializerStateEPS8_(ptr noundef %0, ptr noundef nonnull %2)
  %.pre = load ptr, ptr %2, align 8               ; 5 uses
  br i1 %i.a, label %bb.b, label %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.c = load i32, ptr %i.b, align 8
  %.not = icmp eq i32 %i.c, 6
  br i1 %.not, label %_ZN4node9inspector8protocol15DictionaryValue4castESt10unique_ptrINS1_5ValueESt14default_deleteIS4_EE.exit, label %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit.thread17

_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit.thread17: ; preds = %bb.b
  tail call void @_ZN5crdtp17DeserializerState13RegisterErrorENS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(136) %0, i32 noundef 55) #18
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit7.sink.split

_ZN4node9inspector8protocol15DictionaryValue4castESt10unique_ptrINS1_5ValueESt14default_deleteIS4_EE.exit: ; preds = %bb.b
  %i.d = load ptr, ptr %1, align 8                ; 2 uses
  store ptr %.pre, ptr %1, align 8
  %.not4 = icmp eq ptr %i.d, null
  br i1 %.not4, label %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit7, label %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit7.sink.split

_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit: ; preds = %bb.a
  %.not6 = icmp eq ptr %.pre, null
  br i1 %.not6, label %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit7, label %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit7.sink.split

_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit7.sink.split: ; preds = %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit, %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit.thread17, %_ZN4node9inspector8protocol15DictionaryValue4castESt10unique_ptrINS1_5ValueESt14default_deleteIS4_EE.exit
  %.sink24 = phi ptr [ %i.d, %_ZN4node9inspector8protocol15DictionaryValue4castESt10unique_ptrINS1_5ValueESt14default_deleteIS4_EE.exit ], [ %.pre, %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit.thread17 ], [ %.pre, %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit ] ; 2 uses
  %.016.ph = phi i1 [ true, %_ZN4node9inspector8protocol15DictionaryValue4castESt10unique_ptrINS1_5ValueESt14default_deleteIS4_EE.exit ], [ false, %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit.thread17 ], [ false, %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit ]
  %i.e = load ptr, ptr %.sink24, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(12) %.sink24) #18
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit7

_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit7: ; preds = %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit7.sink.split, %_ZN4node9inspector8protocol15DictionaryValue4castESt10unique_ptrINS1_5ValueESt14default_deleteIS4_EE.exit, %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit
  %.016 = phi i1 [ true, %_ZN4node9inspector8protocol15DictionaryValue4castESt10unique_ptrINS1_5ValueESt14default_deleteIS4_EE.exit ], [ false, %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit ], [ %.016.ph, %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit7.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret i1 %.016
}

declare void @_ZN5crdtp17DeserializerState13RegisterErrorENS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(136), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrIN4node9inspector8protocol15DictionaryValueESt14default_deleteIS5_EEvE9SerializeERKS8_PSt6vectorIhSaIhEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !216 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef %1) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS5_EEvE11DeserializeEPNS_17DeserializerStateEPS8_(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 align 2 !guid !221 {
bb.a:
  %2 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #21, !noalias !222, !inline_history !11 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 6, ptr %i.b, align 8, !noalias !222
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN4node9inspector8protocol15DictionaryValueE, i64 16), ptr %i.a, align 8, !noalias !222
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %i.d, ptr %i.c, align 8, !noalias !222
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %i.e, align 8, !noalias !222
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !222
  store float 1.000000e+00, ptr %i.g, align 8, !noalias !222
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, i8 0, i64 40, i1 false), !noalias !222
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store ptr null, ptr %2, align 8
  %i.i = call noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS5_EEvE11DeserializeEPNS_17DeserializerStateEPS8_(ptr noundef %0, ptr noundef nonnull %2)
  %.pre.i = load ptr, ptr %2, align 8             ; 5 uses
  br i1 %i.i, label %bb.b, label %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit.i

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %.pre.i, i64 8
  %i.k = load i32, ptr %i.j, align 8
  %.not.i = icmp eq i32 %i.k, 6
  br i1 %.not.i, label %bb.c, label %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit.thread17.i

_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit.thread17.i: ; preds = %bb.b
  tail call void @_ZN5crdtp17DeserializerState13RegisterErrorENS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(136) %0, i32 noundef 55) #18
  br label %_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrIN4node9inspector8protocol15DictionaryValueESt14default_deleteIS5_EEvE11DeserializeEPNS_17DeserializerStateEPS8_.exit.thread12

_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit.i: ; preds = %bb.a
  %.not6.i = icmp eq ptr %.pre.i, null
  br i1 %.not6.i, label %_ZNKSt14default_deleteIN4node9inspector8protocol15DictionaryValueEEclEPS3_.exit, label %_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrIN4node9inspector8protocol15DictionaryValueESt14default_deleteIS5_EEvE11DeserializeEPNS_17DeserializerStateEPS8_.exit.thread12

_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrIN4node9inspector8protocol15DictionaryValueESt14default_deleteIS5_EEvE11DeserializeEPNS_17DeserializerStateEPS8_.exit.thread12: ; preds = %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit.i, %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit.thread17.i
  %i.l = load ptr, ptr %.pre.i, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(12) %.pre.i) #18, !inline_history !223
  br label %_ZNKSt14default_deleteIN4node9inspector8protocol15DictionaryValueEEclEPS3_.exit

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.a, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(12) %i.a) #18, !inline_history !223
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.r = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21, !noalias !224 ; 3 uses
  %i.s = ptrtoint ptr %.pre.i to i64
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol6ObjectE, i64 16), ptr %i.r, align 8, !noalias !224
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.s, ptr %i.t, align 8, !noalias !224
  %i.u = load ptr, ptr %1, align 8                ; 2 uses
  store ptr %i.r, ptr %1, align 8
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %_ZNSt10unique_ptrIN4node9inspector8protocol15DictionaryValueESt14default_deleteIS3_EED2Ev.exit, label %_ZNSt10unique_ptrIN4node9inspector8protocol15DictionaryValueESt14default_deleteIS3_EED2Ev.exit.sink.split

_ZNKSt14default_deleteIN4node9inspector8protocol15DictionaryValueEEclEPS3_.exit: ; preds = %_ZNSt10unique_ptrIN4node9inspector8protocol5ValueESt14default_deleteIS3_EED2Ev.exit.i, %_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrIN4node9inspector8protocol15DictionaryValueESt14default_deleteIS5_EEvE11DeserializeEPNS_17DeserializerStateEPS8_.exit.thread12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol15DictionaryValueESt14default_deleteIS3_EED2Ev.exit.sink.split

_ZNSt10unique_ptrIN4node9inspector8protocol15DictionaryValueESt14default_deleteIS3_EED2Ev.exit.sink.split: ; preds = %bb.c, %_ZNKSt14default_deleteIN4node9inspector8protocol15DictionaryValueEEclEPS3_.exit
  %.sink23 = phi ptr [ %i.a, %_ZNKSt14default_deleteIN4node9inspector8protocol15DictionaryValueEEclEPS3_.exit ], [ %i.u, %bb.c ] ; 2 uses
  %.016.i1119.ph = phi i1 [ false, %_ZNKSt14default_deleteIN4node9inspector8protocol15DictionaryValueEEclEPS3_.exit ], [ true, %bb.c ]
  %i.v = load ptr, ptr %.sink23, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(16) %.sink23) #18
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol15DictionaryValueESt14default_deleteIS3_EED2Ev.exit

_ZNSt10unique_ptrIN4node9inspector8protocol15DictionaryValueESt14default_deleteIS3_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4node9inspector8protocol15DictionaryValueESt14default_deleteIS3_EED2Ev.exit.sink.split, %bb.c
  %.016.i1119 = phi i1 [ true, %bb.c ], [ %.016.i1119.ph, %_ZNSt10unique_ptrIN4node9inspector8protocol15DictionaryValueESt14default_deleteIS3_EED2Ev.exit.sink.split ]
  ret i1 %.016.i1119
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS5_EEvE9SerializeERKS8_PSt6vectorIhSaIhEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !225 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef %1) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node9inspector8protocol5ValueD0Ev(ptr noundef nonnull align 8 dereferenceable(12) %0) unnamed_addr #0 comdat align 2 !guid !226 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5crdtp12SerializableD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #0 comdat align 2 !guid !227 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node9inspector8protocol16FundamentalValueD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 comdat align 2 !guid !228 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #19
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node9inspector8protocol11StringValueD2Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #3 comdat align 2 !guid !229 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN4node9inspector8protocol11StringValueE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

end_hunk_0
