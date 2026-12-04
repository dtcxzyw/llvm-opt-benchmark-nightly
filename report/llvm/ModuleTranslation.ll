Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ModuleTranslation?download=true
inline.NumInlined: 11127
inline.NumDeleted: 6145
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN4llvm15SmallVectorImplINS_6TripleEEaSEOS2_:bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ek, ptr noundef nonnull align 8 dereferenceable(24) %i.el, i64 24, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 56 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 56
  %.not.i.i.i.i.i = icmp eq ptr %i.em, %i.du
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_6TripleELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.loopexit, label %.lr.ph.i.i.i.i.i71, !llvm.loop !17

_ZN4llvm23SmallVectorTemplateBaseINS_6TripleELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.loopexit: ; preds = %_ZSt10_ConstructIN4llvm6TripleEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.pre84 = load ptr, ptr %1, align 8, !tbaa !56
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_6TripleELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_6TripleELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_6TripleELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.loopexit, %_ZSt4moveIPN4llvm6TripleES2_ET0_T_S4_S3_.exit70
  %i.eo = phi ptr [ %.pre84, %_ZN4llvm23SmallVectorTemplateBaseINS_6TripleELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.loopexit ], [ %i.dr, %_ZSt4moveIPN4llvm6TripleES2_ET0_T_S4_S3_.exit70 ] ; 2 uses
  store i32 %i.x, ptr %i.z, align 8, !tbaa !57
  %i.ep = load i32, ptr %i.w, align 8, !tbaa !57  ; 2 uses
  %.not4.i.i72 = icmp eq i32 %i.ep, 0
  br i1 %.not4.i.i72, label %_ZN4llvm15SmallVectorImplINS_6TripleEE5clearEv.exit82, label %.lr.ph.i.preheader.i73

.lr.ph.i.preheader.i73:                           ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_6TripleELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit
  %i.eq = zext i32 %i.ep to i64
  %.idx.i74 = mul nuw nsw i64 %i.eq, 56
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 %.idx.i74
  br label %.lr.ph.i.i75

.lr.ph.i.i75:                                     ; preds = %_ZN4llvm6TripleD2Ev.exit.i.i78, %.lr.ph.i.preheader.i73
  %.05.i.i76 = phi ptr [ %i.es, %_ZN4llvm6TripleD2Ev.exit.i.i78 ], [ %i.er, %.lr.ph.i.preheader.i73 ] ; 2 uses
  %i.es = getelementptr inbounds i8, ptr %.05.i.i76, i64 -56 ; 3 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !436 ; 2 uses
  %i.eu = getelementptr inbounds i8, ptr %.05.i.i76, i64 -40 ; 2 uses
  %i.ev = icmp eq ptr %i.et, %i.eu
  br i1 %i.ev, label %_ZN4llvm6TripleD2Ev.exit.i.i78, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i77: ; preds = %.lr.ph.i.i75
  %i.ew = load i64, ptr %i.eu, align 8, !tbaa !41
  %i.ex = add i64 %i.ew, 1
  tail call void @_ZdlPvm(ptr noundef %i.et, i64 noundef %i.ex) #23
  br label %_ZN4llvm6TripleD2Ev.exit.i.i78

_ZN4llvm6TripleD2Ev.exit.i.i78:                   ; preds = %.lr.ph.i.i75, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i77
  %.not.i.i79 = icmp eq ptr %i.eo, %i.es
  br i1 %.not.i.i79, label %_ZN4llvm15SmallVectorImplINS_6TripleEE5clearEv.exit82, label %.lr.ph.i.i75, !llvm.loop !13

_ZN4llvm15SmallVectorImplINS_6TripleEE5clearEv.exit82: ; preds = %_ZN4llvm6TripleD2Ev.exit.i.i78, %_ZN4llvm23SmallVectorTemplateBaseINS_6TripleELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit
  store i32 0, ptr %i.w, align 8, !tbaa !57
  br label %bb.w

bb.w:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_6TripleEE5clearEv.exit, %_ZN4llvm15SmallVectorImplINS_6TripleEE5clearEv.exit82, %bb.a, %_ZN4llvm15SmallVectorImplINS_6TripleEE12assignRemoteEOS2_.exit
  ret ptr %0
}

