Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MemorySlotUtils?download=true
inline.NumInlined: 170
inline.NumDeleted: 136
begin_hunk_0_@_ZN4mlir10memoryslot21replaceWithNewResultsERNS_12RewriterBaseEPNS_9OperationENS_9TypeRangeE:bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !58
  %i.h = tail call noundef ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE10getNodePtrEPS4_(ptr noundef nonnull %1) #8
  store ptr %i.g, ptr %i.b, align 8, !tbaa !43
  store ptr %i.h, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i = load ptr, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.0.0.copyload.i43 = load ptr, ptr %i.j, align 8, !tbaa !59
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 3 uses
  %i.l = load i32, ptr %i.k, align 4
  %i.m = and i32 %i.l, 8388608
  %.not.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i, label %_ZN4mlir9Operation11getOperandsEv.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !60
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.q = load i32, ptr %i.p, align 4, !tbaa !13
  %i.r = zext i32 %i.q to i64
  br label %_ZN4mlir9Operation11getOperandsEv.exit

_ZN4mlir9Operation11getOperandsEv.exit:           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.o, %bb.b ], [ null, %bb.a ]
  %.sroa.4.0.i.i = phi i64 [ %i.r, %bb.b ], [ 0, %bb.a ]
  call void @_ZN4mlir10ValueRangeC1ENS_12OperandRangeE(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr %.sroa.0.0.i.i, i64 %.sroa.4.0.i.i) #8
  store i64 %2, ptr %7, align 8
  %.sroa.240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %3, ptr %.sroa.240.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  %i.s = call ptr @_ZN4mlir9Operation17getAttrDictionaryEv(ptr noundef nonnull align 8 dereferenceable(64) %1) #8
  store ptr %i.s, ptr %4, align 8
  %i.t = call { ptr, i64 } @_ZNK4mlir14DictionaryAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  %i.u = extractvalue { ptr, i64 } %i.t, 0
  store ptr %i.u, ptr %8, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.w = extractvalue { ptr, i64 } %i.t, 1
  store i64 %i.w, ptr %i.v, align 8
  call void @_ZN4mlir10BlockRangeC1EN4llvm8ArrayRefIPNS_5BlockEEE(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr null, i64 0) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false)
  %i.x = load i64, ptr %6, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.z = load i64, ptr %i.y, align 8
  call void @_ZN4mlir14OperationStateC1ENS_8LocationENS_13OperationNameENS_10ValueRangeENS_9TypeRangeEN4llvm8ArrayRefINS_14NamedAttributeEEENS_10BlockRangeENS5_15MutableArrayRefISt10unique_ptrINS_6RegionESt14default_deleteISC_EEEE(ptr noundef nonnull align 8 dereferenceable(304) %5, ptr %.sroa.0.0.copyload.i, ptr %.sroa.0.0.copyload.i43, i64 %i.x, i64 %i.z, ptr noundef nonnull byval(%"class.mlir::TypeRange") align 8 %7, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %8, ptr noundef nonnull byval(%"class.mlir::BlockRange") align 8 %9, ptr noundef nonnull byval(%"class.llvm::MutableArrayRef") align 8 %10) #8
  %i.aa = call ptr @_ZN4mlir9Operation24getPropertiesAsAttributeEv(ptr noundef nonnull align 8 dereferenceable(64) %1) #8
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 248
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !61
  %i.ac = load i32, ptr %i.k, align 4
  %i.ad = and i32 %i.ac, 8388607                  ; 3 uses
  %.not = icmp eq i32 %i.ad, 0                    ; 2 uses
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZN4mlir9Operation11getOperandsEv.exit
  %i.ae = call noundef ptr @_ZN4mlir9OpBuilder6createERKNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %5) #8 ; 8 uses
  %i.af = load ptr, ptr %0, align 8, !tbaa !63
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %i.ae) #8
  %i.ai = load ptr, ptr %0, align 8, !tbaa !63
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull %1) #8
  br i1 %.not, label %._crit_edge54, label %.lr.ph53

