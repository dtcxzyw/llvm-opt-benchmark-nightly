Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64ISelLowering?download=true
inline.NumInlined: 31494
inline.NumDeleted: 6087
loop-unroll.NumCompletelyUnrolled: 149
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 162
begin_hunk_0_@_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4growEj:bb.a
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !977 ; 2 uses
  %i.ac = load <2 x ptr>, ptr %2, align 16, !tbaa !855
  store ptr %i.z, ptr %2, align 16, !tbaa !1190
  store <2 x ptr> %i.ac, ptr %0, align 8, !tbaa !855
  store ptr %i.ab, ptr %i.q, align 8, !tbaa !977
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !337 ; 2 uses
  %i.ag = load <2 x i32>, ptr %i.ad, align 8, !tbaa !337
  %i.ah = load <2 x i32>, ptr %i.p, align 16, !tbaa !337
  store <2 x i32> %i.ah, ptr %i.ad, align 8, !tbaa !337
  store <2 x i32> %i.ag, ptr %i.p, align 16, !tbaa !337
  %i.ai = icmp eq i32 %i.af, 0
  br i1 %i.ai, label %_ZN4llvm8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev.exit, label %.lr.ph7.preheader.i.i

.lr.ph7.preheader.i.i:                            ; preds = %bb.a
  %i.aj = zext i32 %i.af to i64
  %i.ak = add nuw nsw i64 %i.aj, 31
  %i.al = lshr i64 %i.ak, 5
  br label %.lr.ph7.i.i

.lr.ph7.i.i:                                      ; preds = %._crit_edge.i.i, %.lr.ph7.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph7.preheader.i.i ], [ %indvars.iv.next.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.i.i
  %i.an = load i32, ptr %i.am, align 4, !tbaa !337 ; 2 uses
  %.not11.i2.i.i = icmp eq i32 %i.an, 0
  br i1 %.not11.i2.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph7.i.i
  %indvars.iv.tr.i.i = trunc nuw i64 %indvars.iv.i.i to i32
  %i.ao = shl nuw i32 %indvars.iv.tr.i.i, 5
  br label %bb.b

bb.b:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph.i.i
  %.0.i3.i.i = phi i32 [ %i.an, %.lr.ph.i.i ], [ %i.bc, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i ] ; 3 uses
  %i.ap = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i, i1 true)
  %i.aq = or disjoint i32 %i.ap, %i.ao
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [136 x i8], ptr %i.z, i64 %i.ar ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !62 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZN4llvm11SmallVectorIPNS_11ConstantIntELj4EED2Ev.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @free(ptr noundef %i.av) #35
  br label %_ZN4llvm11SmallVectorIPNS_11ConstantIntELj4EED2Ev.exit.i.i.i.i.i

_ZN4llvm11SmallVectorIPNS_11ConstantIntELj4EED2Ev.exit.i.i.i.i.i: ; preds = %bb.c, %bb.b
  %i.ay = load ptr, ptr %i.at, align 8, !tbaa !62 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_11ConstantIntELj4EED2Ev.exit.i.i.i.i.i
  call void @free(ptr noundef %i.ay) #35
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i: ; preds = %bb.d, %_ZN4llvm11SmallVectorIPNS_11ConstantIntELj4EED2Ev.exit.i.i.i.i.i
  %i.bb = add i32 %.0.i3.i.i, -1
  %i.bc = and i32 %i.bb, %.0.i3.i.i               ; 2 uses
  %.not11.i.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not11.i.i.i, label %._crit_edge.i.i, label %bb.b, !llvm.loop !2432

