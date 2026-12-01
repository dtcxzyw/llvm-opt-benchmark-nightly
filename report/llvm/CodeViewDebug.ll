Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CodeViewDebug?download=true
inline.NumInlined: 9384
inline.NumDeleted: 4494
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN4llvm13CodeViewDebug21emitDebugInfoForThunkEPKNS_8FunctionERNS0_12FunctionInfoEPKNS_8MCSymbolE:bb.a
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(304) %i.cu, ptr noundef nonnull align 8 dereferenceable(34) %12, i1 noundef zeroext true) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  %i.da = load ptr, ptr %i.s, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !46
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 352
  %i.dd = load ptr, ptr %i.dc, align 8
  call void %i.dd(ptr noundef nonnull align 8 dereferenceable(304) %i.da, ptr noundef %3) #23
  %i.de = load ptr, ptr %i.s, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.df = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.dg = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 1, ptr %i.dg, align 1, !tbaa !236
  store ptr @.str.43, ptr %13, align 8, !tbaa !237
  store i8 3, ptr %i.df, align 8, !tbaa !235
  %i.dh = load ptr, ptr %i.de, align 8, !tbaa !46
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 120
  %i.dj = load ptr, ptr %i.di, align 8
  call void %i.dj(ptr noundef nonnull align 8 dereferenceable(304) %i.de, ptr noundef nonnull align 8 dereferenceable(34) %13, i1 noundef zeroext true) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %i.dk = load ptr, ptr %i.s, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 432
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !737
  %i.dn = load ptr, ptr %i.dk, align 8, !tbaa !46
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 840
  %i.dp = load ptr, ptr %i.do, align 8
  call void %i.dp(ptr noundef nonnull align 8 dereferenceable(304) %i.dk, ptr noundef %i.dm, ptr noundef %3, i32 noundef 2) #23
  %i.dq = load ptr, ptr %i.s, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.dr = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.ds = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 1, ptr %i.ds, align 1, !tbaa !236
  store ptr @.str.44, ptr %14, align 8, !tbaa !237
  store i8 3, ptr %i.dr, align 8, !tbaa !235
  %i.dt = load ptr, ptr %i.dq, align 8, !tbaa !46
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 120
  %i.dv = load ptr, ptr %i.du, align 8
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(304) %i.dq, ptr noundef nonnull align 8 dereferenceable(34) %14, i1 noundef zeroext true) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %i.dw = load ptr, ptr %i.s, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !46
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 528
  %i.dz = load ptr, ptr %i.dy, align 8
  call void %i.dz(ptr noundef nonnull align 8 dereferenceable(304) %i.dw, i64 noundef 0, i32 noundef 1) #23, !inline_history !9
  %i.ea = load ptr, ptr %i.s, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.eb = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.ec = getelementptr inbounds nuw i8, ptr %15, i64 33
  store i8 1, ptr %i.ec, align 1, !tbaa !236
  store ptr @.str.45, ptr %15, align 8, !tbaa !237
  store i8 3, ptr %i.eb, align 8, !tbaa !235
  %i.ed = load ptr, ptr %i.ea, align 8, !tbaa !46
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 120
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(304) %i.ea, ptr noundef nonnull align 8 dereferenceable(34) %15, i1 noundef zeroext true) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  %i.eg = load ptr, ptr %i.s, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  %i.eh = load ptr, ptr %6, align 8, !tbaa !229
  %i.ei = load i64, ptr %i.p, align 8, !tbaa !228 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %..i.i = call i64 @llvm.umin.i64(i64 %i.ei, i64 61439) ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  store ptr %i.ej, ptr %4, align 8, !tbaa !730
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 7 uses
  store i64 0, ptr %i.ek, align 8, !tbaa !731
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i64 32, ptr %i.el, align 8, !tbaa !732
  %i.em = icmp ugt i64 %i.ei, 32
  br i1 %i.em, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull %i.ej, i64 noundef %..i.i, i64 noundef 1) #23
  %.pre8.pre.i.i.i.i = load i64, ptr %i.ek, align 8, !tbaa !731
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !730
  br label %bb.e

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  %.not.i.i.i.i.i = icmp eq i64 %i.ei, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i
  %i.en = phi ptr [ %.pre.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i ], [ %i.ej, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ]
  %.pre8.i.i4.i.i = phi i64 [ %.pre8.pre.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ]
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %.pre8.i.i4.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.eo, ptr readonly align 1 %i.eh, i64 %..i.i, i1 false)
  %.pre.i.i.i.i = load i64, ptr %i.ek, align 8, !tbaa !731
  %.pre3.i = load i64, ptr %i.el, align 8, !tbaa !732
  br label %_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit.i

_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit.i: ; preds = %bb.e, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i
  %i.ep = phi i64 [ 32, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ], [ %.pre3.i, %bb.e ]
  %i.eq = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ], [ %.pre.i.i.i.i, %bb.e ]
  %i.er = add i64 %i.eq, %..i.i                   ; 3 uses
  store i64 %i.er, ptr %i.ek, align 8, !tbaa !731
  %.not.i.i8 = icmp ult i64 %i.er, %i.ep
  br i1 %.not.i.i8, label %bb.g, label %bb.f, !prof !295

bb.f:                                             ; preds = %_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIcLb1EE15growAndPushBackEc(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 noundef signext 0)
  %.pre4.i = load i64, ptr %i.ek, align 8, !tbaa !731
  br label %_ZN4llvm23SmallVectorTemplateBaseIcLb1EE9push_backEc.exit.i

bb.g:                                             ; preds = %_ZN4llvm11SmallStringILj32EEC2ENS_9StringRefE.exit.i
  %i.es = load ptr, ptr %4, align 8, !tbaa !730
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.er
  store i8 0, ptr %i.et, align 1
  %i.eu = load i64, ptr %i.ek, align 8, !tbaa !731
  %i.ev = add i64 %i.eu, 1                        ; 2 uses
  store i64 %i.ev, ptr %i.ek, align 8, !tbaa !731
  br label %_ZN4llvm23SmallVectorTemplateBaseIcLb1EE9push_backEc.exit.i

_ZN4llvm23SmallVectorTemplateBaseIcLb1EE9push_backEc.exit.i: ; preds = %bb.g, %bb.f
  %i.ew = phi i64 [ %.pre4.i, %bb.f ], [ %i.ev, %bb.g ]
  %i.ex = load ptr, ptr %4, align 8, !tbaa !730
  %i.ey = load ptr, ptr %i.eg, align 8, !tbaa !46
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 504
  %i.fa = load ptr, ptr %i.ez, align 8
  call void %i.fa(ptr noundef nonnull align 8 dereferenceable(304) %i.eg, ptr %i.ex, i64 %i.ew) #23, !inline_history !7
  %i.fb = load ptr, ptr %4, align 8, !tbaa !730   ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.ej
  br i1 %i.fc, label %_ZL28emitNullTerminatedSymbolNameRN4llvm10MCStreamerENS_9StringRefEj.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIcLb1EE9push_backEc.exit.i
  call void @free(ptr noundef %i.fb) #23
  br label %_ZL28emitNullTerminatedSymbolNameRN4llvm10MCStreamerENS_9StringRefEj.exit

_ZL28emitNullTerminatedSymbolNameRN4llvm10MCStreamerENS_9StringRefEj.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIcLb1EE9push_backEc.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.fd = load ptr, ptr %i.s, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !46
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 600
  %i.fg = load ptr, ptr %i.ff, align 8
  call void %i.fg(ptr noundef nonnull align 8 dereferenceable(304) %i.fd, i8 2, i64 noundef 0, i8 noundef zeroext 1, i32 noundef 0) #23, !inline_history !733
  %i.fh = load ptr, ptr %i.s, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !46
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 200
  %i.fk = load ptr, ptr %i.fj, align 8
  call void %i.fk(ptr noundef nonnull align 8 dereferenceable(304) %i.fh, ptr noundef %i.bf, ptr null) #23, !inline_history !733
  call void @_ZN4llvm13CodeViewDebug19emitEndSymbolRecordENS_8codeview10SymbolKindE(ptr noundef nonnull align 8 dereferenceable(1360) %0, i16 noundef zeroext 4431)
  %i.fl = load ptr, ptr %i.s, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !46
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 200
  %i.fo = load ptr, ptr %i.fn, align 8
  call void %i.fo(ptr noundef nonnull align 8 dereferenceable(304) %i.fl, ptr noundef %i.am, ptr null) #23, !inline_history !712
  %i.fp = load ptr, ptr %i.s, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !46
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 600
  %i.fs = load ptr, ptr %i.fr, align 8
  call void %i.fs(ptr noundef nonnull align 8 dereferenceable(304) %i.fp, i8 2, i64 noundef 0, i8 noundef zeroext 1, i32 noundef 0) #23, !inline_history !712
  %i.ft = load ptr, ptr %6, align 8, !tbaa !229   ; 2 uses
  %i.fu = icmp eq ptr %i.ft, %i.n
  br i1 %i.fu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZL28emitNullTerminatedSymbolNameRN4llvm10MCStreamerENS_9StringRefEj.exit
  %i.fv = load i64, ptr %i.n, align 8, !tbaa !237
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fw) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZL28emitNullTerminatedSymbolNameRN4llvm10MCStreamerENS_9StringRefEj.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  ret void
}

