Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BytecodeWriter?download=true
inline.NumInlined: 4904
inline.NumDeleted: 2748
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN4mlir19writeBytecodeToFileEPNS_9OperationERN4llvm11raw_ostreamERKNS_20BytecodeWriterConfigE:bb.a

bb.aa:                                            ; preds = %bb.z
  %i.ds = load i32, ptr %i.f, align 8, !tbaa !61  ; 3 uses
  store i32 %i.ds, ptr %i.dr, align 8, !tbaa !198
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #24
  store ptr %35, ptr %33, align 8, !tbaa !200, !alias.scope !536
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #24
  store ptr %i.cr, ptr %34, align 8, !tbaa !202, !alias.scope !537
  %i.dt = load i32, ptr %i.g, align 4, !tbaa !62
  %.not.i.i.i.i.i26.i = icmp ult i32 %i.ds, %i.dt
  br i1 %.not.i.i.i.i.i26.i, label %bb.ac, label %bb.ab, !prof !70

bb.ab:                                            ; preds = %bb.aa
  %i.du = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_19CachedHashStringRefEmELb1EE18growAndEmplaceBackIJRKSt21piecewise_construct_tSt5tupleIJOS2_EES9_IJOmEEEEERS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %33, ptr noundef nonnull align 8 dereferenceable(8) %34) ; 0 uses
  %.pre.i.i.i.i.i = load i32, ptr %i.f, align 8, !tbaa !61
  br label %_ZN4llvm15SmallVectorImplISt4pairINS_19CachedHashStringRefEmEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJOS2_EES9_IJOmEEEEERS3_DpOT_.exit.i.i.i.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.dv = zext i32 %i.ds to i64
  %i.dw = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.dx = getelementptr inbounds nuw [24 x i8], ptr %i.dw, i64 %i.dv ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dx, ptr noundef nonnull align 8 dereferenceable(24) %35, i64 16, i1 false), !tbaa.struct !203
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.dz = load i64, ptr %i.cr, align 8, !tbaa !59
  store i64 %i.dz, ptr %i.dy, align 8, !tbaa !196
  %i.ea = load i32, ptr %i.f, align 8, !tbaa !61
  %i.eb = add i32 %i.ea, 1                        ; 2 uses
  store i32 %i.eb, ptr %i.f, align 8, !tbaa !61
  br label %_ZN4llvm15SmallVectorImplISt4pairINS_19CachedHashStringRefEmEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJOS2_EES9_IJOmEEEEERS3_DpOT_.exit.i.i.i.i.i

_ZN4llvm15SmallVectorImplISt4pairINS_19CachedHashStringRefEmEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJOS2_EES9_IJOmEEEEERS3_DpOT_.exit.i.i.i.i.i: ; preds = %bb.ac, %bb.ab
  %i.ec = phi i32 [ %.pre.i.i.i.i.i, %bb.ab ], [ %i.eb, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #24
  %i.ed = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.ee = zext i32 %i.ec to i64
  %i.ef = getelementptr inbounds nuw [24 x i8], ptr %i.ed, i64 %i.ee
  %i.eg = getelementptr inbounds i8, ptr %i.ef, i64 -24
  br label %_ZN12_GLOBAL__N_112_GLOBAL__N_120StringSectionBuilder6insertEN4llvm9StringRefE.exit.i.i

bb.ad:                                            ; preds = %bb.z
  %i.eh = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.ei = load i32, ptr %i.dr, align 8, !tbaa !198
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [24 x i8], ptr %i.eh, i64 %i.ej
  br label %_ZN12_GLOBAL__N_112_GLOBAL__N_120StringSectionBuilder6insertEN4llvm9StringRefE.exit.i.i

_ZN12_GLOBAL__N_112_GLOBAL__N_120StringSectionBuilder6insertEN4llvm9StringRefE.exit.i.i: ; preds = %bb.ad, %_ZN4llvm15SmallVectorImplISt4pairINS_19CachedHashStringRefEmEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJOS2_EES9_IJOmEEEEERS3_DpOT_.exit.i.i.i.i.i
  %.sroa.010.0.i.i.i.i.i = phi ptr [ %i.eg, %_ZN4llvm15SmallVectorImplISt4pairINS_19CachedHashStringRefEmEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJOS2_EES9_IJOmEEEEERS3_DpOT_.exit.i.i.i.i.i ], [ %i.ek, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #24
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i.i.i.i.i, i64 16
  %i.em = load i64, ptr %i.el, align 8, !tbaa !196 ; 3 uses
  %i.en = load ptr, ptr %i.h, align 8, !tbaa !189, !nonnull !76, !align !190 ; 3 uses
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !53
  %i.ep = icmp slt i64 %i.eo, 1
  br i1 %i.ep, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZN12_GLOBAL__N_112_GLOBAL__N_120StringSectionBuilder6insertEN4llvm9StringRefE.exit.i.i
  call fastcc void @_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE(ptr noundef nonnull align 8 dereferenceable(84) %36, i64 noundef %i.em)
  br label %bb.an

bb.af:                                            ; preds = %_ZN12_GLOBAL__N_112_GLOBAL__N_120StringSectionBuilder6insertEN4llvm9StringRefE.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %37, i8 0, i64 80, i1 false), !tbaa !56
  store i32 1, ptr %i.cs, align 8, !tbaa !108
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dk, i64 24 ; 2 uses
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !553
  %.not.i24.i = icmp eq ptr %i.er, null
  br i1 %.not.i24.i, label %.critedge.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #24
  %i.es = load i64, ptr %i.en, align 8, !tbaa !53
  %i.et = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN12_GLOBAL__N_113DialectWriterE, i64 16), ptr %38, align 8, !tbaa !68
  store i64 %i.es, ptr %i.ct, align 8, !tbaa !210
  store ptr %37, ptr %i.cu, align 8, !tbaa !211
  store ptr %i.e, ptr %i.cv, align 8, !tbaa !516
  store ptr %50, ptr %i.cw, align 8, !tbaa !517
  store ptr %i.et, ptr %i.cx, align 8, !tbaa !212
  %i.eu = load ptr, ptr %i.eq, align 8, !tbaa !553 ; 2 uses
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !68
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 48
  %i.ex = load ptr, ptr %i.ew, align 8
  call void %i.ex(ptr noundef nonnull align 8 dereferenceable(24) %i.eu, ptr noundef nonnull align 8 dereferenceable(8) %38) #24, !inline_history !458
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #24
  %.pre.i.i = load i64, ptr %i.cy, align 8, !tbaa !213
  %.pre87.i.i = load ptr, ptr %i.cz, align 8, !tbaa !214
  %.pre88.i.i = load ptr, ptr %37, align 8, !tbaa !215
  %i.ey = ptrtoint ptr %.pre87.i.i to i64
  %i.ez = ptrtoint ptr %.pre88.i.i to i64
  %i.fa = add i64 %.pre.i.i, %i.ey
  %i.fb = icmp ne i64 %i.fa, %i.ez                ; 2 uses
  %i.fc = shl i64 %i.em, 1
  %i.fd = zext i1 %i.fb to i64
  %i.fe = or disjoint i64 %i.fc, %i.fd
  call fastcc void @_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE(ptr noundef nonnull align 8 dereferenceable(84) %36, i64 noundef %i.fe)
  br i1 %i.fb, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call fastcc void @_ZN12_GLOBAL__N_115EncodingEmitter11emitSectionEN4mlir8bytecode7Section2IDEOS0_(ptr noundef nonnull align 8 dereferenceable(84) %36, i8 noundef zeroext 7, ptr noundef nonnull align 8 dereferenceable(84) %37)
  br label %bb.ai

.critedge.i.i:                                    ; preds = %bb.af
  %i.ff = shl i64 %i.em, 1
  call fastcc void @_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE(ptr noundef nonnull align 8 dereferenceable(84) %36, i64 noundef %i.ff)
  br label %bb.ai

bb.ai:                                            ; preds = %.critedge.i.i, %bb.ah, %bb.ag
  %i.fg = load ptr, ptr %i.da, align 8, !tbaa !216 ; 3 uses
  %i.fh = load ptr, ptr %i.db, align 8, !tbaa !217 ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.fg, %i.fh
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.ai, %_ZSt8_DestroyISt6vectorIhSaIhEEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.fo, %_ZSt8_DestroyISt6vectorIhSaIhEEEvPT_.exit.i.i.i.i.i.i ], [ %i.fg, %bb.ai ] ; 3 uses
  %i.fi = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !215 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIhSaIhEEEvPT_.exit.i.i.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.fj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !218
  %i.fl = ptrtoint ptr %i.fk to i64
  %i.fm = ptrtoint ptr %i.fi to i64
  %i.fn = sub i64 %i.fl, %i.fm
  call void @_ZdlPvm(ptr noundef nonnull %i.fi, i64 noundef %i.fn) #25
  br label %_ZSt8_DestroyISt6vectorIhSaIhEEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyISt6vectorIhSaIhEEEvPT_.exit.i.i.i.i.i.i: ; preds = %bb.aj, %.lr.ph.i.i.i.i.i.i
  %i.fo = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i19.i.i = icmp eq ptr %i.fo, %i.fh
  br i1 %.not.i.i.i.i19.i.i, label %_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyISt6vectorIhSaIhEEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %i.da, align 8, !tbaa !216
  br label %_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exit.i.i.i.i

_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exitthread-pre-split.i.i.i.i, %bb.ai
  %i.fp = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exitthread-pre-split.i.i.i.i ], [ %i.fg, %bb.ai ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.fp, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZNSt6vectorIS_IhSaIhEESaIS1_EED2Ev.exit.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exit.i.i.i.i
  %i.fq = load ptr, ptr %i.dc, align 8, !tbaa !219
  %i.fr = ptrtoint ptr %i.fq to i64
  %i.fs = ptrtoint ptr %i.fp to i64
  %i.ft = sub i64 %i.fr, %i.fs
  call void @_ZdlPvm(ptr noundef nonnull %i.fp, i64 noundef %i.ft) #25
  br label %_ZNSt6vectorIS_IhSaIhEESaIS1_EED2Ev.exit.i.i.i

_ZNSt6vectorIS_IhSaIhEESaIS1_EED2Ev.exit.i.i.i:   ; preds = %bb.ak, %_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exit.i.i.i.i
  %i.fu = load ptr, ptr %i.dd, align 8, !tbaa !220 ; 3 uses
  %.not.i.i.i1.i.i.i = icmp eq ptr %i.fu, null
  br i1 %.not.i.i.i1.i.i.i, label %_ZNSt6vectorIN4llvm8ArrayRefIhEESaIS2_EED2Ev.exit.i.i.i, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIS_IhSaIhEESaIS1_EED2Ev.exit.i.i.i
  %i.fv = load ptr, ptr %i.de, align 8, !tbaa !221
  %i.fw = ptrtoint ptr %i.fv to i64
  %i.fx = ptrtoint ptr %i.fu to i64
  %i.fy = sub i64 %i.fw, %i.fx
  call void @_ZdlPvm(ptr noundef nonnull %i.fu, i64 noundef %i.fy) #25
  br label %_ZNSt6vectorIN4llvm8ArrayRefIhEESaIS2_EED2Ev.exit.i.i.i

_ZNSt6vectorIN4llvm8ArrayRefIhEESaIS2_EED2Ev.exit.i.i.i: ; preds = %bb.al, %_ZNSt6vectorIS_IhSaIhEESaIS1_EED2Ev.exit.i.i.i
  %i.fz = load ptr, ptr %37, align 8, !tbaa !215  ; 3 uses
  %.not.i.i.i2.i.i.i = icmp eq ptr %i.fz, null
  br i1 %.not.i.i.i2.i.i.i, label %_ZN12_GLOBAL__N_115EncodingEmitterD2Ev.exit.i.i, label %bb.am

bb.am:                                            ; preds = %_ZNSt6vectorIN4llvm8ArrayRefIhEESaIS2_EED2Ev.exit.i.i.i
  %i.ga = load ptr, ptr %i.df, align 8, !tbaa !218
  %i.gb = ptrtoint ptr %i.ga to i64
  %i.gc = ptrtoint ptr %i.fz to i64
  %i.gd = sub i64 %i.gb, %i.gc
  call void @_ZdlPvm(ptr noundef nonnull %i.fz, i64 noundef %i.gd) #25
  br label %_ZN12_GLOBAL__N_115EncodingEmitterD2Ev.exit.i.i

_ZN12_GLOBAL__N_115EncodingEmitterD2Ev.exit.i.i:  ; preds = %bb.am, %_ZNSt6vectorIN4llvm8ArrayRefIhEESaIS2_EED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #24
  br label %bb.an

bb.an:                                            ; preds = %_ZN12_GLOBAL__N_115EncodingEmitterD2Ev.exit.i.i, %bb.ae
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.051.067.i.i, i64 24 ; 2 uses
  %.not58.i.i = icmp eq ptr %i.ge, %i.cq
  br i1 %.not58.i.i, label %._crit_edge.i.i, label %bb.z

bb.ao:                                            ; preds = %._crit_edge.i.i
  %i.gf = getelementptr inbounds nuw i8, ptr %50, i64 224
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !554
  %i.gh = getelementptr inbounds nuw i8, ptr %50, i64 232
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !554
  %i.gj = ptrtoint ptr %i.gg to i64
  %i.gk = ptrtoint ptr %i.gi to i64
  %i.gl = sub i64 %i.gk, %i.gj
  %i.gm = ashr exact i64 %i.gl, 3
  call fastcc void @_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE(ptr noundef nonnull align 8 dereferenceable(84) %36, i64 noundef %i.gm)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %._crit_edge.i.i
  %i.gn = getelementptr inbounds nuw i8, ptr %50, i64 224
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !554 ; 3 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %50, i64 232
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !554 ; 5 uses
  %.not56.i.i.i = icmp eq ptr %i.gq, %i.go
  br i1 %.not56.i.i.i, label %"_ZL20writeDialectGroupingIN4llvm14iterator_rangeINS0_16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS9_SaIS9_EEEES8_EEEERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSH_15EncodingEmitterEE3$_0EvSK_OT_OT0_.exit.i.i", label %.lr.ph58.i.i.i

.lr.ph58.i.i.i:                                   ; preds = %bb.ap
  %51 = ptrtoint ptr %i.go to i64
  %i.gr = ptrtoint ptr %i.gq to i64               ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %30, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %30, i64 12 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %50, i64 20 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.gy = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 4 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 3 uses
  br label %bb.aq

.loopexit40.i.i.i:                                ; preds = %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i.i.i, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"
  %.not.i.i25.i = icmp eq ptr %i.gq, %.sroa.0.0.in.sroa.speculated.i.i.i.i.i.i
  br i1 %.not.i.i25.i, label %"_ZL20writeDialectGroupingIN4llvm14iterator_rangeINS0_16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS9_SaIS9_EEEES8_EEEERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSH_15EncodingEmitterEE3$_0EvSK_OT_OT0_.exit.i.i", label %bb.aq, !llvm.loop !459

bb.aq:                                            ; preds = %.loopexit40.i.i.i, %.lr.ph58.i.i.i
  %.sroa.022.057.i.i.i.a = phi ptr [ %i.go, %.lr.ph58.i.i.i ], [ %.sroa.0.0.in.sroa.speculated.i.i.i.i.i.i, %.loopexit40.i.i.i ] ; 3 uses
  %.sroa.022.057.i.i.i = phi i64 [ %51, %.lr.ph58.i.i.i ], [ %54, %.loopexit40.i.i.i ] ; 2 uses
  %.cast1.i.i.i.i = inttoptr i64 %.sroa.022.057.i.i.i to ptr
  %i.ha = getelementptr inbounds nuw i8, ptr %.cast1.i.i.i.i, i64 8 ; 4 uses
  %52 = ptrtoint ptr %i.ha to i64
  %i.hb = load ptr, ptr %.sroa.022.057.i.i.i.a, align 8, !tbaa !223
  %53 = load ptr, ptr %i.hb, align 8, !tbaa !555  ; 8 uses
  %i.hc = sub i64 %i.gr, %52                      ; 3 uses
  %i.hd = ashr i64 %i.hc, 5                       ; 2 uses
  %i.he = icmp sgt i64 %i.hd, 0
  br i1 %i.he, label %.lr.ph.i.i.i.i24.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.i.i.i.i24.i.i:                             ; preds = %bb.aq
  %i.hf = and i64 %i.hc, -32
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %i.ha, i64 %i.hf ; 2 uses
  br label %bb.ar

bb.ar:                                            ; preds = %bb.av, %.lr.ph.i.i.i.i24.i.i
  %.070.i.i.i.i.i.i = phi i64 [ %i.hd, %.lr.ph.i.i.i.i24.i.i ], [ %i.ho, %bb.av ] ; 2 uses
  %.sroa.038.069.i.i.i.i.i.i = phi ptr [ %i.ha, %.lr.ph.i.i.i.i24.i.i ], [ %i.hn, %bb.av ] ; 9 uses
  %i.hg = load ptr, ptr %.sroa.038.069.i.i.i.i.i.i, align 8, !tbaa !223
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.hg, align 8, !tbaa !555
  %.not55.i.i.i.i.i.i = icmp eq ptr %.val1.i.i.i.i.i.i.i, %53
  br i1 %.not55.i.i.i.i.i.i, label %bb.as, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

bb.as:                                            ; preds = %bb.ar
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i.i.i, i64 8
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !223
  %.val1.i15.i.i.i.i.i.i = load ptr, ptr %i.hi, align 8, !tbaa !555
  %.not56.i.i.i.i.i.i = icmp eq ptr %.val1.i15.i.i.i.i.i.i, %53
  br i1 %.not56.i.i.i.i.i.i, label %bb.at, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit"

bb.at:                                            ; preds = %bb.as
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i.i.i, i64 16
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !223
  %.val1.i16.i.i.i.i.i.i = load ptr, ptr %i.hk, align 8, !tbaa !555
  %.not57.i.i.i.i.i.i = icmp eq ptr %.val1.i16.i.i.i.i.i.i, %53
  br i1 %.not57.i.i.i.i.i.i, label %bb.au, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit245"

bb.au:                                            ; preds = %bb.at
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i.i.i, i64 24
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !223
  %.val1.i17.i.i.i.i.i.i = load ptr, ptr %i.hm, align 8, !tbaa !555
  %.not58.i.i.i.i.i.i = icmp eq ptr %.val1.i17.i.i.i.i.i.i, %53
  br i1 %.not58.i.i.i.i.i.i, label %bb.av, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit247"

bb.av:                                            ; preds = %bb.au
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i.i.i, i64 32
  %i.ho = add nsw i64 %.070.i.i.i.i.i.i, -1
  %i.hp = icmp sgt i64 %.070.i.i.i.i.i.i, 1
  br i1 %i.hp, label %bb.ar, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !460

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %bb.av
  %.pre.i.i.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i.i.i to i64
  %.pre78.i.i.i.i.i.i = sub i64 %i.gr, %.pre.i.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %bb.aq
  %.pre-phi79.i.i.i.i.i.i = phi i64 [ %.pre78.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.hc, %bb.aq ]
  %.sroa.038.0.lcssa.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.ha, %bb.aq ] ; 5 uses
  %i.hq = ashr exact i64 %.pre-phi79.i.i.i.i.i.i, 3
  switch i64 %i.hq, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i" [
    i64 3, label %bb.aw
    i64 2, label %._crit_edge._crit_edge.i.i.i.i.i.i
    i64 1, label %._crit_edge._crit_edge76.i.i.i.i.i.i
  ]

