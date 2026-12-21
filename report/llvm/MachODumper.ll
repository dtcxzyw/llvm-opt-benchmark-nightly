Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MachODumper?download=true
inline.NumInlined: 3028
inline.NumDeleted: 1197
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN12_GLOBAL__N_111MachODumper19printSectionHeadersEv:bb.a
  %i.ed = load ptr, ptr %i.c, align 8, !tbaa !66, !nonnull !67, !align !68 ; 4 uses
  %i.ee = and i32 %.sroa.21.0.i, 255              ; 2 uses
  %trunc.i = trunc i32 %.sroa.21.0.i to i8
  %i.ef = icmp ult i8 %trunc.i, 22
  br i1 %i.ef, label %switch.lookup, label %_ZNK4llvm11EnumStringsIjLj1EE8toStringIjEENS_9StringRefET_j.exit.thread.i.i

switch.lookup:                                    ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i
  %trunc.i.mask = and i32 %.sroa.21.0.i, 31
  %i.eg = zext nneg i32 %trunc.i.mask to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN12_GLOBAL__N_111MachODumper19printSectionHeadersEv, i64 %i.eg
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %switch.load, i64 2
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !69  ; 2 uses
  %i.ej = icmp eq i8 %i.ei, 0
  br i1 %i.ej, label %_ZNK4llvm11EnumStringsIjLj1EE8toStringIjEENS_9StringRefET_j.exit.thread.i.i, label %bb.e

bb.e:                                             ; preds = %switch.lookup
  %i.ek = zext i8 %i.ei to i64
  %i.el = load i16, ptr %switch.load, align 2, !tbaa !71
  %i.em = zext i16 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.em
  %i.eo = zext nneg i32 %i.ee to i64
  %i.ep = load ptr, ptr %i.ed, align 8, !tbaa !52
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 344
  %i.er = load ptr, ptr %i.eq, align 8
  call void %i.er(ptr noundef nonnull align 8 dereferenceable(44) %i.ed, ptr nonnull @.str.31, i64 4, ptr nonnull %i.en, i64 %i.ek, i64 %i.eo) #19, !inline_history !225
  br label %_ZN4llvm13ScopedPrinter9printEnumIjjLj1EEEvNS_9StringRefET_NS_11EnumStringsIT0_XT1_EEE.exit.i

_ZNK4llvm11EnumStringsIjLj1EE8toStringIjEENS_9StringRefET_j.exit.thread.i.i: ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i, %switch.lookup
  %i.es = zext nneg i32 %i.ee to i64
  %i.et = load ptr, ptr %i.ed, align 8, !tbaa !52
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 336
  %i.ev = load ptr, ptr %i.eu, align 8
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(44) %i.ed, ptr nonnull @.str.31, i64 4, i64 %i.es) #19, !inline_history !226
  br label %_ZN4llvm13ScopedPrinter9printEnumIjjLj1EEEvNS_9StringRefET_NS_11EnumStringsIT0_XT1_EEE.exit.i

