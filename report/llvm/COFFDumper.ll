Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/COFFDumper?download=true
inline.NumInlined: 6522
inline.NumDeleted: 2474
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN12_GLOBAL__N_110COFFDumper19printSectionHeadersEv:bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 304
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(44) %i.ba, ptr nonnull @.str.90, i64 4, ptr %.sroa.03.0.copyload.i, i64 %.sroa.24.0.copyload.i, ptr noundef nonnull byval(%"class.llvm::ArrayRef.94") align 8 %4, i1 noundef zeroext false, i32 noundef 0) #24, !inline_history !472
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.be = load ptr, ptr %i.a, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.017.0.copyload = load i32, ptr %i.bf, align 1, !tbaa !138
  %i.bg = zext i32 %.sroa.017.0.copyload to i64
  %i.bh = load ptr, ptr %i.be, align 8, !tbaa !73
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 336
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(44) %i.be, ptr nonnull @.str.91, i64 11, i64 %i.bg) #24, !inline_history !14
  %i.bk = load ptr, ptr %i.a, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %.sroa.016.0.copyload = load i32, ptr %i.bl, align 1, !tbaa !138
  %i.bm = zext i32 %.sroa.016.0.copyload to i64
  %i.bn = load ptr, ptr %i.bk, align 8, !tbaa !73
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 336
  %i.bp = load ptr, ptr %i.bo, align 8
  call void %i.bp(ptr noundef nonnull align 8 dereferenceable(44) %i.bk, ptr nonnull @.str.92, i64 14, i64 %i.bm) #24, !inline_history !14
  %i.bq = load ptr, ptr %i.a, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.0.copyload.i.i.i = load i32, ptr %i.br, align 1
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !73
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 64
  %i.bu = load ptr, ptr %i.bt, align 8
  call void %i.bu(ptr noundef nonnull align 8 dereferenceable(44) %i.bq, ptr nonnull @.str.93, i64 11, i32 noundef %.0.copyload.i.i.i) #24
  %i.bv = load ptr, ptr %i.a, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.af, i64 20
  %.sroa.015.0.copyload = load i32, ptr %i.bw, align 1, !tbaa !138
  %i.bx = zext i32 %.sroa.015.0.copyload to i64
  %i.by = load ptr, ptr %i.bv, align 8, !tbaa !73
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 336
  %i.ca = load ptr, ptr %i.bz, align 8
  call void %i.ca(ptr noundef nonnull align 8 dereferenceable(44) %i.bv, ptr nonnull @.str.94, i64 16, i64 %i.bx) #24, !inline_history !14
  %i.cb = load ptr, ptr %i.a, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.sroa.014.0.copyload = load i32, ptr %i.cc, align 1, !tbaa !138
  %i.cd = zext i32 %.sroa.014.0.copyload to i64
  %i.ce = load ptr, ptr %i.cb, align 8, !tbaa !73
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 336
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(44) %i.cb, ptr nonnull @.str.95, i64 20, i64 %i.cd) #24, !inline_history !14
  %i.ch = load ptr, ptr %i.a, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.af, i64 28
  %.sroa.013.0.copyload = load i32, ptr %i.ci, align 1, !tbaa !138
  %i.cj = zext i32 %.sroa.013.0.copyload to i64
  %i.ck = load ptr, ptr %i.ch, align 8, !tbaa !73
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 336
  %i.cm = load ptr, ptr %i.cl, align 8
  call void %i.cm(ptr noundef nonnull align 8 dereferenceable(44) %i.ch, ptr nonnull @.str.96, i64 20, i64 %i.cj) #24, !inline_history !14
  %i.cn = load ptr, ptr %i.a, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.0.copyload.i.i.i53 = load i16, ptr %i.co, align 1
  %i.cp = load ptr, ptr %i.cn, align 8, !tbaa !73
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 48
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(44) %i.cn, ptr nonnull @.str.97, i64 15, i16 noundef zeroext %.0.copyload.i.i.i53) #24
  %i.cs = load ptr, ptr %i.a, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.af, i64 34
  %.0.copyload.i.i.i54 = load i16, ptr %i.ct, align 1
  %i.cu = load ptr, ptr %i.cs, align 8, !tbaa !73
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 48
  %i.cw = load ptr, ptr %i.cv, align 8
  call void %i.cw(ptr noundef nonnull align 8 dereferenceable(44) %i.cs, ptr nonnull @.str.98, i64 15, i16 noundef zeroext %.0.copyload.i.i.i54) #24
  %i.cx = load ptr, ptr %i.a, align 8, !tbaa !217, !nonnull !146, !align !162
  %i.cy = getelementptr inbounds nuw i8, ptr %i.af, i64 36 ; 2 uses
  %.sroa.012.0.copyload = load i32, ptr %i.cy, align 1, !tbaa !138
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false)
  call void @_ZN4llvm13ScopedPrinter10printFlagsINS_7support6detail31packed_endian_specific_integralIjLNS_10endiannessE1ELm1ELm1EEENS_4COFF22SectionCharacteristicsELj1EEEvNS_9StringRefET_NS_11EnumStringsIT0_XT1_EEESC_SC_SC_NS_8ArrayRefINS_9FlagEntryEEE(ptr noundef nonnull align 8 dereferenceable(44) %i.cx, ptr nonnull @.str.12, i64 15, i32 %.sroa.012.0.copyload, ptr nonnull @_ZL27ImageSectionCharacteristics, i64 36, i32 noundef 15728640, i32 noundef 0, i32 noundef 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.49") align 8 %8)
  %i.cz = load i8, ptr @_ZN4opts18SectionRelocationsE, align 1, !tbaa !144, !range !145, !noundef !146
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %i.db = load ptr, ptr %i.a, align 8, !tbaa !217, !nonnull !146, !align !162 ; 4 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !73
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 272
  %i.de = load ptr, ptr %i.dd, align 8
  call void %i.de(ptr noundef nonnull align 8 dereferenceable(44) %i.db, ptr nonnull @.str.99, i64 11) #24, !inline_history !0
  %i.df = load ptr, ptr %i.t, align 8, !tbaa !237, !noalias !484 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %6, align 8, !tbaa !138, !noalias !484
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !73, !noalias !484
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 272
  %i.di = load ptr, ptr %i.dh, align 8, !noalias !484
  %i.dj = call { i64, ptr } %i.di(ptr noundef nonnull align 8 dereferenceable(48) %i.df, i64 %.sroa.0.0.copyload.i.i) #24, !noalias !484, !inline_history !15 ; 2 uses
  %i.dk = extractvalue { i64, ptr } %i.dj, 0      ; 2 uses
  %i.dl = extractvalue { i64, ptr } %i.dj, 1
  %i.dm = load ptr, ptr %i.t, align 8, !tbaa !237, !noalias !484 ; 2 uses
  %.sroa.0.0.copyload.i3.i = load i64, ptr %6, align 8, !tbaa !138, !noalias !484
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !73, !noalias !484
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 280
  %i.dp = load ptr, ptr %i.do, align 8, !noalias !484
  %i.dq = call { i64, ptr } %i.dp(ptr noundef nonnull align 8 dereferenceable(48) %i.dm, i64 %.sroa.0.0.copyload.i3.i) #24, !noalias !484, !inline_history !16
  %i.dr = extractvalue { i64, ptr } %i.dq, 0      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  store i64 %i.dk, ptr %9, align 8
  store ptr %i.dl, ptr %i.w, align 8
  %.not.i.i.i.i67.not167 = icmp eq i64 %i.dk, %i.dr
  br i1 %.not.i.i.i.i67.not167, label %_ZN4llvm9ListScopeD2Ev.exit69, label %.lr.ph

_ZN4llvm9ListScopeD2Ev.exit69:                    ; preds = %.lr.ph, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.ds = load ptr, ptr %i.db, align 8, !tbaa !73
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 280
  %i.du = load ptr, ptr %i.dt, align 8
  call void %i.du(ptr noundef nonnull align 8 dereferenceable(44) %i.db) #24, !inline_history !1
  br label %bb.d

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  call fastcc void @_ZN12_GLOBAL__N_110COFFDumper15printRelocationERKN4llvm6object10SectionRefERKNS2_13RelocationRefEm(ptr noundef nonnull align 8 dereferenceable(496) %0, ptr noundef nonnull align 8 dereferenceable(16) %9, i64 noundef 0)
  %i.dv = load ptr, ptr %i.w, align 8, !tbaa !240 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !73
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 296
  %i.dy = load ptr, ptr %i.dx, align 8
  call void %i.dy(ptr noundef nonnull align 8 dereferenceable(48) %i.dv, ptr noundef nonnull align 8 dereferenceable(16) %9) #24, !inline_history !17
  %lhsv.i.i.i.i65 = load i64, ptr %9, align 8
  %.not.i.i.i.i67.not = icmp eq i64 %lhsv.i.i.i.i65, %i.dr
  br i1 %.not.i.i.i.i67.not, label %_ZN4llvm9ListScopeD2Ev.exit69, label %.lr.ph

bb.d:                                             ; preds = %_ZN4llvm9ListScopeD2Ev.exit69, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %i.dz = load i8, ptr @_ZN4opts14SectionSymbolsE, align 1, !tbaa !144, !range !145, !noundef !146
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.eb = load ptr, ptr %i.a, align 8, !tbaa !217, !nonnull !146, !align !162 ; 4 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !73
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 272
  %i.ee = load ptr, ptr %i.ed, align 8
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(44) %i.eb, ptr nonnull @.str.100, i64 7) #24, !inline_history !0
  %i.ef = load ptr, ptr %i.f, align 8, !tbaa !136 ; 4 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !73, !noalias !485
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 48
  %i.ei = load ptr, ptr %i.eh, align 8, !noalias !485
  %i.ej = call { i64, ptr } %i.ei(ptr noundef nonnull align 8 dereferenceable(48) %i.ef) #24, !noalias !485, !inline_history !18 ; 2 uses
  %i.ek = extractvalue { i64, ptr } %i.ej, 0      ; 3 uses
  %i.el = extractvalue { i64, ptr } %i.ej, 1
  %i.em = load ptr, ptr %i.ef, align 8, !tbaa !73, !noalias !485
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 56
  %i.eo = load ptr, ptr %i.en, align 8, !noalias !485
  %i.ep = call { i64, ptr } %i.eo(ptr noundef nonnull align 8 dereferenceable(48) %i.ef) #24, !noalias !485, !inline_history !18
  %i.eq = extractvalue { i64, ptr } %i.ep, 0      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  store i64 %i.ek, ptr %10, align 8
  store ptr %i.el, ptr %i.x, align 8
  %.not.i.i.i.i84.not169 = icmp eq i64 %i.ek, %i.eq
  br i1 %.not.i.i.i.i84.not169, label %_ZN4llvm9ListScopeD2Ev.exit86, label %.lr.ph171

_ZN4llvm9ListScopeD2Ev.exit86:                    ; preds = %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  %i.er = load ptr, ptr %i.eb, align 8, !tbaa !73
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 280
  %i.et = load ptr, ptr %i.es, align 8
  call void %i.et(ptr noundef nonnull align 8 dereferenceable(44) %i.eb) #24, !inline_history !1
  br label %bb.h

.lr.ph171:                                        ; preds = %bb.e, %bb.g
  %lhsv.i.i.i.i82170 = phi i64 [ %lhsv.i.i.i.i82, %bb.g ], [ %i.ek, %bb.e ]
  %.sroa.25.0.copyload = load ptr, ptr %i.x, align 8
  %i.eu = call noundef zeroext i1 @_ZNK4llvm6object10SectionRef14containsSymbolENS0_9SymbolRefE(ptr noundef nonnull align 8 dereferenceable(16) %6, i64 %lhsv.i.i.i.i82170, ptr %.sroa.25.0.copyload) #24
  br i1 %i.eu, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph171
  call fastcc void @_ZN12_GLOBAL__N_110COFFDumper11printSymbolERKN4llvm6object9SymbolRefE(ptr noundef nonnull align 8 dereferenceable(496) %0, ptr noundef nonnull align 8 dereferenceable(16) %10)
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph171, %bb.f
  %i.ev = load ptr, ptr %i.x, align 8, !tbaa !243 ; 2 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !73
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %i.ey = load ptr, ptr %i.ex, align 8
  call void %i.ey(ptr noundef nonnull align 8 dereferenceable(48) %i.ev, ptr noundef nonnull align 8 dereferenceable(16) %10) #24, !inline_history !19
  %lhsv.i.i.i.i82 = load i64, ptr %10, align 8    ; 2 uses
  %.not.i.i.i.i84.not = icmp eq i64 %lhsv.i.i.i.i82, %i.eq
  br i1 %.not.i.i.i.i84.not, label %_ZN4llvm9ListScopeD2Ev.exit86, label %.lr.ph171

bb.h:                                             ; preds = %_ZN4llvm9ListScopeD2Ev.exit86, %bb.d
  %i.ez = load i8, ptr @_ZN4opts11SectionDataE, align 1, !tbaa !144, !range !145, !noundef !146
  %i.fa = trunc nuw i8 %i.ez to i1
  br i1 %i.fa, label %bb.i, label %_ZN4llvm9DictScopeD2Ev.exit

bb.i:                                             ; preds = %bb.h
  %.0.copyload.i.i.i87 = load i32, ptr %i.cy, align 1
  %i.fb = and i32 %.0.copyload.i.i.i87, 128
  %.not = icmp eq i32 %i.fb, 0
  br i1 %.not, label %_ZNK4llvm6object10SectionRef11getContentsEv.exit, label %_ZN4llvm9DictScopeD2Ev.exit

