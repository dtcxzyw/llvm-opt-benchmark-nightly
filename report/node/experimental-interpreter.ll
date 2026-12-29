Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/experimental-interpreter?download=true
inline.NumInlined: 1567
inline.NumDeleted: 747
begin_hunk_0_@_ZN2v88internal29ExperimentalRegExpInterpreter11FindMatchesEPNS0_7IsolateENS0_6RegExp10CallOriginENS0_6TaggedINS0_16TrustedByteArrayEEEiNS6_INS0_6StringEEEiPiiPNS0_4ZoneE:bb.a
  %.not.i19 = icmp eq i16 %i.am, 0
  br i1 %.not.i19, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = load ptr, ptr %i.ah, align 8, !noalias !62
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !62
  %i.aq = tail call noundef zeroext i1 %i.ap(ptr noundef nonnull align 8 dereferenceable(8) %i.ah) #8, !noalias !62, !inline_history !1
  br i1 %i.aq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @_ZNK2v86String22ExternalStringResource25CheckCachedDataInvariantsEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ah) #8, !noalias !62
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !62
  br label %_ZNRSt8optionalIN2v88internal6String11FlatContentEE5valueEv.exit

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.at = load ptr, ptr %i.ah, align 8, !noalias !62
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 72
  %i.av = load ptr, ptr %i.au, align 8, !noalias !62
  %i.aw = tail call noundef ptr %i.av(ptr noundef nonnull align 8 dereferenceable(16) %i.ah) #8, !noalias !62, !inline_history !1
  br label %_ZNRSt8optionalIN2v88internal6String11FlatContentEE5valueEv.exit

bb.l:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str) #9, !noalias !63
  unreachable

_ZNRSt8optionalIN2v88internal6String11FlatContentEE5valueEv.exit: ; preds = %bb.j, %bb.f, %bb.k, %bb.g, %bb.c, %bb.b
  %.sroa.0398.sroa.8.0.ph = phi i32 [ 2, %bb.j ], [ 1, %bb.f ], [ 2, %bb.k ], [ 1, %bb.g ], [ 2, %bb.c ], [ 1, %bb.b ]
  %.sroa.0398.sroa.0.0.ph = phi ptr [ %i.as, %bb.j ], [ %i.aa, %bb.f ], [ %i.aw, %bb.k ], [ %i.ae, %bb.g ], [ %i.m, %bb.c ], [ %i.l, %bb.b ]
  store ptr %.sroa.0398.sroa.0.0.ph, ptr %23, align 8
  %.sroa.0398.sroa.7.0..sroa_idx436 = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i32 %i.f, ptr %.sroa.0398.sroa.7.0..sroa_idx436, align 8
  %.sroa.0398.sroa.8.0..sroa_idx442 = getelementptr inbounds nuw i8, ptr %23, i64 12
  store i32 %.sroa.0398.sroa.8.0.ph, ptr %.sroa.0398.sroa.8.0..sroa_idx442, align 4
  %.sroa.0398.sroa.9.0..sroa_idx448 = getelementptr inbounds nuw i8, ptr %23, i64 16
  store ptr %22, ptr %.sroa.0398.sroa.9.0..sroa_idx448, align 8
  br label %_ZN2v88internal6String14GetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE.exit

bb.m:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  call void @_ZN2v88internal6String18SlowGetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::String::FlatContent") align 8 %23, ptr noundef nonnull align 4 dereferenceable(16) %i.d, ptr noundef nonnull align 1 dereferenceable(1) %22, ptr noundef nonnull align 8 dereferenceable(16) %21) #8
  br label %_ZN2v88internal6String14GetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE.exit

_ZN2v88internal6String14GetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE.exit: ; preds = %_ZNRSt8optionalIN2v88internal6String11FlatContentEE5valueEv.exit, %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 8, !range !21, !noundef !22
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.n, label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit

bb.n:                                             ; preds = %_ZN2v88internal6String14GetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE.exit
  store i8 0, ptr %i.ax, align 8
  %i.ba = load ptr, ptr %21, align 8              ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ba) #8
  br label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit

_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit: ; preds = %_ZN2v88internal6String14GetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE.exit, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #8, !noalias !57
  %i.bb = getelementptr inbounds nuw i8, ptr %23, i64 12
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = icmp eq i32 %i.bc, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #8
  %i.be = add i64 %2, -1
  %i.bf = inttoptr i64 %i.be to ptr               ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 8 ; 6 uses
  br i1 %i.bd, label %bb.p, label %bb.hk

bb.p:                                             ; preds = %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #8
  store ptr %0, ptr %24, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i32 %1, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %24, i64 12
  %i.bk = getelementptr inbounds nuw i8, ptr %24, i64 16
  store i64 %2, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %24, i64 24 ; 3 uses
  %i.bm = load i64, ptr %i.bh, align 8
  %i.bn = lshr i64 %i.bm, 32
  %i.bo = trunc nuw i64 %i.bn to i32
  %i.bp = ashr i32 %i.bo, 3
  %i.bq = sext i32 %i.bp to i64
  store ptr %i.bg, ptr %i.bl, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %24, i64 32 ; 4 uses
  store i64 %i.bq, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %24, i64 40 ; 21 uses
  store i32 %3, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %24, i64 44 ; 11 uses
  store i32 0, ptr %i.bt, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %24, i64 48
  store i64 %4, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %24, i64 56
  %i.bw = call fastcc { ptr, i64 } @_ZN2v88internal12_GLOBAL__N_117ToCharacterVectorIhEENS_4base6VectorIKT_EENS0_6TaggedINS0_6StringEEERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELSC_2EEEE(i64 %4, ptr noundef nonnull align 1 dereferenceable(1) %i.bj) ; 2 uses
  %i.bx = extractvalue { ptr, i64 } %i.bw, 0
  store ptr %i.bx, ptr %i.bv, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %24, i64 64 ; 4 uses
  %i.bz = extractvalue { ptr, i64 } %i.bw, 1
  store i64 %i.bz, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %24, i64 72 ; 6 uses
  store i32 %5, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %24, i64 80
  store i64 0, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %24, i64 88 ; 5 uses
  %i.cd = load i64, ptr %i.bh, align 8
  %i.ce = ashr i64 %i.cd, 32                      ; 2 uses
  %i.cf = icmp ult i64 %i.ce, 2305843009213693951
  br i1 %i.cf, label %bb.r, label %bb.q, !prof !23

bb.q:                                             ; preds = %bb.p
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #9
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.cg = shl nuw nsw i64 %i.ce, 3                ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ck = load i64, ptr %i.cj, align 8            ; 2 uses
  %i.cl = sub i64 %i.ci, %i.ck
  %i.cm = icmp ugt i64 %i.cg, %i.cl
  br i1 %i.cm, label %bb.s, label %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE14LastInputIndexEA_S6_EEPT_m.exit.i, !prof !24

