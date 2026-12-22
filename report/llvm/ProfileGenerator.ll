Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ProfileGenerator?download=true
inline.NumInlined: 5700
inline.NumDeleted: 2992
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_ZN4llvm10sampleprof20ProfileGeneratorBase21showDensitySuggestionEd:bb.a
  %i.i = sub i64 %i.g, %i.h
  %i.j = icmp ult i64 %i.i, 114
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull @.str.64, i64 noundef 114) #29 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(114) %i.f, ptr noundef nonnull align 1 dereferenceable(114) @.str.64, i64 114, i1 false)
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !382
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 114
  store ptr %i.m, ptr %i.e, align 8, !tbaa !382
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.e:                                             ; preds = %bb.a
  %i.n = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvmL23ProfileDensityThresholdE, i64 120), align 8, !tbaa !388
  %i.o = fcmp olt double %1, %i.n
  br i1 %i.o, label %bb.f, label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.f:                                             ; preds = %bb.e
  %i.p = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor7warningEv() #29 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !381
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !382  ; 2 uses
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = icmp ult i64 %i.w, 48
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef nonnull @.str.65, i64 noundef 48) #29
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit3

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.t, ptr noundef nonnull align 1 dereferenceable(48) @.str.65, i64 48, i1 false)
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !382
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  store ptr %i.aa, ptr %i.s, align 8, !tbaa !382
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit3

_ZN4llvm11raw_ostreamlsEPKc.exit3:                ; preds = %bb.g, %bb.h
  %.0.i.i2 = phi ptr [ %i.y, %bb.g ], [ %i.p, %bb.h ] ; 4 uses
  %i.ab = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvmL23ProfileDensityThresholdE, i64 120), align 8, !tbaa !388
  %i.ac = fdiv double %i.ab, %1
  store ptr @.str.66, ptr %5, align 8, !tbaa !393, !alias.scope !626
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  store double %i.ac, ptr %i.ad, align 8, !tbaa !627, !alias.scope !626
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store ptr %5, ptr %4, align 8, !tbaa !628
  %i.ae = ptrtoint ptr %4 to i64
  %i.af = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i2, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJdEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.ae) #29 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i2, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !381
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i.i2, i64 32 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !382 ; 2 uses
  %i.ak = ptrtoint ptr %i.ah to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = icmp ult i64 %i.am, 111
  br i1 %i.an, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit3
  %i.ao = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i2, ptr noundef nonnull @.str.67, i64 noundef 111) #29 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.j:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(111) %i.aj, ptr noundef nonnull align 1 dereferenceable(111) @.str.67, i64 111, i1 false)
  %i.ap = load ptr, ptr %i.ai, align 8, !tbaa !382
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 111
  store ptr %i.aq, ptr %i.ai, align 8, !tbaa !382
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.j, %bb.i, %bb.d, %bb.c, %bb.e
  %i.ar = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvmL11ShowDensityE, i64 120), align 8, !tbaa !365, !range !56, !noundef !57
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.k, label %_ZN4llvm11raw_ostreamlsEPKc.exit15

bb.k:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.at = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #29 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !381
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 32 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !382 ; 2 uses
  %i.ay = ptrtoint ptr %i.av to i64
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = icmp ult i64 %i.ba, 26
  br i1 %i.bb, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.at, ptr noundef nonnull @.str.68, i64 noundef 26) #29
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit9

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.ax, ptr noundef nonnull align 1 dereferenceable(26) @.str.68, i64 26, i1 false)
  %i.bd = load ptr, ptr %i.aw, align 8, !tbaa !382
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 26
  store ptr %i.be, ptr %i.aw, align 8, !tbaa !382
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit9

_ZN4llvm11raw_ostreamlsEPKc.exit9:                ; preds = %bb.l, %bb.m
  %.0.i.i8 = phi ptr [ %i.bc, %bb.l ], [ %i.at, %bb.m ] ; 5 uses
  store ptr @.str.66, ptr %6, align 8, !tbaa !393, !alias.scope !629
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 8
  store double %1, ptr %i.bf, align 8, !tbaa !627, !alias.scope !629
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  store ptr %6, ptr %3, align 8, !tbaa !628
  %i.bg = ptrtoint ptr %3 to i64
  %i.bh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i8, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJdEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.bg) #29 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i.i8, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !381
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.i.i8, i64 32 ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !382 ; 2 uses
  %i.bm = ptrtoint ptr %i.bj to i64
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = icmp ult i64 %i.bo, 13
  br i1 %i.bp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit9
  %i.bq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i8, ptr noundef nonnull @.str.69, i64 noundef 13) #29
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit12

