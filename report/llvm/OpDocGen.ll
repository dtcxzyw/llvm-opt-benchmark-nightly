Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/OpDocGen?download=true
inline.NumInlined: 3536
inline.NumDeleted: 1849
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@"_ZNSt17_Function_handlerIFbRKN4llvm12RecordKeeperERNS0_11raw_ostreamEE3$_2E9_M_invokeERKSt9_Any_dataS3_S5_":bb.a

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.sroa.06.010.i.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i.i ], [ %i.o, %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i.i.i ] ; 2 uses
  tail call fastcc void @_ZL20emitAttrOrTypeDefDocRKN4mlir6tblgen13AttrOrTypeDefERN4llvm11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.06.010.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %2)
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.06.010.i.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.r, %i.q
  br i1 %.not.i.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i.i, %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i.i.i
  store i8 0, ptr %i.a, align 8, !tbaa !74
  call fastcc void @_ZN12_GLOBAL__N_114DialectRecordsD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %3) #22
  br label %"_ZSt10__invoke_rIbR3$_2JRKN4llvm12RecordKeeperERNS2_11raw_ostreamEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit"

"_ZSt10__invoke_rIbR3$_2JRKN4llvm12RecordKeeperERNS2_11raw_ostreamEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit": ; preds = %bb.a, %.loopexit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %.1.i.i.i = xor i1 %i.b, true
  ret i1 %.1.i.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbRKN4llvm12RecordKeeperERNS0_11raw_ostreamEE3$_2E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #10 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerI3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 1, label %"_ZNSt14_Function_base13_Base_managerI3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerI3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerI3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ null, %bb.b ], [ %1, %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !77
  br label %"_ZNSt14_Function_base13_Base_managerI3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerI3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerI3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL14collectRecordsRKN4llvm12RecordKeeperE(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(240) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %"class.mlir::tblgen::Dialect", align 8 ; 6 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.mlir::tblgen::Dialect", align 8 ; 6 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %4 = alloca %"class.mlir::tblgen::Dialect", align 8 ; 6 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"class.mlir::tblgen::Dialect", align 8 ; 6 uses
  %6 = alloca %"class.llvm::SmallVector.82", align 8 ; 11 uses
  %7 = alloca %"class.std::optional.87", align 8  ; 15 uses
  %8 = alloca %"class.std::vector.98", align 8    ; 7 uses
  %9 = alloca %"struct.(anonymous namespace)::DialectRecords", align 16 ; 42 uses
  %10 = alloca %"class.llvm::SmallDenseSet", align 8 ; 14 uses
  %11 = alloca %"class.llvm::SmallDenseMap.106", align 8 ; 10 uses
  %12 = alloca %"class.mlir::tblgen::AttrDef", align 8 ; 12 uses
  %13 = alloca %"class.mlir::tblgen::Attribute", align 8 ; 6 uses
  %i.h = alloca ptr, align 8                      ; 6 uses
  %14 = alloca %"class.mlir::tblgen::Operator", align 8 ; 7 uses
  %15 = alloca %"struct.(anonymous namespace)::OpDocGroup", align 8 ; 12 uses
  %16 = alloca %"class.mlir::tblgen::TypeDef", align 8 ; 12 uses
  %17 = alloca %"class.mlir::tblgen::Type", align 8 ; 6 uses
  %18 = alloca %"class.mlir::tblgen::EnumInfo", align 8 ; 5 uses
  %i.i = tail call { ptr, i64 } @_ZNK4llvm12RecordKeeper33getAllDerivedDefinitionsIfDefinedENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) %1, ptr nonnull @.str.33, i64 7) #22 ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.i, 0        ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.i, 1        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %.idx = shl nuw nsw i64 %i.k, 3
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.m, ptr %6, align 8, !tbaa !58
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store i32 0, ptr %i.n, align 8, !tbaa !78
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 1, ptr %i.o, align 4, !tbaa !79
  call void @_ZN4llvm15SmallVectorImplIN4mlir6tblgen7DialectEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(48) %6, i64 noundef %i.k)
  %i.p = load i32, ptr %i.n, align 8, !tbaa !78   ; 2 uses
  %.not9.i.i.i.i.i.i = icmp eq i64 %i.k, 0
  br i1 %.not9.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIN4mlir6tblgen7DialectELj1EEC2IPKPKNS_6RecordEvEET_SB_.exit, label %.lr.ph.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %bb.a
  %i.q = load ptr, ptr %6, align 8, !tbaa !58
  %i.r = zext i32 %i.p to i64
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %i.r
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i.i
  %.011.i.i.i.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i.i.i.i ], [ %i.s, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.i ], [ %i.j, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %i.t = load ptr, ptr %.0810.i.i.i.i.i.i, align 8, !tbaa !81
  call void @_ZN4mlir6tblgen7DialectC1EPKN4llvm6RecordE(ptr noundef nonnull align 8 dereferenceable(32) %.011.i.i.i.i.i.i, ptr noundef %i.t) #22
  %i.u = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 32
  %.not.i.i.i.i.i.i = icmp eq ptr %i.u, %i.l
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen7DialectELb0EE18uninitialized_copyIPKPKNS_6RecordEPS3_EEvT_SC_T0_.exit.loopexit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !260

_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen7DialectELb0EE18uninitialized_copyIPKPKNS_6RecordEPS3_EEvT_SC_T0_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %.pre.i.i = load i32, ptr %i.n, align 8, !tbaa !78
  br label %_ZN4llvm11SmallVectorIN4mlir6tblgen7DialectELj1EEC2IPKPKNS_6RecordEvEET_SB_.exit

_ZN4llvm11SmallVectorIN4mlir6tblgen7DialectELj1EEC2IPKPKNS_6RecordEvEET_SB_.exit: ; preds = %bb.a, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen7DialectELb0EE18uninitialized_copyIPKPKNS_6RecordEPS3_EEvT_SC_T0_.exit.loopexit.i.i
  %i.w = phi i32 [ %.pre.i.i, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen7DialectELb0EE18uninitialized_copyIPKPKNS_6RecordEPS3_EEvT_SC_T0_.exit.loopexit.i.i ], [ %i.p, %bb.a ]
  %i.x = trunc i64 %i.k to i32
  %i.y = add i32 %i.w, %i.x                       ; 2 uses
  store i32 %i.y, ptr %i.n, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.z = load ptr, ptr %6, align 8, !tbaa !58
  %i.aa = zext i32 %i.y to i64
  call void @_ZN4mlir6tblgen21findDialectToGenerateEN4llvm8ArrayRefINS0_7DialectEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.87") align 8 %7, ptr %i.z, i64 %i.aa) #22
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !323, !range !45, !noundef !40
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.b, label %.thread

.thread:                                          ; preds = %_ZN4llvm11SmallVectorIN4mlir6tblgen7DialectELj1EEC2IPKPKNS_6RecordEvEET_SB_.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 0, ptr %i.ae, align 8, !tbaa !74
  br label %_ZNSt14_Optional_baseIN4mlir6tblgen7DialectELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir6tblgen7DialectELj1EEC2IPKPKNS_6RecordEvEET_SB_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  call void @_ZN4mlir6tblgen25getRequestedOpDefinitionsERKN4llvm12RecordKeeperE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.98") align 8 %8, ptr noundef nonnull align 8 dereferenceable(240) %1) #22
  %i.af = call { ptr, i64 } @_ZNK4llvm12RecordKeeper33getAllDerivedDefinitionsIfDefinedENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) %1, ptr nonnull @.str.34, i64 11) #22 ; 2 uses
  %i.ag = extractvalue { ptr, i64 } %i.af, 0      ; 2 uses
  %i.ah = extractvalue { ptr, i64 } %i.af, 1      ; 2 uses
  %i.ai = call { ptr, i64 } @_ZNK4llvm12RecordKeeper33getAllDerivedDefinitionsIfDefinedENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) %1, ptr nonnull @.str.35, i64 11) #22 ; 2 uses
  %i.aj = extractvalue { ptr, i64 } %i.ai, 0      ; 2 uses
  %i.ak = extractvalue { ptr, i64 } %i.ai, 1      ; 2 uses
  %i.al = call { ptr, i64 } @_ZNK4llvm12RecordKeeper33getAllDerivedDefinitionsIfDefinedENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) %1, ptr nonnull @.str.36, i64 7) #22 ; 2 uses
  %i.am = extractvalue { ptr, i64 } %i.al, 0      ; 2 uses
  %i.an = extractvalue { ptr, i64 } %i.al, 1      ; 2 uses
  %i.ao = call { ptr, i64 } @_ZNK4llvm12RecordKeeper33getAllDerivedDefinitionsIfDefinedENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) %1, ptr nonnull @.str.37, i64 7) #22 ; 2 uses
  %i.ap = extractvalue { ptr, i64 } %i.ao, 0      ; 2 uses
  %i.aq = extractvalue { ptr, i64 } %i.ao, 1      ; 2 uses
  %i.ar = call { ptr, i64 } @_ZNK4llvm12RecordKeeper33getAllDerivedDefinitionsIfDefinedENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) %1, ptr nonnull @.str.38, i64 8) #22 ; 2 uses
  %i.as = extractvalue { ptr, i64 } %i.ar, 0      ; 2 uses
  %i.at = extractvalue { ptr, i64 } %i.ar, 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.au = load ptr, ptr %7, align 8, !tbaa !88
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !89 ; 3 uses
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !90 ; 3 uses
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = sub i64 %i.az, %i.ba                    ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ax, %i.ay
  br i1 %.not.i.i.i.i.i, label %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bc = icmp ugt i64 %i.bb, 9223372036854775792
  br i1 %i.bc, label %bb.d, label %_ZNSt15__new_allocatorIN4llvm9StringRefEE8allocateEmPKv.exit.i.i.i.i.i, !prof !91