_ZNK4llvm6object10SectionRef11getContentsEv.exit: ; preds = %bb.i
  %i.fc = load ptr, ptr %i.f, align 8, !tbaa !136
  %i.fd = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.fc) #24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24, !noalias !486
  %i.fe = load ptr, ptr %i.t, align 8, !tbaa !237, !noalias !486 ; 2 uses
  %.sroa.0.0.copyload.i88 = load i64, ptr %6, align 8, !tbaa !138, !noalias !486
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !73, !noalias !486
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 176
  %i.fh = load ptr, ptr %i.fg, align 8, !noalias !486
  call void %i.fh(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.151") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %i.fe, i64 %.sroa.0.0.copyload.i88) #24, !noalias !486, !inline_history !20
  %i.fi = load i8, ptr %i.y, align 8, !noalias !486
  %i.fj = trunc i8 %i.fi to i1
  %11 = load b64, ptr %3, align 8                 ; 2 uses
  %i.fk = load i64, ptr %i.z, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24, !noalias !486
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  br i1 %i.fj, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i95, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit99

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i95: ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit
  %.cast.le = bitcast b64 %11 to i64
  %12 = inttoptr i64 %.cast.le to ptr
  %i.fl = extractvalue { ptr, i64 } %i.fd, 1
  %i.fm = extractvalue { ptr, i64 } %i.fd, 0
  store ptr %12, ptr %2, align 8, !tbaa !156, !alias.scope !487
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %2, ptr %i.fm, i64 %i.fl) #25
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit99:     ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.fn = load ptr, ptr %i.a, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store b64 %11, ptr %1, align 8, !tbaa !228
  store i64 %i.fk, ptr %.sroa.4.0..sroa_idx.i100, align 8, !tbaa !216
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !73
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 304
  %i.fq = load ptr, ptr %i.fp, align 8
  call void %i.fq(ptr noundef nonnull align 8 dereferenceable(44) %i.fn, ptr nonnull @.str.101, i64 11, ptr null, i64 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.94") align 8 %1, i1 noundef zeroext true, i32 noundef 0) #24, !inline_history !21
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %_ZN4llvm9DictScopeD2Ev.exit

_ZN4llvm9DictScopeD2Ev.exit:                      ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit99, %bb.i, %bb.h
  %i.fr = load ptr, ptr %i.as, align 8, !tbaa !73
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 256
  %i.ft = load ptr, ptr %i.fs, align 8
  call void %i.ft(ptr noundef nonnull align 8 dereferenceable(44) %i.as) #24, !inline_history !11
  %i.fu = load ptr, ptr %i.t, align 8, !tbaa !237 ; 2 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !73
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 136
  %i.fx = load ptr, ptr %i.fw, align 8
  call void %i.fx(ptr noundef nonnull align 8 dereferenceable(48) %i.fu, ptr noundef nonnull align 8 dereferenceable(16) %6) #24, !inline_history !22
  %i.fy = load ptr, ptr %i.t, align 8, !tbaa !237
  %i.fz = icmp ne ptr %i.fy, %i.s
  %lhsv.i.i.i.i = load i64, ptr %6, align 8
  %.not.i.i.i.i = icmp ne i64 %lhsv.i.i.i.i, %i.r
  %.not2.i = select i1 %i.fz, i1 true, i1 %.not.i.i.i.i
  br i1 %.not2.i, label %bb.b, label %_ZN4llvm9ListScopeD2Ev.exit
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_110COFFDumper16printRelocationsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(496) %0) unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %2 = alloca %"class.llvm::object::content_iterator", align 8 ; 9 uses
  %3 = alloca %"class.llvm::Expected", align 8    ; 6 uses
  %4 = alloca %"class.llvm::object::content_iterator.91", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !217, !nonnull !146, !align !162 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !73
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(44) %i.b, ptr nonnull @.str.99, i64 11) #24, !inline_history !0
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !136  ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !73, !noalias !497
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 352
  %i.j = load ptr, ptr %i.i, align 8, !noalias !497
  %i.k = tail call { i64, ptr } %i.j(ptr noundef nonnull align 8 dereferenceable(48) %i.g) #24, !noalias !497, !inline_history !12 ; 2 uses
  %i.l = extractvalue { i64, ptr } %i.k, 0        ; 2 uses
  %i.m = extractvalue { i64, ptr } %i.k, 1        ; 2 uses
  %i.n = load ptr, ptr %i.g, align 8, !tbaa !73, !noalias !497
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 360
  %i.p = load ptr, ptr %i.o, align 8, !noalias !497
  %i.q = tail call { i64, ptr } %i.p(ptr noundef nonnull align 8 dereferenceable(48) %i.g) #24, !noalias !497, !inline_history !12 ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0        ; 2 uses
  %i.s = extractvalue { i64, ptr } %i.q, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store i64 %i.l, ptr %2, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  store ptr %i.m, ptr %i.t, align 8
  %i.u = icmp ne ptr %i.m, %i.s
  %.not.i.i.i.i62 = icmp ne i64 %i.l, %i.r
  %.not2.i63 = select i1 %i.u, i1 true, i1 %.not.i.i.i.i62
  br i1 %.not2.i63, label %.lr.ph66, label %_ZN4llvm9ListScopeD2Ev.exit

.lr.ph66:                                         ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  br label %bb.b

_ZN4llvm9ListScopeD2Ev.exit:                      ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit46, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !73
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 280
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(44) %i.b) #24, !inline_history !1
  ret void

bb.b:                                             ; preds = %.lr.ph66, %_ZN4llvm11raw_ostreamlsEPKc.exit46
  %indvars.iv = phi i64 [ 0, %.lr.ph66 ], [ %indvars.iv.next, %_ZN4llvm11raw_ostreamlsEPKc.exit46 ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aa = load ptr, ptr %i.f, align 8, !tbaa !136
  %i.ab = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.aa) #24 ; 2 uses
  %i.ac = load ptr, ptr %i.t, align 8, !tbaa !237, !noalias !498 ; 2 uses
  %.sroa.0.0.copyload.i21 = load i64, ptr %2, align 8, !tbaa !138, !noalias !498
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !73, !noalias !498
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 144
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !498
  call void %i.af(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %i.ac, i64 %.sroa.0.0.copyload.i21) #24, !inline_history !13
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.ag = load i8, ptr %i.v, align 8
  %i.ah = trunc i8 %i.ag to i1
  br i1 %i.ah, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.b
  %i.ai = extractvalue { ptr, i64 } %i.ab, 1
  %i.aj = extractvalue { ptr, i64 } %i.ab, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !499)
  %i.ak = load i64, ptr %3, align 8, !tbaa !238, !noalias !499
  %i.al = inttoptr i64 %i.ak to ptr
  store ptr null, ptr %3, align 8, !tbaa !238, !noalias !499
  store ptr %i.al, ptr %1, align 8, !tbaa !156, !alias.scope !499
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %1, ptr %i.aj, i64 %i.ai) #25
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %bb.b
  %.sroa.03.0.copyload.i = load ptr, ptr %3, align 8, !tbaa !228 ; 2 uses
  %.sroa.24.0.copyload.i = load i64, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !216 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.am = load ptr, ptr %i.t, align 8, !tbaa !237, !noalias !500 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %2, align 8, !tbaa !138, !noalias !500
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !73, !noalias !500
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 272
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !500
  %i.aq = call { i64, ptr } %i.ap(ptr noundef nonnull align 8 dereferenceable(48) %i.am, i64 %.sroa.0.0.copyload.i.i) #24, !noalias !500, !inline_history !15 ; 2 uses
  %i.ar = extractvalue { i64, ptr } %i.aq, 0      ; 2 uses
  %i.as = extractvalue { i64, ptr } %i.aq, 1
  %i.at = load ptr, ptr %i.t, align 8, !tbaa !237, !noalias !500 ; 2 uses
  %.sroa.0.0.copyload.i3.i = load i64, ptr %2, align 8, !tbaa !138, !noalias !500
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !73, !noalias !500
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 280
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !500
  %i.ax = call { i64, ptr } %i.aw(ptr noundef nonnull align 8 dereferenceable(48) %i.at, i64 %.sroa.0.0.copyload.i3.i) #24, !noalias !500, !inline_history !16
  %i.ay = extractvalue { i64, ptr } %i.ax, 0      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i64 %i.ar, ptr %4, align 8
  store ptr %i.as, ptr %i.w, align 8
  %.not.i.i.i.i36.not59 = icmp eq i64 %i.ar, %i.ay
  br i1 %.not.i.i.i.i36.not59, label %_ZN4llvm11raw_ostreamlsEPKc.exit46.critedge, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %.not.i40 = icmp eq i64 %.sroa.24.0.copyload.i, 0
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !73
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 288
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = call noundef nonnull align 8 dereferenceable(48) ptr %i.bc(ptr noundef nonnull align 8 dereferenceable(44) %i.az) #24 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !225
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 32 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !166 ; 2 uses
  %i.bi = ptrtoint ptr %i.bf to i64
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = icmp ult i64 %i.bk, 9
  br i1 %i.bl, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.bh, ptr noundef nonnull align 1 dereferenceable(9) @.str.146, i64 9, i1 false)
  %i.bm = load ptr, ptr %i.bg, align 8, !tbaa !166
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 9
  store ptr %i.bn, ptr %i.bg, align 8, !tbaa !166
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.peel

bb.e:                                             ; preds = %bb.c
  %i.bo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bd, ptr noundef nonnull @.str.146, i64 noundef 9) #24
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.peel

_ZN4llvm11raw_ostreamlsEPKc.exit.peel:            ; preds = %bb.e, %bb.d
  %.0.i.i.peel = phi ptr [ %i.bo, %bb.e ], [ %i.bd, %bb.d ]
  %i.bp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEl(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.peel, i64 noundef %indvars.iv.next) #24 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !225
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 32 ; 3 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !166 ; 2 uses
  %i.bu = ptrtoint ptr %i.br to i64
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = icmp ult i64 %i.bw, 2
  br i1 %i.bx, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.peel
  store i16 8233, ptr %i.bt, align 1
  %i.by = load ptr, ptr %i.bs, align 8, !tbaa !166
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 2 ; 2 uses
  store ptr %i.bz, ptr %i.bs, align 8, !tbaa !166
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit39.peel

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.peel
  %i.ca = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bp, ptr noundef nonnull @.str.147, i64 noundef 2) #24 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !166
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit39.peel

_ZN4llvm11raw_ostreamlsEPKc.exit39.peel:          ; preds = %bb.g, %bb.f
  %i.cb = phi ptr [ %.pre, %bb.g ], [ %i.bz, %bb.f ] ; 3 uses
  %.0.i.i38.peel = phi ptr [ %i.ca, %bb.g ], [ %i.bp, %bb.f ] ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.i.i38.peel, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !225
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i.i38.peel, i64 32 ; 2 uses
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = ptrtoint ptr %i.cb to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = icmp ugt i64 %.sroa.24.0.copyload.i, %i.ch
  br i1 %i.ci, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit39.peel
  br i1 %.not.i40, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.peel, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cb, ptr align 1 %.sroa.03.0.copyload.i, i64 %.sroa.24.0.copyload.i, i1 false)
  %i.cj = load ptr, ptr %i.ce, align 8, !tbaa !166
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_110COFFDumper16printCOFFExportsEv:bb.a
  %.not33 = icmp eq ptr %i.w, null
  br i1 %.not33, label %_ZN4llvm5ErrorD2Ev.exit21, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit20
  store ptr %i.w, ptr %10, align 8, !tbaa !156
  store ptr null, ptr %9, align 8, !tbaa !156
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !136
  %i.y = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.x) #24 ; 2 uses
  %i.z = extractvalue { ptr, i64 } %i.y, 0
  %i.aa = extractvalue { ptr, i64 } %i.y, 1
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %10, ptr %i.z, i64 %i.aa) #25
  unreachable

_ZN4llvm5ErrorD2Ev.exit21:                        ; preds = %_ZN4llvm5ErrorD2Ev.exit20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !183
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !73
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(44) %i.ab, ptr nonnull @.str.177, i64 7, i32 noundef %i.ac) #24
  %i.ag = load ptr, ptr %i.h, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %.sroa.05.0.copyload = load ptr, ptr %4, align 8, !tbaa !228
  %.sroa.26.0.copyload = load i64, ptr %.sroa.26.0..sroa_idx, align 8, !tbaa !216
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !73
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 232
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(44) %i.ag, ptr nonnull @.str.90, i64 4, ptr %.sroa.05.0.copyload, i64 %.sroa.26.0.copyload) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false), !tbaa !138
  %i.ak = load i8, ptr %i.b, align 1, !tbaa !144, !range !145, !noundef !146
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit21
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  call void @_ZNK4llvm6object23ExportDirectoryEntryRef12getForwardToERNS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %12, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(16) %11) #24
  %i.am = load ptr, ptr %12, align 8, !tbaa !156  ; 2 uses
  %.not35 = icmp eq ptr %i.am, null
  br i1 %.not35, label %_ZN4llvm5ErrorD2Ev.exit22, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.am, ptr %13, align 8, !tbaa !156
  store ptr null, ptr %12, align 8, !tbaa !156
  %i.an = load ptr, ptr %i.d, align 8, !tbaa !136
  %i.ao = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.an) #24 ; 2 uses
  %i.ap = extractvalue { ptr, i64 } %i.ao, 0
  %i.aq = extractvalue { ptr, i64 } %i.ao, 1
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %13, ptr %i.ap, i64 %i.aq) #25
  unreachable

_ZN4llvm5ErrorD2Ev.exit22:                        ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  %i.ar = load ptr, ptr %i.h, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %.sroa.01.0.copyload = load ptr, ptr %11, align 8, !tbaa !228
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !216
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !73
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 232
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(44) %i.ar, ptr nonnull @.str.178, i64 11, ptr %.sroa.01.0.copyload, i64 %.sroa.22.0.copyload) #24
  br label %_ZN4llvm9DictScopeD2Ev.exit

bb.h:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  call void @_ZNK4llvm6object23ExportDirectoryEntryRef12getExportRVAERj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %14, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.c) #24
  %i.av = load ptr, ptr %14, align 8, !tbaa !156  ; 2 uses
  %.not34 = icmp eq ptr %i.av, null
  br i1 %.not34, label %_ZN4llvm5ErrorD2Ev.exit23, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.av, ptr %15, align 8, !tbaa !156
  store ptr null, ptr %14, align 8, !tbaa !156
  %i.aw = load ptr, ptr %i.d, align 8, !tbaa !136
  %i.ax = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.aw) #24 ; 2 uses
  %i.ay = extractvalue { ptr, i64 } %i.ax, 0
  %i.az = extractvalue { ptr, i64 } %i.ax, 1
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %15, ptr %i.ay, i64 %i.az) #25
  unreachable