declare noundef ptr @_ZNK4llvm10AsmPrinter9getSymbolEPKNS_11GlobalValueE(ptr noundef nonnull align 8 dereferenceable(1073), ptr noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140), i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvm13CodeViewDebug12emitInlineesERKNS_8SmallSetINS_8codeview9TypeIndexELj1ESt4lessIS3_EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1360) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallSetIterator", align 8 ; 5 uses
  %3 = alloca %"class.llvm::SmallSetIterator", align 8 ; 5 uses
  %4 = alloca %"class.llvm::SmallVector.1309", align 8 ; 10 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load i64, ptr %i.a, align 8, !tbaa !217, !noalias !1435
  %i.c = icmp eq i64 %i.b, 0                      ; 3 uses
  %spec.select.idx.i = select i1 %i.c, i64 0, i64 48
  %spec.select.i = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.idx.i
  %spec.select2.i = zext i1 %i.c to i8            ; 2 uses
  %.sink1.i = load ptr, ptr %spec.select.i, align 8, !tbaa !563, !noalias !1435
  %i.d = load ptr, ptr %1, align 8, !noalias !1436
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 8, !noalias !1436
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sink1.i12 = select i1 %i.c, ptr %i.h, ptr %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.j, ptr %4, align 8, !tbaa !103
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i32 0, ptr %i.k, align 8, !tbaa !104
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 12, ptr %i.l, align 4, !tbaa !105
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %spec.select2.i, ptr %i.m, align 8, !tbaa !805
  %7 = ptrtoint ptr %.sink1.i to i64
  store i64 %7, ptr %2, align 8, !tbaa !237
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 %spec.select2.i, ptr %i.n, align 8, !tbaa !805
  %8 = ptrtoint ptr %.sink1.i12 to i64
  store i64 %8, ptr %3, align 8, !tbaa !237
  call void @_ZN4llvm15SmallVectorImplINS_8codeview9TypeIndexEE6appendINS_16SmallSetIteratorIS2_Lj1ESt4lessIS2_EEEvEEvT_S9_(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr nofree noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.o = load i32, ptr %i.k, align 8, !tbaa !104  ; 3 uses
  %i.p = icmp ult i32 %i.o, 2
  br i1 %i.p, label %_ZN4llvm4sortIRNS_11SmallVectorINS_8codeview9TypeIndexELj12EEEEEvOT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = zext i32 %i.o to i64
  %i.r = load ptr, ptr %4, align 8, !tbaa !103
  call void @qsort(ptr noundef nonnull %i.r, i64 noundef %i.q, i64 noundef 4, ptr noundef nonnull @_ZN4llvm25array_pod_sort_comparatorINS_8codeview9TypeIndexEEEiPKvS4_) #23
  %.pre = load i32, ptr %i.k, align 8, !tbaa !104
  br label %_ZN4llvm4sortIRNS_11SmallVectorINS_8codeview9TypeIndexELj12EEEEEvOT_.exit

_ZN4llvm4sortIRNS_11SmallVectorINS_8codeview9TypeIndexELj12EEEEEvOT_.exit: ; preds = %bb.a, %bb.b
  %i.s = phi i32 [ %i.o, %bb.a ], [ %.pre, %bb.b ]
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %._crit_edge21, label %.lr.ph20

.lr.ph20:                                         ; preds = %_ZN4llvm4sortIRNS_11SmallVectorINS_8codeview9TypeIndexELj12EEEEEvOT_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 33
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph20, %._crit_edge
  %.019 = phi i64 [ 0, %.lr.ph20 ], [ %.1.lcssa, %._crit_edge ] ; 5 uses
  %i.y = call noundef ptr @_ZN4llvm13CodeViewDebug17beginSymbolRecordENS_8codeview10SymbolKindE(ptr noundef nonnull align 8 dereferenceable(1360) %0, i16 noundef zeroext 4456)
  %i.z = load i32, ptr %i.k, align 8, !tbaa !104
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %i.ab = sub nsw i64 %i.aa, %.019
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %i.ab, i64 16318) ; 2 uses
  %i.ac = load ptr, ptr %i.t, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store i8 1, ptr %i.v, align 1, !tbaa !236
  store ptr @.str.94, ptr %5, align 8, !tbaa !237
  store i8 3, ptr %i.u, align 8, !tbaa !235
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !46
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 120
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(304) %i.ac, ptr noundef nonnull align 8 dereferenceable(34) %5, i1 noundef zeroext true) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.ag = load ptr, ptr %i.t, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !46
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 528
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(304) %i.ag, i64 noundef %.sroa.speculated, i32 noundef 4) #23, !inline_history !3
  %i.ak = add nuw nsw i64 %.sroa.speculated, %.019
  %.not22 = icmp eq i64 %.019, %i.aa
  br i1 %.not22, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.118 = phi i64 [ %i.aw, %.lr.ph ], [ %.019, %bb.c ] ; 2 uses
  %i.al = load ptr, ptr %i.t, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  store i8 1, ptr %i.x, align 1, !tbaa !236
  store ptr @.str.95, ptr %6, align 8, !tbaa !237
  store i8 3, ptr %i.w, align 8, !tbaa !235
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !46
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 120
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(304) %i.al, ptr noundef nonnull align 8 dereferenceable(34) %6, i1 noundef zeroext true) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.ap = load ptr, ptr %i.t, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  %i.aq = load ptr, ptr %4, align 8, !tbaa !103
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %.118
  %.0.copyload.i.i.i.i = load i32, ptr %i.ar, align 1
  %i.as = zext i32 %.0.copyload.i.i.i.i to i64
  %i.at = load ptr, ptr %i.ap, align 8, !tbaa !46
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 528
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr noundef nonnull align 8 dereferenceable(304) %i.ap, i64 noundef %i.as, i32 noundef 4) #23, !inline_history !3
  %i.aw = add nuw nsw i64 %.118, 1                ; 3 uses
  %i.ax = icmp samesign ult i64 %i.aw, %i.ak
  br i1 %i.ax, label %.lr.ph, label %._crit_edge, !llvm.loop !1433

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %.1.lcssa = phi i64 [ %.019, %bb.c ], [ %i.aw, %.lr.ph ] ; 2 uses
  %i.ay = load ptr, ptr %i.t, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !46
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 600
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(304) %i.ay, i8 2, i64 noundef 0, i8 noundef zeroext 1, i32 noundef 0) #23, !inline_history !733
  %i.bc = load ptr, ptr %i.t, align 8, !tbaa !251, !nonnull !247, !align !252 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !46
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 200
  %i.bf = load ptr, ptr %i.be, align 8
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(304) %i.bc, ptr noundef %i.y, ptr null) #23, !inline_history !733
  %i.bg = load i32, ptr %i.k, align 8, !tbaa !104
  %i.bh = zext i32 %i.bg to i64
  %i.bi = icmp samesign ult i64 %.1.lcssa, %i.bh
  br i1 %i.bi, label %bb.c, label %._crit_edge21, !llvm.loop !1434

._crit_edge21:                                    ; preds = %._crit_edge, %_ZN4llvm4sortIRNS_11SmallVectorINS_8codeview9TypeIndexELj12EEEEEvOT_.exit
  %i.bj = load ptr, ptr %4, align 8, !tbaa !103   ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.j
  br i1 %i.bk, label %_ZN4llvm11SmallVectorINS_8codeview9TypeIndexELj12EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge21
  call void @free(ptr noundef %i.bj) #23
  br label %_ZN4llvm11SmallVectorINS_8codeview9TypeIndexELj12EED2Ev.exit

