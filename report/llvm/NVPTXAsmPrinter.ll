Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/NVPTXAsmPrinter?download=true
inline.NumInlined: 3966
inline.NumDeleted: 2167
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNK4llvm15NVPTXAsmPrinter18lowerConstantForGVEPKNS_8ConstantEb:bb.a
  br i1 %i.cd, label %tailrecurse.outer._crit_edge, label %bb.b

bb.r:                                             ; preds = %bb.h
  %i.ce = tail call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10AsmPrinter13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(1073) %0) #19 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.tr134160, i64 4
  %i.cg = load i32, ptr %i.cf, align 4
  %i.ch = and i32 %i.cg, 268435455
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = sub nsw i64 0, %i.ci
  %i.ck = getelementptr inbounds [32 x i8], ptr %.tr134160, i64 %i.cj
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !364
  %i.cm = getelementptr inbounds nuw i8, ptr %.tr134160, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !210
  %i.co = tail call noundef ptr @_ZNK4llvm10DataLayout13getIntPtrTypeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.ce, ptr noundef %i.cn) #19
  %i.cp = tail call noundef ptr @_ZN4llvm23ConstantFoldIntegerCastEPNS_8ConstantEPNS_4TypeEbRKNS_10DataLayoutE(ptr noundef %i.cl, ptr noundef %i.co, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(912) %i.ce) #19 ; 2 uses
  %.not94 = icmp eq ptr %i.cp, null
  br i1 %.not94, label %.thread130, label %tailrecurse.backedge

bb.s:                                             ; preds = %bb.h
  %i.cq = tail call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10AsmPrinter13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(1073) %0) #19 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.tr134160, i64 4
  %i.cs = load i32, ptr %i.cr, align 4
  %i.ct = and i32 %i.cs, 268435455
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = sub nsw i64 0, %i.cu
  %i.cw = getelementptr inbounds [32 x i8], ptr %.tr134160, i64 %i.cv
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !364 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.tr134160, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !210
  %i.da = tail call noundef ptr @_ZNK4llvm15NVPTXAsmPrinter18lowerConstantForGVEPKNS_8ConstantEb(ptr noundef nonnull align 8 dereferenceable(1177) %0, ptr noundef %i.cx, i1 noundef zeroext %.tr135.ph164) ; 2 uses
  %i.db = tail call { i64, i8 } @_ZNK4llvm10DataLayout16getTypeAllocSizeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.cq, ptr noundef %i.cz) #19 ; 2 uses
  %.fca.0.extract12 = extractvalue { i64, i8 } %i.db, 0
  %.fca.1.extract13 = extractvalue { i64, i8 } %i.db, 1
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !210
  %i.de = tail call { i64, i8 } @_ZNK4llvm10DataLayout16getTypeAllocSizeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.cq, ptr noundef %i.dd) #19 ; 2 uses
  %.fca.0.extract8 = extractvalue { i64, i8 } %i.de, 0
  %.fca.1.extract9 = extractvalue { i64, i8 } %i.de, 1
  %i.df = icmp eq i64 %.fca.0.extract12, %.fca.0.extract8
  %i.dg = icmp eq i8 %.fca.1.extract13, %.fca.1.extract9
  %i.dh = select i1 %i.df, i1 %i.dg, i1 false
  br i1 %i.dh, label %common.ret307, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.di = load ptr, ptr %i.dc, align 8, !tbaa !210
  %i.dj = tail call { i64, i8 } @_ZNK4llvm10DataLayout16getTypeAllocSizeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.cq, ptr noundef %i.di) #19 ; 2 uses
  %.fca.1.extract2.i = extractvalue { i64, i8 } %i.dj, 1
  %i.dk = trunc nuw i8 %.fca.1.extract2.i to i1
  br i1 %i.dk, label %bb.u, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.u:                                             ; preds = %bb.t
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.149) #20
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.t
  %.fca.0.extract1.i = extractvalue { i64, i8 } %i.dj, 0
  %i.dl = shl i64 %.fca.0.extract1.i, 3
  %i.dm = sub i64 64, %i.dl
  %i.dn = and i64 %i.dm, 4294967288
  %i.do = lshr i64 -1, %i.dn
  %i.dp = tail call noundef ptr @_ZN4llvm14MCConstantExpr6createElRNS_9MCContextEbj(i64 noundef %i.do, ptr noundef nonnull align 8 dereferenceable(2208) %i.g, i1 noundef zeroext false, i32 noundef 0) #19
  %i.dq = tail call noundef ptr @_ZN4llvm12MCBinaryExpr6createENS0_6OpcodeEPKNS_6MCExprES4_RNS_9MCContextENS_5SMLocE(i32 noundef 1, ptr noundef %i.da, ptr noundef %i.dp, ptr noundef nonnull align 8 dereferenceable(2208) %i.g, ptr null) #19
  br label %common.ret307

