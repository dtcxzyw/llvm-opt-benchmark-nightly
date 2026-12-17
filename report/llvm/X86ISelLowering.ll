Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86ISelLowering?download=true
inline.NumInlined: 54009
inline.NumDeleted: 7563
loop-unroll.NumCompletelyUnrolled: 257
loop-unroll.NumRuntimeUnrolled: 75
loop-unroll.NumUnrolled: 338
begin_hunk_0_@_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE
define linkonce_odr hidden void @_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE(ptr noundef nonnull align 8 dereferenceable(360) %0, i32 %1, i64 %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1074 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1075
  %.not.i.i = icmp eq ptr %i.c, %i.e
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %1, ptr %i.c, align 8, !tbaa !241
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %.sroa.57.0..sroa_idx, align 8, !tbaa !673
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.f, ptr %i.b, align 8, !tbaa !1074
  br label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE9push_backEOS2_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !1076 ; 5 uses
  %i.h = ptrtoint ptr %i.c to i64
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = sub i64 %i.h, %i.i                       ; 3 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775792
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.83) #40
  unreachable

_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %i.l = ashr exact i64 %i.j, 4                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.l, i64 1)
  %i.m = add nsw i64 %.sroa.speculated.i.i.i.i, %i.l ; 2 uses
  %i.n = icmp ult i64 %i.m, %i.l
  %i.o = tail call i64 @llvm.umin.i64(i64 %i.m, i64 576460752303423487)
  %i.p = select i1 %i.n, i64 576460752303423487, i64 %i.o ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.p, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.q = shl nuw nsw i64 %i.p, 4
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #42 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.j ; 2 uses
  store i32 %1, ptr %i.s, align 8, !tbaa !241
  %.sroa.57.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %2, ptr %.sroa.57.0..sroa_idx8, align 8, !tbaa !673
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.g, %i.c
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.i ], [ %i.r, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i.i ], [ %i.g, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !1077, !alias.scope !2351
  %i.t = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.t, %i.c
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !14

_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.r, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.u, %.lr.ph.i.i.i.i.i.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 16
  %.not.i23.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !1075
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = sub i64 %i.x, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.y) #41
  br label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.e, %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  store ptr %i.r, ptr %i.a, align 8, !tbaa !1076
  store ptr %i.v, ptr %i.b, align 8, !tbaa !1074
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.p
  store ptr %i.z, ptr %i.d, align 8, !tbaa !1075
  br label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.b, %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZNK4llvm17X86TargetLowering17EmitLoweredSelectERNS_12MachineInstrEPNS_17MachineBasicBlockE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(518472) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %3 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %6 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %7 = alloca %"class.llvm::MIMetadata", align 8  ; 8 uses
  %8 = alloca %"class.llvm::DenseMap.1710", align 8 ; 9 uses
  %9 = alloca %"class.llvm::Register", align 4    ; 4 uses
  %10 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %11 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 518440 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !237, !nonnull !80, !align !238 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 760
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !675
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !358  ; 3 uses
  %i.i = icmp ugt i64 %i.h, 7
  br i1 %i.i, label %bb.b, label %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit

bb.b:                                             ; preds = %bb.a
  %i.j = and i64 %i.h, 7
  %.not.i.i = icmp eq i64 %i.j, 3
  %i.k = and i64 %i.h, -8
  %i.l = inttoptr i64 %i.k to ptr                 ; 14 uses
  br i1 %.not.i.i, label %bb.c, label %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 7
  %i.n = load i8, ptr %i.m, align 1, !tbaa !1051, !range !79, !noundef !80
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.q = load i32, ptr %i.l, align 8, !tbaa !1052
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.u = load i8, ptr %i.t, align 4, !tbaa !1053, !range !79, !noundef !80
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 5
  %i.w = load i8, ptr %i.v, align 1, !tbaa !1054, !range !79, !noundef !80
  %narrow.i.i.i.i.i.i.i = add nuw nsw i8 %i.w, %i.u
  %i.x = zext nneg i8 %narrow.i.i.i.i.i.i.i to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 6
  %i.aa = load i8, ptr %i.z, align 2, !tbaa !1055, !range !79, !noundef !80
  %i.ab = zext nneg i8 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !1056
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.i.i.ph.ph = phi ptr [ %i.ad, %bb.d ], [ null, %bb.c ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 10
  %i.af = load i8, ptr %i.ae, align 2, !tbaa !1060, !range !79, !noundef !80
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.f, label %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ai = load i32, ptr %i.l, align 8, !tbaa !1052
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.am = load i8, ptr %i.al, align 4, !tbaa !1053, !range !79, !noundef !80
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 5
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !1054, !range !79, !noundef !80
  %narrow.i.i.i.i.i.i.i.i.i = add nuw nsw i8 %i.ao, %i.am
  %i.ap = zext nneg i8 %narrow.i.i.i.i.i.i.i.i.i to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 6
  %i.as = load i8, ptr %i.ar, align 2, !tbaa !1055, !range !79, !noundef !80
  %i.at = getelementptr inbounds nuw i8, ptr %i.l, i64 7
  %i.au = load i8, ptr %i.at, align 1, !tbaa !1051, !range !79, !noundef !80
  %narrow.i.i.i.i.i.i.i.i = add nuw nsw i8 %i.au, %i.as
  %i.av = zext nneg i8 %narrow.i.i.i.i.i.i.i.i to i64
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !1061, !range !79, !noundef !80
  %i.az = zext nneg i8 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.az
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = add i64 %i.bb, 7
  %i.bd = and i64 %i.bc, -8
  %i.be = inttoptr i64 %i.bd to ptr
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !929
  br label %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit

_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit: ; preds = %bb.b, %bb.a, %bb.e, %bb.f
  %.1.i.i216 = phi ptr [ %.1.i.i.ph.ph, %bb.e ], [ null, %bb.a ], [ %.1.i.i.ph.ph, %bb.f ], [ null, %bb.b ] ; 2 uses
  %.1.i4.i = phi ptr [ null, %bb.e ], [ null, %bb.a ], [ %i.bf, %bb.f ], [ null, %bb.b ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !1006
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 112
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !358 ; 3 uses
  %i.bk = trunc i64 %i.bj to i32
  %i.bl = tail call noundef i32 @_ZN4llvm3X8626GetOppositeBranchConditionENS0_8CondCodeE(i32 noundef %i.bk) #38
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 52
  %.val104 = load i32, ptr %i.bm, align 4, !tbaa !1078 ; 2 uses
  %.off.i = add i32 %.val104, -1285
  %switch.i = icmp ult i32 %.off.i, 25
  br i1 %switch.i, label %.preheader, label %.critedge.thread

.preheader:                                       ; preds = %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 4 uses
  %.not248 = icmp eq ptr %1, %i.bn
  br i1 %.not248, label %.critedge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.bo = and i64 %i.bj, 4294967295
  %i.bp = zext i32 %i.bl to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 52
  %.val332 = load i32, ptr %i.bq, align 4, !tbaa !1078
  %.off.i105333 = add i32 %.val332, -1285
  %switch.i106334 = icmp ult i32 %.off.i105333, 25
  br i1 %switch.i106334, label %.lr.ph337, label %.critedge

bb.g:                                             ; preds = %_ZN4llvm10next_nodbgINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit
  %i.br = getelementptr i8, ptr %.sroa.03.0.lcssa.i.i, i64 52
  %.val = load i32, ptr %i.br, align 4, !tbaa !1078
  %.off.i105 = add i32 %.val, -1285
  %switch.i106 = icmp ult i32 %.off.i105, 25
  br i1 %switch.i106, label %.lr.ph337, label %.critedge, !llvm.loop !2352

.lr.ph337:                                        ; preds = %.lr.ph, %bb.g
  %.sroa.0200.0249336 = phi ptr [ %.sroa.03.0.lcssa.i.i, %bb.g ], [ %1, %.lr.ph ] ; 10 uses
  %.0101250335 = phi ptr [ %.sroa.0200.0249336, %bb.g ], [ %1, %.lr.ph ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0200.0249336, i64 32
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !1006
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 112
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !358 ; 2 uses
  %i.bw = icmp eq i64 %i.bv, %i.bo
  %i.bx = icmp eq i64 %i.bv, %i.bp
  %or.cond = or i1 %i.bw, %i.bx
  br i1 %or.cond, label %.critedge2, label %.critedge

.critedge2:                                       ; preds = %.lr.ph337
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.0200.0249336, align 8
  %i.by = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i = icmp eq i64 %i.by, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i: ; preds = %.critedge2
  %12 = getelementptr inbounds nuw i8, ptr %.sroa.0200.0249336, i64 44
  %i.bz = load i32, ptr %12, align 4, !tbaa !1067
  %i.ca = and i32 %i.bz, 8
  %.not34.i.i.i.i.i = icmp eq i32 %i.ca, 0
  br i1 %.not34.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i
  %.sroa.0.05.i.i.i.i.i = phi ptr [ %i.cc, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i ], [ %.sroa.0200.0249336, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i.i, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !1066 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 44
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !1067
  %i.cf = and i32 %i.ce, 8
  %.not3.i.i.i.i.i = icmp eq i32 %i.cf, 0
  br i1 %.not3.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i, !llvm.loop !13

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, %.critedge2
  %.sroa.0.1.i.i.i.i.i = phi ptr [ %.sroa.0200.0249336, %.critedge2 ], [ %.sroa.0200.0249336, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i ], [ %i.cc, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i ]
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !1066 ; 3 uses
  %.not7.i.i = icmp eq ptr %i.ch, %i.bn
  br i1 %.not7.i.i, label %_ZN4llvm10next_nodbgINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i8.i
  %.sroa.03.08.i.i = phi ptr [ %i.cu, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i8.i ], [ %i.ch, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i ] ; 8 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i, i64 52
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !1078
  switch i32 %i.cj, label %_ZN4llvm10next_nodbgINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit [
    i32 25, label %.critedge2.i.i
    i32 18, label %.critedge2.i.i
    i32 17, label %.critedge2.i.i
    i32 16, label %.critedge2.i.i
    i32 15, label %.critedge2.i.i
    i32 14, label %.critedge2.i.i
  ]

.critedge2.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.03.08.i.i) ]
  %.0.copyload.i.i.i.i.i.i.i.i.i.i6.i = load i64, ptr %.sroa.03.08.i.i, align 8
  %i.ck = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i6.i, 4
  %.not.i.i.i.i7.i = icmp eq i64 %i.ck, 0
  br i1 %.not.i.i.i.i7.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i10.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i8.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i10.i: ; preds = %.critedge2.i.i
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i, i64 44
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !1067
  %i.cn = and i32 %i.cm, 8
  %.not34.i.i.i.i11.i = icmp eq i32 %i.cn, 0
  br i1 %.not34.i.i.i.i11.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i8.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i12.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i12.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i10.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i12.i
  %.sroa.0.05.i.i.i.i13.i = phi ptr [ %i.cp, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i12.i ], [ %.sroa.03.08.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i10.i ]
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i13.i, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !1066 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 44
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !1067
  %i.cs = and i32 %i.cr, 8
  %.not3.i.i.i.i14.i = icmp eq i32 %i.cs, 0
  br i1 %.not3.i.i.i.i14.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i8.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i12.i, !llvm.loop !13

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i8.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i12.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i10.i, %.critedge2.i.i
  %.sroa.0.1.i.i.i.i9.i = phi ptr [ %.sroa.03.08.i.i, %.critedge2.i.i ], [ %.sroa.03.08.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i10.i ], [ %i.cp, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i12.i ]
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i9.i, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !1066 ; 3 uses
  %.not.i.i107 = icmp eq ptr %i.cu, %i.bn
  br i1 %.not.i.i107, label %_ZN4llvm10next_nodbgINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit, label %.lr.ph.i.i, !llvm.loop !2353

_ZN4llvm10next_nodbgINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit: ; preds = %.lr.ph.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i8.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i
  %.sroa.03.0.lcssa.i.i = phi ptr [ %i.ch, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i ], [ %.sroa.03.08.i.i, %.lr.ph.i.i ], [ %i.cu, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i8.i ] ; 5 uses
  %.not = icmp eq ptr %.sroa.03.0.lcssa.i.i, %i.bn
  br i1 %.not, label %_ZN4llvm10next_nodbgINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit..critedge_crit_edge, label %bb.g, !llvm.loop !2352

_ZN4llvm10next_nodbgINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit..critedge_crit_edge: ; preds = %_ZN4llvm10next_nodbgINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit
  br label %.critedge, !llvm.loop !2352

.critedge:                                        ; preds = %.lr.ph337, %bb.g, %_ZN4llvm10next_nodbgINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit..critedge_crit_edge, %.lr.ph
  %.sroa.0200.0.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.03.0.lcssa.i.i, %_ZN4llvm10next_nodbgINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit..critedge_crit_edge ], [ %.sroa.0200.0249336, %.lr.ph337 ], [ %.sroa.03.0.lcssa.i.i, %bb.g ]
  %.0101.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.0200.0249336, %_ZN4llvm10next_nodbgINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEET_S4_S4_b.exit..critedge_crit_edge ], [ %.0101250335, %.lr.ph337 ], [ %.sroa.0200.0249336, %bb.g ] ; 3 uses
  %13 = icmp eq ptr %.0101.lcssa, %1
  br i1 %13, label %.critedge.thread, label %.critedge4