_ZN4llvm11SmallVectorINS_8codeview9TypeIndexELj12EED2Ev.exit: ; preds = %._crit_edge21, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvm13CodeViewDebug22emitGlobalVariableListENS_8ArrayRefINS0_16CVGlobalVariableEEE(ptr noundef nonnull align 8 dereferenceable(1360) %0, ptr nofree readonly captures(address) %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %.idx = shl nuw nsw i64 %2, 4
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not9 = icmp eq i64 %2, 0
  br i1 %.not9, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.010 = phi ptr [ %i.b, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  tail call void @_ZN4llvm13CodeViewDebug22emitDebugInfoForGlobalERKNS0_16CVGlobalVariableE(ptr noundef nonnull align 8 dereferenceable(1360) %0, ptr noundef nonnull align 8 dereferenceable(16) %.010)
  %i.b = getelementptr inbounds nuw i8, ptr %.010, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.b, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvm13CodeViewDebug20emitLexicalBlockListENS_8ArrayRefIPNS0_12LexicalBlockEEERKNS0_12FunctionInfoE(ptr noundef nonnull align 8 dereferenceable(1360) %0, ptr nofree readonly captures(address) %1, i64 %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(475) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %.idx = shl nuw nsw i64 %2, 3
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not10 = icmp eq i64 %2, 0
  br i1 %.not10, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.011 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.b = load ptr, ptr %.011, align 8, !tbaa !743
  tail call void @_ZN4llvm13CodeViewDebug16emitLexicalBlockERKNS0_12LexicalBlockERKNS0_12FunctionInfoE(ptr noundef nonnull align 8 dereferenceable(1360) %0, ptr noundef nonnull align 8 dereferenceable(176) %i.b, ptr noundef nonnull align 8 dereferenceable(475) %3)
  %i.c = getelementptr inbounds nuw i8, ptr %.011, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.c, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

declare { ptr, i64 } @_ZNK4llvm8MDString9getStringEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden i32 @_ZN4llvm13CodeViewDebug20getCompleteTypeIndexEPKNS_6DITypeE(ptr noundef nonnull align 8 dereferenceable(1360) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.108", align 8 ; 9 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i16 @_ZNK4llvm6DINode6getTagEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #23
  %i.c = icmp eq i16 %i.b, 22
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @_ZN4llvm13CodeViewDebug12getTypeIndexEPKNS_6DITypeES3_(ptr noundef nonnull align 8 dereferenceable(1360) %0, ptr noundef nonnull %1, ptr noundef null) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = tail call noundef zeroext i16 @_ZNK4llvm6DINode6getTagEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #23
  %i.f = icmp eq i16 %i.e, 22
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d, %_ZNK4llvm13DIDerivedType11getBaseTypeEv.exit
  %.037 = phi ptr [ %i.q, %_ZNK4llvm13DIDerivedType11getBaseTypeEv.exit ], [ %1, %bb.d ] ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %.037, i64 -16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = and i64 %i.h, 2
  %.not.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds i8, ptr %.037, i64 -32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !103
  br label %_ZNK4llvm13DIDerivedType11getBaseTypeEv.exit

bb.f:                                             ; preds = %.lr.ph
  %i.l = lshr i64 %i.h, 2
  %i.m = and i64 %i.l, 15
  %i.n = sub nsw i64 0, %i.m
  %i.o = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.n
  br label %_ZNK4llvm13DIDerivedType11getBaseTypeEv.exit

_ZNK4llvm13DIDerivedType11getBaseTypeEv.exit:     ; preds = %bb.e, %bb.f
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.o, %bb.f ], [ %i.k, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !232  ; 3 uses
  %i.r = tail call noundef zeroext i16 @_ZNK4llvm6DINode6getTagEv(ptr noundef nonnull align 8 dereferenceable(16) %i.q) #23
  %i.s = icmp eq i16 %i.r, 22
  br i1 %i.s, label %.lr.ph, label %._crit_edge, !llvm.loop !1437

end_hunk_0
begin_hunk_1_@_ZN4llvm8SmallSetINS_8codeview9TypeIndexELj1ESt4lessIS2_EE10insertImplIRKS2_EESt4pairINS_16SmallSetIteratorIS2_Lj1ES4_EEbEOT_:bb.a
  br i1 %.not25.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i32, ptr %2, align 1 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02226.i.i.i = phi ptr [ %.02224.i.i.i, %.lr.ph.i.i.i ], [ %.022.i.i.i, %bb.c ] ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02226.i.i.i, i64 32
  %.0.copyload.i.i.i.i2.i.i.i.i.i = load i32, ptr %i.f, align 1 ; 2 uses
  %i.g = icmp ult i32 %.0.copyload.i.i.i.i.i.i.i.i.i, %.0.copyload.i.i.i.i2.i.i.i.i.i ; 2 uses
  %.in.v.i.i.i = select i1 %i.g, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02226.i.i.i, i64 %.in.v.i.i.i
  %.022.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !220 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.022.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !24

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.g, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.021.lcssa31.i.i.i = phi ptr [ %.02226.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !215
  %i.j = icmp eq ptr %.021.lcssa31.i.i.i, %i.i
  br i1 %i.j, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.k = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.021.lcssa31.i.i.i) #27 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.0.copyload.i.i.i.i.i.i5.i.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 1
  %.0.copyload.i.i.i.i2.i.i6.i.pre.i.i = load i32, ptr %2, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %.0.copyload.i.i.i.i2.i.i6.i.i.i = phi i32 [ %.0.copyload.i.i.i.i2.i.i6.i.pre.i.i, %bb.d ], [ %.0.copyload.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i ]
  %.0.copyload.i.i.i.i.i.i5.i.i.i = phi i32 [ %.0.copyload.i.i.i.i.i.i5.i.pre.i.i, %bb.d ], [ %.0.copyload.i.i.i.i2.i.i.i.i.i, %._crit_edge.i.i.i ]
  %.021.lcssa30.i.i.i = phi ptr [ %.021.lcssa31.i.i.i, %bb.d ], [ %.02226.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.07.0.i.i.i = phi ptr [ %i.k, %bb.d ], [ %.02226.i.i.i, %._crit_edge.i.i.i ]
  %i.l = icmp ult i32 %.0.copyload.i.i.i.i.i.i5.i.i.i, %.0.copyload.i.i.i.i2.i.i6.i.i.i
  br i1 %i.l, label %select.unfold.i.i, label %_ZNSt3setIN4llvm8codeview9TypeIndexESt4lessIS2_ESaIS2_EE6insertERKS2_.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.021.lcssa31.i.i.i, %._crit_edge.thread.i.i.i ], [ %.021.lcssa30.i.i.i, %bb.e ] ; 3 uses
  %i.m = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.m, label %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %.0.copyload.i.i.i.i.i.i.i6.i.i = load i32, ptr %2, align 1
  %.0.copyload.i.i.i.i2.i.i.i7.i.i = load i32, ptr %i.n, align 1
  %i.o = icmp ult i32 %.0.copyload.i.i.i.i.i.i.i6.i.i, %.0.copyload.i.i.i.i2.i.i.i7.i.i
  br label %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.p = phi i1 [ %i.o, %bb.f ], [ true, %select.unfold.i.i ]
  %i.q = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #26 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.s = load i32, ptr %2, align 1, !tbaa !237
  store i32 %i.s, ptr %i.r, align 1, !tbaa !237
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.p, ptr noundef nonnull %i.q, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #23
  %i.t = load i64, ptr %i.a, align 8, !tbaa !217
  %i.u = add i64 %i.t, 1
  store i64 %i.u, ptr %i.a, align 8, !tbaa !217
  br label %_ZNSt3setIN4llvm8codeview9TypeIndexESt4lessIS2_ESaIS2_EE6insertERKS2_.exit

bb.g:                                             ; preds = %bb.a
  %i.v = load ptr, ptr %1, align 8, !tbaa !103    ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !104  ; 2 uses
  %i.y = zext i32 %i.x to i64                     ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.y, 2
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.x, 0
  %.sroa.05.0.copyload = load i32, ptr %2, align 1 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ab, %bb.h ], [ %i.v, %bb.g ] ; 3 uses
  %.0.copyload.i.i.i.i.i.i = load i32, ptr %.0812.i, align 1
  %i.aa = icmp eq i32 %.0.copyload.i.i.i.i.i.i, %.sroa.05.0.copyload
  br i1 %i.aa, label %_ZNK4llvm8SmallSetINS_8codeview9TypeIndexELj1ESt4lessIS2_EE5vfindERKS2_.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ab, %i.z
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_8codeview9TypeIndexELj1ESt4lessIS2_EE5vfindERKS2_.exit, label %.lr.ph.i, !llvm.loop !2139

_ZNK4llvm8SmallSetINS_8codeview9TypeIndexELj1ESt4lessIS2_EE5vfindERKS2_.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.z, %bb.h ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.y
  %.not = icmp eq ptr %.1.i, %i.ac
  br i1 %.not, label %bb.k, label %_ZNSt3setIN4llvm8codeview9TypeIndexESt4lessIS2_ESaIS2_EE6insertERKS2_.exit

.thread:                                          ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !105
  %.not.i19.not = icmp eq i32 %i.ae, 0
  br i1 %.not.i19.not, label %bb.i, label %bb.j, !prof !240

bb.i:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 %.sroa.05.0.copyload)
  %.pre = load i32, ptr %i.w, align 8, !tbaa !104
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE9push_backES2_.exit

bb.j:                                             ; preds = %.thread
  store i32 %.sroa.05.0.copyload, ptr %i.v, align 1
  %i.af = load i32, ptr %i.w, align 8, !tbaa !104
  %i.ag = add i32 %i.af, 1                        ; 2 uses
  store i32 %i.ag, ptr %i.w, align 8, !tbaa !104
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE9push_backES2_.exit: ; preds = %bb.i, %bb.j
  %i.ah = phi i32 [ %.pre, %bb.i ], [ %i.ag, %bb.j ]
  %i.ai = load ptr, ptr %1, align 8, !tbaa !103
  %i.aj = zext i32 %i.ah to i64
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.aj
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -4
  br label %_ZNSt3setIN4llvm8codeview9TypeIndexESt4lessIS2_ESaIS2_EE6insertERKS2_.exit

bb.k:                                             ; preds = %_ZNK4llvm8SmallSetINS_8codeview9TypeIndexELj1ESt4lessIS2_EE5vfindERKS2_.exit
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_ZNSt3setIN4llvm8codeview9TypeIndexESt4lessIS2_ESaIS2_EE6insertISt13move_iteratorIPS2_EEEvT_SB_(ptr noundef nonnull align 8 dereferenceable(48) %i.am, ptr %i.v, ptr nonnull %.1.i)
  store i32 0, ptr %i.w, align 8, !tbaa !104
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.02224.i.i.i20 = load ptr, ptr %i.an, align 8, !tbaa !220 ; 2 uses
  %.not25.i.i.i21 = icmp eq ptr %.02224.i.i.i20, null
  br i1 %.not25.i.i.i21, label %._crit_edge.thread.i.i.i44, label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %bb.k
  %.0.copyload.i.i.i.i.i.i.i.i.i23 = load i32, ptr %2, align 1 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph.i.i.i22
  %.02226.i.i.i24 = phi ptr [ %.02224.i.i.i20, %.lr.ph.i.i.i22 ], [ %.022.i.i.i28, %bb.l ] ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.02226.i.i.i24, i64 32
  %.0.copyload.i.i.i.i2.i.i.i.i.i25 = load i32, ptr %i.ap, align 1 ; 2 uses
  %i.aq = icmp ult i32 %.0.copyload.i.i.i.i.i.i.i.i.i23, %.0.copyload.i.i.i.i2.i.i.i.i.i25 ; 2 uses
  %.in.v.i.i.i26 = select i1 %i.aq, i64 16, i64 24
  %.in.i.i.i27 = getelementptr inbounds nuw i8, ptr %.02226.i.i.i24, i64 %.in.v.i.i.i26
  %.022.i.i.i28 = load ptr, ptr %.in.i.i.i27, align 8, !tbaa !220 ; 2 uses
  %.not.i.i.i29 = icmp eq ptr %.022.i.i.i28, null
  br i1 %.not.i.i.i29, label %._crit_edge.i.i.i30, label %bb.l, !llvm.loop !24

._crit_edge.i.i.i30:                              ; preds = %bb.l
  br i1 %i.aq, label %._crit_edge.thread.i.i.i44, label %bb.n

._crit_edge.thread.i.i.i44:                       ; preds = %._crit_edge.i.i.i30, %bb.k
  %.021.lcssa31.i.i.i45 = phi ptr [ %.02226.i.i.i24, %._crit_edge.i.i.i30 ], [ %i.ao, %bb.k ] ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !215
  %i.at = icmp eq ptr %.021.lcssa31.i.i.i45, %i.as
  br i1 %i.at, label %select.unfold.i.i39, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i.i.i44
  %i.au = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.021.lcssa31.i.i.i45) #27 ; 2 uses
  %.phi.trans.insert.i.i46 = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %.0.copyload.i.i.i.i.i.i5.i.pre.i.i47 = load i32, ptr %.phi.trans.insert.i.i46, align 1
  %.0.copyload.i.i.i.i2.i.i6.i.pre.i.i48 = load i32, ptr %2, align 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i.i.i30
  %.0.copyload.i.i.i.i2.i.i6.i.i.i31 = phi i32 [ %.0.copyload.i.i.i.i2.i.i6.i.pre.i.i48, %bb.m ], [ %.0.copyload.i.i.i.i.i.i.i.i.i23, %._crit_edge.i.i.i30 ]
  %.0.copyload.i.i.i.i.i.i5.i.i.i32 = phi i32 [ %.0.copyload.i.i.i.i.i.i5.i.pre.i.i47, %bb.m ], [ %.0.copyload.i.i.i.i2.i.i.i.i.i25, %._crit_edge.i.i.i30 ]
  %.021.lcssa30.i.i.i33 = phi ptr [ %.021.lcssa31.i.i.i45, %bb.m ], [ %.02226.i.i.i24, %._crit_edge.i.i.i30 ]
  %.sroa.07.0.i.i.i34 = phi ptr [ %i.au, %bb.m ], [ %.02226.i.i.i24, %._crit_edge.i.i.i30 ]
  %i.av = icmp ult i32 %.0.copyload.i.i.i.i.i.i5.i.i.i32, %.0.copyload.i.i.i.i2.i.i6.i.i.i31
  br i1 %i.av, label %select.unfold.i.i39, label %_ZNSt3setIN4llvm8codeview9TypeIndexESt4lessIS2_ESaIS2_EE6insertERKS2_.exit

select.unfold.i.i39:                              ; preds = %bb.n, %._crit_edge.thread.i.i.i44
  %.sroa.4.0.i.ph.i.i40 = phi ptr [ %.021.lcssa31.i.i.i45, %._crit_edge.thread.i.i.i44 ], [ %.021.lcssa30.i.i.i33, %bb.n ] ; 3 uses
  %i.aw = icmp eq ptr %.sroa.4.0.i.ph.i.i40, %i.ao
  br i1 %i.aw, label %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i43, label %bb.o

bb.o:                                             ; preds = %select.unfold.i.i39
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i40, i64 32
  %.0.copyload.i.i.i.i.i.i.i6.i.i41 = load i32, ptr %2, align 1
  %.0.copyload.i.i.i.i2.i.i.i7.i.i42 = load i32, ptr %i.ax, align 1
  %i.ay = icmp ult i32 %.0.copyload.i.i.i.i.i.i.i6.i.i41, %.0.copyload.i.i.i.i2.i.i.i7.i.i42
  br label %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i43

_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i43: ; preds = %bb.o, %select.unfold.i.i39
  %i.az = phi i1 [ %i.ay, %bb.o ], [ true, %select.unfold.i.i39 ]
  %i.ba = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #26 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bc = load i32, ptr %2, align 1, !tbaa !237
  store i32 %i.bc, ptr %i.bb, align 1, !tbaa !237
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.az, ptr noundef nonnull %i.ba, ptr noundef nonnull %.sroa.4.0.i.ph.i.i40, ptr noundef nonnull align 8 dereferenceable(32) %i.ao) #23
  %i.bd = load i64, ptr %i.a, align 8, !tbaa !217
  %i.be = add i64 %i.bd, 1
  store i64 %i.be, ptr %i.a, align 8, !tbaa !217
  br label %_ZNSt3setIN4llvm8codeview9TypeIndexESt4lessIS2_ESaIS2_EE6insertERKS2_.exit