bb.s:                                             ; preds = %bb.r
  call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %8, i64 noundef %i.cg) #8
  %.pre.i.i.i = load i64, ptr %i.cj, align 8
  br label %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE14LastInputIndexEA_S6_EEPT_m.exit.i

_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE14LastInputIndexEA_S6_EEPT_m.exit.i: ; preds = %bb.s, %bb.r
  %i.cn = phi i64 [ %.pre.i.i.i, %bb.s ], [ %i.ck, %bb.r ] ; 2 uses
  %i.co = inttoptr i64 %i.cn to ptr
  %i.cp = add i64 %i.cn, %i.cg
  store i64 %i.cp, ptr %i.cj, align 8
  %i.cq = load i64, ptr %i.bh, align 8
  %i.cr = ashr i64 %i.cq, 32
  store ptr %i.co, ptr %i.cc, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %24, i64 96 ; 5 uses
  store i64 %i.cr, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %24, i64 104 ; 16 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %24, i64 136 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ct, i8 0, i64 32, i1 false)
  store ptr %8, ptr %i.cu, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %24, i64 144 ; 24 uses
  store ptr null, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %24, i64 152
  %i.cx = getelementptr inbounds nuw i8, ptr %24, i64 168 ; 2 uses
  store i8 0, ptr %i.cx, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %24, i64 176
  %i.cz = getelementptr inbounds nuw i8, ptr %24, i64 192 ; 2 uses
  store i8 0, ptr %i.cz, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %24, i64 200
  %i.db = getelementptr inbounds nuw i8, ptr %24, i64 216 ; 2 uses
  store i8 0, ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %24, i64 224
  %i.dd = getelementptr inbounds nuw i8, ptr %24, i64 240 ; 2 uses
  store i8 0, ptr %i.dd, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %24, i64 304 ; 5 uses
  store i8 0, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %24, i64 312 ; 8 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.df, i8 0, i64 16, i1 false)
  %i.dg = getelementptr inbounds nuw i8, ptr %24, i64 328 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %24, i64 360 ; 2 uses
  store i8 0, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %24, i64 368 ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %24, i64 384 ; 4 uses
  store i8 0, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %24, i64 392 ; 15 uses
  store i8 1, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %24, i64 393 ; 4 uses
  store i8 0, ptr %i.dl, align 1
  %i.dm = getelementptr inbounds nuw i8, ptr %24, i64 396 ; 3 uses
  store i32 -1, ptr %i.dm, align 4
  %i.dn = getelementptr inbounds nuw i8, ptr %24, i64 400 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %24, i64 404 ; 3 uses
  store i8 0, ptr %i.do, align 4
  %i.dp = getelementptr inbounds nuw i8, ptr %24, i64 416 ; 12 uses
  store ptr %8, ptr %i.dp, align 8
  %i.dq = load i64, ptr %i.br, align 8            ; 2 uses
  %i.dr = icmp ult i64 %i.dq, 2147483648
  br i1 %i.dr, label %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i, label %._crit_edge82.i, !prof !25

_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i: ; preds = %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE14LastInputIndexEA_S6_EEPT_m.exit.i
  %i.ds = getelementptr inbounds nuw i8, ptr %24, i64 324 ; 15 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %24, i64 320 ; 2 uses
  br label %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.i

._crit_edge82.i:                                  ; preds = %bb.ai, %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE14LastInputIndexEA_S6_EEPT_m.exit.i
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.3) #9
  unreachable

_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.i: ; preds = %bb.ai, %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i
  %i.du = phi i8 [ 0, %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i ], [ %i.gc, %bb.ai ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i ], [ %indvars.iv.next.i, %bb.ai ] ; 6 uses
  %i.dv = phi i64 [ %i.dq, %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i ], [ %i.gj, %bb.ai ]
  %.02981.i = phi i1 [ false, %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i ], [ %spec.select.i, %bb.ai ]
  %.03080.i = phi i32 [ undef, %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i ], [ %.131121129.i, %bb.ai ]
  %.sroa.7.077.i = phi i32 [ undef, %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i ], [ %.sroa.7.2.i, %bb.ai ]
  %.sroa.060.076.i = phi i32 [ undef, %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i ], [ %.sroa.060.2.i, %bb.ai ]
  %26 = shl nuw nsw i64 %i.dv, 32
  %sext.i = add nsw i64 %26, -4294967296
  %27 = ashr exact i64 %sext.i, 32
  %i.dw = icmp slt i64 %indvars.iv.i, %27
  br i1 %i.dw, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.i
  %i.dx = load i8, ptr %i.dk, align 8, !range !21, !noundef !22
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %bb.aj, label %bb.an

bb.u:                                             ; preds = %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.i
  %i.dz = load ptr, ptr %i.bl, align 8
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv.i ; 7 uses
  %i.eb = load i32, ptr %i.ea, align 4            ; 2 uses
  %i.ec = icmp eq i32 %i.eb, 15
  br i1 %i.ec, label %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i, label %bb.w

_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i: ; preds = %bb.u
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.ee = load i32, ptr %i.ed, align 4            ; 2 uses
  %i.ef = lshr i32 %i.ee, 2                       ; 2 uses
  %i.eg = and i32 %i.ee, 2
  %i.eh = icmp eq i32 %i.eg, 0
  %i.ei = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  br i1 %i.eh, label %bb.v, label %.thread123.i

bb.v:                                             ; preds = %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i
  store i8 0, ptr %i.dk, align 8
  %.pre88.i = load i32, ptr %i.ea, align 4
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ej = phi i32 [ %.pre88.i, %bb.v ], [ %i.eb, %bb.u ] ; 2 uses
  %.sroa.060.1.i = phi i32 [ %i.ei, %bb.v ], [ %.sroa.060.076.i, %bb.u ] ; 2 uses
  %.sroa.7.1.i = phi i32 [ 0, %bb.v ], [ %.sroa.7.077.i, %bb.u ] ; 2 uses
  %.131.i = phi i32 [ %i.ef, %bb.v ], [ %.03080.i, %bb.u ] ; 5 uses
  %.1.i = phi i1 [ true, %bb.v ], [ %.02981.i, %bb.u ] ; 3 uses
  %i.ek = icmp eq i32 %i.ej, 7
  %or.cond.i = select i1 %i.ek, i1 %.1.i, i1 false
  br i1 %or.cond.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i8 0, ptr %i.dk, align 8
  %.pr.i = load i32, ptr %i.ea, align 4
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.el = phi i32 [ %.pr.i, %bb.x ], [ %i.ej, %bb.w ] ; 2 uses
  %i.em = icmp eq i32 %i.el, 17
  br i1 %i.em, label %bb.z, label %.thread123.i