.critedge.thread:                                 ; preds = %.preheader, %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit, %.critedge
  %.1223 = phi ptr [ %.0101.lcssa, %.critedge ], [ %1, %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit ], [ %1, %.preheader ] ; 5 uses
  %.sroa.0200.1220 = phi ptr [ %.sroa.0200.0.lcssa, %.critedge ], [ %1, %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit ], [ %1, %.preheader ] ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.not229 = icmp eq ptr %.sroa.0200.1220, %i.cv
  br i1 %.not229, label %.critedge4, label %bb.h

bb.h:                                             ; preds = %.critedge.thread
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0200.1220, i64 52
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !1078
  %i.cy = icmp eq i32 %i.cx, %.val104
  br i1 %i.cy, label %bb.i, label %.critedge4

bb.i:                                             ; preds = %bb.h
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0200.1220, i64 32
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !1006 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 68
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !358
  %i.dd = load ptr, ptr %i.bg, align 8, !tbaa !1006 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 68
  %i.df = load i32, ptr %i.de, align 4, !tbaa !358
  %i.dg = icmp eq i32 %i.dc, %i.df
  br i1 %i.dg, label %bb.j, label %.critedge4

bb.j:                                             ; preds = %bb.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.da, i64 36
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !358
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !358
  %i.dl = icmp eq i32 %i.di, %i.dk
  br i1 %i.dl, label %bb.k, label %.critedge4

bb.k:                                             ; preds = %bb.j
  %i.dm = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.dn = load i32, ptr %i.dm, align 8            ; 2 uses
  %i.do = lshr i32 %i.dn, 26
  %i.dp = lshr i32 %i.dn, 24
  %.lobit.i = and i32 %i.dp, 1
  %i.dq = xor i32 %.lobit.i, 1
  %i.dr = and i32 %i.dq, %i.do
  %.not230 = icmp eq i32 %i.dr, 0
  br i1 %.not230, label %.critedge4, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ds = tail call noundef ptr @_ZNK4llvm17X86TargetLowering25EmitLoweredCascadedSelectERNS_12MachineInstrES2_PNS_17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(518472) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0200.1220, ptr noundef nonnull %2)
  br label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_.exit

.critedge4:                                       ; preds = %bb.j, %bb.i, %bb.h, %.critedge.thread, %.critedge, %bb.k
  %.1221 = phi ptr [ %.1223, %bb.k ], [ %.0101.lcssa, %.critedge ], [ %.1223, %.critedge.thread ], [ %.1223, %bb.h ], [ %.1223, %bb.i ], [ %.1223, %bb.j ] ; 15 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !1063 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !1048 ; 3 uses
  %i.dx = tail call noundef ptr @_ZN4llvm15MachineFunction23CreateMachineBasicBlockEPKNS_10BasicBlockESt8optionalINS_10UniqueBBIDEE(ptr noundef nonnull align 8 dereferenceable(1065) %i.dw, ptr noundef %i.du, i64 undef, i8 0) #38 ; 12 uses
  %i.dy = tail call noundef ptr @_ZN4llvm15MachineFunction23CreateMachineBasicBlockEPKNS_10BasicBlockESt8optionalINS_10UniqueBBIDEE(ptr noundef nonnull align 8 dereferenceable(1065) %i.dw, ptr noundef %i.du, i64 undef, i8 0) #38 ; 22 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !1064 ; 6 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dw, i64 296 ; 2 uses
  tail call void @_ZN4llvm21ilist_callback_traitsINS_17MachineBasicBlockEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.eb, ptr noundef %i.dx) #38
  %i.ec = load ptr, ptr %i.ea, align 8, !tbaa !1065 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store ptr %i.ea, ptr %i.ed, align 8, !tbaa !1064
  store ptr %i.ec, ptr %i.dx, align 8, !tbaa !1065
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr %i.dx, ptr %i.ee, align 8, !tbaa !1064
  store ptr %i.dx, ptr %i.ea, align 8, !tbaa !1065
  tail call void @_ZN4llvm21ilist_callback_traitsINS_17MachineBasicBlockEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.eb, ptr noundef %i.dy) #38
  %i.ef = load ptr, ptr %i.ea, align 8, !tbaa !1065 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store ptr %i.ea, ptr %i.eg, align 8, !tbaa !1064
  store ptr %i.ef, ptr %i.dy, align 8, !tbaa !1065
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store ptr %i.dy, ptr %i.eh, align 8, !tbaa !1064
  store ptr %i.dy, ptr %i.ea, align 8, !tbaa !1065
  %i.ei = tail call noundef i32 @_ZNK4llvm15TargetInstrInfo18getCallFrameSizeAtERNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(112) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %1) #38 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dx, i64 28
  store i32 %i.ei, ptr %i.ej, align 4, !tbaa !2387
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dy, i64 28
  store i32 %i.ei, ptr %i.ek, align 4, !tbaa !2387
  %i.el = load ptr, ptr %i.a, align 8, !tbaa !237, !nonnull !80, !align !238
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 880
  %i.en = tail call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterUseOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEb(ptr noundef nonnull align 8 dereferenceable(80) %.1221, i32 28, ptr noundef null, i1 noundef zeroext true) #38
  %.not231 = icmp eq i32 %i.en, -1
  br i1 %.not231, label %bb.m, label %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit124

bb.m:                                             ; preds = %.critedge4
  %i.eo = tail call noundef zeroext i1 @_ZN4llvm18isPhysRegUsedAfterENS_8RegisterENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE(i32 28, ptr nonnull %.1221) #38
  br i1 %i.eo, label %_ZL24checkAndUpdateEFLAGSKillN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPKNS_18TargetRegisterInfoE.exit, label %_ZL24checkAndUpdateEFLAGSKillN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPKNS_18TargetRegisterInfoE.exit.thread