_ZNSt3setIN4llvm8codeview9TypeIndexESt4lessIS2_ESaIS2_EE6insertERKS2_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i43, %bb.n, %_ZNK4llvm8SmallSetINS_8codeview9TypeIndexELj1ESt4lessIS2_EE5vfindERKS2_.exit, %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE9push_backES2_.exit
  %.sink74 = phi i8 [ 0, %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE9push_backES2_.exit ], [ 1, %_ZNK4llvm8SmallSetINS_8codeview9TypeIndexELj1ESt4lessIS2_EE5vfindERKS2_.exit ], [ 0, %bb.e ], [ 0, %bb.n ], [ 0, %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i43 ]
  %.1.i.sink = phi ptr [ %i.q, %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i ], [ %i.al, %_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE9push_backES2_.exit ], [ %.1.i, %_ZNK4llvm8SmallSetINS_8codeview9TypeIndexELj1ESt4lessIS2_EE5vfindERKS2_.exit ], [ %.sroa.07.0.i.i.i, %bb.e ], [ %.sroa.07.0.i.i.i34, %bb.n ], [ %i.ba, %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i43 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE9push_backES2_.exit ], [ 0, %_ZNK4llvm8SmallSetINS_8codeview9TypeIndexELj1ESt4lessIS2_EE5vfindERKS2_.exit ], [ 0, %bb.e ], [ 1, %bb.n ], [ 1, %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i43 ]
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink74, ptr %i.bf, align 8, !tbaa !805
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !237
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bg, align 8, !tbaa !2141
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIN4llvm8codeview9TypeIndexESt4lessIS2_ESaIS2_EE6insertISt13move_iteratorIPS2_EEEvT_SB_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE22_M_insert_range_uniqueISt13move_iteratorIPS2_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESE_SE_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !217
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.y, %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.z, %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i ] ; 6 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !220  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.0.copyload.i.i.i.i.i.i.i = load i32, ptr %i.h, align 1
  %.0.copyload.i.i.i.i2.i.i.i = load i32, ptr %.sroa.04.08.i, align 1
  %i.i = icmp ult i32 %.0.copyload.i.i.i.i.i.i.i, %.0.copyload.i.i.i.i2.i.i.i
  br i1 %i.i, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02224.i.i = load ptr, ptr %i.d, align 8, !tbaa !220 ; 2 uses
  %.not25.i.i = icmp eq ptr %.02224.i.i, null
  br i1 %.not25.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %.0.copyload.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.04.08.i, align 1 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02226.i.i = phi ptr [ %.02224.i.i, %.lr.ph.i.i ], [ %.022.i.i, %bb.e ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.02226.i.i, i64 32
  %.0.copyload.i.i.i.i2.i.i.i.i = load i32, ptr %i.j, align 1 ; 2 uses
  %i.k = icmp ult i32 %.0.copyload.i.i.i.i.i.i.i.i, %.0.copyload.i.i.i.i2.i.i.i.i ; 2 uses
  %.in.v.i.i = select i1 %i.k, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02226.i.i, i64 %.in.v.i.i
  %.022.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !220 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.022.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.i.i, label %bb.e, !llvm.loop !24

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %i.k, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.021.lcssa31.i.i = phi ptr [ %.02226.i.i, %._crit_edge.i.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !215
  %i.m = icmp eq ptr %.021.lcssa31.i.i, %i.l
  br i1 %i.m, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.n = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.021.lcssa31.i.i) #27
  %.phi.trans.insert97.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.0.copyload.i.i.i.i.i.i5.i.pre.i = load i32, ptr %.phi.trans.insert97.i, align 1
  %.0.copyload.i.i.i.i2.i.i6.i.pre.i = load i32, ptr %.sroa.04.08.i, align 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %.0.copyload.i.i.i.i2.i.i6.i.i = phi i32 [ %.0.copyload.i.i.i.i2.i.i6.i.pre.i, %bb.f ], [ %.0.copyload.i.i.i.i.i.i.i.i, %._crit_edge.i.i ]
  %.0.copyload.i.i.i.i.i.i5.i.i = phi i32 [ %.0.copyload.i.i.i.i.i.i5.i.pre.i, %bb.f ], [ %.0.copyload.i.i.i.i2.i.i.i.i, %._crit_edge.i.i ]
  %.021.lcssa30.i.i = phi ptr [ %.021.lcssa31.i.i, %bb.f ], [ %.02226.i.i, %._crit_edge.i.i ]
  %i.o = icmp ult i32 %.0.copyload.i.i.i.i.i.i5.i.i, %.0.copyload.i.i.i.i2.i.i6.i.i
  br i1 %i.o, label %select.unfold, label %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.g, %._crit_edge.thread.i.i, %bb.c
  %.sroa.12.2.i.ph = phi ptr [ %.021.lcssa31.i.i, %._crit_edge.thread.i.i ], [ %i.g, %bb.c ], [ %.021.lcssa30.i.i, %bb.g ] ; 3 uses
  %i.p = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.p, label %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %select.unfold
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.04.08.i, align 1
  %.0.copyload.i.i.i.i2.i.i.i.i.i = load i32, ptr %i.q, align 1
  %i.r = icmp ult i32 %.0.copyload.i.i.i.i.i.i.i.i.i, %.0.copyload.i.i.i.i2.i.i.i.i.i
  br label %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i: ; preds = %bb.h, %select.unfold
  %i.s = phi i1 [ %i.r, %bb.h ], [ true, %select.unfold ]
  %i.t = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #26 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = load i32, ptr %.sroa.04.08.i, align 1, !tbaa !237
  store i32 %i.v, ptr %i.u, align 1, !tbaa !237
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.s, ptr noundef nonnull %i.t, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #23
  %i.w = load i64, ptr %i.b, align 8, !tbaa !217
  %i.x = add i64 %i.w, 1                          ; 2 uses
  store i64 %i.x, ptr %i.b, align 8, !tbaa !217
  br label %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i
  %i.y = phi i64 [ %i.f, %bb.g ], [ %i.x, %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.z, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE22_M_insert_range_uniqueISt13move_iteratorIPS2_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESE_SE_.exit, label %bb.b, !llvm.loop !2142

_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE22_M_insert_range_uniqueISt13move_iteratorIPS2_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESE_SE_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm8codeview9TypeIndexES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPKNS_15DICompositeTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !104
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #23
  %i.f = load ptr, ptr %0, align 8, !tbaa !103
  %i.g = load i32, ptr %i.a, align 8, !tbaa !104
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !104
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !104
  ret void
}

declare { ptr, i64 } @_ZN4llvm8codeview20SimpleTypeSerializer9serializeINS0_14StringIdRecordEEENS_8ArrayRefIhEERT_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

declare i32 @_ZN4llvm8codeview22GlobalTypeTableBuilder17insertRecordBytesENS_8ArrayRefIhEE(ptr noundef nonnull align 8 dereferenceable(144), ptr, i64) local_unnamed_addr #1

declare { ptr, i64 } @_ZN4llvm8codeview20SimpleTypeSerializer9serializeINS0_18MemberFuncIdRecordEEENS_8ArrayRefIhEERT_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

declare { ptr, i64 } @_ZN4llvm8codeview20SimpleTypeSerializer9serializeINS0_12FuncIdRecordEEENS_8ArrayRefIhEERT_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapISt4pairIPKNS_6DINodeEPKNS_6DITypeEENS_8codeview9TypeIndexENS_12DenseMapInfoIS9_vEENS_6detail12DenseMapPairIS9_SB_EEEES9_SB_SD_SG_E24lookupOrInsertIntoBucketIS9_JSB_EEES2_IPSG_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !355, !noalias !2147 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !356, !noalias !2147 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !357, !noalias !2147 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !363    ; 2 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = mul i64 %i.j, -4658895280553007687       ; 2 uses
  %i.l = lshr i64 %i.k, 31
  %i.m = xor i64 %i.l, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !734  ; 2 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = mul i64 %i.p, -4658895280553007687       ; 2 uses
  %i.r = lshr i64 %i.q, 31
  %i.s = xor i64 %i.r, %i.q
  %i.t = shl i64 %i.m, 32
  %i.u = and i64 %i.s, 4294967295
  %i.v = or disjoint i64 %i.u, %i.t
  %i.w = mul i64 %i.v, -4658895280553007687       ; 2 uses
  %i.x = lshr i64 %i.w, 31
  %i.y = xor i64 %i.x, %i.w
  %i.z = trunc i64 %i.y to i32
  %i.aa = and i32 %i.h, %i.z                      ; 3 uses
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %i.ab ; 2 uses
  %i.ad = lshr i64 %i.ab, 5
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !358
  %i.ag = and i32 %i.aa, 31
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i1
  br i1 %i.ai, label %.lr.ph.i, label %.loopexit, !prof !359

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.aj = phi ptr [ %i.at, %bb.c ], [ %i.ac, %bb.b ] ; 3 uses
  %.024.i = phi i32 [ %i.ar, %bb.c ], [ %i.aa, %bb.b ]
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !363
  %i.al = icmp eq ptr %i.i, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = icmp eq ptr %i.o, %i.an
  %i.ap = select i1 %i.al, i1 %i.ao, i1 false
  br i1 %i.ap, label %_ZN4llvm12DenseMapBaseINS_8DenseMapISt4pairIPKNS_6DINodeEPKNS_6DITypeEENS_8codeview9TypeIndexENS_12DenseMapInfoIS9_vEENS_6detail12DenseMapPairIS9_SB_EEEES9_SB_SD_SG_E15LookupBucketForIS9_EEbRKT_RPSG_.exit, label %bb.c, !prof !295

bb.c:                                             ; preds = %.lr.ph.i
  %i.aq = add nuw i32 %.024.i, 1
  %i.ar = and i32 %i.aq, %i.h                     ; 3 uses
  %i.as = zext i32 %i.ar to i64                   ; 2 uses
  %i.at = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %i.as ; 2 uses
  %i.au = lshr i64 %i.as, 5
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.au
end_hunk_1
begin_hunk_2_@"_ZNSt17_Function_handlerIFvRKN4llvm20MachineJumpTableInfoERKNS0_12MachineInstrElEZNS0_13CodeViewDebug29collectDebugInfoForJumpTablesEPKNS0_15MachineFunctionEbE3$_0E9_M_invokeERKSt9_Any_dataS3_S6_Ol":bb.a
  %i.bu = icmp eq i64 %i.bt, 9223372036854775800
  br i1 %i.bu, label %bb.h, label %_ZNKSt6vectorIPKN4llvm8MCSymbolESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.g
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.102) #24
  unreachable

