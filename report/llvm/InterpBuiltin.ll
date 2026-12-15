Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InterpBuiltin?download=true
inline.NumInlined: 11954
inline.NumDeleted: 2546
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN5clang6interpL35interp_builtin_horizontal_int_binopERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprEN4llvm12function_refIFNS7_5APIntERKNS7_6APSIntESC_EEE:bb.a

_ZN4llvm5APIntC2Ejmbb.exit.i3.i524:               ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i520._ZN4llvm5APIntC2Ejmbb.exit.i3.i524_crit_edge, %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.thread.i526
  %.pre-phi390 = phi i64 [ %.pre389, %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i520._ZN4llvm5APIntC2Ejmbb.exit.i3.i524_crit_edge ], [ %i.bty, %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.thread.i526 ]
  %i.bug = phi i32 [ %.pre.i521, %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i520._ZN4llvm5APIntC2Ejmbb.exit.i3.i524_crit_edge ], [ %i.bts, %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.thread.i526 ] ; 2 uses
  %i.buh = load i64, ptr %i.btq, align 8, !tbaa !33, !noalias !4615
  store i32 %i.bug, ptr %i.dp, align 8, !tbaa !642, !alias.scope !4616, !noalias !4612
  %i.bui = icmp eq i32 %i.bug, 0
  %spec.select.i.i4.i525 = select i1 %i.bui, i64 0, i64 %.pre-phi390, !prof !631
  %i.buj = and i64 %spec.select.i.i4.i525, %i.buh
  store i64 %i.buj, ptr %6, align 8, !tbaa !33, !alias.scope !4616, !noalias !4612
  br label %_ZN4llvm5APIntD2Ev.exit.i522

bb.jt:                                            ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit.i520
  %i.buk = zext i32 %.pre.i521 to i64
  %i.bul = add nuw nsw i64 %i.buk, 63
  %i.bum = lshr i64 %i.bul, 6
  %i.bun = load ptr, ptr %i.btq, align 8, !tbaa !33, !noalias !4615
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %6, i32 noundef %.pre.i521, ptr %i.bun, i64 %i.bum) #21, !noalias !4612
  br label %_ZN4llvm5APIntD2Ev.exit.i522

_ZN4llvm5APIntD2Ev.exit.i522:                     ; preds = %bb.jt, %_ZN4llvm5APIntC2Ejmbb.exit.i3.i524
  call void @_ZNK4llvm5APInt4sextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(12) %6, i32 noundef %i.bts) #21, !noalias !4612
  %i.buo = load i32, ptr %i.dr, align 8, !tbaa !642, !noalias !4612
  store i32 %i.buo, ptr %i.dq, align 8, !tbaa !642, !alias.scope !4612
  %i.bup = load i64, ptr %5, align 8, !noalias !4612
  store i64 %i.bup, ptr %88, align 8, !alias.scope !4612
  store i32 0, ptr %i.dr, align 8, !tbaa !642, !noalias !4612
  store i8 0, ptr %i.ds, align 4, !tbaa !644, !alias.scope !4612
  %i.buq = load i32, ptr %i.dp, align 8, !tbaa !642, !noalias !4612
  %i.bur = icmp ugt i32 %i.buq, 64
  br i1 %i.bur, label %bb.ju, label %_ZN4llvm5APIntD2Ev.exit6.i523

bb.ju:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit.i522
  %i.bus = load ptr, ptr %6, align 8, !tbaa !33, !noalias !4612 ; 2 uses
  %i.but = icmp eq ptr %i.bus, null
  br i1 %i.but, label %_ZN4llvm5APIntD2Ev.exit6.i523, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  call void @_ZdaPv(ptr noundef nonnull %i.bus) #24, !noalias !4612
  br label %_ZN4llvm5APIntD2Ev.exit6.i523

_ZN4llvm5APIntD2Ev.exit6.i523:                    ; preds = %bb.jv, %bb.ju, %_ZN4llvm5APIntD2Ev.exit.i522
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21, !noalias !4612
  %i.buu = load i32, ptr %i.do, align 8, !tbaa !642, !noalias !4612
  %i.buv = icmp ugt i32 %i.buu, 64
  br i1 %i.buv, label %bb.jw, label %_ZN4llvm5APIntD2Ev.exit529

bb.jw:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit6.i523
  %i.buw = load ptr, ptr %4, align 8, !tbaa !33, !noalias !4612 ; 2 uses
  %i.bux = icmp eq ptr %i.buw, null
  br i1 %i.bux, label %_ZN4llvm5APIntD2Ev.exit529, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
  call void @_ZdaPv(ptr noundef nonnull %i.buw) #24, !noalias !4612
  br label %_ZN4llvm5APIntD2Ev.exit529

_ZN4llvm5APIntD2Ev.exit529:                       ; preds = %bb.jx, %bb.jw, %_ZN4llvm5APIntD2Ev.exit6.i523
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21, !noalias !4612
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void %2(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %89, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(13) %87, ptr noundef nonnull align 8 dereferenceable(13) %88) #21, !inline_history !2
  %i.buy = load i32, ptr %i.dt, align 8, !tbaa !642 ; 4 uses
  %i.buz = load i64, ptr %89, align 8             ; 4 uses
  store i32 0, ptr %i.dt, align 8, !tbaa !642
  %i.bva = icmp ult i32 %i.buy, 65                ; 2 uses
  br i1 %i.bva, label %_ZNK4llvm5APInt12getSExtValueEv.exit.i531, label %bb.jy

_ZNK4llvm5APInt12getSExtValueEv.exit.i531:        ; preds = %_ZN4llvm5APIntD2Ev.exit529
  %i.bvb = icmp eq i32 %i.buy, 0
  %i.bvc = sub nuw nsw i32 64, %i.buy
  %i.bvd = zext nneg i32 %i.bvc to i64            ; 2 uses
  %i.bve = shl i64 %i.buz, %i.bvd
  %i.bvf = ashr exact i64 %i.bve, %i.bvd
  %i.bvg = inttoptr i64 %i.bvf to ptr
  %i.bvh = select i1 %i.bvb, ptr null, ptr %i.bvg
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit532

bb.jy:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit529
  %i.bvi = inttoptr i64 %i.buz to ptr
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit532

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit532: ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit.i531, %bb.jy
  %storemerge.i530 = phi ptr [ %i.bvi, %bb.jy ], [ %i.bvh, %_ZNK4llvm5APInt12getSExtValueEv.exit.i531 ]
  %i.bvj = load ptr, ptr %i.bg, align 8, !tbaa !33, !noalias !4617 ; 3 uses
  %i.bvk = load i32, ptr %i.bh, align 8, !tbaa !33, !noalias !4617 ; 3 uses
  %i.bvl = load ptr, ptr %i.bvj, align 8, !tbaa !35 ; 2 uses
  %i.bvm = getelementptr inbounds nuw i8, ptr %i.bvl, i64 24
  %i.bvn = load i32, ptr %i.bvm, align 8, !tbaa !45
  %i.bvo = icmp eq i32 %i.bvk, %i.bvn
  br i1 %i.bvo, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit534, label %bb.jz

bb.jz:                                            ; preds = %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit532
  %i.bvp = zext i32 %i.bvk to i64
  %i.bvq = getelementptr inbounds nuw i8, ptr %i.bvj, i64 %i.bvp
  %i.bvr = getelementptr inbounds nuw i8, ptr %i.bvq, i64 32
  %i.bvs = load ptr, ptr %i.bvr, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit534

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit534: ; preds = %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit532, %bb.jz
  %.0.i.i.i533 = phi ptr [ %i.bvs, %bb.jz ], [ %i.bvl, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit532 ]
  %i.bvt = getelementptr inbounds nuw i8, ptr %.0.i.i.i533, i64 16
  %i.bvu = load i32, ptr %i.bvt, align 8, !tbaa !451
  %i.bvv = mul i32 %i.bvu, %.3367
  %i.bvw = add i32 %i.bvk, 8
  %i.bvx = add i32 %i.bvw, %i.bvv
  %i.bvy = getelementptr inbounds nuw i8, ptr %i.bvj, i64 40
  %i.bvz = zext i32 %i.bvx to i64
  %i.bwa = getelementptr inbounds nuw i8, ptr %i.bvy, i64 %i.bvz ; 2 uses
  store ptr %storemerge.i530, ptr %i.bwa, align 8, !tbaa !33
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bwa, i64 8
  store i32 %i.buy, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !647
  %i.bwb = icmp eq i64 %i.buz, 0
  %or.cond362 = select i1 %i.bva, i1 true, i1 %i.bwb
  br i1 %or.cond362, label %_ZN4llvm5APIntD2Ev.exit535, label %bb.ka

bb.ka:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit534
  %i.bwc = inttoptr i64 %i.buz to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.bwc) #24
  br label %_ZN4llvm5APIntD2Ev.exit535

_ZN4llvm5APIntD2Ev.exit535:                       ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit534, %bb.ka
  %i.bwd = load i32, ptr %i.dq, align 8, !tbaa !642
  %i.bwe = icmp ugt i32 %i.bwd, 64
  br i1 %i.bwe, label %bb.kb, label %_ZN4llvm5APIntD2Ev.exit536

bb.kb:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit535
  %i.bwf = load ptr, ptr %88, align 8, !tbaa !33  ; 2 uses
  %i.bwg = icmp eq ptr %i.bwf, null
  br i1 %i.bwg, label %_ZN4llvm5APIntD2Ev.exit536, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  call void @_ZdaPv(ptr noundef nonnull %i.bwf) #24
  br label %_ZN4llvm5APIntD2Ev.exit536

_ZN4llvm5APIntD2Ev.exit536:                       ; preds = %_ZN4llvm5APIntD2Ev.exit535, %bb.kb, %bb.kc
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #21
  %i.bwh = load i32, ptr %i.dl, align 8, !tbaa !642
  %i.bwi = icmp ugt i32 %i.bwh, 64
  br i1 %i.bwi, label %bb.kd, label %_ZN4llvm5APIntD2Ev.exit537

bb.kd:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit536
  %i.bwj = load ptr, ptr %87, align 8, !tbaa !33  ; 2 uses
  %i.bwk = icmp eq ptr %i.bwj, null
  br i1 %i.bwk, label %_ZN4llvm5APIntD2Ev.exit537, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  call void @_ZdaPv(ptr noundef nonnull %i.bwj) #24
  br label %_ZN4llvm5APIntD2Ev.exit537

_ZN4llvm5APIntD2Ev.exit537:                       ; preds = %_ZN4llvm5APIntD2Ev.exit536, %bb.kd, %bb.ke
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #21
  br label %bb.kg

bb.kf:                                            ; preds = %.lr.ph369
  unreachable

