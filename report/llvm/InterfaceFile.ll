Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InterfaceFile?download=true
inline.NumInlined: 2317
inline.NumDeleted: 1090
begin_hunk_0_@_ZNSt6vectorISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_:bb.a
  store ptr null, ptr %.0911.i.i.i, align 8, !tbaa !71, !alias.scope !417
  %i.v = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.v, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, label %.lr.ph.i.i.i, !llvm.loop !16

_ZNSt6vectorISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE12_M_check_lenEmPKc.exit ], [ %i.w, %.lr.ph.i.i.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 16 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.ab, %.lr.ph.i.i.i17 ], [ %i.x, %_ZNSt6vectorISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ] ; 2 uses
  %.0911.i.i.i19 = phi ptr [ %i.aa, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !418)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !419)
  %i.y = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.z = load <2 x ptr>, ptr %.0911.i.i.i19, align 8, !tbaa !59, !alias.scope !419
  store ptr null, ptr %i.y, align 8, !tbaa !113, !alias.scope !419
  store <2 x ptr> %i.z, ptr %.012.i.i.i18, align 8, !tbaa !59, !alias.scope !418
  store ptr null, ptr %.0911.i.i.i19, align 8, !tbaa !71, !alias.scope !419
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.aa, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !16

_ZNSt6vectorISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.x, %_ZNSt6vectorISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ], [ %i.ab, %.lr.ph.i.i.i17 ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE13_M_deallocateEPS4_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !112
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #23
  br label %_ZNSt12_Vector_baseISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE13_M_deallocateEPS4_m.exit

_ZNSt12_Vector_baseISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE13_M_deallocateEPS4_m.exit: ; preds = %_ZNSt6vectorISt10shared_ptrIN4llvm5MachO13InterfaceFileEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !119
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !111
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ag, ptr %i.ac, align 8, !tbaa !112
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #10

declare i32 @_ZN4llvm5MachO20mapToArchitectureSetENS_8ArrayRefINS0_6TargetEEE(ptr, i64) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN4llvmeqINS_8DenseMapINS_13SymbolsMapKeyEPNS_5MachO6SymbolENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES7_SA_EEbRKNS_12DenseMapBaseIT_S2_S5_T0_T1_EESI_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !143  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !143
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !140, !noalias !428
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !141, !noalias !428 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !142, !noalias !428 ; 2 uses
  %i.j = icmp eq i32 %i.b, 0
  %i.k = zext i32 %i.i to i64                     ; 4 uses
  %.idx63 = shl nuw nsw i64 %i.k, 5               ; 2 uses
  %.not.i.not.i.i = icmp eq i32 %i.i, 0
  %or.cond = select i1 %i.j, i1 true, i1 %.not.i.not.i.i
  br i1 %or.cond, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = add nuw nsw i64 %i.k, 31
  %i.m = lshr i64 %i.l, 5                         ; 2 uses
  %i.n = load i32, ptr %i.g, align 4, !tbaa !54, !noalias !429 ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %.lr.ph.i.i.i.preheader, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_13SymbolsMapKeyEPNS_5MachO6SymbolENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit

.lr.ph.i.i.i.preheader:                           ; preds = %bb.c
  %i.p = icmp eq i64 %i.m, 1
  br i1 %i.p, label %.critedge, label %.lr.ph71

.lr.ph.i.i.i:                                     ; preds = %.lr.ph71
  %i.q = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.m
  br i1 %i.r, label %.critedge, label %.lr.ph71, !llvm.loop !8

.lr.ph71:                                         ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %i.s = phi i64 [ %i.q, %.lr.ph.i.i.i ], [ 1, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !54, !noalias !429 ; 2 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %.lr.ph.i.i.i, label %._crit_edge.i.loopexit.i.i, !llvm.loop !8

._crit_edge.i.loopexit.i.i:                       ; preds = %.lr.ph71
  %i.w = shl i64 %i.s, 10
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_13SymbolsMapKeyEPNS_5MachO6SymbolENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit

_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_13SymbolsMapKeyEPNS_5MachO6SymbolENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit: ; preds = %bb.c, %._crit_edge.i.loopexit.i.i
  %.012.lcssa.i.i.i = phi i64 [ 0, %bb.c ], [ %i.w, %._crit_edge.i.loopexit.i.i ]
  %.0.lcssa.i.i.i = phi i32 [ %i.n, %bb.c ], [ %i.u, %._crit_edge.i.loopexit.i.i ]
  %i.x = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i, i1 true)
  %i.y = shl nuw nsw i32 %i.x, 5
  %.idx = zext nneg i32 %i.y to i64
  %i.z = or disjoint i64 %.012.lcssa.i.i.i, %.idx ; 2 uses
  %.not2833 = icmp eq i64 %i.z, %.idx63
  br i1 %.not2833, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_13SymbolsMapKeyEPNS_5MachO6SymbolENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ab = add nuw nsw i64 %i.k, 31
  %i.ac = lshr i64 %i.ab, 5                       ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_ZN4llvm16DenseMapIteratorINS_13SymbolsMapKeyEPNS_5MachO6SymbolENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb1EEppEv.exit
  %.pn = phi i64 [ %i.z, %.lr.ph ], [ %i.bj, %_ZN4llvm16DenseMapIteratorINS_13SymbolsMapKeyEPNS_5MachO6SymbolENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb1EEppEv.exit ] ; 2 uses
  %.sroa.024.034 = getelementptr i8, ptr %i.e, i64 %.pn ; 2 uses
  %i.ad = tail call noundef ptr @_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_13SymbolsMapKeyEPNS_5MachO6SymbolENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E6doFindIS2_EEPKSA_RKT_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.024.034), !noalias !430 ; 3 uses
  %.not.not.i.i = icmp eq ptr %i.ad, null
  %i.ae = load ptr, ptr %1, align 8, !tbaa !140, !noalias !430
  %i.af = load i32, ptr %i.aa, align 4, !tbaa !142, !noalias !430
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.ae, i64 %i.ag
  %i.ai = icmp eq ptr %i.ad, %i.ah
  %i.aj = select i1 %.not.not.i.i, i1 true, i1 %i.ai
  br i1 %i.aj, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !149
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.024.034, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !149
  %i.ao = tail call noundef zeroext i1 @_ZNK4llvm5MachO6SymboleqERKS1_(ptr noundef nonnull align 8 dereferenceable(154) %i.al, ptr noundef nonnull align 8 dereferenceable(154) %i.an) #21
  br i1 %i.ao, label %.critedge16, label %.critedge