bb.d:                                             ; preds = %bb.c
  call void @_ZSt28__throw_bad_array_new_lengthv() #25
  unreachable

_ZNSt15__new_allocatorIN4llvm9StringRefEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.c
  %i.bd = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #26
  %.pre = load ptr, ptr %i.av, align 8, !tbaa !92
  %.pre247 = load ptr, ptr %i.aw, align 8, !tbaa !92
  br label %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i

_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i: ; preds = %_ZNSt15__new_allocatorIN4llvm9StringRefEE8allocateEmPKv.exit.i.i.i.i.i, %bb.b
  %i.be = phi ptr [ %.pre247, %_ZNSt15__new_allocatorIN4llvm9StringRefEE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.ax, %bb.b ] ; 2 uses
  %i.bf = phi ptr [ %.pre, %_ZNSt15__new_allocatorIN4llvm9StringRefEE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.ay, %bb.b ] ; 2 uses
  %i.bg = phi ptr [ %i.bd, %_ZNSt15__new_allocatorIN4llvm9StringRefEE8allocateEmPKv.exit.i.i.i.i.i ], [ null, %bb.b ] ; 7 uses
  %.not7.i.i.i.i.i.i = icmp eq ptr %i.bf, %i.be
  br i1 %.not7.i.i.i.i.i.i, label %_ZN4mlir6tblgen7DialectC2ERKS1_.exit, label %.lr.ph.i.i.i.i.i.i79

.lr.ph.i.i.i.i.i.i79:                             ; preds = %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i, %.lr.ph.i.i.i.i.i.i79
  %.09.i.i.i.i.i.i = phi ptr [ %i.bi, %.lr.ph.i.i.i.i.i.i79 ], [ %i.bg, %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i.i79 ], [ %i.bf, %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.08.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !63
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i80 = icmp eq ptr %i.bh, %i.be
  br i1 %.not.i.i.i.i.i.i80, label %_ZN4mlir6tblgen7DialectC2ERKS1_.exit, label %.lr.ph.i.i.i.i.i.i79, !llvm.loop !1

_ZN4mlir6tblgen7DialectC2ERKS1_.exit:             ; preds = %.lr.ph.i.i.i.i.i.i79, %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.bg, %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i ], [ %i.bi, %.lr.ph.i.i.i.i.i.i79 ] ; 2 uses
  %i.bj = load ptr, ptr %1, align 8, !tbaa !52
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !66
  store ptr %i.au, ptr %9, align 16, !tbaa !88
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %i.bn = ptrtoint ptr %.0.lcssa.i.i.i.i.i.i to i64 ; 2 uses
  %i.bo = ptrtoint ptr %i.bg to i64               ; 2 uses
  %i.bp = sub i64 %i.bn, %i.bo                    ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i8 0, i64 24, i1 false), !tbaa !92
  %.not.i.i.i.i.i.i81 = icmp eq ptr %.0.lcssa.i.i.i.i.i.i, %i.bg
  br i1 %.not.i.i.i.i.i.i81, label %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i.i.thread, label %bb.e

_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i.i.thread: ; preds = %_ZN4mlir6tblgen7DialectC2ERKS1_.exit
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.br = getelementptr inbounds nuw i8, ptr null, i64 %i.bp
  %i.bs = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, i8 0, i64 16, i1 false), !tbaa !92
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !93
  br label %_ZN12_GLOBAL__N_114DialectRecordsC2EN4mlir6tblgen7DialectEN4llvm9StringRefE.exit

bb.e:                                             ; preds = %_ZN4mlir6tblgen7DialectC2ERKS1_.exit
  %i.bt = icmp ugt i64 %i.bp, 9223372036854775792
  br i1 %i.bt, label %bb.f, label %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i.i, !prof !91

bb.f:                                             ; preds = %bb.e
  call void @_ZSt28__throw_bad_array_new_lengthv() #25
  unreachable

_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i.i: ; preds = %bb.e
  %i.bu = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #26 ; 4 uses
  store ptr %i.bu, ptr %i.bm, align 8, !tbaa !90
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bp
  %i.bx = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr %i.bw, ptr %i.bx, align 8, !tbaa !93
  %i.by = add i64 %i.bn, -16
  %i.bz = sub i64 %i.by, %i.bo
  %i.ca = and i64 %i.bz, -16
  %i.cb = add i64 %i.ca, 16                       ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bu, ptr align 8 %i.bg, i64 %i.cb, i1 false)
  %scevgep = getelementptr i8, ptr %i.bu, i64 %i.cb
  br label %_ZN12_GLOBAL__N_114DialectRecordsC2EN4mlir6tblgen7DialectEN4llvm9StringRefE.exit

_ZN12_GLOBAL__N_114DialectRecordsC2EN4mlir6tblgen7DialectEN4llvm9StringRefE.exit: ; preds = %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i.i, %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i.i.thread
  %19 = phi ptr [ %i.bs, %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i.i.thread ], [ %i.bx, %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i.i ] ; 2 uses
  %i.cc = phi ptr [ %i.bq, %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i.i.thread ], [ %i.bv, %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i.i.thread ], [ %scevgep, %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EEC2EmRKS2_.exit.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i.i.i, ptr %i.cc, align 8, !tbaa !89
  %i.cd = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  store ptr %i.bj, ptr %i.cd, align 16, !tbaa !35
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i64 %i.bl, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !36
  %i.ce = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.ce, i8 0, i64 144, i1 false), !tbaa !77
  %.not.i.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i.i, label %_ZN4mlir6tblgen7DialectD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN12_GLOBAL__N_114DialectRecordsC2EN4mlir6tblgen7DialectEN4llvm9StringRefE.exit
  call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef %i.bb) #23
  br label %_ZN4mlir6tblgen7DialectD2Ev.exit