_ZNKSt6vectorIPKN4llvm8MCSymbolESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.bv = ashr exact i64 %i.bt, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.bv, i64 1)
  %i.bw = add nsw i64 %.sroa.speculated.i.i.i.i.i.i.i, %i.bv ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bv
  %i.by = call i64 @llvm.umin.i64(i64 %i.bw, i64 1152921504606846975)
  %i.bz = select i1 %i.bx, i64 1152921504606846975, i64 %i.by ; 3 uses
  %.not.i.i.i.i13.i.i.i = icmp ne i64 %i.bz, 0
  call void @llvm.assume(i1 %.not.i.i.i.i13.i.i.i)
  %i.ca = shl nuw nsw i64 %i.bz, 3
  %i.cb = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ca) #26 ; 4 uses
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 %i.bt ; 2 uses
  store ptr %i.bp, ptr %i.cc, align 8, !tbaa !808
  %i.cd = icmp sgt i64 %i.bt, 0
  br i1 %i.cd, label %bb.i, label %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i.i.i.i

bb.i:                                             ; preds = %_ZNKSt6vectorIPKN4llvm8MCSymbolESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cb, ptr align 8 %i.bn, i64 %i.bt, i1 false)
  br label %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i.i.i.i

_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i.i.i.i: ; preds = %bb.i, %_ZNKSt6vectorIPKN4llvm8MCSymbolESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %.not.i17.i.i.i.i.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i17.i.i.i.i.i.i, label %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef %i.bt) #25
  br label %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i

_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i: ; preds = %bb.j, %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i.i.i.i
  store ptr %i.ce, ptr %i.ap, align 8, !tbaa !2370
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.bz ; 2 uses
  store ptr %i.cf, ptr %i.aq, align 8, !tbaa !1112
  br label %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE9push_backEOS3_.exit.i.i.i