bb.z:                                             ; preds = %bb.y
  %i.en = load i32, ptr %i.ds, align 4            ; 2 uses
  %.not75.i = icmp sgt i32 %i.en, %.131.i
  br i1 %.not75.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.z, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEE3AddERKS5_PNS0_4ZoneE.exit.i
  %i.eo = phi i32 [ %i.fr, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEE3AddERKS5_PNS0_4ZoneE.exit.i ], [ %i.en, %bb.z ] ; 2 uses
  %i.ep = load ptr, ptr %i.dp, align 8            ; 3 uses
  %i.eq = load i32, ptr %i.dt, align 8            ; 3 uses
  %i.er = icmp slt i32 %i.eo, %i.eq
  br i1 %i.er, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph.i
  %i.es = load ptr, ptr %i.df, align 8
  br label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEE3AddERKS5_PNS0_4ZoneE.exit.i

bb.ab:                                            ; preds = %.lr.ph.i
  %i.et = shl nsw i32 %i.eq, 1
  %i.eu = or disjoint i32 %i.et, 1                ; 2 uses
  %i.ev = icmp sgt i32 %i.eq, -1
  br i1 %i.ev, label %bb.ad, label %bb.ac, !prof !23

bb.ac:                                            ; preds = %bb.ab
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #9
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.ew = zext nneg i32 %i.eu to i64
  %i.ex = mul nuw nsw i64 %i.ew, 12
  %i.ey = add nuw nsw i64 %i.ex, 4                ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  %i.fa = load i64, ptr %i.ez, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ep, i64 16 ; 3 uses
  %i.fc = load i64, ptr %i.fb, align 8            ; 2 uses
  %i.fd = sub i64 %i.fa, %i.fc
  %i.fe = icmp ugt i64 %i.ey, %i.fd
  br i1 %i.fe, label %bb.ae, label %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEA_S6_EEPT_m.exit.i.i.i.i.i, !prof !24

bb.ae:                                            ; preds = %bb.ad
  call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.ep, i64 noundef %i.ey) #8
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.fb, align 8
  br label %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEA_S6_EEPT_m.exit.i.i.i.i.i

_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEA_S6_EEPT_m.exit.i.i.i.i.i: ; preds = %bb.ae, %bb.ad
  %i.ff = phi i64 [ %.pre.i.i.i.i.i.i.i, %bb.ae ], [ %i.fc, %bb.ad ] ; 2 uses
  %i.fg = inttoptr i64 %i.ff to ptr               ; 3 uses
  %i.fh = add i64 %i.ff, %i.ey
  store i64 %i.fh, ptr %i.fb, align 8
  %i.fi = load i32, ptr %i.ds, align 4            ; 3 uses
  %i.fj = icmp sgt i32 %i.fi, 0
  br i1 %i.fj, label %_ZN2v88internal7MemCopyEPvPKvm.exit.sink.split.i.i.i.i.i, label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i

_ZN2v88internal7MemCopyEPvPKvm.exit.sink.split.i.i.i.i.i: ; preds = %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEA_S6_EEPT_m.exit.i.i.i.i.i
  %i.fk = load ptr, ptr %i.df, align 8
  %i.fl = zext nneg i32 %i.fi to i64
  %i.fm = mul nuw nsw i64 %i.fl, 12
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fg, ptr align 1 %i.fk, i64 %i.fm, i1 false)
  %.pre.i.i.i.i = load i32, ptr %i.ds, align 4
  br label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i

_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i: ; preds = %_ZN2v88internal7MemCopyEPvPKvm.exit.sink.split.i.i.i.i.i, %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEA_S6_EEPT_m.exit.i.i.i.i.i
  %i.fn = phi i32 [ %i.fi, %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEA_S6_EEPT_m.exit.i.i.i.i.i ], [ %.pre.i.i.i.i, %_ZN2v88internal7MemCopyEPvPKvm.exit.sink.split.i.i.i.i.i ]
  store ptr %i.fg, ptr %i.df, align 8
  store i32 %i.eu, ptr %i.dt, align 8
  br label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEE3AddERKS5_PNS0_4ZoneE.exit.i

_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEE3AddERKS5_PNS0_4ZoneE.exit.i: ; preds = %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i, %bb.aa
  %.sink137.i = phi i32 [ %i.eo, %bb.aa ], [ %i.fn, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i ] ; 2 uses
  %.sink134.i = phi ptr [ %i.es, %bb.aa ], [ %i.fg, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i ]
  %i.fo = add nsw i32 %.sink137.i, 1
  store i32 %i.fo, ptr %i.ds, align 4
  %i.fp = sext i32 %.sink137.i to i64
  %i.fq = getelementptr inbounds [12 x i8], ptr %.sink134.i, i64 %i.fp ; 3 uses
  store i32 -1, ptr %i.fq, align 4
  %.sroa.5.0..sroa_idx48.i = getelementptr inbounds nuw i8, ptr %i.fq, i64 4
  store i32 -1, ptr %.sroa.5.0..sroa_idx48.i, align 4
  %.sroa.6.0..sroa_idx50.i = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  store i32 1, ptr %.sroa.6.0..sroa_idx50.i, align 4
  %i.fr = load i32, ptr %i.ds, align 4            ; 2 uses
  %.not.i22 = icmp sgt i32 %i.fr, %.131.i
  br i1 %.not.i22, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !43

._crit_edge.i:                                    ; preds = %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEE3AddERKS5_PNS0_4ZoneE.exit.i, %bb.z
  %.val.i = load ptr, ptr %i.df, align 8
  %i.fs = sext i32 %.131.i to i64
  %i.ft = getelementptr inbounds [12 x i8], ptr %.val.i, i64 %i.fs ; 3 uses
  store i32 %.sroa.060.1.i, ptr %i.ft, align 4
  %.sroa.562.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ft, i64 4
  %i.fu = trunc i64 %indvars.iv.i to i32
  %i.fv = add i32 %i.fu, 1
  store i32 %i.fv, ptr %.sroa.562.0..sroa_idx.i, align 4
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store i32 %.sroa.7.1.i, ptr %.sroa.7.0..sroa_idx.i, align 4
  %.pre89.i = load i32, ptr %i.ea, align 4
  %.pre90.i = load i8, ptr %i.do, align 4, !range !21
  br label %.thread123.i