_ZL24checkAndUpdateEFLAGSKillN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPKNS_18TargetRegisterInfoE.exit.thread: ; preds = %bb.m
  %i.ep = tail call noundef zeroext i1 @_ZN4llvm12MachineInstr17addRegisterKilledENS_8RegisterEPKNS_18TargetRegisterInfoEb(ptr noundef nonnull align 8 dereferenceable(80) %.1221, i32 28, ptr noundef nonnull %i.em, i1 noundef zeroext false) #38 ; 0 uses
  br label %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit124

_ZL24checkAndUpdateEFLAGSKillN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPKNS_18TargetRegisterInfoE.exit: ; preds = %bb.m
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dx, i64 184 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.dx, i64 192 ; 3 uses
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !1074 ; 7 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.dx, i64 200 ; 3 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !1075
  %.not.i.i.i = icmp eq ptr %i.es, %i.eu
  br i1 %.not.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZL24checkAndUpdateEFLAGSKillN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPKNS_18TargetRegisterInfoE.exit
  store i32 28, ptr %i.es, align 8, !tbaa !241
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store i64 -1, ptr %.sroa.57.0..sroa_idx.i, align 8, !tbaa !673
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  store ptr %i.ev, ptr %i.er, align 8, !tbaa !1074
  br label %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit

bb.o:                                             ; preds = %_ZL24checkAndUpdateEFLAGSKillN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPKNS_18TargetRegisterInfoE.exit
  %i.ew = load ptr, ptr %i.eq, align 8, !tbaa !1076 ; 5 uses
  %i.ex = ptrtoint ptr %i.es to i64
  %i.ey = ptrtoint ptr %i.ew to i64               ; 2 uses
  %i.ez = sub i64 %i.ex, %i.ey                    ; 3 uses
  %i.fa = icmp eq i64 %i.ez, 9223372036854775792
  br i1 %i.fa, label %bb.p, label %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i

bb.p:                                             ; preds = %bb.o
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.83) #40
  unreachable

_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.o
  %i.fb = ashr exact i64 %i.ez, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.fb, i64 1)
  %i.fc = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.fb ; 2 uses
  %i.fd = icmp ult i64 %i.fc, %i.fb
  %i.fe = tail call i64 @llvm.umin.i64(i64 %i.fc, i64 576460752303423487)
  %i.ff = select i1 %i.fd, i64 576460752303423487, i64 %i.fe ; 3 uses
  %.not.i.i.i.i.i108 = icmp ne i64 %i.ff, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i108)
  %i.fg = shl nuw nsw i64 %i.ff, 4
  %i.fh = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fg) #42 ; 5 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.ez ; 2 uses
  store i32 28, ptr %i.fi, align 8, !tbaa !241
  %.sroa.57.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  store i64 -1, ptr %.sroa.57.0..sroa_idx8.i, align 8, !tbaa !673
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.ew, %i.es
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.fk, %.lr.ph.i.i.i.i.i.i.i ], [ %i.fh, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.fj, %.lr.ph.i.i.i.i.i.i.i ], [ %i.ew, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !1077, !alias.scope !2388
  %i.fj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.fj, %i.es
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !14

_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.fh, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i ], [ %i.fk, %.lr.ph.i.i.i.i.i.i.i ]
  %i.fl = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 16
  %.not.i23.i.i.i.i = icmp eq ptr %i.ew, null
  br i1 %.not.i23.i.i.i.i, label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i
  %i.fm = load ptr, ptr %i.et, align 8, !tbaa !1075
  %i.fn = ptrtoint ptr %i.fm to i64
  %i.fo = sub i64 %i.fn, %i.ey
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ew, i64 noundef %i.fo) #41
  br label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i

_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i: ; preds = %bb.q, %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i
  store ptr %i.fh, ptr %i.eq, align 8, !tbaa !1076
  store ptr %i.fl, ptr %i.er, align 8, !tbaa !1074
  %i.fp = getelementptr inbounds nuw [16 x i8], ptr %i.fh, i64 %i.ff
  store ptr %i.fp, ptr %i.et, align 8, !tbaa !1075
  br label %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit

_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit: ; preds = %bb.n, %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i
  %i.fq = getelementptr inbounds nuw i8, ptr %i.dy, i64 184 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.dy, i64 192 ; 3 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !1074 ; 7 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.dy, i64 200 ; 3 uses
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !1075
  %.not.i.i.i109 = icmp eq ptr %i.fs, %i.fu
  br i1 %.not.i.i.i109, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit
  store i32 28, ptr %i.fs, align 8, !tbaa !241
  %.sroa.57.0..sroa_idx.i110 = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  store i64 -1, ptr %.sroa.57.0..sroa_idx.i110, align 8, !tbaa !673
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  store ptr %i.fv, ptr %i.fr, align 8, !tbaa !1074
  br label %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit124

bb.s:                                             ; preds = %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit
  %i.fw = load ptr, ptr %i.fq, align 8, !tbaa !1076 ; 5 uses
  %i.fx = ptrtoint ptr %i.fs to i64
  %i.fy = ptrtoint ptr %i.fw to i64               ; 2 uses
  %i.fz = sub i64 %i.fx, %i.fy                    ; 3 uses
  %i.ga = icmp eq i64 %i.fz, 9223372036854775792
  br i1 %i.ga, label %bb.t, label %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i111

bb.t:                                             ; preds = %bb.s
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.83) #40
  unreachable

_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i111: ; preds = %bb.s
  %i.gb = ashr exact i64 %i.fz, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i112 = tail call i64 @llvm.umax.i64(i64 %i.gb, i64 1)
  %i.gc = add nsw i64 %.sroa.speculated.i.i.i.i.i112, %i.gb ; 2 uses
  %i.gd = icmp ult i64 %i.gc, %i.gb
  %i.ge = tail call i64 @llvm.umin.i64(i64 %i.gc, i64 576460752303423487)
  %i.gf = select i1 %i.gd, i64 576460752303423487, i64 %i.ge ; 3 uses
  %.not.i.i.i.i.i113 = icmp ne i64 %i.gf, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i113)
  %i.gg = shl nuw nsw i64 %i.gf, 4
  %i.gh = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gg) #42 ; 5 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.fz ; 2 uses
  store i32 28, ptr %i.gi, align 8, !tbaa !241
  %.sroa.57.0..sroa_idx8.i114 = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  store i64 -1, ptr %.sroa.57.0..sroa_idx8.i114, align 8, !tbaa !673
  %.not10.i.i.i.i.i.i.i115 = icmp eq ptr %i.fw, %i.fs
  br i1 %.not10.i.i.i.i.i.i.i115, label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i120, label %.lr.ph.i.i.i.i.i.i.i116

.lr.ph.i.i.i.i.i.i.i116:                          ; preds = %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i111, %.lr.ph.i.i.i.i.i.i.i116
  %.012.i.i.i.i.i.i.i117 = phi ptr [ %i.gk, %.lr.ph.i.i.i.i.i.i.i116 ], [ %i.gh, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i111 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i118 = phi ptr [ %i.gj, %.lr.ph.i.i.i.i.i.i.i116 ], [ %i.fw, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i111 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i.i117, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i.i118, i64 16, i1 false), !tbaa.struct !1077, !alias.scope !2389
  %i.gj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i118, i64 16 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i117, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i119 = icmp eq ptr %i.gj, %i.fs
  br i1 %.not.i.i.i.i.i.i.i119, label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i120, label %.lr.ph.i.i.i.i.i.i.i116, !llvm.loop !14

_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i120: ; preds = %.lr.ph.i.i.i.i.i.i.i116, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i111
  %.0.lcssa.i.i.i.i.i.i.i121 = phi ptr [ %i.gh, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i111 ], [ %i.gk, %.lr.ph.i.i.i.i.i.i.i116 ]
  %i.gl = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i121, i64 16
  %.not.i23.i.i.i.i122 = icmp eq ptr %i.fw, null
  br i1 %.not.i23.i.i.i.i122, label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i123, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i120
  %i.gm = load ptr, ptr %i.ft, align 8, !tbaa !1075
  %i.gn = ptrtoint ptr %i.gm to i64
  %i.go = sub i64 %i.gn, %i.fy
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fw, i64 noundef %i.go) #41
  br label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i123

_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i123: ; preds = %bb.u, %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i120
  store ptr %i.gh, ptr %i.fq, align 8, !tbaa !1076
  store ptr %i.gl, ptr %i.fr, align 8, !tbaa !1074
  %i.gp = getelementptr inbounds nuw [16 x i8], ptr %i.gh, i64 %i.gf
  store ptr %i.gp, ptr %i.ft, align 8, !tbaa !1075
  br label %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit124

_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit124: ; preds = %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i123, %bb.r, %_ZL24checkAndUpdateEFLAGSKillN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPNS_17MachineBasicBlockEPKNS_18TargetRegisterInfoE.exit.thread, %.critedge4
  %.not232258 = icmp eq ptr %1, %.1221
  br i1 %.not232258, label %._crit_edge, label %.lr.ph260

.lr.ph260:                                        ; preds = %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit124
  %14 = getelementptr inbounds nuw i8, ptr %i.dy, i64 40
  %15 = getelementptr inbounds nuw i8, ptr %i.dy, i64 48 ; 4 uses
  br label %16