.lr.ph53:                                         ; preds = %._crit_edge
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 44
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %wide.trip.count = zext nneg i32 %i.ad to i64
  br label %bb.e

.lr.ph:                                           ; preds = %_ZN4mlir9Operation11getOperandsEv.exit, %.lr.ph
  %.050 = phi i32 [ %i.ar, %.lr.ph ], [ 0, %_ZN4mlir9Operation11getOperandsEv.exit ]
  %i.aq = call noundef ptr @_ZN4mlir14OperationState9addRegionEv(ptr noundef nonnull align 8 dereferenceable(304) %5) #8 ; 0 uses
  %i.ar = add nuw nsw i32 %.050, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.ar, %i.ad
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !35

._crit_edge54:                                    ; preds = %bb.e, %._crit_edge
  %i.as = load ptr, ptr %0, align 8, !tbaa !63
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull %1) #8
  %i.av = load ptr, ptr %0, align 8, !tbaa !63
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %i.ae) #8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ae, i64 36
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !64 ; 2 uses
  %i.ba = icmp eq i32 %i.az, 0
  %i.bb = getelementptr inbounds i8, ptr %i.ae, i64 -16
  %.sroa.0.0.i = select i1 %i.ba, ptr null, ptr %i.bb
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !64
  %i.be = call i32 @llvm.umin.i32(i32 %i.bd, i32 %i.az)
  %..i = zext i32 %i.be to i64
  call void @_ZN4mlir10ValueRangeC1ENS_11ResultRangeE(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr %.sroa.0.0.i, i64 %..i) #8
  %i.bf = load i64, ptr %11, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bh = load i64, ptr %i.bg, align 8
  call void @_ZN4mlir12RewriterBase20replaceAllOpUsesWithEPNS_9OperationENS_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull %1, i64 %i.bf, i64 %i.bh) #8
  %i.bi = load ptr, ptr %0, align 8, !tbaa !63
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull %1) #8
  call void @_ZN4mlir14OperationStateD1Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304) %5) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  %.not.i.i45 = icmp eq ptr %i.e, null
  br i1 %.not.i.i45, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge54
  store <2 x ptr> %i.d, ptr %i.b, align 8
  br label %_ZN4mlir9OpBuilder14InsertionGuardD2Ev.exit

bb.d:                                             ; preds = %._crit_edge54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  br label %_ZN4mlir9OpBuilder14InsertionGuardD2Ev.exit

_ZN4mlir9OpBuilder14InsertionGuardD2Ev.exit:      ; preds = %bb.c, %bb.d
  ret ptr %i.ae

bb.e:                                             ; preds = %.lr.ph53, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph53 ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %i.bl = load i32, ptr %i.al, align 4            ; 3 uses
  %i.bm = and i32 %i.bl, 8388607
  %i.bn = icmp ne i32 %i.bm, 0
  call void @llvm.assume(i1 %i.bn)
  %i.bo = lshr i32 %i.bl, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i = and i32 %i.bo, 1
  %i.bp = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i to i64
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.am, i64 %i.bp
  %i.br = lshr i32 %i.bl, 21
  %i.bs = and i32 %i.br, 2040
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bt
  %i.bv = load i32, ptr %i.an, align 8, !tbaa !65
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [32 x i8], ptr %i.bu, i64 %i.bw
  %i.by = getelementptr inbounds nuw [32 x i8], ptr %i.bx, i64 %indvars.iv
  %i.bz = load i32, ptr %i.k, align 4             ; 3 uses
  %i.ca = and i32 %i.bz, 8388607
  %i.cb = icmp ne i32 %i.ca, 0
  call void @llvm.assume(i1 %i.cb)
  %i.cc = lshr i32 %i.bz, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i46 = and i32 %i.cc, 1
  %i.cd = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i46 to i64
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.ao, i64 %i.cd
  %i.cf = lshr i32 %i.bz, 21
  %i.cg = and i32 %i.cf, 2040
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.ch
  %i.cj = load i32, ptr %i.ap, align 8, !tbaa !65
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [32 x i8], ptr %i.ci, i64 %i.ck
  %i.cm = getelementptr inbounds nuw [32 x i8], ptr %i.cl, i64 %indvars.iv
  call void @_ZN4mlir6Region8takeBodyERS0_(ptr noundef nonnull align 8 dereferenceable(28) %i.by, ptr noundef nonnull align 8 dereferenceable(28) %i.cm)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond57.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond57.not, label %._crit_edge54, label %bb.e, !llvm.loop !36
}