common.ret307:                                    ; preds = %bb.f, %bb.g, %bb.d, %_ZN4llvm5APIntD2Ev.exit, %bb.s, %_ZNK4llvm8TypeSizecvmEv.exit, %tailrecurse.outer._crit_edge, %bb.v
  %common.ret307.op = phi ptr [ %i.eh, %bb.v ], [ %spec.select, %bb.g ], [ %i.i, %tailrecurse.outer._crit_edge ], [ %i.o, %bb.d ], [ %i.da, %bb.s ], [ %i.dq, %_ZNK4llvm8TypeSizecvmEv.exit ], [ %i.r, %bb.f ], [ %.4126, %_ZN4llvm5APIntD2Ev.exit ]
  ret ptr %common.ret307.op

bb.v:                                             ; preds = %bb.h
  %i.dr = getelementptr inbounds nuw i8, ptr %spec.select.i.i100, i64 4 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 4
  %i.dt = and i32 %i.ds, 268435455
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = sub nsw i64 0, %i.du
  %i.dw = getelementptr inbounds [32 x i8], ptr %.tr134160, i64 %i.dv
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !364
  %i.dy = tail call noundef ptr @_ZNK4llvm15NVPTXAsmPrinter18lowerConstantForGVEPKNS_8ConstantEb(ptr noundef nonnull align 8 dereferenceable(1177) %0, ptr noundef %i.dx, i1 noundef zeroext %.tr135.ph164)
  %i.dz = load i32, ptr %i.dr, align 4
  %i.ea = and i32 %i.dz, 268435455
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = sub nsw i64 0, %i.eb
  %i.ed = getelementptr inbounds [32 x i8], ptr %.tr134160, i64 %i.ec
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !364
  %i.eg = tail call noundef ptr @_ZNK4llvm15NVPTXAsmPrinter18lowerConstantForGVEPKNS_8ConstantEb(ptr noundef nonnull align 8 dereferenceable(1177) %0, ptr noundef %i.ef, i1 noundef zeroext %.tr135.ph164)
  %i.eh = tail call noundef ptr @_ZN4llvm12MCBinaryExpr6createENS0_6OpcodeEPKNS_6MCExprES4_RNS_9MCContextENS_5SMLocE(i32 noundef 0, ptr noundef %i.dy, ptr noundef %i.eg, ptr noundef nonnull align 8 dereferenceable(2208) %i.g, ptr null) #19
  br label %common.ret307

.thread130:                                       ; preds = %bb.r, %bb.i, %bb.h
  %i.ei = tail call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10AsmPrinter13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(1073) %0) #19
  %i.ej = tail call noundef ptr @_ZN4llvm20ConstantFoldConstantEPKNS_8ConstantERKNS_10DataLayoutEPKNS_17TargetLibraryInfoE(ptr noundef nonnull %.tr134160, ptr noundef nonnull align 8 dereferenceable(912) %i.ei, ptr noundef null) #19 ; 2 uses
  %.not96 = icmp eq ptr %i.ej, %spec.select.i.i100
  br i1 %.not96, label %bb.w, label %tailrecurse.backedge