bb.kg:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit361, %_ZN4llvm5APIntD2Ev.exit378, %_ZN4llvm5APIntD2Ev.exit395, %_ZN4llvm5APIntD2Ev.exit412, %_ZN4llvm5APIntD2Ev.exit429, %_ZN4llvm5APIntD2Ev.exit446, %_ZN4llvm5APIntD2Ev.exit463, %_ZN4llvm5APIntD2Ev.exit480, %_ZN4llvm5APIntD2Ev.exit506, %_ZN4llvm5APIntD2Ev.exit537
  %.4 = add i32 %.3367, 1                         ; 2 uses
  %i.bwl = add nuw nsw i32 %.0368, 2              ; 2 uses
  %i.bwm = icmp samesign ult i32 %i.bwl, %i.aq
  br i1 %i.bwm, label %.lr.ph369, label %._crit_edge, !llvm.loop !4499
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN5clang6interpL34interp_builtin_horizontal_fp_binopERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprEN4llvm12function_refIFNS7_7APFloatERKS9_SB_NS7_12RoundingModeEEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(456) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readonly captures(none) %2, i64 %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %8 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %9 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %10 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %11 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %12 = alloca %"class.llvm::APFloat", align 8    ; 11 uses
  %13 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %14 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %15 = alloca %"class.llvm::APFloat", align 8    ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !621, !nonnull !34, !align !502 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !638, !noalias !4646
  %i.e = add i64 %i.d, -1
  store i64 %i.e, ptr %i.c, align 8, !tbaa !638, !noalias !4646
  %i.f = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 48) #21, !noalias !4646
  call void @_ZN5clang6interp7PointerC1EOS1_(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull align 8 dereferenceable(48) %i.f) #21
  call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 48) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !621, !nonnull !34, !align !502 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !638, !noalias !4647
  %i.j = add i64 %i.i, -1
  store i64 %i.j, ptr %i.h, align 8, !tbaa !638, !noalias !4647
  %i.k = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 noundef 48) #21, !noalias !4647
  call void @_ZN5clang6interp7PointerC1EOS1_(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 8 dereferenceable(48) %i.k) #21
  call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 noundef 48) #21
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !621, !nonnull !34, !align !502
  %i.m = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.l, i64 noundef 48) #21 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !645, !nonnull !34, !align !502
  %i.p = call noundef nonnull align 8 dereferenceable(1136) ptr @_ZNK5clang6interp7Context11getLangOptsEv(ptr noundef nonnull align 8 dereferenceable(120) %i.o) #21 ; 3 uses
  %i.q = load i32, ptr %1, align 8                ; 2 uses
  %i.r = and i32 %i.q, 2097152
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = lshr i32 %i.q, 19
  %i.u = and i32 %i.t, 1                          ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i32, ptr %i.v, align 8, !tbaa !673
  %i.x = add nuw nsw i32 %i.u, 1
  %i.y = add i32 %i.x, %i.w
  %i.z = shl i32 %i.y, 3
  %i.aa = zext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.aa
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ab, align 4, !tbaa !647 ; 2 uses
  %.sroa.4.0.extract.shift.i = lshr i64 %.sroa.0.0.copyload.i.i, 32 ; 2 uses
  %.sroa.4.0.extract.trunc.i = trunc nuw i64 %.sroa.4.0.extract.shift.i to i32
  %16 = getelementptr inbounds nuw i8, ptr %i.p, i64 216
  %17 = load i64, ptr %16, align 8
  %.sroa.4.0.extract.trunc.i.a = trunc i64 %17 to i32 ; 2 uses
  %18 = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  %19 = load i64, ptr %18, align 8
  %20 = and i32 %.sroa.4.0.extract.trunc.i.a, 25165824
  %21 = icmp eq i32 %20, 8388608
  %22 = and i64 %19, 576460752303423488
  %.not3.i.i.i.i = icmp ne i64 %22, 0
  %or.cond.not16.i.i.i = select i1 %21, i1 %.not3.i.i.i.i, i1 false
  %i.ac = and i32 %.sroa.4.0.extract.trunc.i.a, 100663296
  %23 = icmp eq i32 %i.ac, 67108864
  %or.cond15.i.i.i = select i1 %or.cond.not16.i.i.i, i1 %23, i1 false
  %storemerge.i.i.i = select i1 %or.cond15.i.i.i, i32 312, i32 56
  %i.ad = xor i32 %.sroa.4.0.extract.trunc.i, -1
  %24 = and i32 %storemerge.i.i.i, %i.ad
  %i.ae = and i64 %.sroa.4.0.extract.shift.i, %.sroa.0.0.copyload.i.i
  %i.af = trunc nuw i64 %i.ae to i32
  %i.ag = or i32 %24, %i.af
  br label %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit

bb.c:                                             ; preds = %bb.a
  %i.ah = call i32 @_ZN5clang9FPOptions29defaultWithoutTrailingStorageERKNS_11LangOptionsE(ptr noundef nonnull align 8 dereferenceable(1136) %i.p) #21
  %.pre = load i32, ptr %1, align 8
  %.pre19 = lshr i32 %.pre, 19
  %.pre20 = and i32 %.pre19, 1
  br label %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit

_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit: ; preds = %bb.b, %bb.c
  %.pre-phi21 = phi i32 [ %i.u, %bb.b ], [ %.pre20, %bb.c ]
  %.sroa.0.0.i = phi i32 [ %i.ag, %bb.b ], [ %i.ah, %bb.c ]
  %i.ai = trunc i32 %.sroa.0.0.i to i8
  %i.aj = lshr i8 %i.ai, 3
  %i.ak = and i8 %i.aj, 7                         ; 2 uses
  %i.al = icmp eq i8 %i.ak, 7
  %i.am = select i1 %i.al, i8 1, i8 %i.ak         ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ao = zext nneg i32 %.pre-phi21 to i64
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !583
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.ar, align 8, !tbaa !33
  %i.as = and i64 %.sroa.0.0.copyload.i, -16
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = load ptr, ptr %i.at, align 16, !tbaa !32 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load i8, ptr %i.av, align 16
  %i.ax = and i8 %i.aw, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i = icmp eq i8 %i.ax, 58
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i, label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit
  %i.ay = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.au) #21
  br label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit

_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit: ; preds = %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit, %bb.d
  %.1.i = phi ptr [ %i.ay, %bb.d ], [ %i.au, %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.1.i, i64 20
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !33 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !501, !nonnull !34, !align !502
  %i.bd = getelementptr inbounds nuw i8, ptr %.1.i, i64 32
  %.sroa.0.0.copyload.i53 = load i64, ptr %i.bd, align 16, !tbaa !33
  %i.be = and i64 %.sroa.0.0.copyload.i53, -16
  %i.bf = inttoptr i64 %i.be to ptr
  %i.bg = load ptr, ptr %i.bf, align 16, !tbaa !32
  %i.bh = call { i64, i64 } @_ZNK5clang10ASTContext11getTypeInfoEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.bc, ptr noundef %i.bg) #21
  %i.bi = extractvalue { i64, i64 } %i.bh, 0
  %i.bj = trunc i64 %i.bi to i32
  %i.bk = mul i32 %i.ba, %i.bj
  %i.bl = lshr i32 %i.bk, 7
  %i.bm = udiv i32 %i.ba, %i.bl                   ; 2 uses
  %i.bn = lshr i32 %i.bm, 1                       ; 4 uses
  %.not16 = icmp eq i32 %i.ba, 0
  br i1 %.not16, label %._crit_edge18, label %.preheader10.lr.ph

.preheader10.lr.ph:                               ; preds = %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit
  %.not5111 = icmp eq i32 %i.bn, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %.preheader10

.preheader10:                                     ; preds = %.preheader10.lr.ph, %._crit_edge
  %.04917 = phi i32 [ 0, %.preheader10.lr.ph ], [ %i.ez, %._crit_edge ] ; 5 uses
  br i1 %.not5111, label %._crit_edge, label %.lr.ph

._crit_edge18:                                    ; preds = %._crit_edge, %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit
  call void @_ZNK5clang6interp7Pointer21initializeAllElementsEv(ptr noundef nonnull align 8 dereferenceable(48) %i.m) #21
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  ret void

.lr.ph15:                                         ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit57
  %i.by = add i32 %.04917, %i.bn
  br label %bb.q

.lr.ph:                                           ; preds = %.preheader10, %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit57
  %.04812 = phi i32 [ %i.ey, %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit57 ], [ 0, %.preheader10 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.bz = shl nuw i32 %.04812, 1
  %i.ca = add i32 %i.bz, %.04917                  ; 2 uses
  %i.cb = load ptr, ptr %i.bo, align 8, !tbaa !33, !noalias !4648 ; 3 uses
  %i.cc = load i32, ptr %i.bp, align 8, !tbaa !33, !noalias !4648 ; 3 uses
  %i.cd = load ptr, ptr %i.cb, align 8, !tbaa !35 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !45
  %i.cg = icmp eq i32 %i.cc, %i.cf
  br i1 %i.cg, label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.ch = zext i32 %i.cc to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit: ; preds = %.lr.ph, %bb.e
  %.0.i.i.i = phi ptr [ %i.ck, %bb.e ], [ %i.cd, %.lr.ph ]
  %i.cl = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !451
  %i.cn = mul i32 %i.cm, %i.ca
  %i.co = add i32 %i.cc, 8
  %i.cp = add i32 %i.co, %i.cn
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cb, i64 40
  %i.cr = zext i32 %i.cp to i64
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cr
  call void @_ZNK5clang6interp8Floating8getValueEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APFloat") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %i.cs)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.ct = add i32 %i.ca, 1
  %i.cu = load ptr, ptr %i.bo, align 8, !tbaa !33, !noalias !4649 ; 3 uses
  %i.cv = load i32, ptr %i.bp, align 8, !tbaa !33, !noalias !4649 ; 3 uses
  %i.cw = load ptr, ptr %i.cu, align 8, !tbaa !35 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !45
  %i.cz = icmp eq i32 %i.cv, %i.cy
  br i1 %i.cz, label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit55, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit
  %i.da = zext i32 %i.cv to i64
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit55

_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit55: ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit, %bb.f
  %.0.i.i.i54 = phi ptr [ %i.dd, %bb.f ], [ %i.cw, %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit ]
  %i.de = getelementptr inbounds nuw i8, ptr %.0.i.i.i54, i64 16
  %i.df = load i32, ptr %i.de, align 8, !tbaa !451
  %i.dg = mul i32 %i.df, %i.ct
  %i.dh = add i32 %i.cv, 8
  %i.di = add i32 %i.dh, %i.dg
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cu, i64 40
  %i.dk = zext i32 %i.di to i64
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dk
  call void @_ZNK5clang6interp8Floating8getValueEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APFloat") align 8 %11, ptr noundef nonnull align 8 dereferenceable(16) %i.dl)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  call void %2(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APFloat") align 8 %12, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %11, i8 noundef signext %i.am) #21, !inline_history !4626
  %i.dm = load ptr, ptr %12, align 8, !tbaa !33
  %i.dn = call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.dm) #21 ; 3 uses
  %i.do = call noundef nonnull align 4 dereferenceable(29) ptr @_ZN4llvm11APFloatBase15EnumToSemanticsENS0_9SemanticsE(i32 noundef %i.dn) #21
  %i.dp = call noundef i32 @_ZN4llvm11APFloatBase19semanticsSizeInBitsERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.do) #21
  %i.dq = zext i32 %i.dp to i64
  %i.dr = add nuw nsw i64 %i.dq, 63
  %.mask.i.i = and i64 %i.dr, 8589934528
  %i.ds = icmp eq i64 %.mask.i.i, 64
  br i1 %i.ds, label %bb.g, label %bb.k