bb.aw:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.hr = load ptr, ptr %.sroa.038.0.lcssa.i.i.i.i.i.i, align 8, !tbaa !223
  %.val1.i18.i.i.i.i.i.i = load ptr, ptr %i.hr, align 8, !tbaa !555
  %.not.i.i.i.i23.i.i = icmp eq ptr %.val1.i18.i.i.i.i.i.i, %53
  br i1 %.not.i.i.i.i23.i.i, label %bb.ax, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

bb.ax:                                            ; preds = %bb.aw
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.038.0.lcssa.i.i.i.i.i.i, i64 8
  br label %._crit_edge._crit_edge.i.i.i.i.i.i

._crit_edge._crit_edge.i.i.i.i.i.i:               ; preds = %bb.ax, %._crit_edge.i.i.i.i.i.i
  %.sroa.038.1.i.i.i.i.i.i = phi ptr [ %i.hs, %bb.ax ], [ %.sroa.038.0.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.ht = load ptr, ptr %.sroa.038.1.i.i.i.i.i.i, align 8, !tbaa !223
  %.val1.i19.i.i.i.i.i.i = load ptr, ptr %i.ht, align 8, !tbaa !555
  %.not53.i.i.i.i.i.i = icmp eq ptr %.val1.i19.i.i.i.i.i.i, %53
  br i1 %.not53.i.i.i.i.i.i, label %bb.ay, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

bb.ay:                                            ; preds = %._crit_edge._crit_edge.i.i.i.i.i.i
  %i.hu = getelementptr inbounds nuw i8, ptr %.sroa.038.1.i.i.i.i.i.i, i64 8
  br label %._crit_edge._crit_edge76.i.i.i.i.i.i

._crit_edge._crit_edge76.i.i.i.i.i.i:             ; preds = %bb.ay, %._crit_edge.i.i.i.i.i.i
  %.sroa.038.2.i.i.i.i.i.i = phi ptr [ %i.hu, %bb.ay ], [ %.sroa.038.0.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %i.hv = load ptr, ptr %.sroa.038.2.i.i.i.i.i.i, align 8, !tbaa !223
  %.val1.i20.i.i.i.i.i.i = load ptr, ptr %i.hv, align 8, !tbaa !555
  %.not54.i.i.i.i.i.i = icmp eq ptr %.val1.i20.i.i.i.i.i.i, %53
  %spec.select.i.i.i.i.i.i = select i1 %.not54.i.i.i.i.i.i, ptr %i.gq, ptr %.sroa.038.2.i.i.i.i.i.i
  br label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit": ; preds = %bb.as
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i.i.i, i64 8
  br label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit245": ; preds = %bb.at
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i.i.i, i64 16
  br label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit247": ; preds = %bb.au
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i.i.i, i64 24
  br label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i": ; preds = %bb.ar, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit", %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit245", %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit247", %._crit_edge._crit_edge76.i.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i.i, %bb.aw, %._crit_edge.i.i.i.i.i.i
  %.sroa.0.0.in.sroa.speculated.i.i.i.i.i.i = phi ptr [ %.sroa.038.1.i.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i.i ], [ %spec.select.i.i.i.i.i.i, %._crit_edge._crit_edge76.i.i.i.i.i.i ], [ %i.gq, %._crit_edge.i.i.i.i.i.i ], [ %.sroa.038.0.lcssa.i.i.i.i.i.i, %bb.aw ], [ %i.hy, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit247" ], [ %i.hw, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit" ], [ %i.hx, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit245" ], [ %.sroa.038.069.i.i.i.i.i.i, %bb.ar ] ; 5 uses
  %54 = ptrtoint ptr %.sroa.0.0.in.sroa.speculated.i.i.i.i.i.i to i64 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %53, i64 16
  %i.ia = load i32, ptr %i.hz, align 8, !tbaa !556
  %i.ib = zext i32 %i.ia to i64
  call fastcc void @_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE(ptr noundef nonnull align 8 dereferenceable(84) %36, i64 noundef %i.ib)
  %i.ic = sub i64 %54, %.sroa.022.057.i.i.i
  %i.id = ashr exact i64 %i.ic, 3
  call fastcc void @_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE(ptr noundef nonnull align 8 dereferenceable(84) %36, i64 noundef %i.id)
  %.not3954.i.i.i = icmp eq ptr %.sroa.022.057.i.i.i.a, %.sroa.0.0.in.sroa.speculated.i.i.i.i.i.i
  br i1 %.not3954.i.i.i, label %.loopexit40.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i", %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i.i.i
  %.sroa.05.055.i.i.i = phi ptr [ %i.or, %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i.i.i ], [ %.sroa.022.057.i.i.i.a, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i" ] ; 2 uses
  %i.ie = load ptr, ptr %.sroa.05.055.i.i.i, align 8, !tbaa !223
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #24
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !557
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.ih, align 8
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, ptr %31, align 8
  %i.ii = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %31) #24 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #24
  %i.ij = extractvalue { ptr, i64 } %i.ii, 0
  store ptr %i.ij, ptr %32, align 8
  %i.ik = extractvalue { ptr, i64 } %i.ii, 1
  store i64 %i.ik, ptr %i.gs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 46, ptr %i.c, align 1, !tbaa !56, !noalias !558
  %i.il = call noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16) %32, ptr nonnull %i.c, i64 1, i64 noundef 0) #24, !noalias !559 ; 2 uses
  %i.im = icmp eq i64 %i.il, -1
  br i1 %i.im, label %_ZNK4mlir13OperationName12stripDialectEv.exit.i.i.i.i, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i.i.i
  %i.in = load i64, ptr %i.gs, align 8, !tbaa !560, !noalias !559 ; 2 uses
  %i.io = load ptr, ptr %32, align 8, !tbaa !561, !noalias !559
  %i.ip = add nuw i64 %i.il, 1
  %.sroa.speculated4.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.in, i64 %i.ip) ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 %.sroa.speculated4.i.i.i.i.i.i.i.i
  %i.ir = sub i64 %i.in, %.sroa.speculated4.i.i.i.i.i.i.i.i
  %i.is = freeze i64 %i.ir
  br label %_ZNK4mlir13OperationName12stripDialectEv.exit.i.i.i.i

_ZNK4mlir13OperationName12stripDialectEv.exit.i.i.i.i: ; preds = %bb.az, %.lr.ph.i.i.i
  %.sroa.5.0.i.i.i.i.i = phi ptr [ %i.iq, %bb.az ], [ null, %.lr.ph.i.i.i ] ; 3 uses
  %.sroa.8.0.i.i.i.i.i = phi i64 [ %i.is, %bb.az ], [ 0, %.lr.ph.i.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #24
  %i.it = call noundef i32 @_ZN4llvm12DenseMapInfoINS_9StringRefEvE12getHashValueES1_(ptr %.sroa.5.0.i.i.i.i.i, i64 %.sroa.8.0.i.i.i.i.i) #24 ; 4 uses
  %i.iu = trunc i64 %.sroa.8.0.i.i.i.i.i to i32   ; 3 uses
  %i.iv = load i32, ptr %i.f, align 8, !tbaa !61
  %i.iw = zext i32 %i.iv to i64
  store ptr %.sroa.5.0.i.i.i.i.i, ptr %30, align 8, !tbaa !58
  store i32 %i.iu, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !193
  store i32 %i.it, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 4, !tbaa !193
  store i64 %i.iw, ptr %i.gt, align 8, !tbaa !196
  %i.ix = load ptr, ptr %50, align 8, !tbaa !227, !noalias !562 ; 4 uses
  %i.iy = load ptr, ptr %i.gu, align 8, !tbaa !228, !noalias !562 ; 4 uses
  %i.iz = load i32, ptr %i.gv, align 4, !tbaa !229, !noalias !562 ; 4 uses
  %i.ja = icmp eq i32 %i.iz, 0
  br i1 %i.ja, label %.loopexit.i.i.i.i, label %bb.ba

bb.ba:                                            ; preds = %_ZNK4mlir13OperationName12stripDialectEv.exit.i.i.i.i
  %i.jb = add i32 %i.iz, -1                       ; 3 uses
  %.024.i.i.i.i.i = and i32 %i.jb, %i.it          ; 4 uses
  %i.jc = zext i32 %.024.i.i.i.i.i to i64         ; 2 uses
  %i.jd = getelementptr inbounds nuw [24 x i8], ptr %i.ix, i64 %i.jc ; 3 uses
  %i.je = lshr i64 %i.jc, 5
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %i.je
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !193, !noalias !563
  %i.jh = and i32 %.024.i.i.i.i.i, 31
  %i.ji = lshr i32 %i.jg, %i.jh
  %i.jj = trunc i32 %i.ji to i1
  br i1 %i.jj, label %.lr.ph.i.i.preheader.i.i.i, label %.loopexit.i.i.i.i, !prof !230

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.ba
  %i.jk = and i64 %.sroa.8.0.i.i.i.i.i, 4294967295
  %i.jl = icmp eq i32 %i.iu, 0
  br i1 %i.jl, label %.lr.ph.i.i.us.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.us.i.i.i:                              ; preds = %.lr.ph.i.i.preheader.i.i.i, %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.us.i.i.i
  %i.jm = phi ptr [ %i.ju, %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.us.i.i.i ], [ %i.jd, %.lr.ph.i.i.preheader.i.i.i ] ; 3 uses
  %.025.i.i.us.i.i.i = phi i32 [ %.0.i.i.us.i.i.i, %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.us.i.i.i ], [ %.024.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ]
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 12
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !231, !noalias !563
  %i.jp = icmp eq i32 %i.it, %i.jo
  br i1 %i.jp, label %bb.bb, label %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.us.i.i.i, !prof !232

bb.bb:                                            ; preds = %.lr.ph.i.i.us.i.i.i
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  %i.jr = load i32, ptr %i.jq, align 8, !tbaa !233, !noalias !563
  %.not.i.i.i16.us.i.i.i = icmp eq i32 %i.jr, 0
  br i1 %.not.i.i.i16.us.i.i.i, label %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread34.i.i.i, label %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.us.i.i.i, !prof !232

_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.us.i.i.i: ; preds = %bb.bb, %.lr.ph.i.i.us.i.i.i
  %i.js = add nuw i32 %.025.i.i.us.i.i.i, 1
  %.0.i.i.us.i.i.i = and i32 %i.js, %i.jb         ; 3 uses
  %i.jt = zext i32 %.0.i.i.us.i.i.i to i64        ; 2 uses
  %i.ju = getelementptr inbounds nuw [24 x i8], ptr %i.ix, i64 %i.jt ; 2 uses
  %i.jv = lshr i64 %i.jt, 5
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %i.jv
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !193, !noalias !563
  %i.jy = and i32 %.0.i.i.us.i.i.i, 31
  %i.jz = lshr i32 %i.jx, %i.jy
  %i.ka = trunc i32 %i.jz to i1
  br i1 %i.ka, label %.lr.ph.i.i.us.i.i.i, label %.loopexit.i.i.i.i, !prof !234, !llvm.loop !1

_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.i.i.i: ; preds = %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.i.i.i, %bb.bc, %.lr.ph.i.i.i.i.i
  %i.kb = add nuw i32 %.025.i.i.i.i.i, 1
  %.0.i.i.i.i.i = and i32 %i.kb, %i.jb            ; 3 uses
  %i.kc = zext i32 %.0.i.i.i.i.i to i64           ; 2 uses
  %i.kd = getelementptr inbounds nuw [24 x i8], ptr %i.ix, i64 %i.kc ; 2 uses
  %i.ke = lshr i64 %i.kc, 5
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %i.ke
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !193, !noalias !563
  %i.kh = and i32 %.0.i.i.i.i.i, 31
  %i.ki = lshr i32 %i.kg, %i.kh
  %i.kj = trunc i32 %i.ki to i1
  br i1 %i.kj, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !234, !llvm.loop !1

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.preheader.i.i.i, %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.i.i.i
  %i.kk = phi ptr [ %i.kd, %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.i.i.i ], [ %i.jd, %.lr.ph.i.i.preheader.i.i.i ] ; 4 uses
  %.025.i.i.i.i.i = phi i32 [ %.0.i.i.i.i.i, %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.i.i.i ], [ %.024.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ]
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 12
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !231, !noalias !563
  %i.kn = icmp eq i32 %i.it, %i.km
  br i1 %i.kn, label %bb.bc, label %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.i.i.i, !prof !232

bb.bc:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  %i.kp = load i32, ptr %i.ko, align 8, !tbaa !233, !noalias !563
  %.not.i.i.i16.i.i.i = icmp eq i32 %i.kp, %i.iu
  br i1 %.not.i.i.i16.i.i.i, label %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.i.i.i, label %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.i.i.i, !prof !232

_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.i.i.i: ; preds = %bb.bc
  %i.kq = load ptr, ptr %i.kk, align 8, !tbaa !235, !noalias !563
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr %.sroa.5.0.i.i.i.i.i, ptr %i.kq, i64 %i.jk), !noalias !563
  %i.kr = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.kr, label %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread34.i.i.i, label %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.i.i.i, !prof !236