bb.w:                                             ; preds = %.thread130
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ek, ptr %4, align 8, !tbaa !656
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.el, align 8, !tbaa !627
  store i8 0, ptr %i.ek, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.em = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.em, align 8, !tbaa !379
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i8 0, ptr %i.en, align 8, !tbaa !380
  %i.eo = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i32 1, ptr %i.eo, align 4, !tbaa !381
  %i.ep = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ep, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %5, align 8, !tbaa !213
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr %4, ptr %i.eq, align 8, !tbaa !657
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef null, i64 noundef 0, i32 noundef 0) #19
  %i.er = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull @.str.146) ; 0 uses
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !338 ; 2 uses
  %.not97 = icmp eq ptr %i.et, null
  br i1 %.not97, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !337, !nonnull !200, !align !201
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 40
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !386
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %i.ex = phi ptr [ %i.ew, %bb.x ], [ null, %bb.w ]
  call void @_ZNK4llvm5Value14printAsOperandERNS_11raw_ostreamEbPKNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(24) %.tr134160, ptr noundef nonnull align 8 dereferenceable(48) %5, i1 noundef zeroext false, ptr noundef %i.ex) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.ey = load ptr, ptr %i.eq, align 8, !tbaa !1153, !nonnull !200, !align !201
  %i.ez = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 4, ptr %i.ez, align 8, !tbaa !205
  %i.fa = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.fa, align 1, !tbaa !204
  store ptr %i.ey, ptr %6, align 8, !tbaa !47
  call void @_ZN4llvm18report_fatal_errorERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34) %6, i1 noundef zeroext true) #20
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK4llvm15NVPTXAsmPrinter11printMCExprERKNS_6MCExprERNS_11raw_ostreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1177) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(48) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !199, !nonnull !200, !align !201
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !824, !nonnull !200, !align !201
  tail call void @_ZNK4llvm9MCAsmInfo9printExprERNS_11raw_ostreamERKNS_6MCExprE(ptr noundef nonnull align 8 dereferenceable(448) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(16) %1) #19
  ret void
}

declare void @_ZN4llvm9write_hexERNS_11raw_ostreamEmNS_13HexPrintStyleESt8optionalImE(ptr noundef nonnull align 8 dereferenceable(48), i64 noundef, i32 noundef, i64, i8) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEl(ptr noundef nonnull align 8 dereferenceable(48), i64 noundef) local_unnamed_addr #1