declare void @_ZN4llvm6Module13setDataLayoutENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(1288), ptr, i64) local_unnamed_addr #1

declare void @_ZN4llvm10DataLayoutC1ENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(912), ptr, i64) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN4llvm10DataLayoutD1Ev(ptr noundef nonnull align 8 dead_on_return(912) dereferenceable(912)) unnamed_addr #4

declare { ptr, ptr } @_ZN4mlir21DataLayoutOpInterface17getDataLayoutSpecEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL19translateDataLayoutN4mlir23DataLayoutSpecInterfaceERKNS_10DataLayoutESt8optionalINS_8LocationEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(304) %3, ptr %4, i8 %5) unnamed_addr #0 {
bb.a:
  %6 = alloca %"class.mlir::DiagnosticArgument", align 8 ; 5 uses
  %7 = alloca %"class.mlir::DiagnosticArgument", align 8 ; 7 uses
  %8 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 13 uses
  %9 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 8 uses
  %10 = alloca %"class.mlir::LLVM::LLVMPointerType", align 8 ; 8 uses
  %11 = alloca %"class.mlir::DataLayoutSpecInterface", align 8 ; 5 uses
  %12 = alloca %"class.std::optional.1629", align 8 ; 6 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %14 = alloca %"class.llvm::raw_string_ostream", align 8 ; 37 uses
  %15 = alloca %"class.mlir::DataLayoutEntryInterface", align 8 ; 13 uses
  %16 = alloca %"class.mlir::StringAttr", align 8 ; 13 uses
  %17 = alloca %"class.mlir::StringAttr", align 8 ; 4 uses
  %18 = alloca %"class.mlir::StringAttr", align 8 ; 4 uses
  %19 = alloca %"class.mlir::IntegerAttr", align 8 ; 4 uses
  %20 = alloca %"class.mlir::IntegerAttr", align 8 ; 4 uses
  %21 = alloca %"class.mlir::IntegerAttr", align 8 ; 4 uses
  %22 = alloca %"class.mlir::IntegerAttr", align 8 ; 4 uses
  %23 = alloca %"class.mlir::FunctionPointerAlignmentAttr", align 8 ; 5 uses
  %24 = alloca %"class.mlir::detail::DenseArrayAttrImpl", align 8 ; 4 uses
  %25 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 5 uses
  %26 = alloca %"class.mlir::DataLayoutEntryInterface", align 8 ; 5 uses
  %27 = alloca %class.anon.1715, align 8          ; 12 uses
  %28 = alloca %"class.llvm::DataLayout", align 8 ; 5 uses
  store ptr %1, ptr %11, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %2, ptr %i.a, align 8
  store ptr %4, ptr %12, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i8 %5, ptr %i.b, align 8
  %i.c = trunc nuw i8 %5 to i1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #22
  %i.e = call ptr @_ZN4mlir10UnknownLoc3getEPNS_11MLIRContextE(ptr noundef %i.d) #22
  %i.f = load i8, ptr %i.b, align 8, !tbaa !1555, !range !53, !noundef !54
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZNSt8optionalIN4mlir8LocationEEaSINS0_10UnknownLocEEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS1_ES7_IS1_NSt5decayISA_E4typeEEEEESt16is_constructibleIS1_JSA_EESt13is_assignableIRS1_SA_EEERS2_E4typeEOSA_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.b, align 8, !tbaa !1555
  br label %_ZNSt8optionalIN4mlir8LocationEEaSINS0_10UnknownLocEEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS1_ES7_IS1_NSt5decayISA_E4typeEEEEESt16is_constructibleIS1_JSA_EESt13is_assignableIRS1_SA_EEERS2_E4typeEOSA_.exit