declare void @_ZN4mlir10ValueRangeC1ENS_12OperandRangeE(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare void @_ZN4mlir10BlockRangeC1EN4llvm8ArrayRefIPNS_5BlockEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64) unnamed_addr #2

declare void @_ZN4mlir14OperationStateC1ENS_8LocationENS_13OperationNameENS_10ValueRangeENS_9TypeRangeEN4llvm8ArrayRefINS_14NamedAttributeEEENS_10BlockRangeENS5_15MutableArrayRefISt10unique_ptrINS_6RegionESt14default_deleteISC_EEEE(ptr noundef nonnull align 8 dereferenceable(304), ptr, ptr, i64, i64, ptr noundef byval(%"class.mlir::TypeRange") align 8, ptr noundef byval(%"class.llvm::ArrayRef") align 8, ptr noundef byval(%"class.mlir::BlockRange") align 8, ptr noundef byval(%"class.llvm::MutableArrayRef") align 8) unnamed_addr #2

declare ptr @_ZN4mlir9Operation24getPropertiesAsAttributeEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare noundef ptr @_ZN4mlir14OperationState9addRegionEv(ptr noundef nonnull align 8 dereferenceable(304)) local_unnamed_addr #2

declare noundef ptr @_ZN4mlir9OpBuilder6createERKNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(304)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6Region8takeBodyERS0_(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(28) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN4mlir6Region17dropAllReferencesEv(ptr noundef nonnull align 8 dereferenceable(28) %0) #8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.b, %0
  br i1 %.not4.i.i, label %_ZN4llvm11iplist_implINS_12simple_ilistIN4mlir5BlockEJEEENS_12ilist_traitsIS3_EEE5clearEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.03.05.i.i = phi ptr [ %i.d, %.lr.ph.i.i ], [ %i.b, %bb.a ] ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.03.05.i.i, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !67   ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %.sroa.03.05.i.i, i64 -8 ; 3 uses
  tail call void @_ZN4llvm12ilist_traitsIN4mlir5BlockEE18removeNodeFromListEPS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e) #8
  %i.f = load ptr, ptr %.sroa.03.05.i.i, align 8, !tbaa !68 ; 2 uses
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !67   ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !68
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.g, ptr %i.h, align 8, !tbaa !67
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03.05.i.i, i8 0, i64 16, i1 false), !tbaa !69
  tail call void @_ZN4mlir5BlockD1Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.e) #8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 80) #9
  %.not.i.i = icmp eq ptr %i.d, %0
  br i1 %.not.i.i, label %_ZN4llvm11iplist_implINS_12simple_ilistIN4mlir5BlockEJEEENS_12ilist_traitsIS3_EEE5clearEv.exit, label %.lr.ph.i.i, !llvm.loop !66