.critedge16:                                      ; preds = %bb.e
  %i.ap = add i64 %.pn, 32
  %i.aq = ashr exact i64 %i.ap, 5                 ; 3 uses
  %.not.i.i = icmp ult i64 %i.aq, %i.k
  br i1 %.not.i.i, label %bb.f, label %.critedge

bb.f:                                             ; preds = %.critedge16
  %i.ar = lshr i64 %i.aq, 5                       ; 3 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !54
  %i.au = trunc nuw i64 %i.aq to i32
  %i.av = and i32 %i.au, 31
  %i.aw = shl nsw i32 -1, %i.av
  %i.ax = and i32 %i.at, %i.aw                    ; 2 uses
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %.lr.ph.i.i.preheader, label %_ZN4llvm16DenseMapIteratorINS_13SymbolsMapKeyEPNS_5MachO6SymbolENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb1EEppEv.exit

.lr.ph.i.i.preheader:                             ; preds = %bb.f
  %i.az = add nuw nsw i64 %i.ar, 1                ; 2 uses
  %i.ba = icmp eq i64 %i.az, %i.ac
  br i1 %i.ba, label %.critedge, label %.lr.ph72

.lr.ph.i.i:                                       ; preds = %.lr.ph72
  %i.bb = add i64 %i.bd, 1                        ; 2 uses
  %i.bc = icmp eq i64 %i.bb, %i.ac
  br i1 %i.bc, label %.critedge, label %.lr.ph72, !llvm.loop !8