_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE9push_backEOS3_.exit.i.i.i: ; preds = %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i, %bb.f
  %i.cg = phi ptr [ %i.bl, %bb.f ], [ %i.cf, %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i ] ; 2 uses
  %i.ch = phi ptr [ %i.bq, %bb.f ], [ %i.ce, %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i ] ; 2 uses
  %i.ci = phi ptr [ %i.bn, %bb.f ], [ %i.cb, %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.015.027.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cj, %i.ai
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.e

"_ZSt10__invoke_rIvRZN4llvm13CodeViewDebug29collectDebugInfoForJumpTablesEPKNS0_15MachineFunctionEbE3$_0JRKNS0_20MachineJumpTableInfoERKNS0_12MachineInstrElEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit": ; preds = %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE9push_backEOS2_.exit.thread.i.i.i, %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE9push_backEOS2_.exit.i.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRKN4llvm20MachineJumpTableInfoERKNS0_12MachineInstrElEZNS0_13CodeViewDebug29collectDebugInfoForJumpTablesEPKNS0_15MachineFunctionEbE3$_0E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #18 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN4llvm13CodeViewDebug29collectDebugInfoForJumpTablesEPKNS1_15MachineFunctionEbE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !563
  br label %"_ZNSt14_Function_base13_Base_managerIZN4llvm13CodeViewDebug29collectDebugInfoForJumpTablesEPKNS1_15MachineFunctionEbE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !1123
  br label %"_ZNSt14_Function_base13_Base_managerIZN4llvm13CodeViewDebug29collectDebugInfoForJumpTablesEPKNS1_15MachineFunctionEbE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !2372
  br label %"_ZNSt14_Function_base13_Base_managerIZN4llvm13CodeViewDebug29collectDebugInfoForJumpTablesEPKNS1_15MachineFunctionEbE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN4llvm13CodeViewDebug29collectDebugInfoForJumpTablesEPKNS1_15MachineFunctionEbE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare noundef ptr @_ZNK4llvm15MachineFunction12getJTISymbolEjRNS_9MCContextEb(ptr noundef nonnull align 8 dereferenceable(1065), i32 noundef, ptr noundef nonnull align 8 dereferenceable(2208), i1 noundef zeroext) local_unnamed_addr #1

declare noundef ptr @_ZNK4llvm17MachineBasicBlock9getSymbolEv(ptr noundef nonnull align 8 dereferenceable(360)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(72) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1110 ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !1109   ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.102) #24
  unreachable

_ZNKSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 72                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 128102389400760775)
  %i.l = select i1 %i.j, i64 128102389400760775, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 72
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #26 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.q, ptr noundef nonnull align 8 dereferenceable(72) %2, i64 48, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.t = load <2 x ptr>, ptr %i.s, align 8, !tbaa !807
  store <2 x ptr> %i.t, ptr %i.r, align 8, !tbaa !807
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1112
  store ptr %i.w, ptr %i.u, align 8, !tbaa !1112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ae, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2380)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2381)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.0911.i.i.i, i64 48, i1 false), !alias.scope !2382
  %i.x = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 48 ; 2 uses
  %i.z = load <2 x ptr>, ptr %i.y, align 8, !tbaa !807, !alias.scope !2381
  store <2 x ptr> %i.z, ptr %i.x, align 8, !tbaa !807, !alias.scope !2380
  %i.aa = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1112, !alias.scope !2381
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !1112, !alias.scope !2380
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !alias.scope !2381
  %i.ad = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 72 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ad, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !2376

_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ae, %.lr.ph.i.i.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 72 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.an, %.lr.ph.i.i.i17 ], [ %i.af, %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 4 uses
  %.0911.i.i.i19 = phi ptr [ %i.am, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2383)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2384)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.012.i.i.i18, ptr noundef nonnull align 8 dereferenceable(72) %.0911.i.i.i19, i64 48, i1 false), !alias.scope !2385
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 48 ; 2 uses
  %i.ai = load <2 x ptr>, ptr %i.ah, align 8, !tbaa !807, !alias.scope !2384
  store <2 x ptr> %i.ai, ptr %i.ag, align 8, !tbaa !807, !alias.scope !2383
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 64
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1112, !alias.scope !2384
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !1112, !alias.scope !2383
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false), !alias.scope !2384
  %i.am = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 72 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 72 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.am, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !2376

_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.af, %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.an, %.lr.ph.i.i.i17 ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1113
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.aq, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ar) #25
  br label %_ZNSt12_Vector_baseIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !1109
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !1110
  %i.as = getelementptr inbounds nuw [72 x i8], ptr %i.p, i64 %i.l
  store ptr %i.as, ptr %i.ao, align 8, !tbaa !1113
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm15SmallVectorImplINS_8codeview9TypeIndexEE6appendINS_16SmallSetIteratorIS2_Lj1ESt4lessIS2_EEEvEEvT_S9_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef align 8 dereferenceable(16) %1, ptr nofree noundef align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load i8, ptr %i.a, align 8, !tbaa !805, !range !246, !noundef !247 ; 3 uses
  %3 = load i64, ptr %1, align 8                  ; 4 uses
  %i.d = load i8, ptr %i.b, align 8, !tbaa !805, !range !246, !noundef !247 ; 3 uses
  %4 = load i64, ptr %2, align 8                  ; 4 uses
  %5 = inttoptr i64 %4 to ptr                     ; 2 uses
  %.not.i.i2.i = icmp ne i8 %i.c, %i.d
  %i.e = icmp ne i64 %3, %4
  %.0.i.not.i3.i = select i1 %.not.i.i2.i, i1 true, i1 %i.e
  br i1 %.0.i.not.i3.i, label %.lr.ph.i, label %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = trunc nuw i8 %i.c to i1
  br i1 %i.f, label %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.us.i.preheader, label %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.i.preheader

_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.i.preheader: ; preds = %.lr.ph.i
  %6 = inttoptr i64 %3 to ptr
  br label %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.i

_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.us.i.preheader: ; preds = %.lr.ph.i
  %.not.i.i.us.i = icmp ne i8 %i.d, 0
  tail call void @llvm.assume(i1 %.not.i.i.us.i)
  %i.g = add i64 %4, -4
  %i.h = sub i64 %i.g, %3
  %i.i = lshr i64 %i.h, 2
  %i.j = add nuw nsw i64 %i.i, 1
  br label %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit

_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.i: ; preds = %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.i.preheader, %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.i
  %i.k = phi ptr [ %i.l, %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.i ], [ %6, %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.i.preheader ]
  %.04.i = phi i64 [ %i.m, %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.i ], [ 0, %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.i.preheader ]
  %i.l = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.k) #27 ; 2 uses
  %i.m = add nuw nsw i64 %.04.i, 1                ; 2 uses
  %.not = icmp eq ptr %i.l, %5
  br i1 %.not, label %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit, label %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.i, !llvm.loop !2386

_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit: ; preds = %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.i, %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.us.i.preheader, %bb.a
  %.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.j, %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.us.i.preheader ], [ %i.m, %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.i ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !104
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = add i64 %.0.lcssa.i, %i.p                ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !105
  %i.t = zext i32 %i.s to i64
  %i.u = icmp ugt i64 %i.q, %i.t
  br i1 %i.u, label %bb.b, label %_ZN4llvm15SmallVectorImplINS_8codeview9TypeIndexEE7reserveEm.exit

bb.b:                                             ; preds = %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.v, i64 noundef %i.q, i64 noundef 4) #23
  %.pre = load i8, ptr %i.a, align 8, !tbaa !805, !range !246
  %.pre28 = load i64, ptr %1, align 8
  %.pre29 = load i8, ptr %i.b, align 8, !tbaa !805, !range !246
  %.pre30 = load i64, ptr %2, align 8             ; 2 uses
  %.pre31 = load i32, ptr %i.n, align 8, !tbaa !104
  %.pre32 = zext i32 %.pre31 to i64
  %.pre33 = inttoptr i64 %.pre30 to ptr
  br label %_ZN4llvm15SmallVectorImplINS_8codeview9TypeIndexEE7reserveEm.exit

_ZN4llvm15SmallVectorImplINS_8codeview9TypeIndexEE7reserveEm.exit: ; preds = %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit, %bb.b
  %.pre-phi34 = phi ptr [ %5, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit ], [ %.pre33, %bb.b ] ; 3 uses
  %.pre-phi = phi i64 [ %i.p, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit ], [ %.pre32, %bb.b ] ; 2 uses
  %i.w = phi i64 [ %4, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit ], [ %.pre30, %bb.b ]
  %i.x = phi i8 [ %i.d, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit ], [ %.pre29, %bb.b ]
  %7 = phi i64 [ %3, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit ], [ %.pre28, %bb.b ] ; 4 uses
  %8 = phi i8 [ %i.c, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit ], [ %.pre, %bb.b ] ; 2 uses
  %.pre-phi3437 = ptrtoaddr ptr %.pre-phi34 to i64
  %i.y = load ptr, ptr %0, align 8, !tbaa !103    ; 2 uses
  %i.z = ptrtoaddr ptr %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %.pre-phi ; 7 uses
  %9 = inttoptr i64 %7 to ptr                     ; 7 uses
  %.not.i.i4.i.i.i.i = icmp ne i8 %8, %i.x        ; 3 uses
  %i.ab = icmp ne i64 %7, %i.w
  %.0.i.not.i5.i.i.i.i = select i1 %.not.i.i4.i.i.i.i, i1 true, i1 %i.ab
  br i1 %.0.i.not.i5.i.i.i.i, label %.lr.ph.i.preheader.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE18uninitialized_copyINS_16SmallSetIteratorIS2_Lj1ESt4lessIS2_EEEPS2_EEvT_SA_T0_.exit

.lr.ph.i.preheader.i.i.i:                         ; preds = %_ZN4llvm15SmallVectorImplINS_8codeview9TypeIndexEE7reserveEm.exit
  %i.ac = trunc nuw i8 %8 to i1
  br i1 %i.ac, label %.lr.ph.i.preheader.split.us.i.i.i, label %.lr.ph.i.preheader.split.i.i.i

.lr.ph.i.preheader.split.us.i.i.i:                ; preds = %.lr.ph.i.preheader.i.i.i
  br i1 %.not.i.i4.i.i.i.i, label %.lr.ph.i.us.us.i.i.i, label %.lr.ph.i.us.i.i.i.preheader