bb.o:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.bl, ptr noundef nonnull align 1 dereferenceable(13) @.str.69, i64 13, i1 false)
  %i.br = load ptr, ptr %i.bk, align 8, !tbaa !382
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 13
  store ptr %i.bs, ptr %i.bk, align 8, !tbaa !382
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit12

_ZN4llvm11raw_ostreamlsEPKc.exit12:               ; preds = %bb.n, %bb.o
  %.0.i.i11 = phi ptr [ %i.bq, %bb.n ], [ %.0.i.i8, %bb.o ] ; 4 uses
  %i.bt = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvmL23ProfileDensityCutOffHotE, i64 120), align 8, !tbaa !396
  %i.bu = sitofp i32 %i.bt to double
  %i.bv = fdiv double %i.bu, 1.000000e+04
  store ptr @.str.70, ptr %7, align 8, !tbaa !393, !alias.scope !630
  %i.bw = getelementptr inbounds nuw i8, ptr %7, i64 8
  store double %i.bv, ptr %i.bw, align 8, !tbaa !627, !alias.scope !630
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  store ptr %7, ptr %2, align 8, !tbaa !628
  %i.bx = ptrtoint ptr %2 to i64
  %i.by = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i11, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJdEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.bx) #29 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  %i.bz = getelementptr inbounds nuw i8, ptr %.0.i.i11, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !381
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.i.i11, i64 32 ; 3 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !382 ; 2 uses
  %i.cd = ptrtoint ptr %i.ca to i64
  %i.ce = ptrtoint ptr %i.cc to i64
  %i.cf = sub i64 %i.cd, %i.ce
  %i.cg = icmp ult i64 %i.cf, 23
  br i1 %i.cg, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit12
  %i.ch = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i11, ptr noundef nonnull @.str.71, i64 noundef 23) #29 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit15

bb.q:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.cc, ptr noundef nonnull align 1 dereferenceable(23) @.str.71, i64 23, i1 false)
  %i.ci = load ptr, ptr %i.cb, align 8, !tbaa !382
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 23
  store ptr %i.cj, ptr %i.cb, align 8, !tbaa !382
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit15

_ZN4llvm11raw_ostreamlsEPKc.exit15:               ; preds = %bb.q, %bb.p, %_ZN4llvm11raw_ostreamlsEPKc.exit
  ret void
}

declare noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm10sampleprof20ProfileGeneratorBase22filterAmbiguousProfileERNS0_15FunctionSamplesE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(224) %1) local_unnamed_addr #4 align 2 {
_ZN4llvm9StringRefC2EPKc.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !68
  %.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !69
  %i.b = tail call { ptr, i64 } @_ZNK4llvm10sampleprof15FunctionSamples11getFuncNameENS0_10FunctionIdE(ptr noundef nonnull align 8 dereferenceable(224) %1, ptr %.sroa.0.0.copyload.i.i.i, i64 %.sroa.2.0.copyload.i.i.i) ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 1
  %.not.i20 = icmp ult i64 %i.c, 21
  br i1 %.not.i20, label %_ZN4llvm9StringRefC2EPKc.exit.1, label %_ZNK4llvm9StringRef11starts_withES0_.exit

_ZNK4llvm9StringRef11starts_withES0_.exit:        ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.d = extractvalue { ptr, i64 } %i.b, 0        ; 2 uses
  %i.e = load i128, ptr %i.d, align 1
  %i.f = xor i128 %i.e, 152038045199309069255746677087152594783
  %i.g = getelementptr i8, ptr %i.d, i64 5
  %i.h = load i128, ptr %i.g, align 1
  %i.i = xor i128 %i.h, 154737878094749217568943868741419820895
  %i.j = or i128 %i.f, %i.i
  %i.k = icmp ne i128 %i.j, 0
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %.thread34, label %_ZN4llvm9StringRefC2EPKc.exit.1