bb.g:                                             ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit55
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.dt = load ptr, ptr %12, align 8, !tbaa !33, !noalias !4650
  %.not.i.i = icmp eq ptr %i.dt, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZNK4llvm6detail9IEEEFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %12) #21
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit.i

bb.i:                                             ; preds = %bb.g
  call void @_ZNK4llvm6detail13DoubleAPFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %12) #21
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit.i

_ZNK4llvm7APFloat14bitcastToAPIntEv.exit.i:       ; preds = %bb.i, %bb.h
  %i.du = load i32, ptr %i.br, align 8, !tbaa !642
  %i.dv = icmp ult i32 %i.du, 65                  ; 2 uses
  %i.dw = load ptr, ptr %6, align 8               ; 3 uses
  %spec.select.i.i = select i1 %i.dv, ptr %6, ptr %i.dw
  %.0.i.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !33
  %i.dx = icmp eq ptr %i.dw, null
  %or.cond.i = select i1 %i.dv, i1 true, i1 %i.dx
  br i1 %or.cond.i, label %_ZN4llvm5APIntD2Ev.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit.i
  call void @_ZdaPv(ptr noundef nonnull %i.dw) #24
  br label %_ZN4llvm5APIntD2Ev.exit.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.j, %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %_ZN5clang6interp8Floating4copyERKN4llvm7APFloatE.exit

bb.k:                                             ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit55
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.dy = load ptr, ptr %12, align 8, !tbaa !33, !noalias !4651
  %.not.i3.i = icmp eq ptr %i.dy, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i3.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZNK4llvm6detail9IEEEFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %12) #21
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit4.i

end_hunk_0
begin_hunk_1_@_ZN5clang6interpL34interp_builtin_horizontal_fp_binopERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprEN4llvm12function_refIFNS7_7APFloatERKS9_SB_NS7_12RoundingModeEEEE:bb.a
  %i.fh = icmp eq i32 %i.fd, %i.fg
  br i1 %i.fh, label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit59, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fi = zext i32 %i.fd to i64
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.fi
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 32
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit59

_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit59: ; preds = %bb.q, %bb.r
  %.0.i.i.i58 = phi ptr [ %i.fl, %bb.r ], [ %i.fe, %bb.q ]
  %i.fm = getelementptr inbounds nuw i8, ptr %.0.i.i.i58, i64 16
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !451
  %i.fo = mul i32 %i.fn, %i.fb
  %i.fp = add i32 %i.fd, 8
  %i.fq = add i32 %i.fp, %i.fo
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fc, i64 40
  %i.fs = zext i32 %i.fq to i64
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.fs
  call void @_ZNK5clang6interp8Floating8getValueEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APFloat") align 8 %13, ptr noundef nonnull align 8 dereferenceable(16) %i.ft)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  %i.fu = add i32 %i.fb, 1
  %i.fv = load ptr, ptr %i.bu, align 8, !tbaa !33, !noalias !4654 ; 3 uses
  %i.fw = load i32, ptr %i.bv, align 8, !tbaa !33, !noalias !4654 ; 3 uses
  %i.fx = load ptr, ptr %i.fv, align 8, !tbaa !35 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !45
  %i.ga = icmp eq i32 %i.fw, %i.fz
  br i1 %i.ga, label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit61, label %bb.s

bb.s:                                             ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit59
  %i.gb = zext i32 %i.fw to i64
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.gb
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 32
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit61

_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit61: ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit59, %bb.s
  %.0.i.i.i60 = phi ptr [ %i.ge, %bb.s ], [ %i.fx, %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit59 ]
  %i.gf = getelementptr inbounds nuw i8, ptr %.0.i.i.i60, i64 16
  %i.gg = load i32, ptr %i.gf, align 8, !tbaa !451
  %i.gh = mul i32 %i.gg, %i.fu
  %i.gi = add i32 %i.fw, 8
  %i.gj = add i32 %i.gi, %i.gh
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fv, i64 40
  %i.gl = zext i32 %i.gj to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 %i.gl
  call void @_ZNK5clang6interp8Floating8getValueEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APFloat") align 8 %14, ptr noundef nonnull align 8 dereferenceable(16) %i.gm)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  call void %2(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APFloat") align 8 %15, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 8 dereferenceable(24) %14, i8 noundef signext %i.am) #21, !inline_history !4626
  %i.gn = load ptr, ptr %15, align 8, !tbaa !33
  %i.go = call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.gn) #21 ; 3 uses
  %i.gp = call noundef nonnull align 4 dereferenceable(29) ptr @_ZN4llvm11APFloatBase15EnumToSemanticsENS0_9SemanticsE(i32 noundef %i.go) #21
  %i.gq = call noundef i32 @_ZN4llvm11APFloatBase19semanticsSizeInBitsERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.gp) #21
  %i.gr = zext i32 %i.gq to i64
  %i.gs = add nuw nsw i64 %i.gr, 63
  %.mask.i.i64 = and i64 %i.gs, 8589934528
  %i.gt = icmp eq i64 %.mask.i.i64, 64
  br i1 %i.gt, label %bb.t, label %bb.x

bb.t:                                             ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit61
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.gu = load ptr, ptr %15, align 8, !tbaa !33, !noalias !4655
  %.not.i.i69 = icmp eq ptr %i.gu, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i69, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @_ZNK4llvm6detail9IEEEFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %15) #21
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit.i70

bb.v:                                             ; preds = %bb.t
  call void @_ZNK4llvm6detail13DoubleAPFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %15) #21
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit.i70

_ZNK4llvm7APFloat14bitcastToAPIntEv.exit.i70:     ; preds = %bb.v, %bb.u
  %i.gv = load i32, ptr %i.bx, align 8, !tbaa !642
  %i.gw = icmp ult i32 %i.gv, 65                  ; 2 uses
  %i.gx = load ptr, ptr %4, align 8               ; 3 uses
  %spec.select.i.i71 = select i1 %i.gw, ptr %4, ptr %i.gx
  %.0.i.i72 = load i64, ptr %spec.select.i.i71, align 8, !tbaa !33
  %i.gy = icmp eq ptr %i.gx, null
  %or.cond.i73 = select i1 %i.gw, i1 true, i1 %i.gy
  br i1 %or.cond.i73, label %_ZN4llvm5APIntD2Ev.exit.i74, label %bb.w

bb.w:                                             ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit.i70
  call void @_ZdaPv(ptr noundef nonnull %i.gx) #24
  br label %_ZN4llvm5APIntD2Ev.exit.i74

_ZN4llvm5APIntD2Ev.exit.i74:                      ; preds = %bb.w, %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit.i70
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %_ZN5clang6interp8Floating4copyERKN4llvm7APFloatE.exit75

bb.x:                                             ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit61
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.gz = load ptr, ptr %15, align 8, !tbaa !33, !noalias !4656
  %.not.i3.i65 = icmp eq ptr %i.gz, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i3.i65, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZNK4llvm6detail9IEEEFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %15) #21
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit4.i66

bb.z:                                             ; preds = %bb.x
  call void @_ZNK4llvm6detail13DoubleAPFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %15) #21
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit4.i66

_ZNK4llvm7APFloat14bitcastToAPIntEv.exit4.i66:    ; preds = %bb.z, %bb.y
  %i.ha = call noundef nonnull align 4 dereferenceable(29) ptr @_ZN4llvm11APFloatBase15EnumToSemanticsENS0_9SemanticsE(i32 noundef %i.go) #21
  %i.hb = call noundef i32 @_ZN4llvm11APFloatBase19semanticsSizeInBitsERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.ha) #21 ; 0 uses
  %i.hc = load i32, ptr %i.bw, align 8, !tbaa !642
  %i.hd = icmp ugt i32 %i.hc, 64
  br i1 %i.hd, label %bb.aa, label %_ZN4llvm5APIntD2Ev.exit6.i68

bb.aa:                                            ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit4.i66
  %i.he = load ptr, ptr %5, align 8, !tbaa !33    ; 2 uses
  %i.hf = icmp eq ptr %i.he, null
  br i1 %i.hf, label %_ZN4llvm5APIntD2Ev.exit6.i68, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.he) #24
  br label %_ZN4llvm5APIntD2Ev.exit6.i68

_ZN4llvm5APIntD2Ev.exit6.i68:                     ; preds = %bb.ab, %bb.aa, %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit4.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %_ZN5clang6interp8Floating4copyERKN4llvm7APFloatE.exit75

_ZN5clang6interp8Floating4copyERKN4llvm7APFloatE.exit75: ; preds = %_ZN4llvm5APIntD2Ev.exit.i74, %_ZN4llvm5APIntD2Ev.exit6.i68
  %.sroa.0.0 = phi i64 [ %.0.i.i72, %_ZN4llvm5APIntD2Ev.exit.i74 ], [ 0, %_ZN4llvm5APIntD2Ev.exit6.i68 ]
  %i.hg = add i32 %i.by, %.014
  %i.hh = load ptr, ptr %i.bs, align 8, !tbaa !33, !noalias !4657 ; 3 uses
  %i.hi = load i32, ptr %i.bt, align 8, !tbaa !33, !noalias !4657 ; 3 uses
  %i.hj = load ptr, ptr %i.hh, align 8, !tbaa !35 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 24
  %i.hl = load i32, ptr %i.hk, align 8, !tbaa !45
  %i.hm = icmp eq i32 %i.hi, %i.hl
  br i1 %i.hm, label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit63, label %bb.ac

bb.ac:                                            ; preds = %_ZN5clang6interp8Floating4copyERKN4llvm7APFloatE.exit75
  %i.hn = zext i32 %i.hi to i64
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hn
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 32
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit63