.lr.ph72:                                         ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %i.bd = phi i64 [ %i.bb, %.lr.ph.i.i ], [ %i.az, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !54 ; 2 uses
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %.lr.ph.i.i, label %_ZN4llvm16DenseMapIteratorINS_13SymbolsMapKeyEPNS_5MachO6SymbolENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb1EEppEv.exit, !llvm.loop !8

_ZN4llvm16DenseMapIteratorINS_13SymbolsMapKeyEPNS_5MachO6SymbolENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb1EEppEv.exit: ; preds = %.lr.ph72, %bb.f
  %.012.lcssa.i.i = phi i64 [ %i.ar, %bb.f ], [ %i.bd, %.lr.ph72 ]
  %.0.lcssa.i.i = phi i32 [ %i.ax, %bb.f ], [ %i.bf, %.lr.ph72 ]
  %i.bh = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i, i1 true)
  %.idx.i.i = shl i64 %.012.lcssa.i.i, 10
  %i.bi = shl nuw nsw i32 %i.bh, 5
  %.idx64 = zext nneg i32 %i.bi to i64
  %i.bj = or disjoint i64 %.idx.i.i, %.idx64      ; 2 uses
  %.not28 = icmp eq i64 %i.bj, %.idx63
  br i1 %.not28, label %.critedge, label %bb.d

.critedge:                                        ; preds = %.lr.ph.i.i.i, %.critedge16, %bb.e, %bb.d, %_ZN4llvm16DenseMapIteratorINS_13SymbolsMapKeyEPNS_5MachO6SymbolENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb1EEppEv.exit, %.lr.ph.i.i.preheader, %.lr.ph.i.i, %.lr.ph.i.i.i.preheader, %bb.b, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_13SymbolsMapKeyEPNS_5MachO6SymbolENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_13SymbolsMapKeyEPNS_5MachO6SymbolENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit ], [ true, %.lr.ph.i.i.preheader ], [ true, %.lr.ph.i.i ], [ true, %bb.b ], [ true, %.lr.ph.i.i.i.preheader ], [ true, %.critedge16 ], [ false, %bb.e ], [ false, %bb.d ], [ true, %_ZN4llvm16DenseMapIteratorINS_13SymbolsMapKeyEPNS_5MachO6SymbolENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb1EEppEv.exit ], [ true, %.lr.ph.i.i.i ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_13SymbolsMapKeyEPNS_5MachO6SymbolENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E6doFindIS2_EEPKSA_RKT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"struct.std::array", align 8       ; 5 uses
  %3 = load <2 x ptr>, ptr %0, align 8, !noalias !435 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !142, !noalias !435 ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i32 %i.b, -1                         ; 2 uses
  %i.e = load i8, ptr %1, align 8, !tbaa !436
  %i.f = zext i8 %i.e to i64
  %i.g = xor i64 %i.f, -49064795586743406
  %i.h = mul i64 %i.g, -4658895280553007687       ; 2 uses
  %i.i = lshr i64 %i.h, 27
  %i.j = xor i64 %i.i, %i.h
  %i.k = mul i64 %i.j, -7723592293110705685       ; 2 uses
  %i.l = lshr i64 %i.k, 31
  %i.m = xor i64 %i.l, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i = load ptr, ptr %i.n, align 8, !tbaa !153
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !47
  %i.o = tail call i64 @_ZN4llvm10hash_valueENS_9StringRefE(ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store i64 %i.m, ptr %2, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.o, ptr %i.p, align 8
  %i.q = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %2, i64 noundef 16) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.r = trunc i64 %i.q to i32
  %i.s = xor i32 %i.r, -313160499
  %.sroa.0.8.vec.extract = extractelement <2 x ptr> %3, i64 1 ; 2 uses
  %.017 = and i32 %i.s, %i.d                      ; 3 uses
  %i.t = zext i32 %.017 to i64                    ; 2 uses
  %i.u = lshr i64 %i.t, 5
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.8.vec.extract, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !54
  %i.x = and i32 %.017, 31
  %i.y = lshr i32 %i.w, %i.x
  %i.z = trunc i32 %i.y to i1
  br i1 %i.z, label %.lr.ph, label %.thread, !prof !437

.lr.ph:                                           ; preds = %bb.b
  %.sroa.0.0.vec.extract = extractelement <2 x ptr> %3, i64 0
  br label %.lr.ph.a

bb.c:                                             ; preds = %.lr.ph.a
  %i.aa = add nuw i32 %.018, 1
  %.0 = and i32 %i.aa, %i.d                       ; 3 uses
  %i.ab = zext i32 %.0 to i64                     ; 2 uses
  %i.ac = lshr i64 %i.ab, 5
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.8.vec.extract, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !54
  %i.af = and i32 %.0, 31
  %i.ag = lshr i32 %i.ae, %i.af
  %i.ah = trunc i32 %i.ag to i1
  br i1 %i.ah, label %.lr.ph.a, label %.thread, !prof !438

.lr.ph.a:                                         ; preds = %.lr.ph, %bb.c
  %i.ai = phi i64 [ %i.t, %.lr.ph ], [ %i.ab, %bb.c ]
  %.018 = phi i32 [ %.017, %.lr.ph ], [ %.0, %bb.c ]
  %i.aj = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.vec.extract, i64 %i.ai ; 2 uses
  %i.ak = call noundef zeroext i1 @_ZN4llvm12DenseMapInfoINS_13SymbolsMapKeyEvE7isEqualERKS1_S4_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.aj)
  br i1 %i.ak, label %.thread, label %bb.c, !prof !161