_ZN4mlir6tblgen7DialectD2Ev.exit:                 ; preds = %_ZN12_GLOBAL__N_114DialectRecordsC2EN4mlir6tblgen7DialectEN4llvm9StringRefE.exit, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  %i.cf = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i32 1, ptr %10, align 8
  store i32 0, ptr %i.cf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  %i.cg = getelementptr inbounds nuw i8, ptr %11, i64 328
  store i32 1, ptr %11, align 8
  store i32 0, ptr %i.cg, align 8
  %.idx237 = shl nuw nsw i64 %i.aq, 3
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx237
  %.not206 = icmp eq i64 %i.aq, 0
  br i1 %.not206, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4mlir6tblgen7DialectD2Ev.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cl = getelementptr inbounds nuw i8, ptr %12, i64 144
  %i.cm = getelementptr inbounds nuw i8, ptr %12, i64 160
  %i.cn = getelementptr inbounds nuw i8, ptr %12, i64 80
  %i.co = getelementptr inbounds nuw i8, ptr %12, i64 96
  %i.cp = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %12, i64 24
  br label %bb.h

._crit_edge:                                      ; preds = %_ZN4mlir6tblgen13AttrOrTypeDefD2Ev.exit, %_ZN4mlir6tblgen7DialectD2Ev.exit
  %.idx238 = shl nuw nsw i64 %i.ah, 3
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx238
  %.not64208 = icmp eq i64 %i.ah, 0
  br i1 %.not64208, label %._crit_edge212, label %.lr.ph211

.lr.ph211:                                        ; preds = %._crit_edge
  %i.ct = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 24
  br label %bb.q

bb.h:                                             ; preds = %.lr.ph, %_ZN4mlir6tblgen13AttrOrTypeDefD2Ev.exit
  %.060207 = phi ptr [ %i.ap, %.lr.ph ], [ %i.dv, %_ZN4mlir6tblgen13AttrOrTypeDefD2Ev.exit ] ; 2 uses
  %i.cx = load ptr, ptr %.060207, align 8, !tbaa !81 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @_ZN4mlir6tblgen13AttrOrTypeDefC2EPKN4llvm6RecordE(ptr noundef nonnull align 8 dereferenceable(208) %12, ptr noundef %i.cx) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @_ZNK4mlir6tblgen13AttrOrTypeDef10getDialectEv(ptr dead_on_unwind nonnull writable sret(%"class.mlir::tblgen::Dialect") align 8 %5, ptr noundef nonnull align 8 dereferenceable(208) %12) #22
  %i.cy = call noundef zeroext i1 @_ZNK4mlir6tblgen7DialecteqERKS1_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %7) #22
  br i1 %i.cy, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.cx, ptr %i.g, align 8, !tbaa !81
  %i.cz = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPKNS_6RecordENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.g), !noalias !324
  %.fca.1.extract.i.i.i.i.i = extractvalue { ptr, i8 } %i.cz, 1
  %i.da = trunc nuw i8 %.fca.1.extract.i.i.i.i.i to i1
  br i1 %i.da, label %bb.j, label %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_0clIN4mlir6tblgen7AttrDefESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit.i"

bb.j:                                             ; preds = %bb.i
  call void @_ZNSt6vectorIN4mlir6tblgen7AttrDefESaIS2_EE9push_backERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef nonnull align 8 dereferenceable(208) %12)
  br label %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_0clIN4mlir6tblgen7AttrDefESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit.i"

"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_0clIN4mlir6tblgen7AttrDefESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit.i": ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.k

bb.k:                                             ; preds = %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_0clIN4mlir6tblgen7AttrDefESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit.i", %bb.h
  %i.db = load ptr, ptr %i.cj, align 8, !tbaa !90 ; 3 uses
  %.not.i.i.i.i.i82 = icmp eq ptr %i.db, null
  br i1 %.not.i.i.i.i.i82, label %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_1clIN4mlir6tblgen7AttrDefESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit", label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dc = load ptr, ptr %i.ck, align 8, !tbaa !93
  %i.dd = ptrtoint ptr %i.dc to i64
  %i.de = ptrtoint ptr %i.db to i64
  %i.df = sub i64 %i.dd, %i.de
  call void @_ZdlPvm(ptr noundef nonnull %i.db, i64 noundef %i.df) #23
  br label %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_1clIN4mlir6tblgen7AttrDefESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit"

"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_1clIN4mlir6tblgen7AttrDefESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit": ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.dg = load ptr, ptr %i.cl, align 8, !tbaa !58 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.cm
  br i1 %i.dh, label %_ZN4llvm11SmallVectorIN4mlir6tblgen19AttrOrTypeParameterELj3EED2Ev.exit.i, label %bb.m

bb.m:                                             ; preds = %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_1clIN4mlir6tblgen7AttrDefESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit"
  call void @free(ptr noundef %i.dg) #22
  br label %_ZN4llvm11SmallVectorIN4mlir6tblgen19AttrOrTypeParameterELj3EED2Ev.exit.i

_ZN4llvm11SmallVectorIN4mlir6tblgen19AttrOrTypeParameterELj3EED2Ev.exit.i: ; preds = %bb.m, %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_1clIN4mlir6tblgen7AttrDefESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit"
  %i.di = load ptr, ptr %i.cn, align 8, !tbaa !58 ; 2 uses
  %i.dj = icmp eq ptr %i.di, %i.co
  br i1 %i.dj, label %_ZN4llvm11SmallVectorIN4mlir6tblgen5TraitELj3EED2Ev.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir6tblgen19AttrOrTypeParameterELj3EED2Ev.exit.i
  call void @free(ptr noundef %i.di) #22
  br label %_ZN4llvm11SmallVectorIN4mlir6tblgen5TraitELj3EED2Ev.exit.i