_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit63: ; preds = %_ZN5clang6interp8Floating4copyERKN4llvm7APFloatE.exit75, %bb.ac
  %.0.i.i.i62 = phi ptr [ %i.hq, %bb.ac ], [ %i.hj, %_ZN5clang6interp8Floating4copyERKN4llvm7APFloatE.exit75 ]
  %i.hr = getelementptr inbounds nuw i8, ptr %.0.i.i.i62, i64 16
  %i.hs = load i32, ptr %i.hr, align 8, !tbaa !451
  %i.ht = mul i32 %i.hs, %i.hg
  %i.hu = add i32 %i.hi, 8
  %i.hv = add i32 %i.hu, %i.ht
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hh, i64 40
  %i.hx = zext i32 %i.hv to i64
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.hx ; 2 uses
  store i64 %.sroa.0.0, ptr %i.hy, align 8, !tbaa !33
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  store i32 %i.go, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !665
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %14) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  %i.hz = add nuw nsw i32 %.014, 1                ; 2 uses
  %.not52 = icmp eq i32 %i.hz, %i.bn
  br i1 %.not52, label %._crit_edge, label %bb.q, !llvm.loop !4645
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN5clang6interpL27interp__builtin_ia32_addsubERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(456) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %3 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 11 uses
  %5 = alloca %"class.llvm::APFloat", align 8     ; 8 uses
  %6 = alloca %"class.clang::interp::Floating", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !621, !nonnull !34, !align !502 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !638, !noalias !4669
  %i.e = add i64 %i.d, -1
  store i64 %i.e, ptr %i.c, align 8, !tbaa !638, !noalias !4669
  %i.f = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 48) #21, !noalias !4669
  call void @_ZN5clang6interp7PointerC1EOS1_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %i.f) #21
  call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 48) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !621, !nonnull !34, !align !502 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !638, !noalias !4670
  %i.j = add i64 %i.i, -1
  store i64 %i.j, ptr %i.h, align 8, !tbaa !638, !noalias !4670
  %i.k = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 noundef 48) #21, !noalias !4670
  call void @_ZN5clang6interp7PointerC1EOS1_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %i.k) #21
  call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 noundef 48) #21
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !621, !nonnull !34, !align !502
  %i.m = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.l, i64 noundef 48) #21 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !645, !nonnull !34, !align !502
  %i.p = call noundef nonnull align 8 dereferenceable(1136) ptr @_ZNK5clang6interp7Context11getLangOptsEv(ptr noundef nonnull align 8 dereferenceable(120) %i.o) #21 ; 3 uses
  %i.q = load i32, ptr %1, align 8                ; 2 uses
  %i.r = and i32 %i.q, 2097152
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = lshr i32 %i.q, 19
  %i.u = and i32 %i.t, 1                          ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i32, ptr %i.v, align 8, !tbaa !673
  %i.x = add nuw nsw i32 %i.u, 1
  %i.y = add i32 %i.x, %i.w
  %i.z = shl i32 %i.y, 3
  %i.aa = zext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.aa
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ab, align 4, !tbaa !647 ; 2 uses
  %.sroa.4.0.extract.shift.i = lshr i64 %.sroa.0.0.copyload.i.i, 32 ; 2 uses
  %.sroa.4.0.extract.trunc.i = trunc nuw i64 %.sroa.4.0.extract.shift.i to i32
  %7 = getelementptr inbounds nuw i8, ptr %i.p, i64 216
  %8 = load i64, ptr %7, align 8
  %.sroa.4.0.extract.trunc.i.a = trunc i64 %8 to i32 ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  %10 = load i64, ptr %9, align 8
  %11 = and i32 %.sroa.4.0.extract.trunc.i.a, 25165824
  %12 = icmp eq i32 %11, 8388608
  %13 = and i64 %10, 576460752303423488
  %.not3.i.i.i.i = icmp ne i64 %13, 0
  %or.cond.not16.i.i.i = select i1 %12, i1 %.not3.i.i.i.i, i1 false
  %i.ac = and i32 %.sroa.4.0.extract.trunc.i.a, 100663296
  %14 = icmp eq i32 %i.ac, 67108864
  %or.cond15.i.i.i = select i1 %or.cond.not16.i.i.i, i1 %14, i1 false
  %storemerge.i.i.i = select i1 %or.cond15.i.i.i, i32 312, i32 56
  %i.ad = xor i32 %.sroa.4.0.extract.trunc.i, -1
  %15 = and i32 %storemerge.i.i.i, %i.ad
  %i.ae = and i64 %.sroa.4.0.extract.shift.i, %.sroa.0.0.copyload.i.i
  %i.af = trunc nuw i64 %i.ae to i32
  %i.ag = or i32 %15, %i.af
  br label %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit

bb.c:                                             ; preds = %bb.a
  %i.ah = call i32 @_ZN5clang9FPOptions29defaultWithoutTrailingStorageERKNS_11LangOptionsE(ptr noundef nonnull align 8 dereferenceable(1136) %i.p) #21
  %.pre = load i32, ptr %1, align 8
  %.pre3 = lshr i32 %.pre, 19
  %.pre4 = and i32 %.pre3, 1
  br label %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit

_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit: ; preds = %bb.b, %bb.c
  %.pre-phi5 = phi i32 [ %i.u, %bb.b ], [ %.pre4, %bb.c ]
  %.sroa.0.0.i = phi i32 [ %i.ag, %bb.b ], [ %i.ah, %bb.c ]
  %i.ai = trunc i32 %.sroa.0.0.i to i8
  %i.aj = lshr i8 %i.ai, 3
  %i.ak = and i8 %i.aj, 7                         ; 2 uses
  %i.al = icmp eq i8 %i.ak, 7
  %i.am = select i1 %i.al, i8 1, i8 %i.ak         ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ao = zext nneg i32 %.pre-phi5 to i64
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !583
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.ar, align 8, !tbaa !33
  %i.as = and i64 %.sroa.0.0.copyload.i, -16
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = load ptr, ptr %i.at, align 16, !tbaa !32 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load i8, ptr %i.av, align 16
  %i.ax = and i8 %i.aw, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i = icmp eq i8 %i.ax, 58
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i, label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit
  %i.ay = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.au) #21
  br label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit

_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit: ; preds = %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit, %bb.d
  %.1.i = phi ptr [ %i.ay, %bb.d ], [ %i.au, %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit ]
  %i.az = getelementptr inbounds nuw i8, ptr %.1.i, i64 20
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !33 ; 2 uses
  %.not1 = icmp eq i32 %i.ba, 0
  br i1 %.not1, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  br label %bb.e

._crit_edge:                                      ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit27, %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit
  call void @_ZNK5clang6interp7Pointer21initializeAllElementsEv(ptr noundef nonnull align 8 dereferenceable(48) %i.m) #21
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void

bb.e:                                             ; preds = %.lr.ph, %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit27
  %.02 = phi i32 [ 0, %.lr.ph ], [ %i.dt, %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit27 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.bi = load ptr, ptr %i.bb, align 8, !tbaa !33, !noalias !4671 ; 3 uses
  %i.bj = load i32, ptr %i.bc, align 8, !tbaa !33, !noalias !4671 ; 3 uses
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !35 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !45
  %i.bn = icmp eq i32 %i.bj, %i.bm
  br i1 %i.bn, label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bo = zext i32 %i.bj to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit: ; preds = %bb.e, %bb.f
  %.0.i.i.i = phi ptr [ %i.br, %bb.f ], [ %i.bk, %bb.e ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !451
  %i.bu = mul i32 %i.bt, %.02
  %i.bv = add i32 %i.bj, 8
  %i.bw = add i32 %i.bv, %i.bu
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  %i.by = zext i32 %i.bw to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.by
  call void @_ZNK5clang6interp8Floating8getValueEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APFloat") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %i.bz)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.ca = load ptr, ptr %i.bd, align 8, !tbaa !33, !noalias !4672 ; 3 uses
  %i.cb = load i32, ptr %i.be, align 8, !tbaa !33, !noalias !4672 ; 3 uses
  %i.cc = load ptr, ptr %i.ca, align 8, !tbaa !35 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !45
  %i.cf = icmp eq i32 %i.cb, %i.ce
  br i1 %i.cf, label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit22, label %bb.g

bb.g:                                             ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit
  %i.cg = zext i32 %i.cb to i64
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit22

_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit22: ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit, %bb.g
  %.0.i.i.i21 = phi ptr [ %i.cj, %bb.g ], [ %i.cc, %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit ]
  %i.ck = getelementptr inbounds nuw i8, ptr %.0.i.i.i21, i64 16
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !451
  %i.cm = mul i32 %i.cl, %.02
  %i.cn = add i32 %i.cb, 8
  %i.co = add i32 %i.cn, %i.cm
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  %i.cq = zext i32 %i.co to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cq
  call void @_ZNK5clang6interp8Floating8getValueEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APFloat") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %i.cr)
  %i.cs = and i32 %.02, 1
  %i.ct = icmp eq i32 %i.cs, 0
  %i.cu = load ptr, ptr %4, align 8, !tbaa !33
  %.not.i23 = icmp eq ptr %i.cu, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE ; 2 uses
  br i1 %i.ct, label %bb.h, label %bb.k

bb.h:                                             ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit22
  br i1 %.not.i23, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cv = call noundef i32 @_ZN4llvm6detail9IEEEFloat8subtractERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, i8 noundef signext %i.am) #21 ; 0 uses
  br label %_ZN4llvm7APFloat8subtractERKS0_NS_12RoundingModeE.exit

bb.j:                                             ; preds = %bb.h
  %i.cw = call noundef i32 @_ZN4llvm6detail13DoubleAPFloat8subtractERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, i8 noundef signext %i.am) #21 ; 0 uses
  br label %_ZN4llvm7APFloat8subtractERKS0_NS_12RoundingModeE.exit

bb.k:                                             ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit22
  br i1 %.not.i23, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cx = call noundef i32 @_ZN4llvm6detail9IEEEFloat3addERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, i8 noundef signext %i.am) #21 ; 0 uses
  br label %_ZN4llvm7APFloat8subtractERKS0_NS_12RoundingModeE.exit

bb.m:                                             ; preds = %bb.k
  %i.cy = call noundef i32 @_ZN4llvm6detail13DoubleAPFloat3addERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, i8 noundef signext %i.am) #21 ; 0 uses
  br label %_ZN4llvm7APFloat8subtractERKS0_NS_12RoundingModeE.exit

_ZN4llvm7APFloat8subtractERKS0_NS_12RoundingModeE.exit: ; preds = %bb.m, %bb.l, %bb.j, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store i64 0, ptr %6, align 8, !tbaa !33
  %i.cz = load ptr, ptr %4, align 8, !tbaa !33
  %i.da = call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.cz) #21
  store i32 %i.da, ptr %i.bf, align 8, !tbaa !727
  call void @_ZN5clang6interp8Floating4copyERKN4llvm7APFloatE(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(24) %4)
  %i.db = load ptr, ptr %i.bg, align 8, !tbaa !33, !noalias !4673 ; 3 uses
  %i.dc = load i32, ptr %i.bh, align 8, !tbaa !33, !noalias !4673 ; 3 uses
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !35 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.df = load i32, ptr %i.de, align 8, !tbaa !45
  %i.dg = icmp eq i32 %i.dc, %i.df
  br i1 %i.dg, label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit27, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm7APFloat8subtractERKS0_NS_12RoundingModeE.exit
  %i.dh = zext i32 %i.dc to i64
  %i.di = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit27