.loopexit.i.i.i.i:                                ; preds = %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.i.i.i, %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.us.i.i.i, %bb.ba, %_ZNK4mlir13OperationName12stripDialectEv.exit.i.i.i.i
  %.lcssa30.sink.i.ph.i.i.i.i = phi ptr [ %i.jd, %bb.ba ], [ null, %_ZNK4mlir13OperationName12stripDialectEv.exit.i.i.i.i ], [ %i.ju, %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.us.i.i.i ], [ %i.kd, %_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_.exit.thread.i.i.i ]
  %i.ks = load i32, ptr %i.gw, align 8, !tbaa !237, !noalias !563
  %i.kt = shl i32 %i.ks, 2
  %i.ku = add i32 %i.kt, 4
  %i.kv = mul i32 %i.iz, 3
  %.not.i.i12.i.i.i = icmp ult i32 %i.ku, %i.kv
  br i1 %.not.i.i12.i.i.i, label %.loopexit.i.i.i, label %bb.bd, !prof !70

bb.bd:                                            ; preds = %.loopexit.i.i.i.i
  %i.kw = shl i32 %i.iz, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_19CachedHashStringRefEjNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEES2_jS4_S7_E4growEj(ptr noundef nonnull align 8 dereferenceable(1032) %50, i32 noundef %i.kw), !noalias !563
  %i.kx = load ptr, ptr %50, align 8, !tbaa !227, !noalias !564 ; 3 uses
  %i.ky = load ptr, ptr %i.gu, align 8, !tbaa !228, !noalias !564 ; 3 uses
  %i.kz = load i32, ptr %i.gv, align 4, !tbaa !229, !noalias !564 ; 2 uses
  %i.la = icmp ne i32 %i.kz, 0
  call void @llvm.assume(i1 %i.la)
  %i.lb = add i32 %i.kz, -1                       ; 2 uses
  %i.lc = load i32, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 4, !tbaa !231, !noalias !563
  %.024.i.i.i.i = and i32 %i.lc, %i.lb            ; 3 uses
  %i.ld = zext i32 %.024.i.i.i.i to i64           ; 2 uses
  %i.le = getelementptr inbounds nuw [24 x i8], ptr %i.kx, i64 %i.ld ; 2 uses
  %i.lf = lshr i64 %i.ld, 5
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.ky, i64 %i.lf
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !193, !noalias !563
  %i.li = and i32 %.024.i.i.i.i, 31
  %i.lj = lshr i32 %i.lh, %i.li
  %i.lk = trunc i32 %i.lj to i1
  br i1 %i.lk, label %.lr.ph.i.i.i.i, label %.loopexit.i.i.i, !prof !230

bb.be:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ll = add nuw i32 %.025.i.i.i.i, 1
  %.0.i.i.i.i = and i32 %i.ll, %i.lb              ; 3 uses
  %i.lm = zext i32 %.0.i.i.i.i to i64             ; 2 uses
  %i.ln = getelementptr inbounds nuw [24 x i8], ptr %i.kx, i64 %i.lm ; 2 uses
  %i.lo = lshr i64 %i.lm, 5
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %i.ky, i64 %i.lo
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !193, !noalias !563
  %i.lr = and i32 %.0.i.i.i.i, 31
  %i.ls = lshr i32 %i.lq, %i.lr
  %i.lt = trunc i32 %i.ls to i1
  br i1 %i.lt, label %.lr.ph.i.i.i.i, label %.loopexit.loopexit.i.i.i, !prof !234, !llvm.loop !1

.lr.ph.i.i.i.i:                                   ; preds = %bb.bd, %bb.be
  %i.lu = phi ptr [ %i.ln, %bb.be ], [ %i.le, %bb.bd ] ; 2 uses
  %.025.i.i.i.i = phi i32 [ %.0.i.i.i.i, %bb.be ], [ %.024.i.i.i.i, %bb.bd ]
  %i.lv = call noundef zeroext i1 @_ZN4llvm12DenseMapInfoINS_19CachedHashStringRefEvE7isEqualERKS1_S4_(ptr noundef nonnull align 8 dereferenceable(24) %30, ptr noundef nonnull align 8 dereferenceable(16) %i.lu), !noalias !563
  br i1 %i.lv, label %.loopexit.loopexit.i.i.i, label %bb.be, !prof !70

.loopexit.loopexit.i.i.i:                         ; preds = %.lr.ph.i.i.i.i, %bb.be
  %.ph.i.i.i = phi ptr [ %i.ln, %bb.be ], [ %i.lu, %.lr.ph.i.i.i.i ]
  %.pre.i.i.i = load ptr, ptr %i.gu, align 8, !tbaa !228, !noalias !563
  %.pre72.i.i.i = load ptr, ptr %50, align 8, !tbaa !227, !noalias !563
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %.loopexit.loopexit.i.i.i, %bb.bd, %.loopexit.i.i.i.i
  %i.lw = phi ptr [ %i.ix, %.loopexit.i.i.i.i ], [ %i.kx, %bb.bd ], [ %.pre72.i.i.i, %.loopexit.loopexit.i.i.i ]
  %i.lx = phi ptr [ %i.iy, %.loopexit.i.i.i.i ], [ %i.ky, %bb.bd ], [ %.pre.i.i.i, %.loopexit.loopexit.i.i.i ]
  %i.ly = phi ptr [ %.lcssa30.sink.i.ph.i.i.i.i, %.loopexit.i.i.i.i ], [ %i.le, %bb.bd ], [ %.ph.i.i.i, %.loopexit.loopexit.i.i.i ] ; 3 uses
  %i.lz = ptrtoint ptr %i.ly to i64
  %i.ma = ptrtoint ptr %i.lw to i64
  %i.mb = sub i64 %i.lz, %i.ma
  %i.mc = sdiv exact i64 %i.mb, 24                ; 2 uses
  %i.md = trunc i64 %i.mc to i32
  %i.me = and i32 %i.md, 31
end_hunk_0
begin_hunk_1_@_ZN4mlir19writeBytecodeToFileEPNS_9OperationERN4llvm11raw_ostreamERKNS_20BytecodeWriterConfigE:bb.a
  %i.nh = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i.i.i.i.i.i.i, i64 16
  %i.ni = load i64, ptr %i.nh, align 8, !tbaa !196 ; 2 uses
  %i.nj = load ptr, ptr %i.h, align 8, !tbaa !189, !nonnull !76, !align !190
  %i.nk = load i64, ptr %i.nj, align 8, !tbaa !53
  %i.nl = icmp slt i64 %i.nk, 5
  br i1 %i.nl, label %"_ZZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNS_15EncodingEmitterEENK3$_0clERN4mlir8bytecode6detail15OpNameNumberingE.exit.i.i.i", label %bb.bg

bb.bg:                                            ; preds = %_ZN12_GLOBAL__N_112_GLOBAL__N_120StringSectionBuilder6insertEN4llvm9StringRefE.exit.i.i.i.i
  %i.nm = load ptr, ptr %i.if, align 8, !tbaa !557
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 16
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !240
  %i.np = icmp ne ptr %i.no, @_ZN4mlir6detail14TypeIDResolverIvvE2idE
  %i.nq = shl i64 %i.ni, 1
  %i.nr = zext i1 %i.np to i64
  %i.ns = or disjoint i64 %i.nq, %i.nr
  br label %"_ZZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNS_15EncodingEmitterEENK3$_0clERN4mlir8bytecode6detail15OpNameNumberingE.exit.i.i.i"

"_ZZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNS_15EncodingEmitterEENK3$_0clERN4mlir8bytecode6detail15OpNameNumberingE.exit.i.i.i": ; preds = %bb.bg, %_ZN12_GLOBAL__N_112_GLOBAL__N_120StringSectionBuilder6insertEN4llvm9StringRefE.exit.i.i.i.i
  %.sink.i.i.i.i = phi i64 [ %i.ns, %bb.bg ], [ %i.ni, %_ZN12_GLOBAL__N_112_GLOBAL__N_120StringSectionBuilder6insertEN4llvm9StringRefE.exit.i.i.i.i ] ; 3 uses
  %i.nt = icmp ult i64 %.sink.i.i.i.i, 128
  br i1 %i.nt, label %bb.bh, label %bb.bn

bb.bh:                                            ; preds = %"_ZZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNS_15EncodingEmitterEENK3$_0clERN4mlir8bytecode6detail15OpNameNumberingE.exit.i.i.i"
  %.tr.i.i.i.i = trunc nuw nsw i64 %.sink.i.i.i.i to i8
  %i.nu = shl nuw i8 %.tr.i.i.i.i, 1
  %i.nv = or disjoint i8 %i.nu, 1                 ; 2 uses
  %i.nw = load ptr, ptr %i.gy, align 8, !tbaa !214 ; 3 uses
  %i.nx = load ptr, ptr %i.gz, align 8, !tbaa !218
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.nw, %i.nx
  br i1 %.not.i.i.i.i.i.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  store i8 %i.nv, ptr %i.nw, align 1, !tbaa !56
  %i.ny = load ptr, ptr %i.gy, align 8, !tbaa !214
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 1
  store ptr %i.nz, ptr %i.gy, align 8, !tbaa !214
  br label %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i.i.i

bb.bj:                                            ; preds = %bb.bh
  %i.oa = load ptr, ptr %36, align 8, !tbaa !215  ; 4 uses
  %i.ob = ptrtoint ptr %i.nw to i64
  %i.oc = ptrtoint ptr %i.oa to i64               ; 2 uses
  %i.od = sub i64 %i.ob, %i.oc                    ; 7 uses
  %i.oe = icmp eq i64 %i.od, 9223372036854775807
  br i1 %i.oe, label %bb.bk, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i.i.i

bb.bk:                                            ; preds = %bb.bj
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #26
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i.i.i: ; preds = %bb.bj
  %.sroa.speculated.i.i.i.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.od, i64 1)
  %i.of = add i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i, %i.od ; 2 uses
  %i.og = icmp ult i64 %i.of, %i.od
  %i.oh = call i64 @llvm.umin.i64(i64 %i.of, i64 9223372036854775807)
  %i.oi = select i1 %i.og, i64 9223372036854775807, i64 %i.oh ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp ne i64 %i.oi, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i.i.i.i.i)
  %i.oj = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.oi) #23 ; 4 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 %i.od ; 2 uses
  store i8 %i.nv, ptr %i.ok, align 1, !tbaa !56
  %i.ol = icmp sgt i64 %i.od, 0
  br i1 %i.ol, label %bb.bl, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i.i.i.i

bb.bl:                                            ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.oj, ptr align 1 %i.oa, i64 %i.od, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i.i.i.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i.i.i.i: ; preds = %bb.bl, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i.i.i
  %i.om = getelementptr inbounds nuw i8, ptr %i.ok, i64 1
  %.not.i17.i.i.i.i.i.i.i.i = icmp eq ptr %i.oa, null
  br i1 %.not.i17.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i.i.i.i
  %i.on = load ptr, ptr %i.gz, align 8, !tbaa !218
  %i.oo = ptrtoint ptr %i.on to i64
  %i.op = sub i64 %i.oo, %i.oc
  call void @_ZdlPvm(ptr noundef nonnull %i.oa, i64 noundef %i.op) #25
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i.i.i.i

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i.i.i.i: ; preds = %bb.bm, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i.i.i.i
  store ptr %i.oj, ptr %36, align 8, !tbaa !215
  store ptr %i.om, ptr %i.gy, align 8, !tbaa !214
  %i.oq = getelementptr inbounds nuw i8, ptr %i.oj, i64 %i.oi
  store ptr %i.oq, ptr %i.gz, align 8, !tbaa !218
  br label %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i.i.i

bb.bn:                                            ; preds = %"_ZZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNS_15EncodingEmitterEENK3$_0clERN4mlir8bytecode6detail15OpNameNumberingE.exit.i.i.i"
  call fastcc void @_ZN12_GLOBAL__N_115EncodingEmitter19emitMultiByteVarIntEmN4llvm13StringLiteralE(ptr noundef nonnull align 8 dereferenceable(84) %36, i64 noundef %.sink.i.i.i.i)
  br label %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i.i.i

_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i.i.i: ; preds = %bb.bn, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i.i.i.i, %bb.bi
  %i.or = getelementptr inbounds nuw i8, ptr %.sroa.05.055.i.i.i, i64 8 ; 2 uses
  %.not39.i.i.i = icmp eq ptr %i.or, %.sroa.0.0.in.sroa.speculated.i.i.i.i.i.i
  br i1 %.not39.i.i.i, label %.loopexit40.i.i.i, label %.lr.ph.i.i.i

"_ZL20writeDialectGroupingIN4llvm14iterator_rangeINS0_16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS9_SaIS9_EEEES8_EEEERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSH_15EncodingEmitterEE3$_0EvSK_OT_OT0_.exit.i.i": ; preds = %.loopexit40.i.i.i, %bb.ap
  call fastcc void @_ZN12_GLOBAL__N_115EncodingEmitter11emitSectionEN4mlir8bytecode7Section2IDEOS0_(ptr noundef nonnull align 8 dereferenceable(84) %45, i8 noundef zeroext 1, ptr noundef nonnull align 8 dereferenceable(84) %36)
  %i.os = getelementptr inbounds nuw i8, ptr %36, i64 48 ; 2 uses
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !216 ; 3 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %36, i64 56
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !217 ; 2 uses
  %.not4.i.i.i.i25.i.i = icmp eq ptr %i.ot, %i.ov
  br i1 %.not4.i.i.i.i25.i.i, label %_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exit.i.i33.i.i, label %.lr.ph.i.i.i.i26.i.i