._crit_edge:                                      ; preds = %41, %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit124
  %i.gq = getelementptr inbounds nuw i8, ptr %i.dy, i64 48 ; 4 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.1221, align 8
  %i.gr = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i = icmp eq i64 %i.gr, 0
  br i1 %.not.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i: ; preds = %._crit_edge
  %i.gs = getelementptr inbounds nuw i8, ptr %.1221, i64 44
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !1067
  %i.gu = and i32 %i.gt, 8
  %.not34.i.i.i.i = icmp eq i32 %i.gu, 0
  br i1 %.not34.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i
  %.sroa.0.05.i.i.i.i = phi ptr [ %i.gw, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ], [ %.1221, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ]
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i, i64 8
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !1066 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 44
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !1067
  %i.gz = and i32 %i.gy, 8
  %.not3.i.i.i.i = icmp eq i32 %i.gz, 0
  br i1 %.not3.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, !llvm.loop !13

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, %._crit_edge
  %.sroa.0.1.i.i.i.i = phi ptr [ %.1221, %._crit_edge ], [ %.1221, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ], [ %i.gw, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ]
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i, i64 8
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !1066 ; 7 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 10 uses
  %i.hd = icmp eq ptr %i.hb, %i.hc
  %i.he = icmp eq ptr %i.dy, %2
  %or.cond.i.i = or i1 %i.he, %i.hd
  br i1 %or.cond.i.i, label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_S3_.exit, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i
  %i.hf = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.hg = getelementptr inbounds nuw i8, ptr %i.dy, i64 40
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE21transferNodesFromListERS2_NS_14ilist_iteratorINS_12ilist_detail12node_optionsIS1_Lb1ELb1EvLb0EvEELb0ELb0EEES8_(ptr noundef nonnull align 8 dereferenceable(24) %i.hg, ptr noundef nonnull align 8 dereferenceable(24) %i.hf, ptr %i.hb, ptr nonnull %i.hc) #38
  %.0.copyload.i.i.i.i.i.i.i.i.i.i127 = load i64, ptr %i.hc, align 8
  %i.hh = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i127, -8 ; 2 uses
  %i.hi = inttoptr i64 %i.hh to ptr
  %.0.copyload.i.i.i.i20.i.i.i.i.i.i = load i64, ptr %i.hb, align 8
  %i.hj = and i64 %.0.copyload.i.i.i.i20.i.i.i.i.i.i, -8
  %i.hk = inttoptr i64 %i.hj to ptr
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  store ptr %i.hc, ptr %i.hl, align 8, !tbaa !1066
  %.0.copyload.i.i.i.i21.i.i.i.i.i.i = load i64, ptr %i.hb, align 8
  %i.hm = and i64 %.0.copyload.i.i.i.i21.i.i.i.i.i.i, -8
  %.0.copyload.i.i.i.i22.i.i.i.i.i.i = load i64, ptr %i.hc, align 8
  %i.hn = and i64 %.0.copyload.i.i.i.i22.i.i.i.i.i.i, 7
  %i.ho = or disjoint i64 %i.hn, %i.hm
  store i64 %i.ho, ptr %i.hc, align 8
  %.0.copyload.i.i.i.i23.i.i.i.i.i.i = load i64, ptr %i.gq, align 8
  %i.hp = and i64 %.0.copyload.i.i.i.i23.i.i.i.i.i.i, -8 ; 2 uses
  %i.hq = inttoptr i64 %i.hp to ptr
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  store ptr %i.gq, ptr %i.hr, align 8, !tbaa !1066
  %.0.copyload.i.i.i.i24.i.i.i.i.i.i = load i64, ptr %i.hb, align 8
  %i.hs = and i64 %.0.copyload.i.i.i.i24.i.i.i.i.i.i, 7
  %i.ht = or disjoint i64 %i.hs, %i.hp
  store i64 %i.ht, ptr %i.hb, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  store ptr %i.hb, ptr %i.hu, align 8, !tbaa !1066
  %.0.copyload.i.i.i.i25.i.i.i.i.i.i = load i64, ptr %i.gq, align 8
  %i.hv = and i64 %.0.copyload.i.i.i.i25.i.i.i.i.i.i, 7
  %i.hw = or disjoint i64 %i.hv, %i.hh
  store i64 %i.hw, ptr %i.gq, align 8
  br label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_S3_.exit

_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_S3_.exit: ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, %bb.v
  tail call void @_ZN4llvm17MachineBasicBlock31transferSuccessorsAndUpdatePHIsEPS0_(ptr noundef nonnull align 8 dereferenceable(360) %i.dy, ptr noundef nonnull %2) #38
  tail call void @_ZN4llvm17MachineBasicBlock12addSuccessorEPS0_NS_17BranchProbabilityE(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr noundef nonnull %i.dx, i32 -1) #38
  tail call void @_ZN4llvm17MachineBasicBlock12addSuccessorEPS0_NS_17BranchProbabilityE(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr noundef nonnull %i.dy, i32 -1) #38
  tail call void @_ZN4llvm17MachineBasicBlock12addSuccessorEPS0_NS_17BranchProbabilityE(ptr noundef nonnull align 8 dereferenceable(360) %i.dx, ptr noundef nonnull %i.dy, i32 -1) #38
  %i.hx = getelementptr inbounds nuw i8, ptr %i.b, i64 768
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !1068
  %i.hz = getelementptr inbounds i8, ptr %i.hy, i64 -64000
  %i.ia = load ptr, ptr %i.dv, align 8, !tbaa !1048 ; 5 uses
  %i.ib = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.ia, ptr noundef nonnull align 8 dereferenceable(32) %i.hz, ptr %i.f, i1 noundef zeroext false) #38 ; 10 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ic, ptr noundef %i.ib) #38
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i128 = load i64, ptr %i.hc, align 8
  %i.id = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i128, -8 ; 2 uses
  %i.ie = inttoptr i64 %i.id to ptr
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  store ptr %i.hc, ptr %i.if, align 8, !tbaa !1066
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i = load i64, ptr %i.ib, align 8
  %i.ig = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i, 7
  %i.ih = or disjoint i64 %i.ig, %i.id
  store i64 %i.ih, ptr %i.ib, align 8
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ie, i64 8
  store ptr %i.ib, ptr %i.ii, align 8, !tbaa !1066
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i = load i64, ptr %i.hc, align 8
  %i.ij = ptrtoint ptr %i.ib to i64
  %i.ik = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i, 7
  %i.il = or disjoint i64 %i.ik, %i.ij
  store i64 %i.il, ptr %i.hc, align 8
  %.not.i.i.i129 = icmp eq ptr %.1.i.i216, null
  br i1 %.not.i.i.i129, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_S3_.exit
  tail call void @_ZN4llvm12MachineInstr13setPCSectionsERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.ib, ptr noundef nonnull align 8 dereferenceable(1065) %i.ia, ptr noundef nonnull %.1.i.i216) #38
  br label %bb.x

bb.x:                                             ; preds = %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_S3_.exit, %bb.w
  %.not8.i.i.i = icmp eq ptr %.1.i4.i, null
  br i1 %.not8.i.i.i, label %_ZN4llvm7BuildMIEPNS_17MachineBasicBlockERKNS_10MIMetadataERKNS_11MCInstrDescE.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @_ZN4llvm12MachineInstr21setDeactivationSymbolERNS_15MachineFunctionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80) %i.ib, ptr noundef nonnull align 8 dereferenceable(1065) %i.ia, ptr noundef nonnull %.1.i4.i) #38
  br label %_ZN4llvm7BuildMIEPNS_17MachineBasicBlockERKNS_10MIMetadataERKNS_11MCInstrDescE.exit

_ZN4llvm7BuildMIEPNS_17MachineBasicBlockERKNS_10MIMetadataERKNS_11MCInstrDescE.exit: ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  %i.im = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr null, ptr %i.im, align 8, !tbaa !1073, !alias.scope !2390
  %i.in = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.dy, ptr %i.in, align 8, !tbaa !358, !alias.scope !2390
  store i32 4, ptr %11, align 8, !alias.scope !2390
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ib, ptr noundef nonnull align 8 dereferenceable(1065) %i.ia, ptr noundef nonnull align 8 dereferenceable(32) %11) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  %i.io = and i64 %i.bj, 4294967295
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  store i32 1, ptr %10, align 8, !alias.scope !2391
  %i.ip = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.ip, align 8, !tbaa !1073, !alias.scope !2391
  %i.iq = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %i.io, ptr %i.iq, align 8, !tbaa !358, !alias.scope !2391
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ib, ptr noundef nonnull align 8 dereferenceable(1065) %i.ia, ptr noundef nonnull align 8 dereferenceable(32) %10) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  %.0.copyload.i.i.i.i.i.i.i.i.i.i134 = load i64, ptr %.1221, align 8
  %i.ir = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i134, 4
  %.not.i.i.i.i135 = icmp eq i64 %i.ir, 0
  br i1 %.not.i.i.i.i135, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i139, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i136

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i139: ; preds = %_ZN4llvm7BuildMIEPNS_17MachineBasicBlockERKNS_10MIMetadataERKNS_11MCInstrDescE.exit
  %i.is = getelementptr inbounds nuw i8, ptr %.1221, i64 44
  %i.it = load i32, ptr %i.is, align 4, !tbaa !1067
  %i.iu = and i32 %i.it, 8
  %.not34.i.i.i.i140 = icmp eq i32 %i.iu, 0
  br i1 %.not34.i.i.i.i140, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i136, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i141

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i141: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i139, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i141
  %.sroa.0.05.i.i.i.i142 = phi ptr [ %i.iw, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i141 ], [ %.1221, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i139 ]
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i142, i64 8
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !1066 ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 44
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !1067
  %i.iz = and i32 %i.iy, 8
  %.not3.i.i.i.i143 = icmp eq i32 %i.iz, 0
  br i1 %.not3.i.i.i.i143, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i136, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i141, !llvm.loop !13

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i136: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i141, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i139, %_ZN4llvm7BuildMIEPNS_17MachineBasicBlockERKNS_10MIMetadataERKNS_11MCInstrDescE.exit
  %.sroa.0.1.i.i.i.i137 = phi ptr [ %.1221, %_ZN4llvm7BuildMIEPNS_17MachineBasicBlockERKNS_10MIMetadataERKNS_11MCInstrDescE.exit ], [ %.1221, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i139 ], [ %i.iw, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i141 ]
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i137, i64 8
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !1066 ; 3 uses
  %i.jc = load ptr, ptr %i.dv, align 8, !tbaa !1048
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !884, !nonnull !80, !align !238 ; 2 uses
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !72
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 128
  %i.jh = load ptr, ptr %i.jg, align 8
  %i.ji = call noundef ptr %i.jh(ptr noundef nonnull align 8 dereferenceable(344) %i.je) #38, !inline_history !2364
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  %i.jj = load i64, ptr %i.d, align 8, !tbaa !675
  store i64 %i.jj, ptr %7, align 8, !tbaa !675
  %i.jk = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.jl = load i64, ptr %i.g, align 8, !tbaa !358 ; 3 uses
  %i.jm = icmp ugt i64 %i.jl, 7
  br i1 %i.jm, label %bb.z, label %_ZNK4llvm12MachineInstr13getPCSectionsEv.exit.i.i