.thread:                                          ; preds = %bb.c, %.lr.ph.a, %bb.b, %bb.a
  %.3 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.c ], [ %i.aj, %.lr.ph.a ]
  ret ptr %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm12DenseMapInfoINS_13SymbolsMapKeyEvE7isEqualERKS1_S4_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !439
  %i.b = load i8, ptr %1, align 8, !tbaa !439
  %i.c = icmp eq i8 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %_ZSteqIJRKN4llvm5MachO10EncodeKindERKNS0_9StringRefEEJS4_S7_EEbRKSt5tupleIJDpT_EERKS8_IJDpT0_EE.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.01.0.copyload.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !153
  %.sroa.22.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.22.0.copyload.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i, align 8, !tbaa !47 ; 3 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !153
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !47
  %.not.i.i.i.i = icmp eq i64 %.sroa.22.0.copyload.i.i.i, %.sroa.2.0.copyload.i.i.i
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZSteqIJRKN4llvm5MachO10EncodeKindERKNS0_9StringRefEEJS4_S7_EEbRKSt5tupleIJDpT_EERKS8_IJDpT0_EE.exit

bb.c:                                             ; preds = %bb.b
  %i.f = icmp eq i64 %.sroa.22.0.copyload.i.i.i, 0
  br i1 %i.f, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i

_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i:          ; preds = %bb.c
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr %.sroa.01.0.copyload.i.i.i, ptr %.sroa.0.0.copyload.i.i.i, i64 %.sroa.22.0.copyload.i.i.i)
  %i.g = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.g, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i, label %_ZSteqIJRKN4llvm5MachO10EncodeKindERKNS0_9StringRefEEJS4_S7_EEbRKSt5tupleIJDpT_EERKS8_IJDpT0_EE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i:   ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i, %bb.c
  br label %_ZSteqIJRKN4llvm5MachO10EncodeKindERKNS0_9StringRefEEJS4_S7_EEbRKSt5tupleIJDpT_EERKS8_IJDpT0_EE.exit