_ZN4llvm5ErrorD2Ev.exit23:                        ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  %i.ba = load ptr, ptr %i.h, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.bb = load i32, ptr %i.c, align 4, !tbaa !183
  %i.bc = zext i32 %i.bb to i64
  %i.bd = load ptr, ptr %i.ba, align 8, !tbaa !73
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 336
  %i.bf = load ptr, ptr %i.be, align 8
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(44) %i.ba, ptr nonnull @.str.66, i64 3, i64 %i.bc) #24, !inline_history !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %_ZN4llvm9DictScopeD2Ev.exit

_ZN4llvm9DictScopeD2Ev.exit:                      ; preds = %_ZN4llvm5ErrorD2Ev.exit23, %_ZN4llvm5ErrorD2Ev.exit22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.bg = load ptr, ptr %i.i, align 8, !tbaa !73
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 256
  %i.bi = load ptr, ptr %i.bh, align 8
  call void %i.bi(ptr noundef nonnull align 8 dereferenceable(44) %i.i) #24, !inline_history !11
  call void @_ZN4llvm6object23ExportDirectoryEntryRef8moveNextEv(ptr noundef nonnull align 8 dereferenceable(24) %2) #24
  %i.bj = call noundef zeroext i1 @_ZNK4llvm6object23ExportDirectoryEntryRefeqERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) #24
  br i1 %i.bj, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_110COFFDumper19printCOFFDirectivesEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(496) %0) unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %2 = alloca %"class.llvm::Expected.151", align 8 ; 6 uses
  %3 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %4 = alloca %"class.llvm::object::content_iterator", align 8 ; 8 uses
  %5 = alloca %"class.llvm::Expected", align 8    ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !136  ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !73, !noalias !594
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  %i.e = load ptr, ptr %i.d, align 8, !noalias !594
  %i.f = tail call { i64, ptr } %i.e(ptr noundef nonnull align 8 dereferenceable(48) %i.b) #24, !noalias !594, !inline_history !12 ; 2 uses
  %i.g = extractvalue { i64, ptr } %i.f, 0        ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.f, 1        ; 2 uses
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !73, !noalias !594
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 360
  %i.k = load ptr, ptr %i.j, align 8, !noalias !594
  %i.l = tail call { i64, ptr } %i.k(ptr noundef nonnull align 8 dereferenceable(48) %i.b) #24, !noalias !594, !inline_history !12 ; 2 uses
  %i.m = extractvalue { i64, ptr } %i.l, 0        ; 2 uses
  %i.n = extractvalue { i64, ptr } %i.l, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i64 %i.g, ptr %4, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store ptr %i.h, ptr %i.o, align 8
  %i.p = icmp ne ptr %i.h, %i.n
  %.not.i.i.i.i46 = icmp ne i64 %i.g, %i.m
  %.not2.i47 = select i1 %i.p, i1 true, i1 %.not.i.i.i.i46
  br i1 %.not2.i47, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN4llvmneENS_9StringRefES0_.exit.thread
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !136
  %i.v = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.u) #24 ; 2 uses
  %i.w = load ptr, ptr %i.o, align 8, !tbaa !237, !noalias !595 ; 2 uses
  %.sroa.0.0.copyload.i19 = load i64, ptr %4, align 8, !tbaa !138, !noalias !595
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !73, !noalias !595
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 144
  %i.z = load ptr, ptr %i.y, align 8, !noalias !595
  call void %i.z(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %5, ptr noundef nonnull align 8 dereferenceable(48) %i.w, i64 %.sroa.0.0.copyload.i19) #24, !inline_history !13
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.aa = load i8, ptr %i.q, align 8
  %i.ab = trunc i8 %i.aa to i1
  br i1 %i.ab, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.b
  %i.ac = extractvalue { ptr, i64 } %i.v, 1
  %i.ad = extractvalue { ptr, i64 } %i.v, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !596)
  %i.ae = load i64, ptr %5, align 8, !tbaa !238, !noalias !596
  %i.af = inttoptr i64 %i.ae to ptr
  store ptr null, ptr %5, align 8, !tbaa !238, !noalias !596
  store ptr %i.af, ptr %3, align 8, !tbaa !156, !alias.scope !596
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %3, ptr %i.ad, i64 %i.ac) #25
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %bb.b
  %.sroa.03.0.copyload.i = load ptr, ptr %5, align 8, !tbaa !228
  %.sroa.24.0.copyload.i = load i64, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !216
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not.i.i22 = icmp eq i64 %.sroa.24.0.copyload.i, 8
  br i1 %.not.i.i22, label %_ZN4llvmneENS_9StringRefES0_.exit, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmneENS_9StringRefES0_.exit:                ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %i.ag = load i64, ptr %.sroa.03.0.copyload.i, align 1
  %i.ah = icmp ne i64 %i.ag, 7311159015335158830
  %i.ai = zext i1 %i.ah to i32
  %.not = icmp eq i32 %i.ai, 0
  br i1 %.not, label %_ZNK4llvm6object10SectionRef11getContentsEv.exit, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZNK4llvm6object10SectionRef11getContentsEv.exit: ; preds = %_ZN4llvmneENS_9StringRefES0_.exit
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !136
  %i.ak = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.aj) #24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24, !noalias !597
  %i.al = load ptr, ptr %i.o, align 8, !tbaa !237, !noalias !597 ; 2 uses
  %.sroa.0.0.copyload.i23 = load i64, ptr %4, align 8, !tbaa !138, !noalias !597
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !73, !noalias !597
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 176
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !597
  call void %i.ao(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.151") align 8 %2, ptr noundef nonnull align 8 dereferenceable(48) %i.al, i64 %.sroa.0.0.copyload.i23) #24, !noalias !597, !inline_history !20
  %i.ap = load i8, ptr %i.r, align 8, !noalias !597
  %i.aq = trunc i8 %i.ap to i1
  %6 = load b64, ptr %2, align 8                  ; 2 uses
  %i.ar = load i64, ptr %i.s, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24, !noalias !597
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  br i1 %i.aq, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i29, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit33

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i29: ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit
  %.cast.le = bitcast b64 %6 to i64
  %7 = inttoptr i64 %.cast.le to ptr
  %i.as = extractvalue { ptr, i64 } %i.ak, 1
  %i.at = extractvalue { ptr, i64 } %i.ak, 0
  store ptr %7, ptr %1, align 8, !tbaa !156, !alias.scope !598
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %1, ptr %i.at, i64 %i.as) #25
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit33:     ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit
  %.cast50 = bitcast b64 %6 to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.au = load ptr, ptr %i.t, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !73
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 232
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(44) %i.au, ptr nonnull @.str.180, i64 12, ptr %.cast50, i64 %i.ar) #24
  br label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmneENS_9StringRefES0_.exit.thread:         ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit, %_ZN4llvmneENS_9StringRefES0_.exit, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit33
  %i.ay = load ptr, ptr %i.o, align 8, !tbaa !237 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !73
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 136
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(48) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %4) #24, !inline_history !22
  %i.bc = load ptr, ptr %i.o, align 8, !tbaa !237
  %i.bd = icmp ne ptr %i.bc, %i.n
  %lhsv.i.i.i.i = load i64, ptr %4, align 8
  %.not.i.i.i.i = icmp ne i64 %lhsv.i.i.i.i, %i.m
  %.not2.i = select i1 %i.bd, i1 true, i1 %.not.i.i.i.i
  br i1 %.not2.i, label %bb.b, label %._crit_edge
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_110COFFDumper18printCOFFBaseRelocEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(496) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [21 x i8], align 16               ; 3 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.llvm::iterator_range.192", align 8 ; 7 uses
  %4 = alloca %"class.llvm::object::content_iterator.193", align 8 ; 9 uses
  %5 = alloca %"class.llvm::object::content_iterator.193", align 8 ; 6 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %6 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %7 = alloca %"class.llvm::Error", align 8       ; 2 uses
  %8 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %9 = alloca %"class.llvm::Error", align 8       ; 2 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 21 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !217, !nonnull !146, !align !162 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 272
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(44) %i.f, ptr nonnull @.str.181, i64 9) #24, !inline_history !0
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !136
  call void @_ZNK4llvm6object14COFFObjectFile11base_relocsEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::iterator_range.192") align 8 %3, ptr noundef nonnull align 8 dereferenceable(232) %i.k) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %.sroa.0.0.copyload.i = load ptr, ptr %3, align 8, !tbaa !271
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !183
  store ptr %.sroa.0.0.copyload.i, ptr %4, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %.sroa.2.0.copyload.i, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.0.0.copyload.i7 = load ptr, ptr %i.m, align 8, !tbaa !271
  %.sroa.2.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.2.0.copyload.i9 = load i32, ptr %.sroa.2.0..sroa_idx.i8, align 8, !tbaa !183
  store ptr %.sroa.0.0.copyload.i7, ptr %5, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %.sroa.2.0.copyload.i9, ptr %i.n, align 8
  %i.o = call noundef zeroext i1 @_ZNK4llvm6object12BaseRelocRefeqERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5) #24
  br i1 %i.o, label %_ZN4llvm9ListScopeD2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 26 uses
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 9 uses
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 21
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 28
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 23 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 19
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 20
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 21 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.b

_ZN4llvm9ListScopeD2Ev.exit:                      ; preds = %_ZN4llvm9DictScopeD2Ev.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.ad = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 280
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(44) %i.f) #24, !inline_history !1
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN4llvm9DictScopeD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @_ZNK4llvm6object12BaseRelocRef6getRVAERj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %6, ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.d) #24
  %i.ag = load ptr, ptr %6, align 8, !tbaa !156   ; 2 uses
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.ag, ptr %7, align 8, !tbaa !156
  store ptr null, ptr %6, align 8, !tbaa !156
  %i.ah = load ptr, ptr %i.j, align 8, !tbaa !136
  %i.ai = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ah) #24 ; 2 uses
  %i.aj = extractvalue { ptr, i64 } %i.ai, 0
  %i.ak = extractvalue { ptr, i64 } %i.ai, 1
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %7, ptr %i.aj, i64 %i.ak) #25
  unreachable

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @_ZNK4llvm6object12BaseRelocRef7getTypeERh(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %8, ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.c) #24
  %i.al = load ptr, ptr %8, align 8, !tbaa !156   ; 2 uses
  %.not24 = icmp eq ptr %i.al, null
  br i1 %.not24, label %_ZN4llvm5ErrorD2Ev.exit12, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  store ptr %i.al, ptr %9, align 8, !tbaa !156
  store ptr null, ptr %8, align 8, !tbaa !156
  %i.am = load ptr, ptr %i.j, align 8, !tbaa !136
  %i.an = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.am) #24 ; 2 uses
  %i.ao = extractvalue { ptr, i64 } %i.an, 0
  %i.ap = extractvalue { ptr, i64 } %i.an, 1
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %9, ptr %i.ao, i64 %i.ap) #25
  unreachable

_ZN4llvm5ErrorD2Ev.exit12:                        ; preds = %_ZN4llvm5ErrorD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.aq = load ptr, ptr %i.e, align 8, !tbaa !217, !nonnull !146, !align !162 ; 4 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !73
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 248
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(44) %i.aq, ptr nonnull @.str.182, i64 5) #24, !inline_history !7
  %i.au = load ptr, ptr %i.e, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.av = load i8, ptr %i.c, align 1, !tbaa !138  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !608)
  switch i8 %i.av, label %bb.e [
    i8 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i
    i8 1, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3.i
    i8 2, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit5.i
    i8 3, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7.i
    i8 4, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit9.i
    i8 7, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit11.i
    i8 10, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13.i
  ]

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit12
  store ptr %i.p, ptr %10, align 8, !tbaa !230, !alias.scope !608
  store i64 4995711672897454657, ptr %i.p, align 8, !alias.scope !608
  store i64 8, ptr %i.q, align 8, !tbaa !233, !alias.scope !608
  store i8 0, ptr %i.w, align 8, !tbaa !138, !alias.scope !608
  br label %_ZL20getBaseRelocTypeNameB5cxx11h.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit12
  store ptr %i.p, ptr %10, align 8, !tbaa !230, !alias.scope !608
  store i32 1212631368, ptr %i.p, align 8, !alias.scope !608
  store i64 4, ptr %i.q, align 8, !tbaa !233, !alias.scope !608
  store i8 0, ptr %i.v, align 4, !tbaa !138, !alias.scope !608
  br label %_ZL20getBaseRelocTypeNameB5cxx11h.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit5.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit12
  store ptr %i.p, ptr %10, align 8, !tbaa !230, !alias.scope !608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.p, ptr noundef nonnull align 1 dereferenceable(3) @.str.185, i64 3, i1 false)
  store i64 3, ptr %i.q, align 8, !tbaa !233, !alias.scope !608
  store i8 0, ptr %i.u, align 1, !tbaa !138, !alias.scope !608
  br label %_ZL20getBaseRelocTypeNameB5cxx11h.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit12
  store ptr %i.p, ptr %10, align 8, !tbaa !230, !alias.scope !608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.p, ptr noundef nonnull align 1 dereferenceable(7) @.str.186, i64 7, i1 false)
  store i64 7, ptr %i.q, align 8, !tbaa !233, !alias.scope !608
  store i8 0, ptr %i.t, align 1, !tbaa !138, !alias.scope !608
  br label %_ZL20getBaseRelocTypeNameB5cxx11h.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit9.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit12
  store ptr %i.p, ptr %10, align 8, !tbaa !230, !alias.scope !608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.p, ptr noundef nonnull align 1 dereferenceable(7) @.str.187, i64 7, i1 false)
  store i64 7, ptr %i.q, align 8, !tbaa !233, !alias.scope !608
  store i8 0, ptr %i.t, align 1, !tbaa !138, !alias.scope !608
  br label %_ZL20getBaseRelocTypeNameB5cxx11h.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit11.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit12
  store ptr %i.p, ptr %10, align 8, !tbaa !230, !alias.scope !608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.p, ptr noundef nonnull align 1 dereferenceable(12) @.str.188, i64 12, i1 false)
  store i64 12, ptr %i.q, align 8, !tbaa !233, !alias.scope !608
  store i8 0, ptr %i.s, align 4, !tbaa !138, !alias.scope !608
  br label %_ZL20getBaseRelocTypeNameB5cxx11h.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit12
  store ptr %i.p, ptr %10, align 8, !tbaa !230, !alias.scope !608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.p, ptr noundef nonnull align 1 dereferenceable(5) @.str.189, i64 5, i1 false)
  store i64 5, ptr %i.q, align 8, !tbaa !233, !alias.scope !608
  store i8 0, ptr %i.r, align 1, !tbaa !138, !alias.scope !608
  br label %_ZL20getBaseRelocTypeNameB5cxx11h.exit