_ZNSt8optionalIN4mlir8LocationEEaSINS0_10UnknownLocEEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS1_ES7_IS1_NSt5decayISA_E4typeEEEEESt16is_constructibleIS1_JSA_EESt13is_assignableIRS1_SA_EEERS2_E4typeEOSA_.exit: ; preds = %bb.b, %bb.c
  store ptr %i.e, ptr %12, align 8
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt8optionalIN4mlir8LocationEEaSINS0_10UnknownLocEEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS1_ES7_IS1_NSt5decayISA_E4typeEEEEESt16is_constructibleIS1_JSA_EESt13is_assignableIRS1_SA_EEERS2_E4typeEOSA_.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  %i.h = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  store ptr %i.h, ptr %13, align 8, !tbaa !434
  %i.i = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 0, ptr %i.i, align 8, !tbaa !435
  store i8 0, ptr %i.h, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.j = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 0, ptr %i.j, align 8, !tbaa !1556
  %i.k = getelementptr inbounds nuw i8, ptr %14, i64 40
  store i8 0, ptr %i.k, align 8, !tbaa !1557
  %i.l = getelementptr inbounds nuw i8, ptr %14, i64 44
  store i32 1, ptr %i.l, align 4, !tbaa !1558
  %i.m = getelementptr inbounds nuw i8, ptr %14, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %14, align 8, !tbaa !103
  %i.n = getelementptr inbounds nuw i8, ptr %14, i64 48
  store ptr %13, ptr %i.n, align 8, !tbaa !1560
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %14, ptr noundef null, i64 noundef 0, i32 noundef 0) #22
  %i.o = call { ptr, i64 } @_ZNK4mlir23DataLayoutSpecInterface10getEntriesEv(ptr noundef nonnull align 8 dereferenceable(16) %11) #22 ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 0        ; 2 uses
  %i.q = extractvalue { ptr, i64 } %i.o, 1        ; 2 uses
  %.idx = shl nuw nsw i64 %i.q, 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx
  %.not255 = icmp eq i64 %i.q, 0
  br i1 %.not255, label %.critedge85, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 9 uses
  %i.t = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 27 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.bb
  %.0256 = phi ptr [ %i.p, %.lr.ph ], [ %i.kn, %bb.bb ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %.0256, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  %i.u = call i64 @_ZNK4mlir24DataLayoutEntryInterface6getKeyEv(ptr noundef nonnull align 8 dereferenceable(16) %15) #22 ; 2 uses
  %i.v = and i64 %i.u, 4
  %.not.i.i.i = icmp eq i64 %i.v, 0
  %i.w = and i64 %i.u, -5
  %i.x = inttoptr i64 %i.w to ptr
  %.sroa.0.0.i.i.i = select i1 %.not.i.i.i, ptr null, ptr %i.x ; 2 uses
  store ptr %.sroa.0.0.i.i.i, ptr %16, align 8
  %i.y = icmp eq ptr %.sroa.0.0.i.i.i, null
  br i1 %i.y, label %bb.bb, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #22 ; 2 uses
  %i.aa = extractvalue { ptr, i64 } %i.z, 1
  %.not.i = icmp eq i64 %i.aa, 15
  br i1 %.not.i, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.f
  %i.ab = extractvalue { ptr, i64 } %i.z, 0       ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 1
  %i.ad = xor i64 %i.ac, 7236832901243104356
  %i.ae = getelementptr i8, ptr %i.ab, i64 7
  %i.af = load i64, ptr %i.ae, align 1
  %i.ag = xor i64 %i.af, 8319104461656123748
  %i.ah = or i64 %i.ad, %i.ag
  %i.ai = icmp ne i64 %i.ah, 0
  %i.aj = zext i1 %i.ai to i32
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.g, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

bb.g:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  %i.al = call ptr @_ZNK4mlir24DataLayoutEntryInterface8getValueEv(ptr noundef nonnull align 8 dereferenceable(16) %15) #22
  store ptr %i.al, ptr %17, align 8
  %i.am = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %17) #22 ; 2 uses
  %i.an = extractvalue { ptr, i64 } %i.am, 1
  %.not.i93 = icmp eq i64 %i.an, 6
  br i1 %.not.i93, label %bb.h, label %_ZN4llvmeqENS_9StringRefES0_.exit96

bb.h:                                             ; preds = %bb.g
  %i.ao = extractvalue { ptr, i64 } %i.am, 0      ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 1
  %i.aq = xor i32 %i.ap, 1953786220
  %i.ar = getelementptr i8, ptr %i.ao, i64 4
  %i.as = load i16, ptr %i.ar, align 1
  %i.at = zext i16 %i.as to i32
  %i.au = xor i32 %i.at, 25964
  %i.av = or i32 %i.aq, %i.au
  %i.aw = icmp ne i32 %i.av, 0
  %i.ax = zext i1 %i.aw to i32
  %i.ay = icmp eq i32 %i.ax, 0
  %i.az = select i1 %i.ay, ptr @.str.114, ptr @.str.115
  br label %_ZN4llvmeqENS_9StringRefES0_.exit96