._crit_edge.i.i:                                  ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph7.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %.not.i.i.i3 = icmp eq i64 %indvars.iv.next.i.i, %i.al
  br i1 %.not.i.i.i3, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEv.exit.i, label %.lr.ph7.i.i, !llvm.loop !2433

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEv.exit.i: ; preds = %._crit_edge.i.i
  %.pr.i = load i32, ptr %i.o, align 4, !tbaa !1189 ; 2 uses
  %i.bd = icmp eq i32 %.pr.i, 0
  br i1 %i.bd, label %_ZN4llvm8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEv.exit.i
  %i.be = load ptr, ptr %2, align 16, !tbaa !1187
  %i.bf = zext i32 %.pr.i to i64                  ; 2 uses
  %i.bg = mul nuw nsw i64 %i.bf, 136
  %i.bh = add nuw nsw i64 %i.bf, 31
  %i.bi = lshr i64 %i.bh, 3
  %i.bj = and i64 %i.bi, 1073741820
  %i.bk = add nuw nsw i64 %i.bj, %i.bg
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.be, i64 noundef %i.bk, i64 noundef 8) #35
  br label %_ZN4llvm8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev.exit

_ZN4llvm8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev.exit: ; preds = %bb.a, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E10destroyAllEv.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E8moveFromERSC_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #23 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !1187
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1188
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !1189 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1188 ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !1187
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !1189
  %i.k = add i32 %i.j, -1                         ; 2 uses
  %i.l = zext i32 %i.e to i64
  %i.m = add nuw nsw i64 %i.l, 31
  %i.n = lshr i64 %i.m, 5                         ; 2 uses
  %.not.i29 = icmp eq i64 %i.n, 0
  br i1 %.not.i29, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S9_EEEES7_S9_SB_SE_E8moveFromERSF_EUljE_EEvPKjjT_.exit, label %.lr.ph32

.lr.ph32:                                         ; preds = %bb.a, %._crit_edge
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %bb.a ] ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.p = load i32, ptr %i.o, align 4, !tbaa !337  ; 2 uses
  %.not11.i27 = icmp eq i32 %i.p, 0
  br i1 %.not11.i27, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph32
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.q = shl nuw i32 %indvars.iv.tr, 5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E8moveFromERSC_ENKUljE_clEj.exit
  %.0.i28 = phi i32 [ %i.p, %.lr.ph ], [ %i.cs, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E8moveFromERSC_ENKUljE_clEj.exit ] ; 3 uses
  %i.r = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i28, i1 true)
  %i.s = or disjoint i32 %i.r, %i.q
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [136 x i8], ptr %i.a, i64 %i.t ; 17 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !394  ; 2 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = mul i64 %i.w, -4658895280553007687       ; 2 uses
  %i.y = lshr i64 %i.x, 31
  %i.z = xor i64 %i.y, %i.x
  %i.aa = trunc i64 %i.z to i32
  %i.ab = and i32 %i.k, %i.aa                     ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = lshr i64 %i.ac, 5                       ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !337
  %i.ag = and i32 %i.ab, 31                       ; 2 uses
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i1
  br i1 %i.ai, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.014.i = phi i32 [ %i.ak, %.lr.ph.i ], [ %i.ab, %bb.b ]
  %i.aj = add i32 %.014.i, 1
  %i.ak = and i32 %i.aj, %i.k                     ; 3 uses
  %i.al = zext i32 %i.ak to i64                   ; 2 uses
  %i.am = lshr i64 %i.al, 5                       ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !337
  %i.ap = and i32 %i.ak, 31                       ; 2 uses
  %i.aq = lshr i32 %i.ao, %i.ap
  %i.ar = trunc i32 %i.aq to i1
  br i1 %i.ar, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !2434

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.b
  %.lcssa12.i = phi i64 [ %i.ac, %bb.b ], [ %i.al, %.lr.ph.i ]
  %.lcssa11.i = phi i64 [ %i.ad, %bb.b ], [ %i.am, %.lr.ph.i ]
  %.lcssa.i = phi i32 [ %i.ag, %bb.b ], [ %i.ap, %.lr.ph.i ]
  %i.as = getelementptr inbounds nuw [136 x i8], ptr %i.h, i64 %.lcssa12.i ; 13 uses
  store ptr %i.v, ptr %i.as, align 8, !tbaa !394
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 2 uses
  store ptr %i.au, ptr %i.at, align 8, !tbaa !62
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 3 uses
  store i32 0, ptr %i.av, align 8, !tbaa !413
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 20 ; 2 uses
  store i32 1, ptr %i.aw, align 4, !tbaa !601
  %i.ax = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 3 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !413 ; 5 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.ay, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm11SmallVectorINS_15MachineFunction10ArgRegPairELj1EEC2EOS3_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 3 uses
  %i.ba = icmp eq ptr %i.as, %i.u
  br i1 %i.ba, label %_ZN4llvm11SmallVectorINS_15MachineFunction10ArgRegPairELj1EEC2EOS3_.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !62 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %bb.e, label %_ZN4llvm15SmallVectorImplINS_15MachineFunction10ArgRegPairEE12assignRemoteEOS3_.exit.i