declare void @_ZNK4llvm19NVPTXTargetLowering12getParamNameB5cxx11EPKNS_8FunctionEi(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(518460), ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef i32 @_ZN4llvm16getPTXOpaqueTypeERKNS_8ArgumentE(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK4llvm8Argument12hasByValAttrEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #1

declare noundef ptr @_ZNK4llvm8Argument17getParamByValTypeEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #1

declare i8 @_ZN4llvm24getDeviceByValParamAlignEPKNS_8FunctionEPNS_4TypeENS_5AlignERKNS_10DataLayoutE(ptr noundef, ptr noundef, i8, ptr noundef nonnull align 8 dereferenceable(912)) local_unnamed_addr #1

declare i16 @_ZNK4llvm8Argument13getParamAlignEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #1

declare { ptr, i64 } @_ZN4llvm20getNVPTXRegClassNameEPKNS_15MCRegisterClassE(ptr noundef) local_unnamed_addr #1

declare void @_ZNK4llvm17NVPTXRegisterInfo21clearDebugRegisterMapEv(ptr noundef nonnull align 8 dereferenceable(456)) local_unnamed_addr #1

declare void @_ZNK4llvm17NVPTXRegisterInfo21addToDebugRegisterMapEmNS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(456), i64 noundef, ptr, i64) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK4llvm15NVPTXAsmPrinter15printFPConstantEPKNS_10ConstantFPERNS_11raw_ostreamE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::APFloat", align 8     ; 8 uses
  %i.a = alloca i8, align 1                       ; 3 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %5 = alloca %"class.llvm::FormattedNumber", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !210
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8
  %i.g = and i32 %i.f, 255                        ; 2 uses
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp eq i32 %i.g, 3
  call void @llvm.assume(i1 %i.i)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %_ZN4llvm11APFloatBase13semIEEEdoubleE.sink = phi ptr [ @_ZN4llvm11APFloatBase13semIEEEdoubleE, %bb.b ], [ @_ZN4llvm11APFloatBase13semIEEEsingleE, %bb.a ]
  %.05 = phi i32 [ 16, %bb.b ], [ 8, %bb.a ]
  %.0 = phi ptr [ @.str.144, %bb.b ], [ @.str.143, %bb.a ] ; 3 uses
  %i.j = call noundef i32 @_ZN4llvm7APFloat7convertERKNS_12fltSemanticsENS_12RoundingModeEPb(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) %_ZN4llvm11APFloatBase13semIEEEdoubleE.sink, i8 noundef signext 1, ptr noundef nonnull %i.a) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.k = load ptr, ptr %3, align 8, !tbaa !47, !noalias !1158
  %.not.i = icmp eq ptr %i.k, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZNK4llvm6detail9IEEEFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %3) #19
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit

bb.e:                                             ; preds = %bb.c
  call void @_ZNK4llvm6detail13DoubleAPFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %3) #19
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit

_ZNK4llvm7APFloat14bitcastToAPIntEv.exit:         ; preds = %bb.d, %bb.e
  %6 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0) #19 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !229
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !230  ; 2 uses
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %7 = icmp ugt i64 %6, %i.r
  br i1 %7, label %bb.f, label %8

bb.f:                                             ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit
  %i.s = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull %.0, i64 noundef %6) #19
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

8:                                                ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit
  %.not.i2.i = icmp eq i64 %6, 0
  br i1 %.not.i2.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit, label %bb.g

bb.g:                                             ; preds = %8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr nonnull align 1 %.0, i64 %6, i1 false)
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !230
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %6
  store ptr %i.u, ptr %i.n, align 8, !tbaa !230
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.f, %8, %bb.g
  %.0.i.i = phi ptr [ %i.s, %bb.f ], [ %2, %bb.g ], [ %2, %8 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !374
  %i.x = icmp ult i32 %i.w, 65
  %i.y = load ptr, ptr %4, align 8
  %spec.select.i = select i1 %i.x, ptr %4, ptr %i.y
  %.0.i = load i64, ptr %spec.select.i, align 8, !tbaa !47
  store i64 %.0.i, ptr %5, align 8, !tbaa !1160, !alias.scope !1161
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.z, align 8, !tbaa !1162, !alias.scope !1161
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %.05, ptr %i.aa, align 8, !tbaa !1163, !alias.scope !1161
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i8 1, ptr %i.ab, align 4, !tbaa !1164, !alias.scope !1161
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 21
  store i8 1, ptr %i.ac, align 1, !tbaa !1165, !alias.scope !1161
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i8 0, ptr %i.ad, align 2, !tbaa !1166, !alias.scope !1161
  %i.ae = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedNumberE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, ptr noundef nonnull align 8 dereferenceable(23) %5) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.af = load i32, ptr %i.v, align 8, !tbaa !374
  %i.ag = icmp ugt i32 %i.af, 64
  br i1 %i.ag, label %bb.h, label %_ZN4llvm5APIntD2Ev.exit

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.ah = load ptr, ptr %4, align 8, !tbaa !47    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %_ZN4llvm5APIntD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.ah) #22
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void
}