.lr.ph.i.us.i.i.i.preheader:                      ; preds = %.lr.ph.i.preheader.split.us.i.i.i
  %i.ad = add i64 %.pre-phi3437, -4
  %i.ae = sub i64 %i.ad, %7                       ; 2 uses
  %i.af = lshr i64 %i.ae, 2
  %i.ag = add nuw nsw i64 %i.af, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ae, 76
  br i1 %min.iters.check, label %.lr.ph.i.us.i.i.i.preheader41, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.us.i.i.i.preheader
  %i.ah = shl nuw nsw i64 %.pre-phi, 2
  %i.ai = add i64 %i.ah, %i.z
  %i.aj = sub i64 %7, %i.ai
  %diff.check = icmp ugt i64 %i.aj, -32
  br i1 %diff.check, label %.lr.ph.i.us.i.i.i.preheader41, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775800     ; 3 uses
  %i.ak = shl i64 %n.vec, 2                       ; 2 uses
  %i.al = getelementptr i8, ptr %9, i64 %i.ak
  %i.am = getelementptr i8, ptr %i.aa, i64 %i.ak
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.an = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %9, i64 %i.an ; 2 uses
  %next.gep38 = getelementptr i8, ptr %i.aa, i64 %i.an ; 2 uses
  %i.ao = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 1, !tbaa !237
  %wide.load39 = load <4 x i32>, ptr %i.ao, align 1, !tbaa !237
  %i.ap = getelementptr i8, ptr %next.gep38, i64 16
  store <4 x i32> %wide.load, ptr %next.gep38, align 1, !tbaa !237
  store <4 x i32> %wide.load39, ptr %i.ap, align 1, !tbaa !237
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %middle.block, label %vector.body, !llvm.loop !2387

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE18uninitialized_copyINS_16SmallSetIteratorIS2_Lj1ESt4lessIS2_EEEPS2_EEvT_SA_T0_.exit, label %.lr.ph.i.us.i.i.i.preheader41

.lr.ph.i.us.i.i.i.preheader41:                    ; preds = %vector.memcheck, %.lr.ph.i.us.i.i.i.preheader, %middle.block
  %.sroa.03.0.us.i.i.i.ph = phi ptr [ %9, %vector.memcheck ], [ %9, %.lr.ph.i.us.i.i.i.preheader ], [ %i.al, %middle.block ]
  %.06.i.us.i.i.i.ph = phi ptr [ %i.aa, %vector.memcheck ], [ %i.aa, %.lr.ph.i.us.i.i.i.preheader ], [ %i.am, %middle.block ]
  br label %.lr.ph.i.us.i.i.i

.lr.ph.i.us.us.i.i.i:                             ; preds = %.lr.ph.i.preheader.split.us.i.i.i, %.lr.ph.i.us.us.i.i.i
  %.sroa.03.0.us.us.i.i.i = phi ptr [ %i.as, %.lr.ph.i.us.us.i.i.i ], [ %9, %.lr.ph.i.preheader.split.us.i.i.i ] ; 2 uses
  %.06.i.us.us.i.i.i = phi ptr [ %i.at, %.lr.ph.i.us.us.i.i.i ], [ %i.aa, %.lr.ph.i.preheader.split.us.i.i.i ] ; 2 uses
  %i.ar = load i32, ptr %.sroa.03.0.us.us.i.i.i, align 1, !tbaa !237
  store i32 %i.ar, ptr %.06.i.us.us.i.i.i, align 1, !tbaa !237
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.03.0.us.us.i.i.i, i64 4
  %i.at = getelementptr inbounds nuw i8, ptr %.06.i.us.us.i.i.i, i64 4
  br label %.lr.ph.i.us.us.i.i.i

.lr.ph.i.us.i.i.i:                                ; preds = %.lr.ph.i.us.i.i.i.preheader41, %.lr.ph.i.us.i.i.i
  %.sroa.03.0.us.i.i.i = phi ptr [ %i.av, %.lr.ph.i.us.i.i.i ], [ %.sroa.03.0.us.i.i.i.ph, %.lr.ph.i.us.i.i.i.preheader41 ] ; 2 uses
  %.06.i.us.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.us.i.i.i ], [ %.06.i.us.i.i.i.ph, %.lr.ph.i.us.i.i.i.preheader41 ] ; 2 uses
  %i.au = load i32, ptr %.sroa.03.0.us.i.i.i, align 1, !tbaa !237
  store i32 %i.au, ptr %.06.i.us.i.i.i, align 1, !tbaa !237
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.03.0.us.i.i.i, i64 4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.06.i.us.i.i.i, i64 4
  %.not10.i.i.i = icmp eq ptr %i.av, %.pre-phi34
  br i1 %.not10.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE18uninitialized_copyINS_16SmallSetIteratorIS2_Lj1ESt4lessIS2_EEEPS2_EEvT_SA_T0_.exit, label %.lr.ph.i.us.i.i.i, !llvm.loop !2388

.lr.ph.i.preheader.split.i.i.i:                   ; preds = %.lr.ph.i.preheader.i.i.i
  br i1 %.not.i.i4.i.i.i.i, label %.lr.ph.i.us6.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.us6.i.i.i:                               ; preds = %.lr.ph.i.preheader.split.i.i.i, %.lr.ph.i.us6.i.i.i
  %.sroa.03.0.us7.i.i.i = phi ptr [ %i.az, %.lr.ph.i.us6.i.i.i ], [ %9, %.lr.ph.i.preheader.split.i.i.i ] ; 2 uses
  %.06.i.us8.i.i.i = phi ptr [ %i.ba, %.lr.ph.i.us6.i.i.i ], [ %i.aa, %.lr.ph.i.preheader.split.i.i.i ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.03.0.us7.i.i.i, i64 32
  %i.ay = load i32, ptr %i.ax, align 1, !tbaa !237
  store i32 %i.ay, ptr %.06.i.us8.i.i.i, align 1, !tbaa !237
  %i.az = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.03.0.us7.i.i.i) #27
  %i.ba = getelementptr inbounds nuw i8, ptr %.06.i.us8.i.i.i, i64 4
  br label %.lr.ph.i.us6.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.preheader.split.i.i.i, %.lr.ph.i.i.i.i
  %.sroa.03.0.i.i.i = phi ptr [ %i.bd, %.lr.ph.i.i.i.i ], [ %9, %.lr.ph.i.preheader.split.i.i.i ] ; 2 uses
  %.06.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i ], [ %i.aa, %.lr.ph.i.preheader.split.i.i.i ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i, i64 32
  %i.bc = load i32, ptr %i.bb, align 1, !tbaa !237
  store i32 %i.bc, ptr %.06.i.i.i.i, align 1, !tbaa !237
  %i.bd = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.03.0.i.i.i) #27 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 4
  %.not.i.i.i2 = icmp eq ptr %i.bd, %.pre-phi34
  br i1 %.not.i.i.i2, label %_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE18uninitialized_copyINS_16SmallSetIteratorIS2_Lj1ESt4lessIS2_EEEPS2_EEvT_SA_T0_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !2389

_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE18uninitialized_copyINS_16SmallSetIteratorIS2_Lj1ESt4lessIS2_EEEPS2_EEvT_SA_T0_.exit: ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.us.i.i.i, %middle.block, %_ZN4llvm15SmallVectorImplINS_8codeview9TypeIndexEE7reserveEm.exit
  %i.bf = load i32, ptr %i.n, align 8, !tbaa !104
  %i.bg = trunc i64 %.0.lcssa.i to i32
  %i.bh = add i32 %i.bf, %i.bg
  store i32 %i.bh, ptr %i.n, align 8, !tbaa !104
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #16

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4llvm25array_pod_sort_comparatorINS_8codeview9TypeIndexEEEiPKvS4_(ptr noundef %0, ptr noundef %1) #5 comdat {
bb.a:
  %.0.copyload.i.i.i.i.i.i = load i32, ptr %0, align 1
  %.0.copyload.i.i.i.i2.i.i = load i32, ptr %1, align 1
  %.0 = tail call i32 @llvm.ucmp.i32.i32(i32 %.0.copyload.i.i.i.i.i.i, i32 %.0.copyload.i.i.i.i2.i.i)
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #20

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #23 = { nounwind }
attributes #24 = { noreturn nounwind }
attributes #25 = { builtin nounwind }
attributes #26 = { builtin nounwind allocsize(0) }
attributes #27 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!37, !38}
!llvm.ident = !{!39}
!llvm.errno.tbaa = !{!44}