_ZN4llvm15SmallVectorImplINS_15MachineFunction10ArgRegPairEE12assignRemoteEOS3_.exit.i: ; preds = %bb.d
  store ptr %i.bb, ptr %i.at, align 8, !tbaa !62
  store i32 %i.ay, ptr %i.av, align 8, !tbaa !413
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 20 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !601
  store i32 %i.bf, ptr %i.aw, align 4, !tbaa !601
  store ptr %i.bc, ptr %i.az, align 8, !tbaa !62
  store i32 0, ptr %i.be, align 4, !tbaa !601
  br label %_ZN4llvm11SmallVectorINS_15MachineFunction10ArgRegPairELj1EEC2EOS3_.exit.i.i.i.sink.split

bb.e:                                             ; preds = %bb.d
  %.not = icmp eq i32 %i.ay, 1
  br i1 %.not, label %_ZSt4moveIPN4llvm15MachineFunction10ArgRegPairES3_ET0_T_S5_S4_.exit34.i, label %2

2:                                                ; preds = %bb.e
  %3 = zext i32 %i.ay to i64
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(121) %i.at, ptr noundef nonnull %i.au, i64 noundef %3, i64 noundef 8) #35
  br label %_ZSt4moveIPN4llvm15MachineFunction10ArgRegPairES3_ET0_T_S5_S4_.exit34.i

_ZSt4moveIPN4llvm15MachineFunction10ArgRegPairES3_ET0_T_S5_S4_.exit34.i: ; preds = %bb.e, %2
  %i.bg = load i32, ptr %i.ax, align 8, !tbaa !413 ; 2 uses
  %.not.i.i.i15 = icmp eq i32 %i.bg, 0
  br i1 %.not.i.i.i15, label %_ZN4llvm23SmallVectorTemplateBaseINS_15MachineFunction10ArgRegPairELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZSt4moveIPN4llvm15MachineFunction10ArgRegPairES3_ET0_T_S5_S4_.exit34.i
  %4 = zext i32 %i.bg to i64
  %i.bh = load ptr, ptr %i.az, align 8, !tbaa !62
  %i.bi = load ptr, ptr %i.at, align 8, !tbaa !62
  %gepdiff.i17 = shl nuw nsw i64 %4, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bi, ptr align 4 %i.bh, i64 %gepdiff.i17, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_15MachineFunction10ArgRegPairELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i

_ZN4llvm23SmallVectorTemplateBaseINS_15MachineFunction10ArgRegPairELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i: ; preds = %bb.f, %_ZSt4moveIPN4llvm15MachineFunction10ArgRegPairES3_ET0_T_S5_S4_.exit34.i
  store i32 %i.ay, ptr %i.av, align 8, !tbaa !413
  br label %_ZN4llvm11SmallVectorINS_15MachineFunction10ArgRegPairELj1EEC2EOS3_.exit.i.i.i.sink.split

_ZN4llvm11SmallVectorINS_15MachineFunction10ArgRegPairELj1EEC2EOS3_.exit.i.i.i.sink.split: ; preds = %_ZN4llvm15SmallVectorImplINS_15MachineFunction10ArgRegPairEE12assignRemoteEOS3_.exit.i, %_ZN4llvm23SmallVectorTemplateBaseINS_15MachineFunction10ArgRegPairELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i
  store i32 0, ptr %i.ax, align 8, !tbaa !413
  br label %_ZN4llvm11SmallVectorINS_15MachineFunction10ArgRegPairELj1EEC2EOS3_.exit.i.i.i