_ZSteqIJRKN4llvm5MachO10EncodeKindERKNS0_9StringRefEEJS4_S7_EEbRKSt5tupleIJDpT_EERKS8_IJDpT0_EE.exit: ; preds = %bb.a, %bb.b, %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i
  %i.h = phi i1 [ false, %bb.a ], [ false, %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i ], [ false, %bb.b ]
  ret i1 %i.h
}

declare i64 @_ZN4llvm10hash_valueENS_9StringRefE(ptr, i64) local_unnamed_addr #3

declare noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef, i64 noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK4llvm5MachO6SymboleqERKS1_(ptr noundef nonnull align 8 dereferenceable(154), ptr noundef nonnull align 8 dereferenceable(154)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !441
  tail call void @_ZNSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !442  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 56) #23
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !440

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm15SmallVectorImplINS_5MachO6TargetEE15insert_one_implIRKS2_EEPS2_S7_OT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !29     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !30   ; 3 uses
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %i.d ; 3 uses
  %i.f = icmp eq ptr %1, %i.e
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !132
  %.not.i = icmp ult i32 %i.c, %i.h
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !161

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_5MachO6TargetELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(24) %2)
  %.pre15 = load i32, ptr %i.b, align 8, !tbaa !30
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_5MachO6TargetELb1EE9push_backERKS2_.exit

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.e, ptr noundef nonnull align 4 dereferenceable(24) %2, i64 24, i1 false)
  %i.i = load i32, ptr %i.b, align 8, !tbaa !30
  %i.j = add i32 %i.i, 1                          ; 2 uses
  store i32 %i.j, ptr %i.b, align 8, !tbaa !30
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_5MachO6TargetELb1EE9push_backERKS2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_5MachO6TargetELb1EE9push_backERKS2_.exit: ; preds = %bb.c, %bb.d
  %i.k = phi i32 [ %.pre15, %bb.c ], [ %i.j, %bb.d ]
  %i.l = load ptr, ptr %0, align 8, !tbaa !29
  %i.m = zext i32 %i.k to i64
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.m
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -24
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.p = ptrtoint ptr %1 to i64
  %i.q = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.r = sub i64 %i.p, %i.q
  %i.s = add nuw nsw i64 %i.d, 1                  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !132
  %.not.i.i.not = icmp ult i32 %i.c, %i.u
  br i1 %.not.i.i.not, label %_ZN4llvm23SmallVectorTemplateBaseINS_5MachO6TargetELb1EE28reserveForParamAndGetAddressERKS2_m.exit, label %bb.f, !prof !161

bb.f:                                             ; preds = %bb.e
  %i.v = icmp uge ptr %2, %i.a
  %i.w = icmp ult ptr %2, %i.e
  %spec.select.i.i.i.i = and i1 %i.v, %i.w
  br i1 %spec.select.i.i.i.i, label %bb.g, label %.critedge.i.i, !prof !49

bb.g:                                             ; preds = %bb.f
  %i.x = ptrtoint ptr %2 to i64
  %i.y = sub i64 %i.x, %i.q
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.z, i64 noundef %i.s, i64 noundef 24) #21
  %i.aa = load ptr, ptr %0, align 8, !tbaa !29    ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %i.y
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_5MachO6TargetELb1EE28reserveForParamAndGetAddressERKS2_m.exit

.critedge.i.i:                                    ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.ac, i64 noundef %i.s, i64 noundef 24) #21
  %.pre = load ptr, ptr %0, align 8, !tbaa !29
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_5MachO6TargetELb1EE28reserveForParamAndGetAddressERKS2_m.exit