.thread123.i:                                     ; preds = %._crit_edge.i, %bb.y, %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i
  %.131121129.i = phi i32 [ %.131.i, %._crit_edge.i ], [ %.131.i, %bb.y ], [ %i.ef, %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i ]
  %.1122128.i = phi i1 [ %.1.i, %._crit_edge.i ], [ %.1.i, %bb.y ], [ true, %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i ]
  %i.fw = phi i8 [ %.pre90.i, %._crit_edge.i ], [ %i.du, %bb.y ], [ %i.du, %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i ]
  %i.fx = phi i32 [ %.pre89.i, %._crit_edge.i ], [ %i.el, %bb.y ], [ 15, %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i ] ; 4 uses
  %.sroa.060.2.i = phi i32 [ undef, %._crit_edge.i ], [ %.sroa.060.1.i, %bb.y ], [ %i.ei, %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i ]
  %.sroa.7.2.i = phi i32 [ undef, %._crit_edge.i ], [ %.sroa.7.1.i, %bb.y ], [ 1, %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterIhE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i ]
  %i.fy = icmp ne i32 %i.fx, 16
  %spec.select.i = select i1 %i.fy, i1 %.1122128.i, i1 false
  %i.fz = trunc nuw i8 %i.fw to i1
  br i1 %i.fz, label %_ZN2v88internal17RegExpInstruction8IsFilterERKS1_.exit.i, label %bb.af

bb.af:                                            ; preds = %.thread123.i
  switch i32 %i.fx, label %_ZN2v88internal17RegExpInstruction8IsFilterERKS1_.exit.i [
    i32 10, label %bb.ag
    i32 9, label %bb.ag
    i32 12, label %bb.ag
  ]

bb.ag:                                            ; preds = %bb.af, %bb.af, %bb.af
  %.sroa.042.0.insert.insert.i = or disjoint i64 %indvars.iv.i, 4294967296 ; 2 uses
  store i64 %.sroa.042.0.insert.insert.i, ptr %i.dn, align 8
  %i.ga = lshr i64 %.sroa.042.0.insert.insert.i, 32
  %i.gb = trunc i64 %i.ga to i8
  %.pr73.pre.i = load i32, ptr %i.ea, align 4
  br label %_ZN2v88internal17RegExpInstruction8IsFilterERKS1_.exit.i

_ZN2v88internal17RegExpInstruction8IsFilterERKS1_.exit.i: ; preds = %bb.ag, %bb.af, %.thread123.i
  %i.gc = phi i8 [ 1, %.thread123.i ], [ %i.gb, %bb.ag ], [ 0, %bb.af ]
  %i.gd = phi i32 [ %i.fx, %.thread123.i ], [ %.pr73.pre.i, %bb.ag ], [ %i.fx, %bb.af ]
  %i.ge = icmp eq i32 %i.gd, 8
  br i1 %i.ge, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZN2v88internal17RegExpInstruction8IsFilterERKS1_.exit.i
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.gg = load i32, ptr %i.gf, align 4
  %i.gh = add nsw i32 %i.gg, 1
  %i.gi = load i32, ptr %i.bt, align 4
  %.sroa.speculated.i = call i32 @llvm.smax.i32(i32 %i.gi, i32 %i.gh)
  store i32 %.sroa.speculated.i, ptr %i.bt, align 4
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %_ZN2v88internal17RegExpInstruction8IsFilterERKS1_.exit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.gj = load i64, ptr %i.br, align 8            ; 2 uses
  %i.gk = icmp ult i64 %i.gj, 2147483648
  br i1 %i.gk, label %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.i, label %._crit_edge82.i, !prof !27, !llvm.loop !44

bb.aj:                                            ; preds = %bb.t
  %i.gl = load i32, ptr %i.ds, align 4            ; 3 uses
  store i8 0, ptr %i.dj, align 8
  %i.gm = load ptr, ptr %i.dp, align 8            ; 3 uses
  store ptr null, ptr %i.di, align 8
  %i.gn = getelementptr inbounds nuw i8, ptr %24, i64 376 ; 2 uses
  store i32 %i.gl, ptr %i.gn, align 8
end_hunk_0
begin_hunk_1_@_ZN2v88internal29ExperimentalRegExpInterpreter11FindMatchesEPNS0_7IsolateENS0_6RegExp10CallOriginENS0_6TaggedINS0_16TrustedByteArrayEEEiNS6_INS0_6StringEEEiPiiPNS0_4ZoneE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #8
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE11FindMatchesEPii.exit

bb.hc:                                            ; preds = %bb.hb, %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE22FillLookaroundCapturesERNS3_17InterpreterThreadE.exit.thread.i.i
  %storemerge231.i = phi ptr [ %i.aey, %bb.hb ], [ %.sroa.692.0.i, %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE22FillLookaroundCapturesERNS3_17InterpreterThreadE.exit.thread.i.i ] ; 5 uses
  %storemerge.i = phi i64 [ %i.aez, %bb.hb ], [ %i.adm, %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE22FillLookaroundCapturesERNS3_17InterpreterThreadE.exit.thread.i.i ] ; 4 uses
  store ptr %storemerge231.i, ptr %20, align 8
  store i64 %storemerge.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  %.idx.i28 = shl nuw nsw i64 %storemerge.i, 2    ; 2 uses
  %i.afa = icmp ugt i64 %storemerge.i, 1
  br i1 %i.afa, label %bb.hd, label %bb.he, !prof !23

bb.hd:                                            ; preds = %bb.hc
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %.030146.i, ptr align 4 %storemerge231.i, i64 %.idx.i28, i1 false)
  %.pre.i30 = load i32, ptr %storemerge231.i, align 4
  br label %_ZSt4copyIPiS0_ET0_T_S2_S1_.exit.i

bb.he:                                            ; preds = %bb.hc
  %i.afb = icmp eq i64 %storemerge.i, 1
  %.pre156.i = load i32, ptr %storemerge231.i, align 4 ; 3 uses
  br i1 %i.afb, label %bb.hf, label %_ZSt4copyIPiS0_ET0_T_S2_S1_.exit.i

bb.hf:                                            ; preds = %bb.he
  store i32 %.pre156.i, ptr %.030146.i, align 4
  br label %_ZSt4copyIPiS0_ET0_T_S2_S1_.exit.i

_ZSt4copyIPiS0_ET0_T_S2_S1_.exit.i:               ; preds = %bb.hf, %bb.he, %bb.hd
  %i.afc = phi i32 [ %.pre.i30, %bb.hd ], [ %.pre156.i, %bb.he ], [ %.pre156.i, %bb.hf ] ; 3 uses
  %i.afd = getelementptr inbounds nuw i8, ptr %.030146.i, i64 %.idx.i28
  %i.afe = add nuw nsw i32 %.0147.i, 1            ; 3 uses
  %i.aff = getelementptr inbounds nuw i8, ptr %storemerge231.i, i64 4
  %i.afg = load i32, ptr %i.aff, align 4          ; 2 uses
  %.not40.i = icmp eq i32 %i.afg, %i.afc
  br i1 %.not40.i, label %bb.hg, label %bb.hj