bb.z:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i136
  %i.jn = and i64 %i.jl, 7
  %.not.i.i.i156 = icmp eq i64 %i.jn, 3
  %i.jo = and i64 %i.jl, -8
  %i.jp = inttoptr i64 %i.jo to ptr               ; 13 uses
  br i1 %.not.i.i.i156, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 7
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !1051, !range !79, !noundef !80 ; 2 uses
  %i.js = trunc nuw i8 %i.jr to i1
  br i1 %i.js, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jp, i64 16
  %i.ju = load i32, ptr %i.jp, align 8, !tbaa !1052
  %i.jv = sext i32 %i.ju to i64
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.jt, i64 %i.jv
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jp, i64 4
  %i.jy = load i8, ptr %i.jx, align 4, !tbaa !1053, !range !79, !noundef !80
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jp, i64 5
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !1054, !range !79, !noundef !80
  %narrow.i.i.i.i.i.i.i.i158 = add nuw nsw i8 %i.ka, %i.jy
  %i.kb = zext nneg i8 %narrow.i.i.i.i.i.i.i.i158 to i64
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.jw, i64 %i.kb
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jp, i64 6
  %i.ke = load i8, ptr %i.kd, align 2, !tbaa !1055, !range !79, !noundef !80
  %i.kf = zext nneg i8 %i.ke to i64
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %i.kf
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !1056
  br label %bb.ad

_ZNK4llvm12MachineInstr13getPCSectionsEv.exit.i.i: ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jk, i8 0, i64 16, i1 false), !tbaa !1056
  br label %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit.i

bb.ac:                                            ; preds = %bb.z
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jk, i8 0, i64 16, i1 false), !tbaa !1056
  br label %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit.i

bb.ad:                                            ; preds = %bb.ab, %bb.aa
  %.1.i.i.ph.ph.i = phi ptr [ %i.kh, %bb.ab ], [ null, %bb.aa ]
  store ptr %.1.i.i.ph.ph.i, ptr %i.jk, align 8, !tbaa !1058
  %i.ki = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.ki, align 8, !tbaa !1059
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jp, i64 10
  %i.kk = load i8, ptr %i.kj, align 2, !tbaa !1060, !range !79, !noundef !80
  %i.kl = trunc nuw i8 %i.kk to i1
  br i1 %i.kl, label %bb.ae, label %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit.i

bb.ae:                                            ; preds = %bb.ad
  %i.km = getelementptr inbounds nuw i8, ptr %i.jp, i64 16
  %i.kn = load i32, ptr %i.jp, align 8, !tbaa !1052
  %i.ko = sext i32 %i.kn to i64
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.km, i64 %i.ko
  %i.kq = getelementptr inbounds nuw i8, ptr %i.jp, i64 4
  %i.kr = load i8, ptr %i.kq, align 4, !tbaa !1053, !range !79, !noundef !80
  %i.ks = getelementptr inbounds nuw i8, ptr %i.jp, i64 5
  %i.kt = load i8, ptr %i.ks, align 1, !tbaa !1054, !range !79, !noundef !80
  %narrow.i.i.i.i.i.i.i.i.i.i = add nuw nsw i8 %i.kt, %i.kr
  %i.ku = zext nneg i8 %narrow.i.i.i.i.i.i.i.i.i.i to i64
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %i.kp, i64 %i.ku
  %i.kw = getelementptr inbounds nuw i8, ptr %i.jp, i64 6
  %i.kx = load i8, ptr %i.kw, align 2, !tbaa !1055, !range !79, !noundef !80
  %narrow.i.i.i.i.i.i.i.i.i157 = add nuw nsw i8 %i.kx, %i.jr
  %i.ky = zext nneg i8 %narrow.i.i.i.i.i.i.i.i.i157 to i64
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %i.kv, i64 %i.ky
  %i.la = getelementptr inbounds nuw i8, ptr %i.jp, i64 8
  %i.lb = load i8, ptr %i.la, align 8, !tbaa !1061, !range !79, !noundef !80
  %i.lc = zext nneg i8 %i.lb to i64
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %i.kz, i64 %i.lc
  %i.le = ptrtoint ptr %i.ld to i64
  %i.lf = add i64 %i.le, 7
  %i.lg = and i64 %i.lf, -8
  %i.lh = inttoptr i64 %i.lg to ptr
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !929
  br label %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit.i

_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit.i: ; preds = %bb.ae, %bb.ad, %bb.ac, %_ZNK4llvm12MachineInstr13getPCSectionsEv.exit.i.i
  %.1.i4.i.i = phi ptr [ null, %_ZNK4llvm12MachineInstr13getPCSectionsEv.exit.i.i ], [ null, %bb.ac ], [ %i.li, %bb.ae ], [ null, %bb.ad ]
  %i.lj = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %.1.i4.i.i, ptr %i.lj, align 8, !tbaa !1062
  %i.lk = load ptr, ptr %i.bg, align 8, !tbaa !1006
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 112
  %i.lm = load i64, ptr %i.ll, align 8, !tbaa !358
  %i.ln = trunc i64 %i.lm to i32
  %i.lo = call noundef i32 @_ZN4llvm3X8626GetOppositeBranchConditionENS0_8CondCodeE(i32 noundef %i.ln) #38
  %i.lp = getelementptr inbounds nuw i8, ptr %i.dy, i64 56
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !1066
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !358
  %.not70.i = icmp eq ptr %1, %i.jb
  br i1 %.not70.i, label %_ZL26createPHIsForCMOVsInSinkBBN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES2_PNS_17MachineBasicBlockES4_S4_.exit.thread, label %.lr.ph.i

_ZL26createPHIsForCMOVsInSinkBBN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES2_PNS_17MachineBasicBlockES4_S4_.exit.thread: ; preds = %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_.exit

.lr.ph.i:                                         ; preds = %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit.i
  %i.lr = zext i32 %i.lo to i64
  %i.ls = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.lt = getelementptr inbounds nuw i8, ptr %8, i64 20 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  %i.lv = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.lw = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.lx = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ly = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.lz = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ma = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.mb = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.mc = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.md = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.me = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.ag

._crit_edge.i:                                    ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i147
  %.pre.i = load i32, ptr %i.lt, align 4, !tbaa !1081 ; 2 uses
  %i.mf = icmp eq i32 %.pre.i, 0
  br i1 %i.mf, label %_ZL26createPHIsForCMOVsInSinkBBN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES2_PNS_17MachineBasicBlockES4_S4_.exit, label %bb.af

bb.af:                                            ; preds = %._crit_edge.i
  %i.mg = load ptr, ptr %8, align 8, !tbaa !1082
  %i.mh = zext i32 %.pre.i to i64                 ; 2 uses
  %i.mi = mul nuw nsw i64 %i.mh, 12
  %i.mj = add nuw nsw i64 %i.mh, 31
  %i.mk = lshr i64 %i.mj, 3
  %i.ml = and i64 %i.mk, 1073741820
  %i.mm = add nuw nsw i64 %i.ml, %i.mi
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.mg, i64 noundef %i.mm, i64 noundef 4) #38
  br label %_ZL26createPHIsForCMOVsInSinkBBN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES2_PNS_17MachineBasicBlockES4_S4_.exit