bb.e:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit12
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24, !noalias !608
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24, !noalias !608
  %i.aw = zext i8 %i.av to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !609)
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_110COFFDumper21printCOFFTLSDirectoryEv:bb.a
  %i.av = load ptr, ptr %i.e, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %.sroa.05.0.copyload.i2 = load i32, ptr %i.aq, align 1, !tbaa !138
  %i.aw = zext i32 %.sroa.05.0.copyload.i2 to i64
  %i.ax = load ptr, ptr %i.av, align 8, !tbaa !73
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 336
  %i.az = load ptr, ptr %i.ay, align 8
  tail call void %i.az(ptr noundef nonnull align 8 dereferenceable(44) %i.av, ptr nonnull @.str.227, i64 21, i64 %i.aw) #24, !inline_history !693
  %i.ba = load ptr, ptr %i.e, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %.sroa.04.0.copyload.i3 = load i32, ptr %i.bb, align 1, !tbaa !138
  %i.bc = zext i32 %.sroa.04.0.copyload.i3 to i64
  %i.bd = load ptr, ptr %i.ba, align 8, !tbaa !73
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 336
  %i.bf = load ptr, ptr %i.be, align 8
  tail call void %i.bf(ptr noundef nonnull align 8 dereferenceable(44) %i.ba, ptr nonnull @.str.228, i64 19, i64 %i.bc) #24, !inline_history !693
  %i.bg = load ptr, ptr %i.e, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.03.0.copyload.i4 = load i32, ptr %i.bh, align 1, !tbaa !138
  %i.bi = zext i32 %.sroa.03.0.copyload.i4 to i64
  %i.bj = load ptr, ptr %i.bg, align 8, !tbaa !73
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 336
  %i.bl = load ptr, ptr %i.bk, align 8
  tail call void %i.bl(ptr noundef nonnull align 8 dereferenceable(44) %i.bg, ptr nonnull @.str.229, i64 14, i64 %i.bi) #24, !inline_history !693
  %i.bm = load ptr, ptr %i.e, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  %.sroa.02.0.copyload.i5 = load i32, ptr %i.bn, align 1, !tbaa !138
  %i.bo = zext i32 %.sroa.02.0.copyload.i5 to i64
  %i.bp = load ptr, ptr %i.bm, align 8, !tbaa !73
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 336
  %i.br = load ptr, ptr %i.bq, align 8
  tail call void %i.br(ptr noundef nonnull align 8 dereferenceable(44) %i.bm, ptr nonnull @.str.230, i64 18, i64 %i.bo) #24, !inline_history !693
  %i.bs = load ptr, ptr %i.e, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %.sroa.01.0.copyload.i6 = load i32, ptr %i.bt, align 1, !tbaa !138
  %i.bu = zext i32 %.sroa.01.0.copyload.i6 to i64
  %i.bv = load ptr, ptr %i.bs, align 8, !tbaa !73
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 336
  %i.bx = load ptr, ptr %i.bw, align 8
  tail call void %i.bx(ptr noundef nonnull align 8 dereferenceable(44) %i.bs, ptr nonnull @.str.231, i64 14, i64 %i.bu) #24, !inline_history !694
  %i.by = load ptr, ptr %i.e, align 8, !tbaa !217, !nonnull !146, !align !162
  %i.bz = getelementptr inbounds nuw i8, ptr %i.aq, i64 20
  %.sroa.0.0.copyload.i7 = load i32, ptr %i.bz, align 1, !tbaa !138
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  tail call void @_ZN4llvm13ScopedPrinter10printFlagsINS_7support6detail31packed_endian_specific_integralIjLNS_10endiannessE1ELm1ELm1EEENS_4COFF22SectionCharacteristicsELj1EEEvNS_9StringRefET_NS_11EnumStringsIT0_XT1_EEESC_SC_SC_NS_8ArrayRefINS_9FlagEntryEEE(ptr noundef nonnull align 8 dereferenceable(44) %i.by, ptr nonnull @.str.12, i64 15, i32 %.sroa.0.0.copyload.i7, ptr nonnull @_ZL27ImageSectionCharacteristics, i64 36, i32 noundef 15728640, i32 noundef 0, i32 noundef 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.49") align 8 %1)
  br label %_ZN12_GLOBAL__N_110COFFDumper21printCOFFTLSDirectoryIN4llvm7support6detail31packed_endian_specific_integralIiLNS2_10endiannessE1ELm1ELm1EEEEEvPKNS2_6object18coff_tls_directoryIT_EE.exit

_ZN12_GLOBAL__N_110COFFDumper21printCOFFTLSDirectoryIN4llvm7support6detail31packed_endian_specific_integralIiLNS2_10endiannessE1ELm1ELm1EEEEEvPKNS2_6object18coff_tls_directoryIT_EE.exit: ; preds = %bb.d, %bb.e
  %i.ca = load ptr, ptr %i.ar, align 8, !tbaa !73
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 256
  %i.cc = load ptr, ptr %i.cb, align 8
  tail call void %i.cc(ptr noundef nonnull align 8 dereferenceable(44) %i.ar) #24, !inline_history !695
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %bb.f

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_110COFFDumper21printCOFFTLSDirectoryIN4llvm7support6detail31packed_endian_specific_integralIiLNS2_10endiannessE1ELm1ELm1EEEEEvPKNS2_6object18coff_tls_directoryIT_EE.exit, %_ZN12_GLOBAL__N_110COFFDumper21printCOFFTLSDirectoryIN4llvm7support6detail31packed_endian_specific_integralIlLNS2_10endiannessE1ELm1ELm1EEEEEvPKNS2_6object18coff_tls_directoryIT_EE.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_110COFFDumper18printCOFFResourcesEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(496) %0) unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.llvm::ArrayRef.94", align 8 ; 5 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %3 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %4 = alloca %"class.llvm::Expected.151", align 8 ; 6 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %6 = alloca %"class.llvm::object::content_iterator", align 8 ; 10 uses
  %7 = alloca %"class.llvm::Expected", align 8    ; 6 uses
  %8 = alloca %"class.llvm::object::ResourceSectionRef", align 8 ; 11 uses
  %9 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %10 = alloca %"class.llvm::Error", align 8      ; 2 uses
  %11 = alloca %"class.llvm::Expected.287", align 8 ; 5 uses
  %12 = alloca %"class.llvm::object::ResourceSectionRef", align 8 ; 7 uses
  %13 = alloca %"class.llvm::object::ResourceSectionRef", align 8 ; 7 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !217, !nonnull !146, !align !162 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !73
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 272
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(44) %i.c, ptr nonnull @.str.232, i64 9) #24, !inline_history !0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 7 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !136  ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !73, !noalias !714
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 352
  %i.k = load ptr, ptr %i.j, align 8, !noalias !714
  %i.l = tail call { i64, ptr } %i.k(ptr noundef nonnull align 8 dereferenceable(48) %i.h) #24, !noalias !714, !inline_history !12 ; 2 uses
  %i.m = extractvalue { i64, ptr } %i.l, 0        ; 2 uses
  %i.n = extractvalue { i64, ptr } %i.l, 1        ; 2 uses
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !73, !noalias !714
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 360
  %i.q = load ptr, ptr %i.p, align 8, !noalias !714
  %i.r = tail call { i64, ptr } %i.q(ptr noundef nonnull align 8 dereferenceable(48) %i.h) #24, !noalias !714, !inline_history !12 ; 2 uses
  %i.s = extractvalue { i64, ptr } %i.r, 0        ; 2 uses
  %i.t = extractvalue { i64, ptr } %i.r, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store i64 %i.m, ptr %6, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store ptr %i.n, ptr %i.u, align 8
  %i.v = icmp ne ptr %i.n, %i.t
  %.not.i.i.i.i125 = icmp ne i64 %i.m, %i.s
  %.not2.i126 = select i1 %i.v, i1 true, i1 %.not.i.i.i.i125
  br i1 %.not2.i126, label %.lr.ph, label %_ZN4llvm9ListScopeD2Ev.exit

.lr.ph:                                           ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %12, i64 56 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %12, i64 64 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %12, i64 72 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %13, i64 56 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %13, i64 64 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %13, i64 72 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.aq = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.b

_ZN4llvm9ListScopeD2Ev.exit:                      ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.thread, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.au = load ptr, ptr %i.c, align 8, !tbaa !73
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 280
  %i.aw = load ptr, ptr %i.av, align 8
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(44) %i.c) #24, !inline_history !1
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNK4llvm9StringRef11starts_withES0_.exit.thread
  %i.ax = load ptr, ptr %i.g, align 8, !tbaa !136
  %i.ay = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ax) #24 ; 2 uses
  %i.az = load ptr, ptr %i.u, align 8, !tbaa !237, !noalias !715 ; 2 uses
  %.sroa.0.0.copyload.i28 = load i64, ptr %6, align 8, !tbaa !138, !noalias !715
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !73, !noalias !715
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 144
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !715
  call void %i.bc(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %7, ptr noundef nonnull align 8 dereferenceable(48) %i.az, i64 %.sroa.0.0.copyload.i28) #24, !inline_history !13
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.bd = load i8, ptr %i.w, align 8
  %i.be = trunc i8 %i.bd to i1
  br i1 %i.be, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.b
  %i.bf = extractvalue { ptr, i64 } %i.ay, 1
  %i.bg = extractvalue { ptr, i64 } %i.ay, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !716)
  %i.bh = load i64, ptr %7, align 8, !tbaa !238, !noalias !716
  %i.bi = inttoptr i64 %i.bh to ptr
  store ptr null, ptr %7, align 8, !tbaa !238, !noalias !716
  store ptr %i.bi, ptr %5, align 8, !tbaa !156, !alias.scope !716
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %5, ptr %i.bg, i64 %i.bf) #25
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %bb.b
  %.sroa.03.0.copyload.i = load ptr, ptr %7, align 8, !tbaa !228 ; 6 uses
  %.sroa.24.0.copyload.i = load i64, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !216 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.not.i31 = icmp ult i64 %.sroa.24.0.copyload.i, 5
  br i1 %.not.i31, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread, label %_ZNK4llvm9StringRef11starts_withES0_.exit

_ZNK4llvm9StringRef11starts_withES0_.exit:        ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %i.bj = load i32, ptr %.sroa.03.0.copyload.i, align 1
  %i.bk = xor i32 %i.bj, 1920168494
  %i.bl = getelementptr i8, ptr %.sroa.03.0.copyload.i, i64 4
  %i.bm = load i8, ptr %i.bl, align 1
  %i.bn = zext i8 %i.bm to i32
  %i.bo = xor i32 %i.bn, 99
  %i.bp = or i32 %i.bk, %i.bo
  %i.bq = icmp ne i32 %i.bp, 0
  %i.br = zext i1 %i.bq to i32
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %_ZNK4llvm6object10SectionRef11getContentsEv.exit, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread

_ZNK4llvm6object10SectionRef11getContentsEv.exit: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit
  %i.bt = load ptr, ptr %i.g, align 8, !tbaa !136
  %i.bu = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.bt) #24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !717
  %i.bv = load ptr, ptr %i.u, align 8, !tbaa !237, !noalias !717 ; 2 uses
  %.sroa.0.0.copyload.i32 = load i64, ptr %6, align 8, !tbaa !138, !noalias !717
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !73, !noalias !717
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 176
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !717
  call void %i.by(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.151") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %i.bv, i64 %.sroa.0.0.copyload.i32) #24, !noalias !717, !inline_history !20
  %i.bz = load i8, ptr %i.x, align 8, !noalias !717
  %i.ca = trunc i8 %i.bz to i1
  %16 = load b64, ptr %4, align 8                 ; 2 uses
  %i.cb = load i64, ptr %i.y, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24, !noalias !717
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  br i1 %i.ca, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i38, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit42

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i38: ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit
  %.cast.le = bitcast b64 %16 to i64
  %17 = inttoptr i64 %.cast.le to ptr
  %i.cc = extractvalue { ptr, i64 } %i.bu, 1
  %i.cd = extractvalue { ptr, i64 } %i.bu, 0
  store ptr %17, ptr %3, align 8, !tbaa !156, !alias.scope !718
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %3, ptr %i.cd, i64 %i.cc) #25
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit42:     ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  switch i64 %.sroa.24.0.copyload.i, label %_ZN4llvmeqENS_9StringRefES0_.exit48.thread [
    i64 5, label %_ZN4llvmeqENS_9StringRefES0_.exit
    i64 8, label %_ZN4llvmeqENS_9StringRefES0_.exit48
  ]

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit42
  %i.ce = load i32, ptr %.sroa.03.0.copyload.i, align 1
  %i.cf = xor i32 %i.ce, 1920168494
  %i.cg = getelementptr i8, ptr %.sroa.03.0.copyload.i, i64 4
  %i.ch = load i8, ptr %i.cg, align 1
  %i.ci = zext i8 %i.ch to i32
  %i.cj = xor i32 %i.ci, 99
  %i.ck = or i32 %i.cf, %i.cj
  %i.cl = icmp ne i32 %i.ck, 0
  %i.cm = zext i1 %i.cl to i32
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.c, label %_ZN4llvmeqENS_9StringRefES0_.exit48.thread

_ZN4llvmeqENS_9StringRefES0_.exit48:              ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit42
  %i.co = load i64, ptr %.sroa.03.0.copyload.i, align 1
  %i.cp = icmp ne i64 %i.co, 3544372916281111086
  %i.cq = zext i1 %i.cp to i32
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %bb.c, label %_ZN4llvmeqENS_9StringRefES0_.exit48.thread