_ZN4llvm11SmallVectorIN4mlir6tblgen5TraitELj3EED2Ev.exit.i: ; preds = %bb.n, %_ZN4llvm11SmallVectorIN4mlir6tblgen19AttrOrTypeParameterELj3EED2Ev.exit.i
  %i.dk = load ptr, ptr %i.cp, align 8, !tbaa !58 ; 3 uses
  %i.dl = load i32, ptr %i.cq, align 8, !tbaa !78 ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.dl, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen17AttrOrTypeBuilderELb0EE13destroy_rangeEPS3_S5_.exit.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %_ZN4llvm11SmallVectorIN4mlir6tblgen5TraitELj3EED2Ev.exit.i
  %i.dm = zext i32 %i.dl to i64
  %.idx.i.i = mul nuw nsw i64 %i.dm, 56
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4mlir6tblgen7BuilderD2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.do, %_ZN4mlir6tblgen7BuilderD2Ev.exit.i.i.i ], [ %i.dn, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %i.do = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -56 ; 2 uses
  %i.dp = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -48
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !58 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -32
  %i.ds = icmp eq ptr %i.dq, %i.dr
  br i1 %i.ds, label %_ZN4mlir6tblgen7BuilderD2Ev.exit.i.i.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i
  call void @free(ptr noundef %i.dq) #22
  br label %_ZN4mlir6tblgen7BuilderD2Ev.exit.i.i.i

_ZN4mlir6tblgen7BuilderD2Ev.exit.i.i.i:           ; preds = %bb.o, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.dk, %i.do
  br i1 %.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen17AttrOrTypeBuilderELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen17AttrOrTypeBuilderELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i: ; preds = %_ZN4mlir6tblgen7BuilderD2Ev.exit.i.i.i
  %.pre.i.i83 = load ptr, ptr %i.cp, align 8, !tbaa !58
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen17AttrOrTypeBuilderELb0EE13destroy_rangeEPS3_S5_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen17AttrOrTypeBuilderELb0EE13destroy_rangeEPS3_S5_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen17AttrOrTypeBuilderELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i, %_ZN4llvm11SmallVectorIN4mlir6tblgen5TraitELj3EED2Ev.exit.i
  %i.dt = phi ptr [ %.pre.i.i83, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen17AttrOrTypeBuilderELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i ], [ %i.dk, %_ZN4llvm11SmallVectorIN4mlir6tblgen5TraitELj3EED2Ev.exit.i ] ; 2 uses
  %i.du = icmp eq ptr %i.dt, %i.cr
  br i1 %i.du, label %_ZN4mlir6tblgen13AttrOrTypeDefD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen17AttrOrTypeBuilderELb0EE13destroy_rangeEPS3_S5_.exit.i.i
  call void @free(ptr noundef %i.dt) #22
  br label %_ZN4mlir6tblgen13AttrOrTypeDefD2Ev.exit

_ZN4mlir6tblgen13AttrOrTypeDefD2Ev.exit:          ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen17AttrOrTypeBuilderELb0EE13destroy_rangeEPS3_S5_.exit.i.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  %i.dv = getelementptr inbounds nuw i8, ptr %.060207, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.dv, %i.ch
  br i1 %.not, label %._crit_edge, label %bb.h

._crit_edge212:                                   ; preds = %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_1clIN4mlir6tblgen9AttributeESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit", %._crit_edge
  %i.dw = load ptr, ptr %8, align 8, !tbaa !95    ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !95 ; 2 uses
  %.not201213 = icmp eq ptr %i.dw, %i.dy
  br i1 %.not201213, label %._crit_edge217, label %.lr.ph216

.lr.ph216:                                        ; preds = %._crit_edge212
  %i.dz = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.ec = getelementptr inbounds nuw i8, ptr %15, i64 40
  %i.ed = getelementptr inbounds nuw i8, ptr %15, i64 48 ; 4 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.ef = getelementptr inbounds nuw i8, ptr %15, i64 56
  %i.eg = getelementptr inbounds nuw i8, ptr %15, i64 64
  br label %bb.z

bb.q:                                             ; preds = %.lr.ph211, %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_1clIN4mlir6tblgen9AttributeESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit"
  %.063209 = phi ptr [ %i.ag, %.lr.ph211 ], [ %i.fo, %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_1clIN4mlir6tblgen9AttributeESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit" ] ; 2 uses
  %i.eh = load ptr, ptr %.063209, align 8, !tbaa !81 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  call void @_ZN4mlir6tblgen9AttributeC1EPKN4llvm6RecordE(ptr noundef nonnull align 8 dereferenceable(12) %13, ptr noundef %i.eh) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @_ZNK4mlir6tblgen9Attribute10getDialectEv(ptr dead_on_unwind nonnull writable sret(%"class.mlir::tblgen::Dialect") align 8 %4, ptr noundef nonnull align 8 dereferenceable(12) %13) #22
  %i.ei = call noundef zeroext i1 @_ZNK4mlir6tblgen7DialecteqERKS1_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %7) #22
  br i1 %i.ei, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.eh, ptr %i.f, align 8, !tbaa !81
  %i.ej = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPKNS_6RecordENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.f), !noalias !325
  %.fca.1.extract.i.i.i.i.i85 = extractvalue { ptr, i8 } %i.ej, 1
  %i.ek = trunc nuw i8 %.fca.1.extract.i.i.i.i.i85 to i1
  br i1 %i.ek, label %bb.s, label %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_0clIN4mlir6tblgen9AttributeESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit.i"

bb.s:                                             ; preds = %bb.r
  %i.el = load ptr, ptr %i.ct, align 8, !tbaa !326 ; 5 uses
end_hunk_0
begin_hunk_1_@_ZL14collectRecordsRKN4llvm12RecordKeeperE:bb.a
.lr.ph.i.i.i.i.i.i.i122:                          ; preds = %_ZNKSt6vectorIN4mlir6tblgen4TypeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i122
  %.012.i.i.i.i.i.i.i123 = phi ptr [ %i.lw, %.lr.ph.i.i.i.i.i.i.i122 ], [ %i.lt, %_ZNKSt6vectorIN4mlir6tblgen4TypeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i.i124 = phi ptr [ %i.lv, %.lr.ph.i.i.i.i.i.i.i122 ], [ %i.li, %_ZNKSt6vectorIN4mlir6tblgen4TypeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i.i123, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i.i124, i64 16, i1 false), !alias.scope !338
  %i.lv = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i124, i64 16 ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i123, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i125 = icmp eq ptr %i.lv, %i.le
  br i1 %.not.i.i.i.i.i.i.i125, label %_ZNSt6vectorIN4mlir6tblgen4TypeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i122, !llvm.loop !309

_ZNSt6vectorIN4mlir6tblgen4TypeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i122, %_ZNKSt6vectorIN4mlir6tblgen4TypeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i126 = phi ptr [ %i.lt, %_ZNKSt6vectorIN4mlir6tblgen4TypeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i ], [ %i.lw, %.lr.ph.i.i.i.i.i.i.i122 ]
  %i.lx = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i126, i64 16
  %.not.i23.i.i.i.i127 = icmp eq ptr %i.li, null
  br i1 %.not.i23.i.i.i.i127, label %_ZNSt6vectorIN4mlir6tblgen4TypeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i, label %bb.be

bb.be:                                            ; preds = %_ZNSt6vectorIN4mlir6tblgen4TypeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i
  %i.ly = load ptr, ptr %i.ii, align 8, !tbaa !112
  %i.lz = ptrtoint ptr %i.ly to i64
  %i.ma = sub i64 %i.lz, %i.lk
  call void @_ZdlPvm(ptr noundef nonnull %i.li, i64 noundef %i.ma) #23
  br label %_ZNSt6vectorIN4mlir6tblgen4TypeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i

_ZNSt6vectorIN4mlir6tblgen4TypeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i: ; preds = %bb.be, %_ZNSt6vectorIN4mlir6tblgen4TypeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i
  store ptr %i.lt, ptr %i.ig, align 8, !tbaa !113
  store ptr %i.lx, ptr %i.ih, align 16, !tbaa !337
  %i.mb = getelementptr inbounds nuw [16 x i8], ptr %i.lt, i64 %i.lr
  store ptr %i.mb, ptr %i.ii, align 8, !tbaa !112
  br label %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_0clIN4mlir6tblgen4TypeESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit.i"

"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_0clIN4mlir6tblgen4TypeESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit.i": ; preds = %_ZNSt6vectorIN4mlir6tblgen4TypeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i, %bb.bb, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bf

bb.bf:                                            ; preds = %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_0clIN4mlir6tblgen4TypeESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit.i", %bb.ay
  %i.mc = load ptr, ptr %i.ij, align 8, !tbaa !90 ; 3 uses
  %.not.i.i.i.i5.i115 = icmp eq ptr %i.mc, null
  br i1 %.not.i.i.i.i5.i115, label %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_1clIN4mlir6tblgen4TypeESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit", label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.md = load ptr, ptr %i.ik, align 8, !tbaa !93
  %i.me = ptrtoint ptr %i.md to i64
  %i.mf = ptrtoint ptr %i.mc to i64
  %i.mg = sub i64 %i.me, %i.mf
  call void @_ZdlPvm(ptr noundef nonnull %i.mc, i64 noundef %i.mg) #23
  br label %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_1clIN4mlir6tblgen4TypeESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit"

"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_1clIN4mlir6tblgen4TypeESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit": ; preds = %bb.bf, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  %i.mh = getelementptr inbounds nuw i8, ptr %.059229, i64 8 ; 2 uses
  %.not67 = icmp eq ptr %i.mh, %i.if
  br i1 %.not67, label %._crit_edge232, label %bb.ay

._crit_edge236:                                   ; preds = %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_0clIN4mlir6tblgen8EnumInfoESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit", %_ZNSt6vectorIN4mlir6tblgen8EnumInfoESaIS2_EE7reserveEm.exit
  %i.mi = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL17keepOpSourceOrder, i64 120), align 8, !tbaa !117, !range !45, !noundef !40
  %i.mj = trunc nuw i8 %i.mi to i1
  br i1 %i.mj, label %bb.bn, label %bb.bo