declare noundef i32 @_ZN4llvm7APFloat7convertERKNS_12fltSemanticsENS_12RoundingModeEPb(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(29), i8 noundef signext, ptr noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedNumberE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(23)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvm15NVPTXAsmPrinter12bufferLEByteEPKNS_8ConstantEiPNS0_9AggBufferE(ptr noundef nonnull align 8 dereferenceable(1177) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10AsmPrinter13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(1073) %0) #19 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !210
  %i.d = tail call { i64, i8 } @_ZNK4llvm10DataLayout16getTypeAllocSizeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.a, ptr noundef %i.c) #19 ; 2 uses
  %.fca.1.extract = extractvalue { i64, i8 } %i.d, 1
  %i.e = trunc nuw i8 %.fca.1.extract to i1
  br i1 %i.e, label %bb.b, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.149) #20
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.a
  %.fca.0.extract = extractvalue { i64, i8 } %i.d, 0 ; 13 uses
  %i.f = trunc i64 %.fca.0.extract to i32         ; 5 uses
  %i.g = load i8, ptr %1, align 8, !tbaa !624     ; 5 uses
  %spec.select.i.i.i.i.i.i.i.i = icmp ult i8 %i.g, 2
  br i1 %spec.select.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.i = load i8, ptr %i.h, align 1
  %i.j = icmp slt i8 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c, %_ZNK4llvm8TypeSizecvmEv.exit
  %.not53 = icmp eq i32 %2, 0
  %i.k = select i1 %.not53, i32 %i.f, i32 %2      ; 4 uses
  %i.l = zext i32 %i.k to i64                     ; 2 uses
  %.not8.i = icmp eq i32 %i.k, 0
  br i1 %.not8.i, label %_ZN4llvm15NVPTXAsmPrinter9AggBuffer8addZerosEj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 160 ; 7 uses
  %.pre.i = load i32, ptr %i.n, align 8, !tbaa !690 ; 2 uses
  %xtraiter196 = and i64 %i.l, 1
  %i.o = icmp eq i32 %i.k, 1
  br i1 %i.o, label %.epil.preheader195, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter201 = and i64 %i.l, 4294967294
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.new
  %i.p = phi i32 [ %.pre.i, %.lr.ph.i.new ], [ %i.z, %bb.e ]
  %niter202 = phi i64 [ 0, %.lr.ph.i.new ], [ %niter202.next.1, %bb.e ]
  %i.q = zext i32 %i.p to i64
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !688
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  store i8 0, ptr %i.s, align 1, !tbaa !47
  %i.t = load i32, ptr %i.n, align 8, !tbaa !690
  %i.u = add i32 %i.t, 1                          ; 2 uses
  store i32 %i.u, ptr %i.n, align 8, !tbaa !690
  %i.v = zext i32 %i.u to i64
  %i.w = load ptr, ptr %i.m, align 8, !tbaa !688
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  store i8 0, ptr %i.x, align 1, !tbaa !47
  %i.y = load i32, ptr %i.n, align 8, !tbaa !690
  %i.z = add i32 %i.y, 1                          ; 3 uses
  store i32 %i.z, ptr %i.n, align 8, !tbaa !690
  %niter202.next.1 = add i64 %niter202, 2         ; 2 uses
  %niter202.ncmp.1 = icmp eq i64 %niter202.next.1, %unroll_iter201
  br i1 %niter202.ncmp.1, label %_ZN4llvm15NVPTXAsmPrinter9AggBuffer8addZerosEj.exit.loopexit.unr-lcssa, label %bb.e

bb.f:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !210
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i32, ptr %i.ab, align 8
  %trunc = trunc i32 %i.ac to i8
  switch i8 %trunc, label %bb.ad [
    i8 12, label %bb.g
    i8 0, label %bb.o
    i8 1, label %bb.o
    i8 2, label %bb.o
    i8 3, label %bb.o
    i8 15, label %bb.t
    i8 17, label %bb.y
    i8 18, label %bb.y
    i8 16, label %bb.y
  ]