bb.c:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit48, %_ZN4llvmeqENS_9StringRefES0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN4llvm16BinaryByteStreamE, i64 16), ptr %8, align 8, !tbaa !73
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.z, i8 0, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.cs = load ptr, ptr %i.g, align 8, !tbaa !136
  call void @_ZN4llvm6object18ResourceSectionRef4loadEPKNS0_14COFFObjectFileERKNS0_10SectionRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %9, ptr noundef nonnull align 8 dereferenceable(80) %8, ptr noundef %i.cs, ptr noundef nonnull align 8 dereferenceable(16) %6) #24
  %i.ct = load ptr, ptr %9, align 8, !tbaa !156   ; 2 uses
  %.not = icmp eq ptr %i.ct, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.ct, ptr %10, align 8, !tbaa !156
  store ptr null, ptr %9, align 8, !tbaa !156
  %i.cu = load ptr, ptr %i.g, align 8, !tbaa !136
  %i.cv = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.cu) #24 ; 2 uses
  %i.cw = extractvalue { ptr, i64 } %i.cv, 0
  %i.cx = extractvalue { ptr, i64 } %i.cv, 1
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %10, ptr %i.cw, i64 %i.cx) #25
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.cy = load ptr, ptr %i.g, align 8, !tbaa !136
  %i.cz = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.cy) #24 ; 2 uses
  call void @_ZN4llvm6object18ResourceSectionRef12getBaseTableEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.287") align 8 %11, ptr noundef nonnull align 8 dereferenceable(80) %8) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.da = load i8, ptr %i.aa, align 8
  %i.db = trunc i8 %i.da to i1
  br i1 %i.db, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i49, label %_ZN4llvm8ExpectedIRKNS_6object23coff_resource_dir_tableEED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i49: ; preds = %bb.e
  %i.dc = extractvalue { ptr, i64 } %i.cz, 1
  %i.dd = extractvalue { ptr, i64 } %i.cz, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !719)
  %i.de = load i64, ptr %11, align 8, !tbaa !238, !noalias !719
  %i.df = inttoptr i64 %i.de to ptr
  store ptr null, ptr %11, align 8, !tbaa !238, !noalias !719
  store ptr %i.df, ptr %2, align 8, !tbaa !156, !alias.scope !719
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %2, ptr %i.dd, i64 %i.dc) #25
  unreachable

_ZN4llvm8ExpectedIRKNS_6object23coff_resource_dir_tableEED2Ev.exit: ; preds = %bb.e
  %i.dg = load ptr, ptr %11, align 8, !tbaa !286  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.dh = load ptr, ptr %i.b, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN4llvm16BinaryByteStreamE, i64 16), ptr %12, align 8, !tbaa !73
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  %i.di = load ptr, ptr %i.ah, align 8, !tbaa !289 ; 2 uses
  %i.dj = load ptr, ptr %i.ag, align 8, !tbaa !290 ; 3 uses
  %i.dk = ptrtoint ptr %i.di to i64               ; 2 uses
  %i.dl = ptrtoint ptr %i.dj to i64               ; 2 uses
  %i.dm = sub i64 %i.dk, %i.dl                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false), !tbaa !291
  %.not.i.i.i.i.i = icmp eq ptr %i.di, %i.dj
  br i1 %.not.i.i.i.i.i, label %_ZNSt12_Vector_baseIPKN4llvm6object15coff_relocationESaIS4_EEC2EmRKS5_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm8ExpectedIRKNS_6object23coff_resource_dir_tableEED2Ev.exit
  %i.dn = icmp ugt i64 %i.dm, 9223372036854775800
  br i1 %i.dn, label %bb.g, label %_ZNSt15__new_allocatorIPKN4llvm6object15coff_relocationEE8allocateEmPKv.exit.i.i.i.i.i, !prof !184

bb.g:                                             ; preds = %bb.f
  call void @_ZSt28__throw_bad_array_new_lengthv() #25
  unreachable

_ZNSt15__new_allocatorIPKN4llvm6object15coff_relocationEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.f
  %i.do = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dm) #23
  %.pre = load ptr, ptr %i.ag, align 8, !tbaa !291 ; 2 uses
  %.pre154 = load ptr, ptr %i.ah, align 8, !tbaa !291
  %.pre157.a = ptrtoint ptr %.pre154 to i64
  %.pre158 = ptrtoint ptr %.pre to i64
  br label %_ZNSt12_Vector_baseIPKN4llvm6object15coff_relocationESaIS4_EEC2EmRKS5_.exit.i.i

_ZNSt12_Vector_baseIPKN4llvm6object15coff_relocationESaIS4_EEC2EmRKS5_.exit.i.i: ; preds = %_ZNSt15__new_allocatorIPKN4llvm6object15coff_relocationEE8allocateEmPKv.exit.i.i.i.i.i, %_ZN4llvm8ExpectedIRKNS_6object23coff_resource_dir_tableEED2Ev.exit
  %.pre-phi159 = phi i64 [ %.pre158, %_ZNSt15__new_allocatorIPKN4llvm6object15coff_relocationEE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.dl, %_ZN4llvm8ExpectedIRKNS_6object23coff_resource_dir_tableEED2Ev.exit ]
  %.pre-phi = phi i64 [ %.pre157.a, %_ZNSt15__new_allocatorIPKN4llvm6object15coff_relocationEE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.dk, %_ZN4llvm8ExpectedIRKNS_6object23coff_resource_dir_tableEED2Ev.exit ]
  %i.dp = phi ptr [ %.pre, %_ZNSt15__new_allocatorIPKN4llvm6object15coff_relocationEE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.dj, %_ZN4llvm8ExpectedIRKNS_6object23coff_resource_dir_tableEED2Ev.exit ] ; 2 uses
  %i.dq = phi ptr [ %i.do, %_ZNSt15__new_allocatorIPKN4llvm6object15coff_relocationEE8allocateEmPKv.exit.i.i.i.i.i ], [ null, %_ZN4llvm8ExpectedIRKNS_6object23coff_resource_dir_tableEED2Ev.exit ] ; 6 uses
  store ptr %i.dq, ptr %i.af, align 8, !tbaa !290
  store ptr %i.dq, ptr %i.ai, align 8, !tbaa !289
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.dm
  store ptr %i.dr, ptr %i.aj, align 8, !tbaa !292
  %i.ds = sub i64 %.pre-phi, %.pre-phi159         ; 4 uses
  %i.dt = icmp sgt i64 %i.ds, 8
  br i1 %i.dt, label %bb.h, label %bb.i, !prof !259

bb.h:                                             ; preds = %_ZNSt12_Vector_baseIPKN4llvm6object15coff_relocationESaIS4_EEC2EmRKS5_.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.dq, ptr align 8 %i.dp, i64 %i.ds, i1 false)
  br label %_ZN4llvm6object18ResourceSectionRefC2ERKS1_.exit

bb.i:                                             ; preds = %_ZNSt12_Vector_baseIPKN4llvm6object15coff_relocationESaIS4_EEC2EmRKS5_.exit.i.i
  %i.du = icmp eq i64 %i.ds, 8
  br i1 %i.du, label %bb.j, label %_ZN4llvm6object18ResourceSectionRefC2ERKS1_.exit

bb.j:                                             ; preds = %bb.i
  %i.dv = load ptr, ptr %i.dp, align 8, !tbaa !294
  store ptr %i.dv, ptr %i.dq, align 8, !tbaa !294
  br label %_ZN4llvm6object18ResourceSectionRefC2ERKS1_.exit

_ZN4llvm6object18ResourceSectionRefC2ERKS1_.exit: ; preds = %bb.h, %bb.i, %bb.j
  %i.dw = getelementptr inbounds i8, ptr %i.dq, i64 %i.ds
  store ptr %i.dw, ptr %i.ai, align 8, !tbaa !289
  %i.dx = call fastcc noundef i32 @_ZN12_GLOBAL__N_110COFFDumper22countTotalTableEntriesEN4llvm6object18ResourceSectionRefERKNS2_23coff_resource_dir_tableENS1_9StringRefE(ptr noundef nonnull align 8 dereferenceable(496) %0, ptr nofree noundef align 8 dereferenceable(80) %12, ptr noundef nonnull align 1 dereferenceable(16) %i.dg, ptr nonnull @.str.105, i64 4)
  %i.dy = load ptr, ptr %i.dh, align 8, !tbaa !73
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 64
  %i.ea = load ptr, ptr %i.dz, align 8
  call void %i.ea(ptr noundef nonnull align 8 dereferenceable(44) %i.dh, ptr nonnull @.str.235, i64 25, i32 noundef %i.dx) #24
  %i.eb = load ptr, ptr %i.af, align 8, !tbaa !290 ; 3 uses
  %.not.i.i.i.i52 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i.i.i52, label %_ZN4llvm6object18ResourceSectionRefD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm6object18ResourceSectionRefC2ERKS1_.exit
  %i.ec = load ptr, ptr %i.aj, align 8, !tbaa !292
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = ptrtoint ptr %i.eb to i64
  %i.ef = sub i64 %i.ed, %i.ee
  call void @_ZdlPvm(ptr noundef nonnull %i.eb, i64 noundef %i.ef) #26
  br label %_ZN4llvm6object18ResourceSectionRefD2Ev.exit

_ZN4llvm6object18ResourceSectionRefD2Ev.exit:     ; preds = %_ZN4llvm6object18ResourceSectionRefC2ERKS1_.exit, %bb.k
  %i.eg = load ptr, ptr %i.b, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.eh = load ptr, ptr %i.g, align 8, !tbaa !136
  %i.ei = call noundef ptr @_ZNK4llvm6object14COFFObjectFile14getCOFFSectionERKNS0_10SectionRefE(ptr noundef nonnull align 8 dereferenceable(232) %i.eh, ptr noundef nonnull align 8 dereferenceable(16) %6) #24
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 20
  %.sroa.01.0.copyload = load i32, ptr %i.ej, align 1, !tbaa !138
  %i.ek = zext i32 %.sroa.01.0.copyload to i64
  %i.el = load ptr, ptr %i.eg, align 8, !tbaa !73
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 336
  %i.en = load ptr, ptr %i.em, align 8
  call void %i.en(ptr noundef nonnull align 8 dereferenceable(44) %i.eg, ptr nonnull @.str.236, i64 18, i64 %i.ek) #24, !inline_history !14
  %i.eo = load ptr, ptr %i.b, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !73
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 288
  %i.er = load ptr, ptr %i.eq, align 8
  %i.es = call noundef nonnull align 8 dereferenceable(48) ptr %i.er(ptr noundef nonnull align 8 dereferenceable(44) %i.eo) #24 ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !225
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 32 ; 3 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !166 ; 2 uses
  %i.ex = icmp eq ptr %i.eu, %i.ew
  br i1 %i.ex, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4llvm6object18ResourceSectionRefD2Ev.exit
  %i.ey = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.es, ptr noundef nonnull @.str.62, i64 noundef 1) #24 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.m:                                             ; preds = %_ZN4llvm6object18ResourceSectionRefD2Ev.exit
  store i8 10, ptr %i.ew, align 1
  %i.ez = load ptr, ptr %i.ev, align 8, !tbaa !166
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 1
  store ptr %i.fa, ptr %i.ev, align 8, !tbaa !166
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.l, %bb.m
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN4llvm16BinaryByteStreamE, i64 16), ptr %13, align 8, !tbaa !73
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  %i.fb = load ptr, ptr %i.ah, align 8, !tbaa !289 ; 2 uses
  %i.fc = load ptr, ptr %i.ag, align 8, !tbaa !290 ; 3 uses
  %i.fd = ptrtoint ptr %i.fb to i64               ; 2 uses
  %i.fe = ptrtoint ptr %i.fc to i64               ; 2 uses
  %i.ff = sub i64 %i.fd, %i.fe                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i8 0, i64 24, i1 false), !tbaa !291
  %.not.i.i.i.i.i53 = icmp eq ptr %i.fb, %i.fc
  br i1 %.not.i.i.i.i.i53, label %_ZNSt12_Vector_baseIPKN4llvm6object15coff_relocationESaIS4_EEC2EmRKS5_.exit.i.i55, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.fg = icmp ugt i64 %i.ff, 9223372036854775800
  br i1 %i.fg, label %bb.o, label %_ZNSt15__new_allocatorIPKN4llvm6object15coff_relocationEE8allocateEmPKv.exit.i.i.i.i.i54, !prof !184

bb.o:                                             ; preds = %bb.n
  call void @_ZSt28__throw_bad_array_new_lengthv() #25
  unreachable

_ZNSt15__new_allocatorIPKN4llvm6object15coff_relocationEE8allocateEmPKv.exit.i.i.i.i.i54: ; preds = %bb.n
  %i.fh = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ff) #23
  %.pre155 = load ptr, ptr %i.ag, align 8, !tbaa !291 ; 2 uses
  %.pre156 = load ptr, ptr %i.ah, align 8, !tbaa !291
  %.pre160 = ptrtoint ptr %.pre156 to i64
  %.pre162 = ptrtoint ptr %.pre155 to i64
  br label %_ZNSt12_Vector_baseIPKN4llvm6object15coff_relocationESaIS4_EEC2EmRKS5_.exit.i.i55