.lr.ph.i.i.i.i26.i.i:                             ; preds = %"_ZL20writeDialectGroupingIN4llvm14iterator_rangeINS0_16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS9_SaIS9_EEEES8_EEEERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSH_15EncodingEmitterEE3$_0EvSK_OT_OT0_.exit.i.i", %_ZSt8_DestroyISt6vectorIhSaIhEEEvPT_.exit.i.i.i.i29.i.i
  %.05.i.i.i.i27.i.i = phi ptr [ %i.pc, %_ZSt8_DestroyISt6vectorIhSaIhEEEvPT_.exit.i.i.i.i29.i.i ], [ %i.ot, %"_ZL20writeDialectGroupingIN4llvm14iterator_rangeINS0_16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS9_SaIS9_EEEES8_EEEERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSH_15EncodingEmitterEE3$_0EvSK_OT_OT0_.exit.i.i" ] ; 3 uses
  %i.ow = load ptr, ptr %.05.i.i.i.i27.i.i, align 8, !tbaa !215 ; 3 uses
  %.not.i.i.i.i.i.i.i.i28.i.i = icmp eq ptr %i.ow, null
  br i1 %.not.i.i.i.i.i.i.i.i28.i.i, label %_ZSt8_DestroyISt6vectorIhSaIhEEEvPT_.exit.i.i.i.i29.i.i, label %bb.bo

bb.bo:                                            ; preds = %.lr.ph.i.i.i.i26.i.i
  %i.ox = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i27.i.i, i64 16
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !218
  %i.oz = ptrtoint ptr %i.oy to i64
  %i.pa = ptrtoint ptr %i.ow to i64
  %i.pb = sub i64 %i.oz, %i.pa
  call void @_ZdlPvm(ptr noundef nonnull %i.ow, i64 noundef %i.pb) #25
  br label %_ZSt8_DestroyISt6vectorIhSaIhEEEvPT_.exit.i.i.i.i29.i.i

_ZSt8_DestroyISt6vectorIhSaIhEEEvPT_.exit.i.i.i.i29.i.i: ; preds = %bb.bo, %.lr.ph.i.i.i.i26.i.i
  %i.pc = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i27.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i30.i.i = icmp eq ptr %i.pc, %i.ov
  br i1 %.not.i.i.i.i30.i.i, label %_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exitthread-pre-split.i.i31.i.i, label %.lr.ph.i.i.i.i26.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exitthread-pre-split.i.i31.i.i: ; preds = %_ZSt8_DestroyISt6vectorIhSaIhEEEvPT_.exit.i.i.i.i29.i.i
  %.pr.i.i32.i.i = load ptr, ptr %i.os, align 8, !tbaa !216
  br label %_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exit.i.i33.i.i

_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exit.i.i33.i.i: ; preds = %_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exitthread-pre-split.i.i31.i.i, %"_ZL20writeDialectGroupingIN4llvm14iterator_rangeINS0_16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS9_SaIS9_EEEES8_EEEERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSH_15EncodingEmitterEE3$_0EvSK_OT_OT0_.exit.i.i"
  %i.pd = phi ptr [ %.pr.i.i32.i.i, %_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exitthread-pre-split.i.i31.i.i ], [ %i.ot, %"_ZL20writeDialectGroupingIN4llvm14iterator_rangeINS0_16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS9_SaIS9_EEEES8_EEEERZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNSH_15EncodingEmitterEE3$_0EvSK_OT_OT0_.exit.i.i" ] ; 3 uses
  %.not.i.i1.i.i34.i.i = icmp eq ptr %i.pd, null
  br i1 %.not.i.i1.i.i34.i.i, label %_ZNSt6vectorIS_IhSaIhEESaIS1_EED2Ev.exit.i35.i.i, label %bb.bp

bb.bp:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exit.i.i33.i.i
  %i.pe = getelementptr inbounds nuw i8, ptr %36, i64 64
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !219
  %i.pg = ptrtoint ptr %i.pf to i64
  %i.ph = ptrtoint ptr %i.pd to i64
  %i.pi = sub i64 %i.pg, %i.ph
  call void @_ZdlPvm(ptr noundef nonnull %i.pd, i64 noundef %i.pi) #25
  br label %_ZNSt6vectorIS_IhSaIhEESaIS1_EED2Ev.exit.i35.i.i

_ZNSt6vectorIS_IhSaIhEESaIS1_EED2Ev.exit.i35.i.i: ; preds = %bb.bp, %_ZSt8_DestroyIPSt6vectorIhSaIhEEEvT_S4_.exit.i.i33.i.i
  %i.pj = getelementptr inbounds nuw i8, ptr %36, i64 24
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !220 ; 3 uses
  %.not.i.i.i1.i36.i.i = icmp eq ptr %i.pk, null
  br i1 %.not.i.i.i1.i36.i.i, label %_ZNSt6vectorIN4llvm8ArrayRefIhEESaIS2_EED2Ev.exit.i37.i.i, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt6vectorIS_IhSaIhEESaIS1_EED2Ev.exit.i35.i.i
  %i.pl = getelementptr inbounds nuw i8, ptr %36, i64 40
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !221
  %i.pn = ptrtoint ptr %i.pm to i64
  %i.po = ptrtoint ptr %i.pk to i64
  %i.pp = sub i64 %i.pn, %i.po
  call void @_ZdlPvm(ptr noundef nonnull %i.pk, i64 noundef %i.pp) #25
  br label %_ZNSt6vectorIN4llvm8ArrayRefIhEESaIS2_EED2Ev.exit.i37.i.i

_ZNSt6vectorIN4llvm8ArrayRefIhEESaIS2_EED2Ev.exit.i37.i.i: ; preds = %bb.bq, %_ZNSt6vectorIS_IhSaIhEESaIS1_EED2Ev.exit.i35.i.i
  %i.pq = load ptr, ptr %36, align 8, !tbaa !215  ; 3 uses
  %.not.i.i.i2.i38.i.i = icmp eq ptr %i.pq, null
  br i1 %.not.i.i.i2.i38.i.i, label %_ZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNS_15EncodingEmitterE.exit.i, label %bb.br

bb.br:                                            ; preds = %_ZNSt6vectorIN4llvm8ArrayRefIhEESaIS2_EED2Ev.exit.i37.i.i
  %i.pr = getelementptr inbounds nuw i8, ptr %36, i64 16
  %i.ps = load ptr, ptr %i.pr, align 8, !tbaa !218
  %i.pt = ptrtoint ptr %i.ps to i64
  %i.pu = ptrtoint ptr %i.pq to i64
  %i.pv = sub i64 %i.pt, %i.pu
  call void @_ZdlPvm(ptr noundef nonnull %i.pq, i64 noundef %i.pv) #25
  br label %_ZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNS_15EncodingEmitterE.exit.i

_ZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNS_15EncodingEmitterE.exit.i: ; preds = %bb.br, %_ZNSt6vectorIN4llvm8ArrayRefIhEESaIS2_EED2Ev.exit.i37.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #24
  %i.pw = getelementptr inbounds nuw i8, ptr %27, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %27, i8 0, i64 80, i1 false), !tbaa !56
  store i32 1, ptr %i.pw, align 8, !tbaa !108
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #24
  %i.px = getelementptr inbounds nuw i8, ptr %28, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %28, i8 0, i64 80, i1 false), !tbaa !56
  store i32 1, ptr %i.px, align 8, !tbaa !108
  %i.py = getelementptr inbounds nuw i8, ptr %50, i64 200 ; 2 uses
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !565
  %i.qa = getelementptr inbounds nuw i8, ptr %50, i64 208 ; 2 uses
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !565
  %i.qc = ptrtoint ptr %i.pz to i64
  %i.qd = ptrtoint ptr %i.qb to i64
  %i.qe = sub i64 %i.qd, %i.qc
  %i.qf = ashr exact i64 %i.qe, 3
  call fastcc void @_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE(ptr noundef nonnull align 8 dereferenceable(84) %28, i64 noundef %i.qf)
  %i.qg = getelementptr inbounds nuw i8, ptr %50, i64 248 ; 2 uses
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !566
  %i.qi = getelementptr inbounds nuw i8, ptr %50, i64 256 ; 2 uses
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !566
  %i.qk = ptrtoint ptr %i.qh to i64
  %i.ql = ptrtoint ptr %i.qj to i64
  %i.qm = sub i64 %i.ql, %i.qk
  %i.qn = ashr exact i64 %i.qm, 3
  call fastcc void @_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE(ptr noundef nonnull align 8 dereferenceable(84) %28, i64 noundef %i.qn)
  %i.qo = load ptr, ptr %i.py, align 8, !tbaa !565 ; 3 uses
  %i.qp = load ptr, ptr %i.qa, align 8, !tbaa !565 ; 5 uses
  %.not44.i.i.i = icmp eq ptr %i.qp, %i.qo
  br i1 %.not44.i.i.i, label %"_ZL20writeDialectGroupingIN4llvm14iterator_rangeINS0_16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS9_SaIS9_EEEES8_EEEERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSH_15EncodingEmitterEE3$_0EvSK_OT_OT0_.exit.i.i", label %.lr.ph46.i.i.i

.lr.ph46.i.i.i:                                   ; preds = %_ZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNS_15EncodingEmitterE.exit.i
  %55 = ptrtoint ptr %i.qo to i64
  %i.qq = ptrtoint ptr %i.qp to i64               ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.qs = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.qt = getelementptr inbounds nuw i8, ptr %26, i64 24
  %i.qu = getelementptr inbounds nuw i8, ptr %26, i64 32
  %i.qv = getelementptr inbounds nuw i8, ptr %26, i64 40
  %i.qw = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.qx = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.qy = getelementptr inbounds nuw i8, ptr %24, i64 40
  %i.qz = getelementptr inbounds nuw i8, ptr %24, i64 44
  %i.ra = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.rb = getelementptr inbounds nuw i8, ptr %24, i64 48
  %i.rc = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.rd = getelementptr inbounds nuw i8, ptr %22, i64 40
  %i.re = getelementptr inbounds nuw i8, ptr %22, i64 44
  %i.rf = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.rg = getelementptr inbounds nuw i8, ptr %22, i64 48
  %i.rh = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 9 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 6 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %27, i64 72
  %i.rk = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 4 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 3 uses
  br label %bb.bs

.loopexit.i.i40.i:                                ; preds = %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i.i39.i, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"
  %.2.i.i = phi i64 [ %.0.i.i, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i" ], [ %i.wp, %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i.i39.i ] ; 2 uses
  %.not.i.i41.i = icmp eq ptr %i.qp, %.sroa.0.0.in.sroa.speculated.i.i.i.i.i35.i
  br i1 %.not.i.i41.i, label %"_ZL20writeDialectGroupingIN4llvm14iterator_rangeINS0_16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS9_SaIS9_EEEES8_EEEERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSH_15EncodingEmitterEE3$_0EvSK_OT_OT0_.exit.i.i", label %bb.bs, !llvm.loop !477

bb.bs:                                            ; preds = %.loopexit.i.i40.i, %.lr.ph46.i.i.i
  %.0.i.i = phi i64 [ 0, %.lr.ph46.i.i.i ], [ %.2.i.i, %.loopexit.i.i40.i ] ; 2 uses
  %.sroa.018.045.i.i.i.a = phi ptr [ %i.qo, %.lr.ph46.i.i.i ], [ %.sroa.0.0.in.sroa.speculated.i.i.i.i.i35.i, %.loopexit.i.i40.i ] ; 3 uses
  %.sroa.018.045.i.i.i = phi i64 [ %55, %.lr.ph46.i.i.i ], [ %57, %.loopexit.i.i40.i ] ; 2 uses
  %.cast1.i.i.i27.i = inttoptr i64 %.sroa.018.045.i.i.i to ptr
  %i.rm = getelementptr inbounds nuw i8, ptr %.cast1.i.i.i27.i, i64 8 ; 4 uses
  %56 = ptrtoint ptr %i.rm to i64
  %i.rn = load ptr, ptr %.sroa.018.045.i.i.i.a, align 8, !tbaa !242
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 16
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !567 ; 8 uses
  %i.rq = sub i64 %i.qq, %56                      ; 3 uses
  %i.rr = ashr i64 %i.rq, 5                       ; 2 uses
  %i.rs = icmp sgt i64 %i.rr, 0
  br i1 %i.rs, label %.lr.ph.i.i.i.i.i69.i, label %._crit_edge.i.i.i.i.i27.i

.lr.ph.i.i.i.i.i69.i:                             ; preds = %bb.bs
  %i.rt = and i64 %i.rq, -32
  %scevgep.i.i.i.i.i70.i = getelementptr i8, ptr %i.rm, i64 %i.rt ; 2 uses
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bx, %.lr.ph.i.i.i.i.i69.i
  %.070.i.i.i.i.i71.i = phi i64 [ %i.rr, %.lr.ph.i.i.i.i.i69.i ], [ %i.sg, %bb.bx ] ; 2 uses
  %.sroa.038.069.i.i.i.i.i72.i = phi ptr [ %i.rm, %.lr.ph.i.i.i.i.i69.i ], [ %i.sf, %bb.bx ] ; 9 uses
  %i.ru = load ptr, ptr %.sroa.038.069.i.i.i.i.i72.i, align 8, !tbaa !242
  %i.rv = getelementptr i8, ptr %i.ru, i64 16
  %.val1.i.i.i.i.i.i73.i = load ptr, ptr %i.rv, align 8, !tbaa !567
  %.not55.i.i.i.i.i74.i = icmp eq ptr %.val1.i.i.i.i.i.i73.i, %i.rp
  br i1 %.not55.i.i.i.i.i74.i, label %bb.bu, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

bb.bu:                                            ; preds = %bb.bt
  %i.rw = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i.i72.i, i64 8
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !242
  %i.ry = getelementptr i8, ptr %i.rx, i64 16
  %.val1.i15.i.i.i.i.i75.i = load ptr, ptr %i.ry, align 8, !tbaa !567
  %.not56.i.i.i.i.i76.i = icmp eq ptr %.val1.i15.i.i.i.i.i75.i, %i.rp
  br i1 %.not56.i.i.i.i.i76.i, label %bb.bv, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit"

bb.bv:                                            ; preds = %bb.bu
  %i.rz = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i.i72.i, i64 16
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !242
  %i.sb = getelementptr i8, ptr %i.sa, i64 16
  %.val1.i16.i.i.i.i.i77.i = load ptr, ptr %i.sb, align 8, !tbaa !567
  %.not57.i.i.i.i.i78.i = icmp eq ptr %.val1.i16.i.i.i.i.i77.i, %i.rp
  br i1 %.not57.i.i.i.i.i78.i, label %bb.bw, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit253"

bb.bw:                                            ; preds = %bb.bv
  %i.sc = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i.i72.i, i64 24
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !242
  %i.se = getelementptr i8, ptr %i.sd, i64 16
  %.val1.i17.i.i.i.i.i79.i = load ptr, ptr %i.se, align 8, !tbaa !567
  %.not58.i.i.i.i.i80.i = icmp eq ptr %.val1.i17.i.i.i.i.i79.i, %i.rp
  br i1 %.not58.i.i.i.i.i80.i, label %bb.bx, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit255"

bb.bx:                                            ; preds = %bb.bw
  %i.sf = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i.i72.i, i64 32
  %i.sg = add nsw i64 %.070.i.i.i.i.i71.i, -1
  %i.sh = icmp sgt i64 %.070.i.i.i.i.i71.i, 1
  br i1 %i.sh, label %bb.bt, label %._crit_edge.loopexit.i.i.i.i.i81.i, !llvm.loop !478

._crit_edge.loopexit.i.i.i.i.i81.i:               ; preds = %bb.bx
  %.pre.i.i.i.i.i82.i = ptrtoint ptr %scevgep.i.i.i.i.i70.i to i64
  %.pre78.i.i.i.i.i83.i = sub i64 %i.qq, %.pre.i.i.i.i.i82.i
  br label %._crit_edge.i.i.i.i.i27.i

._crit_edge.i.i.i.i.i27.i:                        ; preds = %._crit_edge.loopexit.i.i.i.i.i81.i, %bb.bs
  %.pre-phi79.i.i.i.i.i28.i = phi i64 [ %.pre78.i.i.i.i.i83.i, %._crit_edge.loopexit.i.i.i.i.i81.i ], [ %i.rq, %bb.bs ]
  %.sroa.038.0.lcssa.i.i.i.i.i29.i = phi ptr [ %scevgep.i.i.i.i.i70.i, %._crit_edge.loopexit.i.i.i.i.i81.i ], [ %i.rm, %bb.bs ] ; 5 uses
  %i.si = ashr exact i64 %.pre-phi79.i.i.i.i.i28.i, 3
  switch i64 %i.si, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i" [
    i64 3, label %bb.by
    i64 2, label %._crit_edge._crit_edge.i.i.i.i.i63.i
    i64 1, label %._crit_edge._crit_edge76.i.i.i.i.i30.i
  ]