_ZN4llvm11SmallVectorINS_15MachineFunction10ArgRegPairELj1EEC2EOS3_.exit.i.i.i: ; preds = %_ZN4llvm11SmallVectorINS_15MachineFunction10ArgRegPairELj1EEC2EOS3_.exit.i.i.i.sink.split, %bb.c, %._crit_edge.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.as, i64 32 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.as, i64 48 ; 2 uses
  store ptr %i.bk, ptr %i.bj, align 8, !tbaa !62
  %i.bl = getelementptr inbounds nuw i8, ptr %i.as, i64 40 ; 3 uses
  store i32 0, ptr %i.bl, align 8, !tbaa !413
  %i.bm = getelementptr inbounds nuw i8, ptr %i.as, i64 44 ; 2 uses
  store i32 4, ptr %i.bm, align 4, !tbaa !601
  %i.bn = getelementptr inbounds nuw i8, ptr %i.u, i64 40 ; 3 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !413 ; 5 uses
  %.not.i.i4.i.i.i = icmp eq i32 %i.bo, 0
  br i1 %.not.i.i4.i.i.i, label %_ZN4llvm12SelectionDAG13NodeExtraInfoC2EOS1_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm11SmallVectorINS_15MachineFunction10ArgRegPairELj1EEC2EOS3_.exit.i.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.u, i64 32 ; 3 uses
  %i.bq = icmp eq ptr %i.as, %i.u
  br i1 %i.bq, label %_ZN4llvm12SelectionDAG13NodeExtraInfoC2EOS1_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.br = load ptr, ptr %i.bp, align 8, !tbaa !62 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.u, i64 48 ; 2 uses
  %i.bt = icmp eq ptr %i.br, %i.bs
  br i1 %i.bt, label %bb.i, label %_ZN4llvm15SmallVectorImplIPNS_11ConstantIntEE12assignRemoteEOS3_.exit.i

_ZN4llvm15SmallVectorImplIPNS_11ConstantIntEE12assignRemoteEOS3_.exit.i: ; preds = %bb.h
  store ptr %i.br, ptr %i.bj, align 8, !tbaa !62
  store i32 %i.bo, ptr %i.bl, align 8, !tbaa !413
  %i.bu = getelementptr inbounds nuw i8, ptr %i.u, i64 44 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !601
  store i32 %i.bv, ptr %i.bm, align 4, !tbaa !601
  store ptr %i.bs, ptr %i.bp, align 8, !tbaa !62
  store i32 0, ptr %i.bu, align 4, !tbaa !601
  br label %_ZN4llvm12SelectionDAG13NodeExtraInfoC2EOS1_.exit.i.sink.split

bb.i:                                             ; preds = %bb.h
  %i.bw = zext i32 %i.bo to i64                   ; 2 uses
  %i.bx = icmp ugt i32 %i.bo, 4
  br i1 %i.bx, label %_ZSt4moveIPPN4llvm11ConstantIntES3_ET0_T_S5_S4_.exit34.i, label %_ZSt4moveIPPN4llvm11ConstantIntES3_ET0_T_S5_S4_.exit34.i.thread

_ZSt4moveIPPN4llvm11ConstantIntES3_ET0_T_S5_S4_.exit34.i: ; preds = %bb.i
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %i.bj, ptr noundef nonnull %i.bk, i64 noundef %i.bw, i64 noundef 8) #35
  %.pre = load i32, ptr %i.bn, align 8, !tbaa !413 ; 2 uses
  %.pre37.a = zext i32 %.pre to i64
  %.not.i.i.i = icmp eq i32 %.pre, 0
  br i1 %.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11ConstantIntELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i, label %_ZSt4moveIPPN4llvm11ConstantIntES3_ET0_T_S5_S4_.exit34.i.thread