_ZN4llvmeqENS_9StringRefES0_.exit96:              ; preds = %bb.g, %bb.h
  %.0.i94 = phi ptr [ %i.az, %bb.h ], [ @.str.115, %bb.g ] ; 3 uses
  %i.ba = load ptr, ptr %i.s, align 8, !tbaa !662
  %i.bb = load ptr, ptr %i.t, align 8, !tbaa !663 ; 2 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit96
  %i.bd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %14, ptr noundef nonnull @.str.113, i64 noundef 1) #22 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !663
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.j:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit96
  store i8 45, ptr %i.bb, align 1
  %i.be = load ptr, ptr %i.t, align 8, !tbaa !663
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 1 ; 2 uses
  store ptr %i.bf, ptr %i.t, align 8, !tbaa !663
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.i, %bb.j
  %i.bg = phi ptr [ %.pre, %bb.i ], [ %i.bf, %bb.j ] ; 2 uses
  %.0.i.i = phi ptr [ %i.bd, %bb.i ], [ %14, %bb.j ] ; 3 uses
  %29 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i94) #22 ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !662
  %30 = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32 ; 2 uses
  %31 = ptrtoint ptr %i.bi to i64
  %32 = ptrtoint ptr %i.bg to i64
  %33 = sub i64 %31, %32
  %34 = icmp ugt i64 %29, %33
  br i1 %34, label %bb.k, label %35

bb.k:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.bj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, ptr noundef nonnull %.0.i94, i64 noundef %29) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit99

35:                                               ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %.not.i2.i97 = icmp eq i64 %29, 0
  br i1 %.not.i2.i97, label %_ZN4llvm11raw_ostreamlsEPKc.exit99, label %bb.l

bb.l:                                             ; preds = %35
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bg, ptr nonnull align 1 %.0.i94, i64 %29, i1 false)
  %i.bk = load ptr, ptr %30, align 8, !tbaa !663
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %29
  store ptr %i.bl, ptr %30, align 8, !tbaa !663
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit99

_ZN4llvm11raw_ostreamlsEPKc.exit99:               ; preds = %bb.k, %35, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %bb.bb

_ZN4llvmeqENS_9StringRefES0_.exit.thread:         ; preds = %bb.f, %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.bm = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #22 ; 2 uses
  %i.bn = extractvalue { ptr, i64 } %i.bm, 1
  %.not.i100 = icmp eq i64 %i.bn, 18
  br i1 %.not.i100, label %_ZN4llvmeqENS_9StringRefES0_.exit103, label %_ZN4llvmeqENS_9StringRefES0_.exit103.thread

_ZN4llvmeqENS_9StringRefES0_.exit103:             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread
  %i.bo = extractvalue { ptr, i64 } %i.bm, 0      ; 2 uses
  %i.bp = load i128, ptr %i.bo, align 1
  %i.bq = xor i128 %i.bp, 148112202913289844196705496514757422180
  %i.br = getelementptr i8, ptr %i.bo, i64 16
  %i.bs = load i16, ptr %i.br, align 1
  %i.bt = zext i16 %i.bs to i128
  %i.bu = xor i128 %i.bt, 25956
  %i.bv = or i128 %i.bq, %i.bu
  %i.bw = icmp ne i128 %i.bv, 0
  %i.bx = zext i1 %i.bw to i32
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.m, label %_ZN4llvmeqENS_9StringRefES0_.exit103.thread

bb.m:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit103
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  %i.bz = call ptr @_ZNK4mlir24DataLayoutEntryInterface8getValueEv(ptr noundef nonnull align 8 dereferenceable(16) %15) #22
  store ptr %i.bz, ptr %18, align 8
  %i.ca = load ptr, ptr %i.s, align 8, !tbaa !662
  %i.cb = load ptr, ptr %i.t, align 8, !tbaa !663 ; 2 uses
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = ptrtoint ptr %i.cb to i64
  %i.ce = sub i64 %i.cc, %i.cd
  %i.cf = icmp ult i64 %i.ce, 3
  br i1 %i.cf, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %14, ptr noundef nonnull @.str.116, i64 noundef 3) #22
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit107