bb.g:                                             ; preds = %bb.f
  switch i8 %i.g, label %_ZN4llvm15NVPTXAsmPrinter9AggBuffer8addZerosEj.exit [
    i8 5, label %bb.h
    i8 19, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call fastcc void @"_ZZN4llvm15NVPTXAsmPrinter12bufferLEByteEPKNS_8ConstantEiPNS0_9AggBufferEENK3$_0clERKNS_5APIntE"(ptr %3, i32 %2, ptr noundef nonnull align 8 dereferenceable(12) %i.ad)
  br label %_ZN4llvm15NVPTXAsmPrinter9AggBuffer8addZerosEj.exit

bb.i:                                             ; preds = %bb.g
  %i.ae = tail call noundef ptr @_ZN4llvm20ConstantFoldConstantEPKNS_8ConstantERKNS_10DataLayoutEPKNS_17TargetLibraryInfoE(ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(912) %i.a, ptr noundef null) #19 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !624
  %.not134 = icmp eq i8 %i.af, 5
  br i1 %.not134, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  tail call fastcc void @"_ZZN4llvm15NVPTXAsmPrinter12bufferLEByteEPKNS_8ConstantEiPNS0_9AggBufferEENK3$_0clERKNS_5APIntE"(ptr %3, i32 %2, ptr noundef nonnull align 8 dereferenceable(12) %i.ag)
  br label %_ZN4llvm15NVPTXAsmPrinter9AggBuffer8addZerosEj.exit

.critedge:                                        ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !387
  %i.aj = icmp eq i16 %i.ai, 48
  br i1 %i.aj, label %bb.k, label %bb.m

bb.k:                                             ; preds = %.critedge
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = and i32 %i.al, 268435455
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = sub nsw i64 0, %i.an
  %i.ap = getelementptr inbounds [32 x i8], ptr %1, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !364
  %i.ar = tail call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aq) #19
  %i.as = load i32, ptr %i.ak, align 4
  %i.at = and i32 %i.as, 268435455
  %i.au = zext nneg i32 %i.at to i64
  %i.av = sub nsw i64 0, %i.au
  %i.aw = getelementptr inbounds [32 x i8], ptr %1, i64 %i.av
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !364
  tail call void @_ZN4llvm15NVPTXAsmPrinter9AggBuffer9addSymbolEPKNS_5ValueES4_(ptr noundef nonnull align 8 dereferenceable(177) %3, ptr noundef %i.ar, ptr noundef %i.ax)
  %.not8.i61 = icmp eq i32 %i.f, 0
  br i1 %.not8.i61, label %_ZN4llvm15NVPTXAsmPrinter9AggBuffer8addZerosEj.exit, label %.lr.ph.i62

.lr.ph.i62:                                       ; preds = %bb.k
  %i.ay = and i64 %.fca.0.extract, 4294967295
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 160 ; 7 uses
  %.pre.i63 = load i32, ptr %i.ba, align 8, !tbaa !690 ; 2 uses
  %xtraiter188 = and i64 %.fca.0.extract, 1
  %i.bb = icmp eq i64 %i.ay, 1
  br i1 %i.bb, label %.epil.preheader187, label %.lr.ph.i62.new

.lr.ph.i62.new:                                   ; preds = %.lr.ph.i62
  %unroll_iter193 = and i64 %.fca.0.extract, 4294967294
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph.i62.new
  %i.bc = phi i32 [ %.pre.i63, %.lr.ph.i62.new ], [ %i.bm, %bb.l ]
  %niter194 = phi i64 [ 0, %.lr.ph.i62.new ], [ %niter194.next.1, %bb.l ]
  %i.bd = zext i32 %i.bc to i64
  %i.be = load ptr, ptr %i.az, align 8, !tbaa !688
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bd
  store i8 0, ptr %i.bf, align 1, !tbaa !47
  %i.bg = load i32, ptr %i.ba, align 8, !tbaa !690
  %i.bh = add i32 %i.bg, 1                        ; 2 uses
end_hunk_0