_ZN4llvm13ScopedPrinter9printEnumIjjLj1EEEvNS_9StringRefET_NS_11EnumStringsIT0_XT1_EEE.exit.i: ; preds = %_ZNK4llvm11EnumStringsIjLj1EE8toStringIjEENS_9StringRefET_j.exit.thread.i.i, %bb.e
  %i.ew = load ptr, ptr %i.c, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.ex = lshr i32 %.sroa.21.0.i, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false)
  call void @_ZN4llvm13ScopedPrinter10printFlagsIjjLj1EEEvNS_9StringRefET_NS_11EnumStringsIT0_XT1_EEES5_S5_S5_NS_8ArrayRefINS_9FlagEntryEEE(ptr noundef nonnull align 8 dereferenceable(44) %i.ew, ptr nonnull @.str.32, i64 10, i32 noundef %i.ex, ptr nonnull @_ZL22MachOSectionAttributes, i64 10, i32 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.53") align 8 %11)
  %i.ey = load ptr, ptr %i.c, align 8, !tbaa !66, !nonnull !67, !align !68 ; 2 uses
  %i.ez = zext i32 %.sink25.i.i to i64
  %i.fa = load ptr, ptr %i.ey, align 8, !tbaa !52
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 336
  %i.fc = load ptr, ptr %i.fb, align 8
  call void %i.fc(ptr noundef nonnull align 8 dereferenceable(44) %i.ey, ptr nonnull @.str.33, i64 9, i64 %i.ez) #19, !inline_history !224
  %i.fd = load ptr, ptr %i.c, align 8, !tbaa !66, !nonnull !67, !align !68 ; 2 uses
  %i.fe = zext i32 %.sink.i.i to i64
  %i.ff = load ptr, ptr %i.fd, align 8, !tbaa !52
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 336
  %i.fh = load ptr, ptr %i.fg, align 8
  call void %i.fh(ptr noundef nonnull align 8 dereferenceable(44) %i.fd, ptr nonnull @.str.34, i64 9, i64 %i.fe) #19, !inline_history !224
  %i.fi = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 64
  %i.fk = load ptr, ptr %i.fj, align 8
  %i.fl = call noundef zeroext i1 %i.fk(ptr noundef nonnull align 8 dereferenceable(360) %i.b) #19, !inline_history !221
  br i1 %i.fl, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4llvm13ScopedPrinter9printEnumIjjLj1EEEvNS_9StringRefET_NS_11EnumStringsIT0_XT1_EEE.exit.i
  %i.fm = load ptr, ptr %i.c, align 8, !tbaa !66, !nonnull !67, !align !68 ; 2 uses
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !52
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 336
  %i.fp = load ptr, ptr %i.fo, align 8
  call void %i.fp(ptr noundef nonnull align 8 dereferenceable(44) %i.fm, ptr nonnull @.str.35, i64 9, i64 %.sroa.29.0.i) #19, !inline_history !224
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4llvm13ScopedPrinter9printEnumIjjLj1EEEvNS_9StringRefET_NS_11EnumStringsIT0_XT1_EEE.exit.i
  %i.fq = load i8, ptr @_ZN4opts18SectionRelocationsE, align 1, !tbaa !84, !range !85, !noundef !67
  %i.fr = trunc nuw i8 %i.fq to i1
  br i1 %i.fr, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.fs = load ptr, ptr %i.c, align 8, !tbaa !66, !nonnull !67, !align !68 ; 4 uses
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !52
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 272
  %i.fv = load ptr, ptr %i.fu, align 8
  call void %i.fv(ptr noundef nonnull align 8 dereferenceable(44) %i.fs, ptr nonnull @.str.36, i64 11) #19, !inline_history !210
  %i.fw = load ptr, ptr %i.t, align 8, !tbaa !75, !noalias !270 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %9, align 8, !tbaa !69, !noalias !270
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !52, !noalias !270
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 272
  %i.fz = load ptr, ptr %i.fy, align 8, !noalias !270
  %i.ga = call { i64, ptr } %i.fz(ptr noundef nonnull align 8 dereferenceable(48) %i.fw, i64 %.sroa.0.0.copyload.i.i.i) #19, !noalias !270, !inline_history !229 ; 2 uses
  %i.gb = extractvalue { i64, ptr } %i.ga, 0      ; 2 uses
  %i.gc = extractvalue { i64, ptr } %i.ga, 1
  %i.gd = load ptr, ptr %i.t, align 8, !tbaa !75, !noalias !270 ; 2 uses
  %.sroa.0.0.copyload.i3.i.i = load i64, ptr %9, align 8, !tbaa !69, !noalias !270
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !52, !noalias !270
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 280
  %i.gg = load ptr, ptr %i.gf, align 8, !noalias !270
  %i.gh = call { i64, ptr } %i.gg(ptr noundef nonnull align 8 dereferenceable(48) %i.gd, i64 %.sroa.0.0.copyload.i3.i.i) #19, !noalias !270, !inline_history !230
  %i.gi = extractvalue { i64, ptr } %i.gh, 0      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  store i64 %i.gb, ptr %12, align 8
  store ptr %i.gc, ptr %i.ap, align 8
  %.not.i.i.i.i75.not192.i = icmp eq i64 %i.gb, %i.gi
  br i1 %.not.i.i.i.i75.not192.i, label %_ZN4llvm9ListScopeD2Ev.exit77.i, label %.lr.ph.i

_ZN4llvm9ListScopeD2Ev.exit77.i:                  ; preds = %.lr.ph.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  %i.gj = load ptr, ptr %i.fs, align 8, !tbaa !52
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 280
  %i.gl = load ptr, ptr %i.gk, align 8
  call void %i.gl(ptr noundef nonnull align 8 dereferenceable(44) %i.fs) #19, !inline_history !231
  br label %bb.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  call fastcc void @_ZN12_GLOBAL__N_111MachODumper15printRelocationERKN4llvm6object13RelocationRefE(ptr noundef nonnull readonly align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(16) %12)
  %i.gm = load ptr, ptr %i.ap, align 8, !tbaa !87 ; 2 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !52
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 296
  %i.gp = load ptr, ptr %i.go, align 8
  call void %i.gp(ptr noundef nonnull align 8 dereferenceable(48) %i.gm, ptr noundef nonnull align 8 dereferenceable(16) %12) #19, !inline_history !232
  %lhsv.i.i.i.i73.i = load i64, ptr %12, align 8
  %.not.i.i.i.i75.not.i = icmp eq i64 %lhsv.i.i.i.i73.i, %i.gi
  br i1 %.not.i.i.i.i75.not.i, label %_ZN4llvm9ListScopeD2Ev.exit77.i, label %.lr.ph.i

bb.i:                                             ; preds = %_ZN4llvm9ListScopeD2Ev.exit77.i, %bb.g
  %i.gq = load i8, ptr @_ZN4opts14SectionSymbolsE, align 1, !tbaa !84, !range !85, !noundef !67
  %i.gr = trunc nuw i8 %i.gq to i1
  br i1 %i.gr, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.gs = load ptr, ptr %i.c, align 8, !tbaa !66, !nonnull !67, !align !68 ; 4 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !52
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 272
  %i.gv = load ptr, ptr %i.gu, align 8
  call void %i.gv(ptr noundef nonnull align 8 dereferenceable(44) %i.gs, ptr nonnull @.str.37, i64 7) #19, !inline_history !210
  %i.gw = load ptr, ptr %i.b, align 8, !tbaa !52, !noalias !271
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 48
  %i.gy = load ptr, ptr %i.gx, align 8, !noalias !271
  %i.gz = call { i64, ptr } %i.gy(ptr noundef nonnull align 8 dereferenceable(48) %i.b) #19, !noalias !271, !inline_history !235 ; 2 uses
  %i.ha = extractvalue { i64, ptr } %i.gz, 0      ; 3 uses
  %i.hb = extractvalue { i64, ptr } %i.gz, 1
  %i.hc = load ptr, ptr %i.b, align 8, !tbaa !52, !noalias !271
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 56
  %i.he = load ptr, ptr %i.hd, align 8, !noalias !271
  %i.hf = call { i64, ptr } %i.he(ptr noundef nonnull align 8 dereferenceable(48) %i.b) #19, !noalias !271, !inline_history !235
  %i.hg = extractvalue { i64, ptr } %i.hf, 0      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  store i64 %i.ha, ptr %13, align 8
  store ptr %i.hb, ptr %i.aq, align 8
  %.not.i.i.i.i92.not194.i = icmp eq i64 %i.ha, %i.hg
  br i1 %.not.i.i.i.i92.not194.i, label %_ZN4llvm9ListScopeD2Ev.exit94.i, label %.lr.ph196.i

_ZN4llvm9ListScopeD2Ev.exit94.i:                  ; preds = %bb.l, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  %i.hh = load ptr, ptr %i.gs, align 8, !tbaa !52
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 280
  %i.hj = load ptr, ptr %i.hi, align 8
  call void %i.hj(ptr noundef nonnull align 8 dereferenceable(44) %i.gs) #19, !inline_history !231
  br label %bb.m

.lr.ph196.i:                                      ; preds = %bb.j, %bb.l
  %lhsv.i.i.i.i90195.i = phi i64 [ %lhsv.i.i.i.i90.i, %bb.l ], [ %i.ha, %bb.j ]
  %.sroa.24.0.copyload.i = load ptr, ptr %i.aq, align 8
  %i.hk = call noundef zeroext i1 @_ZNK4llvm6object10SectionRef14containsSymbolENS0_9SymbolRefE(ptr noundef nonnull align 8 dereferenceable(16) %9, i64 %lhsv.i.i.i.i90195.i, ptr %.sroa.24.0.copyload.i) #19
  br i1 %i.hk, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph196.i
  call fastcc void @_ZN12_GLOBAL__N_111MachODumper11printSymbolERKN4llvm6object9SymbolRefE(ptr noundef nonnull readonly align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(16) %13)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph196.i
  %i.hl = load ptr, ptr %i.aq, align 8, !tbaa !90 ; 2 uses
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !52
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 24
  %i.ho = load ptr, ptr %i.hn, align 8
  call void %i.ho(ptr noundef nonnull align 8 dereferenceable(48) %i.hl, ptr noundef nonnull align 8 dereferenceable(16) %13) #19, !inline_history !236
  %lhsv.i.i.i.i90.i = load i64, ptr %13, align 8  ; 2 uses
  %.not.i.i.i.i92.not.i = icmp eq i64 %lhsv.i.i.i.i90.i, %i.hg
  br i1 %.not.i.i.i.i92.not.i, label %_ZN4llvm9ListScopeD2Ev.exit94.i, label %.lr.ph196.i

bb.m:                                             ; preds = %_ZN4llvm9ListScopeD2Ev.exit94.i, %bb.i
  %i.hp = load i8, ptr @_ZN4opts11SectionDataE, align 1, !tbaa !84, !range !85, !noundef !67
  %i.hq = trunc nuw i8 %i.hp to i1
  br i1 %i.hq, label %bb.n, label %_ZN4llvm9DictScopeD2Ev.exit.i

bb.n:                                             ; preds = %bb.m
  %i.hr = load ptr, ptr %i.t, align 8, !tbaa !75  ; 2 uses
  %.sroa.0.0.copyload.i95.i = load i64, ptr %9, align 8, !tbaa !69
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !52
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 216
  %i.hu = load ptr, ptr %i.ht, align 8
  %i.hv = call noundef zeroext i1 %i.hu(ptr noundef nonnull align 8 dereferenceable(48) %i.hr, i64 %.sroa.0.0.copyload.i95.i) #19, !inline_history !237
  br i1 %i.hv, label %_ZN4llvm9DictScopeD2Ev.exit.i, label %_ZNK4llvm6object10SectionRef11getContentsEv.exit.i

_ZNK4llvm6object10SectionRef11getContentsEv.exit.i: ; preds = %bb.n
  %i.hw = load ptr, ptr %i.c, align 8, !tbaa !66, !nonnull !67, !align !68 ; 2 uses
  %i.hx = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.b) #19 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19, !noalias !272
  %i.hy = load ptr, ptr %i.t, align 8, !tbaa !75, !noalias !272 ; 2 uses
  %.sroa.0.0.copyload.i96.i = load i64, ptr %9, align 8, !tbaa !69, !noalias !272
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !52, !noalias !272
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 176
  %i.ib = load ptr, ptr %i.ia, align 8, !noalias !272
  call void %i.ib(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.93") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %i.hy, i64 %.sroa.0.0.copyload.i96.i) #19, !noalias !272, !inline_history !240
  %i.ic = load i8, ptr %i.ar, align 8, !noalias !272
  %i.id = trunc i8 %i.ic to i1
  %14 = load b64, ptr %3, align 8                 ; 2 uses
  %i.ie = load i64, ptr %i.as, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19, !noalias !272
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  br i1 %i.id, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i104.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit109.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i104.i: ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit.i
  %.cast.le.i = bitcast b64 %14 to i64
  %15 = inttoptr i64 %.cast.le.i to ptr
  %i.if = extractvalue { ptr, i64 } %i.hx, 1
  %i.ig = extractvalue { ptr, i64 } %i.hx, 0
  store ptr %15, ptr %2, align 8, !tbaa !79, !alias.scope !273
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %2, ptr %i.ig, i64 %i.if) #21
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit109.i:  ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store b64 %14, ptr %1, align 8, !tbaa !81
  store i64 %i.ie, ptr %.sroa.4.0..sroa_idx.i106.i, align 8, !tbaa !82
  %i.ih = load ptr, ptr %i.hw, align 8, !tbaa !52
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 304
  %i.ij = load ptr, ptr %i.ii, align 8
  call void %i.ij(ptr noundef nonnull align 8 dereferenceable(44) %i.hw, ptr nonnull @.str.38, i64 11, ptr null, i64 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.78") align 8 %1, i1 noundef zeroext true, i32 noundef 0) #19, !inline_history !243
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %_ZN4llvm9DictScopeD2Ev.exit.i

_ZN4llvm9DictScopeD2Ev.exit.i:                    ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit109.i, %bb.n, %bb.m
  %i.ik = load ptr, ptr %i.co, align 8, !tbaa !52
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 256
  %i.im = load ptr, ptr %i.il, align 8
  call void %i.im(ptr noundef nonnull align 8 dereferenceable(44) %i.co) #19, !inline_history !244
  %i.in = load ptr, ptr %i.t, align 8, !tbaa !75  ; 2 uses
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !52
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 136
  %i.iq = load ptr, ptr %i.ip, align 8
  call void %i.iq(ptr noundef nonnull align 8 dereferenceable(48) %i.in, ptr noundef nonnull align 8 dereferenceable(16) %9) #19, !inline_history !245
  %i.ir = load ptr, ptr %i.t, align 8, !tbaa !75
  %i.is = icmp ne ptr %i.ir, %i.s
  %lhsv.i.i.i.i.i = load i64, ptr %9, align 8     ; 2 uses
  %.not.i.i.i.i.i = icmp ne i64 %lhsv.i.i.i.i.i, %i.r
  %.not2.i.i = select i1 %i.is, i1 true, i1 %.not.i.i.i.i.i
  br i1 %.not2.i.i, label %bb.b, label %_ZN12_GLOBAL__N_111MachODumper19printSectionHeadersEPKN4llvm6object15MachOObjectFileE.exit

_ZN12_GLOBAL__N_111MachODumper19printSectionHeadersEPKN4llvm6object15MachOObjectFileE.exit: ; preds = %_ZN4llvm9DictScopeD2Ev.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.it = load ptr, ptr %i.d, align 8, !tbaa !52
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 280
  %i.iv = load ptr, ptr %i.iu, align 8
  call void %i.iv(ptr noundef nonnull align 8 dereferenceable(44) %i.d) #19, !inline_history !231
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_111MachODumper16printRelocationsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0) unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %2 = alloca %"class.llvm::object::content_iterator", align 8 ; 9 uses
  %3 = alloca %"class.llvm::Expected", align 8    ; 6 uses
  %4 = alloca %"class.llvm::object::content_iterator.75", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66, !nonnull !67, !align !68 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(44) %i.b, ptr nonnull @.str.36, i64 11) #19, !inline_history !3
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !65   ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !52, !noalias !286
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 352
  %i.j = load ptr, ptr %i.i, align 8, !noalias !286
  %i.k = tail call { i64, ptr } %i.j(ptr noundef nonnull align 8 dereferenceable(48) %i.g) #19, !noalias !286, !inline_history !4 ; 2 uses
  %i.l = extractvalue { i64, ptr } %i.k, 0        ; 2 uses
  %i.m = extractvalue { i64, ptr } %i.k, 1        ; 2 uses
  %i.n = load ptr, ptr %i.g, align 8, !tbaa !52, !noalias !286
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 360
  %i.p = load ptr, ptr %i.o, align 8, !noalias !286
  %i.q = tail call { i64, ptr } %i.p(ptr noundef nonnull align 8 dereferenceable(48) %i.g) #19, !noalias !286, !inline_history !4 ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0        ; 2 uses
  %i.s = extractvalue { i64, ptr } %i.q, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store i64 %i.l, ptr %2, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  store ptr %i.m, ptr %i.t, align 8
  %i.u = icmp ne ptr %i.m, %i.s
  %.not.i.i.i.i57 = icmp ne i64 %i.l, %i.r
  %.not2.i58 = select i1 %i.u, i1 true, i1 %.not.i.i.i.i57
  br i1 %.not2.i58, label %.lr.ph60, label %_ZN4llvm9ListScopeD2Ev.exit