bb.bh:                                            ; preds = %.lr.ph235, %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_0clIN4mlir6tblgen8EnumInfoESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit"
  %.0234 = phi ptr [ %i.as, %.lr.ph235 ], [ %i.oa, %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_0clIN4mlir6tblgen8EnumInfoESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit" ] ; 2 uses
  %i.mk = load ptr, ptr %.0234, align 8, !tbaa !81 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  call void @_ZN4mlir6tblgen8EnumInfoC1EPKN4llvm6RecordE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef %i.mk) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.mk, ptr %i.a, align 8, !tbaa !81
  %i.ml = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPKNS_6RecordENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !339
  %.fca.1.extract.i.i.i.i = extractvalue { ptr, i8 } %i.ml, 1
  %i.mm = trunc nuw i8 %.fca.1.extract.i.i.i.i to i1
  br i1 %i.mm, label %bb.bi, label %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_0clIN4mlir6tblgen8EnumInfoESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit"

bb.bi:                                            ; preds = %bb.bh
  %i.mn = load ptr, ptr %i.kz, align 16, !tbaa !331 ; 6 uses
  %i.mo = load ptr, ptr %i.jm, align 8, !tbaa !108
  %.not.i.i = icmp eq ptr %i.mn, %i.mo
  br i1 %.not.i.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.mp = load i64, ptr %18, align 8, !tbaa !81
  store i64 %i.mp, ptr %i.mn, align 8, !tbaa !81
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  store ptr %i.mq, ptr %i.kz, align 16, !tbaa !331
  br label %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_0clIN4mlir6tblgen8EnumInfoESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit"

bb.bk:                                            ; preds = %bb.bi
  %i.mr = load ptr, ptr %i.jk, align 8, !tbaa !109 ; 7 uses
  %i.ms = ptrtoint ptr %i.mn to i64               ; 2 uses
  %i.mt = ptrtoint ptr %i.mr to i64               ; 4 uses
  %i.mu = sub i64 %i.ms, %i.mt                    ; 3 uses
  %i.mv = icmp eq i64 %i.mu, 9223372036854775800
  br i1 %i.mv, label %bb.bl, label %_ZNKSt6vectorIN4mlir6tblgen8EnumInfoESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.bl:                                            ; preds = %bb.bk
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.43) #25
  unreachable

_ZNKSt6vectorIN4mlir6tblgen8EnumInfoESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.bk
  %i.mw = ashr exact i64 %i.mu, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.mw, i64 1)
  %i.mx = add nsw i64 %.sroa.speculated.i.i.i.i, %i.mw ; 2 uses
  %i.my = icmp ult i64 %i.mx, %i.mw
  %i.mz = call i64 @llvm.umin.i64(i64 %i.mx, i64 1152921504606846975)
  %i.na = select i1 %i.my, i64 1152921504606846975, i64 %i.mz ; 3 uses
  %.not.i.i.i.i128 = icmp ne i64 %i.na, 0
  call void @llvm.assume(i1 %.not.i.i.i.i128)
  %i.nb = shl nuw nsw i64 %i.na, 3
  %i.nc = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nb) #26 ; 8 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 %i.mu
  %i.ne = load i64, ptr %18, align 8, !tbaa !81
  store i64 %i.ne, ptr %i.nd, align 8, !tbaa !81
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.mr, %i.mn
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4mlir6tblgen8EnumInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i129.preheader

.lr.ph.i.i.i.i.i.i129.preheader:                  ; preds = %_ZNKSt6vectorIN4mlir6tblgen8EnumInfoESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.nf = ptrtoaddr ptr %i.nc to i64
  %i.ng = add i64 %i.ms, -8
  %i.nh = sub i64 %i.ng, %i.mt                    ; 2 uses
  %i.ni = lshr i64 %i.nh, 3
  %i.nj = add nuw nsw i64 %i.ni, 1                ; 2 uses
  %min.iters.check353 = icmp ult i64 %i.nh, 24
  %i.nk = sub i64 %i.mt, %i.nf
  %diff.check = icmp ugt i64 %i.nk, -32
  %or.cond = or i1 %min.iters.check353, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.i129.preheader367, label %vector.ph354

vector.ph354:                                     ; preds = %.lr.ph.i.i.i.i.i.i129.preheader
  %n.vec355 = and i64 %i.nj, 4611686018427387900  ; 3 uses
  %i.nl = shl i64 %n.vec355, 3                    ; 2 uses
  %i.nm = getelementptr i8, ptr %i.nc, i64 %i.nl  ; 2 uses
  %i.nn = getelementptr i8, ptr %i.mr, i64 %i.nl
  br label %vector.body356

vector.body356:                                   ; preds = %vector.body356, %vector.ph354
  %index357 = phi i64 [ 0, %vector.ph354 ], [ %index.next362, %vector.body356 ] ; 2 uses
  %i.no = shl i64 %index357, 3                    ; 2 uses
  %next.gep358 = getelementptr i8, ptr %i.nc, i64 %i.no ; 2 uses
  %next.gep359 = getelementptr i8, ptr %i.mr, i64 %i.no ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !340)
  call void @llvm.experimental.noalias.scope.decl(metadata !341)
  %i.np = getelementptr i8, ptr %next.gep359, i64 16
  %wide.load360 = load <2 x i64>, ptr %next.gep359, align 8, !tbaa !81, !alias.scope !341
  %wide.load361 = load <2 x i64>, ptr %i.np, align 8, !tbaa !81, !alias.scope !341
  %i.nq = getelementptr i8, ptr %next.gep358, i64 16
  store <2 x i64> %wide.load360, ptr %next.gep358, align 8, !tbaa !81, !alias.scope !340
  store <2 x i64> %wide.load361, ptr %i.nq, align 8, !tbaa !81, !alias.scope !340
  %index.next362 = add nuw i64 %index357, 4       ; 2 uses
  %i.nr = icmp eq i64 %index.next362, %n.vec355
  br i1 %i.nr, label %middle.block363, label %vector.body356, !llvm.loop !319

middle.block363:                                  ; preds = %vector.body356
  %cmp.n364 = icmp eq i64 %i.nj, %n.vec355
  br i1 %cmp.n364, label %_ZNSt6vectorIN4mlir6tblgen8EnumInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i129.preheader367

.lr.ph.i.i.i.i.i.i129.preheader367:               ; preds = %.lr.ph.i.i.i.i.i.i129.preheader, %middle.block363
  %.012.i.i.i.i.i.i.ph = phi ptr [ %i.nc, %.lr.ph.i.i.i.i.i.i129.preheader ], [ %i.nm, %middle.block363 ]
  %.0911.i.i.i.i.i.i.ph = phi ptr [ %i.mr, %.lr.ph.i.i.i.i.i.i129.preheader ], [ %i.nn, %middle.block363 ]
  br label %.lr.ph.i.i.i.i.i.i129