bb.hg:                                            ; preds = %_ZSt4copyIPiS0_ET0_T_S2_S1_.exit.i
  %i.afh = load i64, ptr %i.by, align 8           ; 2 uses
  %i.afi = icmp ult i64 %i.afh, 2147483648
  br i1 %i.afi, label %_ZNK2v84base6VectorIKhE6lengthEv.exit.i29, label %bb.hh, !prof !23

bb.hh:                                            ; preds = %bb.hg
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.3) #9
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit.i29:        ; preds = %bb.hg
  %i.afj = trunc nuw nsw i64 %i.afh to i32
  %i.afk = icmp eq i32 %i.afc, %i.afj
  br i1 %i.afk, label %.thread135.i, label %bb.hi

.thread135.i:                                     ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #8
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE11FindMatchesEPii.exit

bb.hi:                                            ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit.i29
  %i.afl = add nsw i32 %i.afc, 1
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hi, %_ZSt4copyIPiS0_ET0_T_S2_S1_.exit.i
  %storemerge232.i = phi i32 [ %i.afl, %bb.hi ], [ %i.afg, %_ZSt4copyIPiS0_ET0_T_S2_S1_.exit.i ]
  store i32 %storemerge232.i, ptr %i.ca, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #8
  %.not37.i = icmp eq i32 %i.afe, %i.ir
  br i1 %.not37.i, label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE11FindMatchesEPii.exit, label %bb.cn

_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE11FindMatchesEPii.exit: ; preds = %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE13FindNextMatchEv.exit.i, %bb.fb, %bb.hj, %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE19FillLookaroundTableEv.exit.i, %bb.cm, %.thread130.i, %.thread135.i
  %.6.i = phi i32 [ %i.ow, %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE19FillLookaroundTableEv.exit.i ], [ %i.abl, %.thread130.i ], [ %i.afe, %.thread135.i ], [ 0, %bb.cm ], [ %.0147.i, %bb.fb ], [ %i.ir, %bb.hj ], [ %i.xr, %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE13FindNextMatchEv.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #8
  br label %bb.pf

bb.hk:                                            ; preds = %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #8
  store ptr %0, ptr %25, align 8
  %i.afm = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i32 %1, ptr %i.afm, align 8
  %i.afn = getelementptr inbounds nuw i8, ptr %25, i64 12
  %i.afo = getelementptr inbounds nuw i8, ptr %25, i64 16
  store i64 %2, ptr %i.afo, align 8
  %i.afp = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 3 uses
  %i.afq = load i64, ptr %i.bh, align 8
  %i.afr = lshr i64 %i.afq, 32
  %i.afs = trunc nuw i64 %i.afr to i32
  %i.aft = ashr i32 %i.afs, 3
  %i.afu = sext i32 %i.aft to i64
  store ptr %i.bg, ptr %i.afp, align 8
  %i.afv = getelementptr inbounds nuw i8, ptr %25, i64 32 ; 4 uses
  store i64 %i.afu, ptr %i.afv, align 8
  %i.afw = getelementptr inbounds nuw i8, ptr %25, i64 40 ; 21 uses
  store i32 %3, ptr %i.afw, align 8
  %i.afx = getelementptr inbounds nuw i8, ptr %25, i64 44 ; 11 uses
  store i32 0, ptr %i.afx, align 4
  %i.afy = getelementptr inbounds nuw i8, ptr %25, i64 48
  store i64 %4, ptr %i.afy, align 8
  %i.afz = getelementptr inbounds nuw i8, ptr %25, i64 56
  %i.aga = call fastcc { ptr, i64 } @_ZN2v88internal12_GLOBAL__N_117ToCharacterVectorItEENS_4base6VectorIKT_EENS0_6TaggedINS0_6StringEEERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELSC_2EEEE(i64 %4, ptr noundef nonnull align 1 dereferenceable(1) %i.afn) ; 2 uses
  %i.agb = extractvalue { ptr, i64 } %i.aga, 0
  store ptr %i.agb, ptr %i.afz, align 8
  %i.agc = getelementptr inbounds nuw i8, ptr %25, i64 64 ; 4 uses
  %i.agd = extractvalue { ptr, i64 } %i.aga, 1
  store i64 %i.agd, ptr %i.agc, align 8
  %i.age = getelementptr inbounds nuw i8, ptr %25, i64 72 ; 6 uses
  store i32 %5, ptr %i.age, align 8
  %i.agf = getelementptr inbounds nuw i8, ptr %25, i64 80
  store i64 0, ptr %i.agf, align 8
  %i.agg = getelementptr inbounds nuw i8, ptr %25, i64 88 ; 5 uses
  %i.agh = load i64, ptr %i.bh, align 8
  %i.agi = ashr i64 %i.agh, 32                    ; 2 uses
  %i.agj = icmp ult i64 %i.agi, 2305843009213693951
  br i1 %i.agj, label %bb.hm, label %bb.hl, !prof !23

bb.hl:                                            ; preds = %bb.hk
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #9
  unreachable

bb.hm:                                            ; preds = %bb.hk
  %i.agk = shl nuw nsw i64 %i.agi, 3              ; 3 uses
  %i.agl = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.agm = load i64, ptr %i.agl, align 8
  %i.agn = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ago = load i64, ptr %i.agn, align 8          ; 2 uses
  %i.agp = sub i64 %i.agm, %i.ago
  %i.agq = icmp ugt i64 %i.agk, %i.agp
  br i1 %i.agq, label %bb.hn, label %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE14LastInputIndexEA_S6_EEPT_m.exit.i, !prof !24

bb.hn:                                            ; preds = %bb.hm
  call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %8, i64 noundef %i.agk) #8
  %.pre.i.i.i97 = load i64, ptr %i.agn, align 8
  br label %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE14LastInputIndexEA_S6_EEPT_m.exit.i