!0 = distinct !{ptr @_ZN4llvm13CodeViewDebug25emitDeferredCompleteTypesEv, null}
!1 = distinct !{!1, !221}
!2 = distinct !{!2, !221}
!3 = distinct !{null}
!4 = distinct !{ptr @_ZN4llvm13CodeViewDebug17beginCVSubsectionENS_8codeview19DebugSubsectionKindE, null}
!5 = distinct !{!5, !221}
!6 = distinct !{ptr @_ZN4llvm13CodeViewDebug24emitCodeViewMagicVersionEv, null}
!7 = distinct !{null}
!8 = distinct !{null}
!9 = distinct !{null}
!10 = distinct !{!10, !221}
!11 = distinct !{null}
!12 = distinct !{!12, !221}
!13 = distinct !{!13, !221}
!14 = distinct !{!14, !221}
!15 = distinct !{!15, !221}
!16 = distinct !{!16, !221}
!17 = distinct !{null}
!18 = distinct !{!18, !221}
!19 = distinct !{!19, !221}
!20 = distinct !{!20, !221}
!21 = distinct !{ptr @_ZN4llvm18BinaryStreamWriterD2Ev, null, null, null, null}
!22 = distinct !{!22, !221}
!23 = distinct !{!23, !221}
!24 = distinct !{!24, !221}
!25 = distinct !{!25, !221}
!26 = distinct !{!26, !221}
!27 = distinct !{!27, !221}
!28 = distinct !{!28, !221}
!29 = distinct !{!29, !221}
!30 = distinct !{!30, !221}
!31 = distinct !{!31, !221}
!32 = distinct !{!32, !221}
!33 = distinct !{!33, !221}
!34 = distinct !{!34, !221}
!35 = distinct !{!35, !221}
!36 = distinct !{!36, !221}
!37 = !{i32 8, !"PIC Level", i32 2}
!38 = !{i32 7, !"uwtable", i32 2}
!39 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!40 = !{!"Simple C++ TBAA"}
!41 = !{!"omnipotent char", !40, i64 0}
!42 = !{!"int", !41, i64 0}
!43 = !{!"__libc_errno", !42, i64 0}
!44 = !{!43, !42, i64 0}
!45 = !{!"vtable pointer", !40, i64 0}
!46 = !{!45, !45, i64 0}
!47 = !{!"_ZTSN4llvm17AsmPrinterHandlerE"}
!48 = !{!"any pointer", !41, i64 0}
!49 = !{!"p1 _ZTSN4llvm10AsmPrinterE", !48, i64 0}
!50 = !{!"p1 _ZTSN4llvm17MachineModuleInfoE", !48, i64 0}
!51 = !{!"p1 _ZTSN4llvm10DILocationE", !48, i64 0}
!52 = !{!"_ZTSN4llvm8DebugLocE", !51, i64 0}
!53 = !{!"p1 _ZTSN4llvm8MCSymbolE", !48, i64 0}
!54 = !{!"p1 _ZTSN4llvm17MachineBasicBlockE", !48, i64 0}
!55 = !{!"p1 _ZTSN4llvm12MachineInstrE", !48, i64 0}
!56 = !{!"p1 _ZTSN4llvm15MachineFunctionE", !48, i64 0}
!57 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKNS_12DISubprogramEPKNS_8FunctionEEE", !48, i64 0}
!58 = !{!"p1 int", !48, i64 0}
!59 = !{!"_ZTSN4llvm8DenseMapIPKNS_12DISubprogramEPKNS_8FunctionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEE", !57, i64 0, !58, i64 8, !42, i64 16, !42, i64 20}
!60 = !{!"any p2 pointer", !48, i64 0}
!61 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !60, i64 0}
!62 = !{!"long", !41, i64 0}
!63 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !48, i64 0}
!64 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !63, i64 0}
!65 = !{!"float", !41, i64 0}
!66 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !65, i64 0, !62, i64 8}
!67 = !{!"_ZTSSt10_HashtableIPKN4llvm12DILocalScopeESt4pairIKS3_NS0_12LexicalScopeEESaIS7_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE", !61, i64 0, !62, i64 8, !64, i64 16, !62, i64 24, !66, i64 32, !63, i64 48}
!68 = !{!"_ZTSSt13unordered_mapIPKN4llvm12DILocalScopeENS0_12LexicalScopeESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S4_EEE", !67, i64 0}
!69 = !{!"_ZTSSt10_HashtableISt4pairIPKN4llvm12DILocalScopeEPKNS1_10DILocationEES0_IKS8_NS1_12LexicalScopeEESaISB_ENSt8__detail10_Select1stESt8equal_toIS8_ENS1_9pair_hashIS4_S7_EENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE", !61, i64 0, !62, i64 8, !64, i64 16, !62, i64 24, !66, i64 32, !63, i64 48}
!70 = !{!"_ZTSSt13unordered_mapISt4pairIPKN4llvm12DILocalScopeEPKNS1_10DILocationEENS1_12LexicalScopeENS1_9pair_hashIS4_S7_EESt8equal_toIS8_ESaIS0_IKS8_S9_EEE", !69, i64 0}
!71 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !48, i64 0, !42, i64 8, !42, i64 12}
!72 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPNS_12LexicalScopeEvEE", !71, i64 0}
!73 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPNS_12LexicalScopeELb1EEE", !72, i64 0}
!74 = !{!"_ZTSN4llvm15SmallVectorImplIPNS_12LexicalScopeEEE", !73, i64 0}
!75 = !{!"_ZTSN4llvm18SmallVectorStorageIPNS_12LexicalScopeELj4EEE", !41, i64 0}
!76 = !{!"_ZTSN4llvm11SmallVectorIPNS_12LexicalScopeELj4EEE", !74, i64 0, !75, i64 16}
!77 = !{!"p1 _ZTSN4llvm12LexicalScopeE", !48, i64 0}
!78 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKNS_10DILocationESt10unique_ptrINS_11SmallPtrSetIPKNS_17MachineBasicBlockELj4EEESt14default_deleteISA_EEEE", !48, i64 0}
!79 = !{!"_ZTSN4llvm8DenseMapIPKNS_10DILocationESt10unique_ptrINS_11SmallPtrSetIPKNS_17MachineBasicBlockELj4EEESt14default_deleteIS9_EENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_SC_EEEE", !78, i64 0, !58, i64 8, !42, i64 16, !42, i64 20}
!80 = !{!"_ZTSN4llvm13LexicalScopesE", !56, i64 0, !59, i64 8, !68, i64 32, !70, i64 88, !68, i64 144, !76, i64 200, !77, i64 248, !79, i64 256}
!81 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairISt4pairIPKNS_6DINodeEPKNS_10DILocationEEjEE", !48, i64 0}
!82 = !{!"_ZTSN4llvm8DenseMapISt4pairIPKNS_6DINodeEPKNS_10DILocationEEjNS_12DenseMapInfoIS8_vEENS_6detail12DenseMapPairIS8_jEEEE", !81, i64 0, !58, i64 8, !42, i64 16, !42, i64 20}
!83 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt4pairIS1_IPKNS_6DINodeEPKNS_10DILocationEENS_11SmallVectorINS_18DbgValueHistoryMap5EntryELj4EEEEvEE", !71, i64 0}
!84 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt4pairIS1_IPKNS_6DINodeEPKNS_10DILocationEENS_11SmallVectorINS_18DbgValueHistoryMap5EntryELj4EEEELb0EEE", !83, i64 0}
!85 = !{!"_ZTSN4llvm15SmallVectorImplISt4pairIS1_IPKNS_6DINodeEPKNS_10DILocationEENS_11SmallVectorINS_18DbgValueHistoryMap5EntryELj4EEEEEE", !84, i64 0}
!86 = !{!"_ZTSN4llvm11SmallVectorISt4pairIS1_IPKNS_6DINodeEPKNS_10DILocationEENS0_INS_18DbgValueHistoryMap5EntryELj4EEEELj0EEE", !85, i64 0}
!87 = !{!"_ZTSN4llvm9MapVectorISt4pairIPKNS_6DINodeEPKNS_10DILocationEENS_11SmallVectorINS_18DbgValueHistoryMap5EntryELj4EEENS_8DenseMapIS8_jNS_12DenseMapInfoIS8_vEENS_6detail12DenseMapPairIS8_jEEEENS9_IS1_IS8_SC_ELj0EEELj0EEE", !82, i64 0, !86, i64 24}
!88 = !{!"_ZTSN4llvm18DbgValueHistoryMapE", !87, i64 0}
!89 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt4pairIS1_IPKNS_6DINodeEPKNS_10DILocationEEPKNS_12MachineInstrEEvEE", !71, i64 0}
!90 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt4pairIS1_IPKNS_6DINodeEPKNS_10DILocationEEPKNS_12MachineInstrEELb1EEE", !89, i64 0}
!91 = !{!"_ZTSN4llvm15SmallVectorImplISt4pairIS1_IPKNS_6DINodeEPKNS_10DILocationEEPKNS_12MachineInstrEEEE", !90, i64 0}
!92 = !{!"_ZTSN4llvm11SmallVectorISt4pairIS1_IPKNS_6DINodeEPKNS_10DILocationEEPKNS_12MachineInstrEELj0EEE", !91, i64 0}
!93 = !{!"_ZTSN4llvm9MapVectorISt4pairIPKNS_6DINodeEPKNS_10DILocationEEPKNS_12MachineInstrENS_8DenseMapIS8_jNS_12DenseMapInfoIS8_vEENS_6detail12DenseMapPairIS8_jEEEENS_11SmallVectorIS1_IS8_SB_ELj0EEELj0EEE", !82, i64 0, !92, i64 24}
!94 = !{!"_ZTSN4llvm16DbgLabelInstrMapE", !93, i64 0}
!95 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKNS_12MachineInstrEPNS_8MCSymbolEEE", !48, i64 0}
!96 = !{!"_ZTSN4llvm8DenseMapIPKNS_12MachineInstrEPNS_8MCSymbolENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEE", !95, i64 0, !58, i64 8, !42, i64 16, !42, i64 20}
!97 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKNS_12MachineInstrEjEE", !48, i64 0}
!98 = !{!"_ZTSN4llvm8DenseMapIPKNS_12MachineInstrEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEE", !97, i64 0, !58, i64 8, !42, i64 16, !42, i64 20}
!99 = !{!"_ZTSN4llvm19InstructionOrderingE", !98, i64 0}
!100 = !{!"_ZTSN4llvm16DebugHandlerBaseE", !47, i64 0, !49, i64 8, !50, i64 16, !52, i64 24, !53, i64 32, !54, i64 40, !55, i64 48, !54, i64 56, !55, i64 64, !80, i64 72, !88, i64 352, !94, i64 392, !96, i64 432, !96, i64 456, !99, i64 480}
!101 = !{!100, !49, i64 8}
!102 = !{!"p1 _ZTSN4llvm10MCStreamerE", !48, i64 0}
!103 = !{!71, !48, i64 0}
!104 = !{!71, !42, i64 8}
!105 = !{!71, !42, i64 12}
!106 = !{!"p1 omnipotent char", !48, i64 0}
!107 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPvvEE", !71, i64 0}
end_hunk_2