.lr.ph60:                                         ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  br label %bb.b

_ZN4llvm9ListScopeD2Ev.exit:                      ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit39, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 280
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(44) %i.b) #19, !inline_history !5
  ret void

bb.b:                                             ; preds = %.lr.ph60, %_ZN4llvm11raw_ostreamlsEPKc.exit39
  %i.aa = load ptr, ptr %i.f, align 8, !tbaa !65
  %i.ab = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.aa) #19 ; 2 uses
  %i.ac = load ptr, ptr %i.t, align 8, !tbaa !75, !noalias !287 ; 2 uses
  %.sroa.0.0.copyload.i17 = load i64, ptr %2, align 8, !tbaa !69, !noalias !287
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !52, !noalias !287
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 144
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !287
  call void %i.af(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %i.ac, i64 %.sroa.0.0.copyload.i17) #19, !inline_history !6
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.ag = load i8, ptr %i.v, align 8
  %i.ah = trunc i8 %i.ag to i1
  br i1 %i.ah, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.b
  %i.ai = extractvalue { ptr, i64 } %i.ab, 1
  %i.aj = extractvalue { ptr, i64 } %i.ab, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !288)
  %i.ak = load i64, ptr %3, align 8, !tbaa !77, !noalias !288
  %i.al = inttoptr i64 %i.ak to ptr
  store ptr null, ptr %3, align 8, !tbaa !77, !noalias !288
  store ptr %i.al, ptr %1, align 8, !tbaa !79, !alias.scope !288
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %1, ptr %i.aj, i64 %i.ai) #21
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %bb.b
  %.sroa.03.0.copyload.i = load ptr, ptr %3, align 8, !tbaa !81 ; 2 uses
  %.sroa.24.0.copyload.i = load i64, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !82 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.am = load ptr, ptr %i.t, align 8, !tbaa !75, !noalias !289 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %2, align 8, !tbaa !69, !noalias !289
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !52, !noalias !289
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 272
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !289
  %i.aq = call { i64, ptr } %i.ap(ptr noundef nonnull align 8 dereferenceable(48) %i.am, i64 %.sroa.0.0.copyload.i.i) #19, !noalias !289, !inline_history !282 ; 2 uses
  %i.ar = extractvalue { i64, ptr } %i.aq, 0      ; 2 uses
  %i.as = extractvalue { i64, ptr } %i.aq, 1
  %i.at = load ptr, ptr %i.t, align 8, !tbaa !75, !noalias !289 ; 2 uses
  %.sroa.0.0.copyload.i3.i = load i64, ptr %2, align 8, !tbaa !69, !noalias !289
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !52, !noalias !289
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 280
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !289
  %i.ax = call { i64, ptr } %i.aw(ptr noundef nonnull align 8 dereferenceable(48) %i.at, i64 %.sroa.0.0.copyload.i3.i) #19, !noalias !289, !inline_history !283
  %i.ay = extractvalue { i64, ptr } %i.ax, 0      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store i64 %i.ar, ptr %4, align 8
  store ptr %i.as, ptr %i.w, align 8
  %.not.i.i.i.i32.not54 = icmp eq i64 %i.ar, %i.ay
  br i1 %.not.i.i.i.i32.not54, label %_ZN4llvm11raw_ostreamlsEPKc.exit39.critedge, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %.not.i33 = icmp eq i64 %.sroa.24.0.copyload.i, 0
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !66, !nonnull !67, !align !68 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !52
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 288
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = call noundef nonnull align 8 dereferenceable(48) ptr %i.bc(ptr noundef nonnull align 8 dereferenceable(44) %i.az) #19 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !94
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 32 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !95 ; 2 uses
  %i.bi = ptrtoint ptr %i.bf to i64
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = icmp ult i64 %i.bk, 8
  br i1 %i.bl, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 2336927755366786387, ptr %i.bh, align 1
  %i.bm = load ptr, ptr %i.bg, align 8, !tbaa !95
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  store ptr %i.bn, ptr %i.bg, align 8, !tbaa !95
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.peel