_ZN4llvm23SmallVectorTemplateBaseINS_5MachO6TargetELb1EE28reserveForParamAndGetAddressERKS2_m.exit: ; preds = %bb.e, %bb.g, %.critedge.i.i
  %i.ad = phi ptr [ %i.a, %bb.e ], [ %i.aa, %bb.g ], [ %.pre, %.critedge.i.i ] ; 2 uses
  %.016.i.i = phi ptr [ %2, %bb.e ], [ %i.ab, %bb.g ], [ %2, %.critedge.i.i ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.r ; 6 uses
  %i.af = load i32, ptr %i.b, align 8, !tbaa !30
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.ah, ptr noundef nonnull align 4 dereferenceable(24) %i.ai, i64 24, i1 false), !tbaa.struct !50
  %i.aj = load ptr, ptr %0, align 8, !tbaa !29
  %i.ak = load i32, ptr %i.b, align 8, !tbaa !30
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.aj, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -24 ; 2 uses
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.ae to i64
  %i.aq = sub i64 %i.ao, %i.ap                    ; 4 uses
  %i.ar = icmp sgt i64 %i.aq, 24
  br i1 %i.ar, label %bb.h, label %bb.i, !prof !161

bb.h:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5MachO6TargetELb1EE28reserveForParamAndGetAddressERKS2_m.exit
  %.neg20 = udiv exact i64 %i.aq, 24
  %.neg20.neg = sub nsw i64 0, %.neg20
  %i.as = getelementptr inbounds [24 x i8], ptr %i.am, i64 %.neg20.neg
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.as, ptr nonnull align 4 %i.ae, i64 %i.aq, i1 false)
  br label %_ZSt13move_backwardIPN4llvm5MachO6TargetES3_ET0_T_S5_S4_.exit

bb.i:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5MachO6TargetELb1EE28reserveForParamAndGetAddressERKS2_m.exit
  %i.at = icmp eq i64 %i.aq, 24
  br i1 %i.at, label %bb.j, label %_ZSt13move_backwardIPN4llvm5MachO6TargetES3_ET0_T_S5_S4_.exit

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.an, ptr noundef nonnull align 4 dereferenceable(24) %i.ae, i64 24, i1 false), !tbaa.struct !50
  br label %_ZSt13move_backwardIPN4llvm5MachO6TargetES3_ET0_T_S5_S4_.exit

_ZSt13move_backwardIPN4llvm5MachO6TargetES3_ET0_T_S5_S4_.exit: ; preds = %bb.h, %bb.i, %bb.j
  %i.au = load i32, ptr %i.b, align 8, !tbaa !30
  %i.av = add i32 %i.au, 1                        ; 2 uses
  store i32 %i.av, ptr %i.b, align 8, !tbaa !30
  %i.aw = load ptr, ptr %0, align 8, !tbaa !29
  %i.ax = zext i32 %i.av to i64
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.aw, i64 %i.ax
  %i.az = icmp uge ptr %.016.i.i, %i.ae
  %i.ba = icmp ult ptr %.016.i.i, %i.ay
  %spec.select.i = and i1 %i.az, %i.ba
  %spec.select.idx = select i1 %spec.select.i, i64 24, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %.016.i.i, i64 %spec.select.idx
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.ae, ptr noundef nonnull align 4 dereferenceable(24) %spec.select, i64 24, i1 false), !tbaa.struct !50
  br label %bb.k

bb.k:                                             ; preds = %_ZSt13move_backwardIPN4llvm5MachO6TargetES3_ET0_T_S5_S4_.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_5MachO6TargetELb1EE9push_backERKS2_.exit
  %.013 = phi ptr [ %i.o, %_ZN4llvm23SmallVectorTemplateBaseINS_5MachO6TargetELb1EE9push_backERKS2_.exit ], [ %i.ae, %_ZSt13move_backwardIPN4llvm5MachO6TargetES3_ET0_T_S5_S4_.exit ]
  ret ptr %.013
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseINS_5MachO6TargetELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(24) %1) local_unnamed_addr #8 comdat align 2 {
end_hunk_0