_ZN4llvm11iplist_implINS_12simple_ilistIN4mlir5BlockEJEEENS_12ilist_traitsIS3_EEE5clearEv.exit: ; preds = %.lr.ph.i.i, %bb.a
  %i.i = load ptr, ptr %1, align 8, !tbaa !68
  %i.j = icmp eq ptr %1, %i.i
  br i1 %i.j, label %_ZN4llvm11iplist_implINS_12simple_ilistIN4mlir5BlockEJEEENS_12ilist_traitsIS3_EEE6spliceENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEERS7_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm11iplist_implINS_12simple_ilistIN4mlir5BlockEJEEENS_12ilist_traitsIS3_EEE5clearEv.exit
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !67   ; 5 uses
  %i.m = icmp eq ptr %0, %1
  br i1 %i.m, label %_ZN4llvm11iplist_implINS_12simple_ilistIN4mlir5BlockEJEEENS_12ilist_traitsIS3_EEE6spliceENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEERS7_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm12ilist_traitsIN4mlir5BlockEE21transferNodesFromListERS3_NS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEES9_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %i.l, ptr nonnull align 8 dereferenceable(16) %1) #8
  %i.n = icmp eq ptr %i.l, %1
  br i1 %i.n, label %_ZN4llvm11iplist_implINS_12simple_ilistIN4mlir5BlockEJEEENS_12ilist_traitsIS3_EEE6spliceENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEERS7_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %1, align 8, !tbaa !68     ; 2 uses
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !68   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %1, ptr %i.q, align 8, !tbaa !67
  store ptr %i.p, ptr %1, align 8, !tbaa !68
  %i.r = load ptr, ptr %0, align 8, !tbaa !68     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %0, ptr %i.s, align 8, !tbaa !67
  store ptr %i.r, ptr %i.l, align 8, !tbaa !68
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.l, ptr %i.t, align 8, !tbaa !67
  store ptr %i.o, ptr %0, align 8, !tbaa !68
  br label %_ZN4llvm11iplist_implINS_12simple_ilistIN4mlir5BlockEJEEENS_12ilist_traitsIS3_EEE6spliceENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEERS7_.exit

_ZN4llvm11iplist_implINS_12simple_ilistIN4mlir5BlockEJEEENS_12ilist_traitsIS3_EEE6spliceENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEERS7_.exit: ; preds = %_ZN4llvm11iplist_implINS_12simple_ilistIN4mlir5BlockEJEEENS_12ilist_traitsIS3_EEE5clearEv.exit, %bb.b, %bb.c, %bb.d
  ret void
}

declare void @_ZN4mlir12RewriterBase20replaceAllOpUsesWithEPNS_9OperationENS_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, i64, i64) local_unnamed_addr #2

declare void @_ZN4mlir10ValueRangeC1ENS_11ResultRangeE(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN4mlir14OperationStateD1Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304)) unnamed_addr #4

declare void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64) unnamed_addr #2

declare noundef ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE10getNodePtrEPS4_(ptr noundef) local_unnamed_addr #2