bb.by:                                            ; preds = %._crit_edge.i.i.i.i.i27.i
  %i.sj = load ptr, ptr %.sroa.038.0.lcssa.i.i.i.i.i29.i, align 8, !tbaa !242
  %i.sk = getelementptr i8, ptr %i.sj, i64 16
  %.val1.i18.i.i.i.i.i67.i = load ptr, ptr %i.sk, align 8, !tbaa !567
  %.not.i.i.i.i.i68.i = icmp eq ptr %.val1.i18.i.i.i.i.i67.i, %i.rp
  br i1 %.not.i.i.i.i.i68.i, label %bb.bz, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

bb.bz:                                            ; preds = %bb.by
  %i.sl = getelementptr inbounds nuw i8, ptr %.sroa.038.0.lcssa.i.i.i.i.i29.i, i64 8
  br label %._crit_edge._crit_edge.i.i.i.i.i63.i

._crit_edge._crit_edge.i.i.i.i.i63.i:             ; preds = %bb.bz, %._crit_edge.i.i.i.i.i27.i
  %.sroa.038.1.i.i.i.i.i64.i = phi ptr [ %i.sl, %bb.bz ], [ %.sroa.038.0.lcssa.i.i.i.i.i29.i, %._crit_edge.i.i.i.i.i27.i ] ; 3 uses
  %i.sm = load ptr, ptr %.sroa.038.1.i.i.i.i.i64.i, align 8, !tbaa !242
  %i.sn = getelementptr i8, ptr %i.sm, i64 16
  %.val1.i19.i.i.i.i.i65.i = load ptr, ptr %i.sn, align 8, !tbaa !567
  %.not53.i.i.i.i.i66.i = icmp eq ptr %.val1.i19.i.i.i.i.i65.i, %i.rp
  br i1 %.not53.i.i.i.i.i66.i, label %bb.ca, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

bb.ca:                                            ; preds = %._crit_edge._crit_edge.i.i.i.i.i63.i
  %i.so = getelementptr inbounds nuw i8, ptr %.sroa.038.1.i.i.i.i.i64.i, i64 8
  br label %._crit_edge._crit_edge76.i.i.i.i.i30.i

._crit_edge._crit_edge76.i.i.i.i.i30.i:           ; preds = %bb.ca, %._crit_edge.i.i.i.i.i27.i
  %.sroa.038.2.i.i.i.i.i31.i = phi ptr [ %i.so, %bb.ca ], [ %.sroa.038.0.lcssa.i.i.i.i.i29.i, %._crit_edge.i.i.i.i.i27.i ] ; 2 uses
  %i.sp = load ptr, ptr %.sroa.038.2.i.i.i.i.i31.i, align 8, !tbaa !242
  %i.sq = getelementptr i8, ptr %i.sp, i64 16
  %.val1.i20.i.i.i.i.i32.i = load ptr, ptr %i.sq, align 8, !tbaa !567
  %.not54.i.i.i.i.i33.i = icmp eq ptr %.val1.i20.i.i.i.i.i32.i, %i.rp
  %spec.select.i.i.i.i.i34.i = select i1 %.not54.i.i.i.i.i33.i, ptr %i.qp, ptr %.sroa.038.2.i.i.i.i.i31.i
  br label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit": ; preds = %bb.bu
  %i.sr = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i.i72.i, i64 8
  br label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit253": ; preds = %bb.bv
  %i.ss = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i.i72.i, i64 16
  br label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit255": ; preds = %bb.bw
  %i.st = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i.i72.i, i64 24
  br label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i": ; preds = %bb.bt, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit", %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit253", %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit255", %._crit_edge._crit_edge76.i.i.i.i.i30.i, %._crit_edge._crit_edge.i.i.i.i.i63.i, %bb.by, %._crit_edge.i.i.i.i.i27.i
  %.sroa.0.0.in.sroa.speculated.i.i.i.i.i35.i = phi ptr [ %.sroa.038.1.i.i.i.i.i64.i, %._crit_edge._crit_edge.i.i.i.i.i63.i ], [ %spec.select.i.i.i.i.i34.i, %._crit_edge._crit_edge76.i.i.i.i.i30.i ], [ %i.qp, %._crit_edge.i.i.i.i.i27.i ], [ %.sroa.038.0.lcssa.i.i.i.i.i29.i, %bb.by ], [ %i.st, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit255" ], [ %i.sr, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit" ], [ %i.ss, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit253" ], [ %.sroa.038.069.i.i.i.i.i72.i, %bb.bt ] ; 5 uses
  %57 = ptrtoint ptr %.sroa.0.0.in.sroa.speculated.i.i.i.i.i35.i to i64 ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.rp, i64 16
  %i.sv = load i32, ptr %i.su, align 8, !tbaa !556
  %i.sw = zext i32 %i.sv to i64
  call fastcc void @_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE(ptr noundef nonnull align 8 dereferenceable(84) %28, i64 noundef %i.sw)
  %i.sx = sub i64 %57, %.sroa.018.045.i.i.i
  %i.sy = ashr exact i64 %i.sx, 3
  call fastcc void @_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE(ptr noundef nonnull align 8 dereferenceable(84) %28, i64 noundef %i.sy)
  %.not3342.i.i.i = icmp eq ptr %.sroa.018.045.i.i.i.a, %.sroa.0.0.in.sroa.speculated.i.i.i.i.i35.i
  br i1 %.not3342.i.i.i, label %.loopexit.i.i40.i, label %.lr.ph.i.i36.i

.lr.ph.i.i36.i:                                   ; preds = %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i", %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i.i39.i
  %.1.i.i = phi i64 [ %i.wp, %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i.i39.i ], [ %.0.i.i, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i" ]
  %.sroa.01.043.i.i.i = phi ptr [ %i.xr, %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i.i39.i ], [ %.sroa.018.045.i.i.i.a, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i" ] ; 2 uses
  %i.sz = load ptr, ptr %.sroa.01.043.i.i.i, align 8, !tbaa !242 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.sz, align 8
  %i.ta = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -5
  %i.tb = inttoptr i64 %i.ta to ptr               ; 6 uses
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !251 ; 2 uses
  %i.td = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_9TypeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id acquire, align 8
  %i.te = icmp eq i8 %i.td, 0
  br i1 %i.te, label %bb.cb, label %_ZN4mlir9Attribute8hasTraitINS_9TypeTrait9IsMutableEEEbv.exit.i.i.i.i.i, !prof !252

bb.cb:                                            ; preds = %.lr.ph.i.i36.i
  %i.tf = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_9TypeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id) #24
  %.not.i.i.i.i.i.i.i.i.i62.i = icmp eq i32 %i.tf, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i62.i, label %_ZN4mlir9Attribute8hasTraitINS_9TypeTrait9IsMutableEEEbv.exit.i.i.i.i.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.tg = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.43, i64 49), i64 48) #24
  store ptr %i.tg, ptr @_ZZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_9TypeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_9TypeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id) #24
  br label %_ZN4mlir9Attribute8hasTraitINS_9TypeTrait9IsMutableEEEbv.exit.i.i.i.i.i

_ZN4mlir9Attribute8hasTraitINS_9TypeTrait9IsMutableEEEbv.exit.i.i.i.i.i: ; preds = %bb.cc, %bb.cb, %.lr.ph.i.i36.i
  %i.th = getelementptr inbounds nuw i8, ptr %i.tc, i64 72
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_9TypeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id, align 8, !tbaa !253
  %i.ti = getelementptr inbounds nuw i8, ptr %i.tc, i64 96
  %i.tj = load ptr, ptr %i.ti, align 8, !tbaa !569
  %i.tk = call noundef zeroext i1 %i.tj(ptr noundef nonnull align 8 dereferenceable(40) %i.th, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i) #24, !inline_history !479
  br i1 %i.tk, label %bb.cg, label %bb.cd

bb.cd:                                            ; preds = %_ZN4mlir9Attribute8hasTraitINS_9TypeTrait9IsMutableEEEbv.exit.i.i.i.i.i
  %i.tl = load ptr, ptr %i.tb, align 8, !tbaa !251 ; 2 uses
  %i.tm = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_14AttributeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id acquire, align 8
  %i.tn = icmp eq i8 %i.tm, 0
  br i1 %i.tn, label %bb.ce, label %_ZN4mlir9Attribute8hasTraitINS_14AttributeTrait9IsMutableEEEbv.exit.i.i.i.i.i, !prof !252

bb.ce:                                            ; preds = %bb.cd
  %i.to = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_14AttributeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id) #24
  %.not.i.i.i.i.i27.i.i.i.i.i = icmp eq i32 %i.to, 0
  br i1 %.not.i.i.i.i.i27.i.i.i.i.i, label %_ZN4mlir9Attribute8hasTraitINS_14AttributeTrait9IsMutableEEEbv.exit.i.i.i.i.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.tp = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.43, i64 49), i64 48) #24
  store ptr %i.tp, ptr @_ZZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_14AttributeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_14AttributeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id) #24
  br label %_ZN4mlir9Attribute8hasTraitINS_14AttributeTrait9IsMutableEEEbv.exit.i.i.i.i.i

_ZN4mlir9Attribute8hasTraitINS_14AttributeTrait9IsMutableEEEbv.exit.i.i.i.i.i: ; preds = %bb.cf, %bb.ce, %bb.cd
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tl, i64 72
  %.sroa.01.0.copyload.i.i.i.i.i26.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_14AttributeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id, align 8, !tbaa !253
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tl, i64 96
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !569
  %i.tt = call noundef zeroext i1 %i.ts(ptr noundef nonnull align 8 dereferenceable(40) %i.tq, ptr %.sroa.01.0.copyload.i.i.i.i.i26.i.i.i.i.i) #24, !inline_history !480
  br i1 %i.tt, label %bb.cg, label %bb.cm

bb.cg:                                            ; preds = %_ZN4mlir9Attribute8hasTraitINS_14AttributeTrait9IsMutableEEEbv.exit.i.i.i.i.i, %_ZN4mlir9Attribute8hasTraitINS_9TypeTrait9IsMutableEEEbv.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
  store i32 0, ptr %i.rc, align 8, !tbaa !257
  store i8 0, ptr %i.rd, align 8, !tbaa !258
  store i32 1, ptr %i.re, align 4, !tbaa !259
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rf, i8 0, i64 24, i1 false), !tbaa !58
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN12_GLOBAL__N_117RawEmitterOstreamE, i64 16), ptr %22, align 8, !tbaa !68
  store ptr %27, ptr %i.rg, align 8, !tbaa !211
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %22, ptr noundef null, i64 noundef 0, i32 noundef 0) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  store ptr %i.tb, ptr %21, align 8
  call void @_ZNK4mlir9Attribute5printERN4llvm11raw_ostreamEb(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(56) %22, i1 noundef zeroext false) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %22) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  %i.tu = load ptr, ptr %i.rh, align 8, !tbaa !214 ; 3 uses
  %i.tv = load ptr, ptr %i.ri, align 8, !tbaa !218
  %.not.i.i.i.i20.i.i.i = icmp eq ptr %i.tu, %i.tv
  br i1 %.not.i.i.i.i20.i.i.i, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  store i8 0, ptr %i.tu, align 1, !tbaa !56
  %i.tw = load ptr, ptr %i.rh, align 8, !tbaa !214
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 1 ; 2 uses
  store ptr %i.tx, ptr %i.rh, align 8, !tbaa !214
  br label %"_ZZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNS_15EncodingEmitterEENK3$_0clIN4mlir8bytecode6detail18AttributeNumberingEEEDaRT_.exit.i.i.i"

bb.ci:                                            ; preds = %bb.cg
  %i.ty = load ptr, ptr %27, align 8, !tbaa !215  ; 4 uses
  %i.tz = ptrtoint ptr %i.tu to i64
  %i.ua = ptrtoint ptr %i.ty to i64               ; 2 uses
  %i.ub = sub i64 %i.tz, %i.ua                    ; 7 uses
  %i.uc = icmp eq i64 %i.ub, 9223372036854775807
  br i1 %i.uc, label %bb.cj, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i21.i.i.i

bb.cj:                                            ; preds = %bb.ci
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #26
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i21.i.i.i: ; preds = %bb.ci
  %.sroa.speculated.i.i.i.i.i.i22.i.i.i = call i64 @llvm.umax.i64(i64 %i.ub, i64 1)
  %i.ud = add i64 %.sroa.speculated.i.i.i.i.i.i22.i.i.i, %i.ub ; 2 uses
  %i.ue = icmp ult i64 %i.ud, %i.ub
  %i.uf = call i64 @llvm.umin.i64(i64 %i.ud, i64 9223372036854775807)
  %i.ug = select i1 %i.ue, i64 9223372036854775807, i64 %i.uf ; 3 uses
  %.not.i.i.i.i.i.i23.i.i.i = icmp ne i64 %i.ug, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i.i23.i.i.i)
  %i.uh = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ug) #23 ; 4 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.ub ; 2 uses
  store i8 0, ptr %i.ui, align 1, !tbaa !56
  %i.uj = icmp sgt i64 %i.ub, 0
  br i1 %i.uj, label %bb.ck, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i24.i.i.i

bb.ck:                                            ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i21.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.uh, ptr align 1 %i.ty, i64 %i.ub, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i24.i.i.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i24.i.i.i: ; preds = %bb.ck, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i21.i.i.i
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ui, i64 1 ; 2 uses
  %.not.i17.i.i.i.i.i25.i.i.i = icmp eq ptr %i.ty, null
  br i1 %.not.i17.i.i.i.i.i25.i.i.i, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i26.i.i.i, label %bb.cl