_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE14LastInputIndexEA_S6_EEPT_m.exit.i: ; preds = %bb.hn, %bb.hm
  %i.agr = phi i64 [ %.pre.i.i.i97, %bb.hn ], [ %i.ago, %bb.hm ] ; 2 uses
  %i.ags = inttoptr i64 %i.agr to ptr
  %i.agt = add i64 %i.agr, %i.agk
  store i64 %i.agt, ptr %i.agn, align 8
  %i.agu = load i64, ptr %i.bh, align 8
  %i.agv = ashr i64 %i.agu, 32
  store ptr %i.ags, ptr %i.agg, align 8
  %i.agw = getelementptr inbounds nuw i8, ptr %25, i64 96 ; 5 uses
  store i64 %i.agv, ptr %i.agw, align 8
  %i.agx = getelementptr inbounds nuw i8, ptr %25, i64 104 ; 16 uses
  %i.agy = getelementptr inbounds nuw i8, ptr %25, i64 136 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.agx, i8 0, i64 32, i1 false)
  store ptr %8, ptr %i.agy, align 8
  %i.agz = getelementptr inbounds nuw i8, ptr %25, i64 144 ; 24 uses
  store ptr null, ptr %i.agz, align 8
  %i.aha = getelementptr inbounds nuw i8, ptr %25, i64 152
  %i.ahb = getelementptr inbounds nuw i8, ptr %25, i64 168 ; 2 uses
  store i8 0, ptr %i.ahb, align 8
  %i.ahc = getelementptr inbounds nuw i8, ptr %25, i64 176
  %i.ahd = getelementptr inbounds nuw i8, ptr %25, i64 192 ; 2 uses
  store i8 0, ptr %i.ahd, align 8
  %i.ahe = getelementptr inbounds nuw i8, ptr %25, i64 200
  %i.ahf = getelementptr inbounds nuw i8, ptr %25, i64 216 ; 2 uses
  store i8 0, ptr %i.ahf, align 8
  %i.ahg = getelementptr inbounds nuw i8, ptr %25, i64 224
  %i.ahh = getelementptr inbounds nuw i8, ptr %25, i64 240 ; 2 uses
  store i8 0, ptr %i.ahh, align 8
  %i.ahi = getelementptr inbounds nuw i8, ptr %25, i64 304 ; 5 uses
  store i8 0, ptr %i.ahi, align 8
  %i.ahj = getelementptr inbounds nuw i8, ptr %25, i64 312 ; 8 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ahj, i8 0, i64 16, i1 false)
  %i.ahk = getelementptr inbounds nuw i8, ptr %25, i64 328 ; 2 uses
  %i.ahl = getelementptr inbounds nuw i8, ptr %25, i64 360 ; 2 uses
  store i8 0, ptr %i.ahl, align 8
  %i.ahm = getelementptr inbounds nuw i8, ptr %25, i64 368 ; 4 uses
  %i.ahn = getelementptr inbounds nuw i8, ptr %25, i64 384 ; 4 uses
  store i8 0, ptr %i.ahn, align 8
  %i.aho = getelementptr inbounds nuw i8, ptr %25, i64 392 ; 15 uses
  store i8 1, ptr %i.aho, align 8
  %i.ahp = getelementptr inbounds nuw i8, ptr %25, i64 393 ; 4 uses
  store i8 0, ptr %i.ahp, align 1
  %i.ahq = getelementptr inbounds nuw i8, ptr %25, i64 396 ; 3 uses
  store i32 -1, ptr %i.ahq, align 4
  %i.ahr = getelementptr inbounds nuw i8, ptr %25, i64 400 ; 2 uses
  %i.ahs = getelementptr inbounds nuw i8, ptr %25, i64 404 ; 3 uses
  store i8 0, ptr %i.ahs, align 4
  %i.aht = getelementptr inbounds nuw i8, ptr %25, i64 416 ; 12 uses
  store ptr %8, ptr %i.aht, align 8
  %i.ahu = load i64, ptr %i.afv, align 8          ; 2 uses
  %i.ahv = icmp ult i64 %i.ahu, 2147483648
  br i1 %i.ahv, label %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i34, label %._crit_edge82.i33, !prof !25

_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i34: ; preds = %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE14LastInputIndexEA_S6_EEPT_m.exit.i
  %i.ahw = getelementptr inbounds nuw i8, ptr %25, i64 324 ; 15 uses
  %i.ahx = getelementptr inbounds nuw i8, ptr %25, i64 320 ; 2 uses
  br label %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.i35

._crit_edge82.i33:                                ; preds = %bb.id, %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE14LastInputIndexEA_S6_EEPT_m.exit.i
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.3) #9
  unreachable

_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.i35: ; preds = %bb.id, %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i34
  %i.ahy = phi i8 [ 0, %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i34 ], [ %i.akg, %bb.id ] ; 2 uses
  %indvars.iv.i36 = phi i64 [ 0, %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i34 ], [ %indvars.iv.next.i77, %bb.id ] ; 6 uses
  %i.ahz = phi i64 [ %i.ahu, %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i34 ], [ %i.akn, %bb.id ]
  %.02981.i37 = phi i1 [ false, %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i34 ], [ %spec.select.i73, %bb.id ]
  %.03080.i38 = phi i32 [ undef, %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i34 ], [ %.131121129.i69, %bb.id ]
  %.sroa.7.077.i39 = phi i32 [ undef, %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i34 ], [ %.sroa.7.2.i72, %bb.id ]
  %.sroa.060.076.i40 = phi i32 [ undef, %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.lr.ph.i34 ], [ %.sroa.060.2.i71, %bb.id ]
  %28 = shl nuw nsw i64 %i.ahz, 32
  %sext.i41 = add nsw i64 %28, -4294967296
  %29 = ashr exact i64 %sext.i41, 32
  %i.aia = icmp slt i64 %indvars.iv.i36, %29
  br i1 %i.aia, label %bb.hp, label %bb.ho

bb.ho:                                            ; preds = %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.i35
  %i.aib = load i8, ptr %i.aho, align 8, !range !21, !noundef !22
  %i.aic = trunc nuw i8 %i.aib to i1
  br i1 %i.aic, label %bb.ie, label %bb.ii

bb.hp:                                            ; preds = %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.i35
  %i.aid = load ptr, ptr %i.afp, align 8
  %i.aie = getelementptr inbounds nuw [8 x i8], ptr %i.aid, i64 %indvars.iv.i36 ; 7 uses
  %i.aif = load i32, ptr %i.aie, align 4          ; 2 uses
  %i.aig = icmp eq i32 %i.aif, 15
  br i1 %i.aig, label %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterItE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i, label %bb.hr

_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterItE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i: ; preds = %bb.hp
  %i.aih = getelementptr inbounds nuw i8, ptr %i.aie, i64 4
  %i.aii = load i32, ptr %i.aih, align 4          ; 2 uses
  %i.aij = lshr i32 %i.aii, 2                     ; 2 uses
  %i.aik = and i32 %i.aii, 2
  %i.ail = icmp eq i32 %i.aik, 0
  %i.aim = trunc nuw nsw i64 %indvars.iv.i36 to i32 ; 2 uses
  br i1 %i.ail, label %bb.hq, label %.thread123.i68

bb.hq:                                            ; preds = %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterItE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i
  store i8 0, ptr %i.aho, align 8
  %.pre88.i96 = load i32, ptr %i.aie, align 4
  br label %bb.hr