_ZNSt12_Vector_baseIPKN4llvm6object15coff_relocationESaIS4_EEC2EmRKS5_.exit.i.i55: ; preds = %_ZNSt15__new_allocatorIPKN4llvm6object15coff_relocationEE8allocateEmPKv.exit.i.i.i.i.i54, %_ZN4llvm11raw_ostreamlsEPKc.exit
  %.pre-phi163 = phi i64 [ %.pre162, %_ZNSt15__new_allocatorIPKN4llvm6object15coff_relocationEE8allocateEmPKv.exit.i.i.i.i.i54 ], [ %i.fe, %_ZN4llvm11raw_ostreamlsEPKc.exit ]
  %.pre-phi161 = phi i64 [ %.pre160, %_ZNSt15__new_allocatorIPKN4llvm6object15coff_relocationEE8allocateEmPKv.exit.i.i.i.i.i54 ], [ %i.fd, %_ZN4llvm11raw_ostreamlsEPKc.exit ]
  %i.fi = phi ptr [ %.pre155, %_ZNSt15__new_allocatorIPKN4llvm6object15coff_relocationEE8allocateEmPKv.exit.i.i.i.i.i54 ], [ %i.fc, %_ZN4llvm11raw_ostreamlsEPKc.exit ] ; 2 uses
  %i.fj = phi ptr [ %i.fh, %_ZNSt15__new_allocatorIPKN4llvm6object15coff_relocationEE8allocateEmPKv.exit.i.i.i.i.i54 ], [ null, %_ZN4llvm11raw_ostreamlsEPKc.exit ] ; 6 uses
  store ptr %i.fj, ptr %i.am, align 8, !tbaa !290
  store ptr %i.fj, ptr %i.an, align 8, !tbaa !289
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.ff
  store ptr %i.fk, ptr %i.ao, align 8, !tbaa !292
  %i.fl = sub i64 %.pre-phi161, %.pre-phi163      ; 4 uses
  %i.fm = icmp sgt i64 %i.fl, 8
  br i1 %i.fm, label %bb.p, label %bb.q, !prof !259

bb.p:                                             ; preds = %_ZNSt12_Vector_baseIPKN4llvm6object15coff_relocationESaIS4_EEC2EmRKS5_.exit.i.i55
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.fj, ptr align 8 %i.fi, i64 %i.fl, i1 false)
  br label %_ZN4llvm6object18ResourceSectionRefC2ERKS1_.exit56

bb.q:                                             ; preds = %_ZNSt12_Vector_baseIPKN4llvm6object15coff_relocationESaIS4_EEC2EmRKS5_.exit.i.i55
  %i.fn = icmp eq i64 %i.fl, 8
  br i1 %i.fn, label %bb.r, label %_ZN4llvm6object18ResourceSectionRefC2ERKS1_.exit56

bb.r:                                             ; preds = %bb.q
  %i.fo = load ptr, ptr %i.fi, align 8, !tbaa !294
  store ptr %i.fo, ptr %i.fj, align 8, !tbaa !294
  br label %_ZN4llvm6object18ResourceSectionRefC2ERKS1_.exit56

_ZN4llvm6object18ResourceSectionRefC2ERKS1_.exit56: ; preds = %bb.p, %bb.q, %bb.r
  %i.fp = getelementptr inbounds i8, ptr %i.fj, i64 %i.fl
  store ptr %i.fp, ptr %i.an, align 8, !tbaa !289
  call fastcc void @_ZN12_GLOBAL__N_110COFFDumper27printResourceDirectoryTableEN4llvm6object18ResourceSectionRefERKNS2_23coff_resource_dir_tableENS1_9StringRefE(ptr noundef nonnull align 8 dereferenceable(496) %0, ptr nofree noundef align 8 dereferenceable(80) %13, ptr noundef nonnull align 1 dereferenceable(16) %i.dg, ptr nonnull @.str.105, i64 4)
  %i.fq = load ptr, ptr %i.am, align 8, !tbaa !290 ; 3 uses
  %.not.i.i.i.i57 = icmp eq ptr %i.fq, null
  br i1 %.not.i.i.i.i57, label %_ZN4llvm6object18ResourceSectionRefD2Ev.exit58, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm6object18ResourceSectionRefC2ERKS1_.exit56
  %i.fr = load ptr, ptr %i.ao, align 8, !tbaa !292
  %i.fs = ptrtoint ptr %i.fr to i64
  %i.ft = ptrtoint ptr %i.fq to i64
  %i.fu = sub i64 %i.fs, %i.ft
  call void @_ZdlPvm(ptr noundef nonnull %i.fq, i64 noundef %i.fu) #26
  br label %_ZN4llvm6object18ResourceSectionRefD2Ev.exit58

_ZN4llvm6object18ResourceSectionRefD2Ev.exit58:   ; preds = %_ZN4llvm6object18ResourceSectionRefC2ERKS1_.exit56, %bb.s
  %i.fv = load ptr, ptr %9, align 8, !tbaa !156   ; 3 uses
  %i.fw = icmp eq ptr %i.fv, null
  br i1 %i.fw, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZN4llvm6object18ResourceSectionRefD2Ev.exit58
  %i.fx = load ptr, ptr %i.fv, align 8, !tbaa !73
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8
  call void %i.fz(ptr noundef nonnull align 8 dereferenceable(8) %i.fv) #24, !inline_history !25
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZN4llvm6object18ResourceSectionRefD2Ev.exit58, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.ga = load ptr, ptr %i.ag, align 8, !tbaa !290 ; 3 uses
  %.not.i.i.i.i59 = icmp eq ptr %i.ga, null
  br i1 %.not.i.i.i.i59, label %_ZN4llvm6object18ResourceSectionRefD2Ev.exit60, label %bb.u

bb.u:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  %i.gb = load ptr, ptr %i.ap, align 8, !tbaa !292
  %i.gc = ptrtoint ptr %i.gb to i64
  %i.gd = ptrtoint ptr %i.ga to i64
  %i.ge = sub i64 %i.gc, %i.gd
  call void @_ZdlPvm(ptr noundef nonnull %i.ga, i64 noundef %i.ge) #26
  br label %_ZN4llvm6object18ResourceSectionRefD2Ev.exit60

_ZN4llvm6object18ResourceSectionRefD2Ev.exit60:   ; preds = %_ZN4llvm5ErrorD2Ev.exit, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %_ZN4llvmeqENS_9StringRefES0_.exit48.thread

_ZN4llvmeqENS_9StringRefES0_.exit48.thread:       ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit42, %_ZN4llvmeqENS_9StringRefES0_.exit, %_ZN4llvm6object18ResourceSectionRefD2Ev.exit60, %_ZN4llvmeqENS_9StringRefES0_.exit48
  %i.gf = load i8, ptr @_ZN4opts11SectionDataE, align 1, !tbaa !144, !range !145, !noundef !146
  %i.gg = trunc nuw i8 %i.gf to i1
  br i1 %i.gg, label %bb.v, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread

bb.v:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit48.thread
  %i.gh = load ptr, ptr %i.b, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !720)
  store ptr %i.aq, ptr %15, align 8, !tbaa !230, !alias.scope !720
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !720
  store i64 %.sroa.24.0.copyload.i, ptr %i.a, align 8, !tbaa !216, !noalias !720
  %i.gi = icmp ugt i64 %.sroa.24.0.copyload.i, 15
  br i1 %i.gi, label %bb.w, label %._crit_edge.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.gj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.gj, ptr %15, align 8, !tbaa !232, !alias.scope !720
  %i.gk = load i64, ptr %i.a, align 8, !tbaa !216, !noalias !720
  store i64 %i.gk, ptr %i.aq, align 8, !tbaa !138, !alias.scope !720
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.v, %bb.w
  %i.gl = phi ptr [ %i.gj, %bb.w ], [ %i.aq, %bb.v ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gl, ptr nonnull align 1 %.sroa.03.0.copyload.i, i64 %.sroa.24.0.copyload.i, i1 false)
  %i.gm = load i64, ptr %i.a, align 8, !tbaa !216, !noalias !720 ; 2 uses
  store i64 %i.gm, ptr %i.ar, align 8, !tbaa !233, !alias.scope !720
  %i.gn = load ptr, ptr %15, align 8, !tbaa !232, !alias.scope !720
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.gm
  store i8 0, ptr %i.go, align 1, !tbaa !138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !720
  call void @llvm.experimental.noalias.scope.decl(metadata !721)
  %i.gp = load i64, ptr %i.ar, align 8, !tbaa !233, !noalias !721
  %i.gq = add i64 %i.gp, -4611686018427387899
  %i.gr = icmp ult i64 %i.gq, 5
  br i1 %i.gr, label %bb.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.x:                                             ; preds = %._crit_edge.i.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.68) #25, !noalias !721
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %._crit_edge.i.i.i
  %i.gs = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @.str.237, i64 noundef 5) #24, !noalias !721 ; 6 uses
  store ptr %i.as, ptr %14, align 8, !tbaa !230, !alias.scope !721
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !232 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 16 ; 5 uses
  %i.gv = icmp eq ptr %i.gt, %i.gu
  br i1 %i.gv, label %bb.y, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !233 ; 3 uses
  %i.gy = icmp ult i64 %i.gx, 16
  call void @llvm.assume(i1 %i.gy)
  %i.gz = add nuw nsw i64 %i.gx, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.as, ptr noundef nonnull align 8 dereferenceable(1) %i.gu, i64 %i.gz, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.gt, ptr %14, align 8, !tbaa !232, !alias.scope !721
  %i.ha = load i64, ptr %i.gu, align 8, !tbaa !138
  store i64 %i.ha, ptr %i.as, align 8, !tbaa !138, !alias.scope !721
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !233
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.hb = phi i64 [ %i.gx, %bb.y ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  store i64 %i.hb, ptr %i.at, align 8, !tbaa !233, !alias.scope !721
  store ptr %i.gu, ptr %i.gs, align 8, !tbaa !232
  store i64 0, ptr %i.hc, align 8, !tbaa !233
  store i8 0, ptr %i.gu, align 8, !tbaa !138
  %i.hd = load ptr, ptr %14, align 8, !tbaa !232
  %i.he = load i64, ptr %i.at, align 8, !tbaa !233
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store b64 %16, ptr %1, align 8, !tbaa !228
  store i64 %i.cb, ptr %.sroa.4.0..sroa_idx.i62, align 8, !tbaa !216
  %i.hf = load ptr, ptr %i.gh, align 8, !tbaa !73
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 304
  %i.hh = load ptr, ptr %i.hg, align 8
  call void %i.hh(ptr noundef nonnull align 8 dereferenceable(44) %i.gh, ptr %i.hd, i64 %i.he, ptr null, i64 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.94") align 8 %1, i1 noundef zeroext true, i32 noundef 0) #24, !inline_history !21
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.hi = load ptr, ptr %14, align 8, !tbaa !232  ; 2 uses
  %i.hj = icmp eq ptr %i.hi, %i.as
  br i1 %i.hj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit
  %i.hk = load i64, ptr %i.as, align 8, !tbaa !138
  %i.hl = add i64 %i.hk, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hl) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63
  %i.hm = load ptr, ptr %15, align 8, !tbaa !232  ; 2 uses
  %i.hn = icmp eq ptr %i.hm, %i.aq
  br i1 %i.hn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ho = load i64, ptr %i.aq, align 8, !tbaa !138
  %i.hp = add i64 %i.ho, 1
  call void @_ZdlPvm(ptr noundef %i.hm, i64 noundef %i.hp) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread

_ZNK4llvm9StringRef11starts_withES0_.exit.thread: ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit, %_ZN4llvmeqENS_9StringRefES0_.exit48.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, %_ZNK4llvm9StringRef11starts_withES0_.exit
  %i.hq = load ptr, ptr %i.u, align 8, !tbaa !237 ; 2 uses
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !73
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 136
  %i.ht = load ptr, ptr %i.hs, align 8
  call void %i.ht(ptr noundef nonnull align 8 dereferenceable(48) %i.hq, ptr noundef nonnull align 8 dereferenceable(16) %6) #24, !inline_history !22
  %i.hu = load ptr, ptr %i.u, align 8, !tbaa !237
  %i.hv = icmp ne ptr %i.hu, %i.t
  %lhsv.i.i.i.i = load i64, ptr %6, align 8
  %.not.i.i.i.i = icmp ne i64 %lhsv.i.i.i.i, %i.s
  %.not2.i = select i1 %i.hv, i1 true, i1 %.not.i.i.i.i
  br i1 %.not2.i, label %bb.b, label %_ZN4llvm9ListScopeD2Ev.exit
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_110COFFDumper19printCOFFLoadConfigEv(ptr nofree noundef nonnull readonly align 8 dereferenceable(496) %0) unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"struct.llvm::HexNumber", align 8  ; 4 uses
  %2 = alloca %"struct.llvm::HexNumber", align 8  ; 4 uses
  %3 = alloca %"struct.llvm::HexNumber", align 8  ; 4 uses
  %4 = alloca %"struct.llvm::HexNumber", align 8  ; 4 uses
  %i.a = alloca [20 x i8], align 16               ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.llvm::ArrayRef.49", align 8 ; 4 uses
  %6 = alloca %"struct.llvm::HexNumber", align 8  ; 4 uses
  %7 = alloca %"struct.llvm::HexNumber", align 8  ; 4 uses
  %8 = alloca %"struct.llvm::HexNumber", align 8  ; 4 uses
  %9 = alloca %"struct.llvm::HexNumber", align 8  ; 4 uses
  %i.c = alloca [20 x i8], align 16               ; 6 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %10 = alloca %"class.llvm::ArrayRef.49", align 8 ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %11 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %12 = alloca %"class.llvm::Error", align 8      ; 2 uses
  %13 = alloca %"struct.llvm::HexNumber", align 8 ; 4 uses
  %14 = alloca %"struct.llvm::HexNumber", align 8 ; 4 uses
  %15 = alloca %"struct.llvm::HexNumber", align 8 ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %16 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %17 = alloca %"class.llvm::Error", align 8      ; 2 uses
  %18 = alloca %"struct.llvm::HexNumber", align 8 ; 4 uses
  %19 = alloca %"struct.llvm::HexNumber", align 8 ; 4 uses
  %20 = alloca %"struct.llvm::HexNumber", align 8 ; 4 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %21 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %22 = alloca %"class.llvm::Error", align 8      ; 2 uses
  %23 = alloca %"struct.llvm::HexNumber", align 8 ; 4 uses
  %24 = alloca %"struct.llvm::HexNumber", align 8 ; 4 uses
  %25 = alloca %"class.llvm::iterator_range.342", align 16 ; 5 uses
  %26 = alloca %"class.llvm::object::content_iterator.343", align 16 ; 7 uses
  %27 = alloca %"class.llvm::object::content_iterator.343", align 16 ; 5 uses
  %28 = alloca %"class.llvm::object::DynamicRelocRef", align 8 ; 6 uses
  %29 = alloca %"class.llvm::iterator_range.344", align 8 ; 7 uses
  %30 = alloca %"class.llvm::object::content_iterator.345", align 8 ; 8 uses
  %31 = alloca %"class.llvm::object::content_iterator.345", align 8 ; 6 uses
  %32 = alloca %"class.llvm::object::Arm64XRelocRef", align 8 ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 10 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !136  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !234
  %.not411 = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 208
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !739  ; 93 uses
  %.not.i112 = icmp eq ptr %i.m, null             ; 2 uses
  br i1 %.not411, label %bb.ag, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  br i1 %.not.i112, label %_ZN12_GLOBAL__N_110COFFDumper19printCOFFLoadConfigIN4llvm6object25coff_load_configuration64EEEvPKT_RNS_16LoadConfigTablesE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 42 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !217, !nonnull !146, !align !162 ; 4 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !73
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 272
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(44) %i.o, ptr nonnull @.str.288, i64 10) #24, !inline_history !722
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.c, i8 0, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %.0.copyload.i.i.i.i = load i32, ptr %i.s, align 1
  %i.t = zext i32 %.0.copyload.i.i.i.i to i64
  store i64 %i.t, ptr %i.d, align 8, !tbaa !216
  %i.u = call ptr @gmtime(ptr noundef nonnull %i.d) #24
  %i.v = call i64 @strftime(ptr noundef nonnull %i.c, i64 noundef 20, ptr noundef nonnull @.str.3, ptr noundef %i.u) #24 ; 0 uses
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %.sroa.033.0.copyload.i = load i32, ptr %i.m, align 1, !tbaa !138
  %i.x = zext i32 %.sroa.033.0.copyload.i to i64
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !73
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 336
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(44) %i.w, ptr nonnull @.str.67, i64 4, i64 %i.x) #24, !inline_history !723
  %.0.copyload.i.i.i103.i = load i32, ptr %i.m, align 1
  %i.ab = icmp ult i32 %.0.copyload.i.i.i103.i, 96
  br i1 %i.ab, label %_ZN4llvm9ListScopeD2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.ad = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #24
  %i.ae = load i64, ptr %i.d, align 8, !tbaa !216
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !73
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 344
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(44) %i.ac, ptr nonnull @.str.7, i64 13, ptr nonnull %i.c, i64 %i.ad, i64 %i.ae) #24, !inline_history !724
  %i.ai = load ptr, ptr %i.n, align 8, !tbaa !217, !nonnull !146, !align !162 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.032.0.copyload.i = load i16, ptr %i.aj, align 1, !tbaa !138
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !73
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 288
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = call noundef nonnull align 8 dereferenceable(48) ptr %i.am(ptr noundef nonnull align 8 dereferenceable(44) %i.ai) #24, !inline_history !725 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !225
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 32 ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !166 ; 2 uses
  %i.as = ptrtoint ptr %i.ap to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = icmp ult i64 %i.au, 12
  br i1 %i.av, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.an, ptr noundef nonnull @.str.212, i64 noundef 12) #24 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !166
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.ar, ptr noundef nonnull align 1 dereferenceable(12) @.str.212, i64 12, i1 false)
  %i.ax = load ptr, ptr %i.aq, align 8, !tbaa !166
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 12 ; 2 uses
  store ptr %i.ay, ptr %i.aq, align 8, !tbaa !166
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.i

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.i:  ; preds = %bb.f, %bb.e
  %i.az = phi ptr [ %.pre.i.i, %bb.e ], [ %i.ay, %bb.f ] ; 2 uses
  %.0.i.i.i = phi ptr [ %i.aw, %bb.e ], [ %i.an, %bb.f ] ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !225
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = sub i64 %i.bc, %i.bd
  %i.bf = icmp ult i64 %i.be, 2
  br i1 %i.bf, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.i
  %i.bg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i, ptr noundef nonnull @.str.61, i64 noundef 2) #24
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 32 ; 2 uses
  store i16 8250, ptr %i.az, align 1
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !166
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 2
  store ptr %i.bj, ptr %i.bh, align 8, !tbaa !166
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit.i.i:             ; preds = %bb.h, %bb.g
  %.0.i.i.i.i = phi ptr [ %i.bg, %bb.g ], [ %.0.i.i.i, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.bk = zext i16 %.sroa.032.0.copyload.i to i64
  store i64 %i.bk, ptr %9, align 8
  %i.bl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvmlsERNS_11raw_ostreamERKNS_9HexNumberE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %9) #24 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !225
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 32 ; 3 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !166 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN12_GLOBAL__N_110COFFDumper22printCodeViewDebugInfoEv:bb.a
  br label %_ZN4llvmeqENS_9StringRefES0_.exit49.thread