bb.ag:                                            ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i147, %.lr.ph.i
  %.sroa.050.071.i = phi ptr [ %1, %.lr.ph.i ], [ %i.pq, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i147 ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  %i.mn = getelementptr inbounds nuw i8, ptr %.sroa.050.071.i, i64 32
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !1006 ; 4 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 4
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !358 ; 2 uses
  store i32 %i.mq, ptr %9, align 4
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mo, i64 36
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !358 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mo, i64 68
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !358 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mo, i64 112
  %i.mw = load i64, ptr %i.mv, align 8, !tbaa !358
  %i.mx = icmp eq i64 %i.mw, %i.lr                ; 2 uses
  %spec.select.i = select i1 %i.mx, i32 %i.ms, i32 %i.mu ; 6 uses
  %spec.select61.i = select i1 %i.mx, i32 %i.mu, i32 %i.ms ; 3 uses
  %i.my = load ptr, ptr %8, align 8, !tbaa !1082, !noalias !2392 ; 4 uses
  %i.mz = load ptr, ptr %i.ls, align 8, !tbaa !1083, !noalias !2392 ; 4 uses
  %i.na = load i32, ptr %i.lt, align 4, !tbaa !1081, !noalias !2392 ; 5 uses
  %i.nb = icmp eq i32 %i.na, 0                    ; 2 uses
  br i1 %i.nb, label %.loopexit.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.nc = add i32 %i.na, -1                       ; 2 uses
  %i.nd = mul i32 %spec.select61.i, 37
  %.017.i.i.i.i.i = and i32 %i.nc, %i.nd          ; 3 uses
  %i.ne = zext i32 %.017.i.i.i.i.i to i64         ; 2 uses
  %i.nf = lshr i64 %i.ne, 5
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %i.nf
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !241, !noalias !2393
  %i.ni = and i32 %.017.i.i.i.i.i, 31
  %i.nj = lshr i32 %i.nh, %i.ni
  %i.nk = trunc i32 %i.nj to i1
  br i1 %i.nk, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i, !prof !1084

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.nl = add nuw i32 %.018.i.i.i.i.i, 1
  %.0.i.i.i.i.i = and i32 %i.nl, %i.nc            ; 3 uses
  %i.nm = zext i32 %.0.i.i.i.i.i to i64           ; 2 uses
  %i.nn = lshr i64 %i.nm, 5
  %i.no = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %i.nn
  %i.np = load i32, ptr %i.no, align 4, !tbaa !241, !noalias !2393
  %i.nq = and i32 %.0.i.i.i.i.i, 31
  %i.nr = lshr i32 %i.np, %i.nq
  %i.ns = trunc i32 %i.nr to i1
  br i1 %i.ns, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i, !prof !1085

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ah, %bb.ai
  %i.nt = phi i64 [ %i.nm, %bb.ai ], [ %i.ne, %bb.ah ]
  %.018.i.i.i.i.i = phi i32 [ %.0.i.i.i.i.i, %bb.ai ], [ %.017.i.i.i.i.i, %bb.ah ]
  %i.nu = getelementptr inbounds nuw [12 x i8], ptr %i.my, i64 %i.nt ; 2 uses
  %i.nv = load i32, ptr %i.nu, align 4, !tbaa !1086, !noalias !2393
  %i.nw = icmp eq i32 %spec.select61.i, %i.nv
  br i1 %i.nw, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit.loopexit.i, label %bb.ai, !prof !636

.loopexit.i.i.i:                                  ; preds = %bb.ai, %bb.ah, %bb.ag
  %i.nx = zext i32 %i.na to i64                   ; 2 uses
  %i.ny = getelementptr inbounds nuw [12 x i8], ptr %i.my, i64 %i.nx
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit.i

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit.loopexit.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre81.i = zext i32 %i.na to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit.i

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit.i: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit.loopexit.i, %.loopexit.i.i.i
  %.pre-phi.i = phi i64 [ %.pre81.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit.loopexit.i ], [ %i.nx, %.loopexit.i.i.i ] ; 2 uses
  %.lcssa.sink.i.i.i = phi ptr [ %i.nu, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit.loopexit.i ], [ %i.ny, %.loopexit.i.i.i ] ; 2 uses
  %i.nz = getelementptr inbounds nuw [12 x i8], ptr %i.my, i64 %.pre-phi.i
  %.not62.i = icmp eq ptr %.lcssa.sink.i.i.i, %i.nz
  br i1 %.not62.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit.i
  %i.oa = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i, i64 4
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !241
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit.i
  %.sroa.046.1.i = phi i32 [ %i.ob, %bb.aj ], [ %spec.select61.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit.i ] ; 2 uses
  br i1 %i.nb, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit19.thread.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.oc = add i32 %i.na, -1                       ; 2 uses
  %i.od = mul i32 %spec.select.i, 37
  %.017.i.i.i.i12.i = and i32 %i.oc, %i.od        ; 3 uses
  %i.oe = zext i32 %.017.i.i.i.i12.i to i64       ; 2 uses
  %i.of = lshr i64 %i.oe, 5
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %i.of
  %i.oh = load i32, ptr %i.og, align 4, !tbaa !241, !noalias !2394
  %i.oi = and i32 %.017.i.i.i.i12.i, 31
  %i.oj = lshr i32 %i.oh, %i.oi
  %i.ok = trunc i32 %i.oj to i1
  br i1 %i.ok, label %.lr.ph.i.i.i.i16.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit19.thread.i, !prof !1084

bb.am:                                            ; preds = %.lr.ph.i.i.i.i16.i
  %i.ol = add nuw i32 %.018.i.i.i.i17.i, 1
  %.0.i.i.i.i18.i = and i32 %i.ol, %i.oc          ; 3 uses
  %i.om = zext i32 %.0.i.i.i.i18.i to i64         ; 2 uses
  %i.on = lshr i64 %i.om, 5
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %i.on
  %i.op = load i32, ptr %i.oo, align 4, !tbaa !241, !noalias !2394
  %i.oq = and i32 %.0.i.i.i.i18.i, 31
  %i.or = lshr i32 %i.op, %i.oq
  %i.os = trunc i32 %i.or to i1
  br i1 %i.os, label %.lr.ph.i.i.i.i16.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit19.thread.i, !prof !1085

.lr.ph.i.i.i.i16.i:                               ; preds = %bb.al, %bb.am
  %i.ot = phi i64 [ %i.om, %bb.am ], [ %i.oe, %bb.al ] ; 2 uses
  %.018.i.i.i.i17.i = phi i32 [ %.0.i.i.i.i18.i, %bb.am ], [ %.017.i.i.i.i12.i, %bb.al ]
  %i.ou = getelementptr inbounds nuw [12 x i8], ptr %i.my, i64 %i.ot ; 2 uses
  %i.ov = load i32, ptr %i.ou, align 4, !tbaa !1086, !noalias !2394
  %i.ow = icmp eq i32 %spec.select.i, %i.ov
  br i1 %i.ow, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit19.i, label %bb.am, !prof !636

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit19.i: ; preds = %.lr.ph.i.i.i.i16.i
  %.not63.i = icmp samesign eq i64 %i.ot, %.pre-phi.i
  br i1 %.not63.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit19.thread.i, label %bb.an

bb.an:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit19.i
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  %i.oy = load i32, ptr %i.ox, align 4, !tbaa !241
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit19.thread.i

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit19.thread.i: ; preds = %bb.am, %bb.an, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit19.i, %bb.al, %bb.ak
  %.sroa.042.1.i = phi i32 [ %i.oy, %bb.an ], [ %spec.select.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit19.i ], [ %spec.select.i, %bb.ak ], [ %spec.select.i, %bb.al ], [ %spec.select.i, %bb.am ] ; 2 uses
  %i.oz = load ptr, ptr %i.lu, align 8, !tbaa !1068
  %i.pa = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.dy, ptr %i.lq, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.oz, i32 %i.mq) ; 2 uses
  %i.pb = extractvalue { ptr, ptr } %i.pa, 0      ; 4 uses
  %i.pc = extractvalue { ptr, ptr } %i.pa, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  store ptr null, ptr %i.lv, align 8, !tbaa !1073, !alias.scope !2395
  store i32 %.sroa.046.1.i, ptr %i.lw, align 4, !tbaa !358, !alias.scope !2395
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.lx, i8 0, i64 16, i1 false), !tbaa !358, !alias.scope !2395
  store i32 0, ptr %6, align 8, !alias.scope !2395
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.pc, ptr noundef nonnull align 8 dereferenceable(1065) %i.pb, ptr noundef nonnull align 8 dereferenceable(32) %6) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  store ptr null, ptr %i.ly, align 8, !tbaa !1073, !alias.scope !2396
  store ptr %i.dx, ptr %i.lz, align 8, !tbaa !358, !alias.scope !2396
  store i32 4, ptr %5, align 8, !alias.scope !2396
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.pc, ptr noundef nonnull align 8 dereferenceable(1065) %i.pb, ptr noundef nonnull align 8 dereferenceable(32) %5) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  store ptr null, ptr %i.ma, align 8, !tbaa !1073, !alias.scope !2397
  store i32 %.sroa.042.1.i, ptr %i.mb, align 4, !tbaa !358, !alias.scope !2397
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.mc, i8 0, i64 16, i1 false), !tbaa !358, !alias.scope !2397
  store i32 0, ptr %4, align 8, !alias.scope !2397
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.pc, ptr noundef nonnull align 8 dereferenceable(1065) %i.pb, ptr noundef nonnull align 8 dereferenceable(32) %4) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  store ptr null, ptr %i.md, align 8, !tbaa !1073, !alias.scope !2398
  store ptr %2, ptr %i.me, align 8, !tbaa !358, !alias.scope !2398
  store i32 4, ptr %3, align 8, !alias.scope !2398
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.pc, ptr noundef nonnull align 8 dereferenceable(1065) %i.pb, ptr noundef nonnull align 8 dereferenceable(32) %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  %i.pd = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E24lookupOrInsertIntoBucketIRKS2_JEEES3_IPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %8, ptr noundef nonnull align 4 dereferenceable(4) %9)
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.pd, 0 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 4
  store i32 %.sroa.046.1.i, ptr %i.pe, align 4, !tbaa !241
  %i.pf = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8
  store i32 %.sroa.042.1.i, ptr %i.pf, align 4, !tbaa !241
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.050.071.i) ]
  %.0.copyload.i.i.i.i.i.i.i.i.i.i145 = load i64, ptr %.sroa.050.071.i, align 8
  %i.pg = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i145, 4
  %.not.i.i.i.i146 = icmp eq i64 %i.pg, 0
  br i1 %.not.i.i.i.i146, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i151, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i147

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i151: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit19.thread.i
  %i.ph = getelementptr inbounds nuw i8, ptr %.sroa.050.071.i, i64 44
  %i.pi = load i32, ptr %i.ph, align 4, !tbaa !1067
  %i.pj = and i32 %i.pi, 8
  %.not34.i.i.i.i152 = icmp eq i32 %i.pj, 0
  br i1 %.not34.i.i.i.i152, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i147, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i153

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i153: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i151, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i153
  %.sroa.0.05.i.i.i.i154 = phi ptr [ %i.pl, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i153 ], [ %.sroa.050.071.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i151 ]
  %i.pk = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i154, i64 8
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !1066 ; 3 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 44
  %i.pn = load i32, ptr %i.pm, align 4, !tbaa !1067
  %i.po = and i32 %i.pn, 8
  %.not3.i.i.i.i155 = icmp eq i32 %i.po, 0
  br i1 %.not3.i.i.i.i155, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i147, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i153, !llvm.loop !13

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i147: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i153, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i151, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit19.thread.i
  %.sroa.0.1.i.i.i.i148 = phi ptr [ %.sroa.050.071.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_8RegisterESt4pairIS2_S2_ENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4findERKS2_.exit19.thread.i ], [ %.sroa.050.071.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i151 ], [ %i.pl, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i153 ]
  %i.pp = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i148, i64 8
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !1066 ; 2 uses
  %.not.i = icmp eq ptr %i.pq, %i.jb
  br i1 %.not.i, label %._crit_edge.i, label %bb.ag, !llvm.loop !2385