bb.cl:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i24.i.i.i
  %i.ul = load ptr, ptr %i.ri, align 8, !tbaa !218
  %i.um = ptrtoint ptr %i.ul to i64
  %i.un = sub i64 %i.um, %i.ua
  call void @_ZdlPvm(ptr noundef nonnull %i.ty, i64 noundef %i.un) #25
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i26.i.i.i

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i26.i.i.i: ; preds = %bb.cl, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i24.i.i.i
  store ptr %i.uh, ptr %27, align 8, !tbaa !215
  store ptr %i.uk, ptr %i.rh, align 8, !tbaa !214
  %i.uo = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.ug
  store ptr %i.uo, ptr %i.ri, align 8, !tbaa !218
  br label %"_ZZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNS_15EncodingEmitterEENK3$_0clIN4mlir8bytecode6detail18AttributeNumberingEEEDaRT_.exit.i.i.i"

bb.cm:                                            ; preds = %_ZN4mlir9Attribute8hasTraitINS_14AttributeTrait9IsMutableEEEbv.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #24
  %i.up = load ptr, ptr %i.h, align 8, !tbaa !189, !nonnull !76, !align !190 ; 4 uses
  %i.uq = load i64, ptr %i.up, align 8, !tbaa !53
  %i.ur = getelementptr inbounds nuw i8, ptr %i.up, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN12_GLOBAL__N_113DialectWriterE, i64 16), ptr %26, align 8, !tbaa !68
  store i64 %i.uq, ptr %i.qr, align 8, !tbaa !210
  store ptr %27, ptr %i.qs, align 8, !tbaa !211
  store ptr %i.e, ptr %i.qt, align 8, !tbaa !516
  store ptr %50, ptr %i.qu, align 8, !tbaa !517
  store ptr %i.ur, ptr %i.qv, align 8, !tbaa !212
  %i.us = getelementptr inbounds nuw i8, ptr %i.up, i64 56
  %i.ut = load ptr, ptr %i.us, align 8, !tbaa !60 ; 2 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %i.up, i64 64
  %i.uv = load i32, ptr %i.uu, align 8, !tbaa !61 ; 2 uses
  %i.uw = zext i32 %i.uv to i64
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.uw, 3
  %i.ux = getelementptr inbounds nuw i8, ptr %i.ut, i64 %.idx.i.i.i.i.i
  %.not28.i.i.i.i.i = icmp eq i32 %i.uv, 0
  br i1 %.not28.i.i.i.i.i, label %.critedge.i.i.i.i.i, label %.lr.ph.i.i.i.i37.i

bb.cn:                                            ; preds = %.lr.ph.i.i.i.i37.i
  %i.uy = getelementptr inbounds nuw i8, ptr %.01829.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.uy, %i.ux
  br i1 %.not.i.i.i.i.i, label %.critedge.i.i.i.i.i, label %.lr.ph.i.i.i.i37.i

.lr.ph.i.i.i.i37.i:                               ; preds = %bb.cm, %bb.cn
  %.01829.i.i.i.i.i = phi ptr [ %i.uy, %bb.cn ], [ %i.ut, %bb.cm ] ; 2 uses
  %i.uz = load ptr, ptr %.01829.i.i.i.i.i, align 8, !tbaa !72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #24
  store i8 0, ptr %i.qw, align 8, !tbaa !571
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !68
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 16
  %i.vc = load ptr, ptr %i.vb, align 8
  %i.vd = call i8 %i.vc(ptr noundef nonnull align 8 dereferenceable(8) %i.uz, ptr nonnull %i.tb, ptr noundef nonnull align 8 dereferenceable(24) %25, ptr noundef nonnull align 8 dereferenceable(8) %26) #24, !inline_history !481
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  %i.ve = trunc nuw i8 %i.vd to i1
  br i1 %i.ve, label %.loopexit.i.i.i.i.i, label %bb.cn

.critedge.i.i.i.i.i:                              ; preds = %bb.cn, %bb.cm
  %i.vf = getelementptr inbounds nuw i8, ptr %i.sz, i64 16
  %i.vg = load ptr, ptr %i.vf, align 8, !tbaa !567
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 24
  %i.vi = load ptr, ptr %i.vh, align 8, !tbaa !553 ; 3 uses
  %.not23.i.i.i.i.i = icmp eq ptr %i.vi, null
  br i1 %.not23.i.i.i.i.i, label %.critedge25.i.i.i.i.i, label %bb.co

bb.co:                                            ; preds = %.critedge.i.i.i.i.i
  %i.vj = load ptr, ptr %i.vi, align 8, !tbaa !68
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 32
  %i.vl = load ptr, ptr %i.vk, align 8
  %i.vm = call i8 %i.vl(ptr noundef nonnull align 8 dereferenceable(24) %i.vi, ptr nonnull %i.tb, ptr noundef nonnull align 8 dereferenceable(8) %26) #24, !inline_history !482
  %i.vn = trunc nuw i8 %i.vm to i1
  br i1 %i.vn, label %.loopexit.i.i.i.i.i, label %.critedge25.i.i.i.i.i

.critedge25.i.i.i.i.i:                            ; preds = %bb.co, %.critedge.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #24
  store i32 0, ptr %i.qx, align 8, !tbaa !257
  store i8 0, ptr %i.qy, align 8, !tbaa !258
  store i32 1, ptr %i.qz, align 4, !tbaa !259
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ra, i8 0, i64 24, i1 false), !tbaa !58
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN12_GLOBAL__N_117RawEmitterOstreamE, i64 16), ptr %24, align 8, !tbaa !68
  store ptr %27, ptr %i.rb, align 8, !tbaa !211
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %24, ptr noundef null, i64 noundef 0, i32 noundef 0) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  store ptr %i.tb, ptr %23, align 8
  call void @_ZNK4mlir9Attribute5printERN4llvm11raw_ostreamEb(ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull align 8 dereferenceable(56) %24, i1 noundef zeroext false) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %24) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #24
  %i.vo = load ptr, ptr %i.rh, align 8, !tbaa !214 ; 3 uses
  %i.vp = load ptr, ptr %i.ri, align 8, !tbaa !218
  %.not.i.i.i.i12.i.i.i = icmp eq ptr %i.vo, %i.vp
  br i1 %.not.i.i.i.i12.i.i.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %.critedge25.i.i.i.i.i
  store i8 0, ptr %i.vo, align 1, !tbaa !56
  %i.vq = load ptr, ptr %i.rh, align 8, !tbaa !214
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 1
  store ptr %i.vr, ptr %i.rh, align 8, !tbaa !214
  br label %.loopexit.i.i.i.i.i

bb.cq:                                            ; preds = %.critedge25.i.i.i.i.i
  %i.vs = load ptr, ptr %27, align 8, !tbaa !215  ; 4 uses
  %i.vt = ptrtoint ptr %i.vo to i64
  %i.vu = ptrtoint ptr %i.vs to i64               ; 2 uses
  %i.vv = sub i64 %i.vt, %i.vu                    ; 7 uses
  %i.vw = icmp eq i64 %i.vv, 9223372036854775807
  br i1 %i.vw, label %bb.cr, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i13.i.i.i

bb.cr:                                            ; preds = %bb.cq
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #26
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i13.i.i.i: ; preds = %bb.cq
  %.sroa.speculated.i.i.i.i.i.i14.i.i.i = call i64 @llvm.umax.i64(i64 %i.vv, i64 1)
  %i.vx = add i64 %.sroa.speculated.i.i.i.i.i.i14.i.i.i, %i.vv ; 2 uses
  %i.vy = icmp ult i64 %i.vx, %i.vv
  %i.vz = call i64 @llvm.umin.i64(i64 %i.vx, i64 9223372036854775807)
  %i.wa = select i1 %i.vy, i64 9223372036854775807, i64 %i.vz ; 3 uses
  %.not.i.i.i.i.i.i15.i.i.i = icmp ne i64 %i.wa, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i.i15.i.i.i)
  %i.wb = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.wa) #23 ; 4 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 %i.vv ; 2 uses
  store i8 0, ptr %i.wc, align 1, !tbaa !56
  %i.wd = icmp sgt i64 %i.vv, 0
  br i1 %i.wd, label %bb.cs, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i16.i.i.i

bb.cs:                                            ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i13.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.wb, ptr align 1 %i.vs, i64 %i.vv, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i16.i.i.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i16.i.i.i: ; preds = %bb.cs, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i13.i.i.i
  %i.we = getelementptr inbounds nuw i8, ptr %i.wc, i64 1
  %.not.i17.i.i.i.i.i17.i.i.i = icmp eq ptr %i.vs, null
  br i1 %.not.i17.i.i.i.i.i17.i.i.i, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i18.i.i.i, label %bb.ct

bb.ct:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i16.i.i.i
  %i.wf = load ptr, ptr %i.ri, align 8, !tbaa !218
  %i.wg = ptrtoint ptr %i.wf to i64
  %i.wh = sub i64 %i.wg, %i.vu
  call void @_ZdlPvm(ptr noundef nonnull %i.vs, i64 noundef %i.wh) #25
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i18.i.i.i

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i18.i.i.i: ; preds = %bb.ct, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i16.i.i.i
  store ptr %i.wb, ptr %27, align 8, !tbaa !215
  store ptr %i.we, ptr %i.rh, align 8, !tbaa !214
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wb, i64 %i.wa
  store ptr %i.wi, ptr %i.ri, align 8, !tbaa !218
  br label %.loopexit.i.i.i.i.i

.loopexit.i.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i37.i, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i18.i.i.i, %bb.cp, %bb.co
  %.4.i.i.i.i.i = phi i64 [ 0, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i18.i.i.i ], [ 1, %bb.co ], [ 0, %bb.cp ], [ 1, %.lr.ph.i.i.i.i37.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  %.pre.i38.i = load ptr, ptr %i.rh, align 8, !tbaa !214
  br label %"_ZZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNS_15EncodingEmitterEENK3$_0clIN4mlir8bytecode6detail18AttributeNumberingEEEDaRT_.exit.i.i.i"

"_ZZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNS_15EncodingEmitterEENK3$_0clIN4mlir8bytecode6detail18AttributeNumberingEEEDaRT_.exit.i.i.i": ; preds = %.loopexit.i.i.i.i.i, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i26.i.i.i, %bb.ch
  %i.wj = phi ptr [ %.pre.i38.i, %.loopexit.i.i.i.i.i ], [ %i.tx, %bb.ch ], [ %i.uk, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i26.i.i.i ]
  %.5.i.i.i.i.i = phi i64 [ %.4.i.i.i.i.i, %.loopexit.i.i.i.i.i ], [ 0, %bb.ch ], [ 0, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i26.i.i.i ]
  %i.wk = load i64, ptr %i.rj, align 8, !tbaa !213
  %i.wl = load ptr, ptr %27, align 8, !tbaa !215
  %i.wm = ptrtoint ptr %i.wj to i64
  %i.wn = ptrtoint ptr %i.wl to i64
  %i.wo = add i64 %i.wk, %i.wm
  %i.wp = sub i64 %i.wo, %i.wn                    ; 3 uses
  %i.wq = sub i64 %i.wp, %.1.i.i
  %i.wr = shl i64 %i.wq, 1
  %i.ws = add nuw nsw i64 %i.wr, %.5.i.i.i.i.i    ; 3 uses
  %i.wt = icmp ult i64 %i.ws, 128
  br i1 %i.wt, label %bb.cu, label %bb.da

bb.cu:                                            ; preds = %"_ZZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNS_15EncodingEmitterEENK3$_0clIN4mlir8bytecode6detail18AttributeNumberingEEEDaRT_.exit.i.i.i"
  %.tr.i.i.i54.i = trunc nuw nsw i64 %i.ws to i8
  %i.wu = shl nuw i8 %.tr.i.i.i54.i, 1
  %i.wv = or disjoint i8 %i.wu, 1                 ; 2 uses
  %i.ww = load ptr, ptr %i.rk, align 8, !tbaa !214 ; 3 uses
  %i.wx = load ptr, ptr %i.rl, align 8, !tbaa !218
  %.not.i.i.i.i.i.i55.i = icmp eq ptr %i.ww, %i.wx
  br i1 %.not.i.i.i.i.i.i55.i, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  store i8 %i.wv, ptr %i.ww, align 1, !tbaa !56
  %i.wy = load ptr, ptr %i.rk, align 8, !tbaa !214
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wy, i64 1
  store ptr %i.wz, ptr %i.rk, align 8, !tbaa !214
  br label %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i.i39.i

bb.cw:                                            ; preds = %bb.cu
  %i.xa = load ptr, ptr %28, align 8, !tbaa !215  ; 4 uses
  %i.xb = ptrtoint ptr %i.ww to i64
  %i.xc = ptrtoint ptr %i.xa to i64               ; 2 uses
  %i.xd = sub i64 %i.xb, %i.xc                    ; 7 uses
  %i.xe = icmp eq i64 %i.xd, 9223372036854775807
  br i1 %i.xe, label %bb.cx, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i.i56.i

bb.cx:                                            ; preds = %bb.cw
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #26
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i.i56.i: ; preds = %bb.cw
  %.sroa.speculated.i.i.i.i.i.i.i.i57.i = call i64 @llvm.umax.i64(i64 %i.xd, i64 1)
  %i.xf = add i64 %.sroa.speculated.i.i.i.i.i.i.i.i57.i, %i.xd ; 2 uses
  %i.xg = icmp ult i64 %i.xf, %i.xd
  %i.xh = call i64 @llvm.umin.i64(i64 %i.xf, i64 9223372036854775807)
  %i.xi = select i1 %i.xg, i64 9223372036854775807, i64 %i.xh ; 3 uses
  %.not.i.i.i.i.i.i.i.i58.i = icmp ne i64 %i.xi, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i.i.i.i58.i)
  %i.xj = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.xi) #23 ; 4 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xj, i64 %i.xd ; 2 uses
  store i8 %i.wv, ptr %i.xk, align 1, !tbaa !56
  %i.xl = icmp sgt i64 %i.xd, 0
  br i1 %i.xl, label %bb.cy, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i.i.i59.i

bb.cy:                                            ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i.i56.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.xj, ptr align 1 %i.xa, i64 %i.xd, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i.i.i59.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i.i.i59.i: ; preds = %bb.cy, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i.i56.i
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xk, i64 1
  %.not.i17.i.i.i.i.i.i.i60.i = icmp eq ptr %i.xa, null
  br i1 %.not.i17.i.i.i.i.i.i.i60.i, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i.i.i61.i, label %bb.cz

bb.cz:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i.i.i59.i
  %i.xn = load ptr, ptr %i.rl, align 8, !tbaa !218
  %i.xo = ptrtoint ptr %i.xn to i64
  %i.xp = sub i64 %i.xo, %i.xc
  call void @_ZdlPvm(ptr noundef nonnull %i.xa, i64 noundef %i.xp) #25
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i.i.i61.i

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i.i.i61.i: ; preds = %bb.cz, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i.i.i59.i
  store ptr %i.xj, ptr %28, align 8, !tbaa !215
  store ptr %i.xm, ptr %i.rk, align 8, !tbaa !214
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xj, i64 %i.xi
  store ptr %i.xq, ptr %i.rl, align 8, !tbaa !218
  br label %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i.i39.i

bb.da:                                            ; preds = %"_ZZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNS_15EncodingEmitterEENK3$_0clIN4mlir8bytecode6detail18AttributeNumberingEEEDaRT_.exit.i.i.i"
  call fastcc void @_ZN12_GLOBAL__N_115EncodingEmitter19emitMultiByteVarIntEmN4llvm13StringLiteralE(ptr noundef nonnull align 8 dereferenceable(84) %28, i64 noundef %i.ws)
  br label %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i.i39.i