bb.o:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cb, ptr noundef nonnull align 1 dereferenceable(3) @.str.116, i64 3, i1 false)
  %i.ch = load ptr, ptr %i.t, align 8, !tbaa !663
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 3
  store ptr %i.ci, ptr %i.t, align 8, !tbaa !663
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit107

_ZN4llvm11raw_ostreamlsEPKc.exit107:              ; preds = %bb.n, %bb.o
  %.0.i.i106 = phi ptr [ %i.cg, %bb.n ], [ %14, %bb.o ] ; 3 uses
  %i.cj = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %18) #22 ; 2 uses
  %i.ck = extractvalue { ptr, i64 } %i.cj, 0      ; 2 uses
  %i.cl = extractvalue { ptr, i64 } %i.cj, 1      ; 5 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.i.i106, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !662
  %i.co = getelementptr inbounds nuw i8, ptr %.0.i.i106, i64 32 ; 3 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !663 ; 2 uses
  %i.cq = ptrtoint ptr %i.cn to i64
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = icmp ugt i64 %i.cl, %i.cs
  br i1 %i.ct, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit107
  %i.cu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i106, ptr noundef %i.ck, i64 noundef %i.cl) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.q:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit107
  %.not.i108 = icmp eq i64 %i.cl, 0
  br i1 %.not.i108, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cp, ptr align 1 %i.ck, i64 %i.cl, i1 false)
  %i.cv = load ptr, ptr %i.co, align 8, !tbaa !663
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cl
  store ptr %i.cw, ptr %i.co, align 8, !tbaa !663
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.p, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  br label %bb.bb

_ZN4llvmeqENS_9StringRefES0_.exit103.thread:      ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread, %_ZN4llvmeqENS_9StringRefES0_.exit103
  %i.cx = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #22 ; 2 uses
  %i.cy = extractvalue { ptr, i64 } %i.cx, 1
  %.not.i110 = icmp eq i64 %i.cy, 25
  br i1 %.not.i110, label %_ZN4llvmeqENS_9StringRefES0_.exit113, label %_ZN4llvmeqENS_9StringRefES0_.exit113.thread

_ZN4llvmeqENS_9StringRefES0_.exit113:             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit103.thread
  %i.cz = extractvalue { ptr, i64 } %i.cx, 0      ; 2 uses
  %i.da = load i128, ptr %i.cz, align 1
  %i.db = xor i128 %i.da, 145412491866441756757038354019655117924
  %i.dc = getelementptr i8, ptr %i.cz, i64 9
  %i.dd = load i128, ptr %i.dc, align 1
  %i.de = xor i128 %i.dd, 134768041266263404507766475121209729394
  %i.df = or i128 %i.db, %i.de
  %i.dg = icmp ne i128 %i.df, 0
  %i.dh = zext i1 %i.dg to i32
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %bb.s, label %_ZN4llvmeqENS_9StringRefES0_.exit113.thread

bb.s:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit113
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  %i.dj = call ptr @_ZNK4mlir24DataLayoutEntryInterface8getValueEv(ptr noundef nonnull align 8 dereferenceable(16) %15) #22
  store ptr %i.dj, ptr %19, align 8
  %i.dk = call noundef nonnull align 8 dereferenceable(12) ptr @_ZNK4mlir11IntegerAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %19) #22 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !74
  %i.dn = icmp ult i32 %i.dm, 65
  %i.do = load ptr, ptr %i.dk, align 8
  %spec.select.i = select i1 %i.dn, ptr %i.dk, ptr %i.do
  %.0.i115 = load i64, ptr %spec.select.i, align 8, !tbaa !41 ; 2 uses
  %i.dp = icmp eq i64 %.0.i115, 0
  br i1 %i.dp, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dq = load ptr, ptr %i.s, align 8, !tbaa !662
  %i.dr = load ptr, ptr %i.t, align 8, !tbaa !663 ; 2 uses
  %i.ds = ptrtoint ptr %i.dq to i64
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = icmp ult i64 %i.du, 2
  br i1 %i.dv, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %14, ptr noundef nonnull @.str.117, i64 noundef 2) #22
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit118