_ZN4llvm9StringRefC2EPKc.exit.1:                  ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit, %_ZN4llvm9StringRefC2EPKc.exit
  %.sroa.0.0.copyload.i.i.i.1 = load ptr, ptr %i.a, align 8, !tbaa !68
  %.sroa.2.0.copyload.i.i.i.1 = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !69
  %i.n = tail call { ptr, i64 } @_ZNK4llvm10sampleprof15FunctionSamples11getFuncNameENS0_10FunctionIdE(ptr noundef nonnull align 8 dereferenceable(224) %1, ptr %.sroa.0.0.copyload.i.i.i.1, i64 %.sroa.2.0.copyload.i.i.i.1) ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 1
  %.not.i20.1 = icmp ult i64 %i.o, 10
  br i1 %.not.i20.1, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread33.1, label %_ZNK4llvm9StringRef11starts_withES0_.exit.1

_ZNK4llvm9StringRef11starts_withES0_.exit.1:      ; preds = %_ZN4llvm9StringRefC2EPKc.exit.1
  %i.p = extractvalue { ptr, i64 } %i.n, 0        ; 2 uses
  %i.q = load i64, ptr %i.p, align 1
  %i.r = xor i64 %i.q, 7955995166072135519
  %i.s = getelementptr i8, ptr %i.p, i64 8
  %i.t = load i16, ptr %i.s, align 1
  %i.u = zext i16 %i.t to i64
  %i.v = xor i64 %i.u, 29801
  %i.w = or i64 %i.r, %i.v
  %i.x = icmp ne i64 %i.w, 0
  %i.y = zext i1 %i.x to i32
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %.thread34, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread33.1

_ZNK4llvm9StringRef11starts_withES0_.exit.thread33.1: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.1, %_ZN4llvm9StringRefC2EPKc.exit.1
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !129 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %.not3645 = icmp eq ptr %i.ab, %i.ac
  br i1 %.not3645, label %.thread34, label %.lr.ph48

.lr.ph48:                                         ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.thread33.1, %._crit_edge
  %.sroa.024.046 = phi ptr [ %i.ah, %._crit_edge ], [ %i.ab, %_ZNK4llvm9StringRef11starts_withES0_.exit.thread33.1 ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.024.046, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !129 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.024.046, i64 48 ; 3 uses
  %.not3743 = icmp eq ptr %i.ae, %i.af
  br i1 %.not3743, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph48
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.024.046, i64 80 ; 2 uses
  br label %bb.a

._crit_edge:                                      ; preds = %bb.c, %.lr.ph48
  %i.ah = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.024.046) #33 ; 2 uses
  %.not36 = icmp eq ptr %i.ah, %i.ac
  br i1 %.not36, label %.thread34, label %.lr.ph48

bb.a:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.022.044 = phi ptr [ %i.ae, %.lr.ph ], [ %i.ai, %bb.c ] ; 3 uses
  %i.ai = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.022.044) #33 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.022.044, i64 48
  %i.ak = tail call noundef zeroext i1 @_ZN4llvm10sampleprof20ProfileGeneratorBase22filterAmbiguousProfileERNS0_15FunctionSamplesE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(224) %i.aj)
  br i1 %i.ak, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.al = tail call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef nonnull %.sroa.022.044, ptr noundef nonnull align 8 dereferenceable(32) %i.af) #29 ; 7 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 216
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 232
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !128
  tail call void @_ZNSt8_Rb_treeIN4llvm10sampleprof12LineLocationESt4pairIKS2_St3mapINS1_10FunctionIdEmSt4lessIS6_ESaIS3_IKS6_mEEEESt10_Select1stISD_ES7_IS2_ESaISD_EE8_M_eraseEPSt13_Rb_tree_nodeISD_E(ptr noundef nonnull align 8 dereferenceable(48) %i.am, ptr noundef %i.ao), !inline_history !1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 168
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 184
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !128
  tail call void @_ZNSt8_Rb_treeIN4llvm10sampleprof12LineLocationESt4pairIKS2_St3mapINS1_10FunctionIdENS1_15FunctionSamplesESt4lessIS6_ESaIS3_IKS6_S7_EEEESt10_Select1stISE_ES8_IS2_ESaISE_EE8_M_eraseEPSt13_Rb_tree_nodeISE_E(ptr noundef nonnull align 8 dereferenceable(48) %i.ap, ptr noundef %i.ar), !inline_history !2
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 136
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !128
  tail call void @_ZNSt8_Rb_treeIN4llvm10sampleprof12LineLocationESt4pairIKS2_NS1_12SampleRecordEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef %i.au), !inline_history !1
  tail call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef 272) #30, !inline_history !3
  %i.av = load i64, ptr %i.ag, align 8, !tbaa !397
  %i.aw = add i64 %i.av, -1
  store i64 %i.aw, ptr %i.ag, align 8, !tbaa !397
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not37 = icmp eq ptr %i.ai, %i.af
  br i1 %.not37, label %._crit_edge, label %bb.a, !llvm.loop !631