_ZN4llvmeqENS_9StringRefES0_.exit49.thread:       ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit, %_ZN12_GLOBAL__N_110COFFDumper24printCodeViewTypeSectionEN4llvm9StringRefERKNS1_6object10SectionRefE.exit, %_ZN4llvmeqENS_9StringRefES0_.exit49
  %i.du = load ptr, ptr %i.p, align 8, !tbaa !237 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !73
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 136
  %i.dx = load ptr, ptr %i.dw, align 8
  call void %i.dx(ptr noundef nonnull align 8 dereferenceable(48) %i.du, ptr noundef nonnull align 8 dereferenceable(16) %13) #24, !inline_history !22
  %i.dy = load ptr, ptr %i.p, align 8, !tbaa !237
  %i.dz = icmp ne ptr %i.dy, %i.o
  %lhsv.i.i.i.i = load i64, ptr %13, align 8
  %.not.i.i.i.i = icmp ne i64 %lhsv.i.i.i.i, %i.n
  %.not2.i = select i1 %i.dz, i1 true, i1 %.not.i.i.i.i
  br i1 %.not2.i, label %bb.b, label %._crit_edge

._crit_edge107:                                   ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit69.thread, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  ret void

bb.k:                                             ; preds = %.lr.ph106, %_ZN4llvmeqENS_9StringRefES0_.exit69.thread
  %i.ea = load ptr, ptr %i.b, align 8, !tbaa !136
  %i.eb = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ea) #24 ; 2 uses
  %i.ec = load ptr, ptr %i.ao, align 8, !tbaa !237, !noalias !776 ; 2 uses
  %.sroa.0.0.copyload.i55 = load i64, ptr %15, align 8, !tbaa !138, !noalias !776
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !73, !noalias !776
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 144
  %i.ef = load ptr, ptr %i.ee, align 8, !noalias !776
  call void %i.ef(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %16, ptr noundef nonnull align 8 dereferenceable(48) %i.ec, i64 %.sroa.0.0.copyload.i55) #24, !inline_history !13
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.eg = load i8, ptr %i.aq, align 8
  %i.eh = trunc i8 %i.eg to i1
  br i1 %i.eh, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i61, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit65

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i61: ; preds = %bb.k
  %i.ei = extractvalue { ptr, i64 } %i.eb, 1
  %i.ej = extractvalue { ptr, i64 } %i.eb, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !777)
  %i.ek = load i64, ptr %16, align 8, !tbaa !238, !noalias !777
  %i.el = inttoptr i64 %i.ek to ptr
  store ptr null, ptr %16, align 8, !tbaa !238, !noalias !777
  store ptr %i.el, ptr %1, align 8, !tbaa !156, !alias.scope !777
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %1, ptr %i.ej, i64 %i.ei) #25
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit65:     ; preds = %bb.k
  %.sroa.03.0.copyload.i56 = load ptr, ptr %16, align 8, !tbaa !228 ; 2 uses
  %.sroa.24.0.copyload.i58 = load i64, ptr %.sroa.24.0..sroa_idx.i57, align 8, !tbaa !216
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %.not.i66 = icmp eq i64 %.sroa.24.0.copyload.i58, 8
  br i1 %.not.i66, label %_ZN4llvmeqENS_9StringRefES0_.exit69, label %_ZN4llvmeqENS_9StringRefES0_.exit69.thread

_ZN4llvmeqENS_9StringRefES0_.exit69:              ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit65
  %i.em = load i64, ptr %.sroa.03.0.copyload.i56, align 1
  %i.en = icmp ne i64 %i.em, 5991027158169248814
  %i.eo = zext i1 %i.en to i32
  %i.ep = icmp eq i32 %i.eo, 0
  br i1 %i.ep, label %bb.l, label %_ZN4llvmeqENS_9StringRefES0_.exit69.thread

bb.l:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit69
  call fastcc void @_ZN12_GLOBAL__N_110COFFDumper26printCodeViewSymbolSectionEN4llvm9StringRefERKNS1_6object10SectionRefE(ptr noundef nonnull align 8 dereferenceable(496) %0, ptr nonnull %.sroa.03.0.copyload.i56, i64 8, ptr noundef nonnull align 8 dereferenceable(16) %15)
  br label %_ZN4llvmeqENS_9StringRefES0_.exit69.thread

_ZN4llvmeqENS_9StringRefES0_.exit69.thread:       ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit65, %bb.l, %_ZN4llvmeqENS_9StringRefES0_.exit69
  %i.eq = load ptr, ptr %i.ao, align 8, !tbaa !237 ; 2 uses
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !73
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 136
  %i.et = load ptr, ptr %i.es, align 8
  call void %i.et(ptr noundef nonnull align 8 dereferenceable(48) %i.eq, ptr noundef nonnull align 8 dereferenceable(16) %15) #24, !inline_history !22
  %i.eu = load ptr, ptr %i.ao, align 8, !tbaa !237
  %i.ev = icmp ne ptr %i.eu, %i.an
  %lhsv.i.i.i.i51 = load i64, ptr %15, align 8
  %.not.i.i.i.i53 = icmp ne i64 %lhsv.i.i.i.i51, %i.am
  %.not2.i54 = select i1 %i.ev, i1 true, i1 %.not.i.i.i.i53
  br i1 %.not2.i54, label %bb.k, label %._crit_edge107
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_110COFFDumper18mergeCodeViewTypesERN4llvm8codeview23MergingTypeTableBuilderES4_RNS2_22GlobalTypeTableBuilderES6_b(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(496) %0, ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 1 %3, ptr noundef nonnull align 1 %4, i1 noundef zeroext %5) unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %7 = alloca %"class.llvm::Expected.151", align 8 ; 6 uses
  %8 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %9 = alloca %"class.llvm::object::content_iterator", align 8 ; 8 uses
  %10 = alloca %"class.llvm::Expected", align 8   ; 6 uses
  %11 = alloca %"class.llvm::StringRef", align 8  ; 6 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %12 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %13 = alloca %"class.llvm::Error", align 8      ; 2 uses
  %14 = alloca %"class.llvm::Error", align 8      ; 2 uses
  %15 = alloca %"class.llvm::VarStreamArray.16", align 8 ; 10 uses
  %16 = alloca %"class.llvm::BinaryStreamReader", align 8 ; 10 uses
  %17 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %18 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %19 = alloca %"class.llvm::Error", align 8      ; 2 uses
  %20 = alloca %"class.llvm::SmallVector.423", align 8 ; 9 uses
  %21 = alloca %"class.std::optional.428", align 4 ; 5 uses
  %22 = alloca %"class.std::vector.436", align 8  ; 7 uses
  %23 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %24 = alloca %"class.llvm::ArrayRef.441", align 8 ; 3 uses
  %25 = alloca %"class.llvm::Error", align 8      ; 2 uses
  %26 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %27 = alloca %"class.llvm::Error", align 8      ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 8 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !136  ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !73, !noalias !789
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 352
  %i.f = load ptr, ptr %i.e, align 8, !noalias !789
  %i.g = tail call { i64, ptr } %i.f(ptr noundef nonnull align 8 dereferenceable(48) %i.c) #24, !noalias !789, !inline_history !12 ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.g, 0        ; 2 uses
  %i.i = extractvalue { i64, ptr } %i.g, 1        ; 2 uses
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !73, !noalias !789
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 360
  %i.l = load ptr, ptr %i.k, align 8, !noalias !789
  %i.m = tail call { i64, ptr } %i.l(ptr noundef nonnull align 8 dereferenceable(48) %i.c) #24, !noalias !789, !inline_history !12 ; 2 uses
  %i.n = extractvalue { i64, ptr } %i.m, 0        ; 2 uses
  %i.o = extractvalue { i64, ptr } %i.m, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  store i64 %i.h, ptr %9, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  store ptr %i.i, ptr %i.p, align 8
  %i.q = icmp ne ptr %i.i, %i.o
  %.not.i.i.i.i111 = icmp ne i64 %i.h, %i.n
  %.not2.i112 = select i1 %i.q, i1 true, i1 %.not.i.i.i.i111
  br i1 %.not2.i112, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %15, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %15, i64 52
  %i.x = getelementptr inbounds nuw i8, ptr %16, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %16, i64 40
  %i.ab = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %20, i64 12
  %i.ae = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %15, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN4llvmeqENS_9StringRefES0_.exit.thread
  %i.ak = load ptr, ptr %i.b, align 8, !tbaa !136
  %i.al = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ak) #24 ; 2 uses
  %i.am = load ptr, ptr %i.p, align 8, !tbaa !237, !noalias !790 ; 2 uses
  %.sroa.0.0.copyload.i43 = load i64, ptr %9, align 8, !tbaa !138, !noalias !790
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !73, !noalias !790
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 144
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !790
  call void %i.ap(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %10, ptr noundef nonnull align 8 dereferenceable(48) %i.am, i64 %.sroa.0.0.copyload.i43) #24, !inline_history !13
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.aq = load i8, ptr %i.r, align 8
  %i.ar = trunc i8 %i.aq to i1
  br i1 %i.ar, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.b
  %i.as = extractvalue { ptr, i64 } %i.al, 1
  %i.at = extractvalue { ptr, i64 } %i.al, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !791)
  %i.au = load i64, ptr %10, align 8, !tbaa !238, !noalias !791
  %i.av = inttoptr i64 %i.au to ptr
  store ptr null, ptr %10, align 8, !tbaa !238, !noalias !791
  store ptr %i.av, ptr %8, align 8, !tbaa !156, !alias.scope !791
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %8, ptr %i.at, i64 %i.as) #25
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %bb.b
  %.sroa.03.0.copyload.i = load ptr, ptr %10, align 8, !tbaa !228
  %.sroa.24.0.copyload.i = load i64, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !216
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %.not.i = icmp eq i64 %.sroa.24.0.copyload.i, 8
  br i1 %.not.i, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %i.aw = load i64, ptr %.sroa.03.0.copyload.i, align 1
  %i.ax = icmp ne i64 %i.aw, 6063084752207176750
  %i.ay = zext i1 %i.ax to i32
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %_ZNK4llvm6object10SectionRef11getContentsEv.exit, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