bb.v:                                             ; preds = %bb.t
  store i16 20525, ptr %i.dr, align 1
  %i.dx = load ptr, ptr %i.t, align 8, !tbaa !663
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 2
  store ptr %i.dy, ptr %i.t, align 8, !tbaa !663
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit118

_ZN4llvm11raw_ostreamlsEPKc.exit118:              ; preds = %bb.u, %bb.v
  %.0.i.i117 = phi ptr [ %i.dw, %bb.u ], [ %14, %bb.v ]
  %i.dz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i117, i64 noundef %.0.i115) #22 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.s, %_ZN4llvm11raw_ostreamlsEPKc.exit118
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  br label %bb.bb

_ZN4llvmeqENS_9StringRefES0_.exit113.thread:      ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit103.thread, %_ZN4llvmeqENS_9StringRefES0_.exit113
  %i.ea = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #22 ; 2 uses
  %i.eb = extractvalue { ptr, i64 } %i.ea, 1
  %.not.i119 = icmp eq i64 %i.eb, 24
  br i1 %.not.i119, label %_ZN4llvmeqENS_9StringRefES0_.exit122, label %_ZN4llvmeqENS_9StringRefES0_.exit122.thread

_ZN4llvmeqENS_9StringRefES0_.exit122:             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit113.thread
  %i.ec = extractvalue { ptr, i64 } %i.ea, 0      ; 2 uses
  %i.ed = load i128, ptr %i.ec, align 1
  %i.ee = xor i128 %i.ed, 148112325078477740784262848903248112740
  %i.ef = getelementptr i8, ptr %i.ec, i64 16
  %i.eg = load i64, ptr %i.ef, align 1
  %i.eh = zext i64 %i.eg to i128
  %i.ei = xor i128 %i.eh, 7305790156124944754
  %i.ej = or i128 %i.ee, %i.ei
  %i.ek = icmp ne i128 %i.ej, 0
  %i.el = zext i1 %i.ek to i32
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.x, label %_ZN4llvmeqENS_9StringRefES0_.exit122.thread

bb.x:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit122
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  %i.en = call ptr @_ZNK4mlir24DataLayoutEntryInterface8getValueEv(ptr noundef nonnull align 8 dereferenceable(16) %15) #22
  store ptr %i.en, ptr %20, align 8
  %i.eo = call noundef nonnull align 8 dereferenceable(12) ptr @_ZNK4mlir11IntegerAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %20) #22 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !74
  %i.er = icmp ult i32 %i.eq, 65
  %i.es = load ptr, ptr %i.eo, align 8
  %spec.select.i124 = select i1 %i.er, ptr %i.eo, ptr %i.es
  %.0.i125 = load i64, ptr %spec.select.i124, align 8, !tbaa !41 ; 2 uses
  %i.et = icmp eq i64 %.0.i125, 0
  br i1 %i.et, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.eu = load ptr, ptr %i.s, align 8, !tbaa !662
  %i.ev = load ptr, ptr %i.t, align 8, !tbaa !663 ; 2 uses
  %i.ew = ptrtoint ptr %i.eu to i64
  %i.ex = ptrtoint ptr %i.ev to i64
  %i.ey = sub i64 %i.ew, %i.ex
  %i.ez = icmp ult i64 %i.ey, 2
  br i1 %i.ez, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.fa = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %14, ptr noundef nonnull @.str.118, i64 noundef 2) #22
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit128

bb.aa:                                            ; preds = %bb.y
  store i16 18221, ptr %i.ev, align 1
  %i.fb = load ptr, ptr %i.t, align 8, !tbaa !663
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 2
  store ptr %i.fc, ptr %i.t, align 8, !tbaa !663
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit128

_ZN4llvm11raw_ostreamlsEPKc.exit128:              ; preds = %bb.z, %bb.aa
  %.0.i.i127 = phi ptr [ %i.fa, %bb.z ], [ %14, %bb.aa ]
  %i.fd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i127, i64 noundef %.0.i125) #22 ; 0 uses
  br label %bb.ab
end_hunk_0