_ZL26createPHIsForCMOVsInSinkBBN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES2_PNS_17MachineBasicBlockES4_S4_.exit: ; preds = %._crit_edge.i, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %.lr.ph.i.i159

.lr.ph.i.i159:                                    ; preds = %_ZL26createPHIsForCMOVsInSinkBBN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES2_PNS_17MachineBasicBlockES4_S4_.exit, %.lr.ph.i.i159
  %.sroa.03.05.i.i = phi ptr [ %i.ps, %.lr.ph.i.i159 ], [ %1, %_ZL26createPHIsForCMOVsInSinkBBN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES2_PNS_17MachineBasicBlockES4_S4_.exit ] ; 6 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %.sroa.03.05.i.i, i64 8 ; 3 uses
  %i.ps = load ptr, ptr %i.pr, align 8, !tbaa !1066 ; 2 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE18removeNodeFromListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ic, ptr noundef nonnull %.sroa.03.05.i.i) #38
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i160 = load i64, ptr %.sroa.03.05.i.i, align 8
  %i.pt = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i160, -8 ; 2 uses
  %i.pu = inttoptr i64 %i.pt to ptr
  %i.pv = load ptr, ptr %i.pr, align 8, !tbaa !1066 ; 3 uses
  %.0.copyload.i.i.i.i8.i.i.i.i.i.i.i = load i64, ptr %i.pv, align 8
  %i.pw = and i64 %.0.copyload.i.i.i.i8.i.i.i.i.i.i.i, 7
  %i.px = or disjoint i64 %i.pw, %i.pt
  store i64 %i.px, ptr %i.pv, align 8
  %i.py = getelementptr inbounds nuw i8, ptr %i.pu, i64 8
  store ptr %i.pv, ptr %i.py, align 8, !tbaa !1066
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i161 = load i64, ptr %.sroa.03.05.i.i, align 8
  %i.pz = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i161, 7
  store i64 %i.pz, ptr %.sroa.03.05.i.i, align 8
  store ptr null, ptr %i.pr, align 8, !tbaa !1066
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE10deleteNodeEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ic, ptr noundef nonnull %.sroa.03.05.i.i) #38
  %.not.i.i162 = icmp eq ptr %i.ps, %i.jb
  br i1 %.not.i.i162, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_.exit, label %.lr.ph.i.i159, !llvm.loop !2386

16:                                               ; preds = %.lr.ph260, %41
  %.sroa.0180.0259 = phi ptr [ %1, %.lr.ph260 ], [ %27, %41 ] ; 7 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i163 = load i64, ptr %.sroa.0180.0259, align 8
  %17 = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i163, 4
  %.not.i.i.i.i.i164 = icmp eq i64 %17, 0
  br i1 %.not.i.i.i.i.i164, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i166, label %_ZN4llvm23early_inc_iterator_implINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEdeEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i166: ; preds = %16
  %18 = getelementptr inbounds nuw i8, ptr %.sroa.0180.0259, i64 44
  %19 = load i32, ptr %18, align 4, !tbaa !1067
  %20 = and i32 %19, 8
  %.not34.i.i.i.i.i167 = icmp eq i32 %20, 0
  br i1 %.not34.i.i.i.i.i167, label %_ZN4llvm23early_inc_iterator_implINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEdeEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i168

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i168: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i166, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i168
  %.sroa.0.05.i.i.i.i.i169 = phi ptr [ %22, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i168 ], [ %.sroa.0180.0259, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i166 ]
  %21 = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i.i169, i64 8
  %22 = load ptr, ptr %21, align 8, !tbaa !1066   ; 3 uses
  %23 = getelementptr inbounds nuw i8, ptr %22, i64 44
  %24 = load i32, ptr %23, align 4, !tbaa !1067
  %25 = and i32 %24, 8
  %.not3.i.i.i.i.i170 = icmp eq i32 %25, 0
  br i1 %.not3.i.i.i.i.i170, label %_ZN4llvm23early_inc_iterator_implINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEdeEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i168, !llvm.loop !13

_ZN4llvm23early_inc_iterator_implINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEdeEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i168, %16, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i166
  %.sroa.0.1.i.i.i.i.i165 = phi ptr [ %.sroa.0180.0259, %16 ], [ %.sroa.0180.0259, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i166 ], [ %22, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i168 ]
  %26 = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i165, i64 8
  %27 = load ptr, ptr %26, align 8, !tbaa !1066   ; 2 uses
  %28 = getelementptr inbounds nuw i8, ptr %.sroa.0180.0259, i64 52
  %29 = load i32, ptr %28, align 4, !tbaa !1078
  %.off.i171 = add i32 %29, -14
  %switch.i172 = icmp ult i32 %.off.i171, 5
  br i1 %switch.i172, label %30, label %41

30:                                               ; preds = %_ZN4llvm23early_inc_iterator_implINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEdeEv.exit
  %31 = tail call noundef ptr @_ZN4llvm12MachineInstr16removeFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0180.0259) #38 ; 6 uses
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef %31) #38
  %.0.copyload.i.i.i.i.i.i.i.i.i.i173 = load i64, ptr %15, align 8
  %32 = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i173, -8 ; 2 uses
  %33 = inttoptr i64 %32 to ptr
  %34 = getelementptr inbounds nuw i8, ptr %31, i64 8
  store ptr %15, ptr %34, align 8, !tbaa !1066
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i = load i64, ptr %31, align 8
  %35 = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i, 7
  %36 = or disjoint i64 %35, %32
  store i64 %36, ptr %31, align 8
  %37 = getelementptr inbounds nuw i8, ptr %33, i64 8
  store ptr %31, ptr %37, align 8, !tbaa !1066
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i = load i64, ptr %15, align 8
  %38 = ptrtoint ptr %31 to i64
  %39 = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i, 7
  %40 = or disjoint i64 %39, %38
  store i64 %40, ptr %15, align 8
  br label %41

41:                                               ; preds = %30, %_ZN4llvm23early_inc_iterator_implINS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEEdeEv.exit
  %.not232 = icmp eq ptr %27, %.1221
  br i1 %.not232, label %._crit_edge, label %16

_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_.exit: ; preds = %.lr.ph.i.i159, %_ZL26createPHIsForCMOVsInSinkBBN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES2_PNS_17MachineBasicBlockES4_S4_.exit.thread, %bb.l
  %.0 = phi ptr [ %i.ds, %bb.l ], [ %i.dy, %_ZL26createPHIsForCMOVsInSinkBBN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES2_PNS_17MachineBasicBlockES4_S4_.exit.thread ], [ %i.dy, %.lr.ph.i.i159 ]
  ret ptr %.0
}

declare noundef i32 @_ZNK4llvm15TargetInstrInfo18getCallFrameSizeAtERNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm12MachineInstr16removeFromParentEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZNK4llvm17X86TargetLowering23EmitLoweredProbedAllocaERNS_12MachineInstrEPNS_17MachineBasicBlockE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(518472) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %3 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %6 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 5 uses
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 4 uses
  %9 = alloca %"class.llvm::MachineOperand", align 8 ; 5 uses
  %10 = alloca %"class.llvm::MachineOperand", align 8 ; 4 uses
  %11 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %12 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %13 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %14 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %15 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %16 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %17 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %18 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %19 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %20 = alloca %"class.llvm::MIMetadata", align 8 ; 16 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1048 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 518440
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !237, !nonnull !80, !align !238 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #38
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.f = load i64, ptr %i.e, align 8, !tbaa !675
  store i64 %i.f, ptr %20, align 8, !tbaa !675
  %i.g = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.i = load i64, ptr %i.h, align 8, !tbaa !358  ; 3 uses
  %i.j = icmp ugt i64 %i.i, 7
  br i1 %i.j, label %bb.b, label %_ZNK4llvm12MachineInstr13getPCSectionsEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.k = and i64 %i.i, 7
  %.not.i.i = icmp eq i64 %i.k, 3
  %i.l = and i64 %i.i, -8
  %i.m = inttoptr i64 %i.l to ptr                 ; 14 uses
  br i1 %.not.i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 7
  %i.o = load i8, ptr %i.n, align 1, !tbaa !1051, !range !79, !noundef !80
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.r = load i32, ptr %i.m, align 8, !tbaa !1052
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.v = load i8, ptr %i.u, align 4, !tbaa !1053, !range !79, !noundef !80
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 5
  %i.x = load i8, ptr %i.w, align 1, !tbaa !1054, !range !79, !noundef !80
  %narrow.i.i.i.i.i.i.i = add nuw nsw i8 %i.x, %i.v
  %i.y = zext nneg i8 %narrow.i.i.i.i.i.i.i to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 6
  %i.ab = load i8, ptr %i.aa, align 2, !tbaa !1055, !range !79, !noundef !80
  %i.ac = zext nneg i8 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1056
  br label %bb.f