_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit27: ; preds = %_ZN4llvm7APFloat8subtractERKS0_NS_12RoundingModeE.exit, %bb.n
  %.0.i.i.i26 = phi ptr [ %i.dk, %bb.n ], [ %i.dd, %_ZN4llvm7APFloat8subtractERKS0_NS_12RoundingModeE.exit ]
  %i.dl = getelementptr inbounds nuw i8, ptr %.0.i.i.i26, i64 16
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !451
  %i.dn = mul i32 %i.dm, %.02
  %i.do = add i32 %i.dc, 8
  %i.dp = add i32 %i.do, %i.dn
  %i.dq = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  %i.dr = zext i32 %i.dp to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.dr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ds, ptr noundef nonnull align 8 dereferenceable(12) %6, i64 12, i1 false), !tbaa.struct !666
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.dt = add nuw i32 %.02, 1                     ; 2 uses
  %.not = icmp eq i32 %i.dt, %i.ba
  br i1 %.not, label %._crit_edge, label %bb.e, !llvm.loop !4668
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN5clang6interpL30interp__builtin_ia32_pclmulqdqERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(456) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.llvm::APSInt", align 8      ; 11 uses
  %3 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %7 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %8 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %9 = alloca %"class.llvm::APSInt", align 8      ; 19 uses
  %10 = alloca %"class.llvm::APSInt", align 8     ; 19 uses
end_hunk_1
begin_hunk_2_@_ZN5clang6interpL30interp__builtin_ia32_pclmulqdqERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprE:bb.a
  br i1 %or.cond, label %_ZN4llvm5APIntD2Ev.exit419, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.bfl = inttoptr i64 %i.ajs to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.bfl) #24
  br label %_ZN4llvm5APIntD2Ev.exit419

_ZN4llvm5APIntD2Ev.exit419:                       ; preds = %bb.fw, %bb.fx
  %i.bfm = icmp ult i32 %i.ajp, 65
  %i.bfn = icmp eq i64 %i.ajq, 0
  %or.cond436 = select i1 %i.bfm, i1 true, i1 %i.bfn
  br i1 %or.cond436, label %_ZN4llvm5APIntD2Ev.exit420, label %bb.fy

bb.fy:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit419
  %i.bfo = inttoptr i64 %i.ajq to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.bfo) #24
  br label %_ZN4llvm5APIntD2Ev.exit420

_ZN4llvm5APIntD2Ev.exit420:                       ; preds = %_ZN4llvm5APIntD2Ev.exit419, %bb.fy
  %i.bfp = load i32, ptr %i.ew, align 8, !tbaa !642
  %i.bfq = icmp ugt i32 %i.bfp, 64
  br i1 %i.bfq, label %bb.fz, label %_ZN4llvm5APIntD2Ev.exit421

bb.fz:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit420
  %i.bfr = load ptr, ptr %25, align 8, !tbaa !33  ; 2 uses
  %i.bfs = icmp eq ptr %i.bfr, null
  br i1 %i.bfs, label %_ZN4llvm5APIntD2Ev.exit421, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  call void @_ZdaPv(ptr noundef nonnull %i.bfr) #24
  br label %_ZN4llvm5APIntD2Ev.exit421

_ZN4llvm5APIntD2Ev.exit421:                       ; preds = %_ZN4llvm5APIntD2Ev.exit420, %bb.fz, %bb.ga
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  %i.bft = load i32, ptr %i.ex, align 8, !tbaa !642
  %i.bfu = icmp ugt i32 %i.bft, 64
  br i1 %i.bfu, label %bb.gb, label %_ZN4llvm5APIntD2Ev.exit422

bb.gb:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit421
  %i.bfv = load ptr, ptr %24, align 8, !tbaa !33  ; 2 uses
  %i.bfw = icmp eq ptr %i.bfv, null
  br i1 %i.bfw, label %_ZN4llvm5APIntD2Ev.exit422, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  call void @_ZdaPv(ptr noundef nonnull %i.bfv) #24
  br label %_ZN4llvm5APIntD2Ev.exit422

_ZN4llvm5APIntD2Ev.exit422:                       ; preds = %_ZN4llvm5APIntD2Ev.exit421, %bb.gb, %bb.gc
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  %i.bfx = load i32, ptr %i.ey, align 8, !tbaa !642
  %i.bfy = icmp ugt i32 %i.bfx, 64
  br i1 %i.bfy, label %bb.gd, label %_ZN4llvm5APIntD2Ev.exit423

bb.gd:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit422
  %i.bfz = load ptr, ptr %23, align 8, !tbaa !33  ; 2 uses
  %i.bga = icmp eq ptr %i.bfz, null
  br i1 %i.bga, label %_ZN4llvm5APIntD2Ev.exit423, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  call void @_ZdaPv(ptr noundef nonnull %i.bfz) #24
  br label %_ZN4llvm5APIntD2Ev.exit423

_ZN4llvm5APIntD2Ev.exit423:                       ; preds = %_ZN4llvm5APIntD2Ev.exit422, %bb.gd, %bb.ge
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  %i.bgb = load i32, ptr %i.er, align 8, !tbaa !642
  %i.bgc = icmp ugt i32 %i.bgb, 64
  br i1 %i.bgc, label %bb.gf, label %_ZN4llvm5APIntD2Ev.exit424

bb.gf:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit423
  %i.bgd = load ptr, ptr %22, align 8, !tbaa !33  ; 2 uses
  %i.bge = icmp eq ptr %i.bgd, null
  br i1 %i.bge, label %_ZN4llvm5APIntD2Ev.exit424, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  call void @_ZdaPv(ptr noundef nonnull %i.bgd) #24
  br label %_ZN4llvm5APIntD2Ev.exit424

_ZN4llvm5APIntD2Ev.exit424:                       ; preds = %_ZN4llvm5APIntD2Ev.exit423, %bb.gf, %bb.gg
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  %i.bgf = load i32, ptr %i.ep, align 8, !tbaa !642
  %i.bgg = icmp ugt i32 %i.bgf, 64
  br i1 %i.bgg, label %bb.gh, label %_ZN4llvm5APIntD2Ev.exit425

bb.gh:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit424
  %i.bgh = load ptr, ptr %21, align 8, !tbaa !33  ; 2 uses
  %i.bgi = icmp eq ptr %i.bgh, null
  br i1 %i.bgi, label %_ZN4llvm5APIntD2Ev.exit425, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  call void @_ZdaPv(ptr noundef nonnull %i.bgh) #24
  br label %_ZN4llvm5APIntD2Ev.exit425

_ZN4llvm5APIntD2Ev.exit425:                       ; preds = %_ZN4llvm5APIntD2Ev.exit424, %bb.gh, %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  %i.bgj = load i32, ptr %i.dt, align 8, !tbaa !642
  %i.bgk = icmp ugt i32 %i.bgj, 64
  br i1 %i.bgk, label %bb.gj, label %_ZN4llvm5APIntD2Ev.exit426

bb.gj:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit425
  %i.bgl = load ptr, ptr %12, align 8, !tbaa !33  ; 2 uses
  %i.bgm = icmp eq ptr %i.bgl, null
  br i1 %i.bgm, label %_ZN4llvm5APIntD2Ev.exit426, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  call void @_ZdaPv(ptr noundef nonnull %i.bgl) #24
  br label %_ZN4llvm5APIntD2Ev.exit426

_ZN4llvm5APIntD2Ev.exit426:                       ; preds = %_ZN4llvm5APIntD2Ev.exit425, %bb.gj, %bb.gk
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  %i.bgn = load i32, ptr %i.dr, align 8, !tbaa !642
  %i.bgo = icmp ugt i32 %i.bgn, 64
  br i1 %i.bgo, label %bb.gl, label %_ZN4llvm5APIntD2Ev.exit427

bb.gl:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit426
  %i.bgp = load ptr, ptr %11, align 8, !tbaa !33  ; 2 uses
  %i.bgq = icmp eq ptr %i.bgp, null
  br i1 %i.bgq, label %_ZN4llvm5APIntD2Ev.exit427, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  call void @_ZdaPv(ptr noundef nonnull %i.bgp) #24
  br label %_ZN4llvm5APIntD2Ev.exit427

_ZN4llvm5APIntD2Ev.exit427:                       ; preds = %_ZN4llvm5APIntD2Ev.exit426, %bb.gl, %bb.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.bgr = load i32, ptr %i.dp, align 8, !tbaa !642
  %i.bgs = icmp ugt i32 %i.bgr, 64
  br i1 %i.bgs, label %bb.gn, label %_ZN4llvm5APIntD2Ev.exit428

bb.gn:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit427
  %i.bgt = load ptr, ptr %10, align 8, !tbaa !33  ; 2 uses
  %i.bgu = icmp eq ptr %i.bgt, null
  br i1 %i.bgu, label %_ZN4llvm5APIntD2Ev.exit428, label %bb.go

bb.go:                                            ; preds = %bb.gn
  call void @_ZdaPv(ptr noundef nonnull %i.bgt) #24
  br label %_ZN4llvm5APIntD2Ev.exit428

_ZN4llvm5APIntD2Ev.exit428:                       ; preds = %_ZN4llvm5APIntD2Ev.exit427, %bb.gn, %bb.go
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.bgv = load i32, ptr %i.dn, align 8, !tbaa !642
  %i.bgw = icmp ugt i32 %i.bgv, 64
  br i1 %i.bgw, label %bb.gp, label %_ZN4llvm5APIntD2Ev.exit429

bb.gp:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit428
  %i.bgx = load ptr, ptr %9, align 8, !tbaa !33   ; 2 uses
  %i.bgy = icmp eq ptr %i.bgx, null
  br i1 %i.bgy, label %_ZN4llvm5APIntD2Ev.exit429, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  call void @_ZdaPv(ptr noundef nonnull %i.bgx) #24
  br label %_ZN4llvm5APIntD2Ev.exit429

_ZN4llvm5APIntD2Ev.exit429:                       ; preds = %_ZN4llvm5APIntD2Ev.exit428, %bb.gp, %bb.gq
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.bgz = add i32 %.0437, 2                      ; 2 uses
  %i.bha = icmp ult i32 %i.bgz, %i.cx
  br i1 %i.bha, label %bb.i, label %._crit_edge, !llvm.loop !4834

bb.gr:                                            ; preds = %bb.a, %._crit_edge
  %i.bhb = load i32, ptr %i.a, align 8, !tbaa !642
  %i.bhc = icmp ugt i32 %i.bhb, 64
  br i1 %i.bhc, label %bb.gs, label %_ZN4llvm5APIntD2Ev.exit430

bb.gs:                                            ; preds = %bb.gr
  %i.bhd = load ptr, ptr %2, align 8, !tbaa !33   ; 2 uses
  %i.bhe = icmp eq ptr %i.bhd, null
  br i1 %i.bhe, label %_ZN4llvm5APIntD2Ev.exit430, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  call void @_ZdaPv(ptr noundef nonnull %i.bhd) #24
  br label %_ZN4llvm5APIntD2Ev.exit430

_ZN4llvm5APIntD2Ev.exit430:                       ; preds = %bb.gr, %bb.gs, %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret i1 %i.o
}