.thread34:                                        ; preds = %._crit_edge, %_ZNK4llvm9StringRef11starts_withES0_.exit, %_ZNK4llvm9StringRef11starts_withES0_.exit.1, %_ZNK4llvm9StringRef11starts_withES0_.exit.thread33.1
  %.not40 = phi i1 [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.thread33.1 ], [ true, %_ZNK4llvm9StringRef11starts_withES0_.exit ], [ true, %_ZNK4llvm9StringRef11starts_withES0_.exit.1 ], [ false, %._crit_edge ]
  ret i1 %.not40
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm10sampleprof20ProfileGeneratorBase22filterAmbiguousProfileERNS0_16SampleProfileMapE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !398  ; 2 uses
  %.not7 = icmp eq ptr %i.b, null
  br i1 %.not7, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.sroa.06.08 = phi ptr [ %i.b, %.lr.ph ], [ %i.d, %bb.e ] ; 5 uses
  %i.d = load ptr, ptr %.sroa.06.08, align 8, !tbaa !356 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.06.08, i64 16
  %i.f = tail call noundef zeroext i1 @_ZN4llvm10sampleprof20ProfileGeneratorBase22filterAmbiguousProfileERNS0_15FunctionSamplesE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(224) %i.e)
  br i1 %i.f, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %i.c, align 8, !tbaa !108
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.06.08, i64 240
  %i.i = load i64, ptr %i.h, align 8, !tbaa !400
  %i.j = urem i64 %i.i, %i.g                      ; 2 uses
  %i.k = load ptr, ptr %1, align 8, !tbaa !107
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.j
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !401
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0.i.i.i.i.i = phi ptr [ %i.m, %bb.c ], [ %i.n, %bb.d ] ; 2 uses
  %i.n = load ptr, ptr %.0.i.i.i.i.i, align 8, !tbaa !356 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.n, %.sroa.06.08
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm10sampleprof16SampleProfileMap5eraseENSt8__detail14_Node_iteratorISt4pairIKNS_9hash_codeENS0_15FunctionSamplesEELb0ELb1EEE.exit, label %bb.d, !llvm.loop !4

_ZN4llvm10sampleprof16SampleProfileMap5eraseENSt8__detail14_Node_iteratorISt4pairIKNS_9hash_codeENS0_15FunctionSamplesEELb0ELb1EEE.exit: ; preds = %bb.d
  %i.o = tail call ptr @_ZNSt10_HashtableIN4llvm9hash_codeESt4pairIKS1_NS0_10sampleprof15FunctionSamplesEESaIS6_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE8_M_eraseEmPNS8_15_Hash_node_baseEPNS8_10_Hash_nodeIS6_Lb1EEE(ptr noundef nonnull align 8 dereferenceable(56) %1, i64 noundef %i.j, ptr noundef nonnull %.0.i.i.i.i.i, ptr noundef nonnull %.sroa.06.08) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %_ZN4llvm10sampleprof16SampleProfileMap5eraseENSt8__detail14_Node_iteratorISt4pairIKNS_9hash_codeENS0_15FunctionSamplesEELb0ELb1EEE.exit, %bb.b
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !5
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm10sampleprof20ProfileGeneratorBase18findDisjointRangesERSt3mapISt4pairImmEmSt4lessIS4_ESaIS3_IKS4_mEEERKSA_(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %2) local_unnamed_addr #4 align 2 {
bb.a:
  %3 = alloca %"class.std::map.422", align 8      ; 9 uses
  %4 = alloca %"struct.std::pair.434", align 8    ; 5 uses
  %5 = alloca %"struct.std::pair.434", align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  store i32 0, ptr %i.a, align 8, !tbaa !127
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !128
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr %i.a, ptr %i.c, align 8, !tbaa !129
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.a, ptr %i.d, align 8, !tbaa !130
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.e, align 8, !tbaa !397
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !129  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.not6163 = icmp eq ptr %i.g, %i.h
  br i1 %.not6163, label %._crit_edge72, label %.lr.ph