_ZSt4moveIPPN4llvm11ConstantIntES3_ET0_T_S5_S4_.exit34.i.thread: ; preds = %bb.i, %_ZSt4moveIPPN4llvm11ConstantIntES3_ET0_T_S5_S4_.exit34.i
  %.pre-phi55 = phi i64 [ %.pre37.a, %_ZSt4moveIPPN4llvm11ConstantIntES3_ET0_T_S5_S4_.exit34.i ], [ %i.bw, %bb.i ]
  %i.by = load ptr, ptr %i.bp, align 8, !tbaa !62
  %i.bz = load ptr, ptr %i.bj, align 8, !tbaa !62
  %gepdiff.i = shl nuw nsw i64 %.pre-phi55, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bz, ptr align 8 %i.by, i64 %gepdiff.i, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11ConstantIntELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_11ConstantIntELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i: ; preds = %_ZSt4moveIPPN4llvm11ConstantIntES3_ET0_T_S5_S4_.exit34.i.thread, %_ZSt4moveIPPN4llvm11ConstantIntES3_ET0_T_S5_S4_.exit34.i
  store i32 %i.bo, ptr %i.bl, align 8, !tbaa !413
  br label %_ZN4llvm12SelectionDAG13NodeExtraInfoC2EOS1_.exit.i.sink.split

_ZN4llvm12SelectionDAG13NodeExtraInfoC2EOS1_.exit.i.sink.split: ; preds = %_ZN4llvm15SmallVectorImplIPNS_11ConstantIntEE12assignRemoteEOS3_.exit.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11ConstantIntELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i
  store i32 0, ptr %i.bn, align 8, !tbaa !413
  br label %_ZN4llvm12SelectionDAG13NodeExtraInfoC2EOS1_.exit.i

_ZN4llvm12SelectionDAG13NodeExtraInfoC2EOS1_.exit.i: ; preds = %_ZN4llvm12SelectionDAG13NodeExtraInfoC2EOS1_.exit.i.sink.split, %bb.g, %_ZN4llvm11SmallVectorINS_15MachineFunction10ArgRegPairELj1EEC2EOS3_.exit.i.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.as, i64 80
  %i.cb = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !1002
  store ptr %i.cc, ptr %i.ca, align 8, !tbaa !1002
  %i.cd = getelementptr inbounds nuw i8, ptr %i.as, i64 88
  %i.ce = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %i.cd, ptr noundef nonnull align 8 dereferenceable(41) %i.ce, i64 41, i1 false)
  %i.cf = shl nuw i32 1, %.lcssa.i
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.lcssa11.i ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !337
  %i.ci = or i32 %i.ch, %i.cf
  store i32 %i.ci, ptr %i.cg, align 4, !tbaa !337
  %i.cj = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !62 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.cn = icmp eq ptr %i.cl, %i.cm
  br i1 %i.cn, label %_ZN4llvm11SmallVectorIPNS_11ConstantIntELj4EED2Ev.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm12SelectionDAG13NodeExtraInfoC2EOS1_.exit.i
  tail call void @free(ptr noundef %i.cl) #35
  br label %_ZN4llvm11SmallVectorIPNS_11ConstantIntELj4EED2Ev.exit.i.i.i

_ZN4llvm11SmallVectorIPNS_11ConstantIntELj4EED2Ev.exit.i.i.i: ; preds = %bb.j, %_ZN4llvm12SelectionDAG13NodeExtraInfoC2EOS1_.exit.i
  %i.co = load ptr, ptr %i.cj, align 8, !tbaa !62 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.cq = icmp eq ptr %i.co, %i.cp
  br i1 %i.cq, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E8moveFromERSC_ENKUljE_clEj.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_11ConstantIntELj4EED2Ev.exit.i.i.i
  tail call void @free(ptr noundef %i.co) #35
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E8moveFromERSC_ENKUljE_clEj.exit

_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E8moveFromERSC_ENKUljE_clEj.exit: ; preds = %_ZN4llvm11SmallVectorIPNS_11ConstantIntELj4EED2Ev.exit.i.i.i, %bb.k
  %i.cr = add i32 %.0.i28, -1
  %i.cs = and i32 %i.cr, %.0.i28                  ; 2 uses
  %.not11.i = icmp eq i32 %i.cs, 0
  br i1 %.not11.i, label %._crit_edge, label %bb.b, !llvm.loop !2435