bb.e:                                             ; preds = %bb.c
  %i.bo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bd, ptr noundef nonnull @.str.55, i64 noundef 8) #19 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !95
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.peel

_ZN4llvm11raw_ostreamlsEPKc.exit.peel:            ; preds = %bb.e, %bb.d
  %i.bp = phi ptr [ %.pre, %bb.e ], [ %i.bn, %bb.d ] ; 3 uses
  %.0.i.i.peel = phi ptr [ %i.bo, %bb.e ], [ %i.bd, %bb.d ] ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.0.i.i.peel, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !94
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.i.i.peel, i64 32 ; 2 uses
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = ptrtoint ptr %i.bp to i64
  %i.bv = sub i64 %i.bt, %i.bu
  %i.bw = icmp ugt i64 %.sroa.24.0.copyload.i, %i.bv
  br i1 %i.bw, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.peel
  br i1 %.not.i33, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.peel, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bp, ptr align 1 %.sroa.03.0.copyload.i, i64 %.sroa.24.0.copyload.i, i1 false)
  %i.bx = load ptr, ptr %i.bs, align 8, !tbaa !95
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.sroa.24.0.copyload.i ; 2 uses
  store ptr %i.by, ptr %i.bs, align 8, !tbaa !95
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.peel

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.peel
  %i.bz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.peel, ptr noundef %.sroa.03.0.copyload.i, i64 noundef %.sroa.24.0.copyload.i) #19 ; 2 uses
  %.phi.trans.insert63 = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %.pre64 = load ptr, ptr %.phi.trans.insert63, align 8, !tbaa !95
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.peel

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.peel: ; preds = %bb.h, %bb.g, %bb.f
  %i.ca = phi ptr [ %.pre64, %bb.h ], [ %i.by, %bb.g ], [ %i.bp, %bb.f ] ; 2 uses
  %.0.i.peel = phi ptr [ %i.bz, %bb.h ], [ %.0.i.i.peel, %bb.g ], [ %.0.i.i.peel, %bb.f ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.i.peel, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !94
  %i.cd = ptrtoint ptr %i.cc to i64
end_hunk_0