declare ptr @_ZN4mlir9Operation17getAttrDictionaryEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare { ptr, i64 } @_ZNK4mlir14DictionaryAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare void @_ZN4mlir6Region17dropAllReferencesEv(ptr noundef nonnull align 8 dereferenceable(28)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN4mlir5BlockD1Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80)) unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @_ZN4llvm12ilist_traitsIN4mlir5BlockEE18removeNodeFromListEPS2_(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #2

declare void @_ZN4llvm12ilist_traitsIN4mlir5BlockEE21transferNodesFromListERS3_NS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEES9_(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), ptr, ptr) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #7

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTSN4mlir5BlockE", !8, i64 0}
!10 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!11 = !{!"p1 _ZTSN4mlir9OpOperandE", !8, i64 0}
!12 = !{!"_ZTSN4mlir6detail14OperandStorageE", !5, i64 0, !5, i64 3, !5, i64 4, !11, i64 8}
!13 = !{!12, !5, i64 4}
!14 = !{!"p1 _ZTSN4llvm15ilist_node_baseILb0EvEE", !8, i64 0}
!15 = !{!"_ZTSN4llvm12ilist_detail18node_base_prevnextINS_15ilist_node_baseILb0EvEELb0EEE", !14, i64 0, !14, i64 8}
!16 = !{!"llvm.loop.mustprogress"}
!17 = distinct !{!17, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir5BlockENS2_5ValueENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E6getRepEv"}
!18 = distinct !{!18, !17, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir5BlockENS2_5ValueENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E6getRepEv: argument 0"}
!19 = distinct !{!19, i1 true, !"_ZNK4llvm8DenseMapIPN4mlir5BlockENS1_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEE6getRepEv"}
!20 = distinct !{!20, !19, !"_ZNK4llvm8DenseMapIPN4mlir5BlockENS1_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEE6getRepEv: argument 0"}
!21 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPN4mlir5BlockENS2_5ValueEEE", !8, i64 0}
!22 = !{!"p1 int", !8, i64 0}
!23 = !{!"_ZTSN4llvm8DenseMapIPN4mlir5BlockENS1_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEE", !21, i64 0, !22, i64 8, !5, i64 16, !5, i64 20}
!24 = !{!23, !21, i64 0}
!25 = !{!20, !18}
!26 = !{!23, !22, i64 8}
!27 = !{!23, !5, i64 20}
!28 = !{!5, !5, i64 0}
!29 = !{!"branch_weights", i32 1, i32 1999}
!30 = !{!9, !9, i64 0}
!31 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!32 = !{!"branch_weights", i32 0, i32 1}
!33 = !{!"p1 _ZTSN4mlir6detail9ValueImplE", !8, i64 0}
!34 = !{!33, !33, i64 0}
!35 = distinct !{!35, !16}
!36 = distinct !{!36, !16}
!37 = !{!"p1 _ZTSN4mlir11MLIRContextE", !8, i64 0}
!38 = !{!"_ZTSN4mlir7BuilderE", !37, i64 0}
!39 = !{!"p1 _ZTSN4mlir9OpBuilder8ListenerE", !8, i64 0}
!40 = !{!"p1 _ZTSN4llvm15ilist_node_implINS_12ilist_detail12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEEE", !8, i64 0}
!41 = !{!"_ZTSN4llvm14ilist_iteratorINS_12ilist_detail12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEELb0ELb0EEE", !40, i64 0}
!42 = !{!"_ZTSN4mlir9OpBuilderE", !38, i64 0, !39, i64 8, !9, i64 16, !41, i64 24}
!43 = !{!42, !9, i64 16}
!44 = !{!"_ZTSN4llvm15ilist_node_baseILb0EvEE", !15, i64 0}
!45 = !{!"_ZTSN4llvm15ilist_node_implINS_12ilist_detail12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEEE", !44, i64 0}
!46 = !{!"_ZTSN4llvm10ilist_nodeIN4mlir9OperationEJEEE", !45, i64 0}
!47 = !{!"_ZTSN4llvm22ilist_node_with_parentIN4mlir9OperationENS1_5BlockEJEEE", !46, i64 0}
!48 = !{!"p1 _ZTSN4mlir16AttributeStorageE", !8, i64 0}
!49 = !{!"_ZTSN4mlir9AttributeE", !48, i64 0}
!50 = !{!"_ZTSN4mlir12LocationAttrE", !49, i64 0}
!51 = !{!"_ZTSN4mlir8LocationE", !50, i64 0}
!52 = !{!"bool", !4, i64 0}
!53 = !{!"p1 _ZTSN4mlir13OperationName4ImplE", !8, i64 0}
!54 = !{!"_ZTSN4mlir13OperationNameE", !53, i64 0}
!55 = !{!"_ZTSN4mlir6detail15StorageUserBaseINS_14DictionaryAttrENS_9AttributeENS0_21DictionaryAttrStorageENS0_16AttributeUniquerEJEEE", !49, i64 0}
!56 = !{!"_ZTSN4mlir14DictionaryAttrE", !55, i64 0}
!57 = !{!"_ZTSN4mlir9OperationE", !47, i64 0, !9, i64 16, !51, i64 24, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !52, i64 46, !4, i64 47, !54, i64 48, !56, i64 56}
!58 = !{!57, !9, i64 16}
!59 = !{!53, !53, i64 0}
!60 = !{!12, !11, i64 8}
!61 = !{!48, !48, i64 0}
!62 = !{!"vtable pointer", !3, i64 0}
!63 = !{!62, !62, i64 0}
!64 = !{!57, !5, i64 36}
!65 = !{!57, !5, i64 40}
!66 = distinct !{!66, !16}
!67 = !{!15, !14, i64 8}
!68 = !{!15, !14, i64 0}
!69 = !{!14, !14, i64 0}
end_hunk_0