_ZNK4llvm6object10SectionRef11getContentsEv.exit: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.ba = load ptr, ptr %i.b, align 8, !tbaa !136
  %i.bb = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ba) #24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !792
  %i.bc = load ptr, ptr %i.p, align 8, !tbaa !237, !noalias !792 ; 2 uses
  %.sroa.0.0.copyload.i46 = load i64, ptr %9, align 8, !tbaa !138, !noalias !792
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !73, !noalias !792
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 176
  %i.bf = load ptr, ptr %i.be, align 8, !noalias !792
  call void %i.bf(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.151") align 8 %7, ptr noundef nonnull align 8 dereferenceable(48) %i.bc, i64 %.sroa.0.0.copyload.i46) #24, !noalias !792, !inline_history !20
  %i.bg = load i8, ptr %i.s, align 8, !noalias !792
  %i.bh = trunc i8 %i.bg to i1
  %28 = load b64, ptr %7, align 8                 ; 2 uses
  %i.bi = load i64, ptr %i.t, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !792
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  br i1 %i.bh, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i52, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit56

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i52: ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit
  %.cast.le = bitcast b64 %28 to i64
  %29 = inttoptr i64 %.cast.le to ptr
  %i.bj = extractvalue { ptr, i64 } %i.bb, 1
  %i.bk = extractvalue { ptr, i64 } %i.bb, 0
  store ptr %29, ptr %6, align 8, !tbaa !156, !alias.scope !793
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %6, ptr %i.bk, i64 %i.bj) #25
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit56:     ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  store b64 %28, ptr %11, align 8
  store i64 %i.bi, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  call void @_ZN4llvm8codeview7consumeERNS_9StringRefERj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %12, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #24
  %i.bl = load ptr, ptr %12, align 8, !tbaa !156  ; 2 uses
  %.not79 = icmp eq ptr %i.bl, null
  br i1 %.not79, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit56
  store ptr %i.bl, ptr %13, align 8, !tbaa !156
  store ptr null, ptr %12, align 8, !tbaa !156
  %i.bm = load ptr, ptr %i.b, align 8, !tbaa !136
  %i.bn = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.bm) #24 ; 2 uses
  %i.bo = extractvalue { ptr, i64 } %i.bn, 0
  %i.bp = extractvalue { ptr, i64 } %i.bn, 1
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %13, ptr %i.bo, i64 %i.bp) #25
  unreachable

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit56
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  %i.bq = load i32, ptr %i.a, align 4, !tbaa !183
  %.not = icmp eq i32 %i.bq, 4
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  %i.br = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm6object15object_categoryEv() #24
  call void @_ZN4llvm16errorCodeToErrorESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %14, i32 3, ptr nonnull %i.br) #24
  %i.bs = load ptr, ptr %i.b, align 8, !tbaa !136
  %i.bt = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.bs) #24 ; 2 uses
  %i.bu = extractvalue { ptr, i64 } %i.bt, 0
  %i.bv = extractvalue { ptr, i64 } %i.bt, 1
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %14, ptr %i.bu, i64 %i.bv) #25
  unreachable

bb.e:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  store i8 0, ptr %i.v, align 8, !tbaa !140
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %15, i8 0, i64 32, i1 false), !tbaa !138
  store i32 0, ptr %i.w, align 4, !tbaa !296
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  %.sroa.011.0.copyload = load ptr, ptr %11, align 8, !tbaa !228
  %.sroa.212.0.copyload = load i64, ptr %i.u, align 8, !tbaa !216
  call void @_ZN4llvm18BinaryStreamReaderC1ENS_9StringRefENS_10endiannessE(ptr noundef nonnull align 8 dereferenceable(64) %16, ptr %.sroa.011.0.copyload, i64 %.sroa.212.0.copyload, i32 noundef 1) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  %i.bw = load i8, ptr %i.x, align 8, !tbaa !140, !range !145, !noundef !146
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.by = load i64, ptr %i.aa, align 8, !tbaa !216
  br label %_ZNK4llvm18BinaryStreamReader9getLengthEv.exit

bb.g:                                             ; preds = %bb.e
  %i.bz = load ptr, ptr %i.y, align 8, !tbaa !254 ; 3 uses
  %.not.i.i57 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i57, label %_ZNK4llvm18BinaryStreamReader9getLengthEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !73
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = call noundef i64 %i.cc(ptr noundef nonnull align 8 dereferenceable(8) %i.bz) #24, !inline_history !788
  %i.ce = load i64, ptr %i.z, align 8, !tbaa !255
  %i.cf = sub i64 %i.cd, %i.ce
  br label %_ZNK4llvm18BinaryStreamReader9getLengthEv.exit

_ZNK4llvm18BinaryStreamReader9getLengthEv.exit:   ; preds = %bb.f, %bb.g, %bb.h
  %.0.i.i = phi i64 [ %i.by, %bb.f ], [ %i.cf, %bb.h ], [ 0, %bb.g ]
  %i.cg = trunc i64 %.0.i.i to i32
  call void @_ZN4llvm18BinaryStreamReader9readArrayINS_8codeview8CVRecordINS2_12TypeLeafKindEEENS_23VarStreamArrayExtractorIS5_EEEENS_5ErrorERNS_14VarStreamArrayIT_T0_EEjj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %17, ptr noundef nonnull align 8 dereferenceable(64) %16, ptr noundef nonnull align 8 dereferenceable(56) %15, i32 noundef %i.cg, i32 noundef 0)
  %i.ch = load ptr, ptr %17, align 8, !tbaa !156  ; 2 uses
  %.not80 = icmp eq ptr %i.ch, null
  br i1 %.not80, label %_ZN4llvm5ErrorD2Ev.exit60, label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm18BinaryStreamReader9getLengthEv.exit
  store ptr %i.ch, ptr %18, align 8, !tbaa !156
  store ptr null, ptr %17, align 8, !tbaa !156
  call void @_ZN4llvm12consumeErrorENS_5ErrorE(ptr nofree noundef nonnull align 8 dereferenceable(8) %18)
  %i.ci = load ptr, ptr %18, align 8, !tbaa !156  ; 3 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %_ZN4llvm5ErrorD2Ev.exit58, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ck = load ptr, ptr %i.ci, align 8, !tbaa !73
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8
  call void %i.cm(ptr noundef nonnull align 8 dereferenceable(8) %i.ci) #24, !inline_history !25
  br label %_ZN4llvm5ErrorD2Ev.exit58

_ZN4llvm5ErrorD2Ev.exit58:                        ; preds = %bb.i, %bb.j
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !217, !nonnull !146, !align !162
  call void @_ZN4llvm13ScopedPrinter5flushEv(ptr noundef nonnull align 8 dereferenceable(44) %i.co)
  %i.cp = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm6object15object_categoryEv() #24
  call void @_ZN4llvm16errorCodeToErrorESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %19, i32 3, ptr nonnull %i.cp) #24
  %i.cq = load ptr, ptr %i.b, align 8, !tbaa !136
  %i.cr = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.cq) #24 ; 2 uses
  %i.cs = extractvalue { ptr, i64 } %i.cr, 0
  %i.ct = extractvalue { ptr, i64 } %i.cr, 1
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %19, ptr %i.cs, i64 %i.ct) #25
  unreachable

_ZN4llvm5ErrorD2Ev.exit60:                        ; preds = %_ZNK4llvm18BinaryStreamReader9getLengthEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  store ptr %i.ab, ptr %20, align 8, !tbaa !172
  store i32 0, ptr %i.ac, align 8, !tbaa !173
  store i32 128, ptr %i.ad, align 4, !tbaa !244
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  store i8 0, ptr %i.ae, align 4, !tbaa !795
  br i1 %5, label %bb.k, label %bb.n

bb.k:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit60
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
  call void @_ZN4llvm8codeview18GloballyHashedType9hashTypesIRNS_14VarStreamArrayINS0_8CVRecordINS0_12TypeLeafKindEEENS_23VarStreamArrayExtractorIS6_EEEEEESt6vectorIS1_SaIS1_EEOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.436") align 8 %22, ptr noundef nonnull align 8 dereferenceable(56) %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #24
  %i.cu = load ptr, ptr %22, align 8, !tbaa !796  ; 2 uses
  store ptr %i.cu, ptr %24, align 8, !tbaa !798
  %i.cv = load ptr, ptr %i.ag, align 8, !tbaa !299
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %i.cu to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = ashr exact i64 %i.cy, 3
  store i64 %i.cz, ptr %i.af, align 8, !tbaa !799
  call void @_ZN4llvm8codeview21mergeTypeAndIdRecordsERNS0_22GlobalTypeTableBuilderES2_RNS_15SmallVectorImplINS0_9TypeIndexEEERKNS_14VarStreamArrayINS0_8CVRecordINS0_12TypeLeafKindEEENS_23VarStreamArrayExtractorISA_EEEENS_8ArrayRefINS0_18GloballyHashedTypeEEERSt8optionalINS0_13PCHMergerInfoEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %23, ptr noundef nonnull align 1 %3, ptr noundef nonnull align 1 %4, ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef nonnull align 8 dereferenceable(56) %15, ptr noundef nonnull byval(%"class.llvm::ArrayRef.441") align 8 %24, ptr noundef nonnull align 4 dereferenceable(12) %21) #24
  %i.da = load ptr, ptr %23, align 8, !tbaa !156  ; 2 uses
  %.not82 = icmp eq ptr %i.da, null
  br i1 %.not82, label %_ZN4llvm5ErrorD2Ev.exit61, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.da, ptr %25, align 8, !tbaa !156
  store ptr null, ptr %23, align 8, !tbaa !156
  %i.db = load ptr, ptr %i.b, align 8, !tbaa !136
  %i.dc = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.db) #24 ; 2 uses
  %i.dd = extractvalue { ptr, i64 } %i.dc, 0
  %i.de = extractvalue { ptr, i64 } %i.dc, 1
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %25, ptr %i.dd, i64 %i.de) #25
  unreachable

_ZN4llvm5ErrorD2Ev.exit61:                        ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  %i.df = load ptr, ptr %22, align 8, !tbaa !796  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4llvm8codeview18GloballyHashedTypeESaIS2_EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit61
  %i.dg = load ptr, ptr %i.ah, align 8, !tbaa !300
  %i.dh = ptrtoint ptr %i.dg to i64
  %i.di = ptrtoint ptr %i.df to i64
  %i.dj = sub i64 %i.dh, %i.di
  call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef %i.dj) #26
  br label %_ZNSt6vectorIN4llvm8codeview18GloballyHashedTypeESaIS2_EED2Ev.exit

_ZNSt6vectorIN4llvm8codeview18GloballyHashedTypeESaIS2_EED2Ev.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit61, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  br label %bb.p

bb.n:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit60
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #24
  call void @_ZN4llvm8codeview21mergeTypeAndIdRecordsERNS0_23MergingTypeTableBuilderES2_RNS_15SmallVectorImplINS0_9TypeIndexEEERKNS_14VarStreamArrayINS0_8CVRecordINS0_12TypeLeafKindEEENS_23VarStreamArrayExtractorISA_EEEERSt8optionalINS0_13PCHMergerInfoEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %26, ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef nonnull align 8 dereferenceable(56) %15, ptr noundef nonnull align 4 dereferenceable(12) %21) #24
  %i.dk = load ptr, ptr %26, align 8, !tbaa !156  ; 2 uses
  %.not81 = icmp eq ptr %i.dk, null
  br i1 %.not81, label %_ZN4llvm5ErrorD2Ev.exit62, label %bb.o

bb.o:                                             ; preds = %bb.n
  store ptr %i.dk, ptr %27, align 8, !tbaa !156
  store ptr null, ptr %26, align 8, !tbaa !156
  %i.dl = load ptr, ptr %i.b, align 8, !tbaa !136
  %i.dm = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.dl) #24 ; 2 uses
  %i.dn = extractvalue { ptr, i64 } %i.dm, 0
  %i.do = extractvalue { ptr, i64 } %i.dm, 1
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %27, ptr %i.dn, i64 %i.do) #25
  unreachable

_ZN4llvm5ErrorD2Ev.exit62:                        ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIN4llvm8codeview18GloballyHashedTypeESaIS2_EED2Ev.exit, %_ZN4llvm5ErrorD2Ev.exit62
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  %i.dp = load ptr, ptr %20, align 8, !tbaa !172  ; 2 uses
  %i.dq = icmp eq ptr %i.dp, %i.ab
  br i1 %i.dq, label %_ZN4llvm11SmallVectorINS_8codeview9TypeIndexELj128EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @free(ptr noundef %i.dp) #24
  br label %_ZN4llvm11SmallVectorINS_8codeview9TypeIndexELj128EED2Ev.exit

_ZN4llvm11SmallVectorINS_8codeview9TypeIndexELj128EED2Ev.exit: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm18BinaryStreamReaderE, i64 16), ptr %16, align 8, !tbaa !73
  %i.dr = load ptr, ptr %i.ai, align 8, !tbaa !179 ; 8 uses
  %.not.i.i.i.i63 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i.i63, label %_ZN4llvm18BinaryStreamReaderD2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm11SmallVectorINS_8codeview9TypeIndexELj128EED2Ev.exit
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8 ; 4 uses
  %i.dt = load atomic i64, ptr %i.ds acquire, align 8 ; 2 uses
  %i.du = icmp eq i64 %i.dt, 4294967297
  %i.dv = trunc i64 %i.dt to i32                  ; 2 uses
end_hunk_3