declare void @_ZN4llvm8APIntOps5clmulERKNS_5APIntES3_(ptr dead_on_unwind writable sret(%"class.llvm::APInt") align 8, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12)) #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN5clang6interpL36interp__builtin_elementwise_triop_fpERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprEN4llvm12function_refIFNS7_7APFloatERKS9_SB_SB_NS7_12RoundingModeEEEE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readonly captures(none) %2, i64 %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.clang::interp::Floating", align 8 ; 5 uses
  %5 = alloca %"class.clang::interp::Floating", align 8 ; 5 uses
  %6 = alloca %"class.clang::interp::Floating", align 8 ; 5 uses
  %7 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %8 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %9 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %10 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %11 = alloca %"class.clang::interp::Floating", align 8 ; 6 uses
  %12 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %13 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %14 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %15 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %16 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %17 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %18 = alloca %"class.llvm::APFloat", align 8    ; 6 uses
  %19 = alloca %"class.clang::interp::Floating", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !645, !nonnull !34, !align !502
  %i.c = tail call noundef nonnull align 8 dereferenceable(1136) ptr @_ZNK5clang6interp7Context11getLangOptsEv(ptr noundef nonnull align 8 dereferenceable(120) %i.b) #21 ; 3 uses
  %i.d = load i32, ptr %1, align 8                ; 2 uses
  %i.e = and i32 %i.d, 2097152
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = lshr i32 %i.d, 19
  %i.h = and i32 %i.g, 1                          ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !673
  %i.k = add nuw nsw i32 %i.h, 1
  %i.l = add i32 %i.k, %i.j
  %i.m = shl i32 %i.l, 3
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.n
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.o, align 4, !tbaa !647 ; 2 uses
  %.sroa.4.0.extract.shift.i = lshr i64 %.sroa.0.0.copyload.i.i, 32 ; 2 uses
  %.sroa.4.0.extract.trunc.i = trunc nuw i64 %.sroa.4.0.extract.shift.i to i32
  %20 = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %21 = load i64, ptr %20, align 8
  %.sroa.4.0.extract.trunc.i.a = trunc i64 %21 to i32 ; 2 uses
  %22 = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %23 = load i64, ptr %22, align 8
  %24 = and i32 %.sroa.4.0.extract.trunc.i.a, 25165824
  %25 = icmp eq i32 %24, 8388608
  %26 = and i64 %23, 576460752303423488
  %.not3.i.i.i.i = icmp ne i64 %26, 0
  %or.cond.not16.i.i.i = select i1 %25, i1 %.not3.i.i.i.i, i1 false
  %i.p = and i32 %.sroa.4.0.extract.trunc.i.a, 100663296
  %27 = icmp eq i32 %i.p, 67108864
  %or.cond15.i.i.i = select i1 %or.cond.not16.i.i.i, i1 %27, i1 false
  %storemerge.i.i.i = select i1 %or.cond15.i.i.i, i32 312, i32 56
  %i.q = xor i32 %.sroa.4.0.extract.trunc.i, -1
  %28 = and i32 %storemerge.i.i.i, %i.q
  %i.r = and i64 %.sroa.4.0.extract.shift.i, %.sroa.0.0.copyload.i.i
  %i.s = trunc nuw i64 %i.r to i32
  %i.t = or i32 %28, %i.s
  br label %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit

bb.c:                                             ; preds = %bb.a
  %i.u = tail call i32 @_ZN5clang9FPOptions29defaultWithoutTrailingStorageERKNS_11LangOptionsE(ptr noundef nonnull align 8 dereferenceable(1136) %i.c) #21
  %.pre = load i32, ptr %1, align 8
  %.pre7 = lshr i32 %.pre, 19
  %.pre8 = and i32 %.pre7, 1
  br label %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit

_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit: ; preds = %bb.b, %bb.c
  %.pre-phi9 = phi i32 [ %i.h, %bb.b ], [ %.pre8, %bb.c ]
  %.sroa.0.0.i = phi i32 [ %i.t, %bb.b ], [ %i.u, %bb.c ]
  %i.v = trunc i32 %.sroa.0.0.i to i8
  %i.w = lshr i8 %i.v, 3
  %i.x = and i8 %i.w, 7                           ; 2 uses
  %i.y = icmp eq i8 %i.x, 7
  %i.z = select i1 %i.y, i8 1, i8 %i.x            ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ab = zext nneg i32 %.pre-phi9 to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !583
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.ae, align 8, !tbaa !33
  %i.af = and i64 %.sroa.0.0.copyload.i, -16
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = load ptr, ptr %i.ag, align 16, !tbaa !32 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.ai, align 8, !tbaa !33
  %i.aj = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = load ptr, ptr %i.ak, align 16, !tbaa !32
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load i8, ptr %i.am, align 16
  %i.ao = and i8 %i.an, -2
  %spec.select.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ao, 58
  br i1 %spec.select.i.i.i.i.i.i.i.i.i, label %bb.p, label %bb.d

bb.d:                                             ; preds = %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !621, !nonnull !34, !align !502 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !638
  %i.at = add i64 %i.as, -1
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !638
  %i.au = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.aq, i64 noundef 16) #21 ; 2 uses
  %.sroa.0.0.copyload.i55 = load i64, ptr %i.au, align 8, !tbaa !33
  %.sroa.2.0..0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..0..sroa_idx.i, align 8, !tbaa !665
  tail call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.aq, i64 noundef 16) #21
  store i64 %.sroa.0.0.copyload.i55, ptr %4, align 8
  %.sroa.228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %.sroa.2.0.copyload.i, ptr %.sroa.228.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.av = load ptr, ptr %i.ap, align 8, !tbaa !621, !nonnull !34, !align !502 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !638
  %i.ay = add i64 %i.ax, -1
  store i64 %i.ay, ptr %i.aw, align 8, !tbaa !638
  %i.az = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.av, i64 noundef 16) #21 ; 2 uses
  %.sroa.0.0.copyload.i56 = load i64, ptr %i.az, align 8, !tbaa !33
  %.sroa.2.0..0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.2.0.copyload.i58 = load i32, ptr %.sroa.2.0..0..sroa_idx.i57, align 8, !tbaa !665
  tail call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.av, i64 noundef 16) #21
  store i64 %.sroa.0.0.copyload.i56, ptr %5, align 8
  %.sroa.223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %.sroa.2.0.copyload.i58, ptr %.sroa.223.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.ba = load ptr, ptr %i.ap, align 8, !tbaa !621, !nonnull !34, !align !502 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !638
  %i.bd = add i64 %i.bc, -1
  store i64 %i.bd, ptr %i.bb, align 8, !tbaa !638
  %i.be = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.ba, i64 noundef 16) #21 ; 2 uses
  %.sroa.0.0.copyload.i61 = load i64, ptr %i.be, align 8, !tbaa !33
  %.sroa.2.0..0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.2.0.copyload.i63 = load i32, ptr %.sroa.2.0..0..sroa_idx.i62, align 8, !tbaa !665
  tail call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.ba, i64 noundef 16) #21
  store i64 %.sroa.0.0.copyload.i61, ptr %6, align 8
  %.sroa.217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 %.sroa.2.0.copyload.i63, ptr %.sroa.217.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @_ZNK5clang6interp8Floating8getValueEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APFloat") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @_ZNK5clang6interp8Floating8getValueEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APFloat") align 8 %9, ptr noundef nonnull align 8 dereferenceable(16) %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  call void @_ZNK5clang6interp8Floating8getValueEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APFloat") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void %2(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APFloat") align 8 %7, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %10, i8 noundef signext %i.z) #21, !inline_history !4915
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.bf = load i32, ptr %.sroa.217.0..sroa_idx, align 8, !tbaa !727
  %i.bg = call noundef nonnull align 4 dereferenceable(29) ptr @_ZN4llvm11APFloatBase15EnumToSemanticsENS0_9SemanticsE(i32 noundef %i.bf) #21 ; 3 uses
  %i.bh = call noundef i32 @_ZN4llvm11APFloatBase13getSizeInBitsERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.bg) #21
  %i.bi = zext i32 %i.bh to i64
  %i.bj = add nuw nsw i64 %i.bi, 63
  %.mask.i.i = and i64 %i.bj, 8589934528
  %i.bk = icmp eq i64 %.mask.i.i, 64
  br i1 %i.bk, label %_ZN5clang6interp11InterpState10allocFloatERKN4llvm12fltSemanticsE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bl = call noundef i32 @_ZN4llvm11APFloatBase13getSizeInBitsERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.bg) #21
  %i.bm = zext i32 %i.bl to i64
  %i.bn = add nuw nsw i64 %i.bm, 63
  %i.bo = lshr i64 %i.bn, 3
  %i.bp = and i64 %i.bo, 1073741816               ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.bs = load i8, ptr %i.br, align 8, !tbaa !657, !range !50, !noundef !34
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.f, label %.thread.i

.thread.i:                                        ; preds = %bb.e
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.bq, i8 0, i64 64, i1 false)
  store ptr %i.bv, ptr %i.bu, align 8, !tbaa !553
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 4, ptr %i.bw, align 4, !tbaa !551
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.br, ptr %i.bx, align 8, !tbaa !553
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.by, align 8, !tbaa !479
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 0, ptr %i.bz, align 4, !tbaa !551
  store i8 1, ptr %i.br, align 8, !tbaa !657
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %.pre.i.i = load ptr, ptr %i.bq, align 8, !tbaa !658
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre2.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !659
  %i.ca = ptrtoint ptr %.pre.i.i to i64           ; 2 uses
  %i.cb = add i64 %i.bp, %i.ca                    ; 2 uses
  %i.cc = icmp ult i64 %i.cb, %.pre2.i.i
  br i1 %i.cc, label %bb.g, label %bb.h, !prof !660

bb.g:                                             ; preds = %bb.f
  %i.cd = inttoptr i64 %i.cb to ptr
  store ptr %i.cd, ptr %i.bq, align 8, !tbaa !658
  br label %_ZN5clang6interp11InterpState10allocFloatERKN4llvm12fltSemanticsE.exit

bb.h:                                             ; preds = %bb.f, %.thread.i
  %i.ce = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.bq, i64 noundef %i.bp, i64 noundef %i.bp, i8 3)
  %.pre.i = ptrtoint ptr %i.ce to i64
  br label %_ZN5clang6interp11InterpState10allocFloatERKN4llvm12fltSemanticsE.exit

_ZN5clang6interp11InterpState10allocFloatERKN4llvm12fltSemanticsE.exit: ; preds = %bb.d, %bb.g, %bb.h
  %.sroa.0.0.i66 = phi i64 [ 0, %bb.d ], [ %i.ca, %bb.g ], [ %.pre.i, %bb.h ]
  %i.cf = call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.bg) #21
  store i64 %.sroa.0.0.i66, ptr %11, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 %i.cf, ptr %.sroa.2.0..sroa_idx, align 8
  call void @_ZN5clang6interp8Floating4copyERKN4llvm7APFloatE(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(24) %7)
  %i.cg = load ptr, ptr %i.ap, align 8, !tbaa !621, !nonnull !34, !align !502 ; 8 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !630 ; 6 uses
  %.not.i.i = icmp eq ptr %i.ch, null
  br i1 %.not.i.i, label %bb.i, label %bb.j, !prof !631