.lr.ph.i.i.i.i.i.i129:                            ; preds = %.lr.ph.i.i.i.i.i.i129.preheader367, %.lr.ph.i.i.i.i.i.i129
  %.012.i.i.i.i.i.i = phi ptr [ %i.nu, %.lr.ph.i.i.i.i.i.i129 ], [ %.012.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i129.preheader367 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.nt, %.lr.ph.i.i.i.i.i.i129 ], [ %.0911.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i129.preheader367 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !340)
  call void @llvm.experimental.noalias.scope.decl(metadata !341)
  %i.ns = load i64, ptr %.0911.i.i.i.i.i.i, align 8, !tbaa !81, !alias.scope !341
  store i64 %i.ns, ptr %.012.i.i.i.i.i.i, align 8, !tbaa !81, !alias.scope !340
  %i.nt = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i130 = icmp eq ptr %i.nt, %i.mn
  br i1 %.not.i.i.i.i.i.i130, label %_ZNSt6vectorIN4mlir6tblgen8EnumInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i129, !llvm.loop !320

_ZNSt6vectorIN4mlir6tblgen8EnumInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i129, %middle.block363, %_ZNKSt6vectorIN4mlir6tblgen8EnumInfoESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i131 = phi ptr [ %i.nc, %_ZNKSt6vectorIN4mlir6tblgen8EnumInfoESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.nm, %middle.block363 ], [ %i.nu, %.lr.ph.i.i.i.i.i.i129 ]
  %i.nv = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i131, i64 8
  %.not.i23.i.i.i = icmp eq ptr %i.mr, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN4mlir6tblgen8EnumInfoESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.bm

bb.bm:                                            ; preds = %_ZNSt6vectorIN4mlir6tblgen8EnumInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  %i.nw = load ptr, ptr %i.jm, align 8, !tbaa !108
  %i.nx = ptrtoint ptr %i.nw to i64
  %i.ny = sub i64 %i.nx, %i.mt
  call void @_ZdlPvm(ptr noundef nonnull %i.mr, i64 noundef %i.ny) #23
  br label %_ZNSt6vectorIN4mlir6tblgen8EnumInfoESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN4mlir6tblgen8EnumInfoESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.bm, %_ZNSt6vectorIN4mlir6tblgen8EnumInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  store ptr %i.nc, ptr %i.jk, align 8, !tbaa !109
  store ptr %i.nv, ptr %i.kz, align 16, !tbaa !331
  %i.nz = getelementptr inbounds nuw [8 x i8], ptr %i.nc, i64 %i.na
  store ptr %i.nz, ptr %i.jm, align 8, !tbaa !108
  br label %"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_0clIN4mlir6tblgen8EnumInfoESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit"

"_ZZL14collectRecordsRKN4llvm12RecordKeeperEENK3$_0clIN4mlir6tblgen8EnumInfoESt6vectorIS7_SaIS7_EEEEDaPKNS_6RecordERKT_RT0_.exit": ; preds = %bb.bh, %bb.bj, %_ZNSt6vectorIN4mlir6tblgen8EnumInfoESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  %i.oa = getelementptr inbounds nuw i8, ptr %.0234, i64 8 ; 2 uses
  %.not68 = icmp eq ptr %i.oa, %i.ky
  br i1 %.not68, label %._crit_edge236, label %bb.bh

bb.bn:                                            ; preds = %._crit_edge236
  %i.ob = load <2 x ptr>, ptr %9, align 16, !tbaa !77
  store <2 x ptr> %i.ob, ptr %0, align 8, !tbaa !77
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %20 = load ptr, ptr %i.cc, align 8, !tbaa !89
  store ptr %20, ptr %i.oc, align 8, !tbaa !89
  %21 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %22 = load ptr, ptr %19, align 8, !tbaa !93
  store ptr %22, ptr %21, align 8, !tbaa !93
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i8 0, i64 24, i1 false), !tbaa !92
  %i.od = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.od, ptr noundef nonnull align 16 dereferenceable(16) %i.cd, i64 16, i1 false), !tbaa.struct !63
  %i.oe = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.of = load <2 x ptr>, ptr %i.ce, align 16, !tbaa !118
  store <2 x ptr> %i.of, ptr %i.oe, align 8, !tbaa !118
  %i.og = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.oh = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.oi = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.ok = load ptr, ptr %i.oh, align 16, !tbaa !98
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ce, i8 0, i64 24, i1 false), !tbaa !118
  %i.ol = load ptr, ptr %i.oi, align 8, !tbaa !120
  %i.om = load <2 x ptr>, ptr %i.oj, align 16, !tbaa !76
  %i.on = insertelement <4 x ptr> poison, ptr %i.ok, i64 0
  %i.oo = insertelement <4 x ptr> %i.on, ptr %i.ol, i64 1
  %i.op = shufflevector <2 x ptr> %i.om, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.oq = shufflevector <4 x ptr> %i.oo, <4 x ptr> %i.op, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.oq, ptr %i.og, align 8, !tbaa !77
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.oi, i8 0, i64 24, i1 false), !tbaa !76
  %i.or = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.os = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 2 uses
  %i.ot = load <2 x ptr>, ptr %i.os, align 16, !tbaa !122
  store <2 x ptr> %i.ot, ptr %i.or, align 8, !tbaa !122
  br label %bb.bs

bb.bo:                                            ; preds = %._crit_edge236
  %i.ou = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 3 uses
  %.val77 = load ptr, ptr %i.ou, align 16, !tbaa !122 ; 6 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %9, i64 104
  %.val78 = load ptr, ptr %i.ov, align 8, !tbaa !122 ; 6 uses
  %.not.i.i.i.i132 = icmp eq ptr %.val77, %.val78
  br i1 %.not.i.i.i.i132, label %"_ZN4llvm4sortIRSt6vectorIN12_GLOBAL__N_110OpDocGroupESaIS3_EEZL14collectRecordsRKNS_12RecordKeeperEE3$_2EEvOT_T0_.exit", label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ow = ptrtoint ptr %.val78 to i64
  %i.ox = ptrtoint ptr %.val77 to i64
  %i.oy = sub i64 %i.ow, %i.ox                    ; 2 uses
  %i.oz = sdiv exact i64 %i.oy, 72
  %i.pa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.oz, i1 true)
  %i.pb = shl nuw nsw i64 %i.pa, 1
  %i.pc = xor i64 %i.pb, 126
  call fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN12_GLOBAL__N_110OpDocGroupESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_comp_iterIZL14collectRecordsRKN4llvm12RecordKeeperEE3$_2EEEvT_SH_T0_T1_"(ptr %.val77, ptr %.val78, i64 noundef %i.pc)
  %i.pd = icmp sgt i64 %i.oy, 1152
  br i1 %i.pd, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.pe = getelementptr inbounds nuw i8, ptr %.val77, i64 1152 ; 3 uses
  call fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN12_GLOBAL__N_110OpDocGroupESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZL14collectRecordsRKN4llvm12RecordKeeperEE3$_2EEEvT_SH_T0_"(ptr %.val77, ptr nonnull %i.pe)
  %.not6.i.i.i.i.i.i = icmp eq ptr %i.pe, %.val78
  br i1 %.not6.i.i.i.i.i.i, label %"_ZN4llvm4sortIRSt6vectorIN12_GLOBAL__N_110OpDocGroupESaIS3_EEZL14collectRecordsRKNS_12RecordKeeperEE3$_2EEvOT_T0_.exit", label %.lr.ph.i.i.i.i.i.i133