._crit_edge:                                      ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E8moveFromERSC_ENKUljE_clEj.exit, %.lr.ph32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next, %i.n
  br i1 %.not.i, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S9_EEEES7_S9_SB_SE_E8moveFromERSF_EUljE_EEvPKjjT_.exit.loopexit, label %.lr.ph32, !llvm.loop !2436

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S9_EEEES7_S9_SB_SE_E8moveFromERSF_EUljE_EEvPKjjT_.exit.loopexit: ; preds = %._crit_edge
  %.pre36 = load i32, ptr %i.d, align 4, !tbaa !1189
  br label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S9_EEEES7_S9_SB_SE_E8moveFromERSF_EUljE_EEvPKjjT_.exit

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S9_EEEES7_S9_SB_SE_E8moveFromERSF_EUljE_EEvPKjjT_.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S9_EEEES7_S9_SB_SE_E8moveFromERSF_EUljE_EEvPKjjT_.exit.loopexit, %bb.a
  %i.ct = phi i32 [ %.pre36, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S9_EEEES7_S9_SB_SE_E8moveFromERSF_EUljE_EEvPKjjT_.exit.loopexit ], [ %i.e, %bb.a ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !1191
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.cv, ptr %i.cw, align 8, !tbaa !1191
  %i.cx = icmp eq i32 %i.ct, 0
  br i1 %i.cx, label %_ZN4llvm8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEE4killEv.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S9_EEEES7_S9_SB_SE_E8moveFromERSF_EUljE_EEvPKjjT_.exit
  %i.cy = load ptr, ptr %1, align 8, !tbaa !1187
  %i.cz = zext i32 %i.ct to i64                   ; 2 uses
  %i.da = mul nuw nsw i64 %i.cz, 136
  %i.db = add nuw nsw i64 %i.cz, 31
  %i.dc = lshr i64 %i.db, 3
  %i.dd = and i64 %i.dc, 1073741820
  %i.de = add nuw nsw i64 %i.dd, %i.da
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cy, i64 noundef %i.de, i64 noundef 8) #35
  store i32 0, ptr %i.d, align 4, !tbaa !1189
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 16, i1 false)
  br label %_ZN4llvm8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEE4killEv.exit

_ZN4llvm8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEE4killEv.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_6SDNodeENS_12SelectionDAG13NodeExtraInfoENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S9_EEEES7_S9_SB_SE_E8moveFromERSF_EUljE_EEvPKjjT_.exit, %bb.l
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_15MachineFunction10ArgRegPairEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !62     ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !62     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZN4llvm15SmallVectorImplINS_15MachineFunction10ArgRegPairEE12assignRemoteEOS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef %i.e) #35
  %.pre = load ptr, ptr %1, align 8, !tbaa !62
  br label %_ZN4llvm15SmallVectorImplINS_15MachineFunction10ArgRegPairEE12assignRemoteEOS3_.exit

_ZN4llvm15SmallVectorImplINS_15MachineFunction10ArgRegPairEE12assignRemoteEOS3_.exit: ; preds = %bb.c, %bb.d
  %i.h = phi ptr [ %i.b, %bb.c ], [ %.pre, %bb.d ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %0, align 8, !tbaa !62
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load <2 x i32>, ptr %i.j, align 8, !tbaa !337
  store <2 x i32> %i.l, ptr %i.i, align 8, !tbaa !337
  store ptr %i.c, ptr %1, align 8, !tbaa !62
  store i32 0, ptr %i.k, align 4, !tbaa !601
  store i32 0, ptr %i.j, align 8, !tbaa !413
  br label %bb.p

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !413  ; 6 uses
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !413  ; 4 uses
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %.not = icmp ult i32 %i.q, %i.n
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %0, align 8, !tbaa !62     ; 2 uses
  switch i32 %i.n, label %bb.g [
    i32 0, label %_ZSt4moveIPN4llvm15MachineFunction10ArgRegPairES3_ET0_T_S5_S4_.exit
    i32 1, label %bb.h
  ], !prof !1192
end_hunk_0