bb.hr:                                            ; preds = %bb.hq, %bb.hp
  %i.ain = phi i32 [ %.pre88.i96, %bb.hq ], [ %i.aif, %bb.hp ] ; 2 uses
  %.sroa.060.1.i63 = phi i32 [ %i.aim, %bb.hq ], [ %.sroa.060.076.i40, %bb.hp ] ; 2 uses
  %.sroa.7.1.i64 = phi i32 [ 0, %bb.hq ], [ %.sroa.7.077.i39, %bb.hp ] ; 2 uses
  %.131.i65 = phi i32 [ %i.aij, %bb.hq ], [ %.03080.i38, %bb.hp ] ; 5 uses
  %.1.i66 = phi i1 [ true, %bb.hq ], [ %.02981.i37, %bb.hp ] ; 3 uses
  %i.aio = icmp eq i32 %i.ain, 7
  %or.cond.i67 = select i1 %i.aio, i1 %.1.i66, i1 false
  br i1 %or.cond.i67, label %bb.hs, label %bb.ht

bb.hs:                                            ; preds = %bb.hr
  store i8 0, ptr %i.aho, align 8
  %.pr.i95 = load i32, ptr %i.aie, align 4
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hs, %bb.hr
  %i.aip = phi i32 [ %.pr.i95, %bb.hs ], [ %i.ain, %bb.hr ] ; 2 uses
  %i.aiq = icmp eq i32 %i.aip, 17
  br i1 %i.aiq, label %bb.hu, label %.thread123.i68

bb.hu:                                            ; preds = %bb.ht
  %i.air = load i32, ptr %i.ahw, align 4          ; 2 uses
  %.not75.i79 = icmp sgt i32 %i.air, %.131.i65
  br i1 %.not75.i79, label %._crit_edge.i86, label %.lr.ph.i80

.lr.ph.i80:                                       ; preds = %bb.hu, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEE3AddERKS5_PNS0_4ZoneE.exit.i
  %i.ais = phi i32 [ %i.ajv, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEE3AddERKS5_PNS0_4ZoneE.exit.i ], [ %i.air, %bb.hu ] ; 2 uses
  %i.ait = load ptr, ptr %i.aht, align 8          ; 3 uses
  %i.aiu = load i32, ptr %i.ahx, align 8          ; 3 uses
  %i.aiv = icmp slt i32 %i.ais, %i.aiu
  br i1 %i.aiv, label %bb.hv, label %bb.hw

bb.hv:                                            ; preds = %.lr.ph.i80
  %i.aiw = load ptr, ptr %i.ahj, align 8
  br label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEE3AddERKS5_PNS0_4ZoneE.exit.i

bb.hw:                                            ; preds = %.lr.ph.i80
  %i.aix = shl nsw i32 %i.aiu, 1
  %i.aiy = or disjoint i32 %i.aix, 1              ; 2 uses
  %i.aiz = icmp sgt i32 %i.aiu, -1
  br i1 %i.aiz, label %bb.hy, label %bb.hx, !prof !23

bb.hx:                                            ; preds = %bb.hw
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #9
  unreachable

bb.hy:                                            ; preds = %bb.hw
  %i.aja = zext nneg i32 %i.aiy to i64
  %i.ajb = mul nuw nsw i64 %i.aja, 12
  %i.ajc = add nuw nsw i64 %i.ajb, 4              ; 3 uses
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.ait, i64 24
  %i.aje = load i64, ptr %i.ajd, align 8
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.ait, i64 16 ; 3 uses
  %i.ajg = load i64, ptr %i.ajf, align 8          ; 2 uses
  %i.ajh = sub i64 %i.aje, %i.ajg
  %i.aji = icmp ugt i64 %i.ajc, %i.ajh
  br i1 %i.aji, label %bb.hz, label %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEA_S6_EEPT_m.exit.i.i.i.i.i, !prof !24

bb.hz:                                            ; preds = %bb.hy
  call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.ait, i64 noundef %i.ajc) #8
  %.pre.i.i.i.i.i.i.i94 = load i64, ptr %i.ajf, align 8
  br label %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEA_S6_EEPT_m.exit.i.i.i.i.i

_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEA_S6_EEPT_m.exit.i.i.i.i.i: ; preds = %bb.hz, %bb.hy
  %i.ajj = phi i64 [ %.pre.i.i.i.i.i.i.i94, %bb.hz ], [ %i.ajg, %bb.hy ] ; 2 uses
  %i.ajk = inttoptr i64 %i.ajj to ptr             ; 3 uses
  %i.ajl = add i64 %i.ajj, %i.ajc
  store i64 %i.ajl, ptr %i.ajf, align 8
  %i.ajm = load i32, ptr %i.ahw, align 4          ; 3 uses
  %i.ajn = icmp sgt i32 %i.ajm, 0
  br i1 %i.ajn, label %_ZN2v88internal7MemCopyEPvPKvm.exit.sink.split.i.i.i.i.i92, label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i

_ZN2v88internal7MemCopyEPvPKvm.exit.sink.split.i.i.i.i.i92: ; preds = %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEA_S6_EEPT_m.exit.i.i.i.i.i
  %i.ajo = load ptr, ptr %i.ahj, align 8
  %i.ajp = zext nneg i32 %i.ajm to i64
  %i.ajq = mul nuw nsw i64 %i.ajp, 12
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ajk, ptr align 1 %i.ajo, i64 %i.ajq, i1 false)
  %.pre.i.i.i.i93 = load i32, ptr %i.ahw, align 4
  br label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i

_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i: ; preds = %_ZN2v88internal7MemCopyEPvPKvm.exit.sink.split.i.i.i.i.i92, %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEA_S6_EEPT_m.exit.i.i.i.i.i
  %i.ajr = phi i32 [ %i.ajm, %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEA_S6_EEPT_m.exit.i.i.i.i.i ], [ %.pre.i.i.i.i93, %_ZN2v88internal7MemCopyEPvPKvm.exit.sink.split.i.i.i.i.i92 ]
  store ptr %i.ajk, ptr %i.ahj, align 8
  store i32 %i.aiy, ptr %i.ahx, align 8
  br label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEE3AddERKS5_PNS0_4ZoneE.exit.i

_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEE3AddERKS5_PNS0_4ZoneE.exit.i: ; preds = %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i, %bb.hv
  %.sink137.i81 = phi i32 [ %i.ais, %bb.hv ], [ %i.ajr, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i ] ; 2 uses
  %.sink134.i82 = phi ptr [ %i.aiw, %bb.hv ], [ %i.ajk, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i ]
  %i.ajs = add nsw i32 %.sink137.i81, 1
  store i32 %i.ajs, ptr %i.ahw, align 4
  %i.ajt = sext i32 %.sink137.i81 to i64
  %i.aju = getelementptr inbounds [12 x i8], ptr %.sink134.i82, i64 %i.ajt ; 3 uses
  store i32 -1, ptr %i.aju, align 4
  %.sroa.5.0..sroa_idx48.i83 = getelementptr inbounds nuw i8, ptr %i.aju, i64 4
  store i32 -1, ptr %.sroa.5.0..sroa_idx48.i83, align 4
  %.sroa.6.0..sroa_idx50.i84 = getelementptr inbounds nuw i8, ptr %i.aju, i64 8
  store i32 1, ptr %.sroa.6.0..sroa_idx50.i84, align 4
  %i.ajv = load i32, ptr %i.ahw, align 4          ; 2 uses
  %.not.i85 = icmp sgt i32 %i.ajv, %.131.i65
  br i1 %.not.i85, label %._crit_edge.i86, label %.lr.ph.i80, !llvm.loop !50