.lr.ph.i.i.i.i.i.i133:                            ; preds = %bb.bq, %.lr.ph.i.i.i.i.i.i133
  %.sroa.0.07.i.i.i.i.i.i = phi ptr [ %i.pf, %.lr.ph.i.i.i.i.i.i133 ], [ %i.pe, %bb.bq ] ; 2 uses
  call fastcc void @"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN12_GLOBAL__N_110OpDocGroupESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZL14collectRecordsRKN4llvm12RecordKeeperEE3$_2EEEvT_T0_"(ptr nonnull %.sroa.0.07.i.i.i.i.i.i)
  %i.pf = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i.i134 = icmp eq ptr %i.pf, %.val78
  br i1 %.not.i.i.i.i.i.i134, label %"_ZN4llvm4sortIRSt6vectorIN12_GLOBAL__N_110OpDocGroupESaIS3_EEZL14collectRecordsRKNS_12RecordKeeperEE3$_2EEvOT_T0_.exit", label %.lr.ph.i.i.i.i.i.i133, !llvm.loop !321

bb.br:                                            ; preds = %bb.bp
  call fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN12_GLOBAL__N_110OpDocGroupESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZL14collectRecordsRKN4llvm12RecordKeeperEE3$_2EEEvT_SH_T0_"(ptr %.val77, ptr %.val78)
  br label %"_ZN4llvm4sortIRSt6vectorIN12_GLOBAL__N_110OpDocGroupESaIS3_EEZL14collectRecordsRKNS_12RecordKeeperEE3$_2EEvOT_T0_.exit"

"_ZN4llvm4sortIRSt6vectorIN12_GLOBAL__N_110OpDocGroupESaIS3_EEZL14collectRecordsRKNS_12RecordKeeperEE3$_2EEvOT_T0_.exit": ; preds = %.lr.ph.i.i.i.i.i.i133, %bb.bo, %bb.bq, %bb.br
  %i.pg = load <2 x ptr>, ptr %9, align 16, !tbaa !77
  store <2 x ptr> %i.pg, ptr %0, align 8, !tbaa !77
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 16
  %23 = load ptr, ptr %i.cc, align 8, !tbaa !89
  store ptr %23, ptr %i.ph, align 8, !tbaa !89
  %24 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %25 = load ptr, ptr %19, align 8, !tbaa !93
  store ptr %25, ptr %24, align 8, !tbaa !93
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i8 0, i64 24, i1 false), !tbaa !92
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pi, ptr noundef nonnull align 16 dereferenceable(16) %i.cd, i64 16, i1 false), !tbaa.struct !63
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.pk = load <2 x ptr>, ptr %i.ce, align 16, !tbaa !118
  store <2 x ptr> %i.pk, ptr %i.pj, align 8, !tbaa !118
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.pm = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.pn = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 2 uses
  %i.po = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.pp = load ptr, ptr %i.pm, align 16, !tbaa !98
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ce, i8 0, i64 24, i1 false), !tbaa !118
  %i.pq = load ptr, ptr %i.pn, align 8, !tbaa !120
  %i.pr = load <2 x ptr>, ptr %i.po, align 16, !tbaa !76
  %i.ps = insertelement <4 x ptr> poison, ptr %i.pp, i64 0
  %i.pt = insertelement <4 x ptr> %i.ps, ptr %i.pq, i64 1
  %i.pu = shufflevector <2 x ptr> %i.pr, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.pv = shufflevector <4 x ptr> %i.pt, <4 x ptr> %i.pu, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.pv, ptr %i.pl, align 8, !tbaa !77
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.pn, i8 0, i64 24, i1 false), !tbaa !76
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.px = load <2 x ptr>, ptr %i.ou, align 16, !tbaa !122
  store <2 x ptr> %i.px, ptr %i.pw, align 8, !tbaa !122
  br label %bb.bs

bb.bs:                                            ; preds = %"_ZN4llvm4sortIRSt6vectorIN12_GLOBAL__N_110OpDocGroupESaIS3_EEZL14collectRecordsRKNS_12RecordKeeperEE3$_2EEvOT_T0_.exit", %bb.bn
  %.sink = phi ptr [ %i.ou, %"_ZN4llvm4sortIRSt6vectorIN12_GLOBAL__N_110OpDocGroupESaIS3_EEZL14collectRecordsRKNS_12RecordKeeperEE3$_2EEvOT_T0_.exit" ], [ %i.os, %bb.bn ]
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.pz = getelementptr inbounds nuw i8, ptr %9, i64 112
  %i.qa = getelementptr inbounds nuw i8, ptr %9, i64 120 ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.qc = load ptr, ptr %i.pz, align 16, !tbaa !124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sink, i8 0, i64 24, i1 false), !tbaa !122
  %i.qd = load ptr, ptr %i.qa, align 8, !tbaa !113
  %i.qe = load <2 x ptr>, ptr %i.qb, align 16, !tbaa !125
  %i.qf = insertelement <4 x ptr> poison, ptr %i.qc, i64 0
  %i.qg = insertelement <4 x ptr> %i.qf, ptr %i.qd, i64 1
  %i.qh = shufflevector <2 x ptr> %i.qe, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.qi = shufflevector <4 x ptr> %i.qg, <4 x ptr> %i.qh, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.qi, ptr %i.py, align 8, !tbaa !77
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qa, i8 0, i64 24, i1 false), !tbaa !125
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.qk = getelementptr inbounds nuw i8, ptr %9, i64 144 ; 2 uses
  %i.ql = load ptr, ptr %i.qk, align 16, !tbaa !128
  store ptr %i.ql, ptr %i.qj, align 8, !tbaa !128
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.qn = getelementptr inbounds nuw i8, ptr %9, i64 152
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !129
  store ptr %i.qo, ptr %i.qm, align 8, !tbaa !129
  %i.qp = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.qq = getelementptr inbounds nuw i8, ptr %9, i64 160
  %i.qr = load ptr, ptr %i.qq, align 16, !tbaa !130
  store ptr %i.qr, ptr %i.qp, align 8, !tbaa !130
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.qk, i8 0, i64 24, i1 false), !tbaa !131
  %i.qs = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.qt = load <2 x ptr>, ptr %i.jk, align 8, !tbaa !132
  store <2 x ptr> %i.qt, ptr %i.qs, align 8, !tbaa !132
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.qv = load ptr, ptr %i.jm, align 8, !tbaa !108
  store ptr %i.qv, ptr %i.qu, align 8, !tbaa !108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jk, i8 0, i64 24, i1 false), !tbaa !132
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 1, ptr %i.qw, align 8, !tbaa !74
  call fastcc void @_ZN4llvm13SmallDenseMapIPKNS_6RecordEN12_GLOBAL__N_110OpDocGroupELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  %i.qx = load i32, ptr %10, align 8
  %i.qy = and i32 %i.qx, 1
  %.not.i.i.i135 = icmp eq i32 %i.qy, 0
  br i1 %.not.i.i.i135, label %bb.bt, label %_ZN4llvm6detail12DenseSetImplIPKNS_6RecordENS_13SmallDenseMapIS4_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEED2Ev.exit