_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i.i39.i: ; preds = %bb.da, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i.i.i61.i, %bb.cv
  %i.xr = getelementptr inbounds nuw i8, ptr %.sroa.01.043.i.i.i, i64 8 ; 2 uses
  %.not33.i.i.i = icmp eq ptr %i.xr, %.sroa.0.0.in.sroa.speculated.i.i.i.i.i35.i
  br i1 %.not33.i.i.i, label %.loopexit.i.i40.i, label %.lr.ph.i.i36.i

"_ZL20writeDialectGroupingIN4llvm14iterator_rangeINS0_16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS9_SaIS9_EEEES8_EEEERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSH_15EncodingEmitterEE3$_0EvSK_OT_OT0_.exit.i.i": ; preds = %.loopexit.i.i40.i, %_ZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNS_15EncodingEmitterE.exit.i
  %.3.i.i = phi i64 [ 0, %_ZN12_GLOBAL__N_114BytecodeWriter19writeDialectSectionERNS_15EncodingEmitterE.exit.i ], [ %.2.i.i, %.loopexit.i.i40.i ]
  %i.xs = load ptr, ptr %i.qg, align 8, !tbaa !566 ; 3 uses
  %i.xt = load ptr, ptr %i.qi, align 8, !tbaa !566 ; 5 uses
  %.not44.i14.i.i = icmp eq ptr %i.xt, %i.xs
  br i1 %.not44.i14.i.i, label %"_ZL20writeDialectGroupingIN4llvm14iterator_rangeINS0_16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS9_SaIS9_EEEES8_EEEERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSH_15EncodingEmitterEE3$_0EvSK_OT_OT0_.exit.i.i", label %.lr.ph46.i15.i.i

.lr.ph46.i15.i.i:                                 ; preds = %"_ZL20writeDialectGroupingIN4llvm14iterator_rangeINS0_16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS9_SaIS9_EEEES8_EEEERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSH_15EncodingEmitterEE3$_0EvSK_OT_OT0_.exit.i.i"
  %58 = ptrtoint ptr %i.xs to i64
  %i.xu = ptrtoint ptr %i.xt to i64               ; 2 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.xw = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.xx = getelementptr inbounds nuw i8, ptr %20, i64 24
  %i.xy = getelementptr inbounds nuw i8, ptr %20, i64 32
  %i.xz = getelementptr inbounds nuw i8, ptr %20, i64 40
  %i.ya = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.yb = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.yc = getelementptr inbounds nuw i8, ptr %18, i64 40
  %i.yd = getelementptr inbounds nuw i8, ptr %18, i64 44
  %i.ye = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.yf = getelementptr inbounds nuw i8, ptr %18, i64 48
  %i.yg = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.yh = getelementptr inbounds nuw i8, ptr %16, i64 40
  %i.yi = getelementptr inbounds nuw i8, ptr %16, i64 44
  %i.yj = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.yk = getelementptr inbounds nuw i8, ptr %16, i64 48
  %i.yl = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 9 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 6 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %27, i64 72
  %i.yo = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 4 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 3 uses
  br label %bb.db

.loopexit.i46.i.i:                                ; preds = %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i44.i.i, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"
  %.6.i.i = phi i64 [ %.4.i.i, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i" ], [ %i.adt, %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i44.i.i ]
  %.not.i47.i.i = icmp eq ptr %i.xt, %.sroa.0.0.in.sroa.speculated.i.i.i.i25.i.i
  br i1 %.not.i47.i.i, label %"_ZL20writeDialectGroupingIN4llvm14iterator_rangeINS0_16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS9_SaIS9_EEEES8_EEEERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSH_15EncodingEmitterEE3$_0EvSK_OT_OT0_.exit.i.i", label %bb.db, !llvm.loop !483

bb.db:                                            ; preds = %.loopexit.i46.i.i, %.lr.ph46.i15.i.i
  %.4.i.i = phi i64 [ %.3.i.i, %.lr.ph46.i15.i.i ], [ %.6.i.i, %.loopexit.i46.i.i ] ; 2 uses
  %.sroa.018.045.i16.i.i.a = phi ptr [ %i.xs, %.lr.ph46.i15.i.i ], [ %.sroa.0.0.in.sroa.speculated.i.i.i.i25.i.i, %.loopexit.i46.i.i ] ; 3 uses
  %.sroa.018.045.i16.i.i = phi i64 [ %58, %.lr.ph46.i15.i.i ], [ %60, %.loopexit.i46.i.i ] ; 2 uses
  %.cast1.i.i17.i.i = inttoptr i64 %.sroa.018.045.i16.i.i to ptr
  %i.yq = getelementptr inbounds nuw i8, ptr %.cast1.i.i17.i.i, i64 8 ; 4 uses
  %59 = ptrtoint ptr %i.yq to i64
  %i.yr = load ptr, ptr %.sroa.018.045.i16.i.i.a, align 8, !tbaa !261
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 16
  %i.yt = load ptr, ptr %i.ys, align 8, !tbaa !567 ; 8 uses
  %i.yu = sub i64 %i.xu, %59                      ; 3 uses
  %i.yv = ashr i64 %i.yu, 5                       ; 2 uses
  %i.yw = icmp sgt i64 %i.yv, 0
  br i1 %i.yw, label %.lr.ph.i.i.i.i77.i.i, label %._crit_edge.i.i.i.i17.i.i

.lr.ph.i.i.i.i77.i.i:                             ; preds = %bb.db
  %i.yx = and i64 %i.yu, -32
  %scevgep.i.i.i.i78.i.i = getelementptr i8, ptr %i.yq, i64 %i.yx ; 2 uses
  br label %bb.dc

bb.dc:                                            ; preds = %bb.dg, %.lr.ph.i.i.i.i77.i.i
  %.070.i.i.i.i79.i.i = phi i64 [ %i.yv, %.lr.ph.i.i.i.i77.i.i ], [ %i.zk, %bb.dg ] ; 2 uses
  %.sroa.038.069.i.i.i.i80.i.i = phi ptr [ %i.yq, %.lr.ph.i.i.i.i77.i.i ], [ %i.zj, %bb.dg ] ; 9 uses
  %i.yy = load ptr, ptr %.sroa.038.069.i.i.i.i80.i.i, align 8, !tbaa !261
  %i.yz = getelementptr i8, ptr %i.yy, i64 16
  %.val1.i.i.i.i.i81.i.i = load ptr, ptr %i.yz, align 8, !tbaa !567
  %.not55.i.i.i.i82.i.i = icmp eq ptr %.val1.i.i.i.i.i81.i.i, %i.yt
  br i1 %.not55.i.i.i.i82.i.i, label %bb.dd, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

bb.dd:                                            ; preds = %bb.dc
  %i.za = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i80.i.i, i64 8
  %i.zb = load ptr, ptr %i.za, align 8, !tbaa !261
  %i.zc = getelementptr i8, ptr %i.zb, i64 16
  %.val1.i15.i.i.i.i83.i.i = load ptr, ptr %i.zc, align 8, !tbaa !567
  %.not56.i.i.i.i84.i.i = icmp eq ptr %.val1.i15.i.i.i.i83.i.i, %i.yt
  br i1 %.not56.i.i.i.i84.i.i, label %bb.de, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit"

bb.de:                                            ; preds = %bb.dd
  %i.zd = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i80.i.i, i64 16
  %i.ze = load ptr, ptr %i.zd, align 8, !tbaa !261
  %i.zf = getelementptr i8, ptr %i.ze, i64 16
  %.val1.i16.i.i.i.i85.i.i = load ptr, ptr %i.zf, align 8, !tbaa !567
  %.not57.i.i.i.i86.i.i = icmp eq ptr %.val1.i16.i.i.i.i85.i.i, %i.yt
  br i1 %.not57.i.i.i.i86.i.i, label %bb.df, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit261"

bb.df:                                            ; preds = %bb.de
  %i.zg = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i80.i.i, i64 24
  %i.zh = load ptr, ptr %i.zg, align 8, !tbaa !261
  %i.zi = getelementptr i8, ptr %i.zh, i64 16
  %.val1.i17.i.i.i.i87.i.i = load ptr, ptr %i.zi, align 8, !tbaa !567
  %.not58.i.i.i.i88.i.i = icmp eq ptr %.val1.i17.i.i.i.i87.i.i, %i.yt
  br i1 %.not58.i.i.i.i88.i.i, label %bb.dg, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit263"

bb.dg:                                            ; preds = %bb.df
  %i.zj = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i80.i.i, i64 32
  %i.zk = add nsw i64 %.070.i.i.i.i79.i.i, -1
  %i.zl = icmp sgt i64 %.070.i.i.i.i79.i.i, 1
  br i1 %i.zl, label %bb.dc, label %._crit_edge.loopexit.i.i.i.i89.i.i, !llvm.loop !484

._crit_edge.loopexit.i.i.i.i89.i.i:               ; preds = %bb.dg
  %.pre.i.i.i.i90.i.i = ptrtoint ptr %scevgep.i.i.i.i78.i.i to i64
  %.pre78.i.i.i.i91.i.i = sub i64 %i.xu, %.pre.i.i.i.i90.i.i
  br label %._crit_edge.i.i.i.i17.i.i

._crit_edge.i.i.i.i17.i.i:                        ; preds = %._crit_edge.loopexit.i.i.i.i89.i.i, %bb.db
  %.pre-phi79.i.i.i.i18.i.i = phi i64 [ %.pre78.i.i.i.i91.i.i, %._crit_edge.loopexit.i.i.i.i89.i.i ], [ %i.yu, %bb.db ]
  %.sroa.038.0.lcssa.i.i.i.i19.i.i = phi ptr [ %scevgep.i.i.i.i78.i.i, %._crit_edge.loopexit.i.i.i.i89.i.i ], [ %i.yq, %bb.db ] ; 5 uses
  %i.zm = ashr exact i64 %.pre-phi79.i.i.i.i18.i.i, 3
  switch i64 %i.zm, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i" [
    i64 3, label %bb.dh
    i64 2, label %._crit_edge._crit_edge.i.i.i.i71.i.i
    i64 1, label %._crit_edge._crit_edge76.i.i.i.i20.i.i
  ]

bb.dh:                                            ; preds = %._crit_edge.i.i.i.i17.i.i
  %i.zn = load ptr, ptr %.sroa.038.0.lcssa.i.i.i.i19.i.i, align 8, !tbaa !261
  %i.zo = getelementptr i8, ptr %i.zn, i64 16
  %.val1.i18.i.i.i.i75.i.i = load ptr, ptr %i.zo, align 8, !tbaa !567
  %.not.i.i.i.i76.i.i = icmp eq ptr %.val1.i18.i.i.i.i75.i.i, %i.yt
  br i1 %.not.i.i.i.i76.i.i, label %bb.di, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

bb.di:                                            ; preds = %bb.dh
  %i.zp = getelementptr inbounds nuw i8, ptr %.sroa.038.0.lcssa.i.i.i.i19.i.i, i64 8
  br label %._crit_edge._crit_edge.i.i.i.i71.i.i

._crit_edge._crit_edge.i.i.i.i71.i.i:             ; preds = %bb.di, %._crit_edge.i.i.i.i17.i.i
  %.sroa.038.1.i.i.i.i72.i.i = phi ptr [ %i.zp, %bb.di ], [ %.sroa.038.0.lcssa.i.i.i.i19.i.i, %._crit_edge.i.i.i.i17.i.i ] ; 3 uses
  %i.zq = load ptr, ptr %.sroa.038.1.i.i.i.i72.i.i, align 8, !tbaa !261
  %i.zr = getelementptr i8, ptr %i.zq, i64 16
  %.val1.i19.i.i.i.i73.i.i = load ptr, ptr %i.zr, align 8, !tbaa !567
  %.not53.i.i.i.i74.i.i = icmp eq ptr %.val1.i19.i.i.i.i73.i.i, %i.yt
  br i1 %.not53.i.i.i.i74.i.i, label %bb.dj, label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

bb.dj:                                            ; preds = %._crit_edge._crit_edge.i.i.i.i71.i.i
  %i.zs = getelementptr inbounds nuw i8, ptr %.sroa.038.1.i.i.i.i72.i.i, i64 8
  br label %._crit_edge._crit_edge76.i.i.i.i20.i.i

._crit_edge._crit_edge76.i.i.i.i20.i.i:           ; preds = %bb.dj, %._crit_edge.i.i.i.i17.i.i
  %.sroa.038.2.i.i.i.i21.i.i = phi ptr [ %i.zs, %bb.dj ], [ %.sroa.038.0.lcssa.i.i.i.i19.i.i, %._crit_edge.i.i.i.i17.i.i ] ; 2 uses
  %i.zt = load ptr, ptr %.sroa.038.2.i.i.i.i21.i.i, align 8, !tbaa !261
  %i.zu = getelementptr i8, ptr %i.zt, i64 16
  %.val1.i20.i.i.i.i22.i.i = load ptr, ptr %i.zu, align 8, !tbaa !567
  %.not54.i.i.i.i23.i.i = icmp eq ptr %.val1.i20.i.i.i.i22.i.i, %i.yt
  %spec.select.i.i.i.i24.i.i = select i1 %.not54.i.i.i.i23.i.i, ptr %i.xt, ptr %.sroa.038.2.i.i.i.i21.i.i
  br label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit": ; preds = %bb.dd
  %i.zv = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i80.i.i, i64 8
  br label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit261": ; preds = %bb.de
  %i.zw = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i80.i.i, i64 16
  br label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit263": ; preds = %bb.df
  %i.zx = getelementptr inbounds nuw i8, ptr %.sroa.038.069.i.i.i.i80.i.i, i64 24
  br label %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i"