bb.i:                                             ; preds = %_ZN5clang6interp11InterpState10allocFloatERKN4llvm12fltSemanticsE.exit
  %i.ci = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #23 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ci, i8 0, i64 20, i1 false), !tbaa !33
  store ptr %i.ci, ptr %i.cg, align 8, !tbaa !630
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.j:                                             ; preds = %_ZN5clang6interp11InterpState10allocFloatERKN4llvm12fltSemanticsE.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !633 ; 2 uses
  %i.cl = icmp ugt i32 %i.ck, 1048536
  br i1 %i.cl, label %bb.k, label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i, !prof !631

bb.k:                                             ; preds = %bb.j
  %i.cm = load ptr, ptr %i.ch, align 8, !tbaa !634 ; 4 uses
  %.not4.i.i = icmp eq ptr %i.cm, null
  br i1 %.not4.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.cm, ptr %i.cg, align 8, !tbaa !630
  %.phi.trans.insert.i.i69 = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %.pre.i.i70 = load i32, ptr %.phi.trans.insert.i.i69, align 8, !tbaa !633
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

bb.m:                                             ; preds = %bb.k
  %i.cn = call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #23 ; 6 uses
  store ptr null, ptr %i.cn, align 8, !tbaa !634
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store ptr %i.ch, ptr %i.co, align 8, !tbaa !635
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store i32 0, ptr %i.cp, align 8, !tbaa !633
  store ptr %i.cn, ptr %i.ch, align 8, !tbaa !634
  store ptr %i.cn, ptr %i.cg, align 8, !tbaa !630
  br label %_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i

_ZN5clang6interp11InterpStack4growILm16EEEPvv.exit.i: ; preds = %bb.m, %bb.l, %bb.j, %bb.i
  %i.cq = phi i32 [ %i.ck, %bb.j ], [ 0, %bb.m ], [ %.pre.i.i70, %bb.l ], [ 0, %bb.i ] ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN5clang6interpL37interp__builtin_ia32_insert_subvectorERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprEj:bb.a
  %i.bae = getelementptr inbounds nuw i8, ptr %i.azs, i64 16
  %i.baf = getelementptr inbounds nuw i8, ptr %i.ayz, i64 16
  %i.bag = load i32, ptr %i.baf, align 8, !tbaa !33
  store i32 %i.bag, ptr %i.bae, align 8, !tbaa !33
  %i.bah = add nuw i32 %.046, 1                   ; 2 uses
  %.not273 = icmp eq i32 %i.bah, %.0.i313
  br i1 %.not273, label %.loopexit, label %bb.cx, !llvm.loop !7223

.loopexit:                                        ; preds = %_ZN5clang6interp10FixedPointaSERKS1_.exit429, %_ZNK5clang6interp7Pointer4elemINS0_13MemberPointerEEERT_j.exit421, %_ZNK5clang6interp7Pointer4elemIS1_EERT_j.exit414, %_ZNK5clang6interp7Pointer4elemINS0_7BooleanEEERT_j.exit407, %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit400, %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit393, %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit386, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit379, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb1EEEEERT_j.exit372, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj32ELb0EEEEERT_j.exit365, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj32ELb1EEEEERT_j.exit358, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj16ELb0EEEEERT_j.exit351, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj16ELb1EEEEERT_j.exit344, %_ZNK5clang6interp7Pointer4elemINS0_4CharILb0EEEEERT_j.exit337, %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit330, %_ZNK5clang6interp7Pointer12getFieldDescEv.exit324
  call void @_ZNK5clang6interp7Pointer21initializeAllElementsEv(ptr noundef nonnull align 8 dereferenceable(48) %i.by) #21
  br label %bb.dd

bb.dd:                                            ; preds = %_ZNK5clang6interp7Pointer12getFieldDescEv.exit310, %.loopexit
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.de

bb.de:                                            ; preds = %_ZNK5clang6interp7Pointer12getFieldDescEv.exit, %bb.dd
  %.1 = phi i1 [ %i.bw, %bb.dd ], [ false, %_ZNK5clang6interp7Pointer12getFieldDescEv.exit ]
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.df

bb.df:                                            ; preds = %bb.a, %bb.de
  %.2 = phi i1 [ %.1, %bb.de ], [ false, %bb.a ]
  %i.bai = load i32, ptr %i.a, align 8, !tbaa !642
  %i.baj = icmp ugt i32 %i.bai, 64
  br i1 %i.baj, label %bb.dg, label %_ZN4llvm5APIntD2Ev.exit

bb.dg:                                            ; preds = %bb.df
  %i.bak = load ptr, ptr %2, align 8, !tbaa !33   ; 2 uses
  %i.bal = icmp eq ptr %i.bak, null
  br i1 %i.bal, label %_ZN4llvm5APIntD2Ev.exit, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  call void @_ZdaPv(ptr noundef nonnull %i.bak) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %bb.df, %bb.dg, %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN5clang6interpL30interp__builtin_ia32_vcvtps2phERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.llvm::APSInt", align 8      ; 9 uses
  %4 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %5 = alloca %"class.clang::interp::Floating", align 8 ; 5 uses
  %6 = alloca %"class.llvm::APFloat", align 8     ; 37 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %9 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %10 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %12 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %13 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %14 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %15 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %16 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i32 1, ptr %i.b, align 8, !tbaa !642
  store i64 0, ptr %3, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i8 0, ptr %i.c, align 4, !tbaa !644
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.e = load i32, ptr %2, align 8
  %i.f = lshr i32 %i.e, 19
  %i.g = and i32 %i.f, 1
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !583
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %.val = load ptr, ptr %i.l, align 8, !tbaa !621
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %.val135 = load ptr, ptr %i.m, align 8, !tbaa !645
  %i.n = getelementptr i8, ptr %i.k, i64 8
  %.val136 = load i64, ptr %i.n, align 8, !tbaa !33
  %i.o = tail call i8 @_ZNK5clang6interp7Context8classifyENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(120) %.val135, i64 %.val136) #21
  %i.p = call fastcc noundef zeroext i1 @_ZN5clang6interpL11popToAPSIntERNS0_11InterpStackENS0_8PrimTypeERN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(80) %.val, i8 noundef zeroext %i.o, ptr noundef nonnull align 8 dereferenceable(13) %3)
  br i1 %i.p, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = load i32, ptr %i.b, align 8, !tbaa !642
  br label %bb.by

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !621, !nonnull !34, !align !502 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !638, !noalias !7359
  %i.t = add i64 %i.s, -1
  store i64 %i.t, ptr %i.r, align 8, !tbaa !638, !noalias !7359
  %i.u = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.q, i64 noundef 48) #21, !noalias !7359
  call void @_ZN5clang6interp7PointerC1EOS1_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %i.u) #21
  call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.q, i64 noundef 48) #21
  %i.v = load ptr, ptr %i.l, align 8, !tbaa !621, !nonnull !34, !align !502
  %i.w = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.v, i64 noundef 48) #21 ; 6 uses
  %i.x = load i32, ptr %2, align 8
  %i.y = lshr i32 %i.x, 19
  %i.z = and i32 %i.y, 1
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.aa
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !583
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.ad, align 8, !tbaa !33
  %i.ae = and i64 %.sroa.0.0.copyload.i, -16
  %i.af = inttoptr i64 %i.ae to ptr
  %i.ag = load ptr, ptr %i.af, align 16, !tbaa !32 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load i8, ptr %i.ah, align 16
  %i.aj = and i8 %i.ai, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i = icmp eq i8 %i.aj, 58
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i, label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ak = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.ag) #21
  br label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit

_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit: ; preds = %bb.b, %bb.c
  %.1.i = phi ptr [ %i.ak, %bb.c ], [ %i.ag, %bb.b ]
  %i.al = getelementptr inbounds nuw i8, ptr %.1.i, i64 20
  %i.am = load i32, ptr %i.al, align 4, !tbaa !33 ; 13 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload.i137 = load i64, ptr %i.an, align 8, !tbaa !33
  %i.ao = and i64 %.sroa.0.0.copyload.i137, -16
  %i.ap = inttoptr i64 %i.ao to ptr
  %i.aq = load ptr, ptr %i.ap, align 16, !tbaa !32 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load i8, ptr %i.ar, align 16
  %i.at = and i8 %i.as, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i139 = icmp eq i8 %i.at, 58
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i139, label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit141, label %bb.d

bb.d:                                             ; preds = %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit
  %i.au = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.aq) #21
  br label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit141

_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit141: ; preds = %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit, %bb.d
  %.1.i140 = phi ptr [ %i.au, %bb.d ], [ %i.aq, %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit ]
  %i.av = getelementptr inbounds nuw i8, ptr %.1.i140, i64 20
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !33 ; 11 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !501, !nonnull !34, !align !502 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 19296
  %.sroa.0.0.copyload.i142 = load i64, ptr %i.az, align 8, !tbaa !33
  %i.ba = call noundef nonnull align 4 dereferenceable(29) ptr @_ZNK5clang10ASTContext21getFloatTypeSemanticsENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ay, i64 %.sroa.0.0.copyload.i142) #21
  %i.bb = load i32, ptr %i.b, align 8, !tbaa !642 ; 2 uses
  %i.bc = icmp ult i32 %i.bb, 65
  %i.bd = load ptr, ptr %3, align 8
  %spec.select.i = select i1 %i.bc, ptr %3, ptr %i.bd
  %.0.i = load i64, ptr %spec.select.i, align 8, !tbaa !33
  %i.be = trunc i64 %.0.i to i32                  ; 2 uses
  %i.bf = and i32 %i.be, 4
  %i.bg = icmp ne i32 %i.bf, 0                    ; 5 uses
  %i.bh = load ptr, ptr %i.ax, align 8, !tbaa !501, !nonnull !34, !align !502
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 2600
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !450, !nonnull !34, !align !502 ; 3 uses
  %i.bk = load i32, ptr %2, align 8               ; 2 uses
  %i.bl = and i32 %i.bk, 2097152
  %.not.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit141
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bn = lshr i32 %i.bk, 19
  %i.bo = and i32 %i.bn, 1
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !673
  %i.br = add nuw nsw i32 %i.bo, 1
  %i.bs = add i32 %i.br, %i.bq
  %i.bt = shl i32 %i.bs, 3
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bu
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bv, align 4, !tbaa !647 ; 2 uses
  %.sroa.4.0.extract.shift.i = lshr i64 %.sroa.0.0.copyload.i.i, 32 ; 2 uses
  %.sroa.4.0.extract.trunc.i = trunc nuw i64 %.sroa.4.0.extract.shift.i to i32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bj, i64 216
  %i.bx = load i64, ptr %i.bw, align 8
  %i.by = trunc i64 %i.bx to i32                  ; 3 uses
  %i.bz = lshr i32 %i.by, 23
  %i.ca = and i32 %i.bz, 3                        ; 2 uses
  %i.cb = icmp eq i32 %i.ca, 3
  %spec.store.select.i.i.i = select i1 %i.cb, i32 2, i32 %i.ca ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bj, i64 96
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = lshr i64 %i.cd, 57
  %i.cf = trunc nuw nsw i64 %i.ce to i32
  %i.cg = and i32 %i.cf, 4                        ; 2 uses
  %i.ch = lshr i32 %i.by, 19
  %i.ci = and i32 %i.ch, 192
  %i.cj = icmp eq i32 %spec.store.select.i.i.i, 1
  %.not3.i.i.i.i = icmp ne i32 %i.cg, 0
  %or.cond.not16.i.i.i = select i1 %i.cj, i1 %.not3.i.i.i.i, i1 false
  %i.ck = and i32 %i.by, 100663296
  %i.cl = icmp eq i32 %i.ck, 67108864
  %or.cond15.i.i.i = select i1 %or.cond.not16.i.i.i, i1 %i.cl, i1 false
  %masksel.i.i.i = select i1 %or.cond15.i.i.i, i32 312, i32 56
  %i.cm = or disjoint i32 %i.ci, %masksel.i.i.i
  %i.cn = or disjoint i32 %i.cm, %i.cg
  %i.co = or disjoint i32 %i.cn, %spec.store.select.i.i.i
  %i.cp = xor i32 %.sroa.4.0.extract.trunc.i, -1
  %i.cq = and i32 %i.co, %i.cp
  %i.cr = and i64 %.sroa.4.0.extract.shift.i, %.sroa.0.0.copyload.i.i
  %i.cs = trunc nuw i64 %i.cr to i32
  %i.ct = or i32 %i.cq, %i.cs
  br label %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit

bb.f:                                             ; preds = %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit141
  %i.cu = call i32 @_ZN5clang9FPOptions29defaultWithoutTrailingStorageERKNS_11LangOptionsE(ptr noundef nonnull align 8 dereferenceable(1136) %i.bj) #21
  br label %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit

_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit: ; preds = %bb.e, %bb.f
  %.sroa.0.0.i = phi i32 [ %i.ct, %bb.e ], [ %i.cu, %bb.f ] ; 5 uses
  %i.cv = trunc i32 %.sroa.0.0.i to i8
  %i.cw = lshr i8 %i.cv, 3
  %i.cx = and i8 %i.cw, 7
  switch i8 %i.cx, label %_ZNK5clang9FPOptions15isFPConstrainedEv.exit [
    i8 7, label %bb.g
    i8 1, label %_ZNK5clang9FPOptions15getRoundingModeEv.exit.thread5.i
  ]

bb.g:                                             ; preds = %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit
  %i.cy = and i32 %.sroa.0.0.i, 260
  %or.cond.i = icmp eq i32 %i.cy, 0
  br i1 %or.cond.i, label %_ZNK5clang9FPOptions15getRoundingModeEv.exit.thread5.i, label %_ZNK5clang9FPOptions15isFPConstrainedEv.exit

_ZNK5clang9FPOptions15getRoundingModeEv.exit.thread5.i: ; preds = %bb.g, %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit
  %i.cz = lshr i32 %.sroa.0.0.i, 6
  %i.da = and i32 %i.cz, 3                        ; 2 uses
  %i.db = icmp eq i32 %i.da, 3
  %i.dc = lshr i32 %.sroa.0.0.i, 7
  %..i.i = and i32 %i.dc, 2
  %.0.i2.i = select i1 %i.db, i32 %..i.i, i32 %i.da
  %.not1.i = icmp eq i32 %.0.i2.i, 0
  br i1 %.not1.i, label %bb.h, label %_ZNK5clang9FPOptions15isFPConstrainedEv.exit

bb.h:                                             ; preds = %_ZNK5clang9FPOptions15getRoundingModeEv.exit.thread5.i
  %i.dd = and i32 %.sroa.0.0.i, 256
  %i.de = icmp ne i32 %i.dd, 0
  %i.df = and i1 %i.de, %i.bg
  br label %_ZNK5clang9FPOptions15isFPConstrainedEv.exit

_ZNK5clang9FPOptions15isFPConstrainedEv.exit:     ; preds = %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit, %bb.g, %_ZNK5clang9FPOptions15getRoundingModeEv.exit.thread5.i, %bb.h
  %invariant.op = phi i1 [ %i.bg, %_ZNK5clang9FPOptions15getRoundingModeEv.exit.thread5.i ], [ %i.bg, %_ZNK5clang8CallExpr21getFPFeaturesInEffectERKNS_11LangOptionsE.exit ], [ %i.df, %bb.h ], [ %i.bg, %bb.g ]
  %i.dg = shl i32 %i.be, 3
  %switch.shiftamt = and i32 %i.dg, 24
  %switch.downshift = lshr i32 131841, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  %.0130 = select i1 %i.bg, i8 1, i8 %switch.masked
  %i.dh = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !19 ; 2 uses
  %i.dj = icmp ne i32 %i.di, 0
  call void @llvm.assume(i1 %i.dj)
  %i.dk = icmp ne i32 %i.di, 1                    ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 21 uses
  %i.dm = load ptr, ptr %i.dl, align 8            ; 4 uses
  %i.dn = icmp eq ptr %i.dm, null
  %or.cond.i.i = select i1 %i.dk, i1 true, i1 %i.dn
  br i1 %or.cond.i.i, label %..thread_crit_edge.i, label %_ZNK5clang6interp7Pointer6isRootEv.exit.i

_ZNK5clang6interp7Pointer6isRootEv.exit.i:        ; preds = %_ZNK5clang9FPOptions15isFPConstrainedEv.exit
  %i.do = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !33, !noalias !7360 ; 2 uses
  %i.dq = load ptr, ptr %i.dm, align 8, !tbaa !35 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !45
  %i.dt = icmp eq i32 %i.dp, %i.ds
  br i1 %i.dt, label %_ZNK5clang6interp7Pointer12getFieldDescEv.exit, label %bb.i

..thread_crit_edge.i:                             ; preds = %_ZNK5clang9FPOptions15isFPConstrainedEv.exit
  %i.du = xor i1 %i.dk, true
  call void @llvm.assume(i1 %i.du)
  %.pre.i = load ptr, ptr %i.dm, align 8, !tbaa !35
  br label %_ZNK5clang6interp7Pointer12getFieldDescEv.exit

bb.i:                                             ; preds = %_ZNK5clang6interp7Pointer6isRootEv.exit.i
  %i.dv = zext i32 %i.dp to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.dv
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer12getFieldDescEv.exit

_ZNK5clang6interp7Pointer12getFieldDescEv.exit:   ; preds = %_ZNK5clang6interp7Pointer6isRootEv.exit.i, %..thread_crit_edge.i, %bb.i
  %.0.i143 = phi ptr [ %i.dy, %bb.i ], [ %i.dq, %_ZNK5clang6interp7Pointer6isRootEv.exit.i ], [ %.pre.i, %..thread_crit_edge.i ]
  %i.dz = call i64 @_ZNK5clang6interp10Descriptor15getElemQualTypeEv(ptr noundef nonnull align 8 dereferenceable(72) %.0.i143) #21
  %i.ea = load ptr, ptr %i.m, align 8, !tbaa !645, !nonnull !34, !align !502
  %i.eb = call i8 @_ZNK5clang6interp7Context8classifyENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(120) %i.ea, i64 %i.dz) #21 ; 2 uses
  %.not301 = icmp eq i32 %i.am, 0
  br i1 %.not301, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK5clang6interp7Pointer12getFieldDescEv.exit
  %i.ec = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ee = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 10 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.eo = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.bl
  %.0131302 = phi i32 [ 0, %.lr.ph ], [ %i.om, %bb.bl ] ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.ep = load ptr, ptr %i.ec, align 8, !tbaa !33, !noalias !7361 ; 3 uses
  %i.eq = load i32, ptr %i.ed, align 8, !tbaa !33, !noalias !7361 ; 3 uses
  %i.er = load ptr, ptr %i.ep, align 8, !tbaa !35 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 24
  %i.et = load i32, ptr %i.es, align 8, !tbaa !45
  %i.eu = icmp eq i32 %i.eq, %i.et
  br i1 %i.eu, label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ev = zext i32 %i.eq to i64
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.ev
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 32
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit: ; preds = %bb.j, %bb.k
  %.0.i.i.i = phi ptr [ %i.ey, %bb.k ], [ %i.er, %bb.j ]
  %i.ez = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !451
  %i.fb = mul i32 %i.fa, %.0131302
  %i.fc = add i32 %i.eq, 8
  %i.fd = add i32 %i.fc, %i.fb
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ep, i64 40
  %i.ff = zext i32 %i.fd to i64
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.ff
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.fg, i64 16, i1 false), !tbaa.struct !666
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @_ZNK5clang6interp8Floating8getValueEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APFloat") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.fh = call noundef i32 @_ZN4llvm7APFloat7convertERKNS_12fltSemanticsENS_12RoundingModeEPb(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 4 dereferenceable(29) %i.ba, i8 noundef signext %.0130, ptr noundef nonnull %i.a) #21
  %i.fi = icmp ne i32 %i.fh, 0
  %or.cond4.reass = and i1 %i.fi, %invariant.op
  br i1 %or.cond4.reass, label %bb.bm, label %bb.l

bb.l:                                             ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit
  switch i8 %i.eb, label %bb.bk [
    i8 0, label %bb.m
    i8 1, label %bb.r
    i8 2, label %bb.w
    i8 3, label %bb.ab
    i8 4, label %bb.ag
    i8 5, label %bb.al
    i8 6, label %bb.aq
    i8 7, label %bb.av
    i8 8, label %bb.ba
    i8 9, label %bb.bf
  ]

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.fj = load ptr, ptr %6, align 8, !tbaa !33, !noalias !7362
  %.not.i144 = icmp eq ptr %i.fj, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i144, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZNK4llvm6detail9IEEEFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %6) #21
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit

bb.o:                                             ; preds = %bb.m
  call void @_ZNK4llvm6detail13DoubleAPFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %6) #21
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit

_ZNK4llvm7APFloat14bitcastToAPIntEv.exit:         ; preds = %bb.n, %bb.o
  %i.fk = load i32, ptr %i.eo, align 8, !tbaa !642
  %i.fl = icmp ult i32 %i.fk, 65                  ; 2 uses
  %i.fm = load ptr, ptr %7, align 8               ; 3 uses
  %spec.select.i145 = select i1 %i.fl, ptr %7, ptr %i.fm
  %.0.i146 = load i64, ptr %spec.select.i145, align 8, !tbaa !33
  %i.fn = icmp eq ptr %i.fm, null
  %or.cond = select i1 %i.fl, i1 true, i1 %i.fn
  br i1 %or.cond, label %_ZN4llvm5APIntD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit
  call void @_ZdaPv(ptr noundef nonnull %i.fm) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.fo = trunc i64 %.0.i146 to i8
  %i.fp = load ptr, ptr %i.dl, align 8, !tbaa !33, !noalias !7363 ; 3 uses
  %i.fq = load i32, ptr %i.ef, align 8, !tbaa !33, !noalias !7363 ; 3 uses
  %i.fr = load ptr, ptr %i.fp, align 8, !tbaa !35 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 24
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !45
  %i.fu = icmp eq i32 %i.fq, %i.ft
  br i1 %i.fu, label %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.fv = zext i32 %i.fq to i64
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fv
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 32
end_hunk_3