._crit_edge:                                      ; preds = %bb.c
  %.val.pre = load ptr, ptr %i.c, align 8, !tbaa !129 ; 2 uses
  %.not6265 = icmp eq ptr %.val.pre, %i.a
  br i1 %.not6265, label %._crit_edge72, label %.lr.ph71

.lr.ph71:                                         ; preds = %._crit_edge
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.d

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.sroa.055.064 = phi ptr [ %i.aa, %bb.c ], [ %i.g, %bb.a ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.055.064, i64 32
  %i.l = call fastcc noundef nonnull align 8 dereferenceable(18) ptr @_ZNSt3mapImZN4llvm10sampleprof20ProfileGeneratorBase18findDisjointRangesERS_ISt4pairImmEmSt4lessIS4_ESaIS3_IKS4_mEEERKSA_E13BoundaryPointS5_ImESaIS3_IKmSE_EEEixERSG_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.k) ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.055.064, i64 40
  %i.n = call fastcc noundef nonnull align 8 dereferenceable(18) ptr @_ZNSt3mapImZN4llvm10sampleprof20ProfileGeneratorBase18findDisjointRangesERS_ISt4pairImmEmSt4lessIS4_ESaIS3_IKS4_mEEERKSA_E13BoundaryPointS5_ImESaIS3_IKmSE_EEEixERSG_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.m) ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.055.064, i64 48
  %i.p = load i64, ptr %i.o, align 8, !tbaa !404  ; 3 uses
  %i.q = load i64, ptr %i.l, align 8, !tbaa !632  ; 2 uses
  %i.r = icmp eq i64 %i.q, -1
  %spec.select.i = select i1 %i.r, i64 0, i64 %i.q
  %i.s = add i64 %spec.select.i, %i.p
  store i64 %i.s, ptr %i.l, align 8, !tbaa !632
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !633  ; 2 uses
  %i.v = icmp eq i64 %i.u, -1
  %spec.select.i45 = select i1 %i.v, i64 0, i64 %i.u
  %i.w = add i64 %spec.select.i45, %i.p
  store i64 %i.w, ptr %i.t, align 8, !tbaa !633
  %i.x = icmp eq i64 %i.p, 0
  br i1 %i.x, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i8 1, ptr %i.y, align 8, !tbaa !634
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 17
  store i8 1, ptr %i.z, align 1, !tbaa !635
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.aa = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.055.064) #33 ; 2 uses
  %.not61 = icmp eq ptr %i.aa, %i.h
  br i1 %.not61, label %._crit_edge, label %.lr.ph

._crit_edge72:                                    ; preds = %bb.j, %bb.a, %._crit_edge
  %.val44 = load ptr, ptr %i.b, align 8, !tbaa !128
  call fastcc void @_ZNSt8_Rb_treeImSt4pairIKmZN4llvm10sampleprof20ProfileGeneratorBase18findDisjointRangesERSt3mapIS0_ImmEmSt4lessIS6_ESaIS0_IKS6_mEEERKSC_E13BoundaryPointESt10_Select1stISH_ES7_ImESaISH_EE8_M_eraseEPSt13_Rb_tree_nodeISH_E(ptr noundef %.val44)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret void
end_hunk_0