_ZNK4llvm12MachineInstr13getPCSectionsEv.exit.i:  ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %20, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !1056
  br label %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit

bb.e:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %20, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !1056
  br label %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit

bb.f:                                             ; preds = %bb.d, %bb.c
  %.1.i.i.ph.ph = phi ptr [ %i.ae, %bb.d ], [ null, %bb.c ]
  store ptr %.1.i.i.ph.ph, ptr %i.g, align 8, !tbaa !1058
  %i.ah = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 3 uses
  store ptr null, ptr %i.ah, align 8, !tbaa !1059
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 10
  %i.aj = load i8, ptr %i.ai, align 2, !tbaa !1060, !range !79, !noundef !80
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.g, label %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.am = load i32, ptr %i.m, align 8, !tbaa !1052
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.aq = load i8, ptr %i.ap, align 4, !tbaa !1053, !range !79, !noundef !80
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 5
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !1054, !range !79, !noundef !80
  %narrow.i.i.i.i.i.i.i.i.i = add nuw nsw i8 %i.as, %i.aq
  %i.at = zext nneg i8 %narrow.i.i.i.i.i.i.i.i.i to i64
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 6
  %i.aw = load i8, ptr %i.av, align 2, !tbaa !1055, !range !79, !noundef !80
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 7
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !1051, !range !79, !noundef !80
  %narrow.i.i.i.i.i.i.i.i = add nuw nsw i8 %i.ay, %i.aw
  %i.az = zext nneg i8 %narrow.i.i.i.i.i.i.i.i to i64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !1061, !range !79, !noundef !80
  %i.bd = zext nneg i8 %i.bc to i64
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bd
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = add i64 %i.bf, 7
  %i.bh = and i64 %i.bg, -8
  %i.bi = inttoptr i64 %i.bh to ptr
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !929
  br label %_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit

_ZN4llvm10MIMetadataC2ERKNS_12MachineInstrE.exit: ; preds = %bb.e, %_ZNK4llvm12MachineInstr13getPCSectionsEv.exit.i, %bb.f, %bb.g
  %i.bk = phi ptr [ %i.af, %_ZNK4llvm12MachineInstr13getPCSectionsEv.exit.i ], [ %i.ag, %bb.e ], [ %i.ah, %bb.g ], [ %i.ah, %bb.f ] ; 4 uses
  %.1.i4.i = phi ptr [ null, %_ZNK4llvm12MachineInstr13getPCSectionsEv.exit.i ], [ null, %bb.e ], [ %i.bj, %bb.g ], [ null, %bb.f ]
  %i.bl = getelementptr inbounds nuw i8, ptr %20, i64 24 ; 5 uses
  store ptr %.1.i4.i, ptr %i.bl, align 8, !tbaa !1062
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !1063 ; 3 uses
  %i.bo = load ptr, ptr %i.b, align 8, !tbaa !650, !nonnull !80, !align !238
  %i.bp = tail call noundef i64 @_ZNK4llvm8Function29getFnAttributeAsParsedIntegerENS_9StringRefEm(ptr noundef nonnull align 8 dereferenceable(140) %i.bo, ptr nonnull @.str.82, i64 16, i64 noundef 4096) #38
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !1049 ; 2 uses
  %i.bs = tail call noundef ptr @_ZN4llvm15MachineFunction23CreateMachineBasicBlockEPKNS_10BasicBlockESt8optionalINS_10UniqueBBIDEE(ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef %i.bn, i64 undef, i8 0) #38 ; 13 uses
  %i.bt = tail call noundef ptr @_ZN4llvm15MachineFunction23CreateMachineBasicBlockEPKNS_10BasicBlockESt8optionalINS_10UniqueBBIDEE(ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef %i.bn, i64 undef, i8 0) #38 ; 13 uses
  %i.bu = tail call noundef ptr @_ZN4llvm15MachineFunction23CreateMachineBasicBlockEPKNS_10BasicBlockESt8optionalINS_10UniqueBBIDEE(ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef %i.bn, i64 undef, i8 0) #38 ; 11 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !1064 ; 9 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 296 ; 3 uses
  tail call void @_ZN4llvm21ilist_callback_traitsINS_17MachineBasicBlockEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.bx, ptr noundef %i.bs) #38
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !1065 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store ptr %i.bw, ptr %i.bz, align 8, !tbaa !1064
  store ptr %i.by, ptr %i.bs, align 8, !tbaa !1065
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store ptr %i.bs, ptr %i.ca, align 8, !tbaa !1064
  store ptr %i.bs, ptr %i.bw, align 8, !tbaa !1065
  tail call void @_ZN4llvm21ilist_callback_traitsINS_17MachineBasicBlockEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.bx, ptr noundef %i.bu) #38
  %i.cb = load ptr, ptr %i.bw, align 8, !tbaa !1065 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store ptr %i.bw, ptr %i.cc, align 8, !tbaa !1064
  store ptr %i.cb, ptr %i.bu, align 8, !tbaa !1065
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store ptr %i.bu, ptr %i.cd, align 8, !tbaa !1064
  store ptr %i.bu, ptr %i.bw, align 8, !tbaa !1065
  tail call void @_ZN4llvm21ilist_callback_traitsINS_17MachineBasicBlockEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.bx, ptr noundef %i.bt) #38
  %i.ce = load ptr, ptr %i.bw, align 8, !tbaa !1065 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store ptr %i.bw, ptr %i.cf, align 8, !tbaa !1064
  store ptr %i.ce, ptr %i.bt, align 8, !tbaa !1065
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store ptr %i.bt, ptr %i.cg, align 8, !tbaa !1064
  store ptr %i.bt, ptr %i.bw, align 8, !tbaa !1065
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !1006
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 36
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !358
  %i.cl = getelementptr inbounds nuw i8, ptr %i.d, i64 519742 ; 6 uses
  %i.cm = load i8, ptr %i.cl, align 2, !tbaa !2433, !range !79, !noundef !80
  %i.cn = trunc nuw i8 %i.cm to i1                ; 2 uses
  %i.co = select i1 %i.cn, i32 61, i32 33         ; 5 uses
  %i.cp = select i1 %i.cn, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25X86MCRegisterClassStorageE, i64 4608), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25X86MCRegisterClassStorageE, i64 2240)
  %i.cq = tail call i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.br, ptr noundef nonnull %i.cp, ptr nonnull @.str.52, i64 0) #38 ; 2 uses
  %i.cr = load i8, ptr %i.cl, align 2, !tbaa !2433, !range !79, !noundef !80
  %i.cs = trunc nuw i8 %i.cr to i1
  %i.ct = select i1 %i.cs, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25X86MCRegisterClassStorageE, i64 4608), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25X86MCRegisterClassStorageE, i64 2240)
  %i.cu = tail call i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.br, ptr noundef nonnull %i.ct, ptr nonnull @.str.52, i64 0) #38 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 768 ; 8 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !1068
  %i.cx = getelementptr inbounds i8, ptr %i.cw, i64 -640
  %i.cy = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(32) %i.cx, i32 %i.cq) ; 2 uses
  %i.cz = extractvalue { ptr, ptr } %i.cy, 0
  %i.da = extractvalue { ptr, ptr } %i.cy, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #38
  %i.db = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr null, ptr %i.db, align 8, !tbaa !1073, !alias.scope !2434
  %i.dc = getelementptr inbounds nuw i8, ptr %19, i64 4
  store i32 %i.co, ptr %i.dc, align 4, !tbaa !358, !alias.scope !2434
  %i.dd = getelementptr inbounds nuw i8, ptr %19, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dd, i8 0, i64 16, i1 false), !tbaa !358, !alias.scope !2434
  store i32 0, ptr %19, align 8, !alias.scope !2434
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.da, ptr noundef nonnull align 8 dereferenceable(1065) %i.cz, ptr noundef nonnull align 8 dereferenceable(32) %19) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #38
  %i.de = load i8, ptr %i.cl, align 2, !tbaa !2433, !range !79, !noundef !80
  %i.df = trunc nuw i8 %i.de to i1
  %i.dg = load ptr, ptr %i.cv, align 8, !tbaa !1068
  %.neg = select i1 %i.df, i64 -4852, i64 -4811
  %i.dh = getelementptr inbounds [32 x i8], ptr %i.dg, i64 %.neg
  %i.di = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(32) %i.dh, i32 %i.cu) ; 2 uses
  %i.dj = extractvalue { ptr, ptr } %i.di, 0      ; 2 uses
  %i.dk = extractvalue { ptr, ptr } %i.di, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #38
  %i.dl = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr null, ptr %i.dl, align 8, !tbaa !1073, !alias.scope !2435
  %i.dm = getelementptr inbounds nuw i8, ptr %18, i64 4
end_hunk_0