._crit_edge.i86:                                  ; preds = %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE10LookaroundEE3AddERKS5_PNS0_4ZoneE.exit.i, %bb.hu
  %.val.i87 = load ptr, ptr %i.ahj, align 8
  %i.ajw = sext i32 %.131.i65 to i64
  %i.ajx = getelementptr inbounds [12 x i8], ptr %.val.i87, i64 %i.ajw ; 3 uses
  store i32 %.sroa.060.1.i63, ptr %i.ajx, align 4
  %.sroa.562.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.ajx, i64 4
  %i.ajy = trunc i64 %indvars.iv.i36 to i32
  %i.ajz = add i32 %i.ajy, 1
  store i32 %i.ajz, ptr %.sroa.562.0..sroa_idx.i88, align 4
  %.sroa.7.0..sroa_idx.i89 = getelementptr inbounds nuw i8, ptr %i.ajx, i64 8
  store i32 %.sroa.7.1.i64, ptr %.sroa.7.0..sroa_idx.i89, align 4
  %.pre89.i90 = load i32, ptr %i.aie, align 4
  %.pre90.i91 = load i8, ptr %i.ahs, align 4, !range !21
  br label %.thread123.i68

.thread123.i68:                                   ; preds = %._crit_edge.i86, %bb.ht, %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterItE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i
  %.131121129.i69 = phi i32 [ %.131.i65, %._crit_edge.i86 ], [ %.131.i65, %bb.ht ], [ %i.aij, %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterItE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i ]
  %.1122128.i70 = phi i1 [ %.1.i66, %._crit_edge.i86 ], [ %.1.i66, %bb.ht ], [ true, %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterItE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i ]
  %i.aka = phi i8 [ %.pre90.i91, %._crit_edge.i86 ], [ %i.ahy, %bb.ht ], [ %i.ahy, %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterItE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i ]
  %i.akb = phi i32 [ %.pre89.i90, %._crit_edge.i86 ], [ %i.aip, %bb.ht ], [ 15, %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterItE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i ] ; 4 uses
  %.sroa.060.2.i71 = phi i32 [ undef, %._crit_edge.i86 ], [ %.sroa.060.1.i63, %bb.ht ], [ %i.aim, %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterItE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i ]
  %.sroa.7.2.i72 = phi i32 [ undef, %._crit_edge.i86 ], [ %.sroa.7.1.i64, %bb.ht ], [ 1, %_ZNSt8optionalIN2v88internal12_GLOBAL__N_114NfaInterpreterItE10LookaroundEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.i ]
  %i.akc = icmp ne i32 %i.akb, 16
  %spec.select.i73 = select i1 %i.akc, i1 %.1122128.i70, i1 false
  %i.akd = trunc nuw i8 %i.aka to i1
  br i1 %i.akd, label %_ZN2v88internal17RegExpInstruction8IsFilterERKS1_.exit.i76, label %bb.ia

bb.ia:                                            ; preds = %.thread123.i68
  switch i32 %i.akb, label %_ZN2v88internal17RegExpInstruction8IsFilterERKS1_.exit.i76 [
    i32 10, label %bb.ib
    i32 9, label %bb.ib
    i32 12, label %bb.ib
  ]

bb.ib:                                            ; preds = %bb.ia, %bb.ia, %bb.ia
  %.sroa.042.0.insert.insert.i74 = or disjoint i64 %indvars.iv.i36, 4294967296 ; 2 uses
  store i64 %.sroa.042.0.insert.insert.i74, ptr %i.ahr, align 8
  %i.ake = lshr i64 %.sroa.042.0.insert.insert.i74, 32
  %i.akf = trunc i64 %i.ake to i8
  %.pr73.pre.i75 = load i32, ptr %i.aie, align 4
  br label %_ZN2v88internal17RegExpInstruction8IsFilterERKS1_.exit.i76

_ZN2v88internal17RegExpInstruction8IsFilterERKS1_.exit.i76: ; preds = %bb.ib, %bb.ia, %.thread123.i68
  %i.akg = phi i8 [ 1, %.thread123.i68 ], [ %i.akf, %bb.ib ], [ 0, %bb.ia ]
  %i.akh = phi i32 [ %i.akb, %.thread123.i68 ], [ %.pr73.pre.i75, %bb.ib ], [ %i.akb, %bb.ia ]
  %i.aki = icmp eq i32 %i.akh, 8
  br i1 %i.aki, label %bb.ic, label %bb.id

bb.ic:                                            ; preds = %_ZN2v88internal17RegExpInstruction8IsFilterERKS1_.exit.i76
  %i.akj = getelementptr inbounds nuw i8, ptr %i.aie, i64 4
  %i.akk = load i32, ptr %i.akj, align 4
  %i.akl = add nsw i32 %i.akk, 1
  %i.akm = load i32, ptr %i.afx, align 4
  %.sroa.speculated.i78 = call i32 @llvm.smax.i32(i32 %i.akm, i32 %i.akl)
  store i32 %.sroa.speculated.i78, ptr %i.afx, align 4
  br label %bb.id

bb.id:                                            ; preds = %bb.ic, %_ZN2v88internal17RegExpInstruction8IsFilterERKS1_.exit.i76
  %indvars.iv.next.i77 = add nuw nsw i64 %indvars.iv.i36, 1
  %i.akn = load i64, ptr %i.afv, align 8          ; 2 uses
  %i.ako = icmp ult i64 %i.akn, 2147483648
  br i1 %i.ako, label %_ZNK2v84base6VectorIKNS_8internal17RegExpInstructionEE6lengthEv.exit.i35, label %._crit_edge82.i33, !prof !27, !llvm.loop !51

bb.ie:                                            ; preds = %bb.ho
  %i.akp = load i32, ptr %i.ahw, align 4          ; 3 uses
  store i8 0, ptr %i.ahn, align 8
  %i.akq = load ptr, ptr %i.aht, align 8          ; 3 uses
  store ptr null, ptr %i.ahm, align 8
  %i.akr = getelementptr inbounds nuw i8, ptr %25, i64 376 ; 2 uses
  store i32 %i.akp, ptr %i.akr, align 8
end_hunk_1