"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i": ; preds = %bb.dc, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit", %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit261", %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit263", %._crit_edge._crit_edge76.i.i.i.i20.i.i, %._crit_edge._crit_edge.i.i.i.i71.i.i, %bb.dh, %._crit_edge.i.i.i.i17.i.i
  %.sroa.0.0.in.sroa.speculated.i.i.i.i25.i.i = phi ptr [ %.sroa.038.1.i.i.i.i72.i.i, %._crit_edge._crit_edge.i.i.i.i71.i.i ], [ %spec.select.i.i.i.i24.i.i, %._crit_edge._crit_edge76.i.i.i.i20.i.i ], [ %i.xt, %._crit_edge.i.i.i.i17.i.i ], [ %.sroa.038.0.lcssa.i.i.i.i19.i.i, %bb.dh ], [ %i.zx, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit263" ], [ %i.zv, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit" ], [ %i.zw, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i.loopexit.split.loop.exit261" ], [ %.sroa.038.069.i.i.i.i80.i.i, %bb.dc ] ; 5 uses
  %60 = ptrtoint ptr %.sroa.0.0.in.sroa.speculated.i.i.i.i25.i.i to i64 ; 2 uses
  %i.zy = getelementptr inbounds nuw i8, ptr %i.yt, i64 16
  %i.zz = load i32, ptr %i.zy, align 8, !tbaa !556
  %i.aaa = zext i32 %i.zz to i64
  call fastcc void @_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE(ptr noundef nonnull align 8 dereferenceable(84) %28, i64 noundef %i.aaa)
  %i.aab = sub i64 %60, %.sroa.018.045.i16.i.i
  %i.aac = ashr exact i64 %i.aab, 3
  call fastcc void @_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE(ptr noundef nonnull align 8 dereferenceable(84) %28, i64 noundef %i.aac)
  %.not3342.i26.i.i = icmp eq ptr %.sroa.018.045.i16.i.i.a, %.sroa.0.0.in.sroa.speculated.i.i.i.i25.i.i
  br i1 %.not3342.i26.i.i, label %.loopexit.i46.i.i, label %.lr.ph.i27.i.i

.lr.ph.i27.i.i:                                   ; preds = %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i", %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i44.i.i
  %.5.i.i = phi i64 [ %i.adt, %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i44.i.i ], [ %.4.i.i, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i" ]
  %.sroa.01.043.i28.i.i = phi ptr [ %i.aev, %_ZN12_GLOBAL__N_115EncodingEmitter10emitVarIntEmN4llvm13StringLiteralE.exit.i44.i.i ], [ %.sroa.018.045.i16.i.i.a, %"_ZSt7find_ifIN4llvm16pointee_iteratorIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS8_SaIS8_EEEES7_EEZL20writeDialectGroupingINS0_14iterator_rangeISE_EERZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNSI_15EncodingEmitterEE3$_0EvSL_OT_OT0_EUlRKSO_E_ESO_SO_SO_SQ_.exit.i.i.i" ] ; 2 uses
  %i.aad = load ptr, ptr %.sroa.01.043.i28.i.i, align 8, !tbaa !261 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i29.i.i = load i64, ptr %i.aad, align 8
  %i.aae = and i64 %.0.copyload.i.i.i.i.i.i.i.i29.i.i, -5
  %i.aaf = inttoptr i64 %i.aae to ptr             ; 6 uses
  %i.aag = load ptr, ptr %i.aaf, align 8, !tbaa !574 ; 2 uses
  %i.aah = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_9TypeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id acquire, align 8
  %i.aai = icmp eq i8 %i.aah, 0
  br i1 %i.aai, label %bb.dk, label %_ZN4mlir4Type8hasTraitINS_9TypeTrait9IsMutableEEEbv.exit.i.i.i.i.i, !prof !252

bb.dk:                                            ; preds = %.lr.ph.i27.i.i
  %i.aaj = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_9TypeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id) #24
  %.not.i.i.i.i.i.i.i.i70.i.i = icmp eq i32 %i.aaj, 0
  br i1 %.not.i.i.i.i.i.i.i.i70.i.i, label %_ZN4mlir4Type8hasTraitINS_9TypeTrait9IsMutableEEEbv.exit.i.i.i.i.i, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.aak = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.43, i64 49), i64 48) #24
  store ptr %i.aak, ptr @_ZZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_9TypeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_9TypeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id) #24
  br label %_ZN4mlir4Type8hasTraitINS_9TypeTrait9IsMutableEEEbv.exit.i.i.i.i.i

_ZN4mlir4Type8hasTraitINS_9TypeTrait9IsMutableEEEbv.exit.i.i.i.i.i: ; preds = %bb.dl, %bb.dk, %.lr.ph.i27.i.i
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aag, i64 72
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i30.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_9TypeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id, align 8, !tbaa !253
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aag, i64 96
  %i.aan = load ptr, ptr %i.aam, align 8, !tbaa !569
  %i.aao = call noundef zeroext i1 %i.aan(ptr noundef nonnull align 8 dereferenceable(40) %i.aal, ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i30.i.i) #24, !inline_history !485
  br i1 %i.aao, label %bb.dp, label %bb.dm

bb.dm:                                            ; preds = %_ZN4mlir4Type8hasTraitINS_9TypeTrait9IsMutableEEEbv.exit.i.i.i.i.i
  %i.aap = load ptr, ptr %i.aaf, align 8, !tbaa !574 ; 2 uses
  %i.aaq = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_14AttributeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id acquire, align 8
  %i.aar = icmp eq i8 %i.aaq, 0
  br i1 %i.aar, label %bb.dn, label %_ZN4mlir4Type8hasTraitINS_14AttributeTrait9IsMutableEEEbv.exit.i.i.i.i.i, !prof !252

bb.dn:                                            ; preds = %bb.dm
  %i.aas = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_14AttributeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id) #24
  %.not.i.i.i.i.i27.i.i.i69.i.i = icmp eq i32 %i.aas, 0
  br i1 %.not.i.i.i.i.i27.i.i.i69.i.i, label %_ZN4mlir4Type8hasTraitINS_14AttributeTrait9IsMutableEEEbv.exit.i.i.i.i.i, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.aat = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.43, i64 49), i64 48) #24
  store ptr %i.aat, ptr @_ZZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_14AttributeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_14AttributeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id) #24
  br label %_ZN4mlir4Type8hasTraitINS_14AttributeTrait9IsMutableEEEbv.exit.i.i.i.i.i

_ZN4mlir4Type8hasTraitINS_14AttributeTrait9IsMutableEEEbv.exit.i.i.i.i.i: ; preds = %bb.do, %bb.dn, %bb.dm
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aap, i64 72
  %.sroa.01.0.copyload.i.i.i.i.i26.i.i.i31.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS0_16StorageUserTrait9IsMutableIZNS_6TypeID3getINS_14AttributeTrait9IsMutableEEES4_vE5EmptyEEvE13resolveTypeIDEvE2id, align 8, !tbaa !253
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aap, i64 96
  %i.aaw = load ptr, ptr %i.aav, align 8, !tbaa !569
  %i.aax = call noundef zeroext i1 %i.aaw(ptr noundef nonnull align 8 dereferenceable(40) %i.aau, ptr %.sroa.01.0.copyload.i.i.i.i.i26.i.i.i31.i.i) #24, !inline_history !486
  br i1 %i.aax, label %bb.dp, label %bb.dv

bb.dp:                                            ; preds = %_ZN4mlir4Type8hasTraitINS_14AttributeTrait9IsMutableEEEbv.exit.i.i.i.i.i, %_ZN4mlir4Type8hasTraitINS_9TypeTrait9IsMutableEEEbv.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  store i32 0, ptr %i.yg, align 8, !tbaa !257
  store i8 0, ptr %i.yh, align 8, !tbaa !258
  store i32 1, ptr %i.yi, align 4, !tbaa !259
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.yj, i8 0, i64 24, i1 false), !tbaa !58
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN12_GLOBAL__N_117RawEmitterOstreamE, i64 16), ptr %16, align 8, !tbaa !68
  store ptr %27, ptr %i.yk, align 8, !tbaa !211
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %16, ptr noundef null, i64 noundef 0, i32 noundef 0) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  store ptr %i.aaf, ptr %15, align 8
  call void @_ZNK4mlir4Type5printERN4llvm11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(56) %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  %i.aay = load ptr, ptr %i.yl, align 8, !tbaa !214 ; 3 uses
  %i.aaz = load ptr, ptr %i.ym, align 8, !tbaa !218
  %.not.i.i.i.i20.i62.i.i = icmp eq ptr %i.aay, %i.aaz
  br i1 %.not.i.i.i.i20.i62.i.i, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  store i8 0, ptr %i.aay, align 1, !tbaa !56
  %i.aba = load ptr, ptr %i.yl, align 8, !tbaa !214
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aba, i64 1 ; 2 uses
  store ptr %i.abb, ptr %i.yl, align 8, !tbaa !214
  br label %"_ZZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNS_15EncodingEmitterEENK3$_0clIN4mlir8bytecode6detail13TypeNumberingEEEDaRT_.exit.i.i.i"

bb.dr:                                            ; preds = %bb.dp
  %i.abc = load ptr, ptr %27, align 8, !tbaa !215 ; 4 uses
  %i.abd = ptrtoint ptr %i.aay to i64
  %i.abe = ptrtoint ptr %i.abc to i64             ; 2 uses
  %i.abf = sub i64 %i.abd, %i.abe                 ; 7 uses
  %i.abg = icmp eq i64 %i.abf, 9223372036854775807
  br i1 %i.abg, label %bb.ds, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i21.i63.i.i

bb.ds:                                            ; preds = %bb.dr
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #26
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i21.i63.i.i: ; preds = %bb.dr
  %.sroa.speculated.i.i.i.i.i.i22.i64.i.i = call i64 @llvm.umax.i64(i64 %i.abf, i64 1)
  %i.abh = add i64 %.sroa.speculated.i.i.i.i.i.i22.i64.i.i, %i.abf ; 2 uses
  %i.abi = icmp ult i64 %i.abh, %i.abf
  %i.abj = call i64 @llvm.umin.i64(i64 %i.abh, i64 9223372036854775807)
  %i.abk = select i1 %i.abi, i64 9223372036854775807, i64 %i.abj ; 3 uses
  %.not.i.i.i.i.i.i23.i65.i.i = icmp ne i64 %i.abk, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i.i23.i65.i.i)
  %i.abl = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.abk) #23 ; 4 uses
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 %i.abf ; 2 uses
  store i8 0, ptr %i.abm, align 1, !tbaa !56
  %i.abn = icmp sgt i64 %i.abf, 0
  br i1 %i.abn, label %bb.dt, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i24.i66.i.i

bb.dt:                                            ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i21.i63.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.abl, ptr align 1 %i.abc, i64 %i.abf, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i24.i66.i.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i24.i66.i.i: ; preds = %bb.dt, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i21.i63.i.i
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abm, i64 1 ; 2 uses
  %.not.i17.i.i.i.i.i25.i67.i.i = icmp eq ptr %i.abc, null
  br i1 %.not.i17.i.i.i.i.i25.i67.i.i, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i26.i68.i.i, label %bb.du

bb.du:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i24.i66.i.i
  %i.abp = load ptr, ptr %i.ym, align 8, !tbaa !218
  %i.abq = ptrtoint ptr %i.abp to i64
  %i.abr = sub i64 %i.abq, %i.abe
  call void @_ZdlPvm(ptr noundef nonnull %i.abc, i64 noundef %i.abr) #25
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i26.i68.i.i

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i26.i68.i.i: ; preds = %bb.du, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i24.i66.i.i
  store ptr %i.abl, ptr %27, align 8, !tbaa !215
  store ptr %i.abo, ptr %i.yl, align 8, !tbaa !214
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abl, i64 %i.abk
  store ptr %i.abs, ptr %i.ym, align 8, !tbaa !218
  br label %"_ZZN12_GLOBAL__N_114BytecodeWriter20writeAttrTypeSectionERNS_15EncodingEmitterEENK3$_0clIN4mlir8bytecode6detail13TypeNumberingEEEDaRT_.exit.i.i.i"

bb.dv:                                            ; preds = %_ZN4mlir4Type8hasTraitINS_14AttributeTrait9IsMutableEEEbv.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  %i.abt = load ptr, ptr %i.h, align 8, !tbaa !189, !nonnull !76, !align !190 ; 4 uses
  %i.abu = load i64, ptr %i.abt, align 8, !tbaa !53
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abt, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN12_GLOBAL__N_113DialectWriterE, i64 16), ptr %20, align 8, !tbaa !68
  store i64 %i.abu, ptr %i.xv, align 8, !tbaa !210
  store ptr %27, ptr %i.xw, align 8, !tbaa !211
  store ptr %i.e, ptr %i.xx, align 8, !tbaa !516
  store ptr %50, ptr %i.xy, align 8, !tbaa !517
  store ptr %i.abv, ptr %i.xz, align 8, !tbaa !212
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abt, i64 120
  %i.abx = load ptr, ptr %i.abw, align 8, !tbaa !60 ; 2 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abt, i64 128
  %i.abz = load i32, ptr %i.aby, align 8, !tbaa !61 ; 2 uses
  %i.aca = zext i32 %i.abz to i64
  %.idx.i.i.i32.i.i = shl nuw nsw i64 %i.aca, 3
  %i.acb = getelementptr inbounds nuw i8, ptr %i.abx, i64 %.idx.i.i.i32.i.i
  %.not28.i.i.i33.i.i = icmp eq i32 %i.abz, 0
  br i1 %.not28.i.i.i33.i.i, label %.critedge.i.i.i37.i.i, label %.lr.ph.i.i.i34.i.i

bb.dw:                                            ; preds = %.lr.ph.i.i.i34.i.i
  %i.acc = getelementptr inbounds nuw i8, ptr %.01829.i.i.i35.i.i, i64 8 ; 2 uses
  %.not.i.i.i36.i.i = icmp eq ptr %i.acc, %i.acb
  br i1 %.not.i.i.i36.i.i, label %.critedge.i.i.i37.i.i, label %.lr.ph.i.i.i34.i.i

.lr.ph.i.i.i34.i.i:                               ; preds = %bb.dv, %bb.dw
  %.01829.i.i.i35.i.i = phi ptr [ %i.acc, %bb.dw ], [ %i.abx, %bb.dv ] ; 2 uses
  %i.acd = load ptr, ptr %.01829.i.i.i35.i.i, align 8, !tbaa !74 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  store i8 0, ptr %i.ya, align 8, !tbaa !571
  %i.ace = load ptr, ptr %i.acd, align 8, !tbaa !68
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ace, i64 16
  %i.acg = load ptr, ptr %i.acf, align 8
  %i.ach = call i8 %i.acg(ptr noundef nonnull align 8 dereferenceable(8) %i.acd, ptr nonnull %i.aaf, ptr noundef nonnull align 8 dereferenceable(24) %19, ptr noundef nonnull align 8 dereferenceable(8) %20) #24, !inline_history !487
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  %i.aci = trunc nuw i8 %i.ach to i1
  br i1 %i.aci, label %.loopexit.i.i.i41.i.i, label %bb.dw

.critedge.i.i.i37.i.i:                            ; preds = %bb.dw, %bb.dv
  %i.acj = getelementptr inbounds nuw i8, ptr %i.aad, i64 16
  %i.ack = load ptr, ptr %i.acj, align 8, !tbaa !567
  %i.acl = getelementptr inbounds nuw i8, ptr %i.ack, i64 24
  %i.acm = load ptr, ptr %i.acl, align 8, !tbaa !553 ; 3 uses
  %.not23.i.i.i38.i.i = icmp eq ptr %i.acm, null
  br i1 %.not23.i.i.i38.i.i, label %.critedge25.i.i.i39.i.i, label %bb.dx

bb.dx:                                            ; preds = %.critedge.i.i.i37.i.i
  %i.acn = load ptr, ptr %i.acm, align 8, !tbaa !68
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 40
  %i.acp = load ptr, ptr %i.aco, align 8
  %i.acq = call i8 %i.acp(ptr noundef nonnull align 8 dereferenceable(24) %i.acm, ptr nonnull %i.aaf, ptr noundef nonnull align 8 dereferenceable(8) %20) #24, !inline_history !488
  %i.acr = trunc nuw i8 %i.acq to i1
  br i1 %i.acr, label %.loopexit.i.i.i41.i.i, label %.critedge25.i.i.i39.i.i

.critedge25.i.i.i39.i.i:                          ; preds = %bb.dx, %.critedge.i.i.i37.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  store i32 0, ptr %i.yb, align 8, !tbaa !257
  store i8 0, ptr %i.yc, align 8, !tbaa !258
  store i32 1, ptr %i.yd, align 4, !tbaa !259
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ye, i8 0, i64 24, i1 false), !tbaa !58
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN12_GLOBAL__N_117RawEmitterOstreamE, i64 16), ptr %18, align 8, !tbaa !68
  store ptr %27, ptr %i.yf, align 8, !tbaa !211
end_hunk_1