bb.bt:                                            ; preds = %bb.bs
  %i.qz = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.ra = load i32, ptr %i.qz, align 8, !tbaa !44 ; 2 uses
  %i.rb = icmp eq i32 %i.ra, 0
  br i1 %i.rb, label %_ZN4llvm6detail12DenseSetImplIPKNS_6RecordENS_13SmallDenseMapIS4_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEED2Ev.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.rc = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !44
  %i.re = zext i32 %i.ra to i64                   ; 2 uses
  %i.rf = shl nuw nsw i64 %i.re, 3
  %i.rg = add nuw nsw i64 %i.re, 31
  %i.rh = lshr i64 %i.rg, 3
  %i.ri = and i64 %i.rh, 1073741820
  %i.rj = add nuw nsw i64 %i.ri, %i.rf
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.rd, i64 noundef %i.rj, i64 noundef 8) #22
  br label %_ZN4llvm6detail12DenseSetImplIPKNS_6RecordENS_13SmallDenseMapIS4_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEED2Ev.exit

_ZN4llvm6detail12DenseSetImplIPKNS_6RecordENS_13SmallDenseMapIS4_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEED2Ev.exit: ; preds = %bb.bs, %bb.bt, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call fastcc void @_ZN12_GLOBAL__N_114DialectRecordsD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.rk = load ptr, ptr %8, align 8, !tbaa !134   ; 3 uses
  %.not.i.i.i136 = icmp eq ptr %i.rk, null
  br i1 %.not.i.i.i136, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %_ZN4llvm6detail12DenseSetImplIPKNS_6RecordENS_13SmallDenseMapIS4_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEED2Ev.exit
  %i.rl = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !135
  %i.rn = ptrtoint ptr %i.rm to i64
  %i.ro = ptrtoint ptr %i.rk to i64
  %i.rp = sub i64 %i.rn, %i.ro
  call void @_ZdlPvm(ptr noundef nonnull %i.rk, i64 noundef %i.rp) #23
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %_ZN4llvm6detail12DenseSetImplIPKNS_6RecordENS_13SmallDenseMapIS4_NS0_13DenseSetEmptyELj4ENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %.pre248 = load i8, ptr %i.ab, align 8, !tbaa !323, !range !45
  %i.rq = trunc nuw i8 %.pre248 to i1
  br i1 %i.rq, label %bb.bx, label %_ZNSt14_Optional_baseIN4mlir6tblgen7DialectELb0ELb0EED2Ev.exit

bb.bx:                                            ; preds = %bb.bw
  store i8 0, ptr %i.ab, align 8, !tbaa !323
  %i.rr = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.rs = load ptr, ptr %i.rr, align 8, !tbaa !90 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.rs, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Optional_baseIN4mlir6tblgen7DialectELb0ELb0EED2Ev.exit, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.rt = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !93
  %i.rv = ptrtoint ptr %i.ru to i64
  %i.rw = ptrtoint ptr %i.rs to i64
  %i.rx = sub i64 %i.rv, %i.rw
  call void @_ZdlPvm(ptr noundef nonnull %i.rs, i64 noundef %i.rx) #23
  br label %_ZNSt14_Optional_baseIN4mlir6tblgen7DialectELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4mlir6tblgen7DialectELb0ELb0EED2Ev.exit: ; preds = %.thread, %bb.bw, %bb.bx, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.ry = load ptr, ptr %6, align 8, !tbaa !58    ; 3 uses
  %i.rz = load i32, ptr %i.n, align 8, !tbaa !78  ; 2 uses
  %.not4.i.i = icmp eq i32 %i.rz, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen7DialectELb0EE13destroy_rangeEPS3_S5_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZNSt14_Optional_baseIN4mlir6tblgen7DialectELb0ELb0EED2Ev.exit
  %i.sa = zext i32 %i.rz to i64
  %.idx.i = shl nuw nsw i64 %i.sa, 5
  %i.sb = getelementptr inbounds nuw i8, ptr %i.ry, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4mlir6tblgen7DialectD2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.sc, %_ZN4mlir6tblgen7DialectD2Ev.exit.i.i ], [ %i.sb, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.sc = getelementptr inbounds i8, ptr %.05.i.i, i64 -32 ; 2 uses
  %i.sd = getelementptr inbounds i8, ptr %.05.i.i, i64 -24
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !90 ; 3 uses
  %.not.i.i.i.i.i.i137 = icmp eq ptr %i.se, null
  br i1 %.not.i.i.i.i.i.i137, label %_ZN4mlir6tblgen7DialectD2Ev.exit.i.i, label %bb.bz

bb.bz:                                            ; preds = %.lr.ph.i.i
  %i.sf = getelementptr inbounds i8, ptr %.05.i.i, i64 -8
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !93
  %i.sh = ptrtoint ptr %i.sg to i64
  %i.si = ptrtoint ptr %i.se to i64
  %i.sj = sub i64 %i.sh, %i.si
  call void @_ZdlPvm(ptr noundef nonnull %i.se, i64 noundef %i.sj) #23
  br label %_ZN4mlir6tblgen7DialectD2Ev.exit.i.i

_ZN4mlir6tblgen7DialectD2Ev.exit.i.i:             ; preds = %bb.bz, %.lr.ph.i.i
  %.not.i.i138 = icmp eq ptr %i.ry, %i.sc
  br i1 %.not.i.i138, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen7DialectELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !4

_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen7DialectELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i: ; preds = %_ZN4mlir6tblgen7DialectD2Ev.exit.i.i
  %.pre.i139 = load ptr, ptr %6, align 8, !tbaa !58
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen7DialectELb0EE13destroy_rangeEPS3_S5_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen7DialectELb0EE13destroy_rangeEPS3_S5_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen7DialectELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i, %_ZNSt14_Optional_baseIN4mlir6tblgen7DialectELb0ELb0EED2Ev.exit
  %i.sk = phi ptr [ %.pre.i139, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen7DialectELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i ], [ %i.ry, %_ZNSt14_Optional_baseIN4mlir6tblgen7DialectELb0ELb0EED2Ev.exit ] ; 2 uses
  %i.sl = icmp eq ptr %i.sk, %i.m
  br i1 %i.sl, label %_ZN4llvm11SmallVectorIN4mlir6tblgen7DialectELj1EED2Ev.exit, label %bb.ca

bb.ca:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen7DialectELb0EE13destroy_rangeEPS3_S5_.exit.i
  call void @free(ptr noundef %i.sk) #22
  br label %_ZN4llvm11SmallVectorIN4mlir6tblgen7DialectELj1EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir6tblgen7DialectELj1EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6tblgen7DialectELb0EE13destroy_rangeEPS3_S5_.exit.i, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  ret void
}

declare { ptr, i64 } @_ZNK4llvm12RecordKeeper33getAllDerivedDefinitionsIfDefinedENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240), ptr, i64) local_unnamed_addr #5

declare void @_ZN4mlir6tblgen21findDialectToGenerateEN4llvm8ArrayRefINS0_7DialectEEE(ptr dead_on_unwind writable sret(%"class.std::optional.87") align 8, ptr, i64) local_unnamed_addr #5

declare void @_ZN4mlir6tblgen25getRequestedOpDefinitionsERKN4llvm12RecordKeeperE(ptr dead_on_unwind writable sret(%"class.std::vector.98") align 8, ptr noundef nonnull align 8 dereferenceable(240)) local_unnamed_addr #5

declare void @_ZN4mlir6tblgen9AttributeC1EPKN4llvm6RecordE(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef) unnamed_addr #5

declare noundef ptr @_ZNK4llvm6Record21getValueAsOptionalDefENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192), ptr, i64) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPKNS_6RecordEN12_GLOBAL__N_110OpDocGroupELj4ENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr %.0.val) unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load i32, ptr %0, align 8, !noalias !346 ; 2 uses
  %i.c = and i32 %i.b, 1                          ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.c, 0             ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !noalias !346 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !noalias !346 ; 2 uses
end_hunk_1
