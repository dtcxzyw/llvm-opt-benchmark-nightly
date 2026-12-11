Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/bpacking_simd_avx512?download=true
inline.NumInlined: 11107
inline.NumDeleted: 458
loop-unroll.NumCompletelyUnrolled: 589
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 595
begin_hunk_0_@_ZN5arrow8internal13unpack_avx512ItEEvPKhPT_iii:bb.a
  %.023.lcssa.i.i289.i = phi i32 [ %4, %bb.y ], [ %.02325.i.i307.i, %.lr.ph.i.i305.i ], [ %i.aui, %bb.z ]
  %i.aux = sub nsw i32 %.023.lcssa.i.i289.i, %4
  %i.auy = sdiv i32 %i.aux, 12                    ; 3 uses
  %i.auz = mul nsw i32 %i.auy, 12
  %i.ava = add nsw i32 %i.auz, %4
  %i.avb = sub nsw i32 %2, %i.auy                 ; 4 uses
  %i.avc = sdiv i32 %i.ava, 8
  %i.avd = sext i32 %i.avc to i64
  %i.ave = getelementptr inbounds i8, ptr %0, i64 %i.avd ; 2 uses
  %i.avf = sext i32 %i.auy to i64
  %i.avg = getelementptr inbounds [2 x i8], ptr %1, i64 %i.avf ; 2 uses
  %i.avh = sdiv i32 %i.avb, 32                    ; 2 uses
  %i.avi = icmp sgt i32 %i.avb, 31
  br i1 %i.avi, label %.lr.ph.i298.i, label %._crit_edge.i290.i

._crit_edge.i290.i:                               ; preds = %.lr.ph.i298.i, %_ZN5arrow8internal12unpack_exactILi12ELb1EtEEiPKhPT1_ii.exit.i.i
  %.026.lcssa.i291.i = phi ptr [ %i.avg, %_ZN5arrow8internal12unpack_exactILi12ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.axn, %.lr.ph.i298.i ]
  %.025.lcssa.i292.i = phi ptr [ %i.ave, %_ZN5arrow8internal12unpack_exactILi12ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.axm, %.lr.ph.i298.i ]
  %i.avj = shl nsw i32 %i.avh, 5                  ; 2 uses
  %i.avk = sub nsw i32 %i.avb, %i.avj             ; 2 uses
  %i.avl = icmp samesign ult i32 %i.avk, 32
  tail call void @llvm.assume(i1 %i.avl)
  %i.avm = mul nuw nsw i32 %i.avk, 12
  %.not.i293.i = icmp eq i32 %i.avb, %i.avj
  br i1 %.not.i293.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd512UnpackerForWidthEtEEvPKhPT0_iii.exit, label %.lr.ph.i28.i294.i

.lr.ph.i28.i294.i:                                ; preds = %._crit_edge.i290.i, %.lr.ph.i28.i294.i
  %.024.i.i295.i = phi ptr [ %i.awc, %.lr.ph.i28.i294.i ], [ %.026.lcssa.i291.i, %._crit_edge.i290.i ] ; 2 uses
  %.02223.i.i296.i = phi i32 [ %i.avo, %.lr.ph.i28.i294.i ], [ 0, %._crit_edge.i290.i ] ; 4 uses
  %i.avn = lshr i32 %.02223.i.i296.i, 3           ; 2 uses
  %i.avo = add nuw nsw i32 %.02223.i.i296.i, 12   ; 2 uses
  %i.avp = add nuw nsw i32 %.02223.i.i296.i, 8
  %i.avq = lshr i32 %i.avp, 3
  %i.avr = sub nsw i32 %i.avq, %i.avn             ; 2 uses
  %i.avs = add nsw i32 %i.avr, 1
  %i.avt = icmp slt i32 %i.avr, 2
  tail call void @llvm.assume(i1 %i.avt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 0, ptr %i.h, align 8, !tbaa !12
  %i.avu = zext nneg i32 %i.avn to i64
  %i.avv = getelementptr inbounds nuw i8, ptr %.025.lcssa.i292.i, i64 %i.avu
  %i.avw = sext i32 %i.avs to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.h, ptr align 1 %i.avv, i64 %i.avw, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i29.i297.i = load i64, ptr %i.h, align 8, !tbaa !12
  %i.avx = and i32 %.02223.i.i296.i, 4
  %i.avy = zext nneg i32 %i.avx to i64
  %i.avz = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i29.i297.i, %i.avy
  %i.awa = trunc i64 %i.avz to i16
  %i.awb = and i16 %i.awa, 4095
  store i16 %i.awb, ptr %.024.i.i295.i, align 2, !tbaa !134
  %i.awc = getelementptr inbounds nuw i8, ptr %.024.i.i295.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.awd = icmp samesign ult i32 %i.avo, %i.avm
  br i1 %i.awd, label %.lr.ph.i28.i294.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd512UnpackerForWidthEtEEvPKhPT0_iii.exit, !llvm.loop !120

.lr.ph.i298.i:                                    ; preds = %_ZN5arrow8internal12unpack_exactILi12ELb1EtEEiPKhPT1_ii.exit.i.i, %.lr.ph.i298.i
  %.032.i299.i = phi i32 [ %i.axo, %.lr.ph.i298.i ], [ 0, %_ZN5arrow8internal12unpack_exactILi12ELb1EtEEiPKhPT1_ii.exit.i.i ]
  %.02531.i300.i = phi ptr [ %i.axm, %.lr.ph.i298.i ], [ %i.ave, %_ZN5arrow8internal12unpack_exactILi12ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 8 uses
  %.02630.i301.i = phi ptr [ %i.axn, %.lr.ph.i298.i ], [ %i.avg, %_ZN5arrow8internal12unpack_exactILi12ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 3 uses
  %i.awe = getelementptr inbounds nuw i8, ptr %.02531.i300.i, i64 4
  %i.awf = getelementptr inbounds nuw i8, ptr %.02531.i300.i, i64 16
  %i.awg = load <4 x i32>, ptr %.02531.i300.i, align 1
  %i.awh = tail call <5 x i32> @llvm.masked.load.v5i32.p0(ptr nonnull align 1 %.02531.i300.i, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i32> poison)
  %i.awi = shufflevector <5 x i32> %i.awh, <5 x i32> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 4>
  %i.awj = load <2 x i32>, ptr %i.awf, align 1
  %i.awk = shufflevector <2 x i32> %i.awj, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.awl = tail call <5 x i32> @llvm.masked.load.v5i32.p0(ptr nonnull align 1 %i.awe, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i32> poison)
  %i.awm = shufflevector <5 x i32> %i.awl, <5 x i32> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 4>
  %i.awn = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.awm, <4 x i32> %i.awi, <4 x i32> <i32 8, i32 4, i32 8, i32 4>)
  %i.awo = shufflevector <4 x i32> %i.awg, <4 x i32> %i.awk, <16 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.awp = shufflevector <4 x i32> %i.awn, <4 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.awq = shufflevector <16 x i32> %i.awo, <16 x i32> %i.awp, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19>
  %i.awr = lshr <16 x i32> %i.awq, <i32 0, i32 12, i32 4, i32 16, i32 8, i32 20, i32 0, i32 12, i32 4, i32 16, i32 8, i32 20, i32 0, i32 0, i32 0, i32 0>
  %i.aws = getelementptr inbounds nuw i8, ptr %.02531.i300.i, i64 24 ; 2 uses
  %i.awt = getelementptr inbounds nuw i8, ptr %.02531.i300.i, i64 28
  %i.awu = getelementptr inbounds nuw i8, ptr %.02531.i300.i, i64 40
  %i.awv = load <4 x i32>, ptr %i.aws, align 1
  %i.aww = tail call <5 x i32> @llvm.masked.load.v5i32.p0(ptr nonnull align 1 %i.aws, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i32> poison)
  %i.awx = shufflevector <5 x i32> %i.aww, <5 x i32> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 4>
  %i.awy = load <2 x i32>, ptr %i.awu, align 1
  %i.awz = shufflevector <2 x i32> %i.awy, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.axa = tail call <5 x i32> @llvm.masked.load.v5i32.p0(ptr nonnull align 1 %i.awt, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i32> poison)
  %i.axb = shufflevector <5 x i32> %i.axa, <5 x i32> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 4>
  %i.axc = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.axb, <4 x i32> %i.awx, <4 x i32> <i32 8, i32 4, i32 8, i32 4>)
  %i.axd = shufflevector <4 x i32> %i.awv, <4 x i32> %i.awz, <16 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.axe = shufflevector <4 x i32> %i.axc, <4 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.axf = shufflevector <16 x i32> %i.axd, <16 x i32> %i.axe, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19>
  %i.axg = lshr <16 x i32> %i.axf, <i32 0, i32 12, i32 4, i32 16, i32 8, i32 20, i32 0, i32 12, i32 4, i32 16, i32 8, i32 20, i32 0, i32 0, i32 0, i32 0>
  %i.axh = and <16 x i32> %i.awr, splat (i32 4095)
  %.inner386 = shufflevector <16 x i32> %i.axh, <16 x i32> poison, <16 x i32> <i32 0, i32 1, i32 12, i32 2, i32 3, i32 13, i32 4, i32 5, i32 6, i32 7, i32 14, i32 8, i32 9, i32 15, i32 10, i32 11>
  %i.axi = trunc nuw nsw <16 x i32> %.inner386 to <16 x i16>
  store <16 x i16> %i.axi, ptr %.02630.i301.i, align 2, !tbaa !134
  %i.axj = and <16 x i32> %i.axg, splat (i32 4095)
  %.inner387 = shufflevector <16 x i32> %i.axj, <16 x i32> poison, <16 x i32> <i32 0, i32 1, i32 12, i32 2, i32 3, i32 13, i32 4, i32 5, i32 6, i32 7, i32 14, i32 8, i32 9, i32 15, i32 10, i32 11>
  %i.axk = getelementptr inbounds nuw i8, ptr %.02630.i301.i, i64 32
  %i.axl = trunc nuw nsw <16 x i32> %.inner387 to <16 x i16>
  store <16 x i16> %i.axl, ptr %i.axk, align 2, !tbaa !134
  %i.axm = getelementptr inbounds nuw i8, ptr %.02531.i300.i, i64 48 ; 2 uses
  %i.axn = getelementptr inbounds nuw i8, ptr %.02630.i301.i, i64 64 ; 2 uses
  %i.axo = add nuw nsw i32 %.032.i299.i, 1        ; 2 uses
  %exitcond.not.i304.i = icmp eq i32 %i.axo, %i.avh
  br i1 %exitcond.not.i304.i, label %._crit_edge.i290.i, label %.lr.ph.i298.i, !llvm.loop !121

bb.aa:                                            ; preds = %bb.a
  %i.axp = mul nsw i32 %2, 13
  %i.axq = add nsw i32 %4, %i.axp
  %i.axr = icmp sgt i32 %2, 0
  br i1 %i.axr, label %.lr.ph.i.i324.i, label %_ZN5arrow8internal12unpack_exactILi13ELb1EtEEiPKhPT1_ii.exit.i.i

.lr.ph.i.i324.i:                                  ; preds = %bb.aa, %bb.ab
  %.026.i.i325.i = phi ptr [ %i.ayh, %bb.ab ], [ %1, %bb.aa ] ; 2 uses
  %.02325.i.i326.i = phi i32 [ %i.axu, %bb.ab ], [ %4, %bb.aa ] ; 5 uses
  %i.axs = srem i32 %.02325.i.i326.i, 8           ; 2 uses
  %i.axt = sdiv i32 %.02325.i.i326.i, 8           ; 2 uses
  %.not.i.i327.i = icmp eq i32 %i.axs, 0
  br i1 %.not.i.i327.i, label %_ZN5arrow8internal12unpack_exactILi13ELb1EtEEiPKhPT1_ii.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i.i324.i
  %i.axu = add nsw i32 %.02325.i.i326.i, 13       ; 3 uses
  %i.axv = add nsw i32 %.02325.i.i326.i, 12
  %i.axw = sdiv i32 %i.axv, 8
  %i.axx = sub nsw i32 %i.axw, %i.axt             ; 2 uses
  %i.axy = add nsw i32 %i.axx, 1
  %i.axz = icmp slt i32 %i.axx, 3
  tail call void @llvm.assume(i1 %i.axz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 0, ptr %i.g, align 8, !tbaa !12
  %i.aya = sext i32 %i.axt to i64
  %i.ayb = getelementptr inbounds i8, ptr %0, i64 %i.aya
  %i.ayc = sext i32 %i.axy to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.g, ptr readonly align 1 %i.ayb, i64 %i.ayc, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i.i328.i = load i64, ptr %i.g, align 8, !tbaa !12
  %i.ayd = zext nneg i32 %i.axs to i64
  %i.aye = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i.i328.i, %i.ayd
  %i.ayf = trunc i64 %i.aye to i16
  %i.ayg = and i16 %i.ayf, 8191
  store i16 %i.ayg, ptr %.026.i.i325.i, align 2, !tbaa !134
  %i.ayh = getelementptr inbounds nuw i8, ptr %.026.i.i325.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ayi = icmp slt i32 %i.axu, %i.axq
  br i1 %i.ayi, label %.lr.ph.i.i324.i, label %_ZN5arrow8internal12unpack_exactILi13ELb1EtEEiPKhPT1_ii.exit.i.i, !llvm.loop !122

_ZN5arrow8internal12unpack_exactILi13ELb1EtEEiPKhPT1_ii.exit.i.i: ; preds = %bb.ab, %.lr.ph.i.i324.i, %bb.aa
  %.023.lcssa.i.i310.i = phi i32 [ %4, %bb.aa ], [ %.02325.i.i326.i, %.lr.ph.i.i324.i ], [ %i.axu, %bb.ab ]
  %i.ayj = sub nsw i32 %.023.lcssa.i.i310.i, %4
  %i.ayk = sdiv i32 %i.ayj, 13                    ; 3 uses
  %i.ayl = mul nsw i32 %i.ayk, 13
  %i.aym = add nsw i32 %i.ayl, %4
  %i.ayn = sub nsw i32 %2, %i.ayk                 ; 4 uses
  %i.ayo = sdiv i32 %i.aym, 8
  %i.ayp = sext i32 %i.ayo to i64
  %i.ayq = getelementptr inbounds i8, ptr %0, i64 %i.ayp ; 2 uses
  %i.ayr = sext i32 %i.ayk to i64
  %i.ays = getelementptr inbounds [2 x i8], ptr %1, i64 %i.ayr ; 2 uses
  %i.ayt = sdiv i32 %i.ayn, 32                    ; 2 uses
  %i.ayu = icmp sgt i32 %i.ayn, 31
  br i1 %i.ayu, label %.lr.ph.i319.i, label %._crit_edge.i311.i

._crit_edge.i311.i:                               ; preds = %.lr.ph.i319.i, %_ZN5arrow8internal12unpack_exactILi13ELb1EtEEiPKhPT1_ii.exit.i.i
  %.026.lcssa.i312.i = phi ptr [ %i.ays, %_ZN5arrow8internal12unpack_exactILi13ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.bbe, %.lr.ph.i319.i ]
  %.025.lcssa.i313.i = phi ptr [ %i.ayq, %_ZN5arrow8internal12unpack_exactILi13ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.bbd, %.lr.ph.i319.i ]
  %i.ayv = shl nsw i32 %i.ayt, 5                  ; 2 uses
  %i.ayw = sub nsw i32 %i.ayn, %i.ayv             ; 2 uses
  %i.ayx = icmp samesign ult i32 %i.ayw, 32
  tail call void @llvm.assume(i1 %i.ayx)
  %i.ayy = mul nuw nsw i32 %i.ayw, 13
  %.not.i314.i = icmp eq i32 %i.ayn, %i.ayv
  br i1 %.not.i314.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd512UnpackerForWidthEtEEvPKhPT0_iii.exit, label %.lr.ph.i28.i315.i

.lr.ph.i28.i315.i:                                ; preds = %._crit_edge.i311.i, %.lr.ph.i28.i315.i
  %.024.i.i316.i = phi ptr [ %i.azo, %.lr.ph.i28.i315.i ], [ %.026.lcssa.i312.i, %._crit_edge.i311.i ] ; 2 uses
  %.02223.i.i317.i = phi i32 [ %i.aza, %.lr.ph.i28.i315.i ], [ 0, %._crit_edge.i311.i ] ; 4 uses
  %i.ayz = lshr i32 %.02223.i.i317.i, 3           ; 2 uses
  %i.aza = add nuw nsw i32 %.02223.i.i317.i, 13   ; 2 uses
  %i.azb = add nuw nsw i32 %.02223.i.i317.i, 12
  %i.azc = lshr i32 %i.azb, 3
  %i.azd = sub nsw i32 %i.azc, %i.ayz             ; 2 uses
  %i.aze = add nsw i32 %i.azd, 1
  %i.azf = icmp slt i32 %i.azd, 3
  tail call void @llvm.assume(i1 %i.azf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 0, ptr %i.f, align 8, !tbaa !12
  %i.azg = zext nneg i32 %i.ayz to i64
  %i.azh = getelementptr inbounds nuw i8, ptr %.025.lcssa.i313.i, i64 %i.azg
  %i.azi = sext i32 %i.aze to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.f, ptr align 1 %i.azh, i64 %i.azi, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i29.i318.i = load i64, ptr %i.f, align 8, !tbaa !12
  %i.azj = and i32 %.02223.i.i317.i, 7
  %i.azk = zext nneg i32 %i.azj to i64
  %i.azl = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i29.i318.i, %i.azk
  %i.azm = trunc i64 %i.azl to i16
  %i.azn = and i16 %i.azm, 8191
  store i16 %i.azn, ptr %.024.i.i316.i, align 2, !tbaa !134
  %i.azo = getelementptr inbounds nuw i8, ptr %.024.i.i316.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.azp = icmp samesign ult i32 %i.aza, %i.ayy
  br i1 %i.azp, label %.lr.ph.i28.i315.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd512UnpackerForWidthEtEEvPKhPT0_iii.exit, !llvm.loop !123

.lr.ph.i319.i:                                    ; preds = %_ZN5arrow8internal12unpack_exactILi13ELb1EtEEiPKhPT1_ii.exit.i.i, %.lr.ph.i319.i
  %.032.i320.i = phi i32 [ %i.bbf, %.lr.ph.i319.i ], [ 0, %_ZN5arrow8internal12unpack_exactILi13ELb1EtEEiPKhPT1_ii.exit.i.i ]
  %.02531.i321.i = phi ptr [ %i.bbd, %.lr.ph.i319.i ], [ %i.ayq, %_ZN5arrow8internal12unpack_exactILi13ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 7 uses
  %.02630.i322.i = phi ptr [ %i.bbe, %.lr.ph.i319.i ], [ %i.ays, %_ZN5arrow8internal12unpack_exactILi13ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 3 uses
  %i.azq = getelementptr inbounds nuw i8, ptr %.02531.i321.i, i64 8
  %i.azr = getelementptr inbounds nuw i8, ptr %.02531.i321.i, i64 12
  %i.azs = getelementptr inbounds nuw i8, ptr %.02531.i321.i, i64 24 ; 2 uses
  %i.azt = getelementptr inbounds nuw i8, ptr %.02531.i321.i, i64 36
  %i.azu = load <6 x i32>, ptr %i.azs, align 1    ; 4 uses
  %i.azv = shufflevector <6 x i32> %i.azu, <6 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 2, i32 3, i32 4, i32 4, i32 5>
  %i.azw = load <5 x i32>, ptr %.02531.i321.i, align 1 ; 3 uses
  %i.azx = shufflevector <5 x i32> %i.azw, <5 x i32> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 2, i32 2, i32 3, i32 4, i32 4>
  %5 = load i32, ptr %.02531.i321.i, align 1
  %i.azy = load <4 x i32>, ptr %i.azq, align 1
  %i.azz = shufflevector <5 x i32> %i.azw, <5 x i32> poison, <2 x i32> <i32 1, i32 2>
  %6 = shufflevector <5 x i32> %i.azw, <5 x i32> poison, <2 x i32> <i32 poison, i32 1>
  %7 = insertelement <2 x i32> %6, i32 %5, i64 0
  %i.baa = tail call <2 x i32> @llvm.fshl.v2i32(<2 x i32> %i.azz, <2 x i32> %7, <2 x i32> <i32 6, i32 12>)
  %8 = load i32, ptr %i.azs, align 1
  %i.bab = load <4 x i32>, ptr %i.azr, align 1    ; 2 uses
  %i.bac = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bab, <4 x i32> %i.azy, <4 x i32> <i32 5, i32 11, i32 4, i32 10>)
  %i.bad = shufflevector <4 x i32> %i.bab, <4 x i32> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 2, i32 poison, i32 3>
  %i.bae = shufflevector <4 x i32> %i.bac, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.baf = shufflevector <8 x i32> %i.azx, <8 x i32> %i.bae, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 9, i32 10, i32 11>
  %i.bag = shufflevector <2 x i32> %i.baa, <2 x i32> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bah = shufflevector <16 x i32> %i.baf, <16 x i32> %i.bag, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 16, i32 17, i32 12, i32 13, i32 14, i32 15>
  %i.bai = shufflevector <16 x i32> %i.bah, <16 x i32> %i.bad, <16 x i32> <i32 0, i32 1, i32 10, i32 2, i32 11, i32 3, i32 4, i32 12, i32 5, i32 13, i32 6, i32 7, i32 14, i32 29, i32 15, i32 31>
  %i.baj = lshr <16 x i32> %i.bai, <i32 0, i32 13, i32 0, i32 7, i32 0, i32 1, i32 14, i32 0, i32 8, i32 0, i32 2, i32 15, i32 0, i32 9, i32 0, i32 3>
  %i.bak = shufflevector <6 x i32> %i.azu, <6 x i32> poison, <2 x i32> <i32 1, i32 2>
  %9 = shufflevector <6 x i32> %i.azu, <6 x i32> poison, <2 x i32> <i32 poison, i32 1>
  %10 = insertelement <2 x i32> %9, i32 %8, i64 0
  %i.bal = tail call <2 x i32> @llvm.fshl.v2i32(<2 x i32> %i.bak, <2 x i32> %10, <2 x i32> <i32 3, i32 9>)
  %i.bam = load <4 x i32>, ptr %i.azt, align 1    ; 2 uses
  %i.ban = shufflevector <6 x i32> %i.azu, <6 x i32> poison, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %i.bao = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bam, <4 x i32> %i.ban, <4 x i32> <i32 2, i32 8, i32 1, i32 7>)
  %i.bap = shufflevector <4 x i32> %i.bam, <4 x i32> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 3, i32 3>
  %i.baq = shufflevector <4 x i32> %i.bao, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bar = shufflevector <8 x i32> %i.azv, <8 x i32> %i.baq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 9, i32 10, i32 11>
  %i.bas = shufflevector <2 x i32> %i.bal, <2 x i32> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bat = shufflevector <16 x i32> %i.bar, <16 x i32> %i.bas, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 16, i32 17, i32 12, i32 13, i32 14, i32 15>
  %i.bau = shufflevector <16 x i32> %i.bat, <16 x i32> %i.bap, <16 x i32> <i32 0, i32 10, i32 1, i32 11, i32 2, i32 3, i32 12, i32 4, i32 13, i32 5, i32 6, i32 14, i32 7, i32 15, i32 30, i32 31>
  %i.bav = lshr <16 x i32> %i.bau, <i32 16, i32 0, i32 10, i32 0, i32 4, i32 17, i32 0, i32 11, i32 0, i32 5, i32 18, i32 0, i32 12, i32 0, i32 6, i32 19>
  %i.baw = bitcast <16 x i32> %i.baj to <32 x i16>
  %i.bax = and <32 x i16> %i.baw, <i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison>
  %i.bay = shufflevector <32 x i16> %i.bax, <32 x i16> poison, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.bay, ptr %.02630.i322.i, align 2, !tbaa !134
  %i.baz = bitcast <16 x i32> %i.bav to <32 x i16>
  %i.bba = and <32 x i16> %i.baz, <i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison, i16 8191, i16 poison>
  %i.bbb = getelementptr inbounds nuw i8, ptr %.02630.i322.i, i64 32
  %i.bbc = shufflevector <32 x i16> %i.bba, <32 x i16> poison, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.bbc, ptr %i.bbb, align 2, !tbaa !134
  %i.bbd = getelementptr inbounds nuw i8, ptr %.02531.i321.i, i64 52 ; 2 uses
  %i.bbe = getelementptr inbounds nuw i8, ptr %.02630.i322.i, i64 64 ; 2 uses
  %i.bbf = add nuw nsw i32 %.032.i320.i, 1        ; 2 uses
  %exitcond.not.i323.i = icmp eq i32 %i.bbf, %i.ayt
  br i1 %exitcond.not.i323.i, label %._crit_edge.i311.i, label %.lr.ph.i319.i, !llvm.loop !124

bb.ac:                                            ; preds = %bb.a
  %i.bbg = mul nsw i32 %2, 14
  %i.bbh = add nsw i32 %4, %i.bbg
  %i.bbi = icmp sgt i32 %2, 0
  br i1 %i.bbi, label %.lr.ph.i.i345.i, label %_ZN5arrow8internal12unpack_exactILi14ELb1EtEEiPKhPT1_ii.exit.i.i

.lr.ph.i.i345.i:                                  ; preds = %bb.ac, %bb.ad
  %.026.i.i346.i = phi ptr [ %i.bby, %bb.ad ], [ %1, %bb.ac ] ; 2 uses
  %.02325.i.i347.i = phi i32 [ %i.bbl, %bb.ad ], [ %4, %bb.ac ] ; 5 uses
  %i.bbj = srem i32 %.02325.i.i347.i, 8           ; 2 uses
  %i.bbk = sdiv i32 %.02325.i.i347.i, 8           ; 2 uses
  %.not.i.i348.i = icmp eq i32 %i.bbj, 0
  br i1 %.not.i.i348.i, label %_ZN5arrow8internal12unpack_exactILi14ELb1EtEEiPKhPT1_ii.exit.i.i, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i345.i
  %i.bbl = add nsw i32 %.02325.i.i347.i, 14       ; 3 uses
  %i.bbm = add nsw i32 %.02325.i.i347.i, 13
  %i.bbn = sdiv i32 %i.bbm, 8
  %i.bbo = sub nsw i32 %i.bbn, %i.bbk             ; 2 uses
  %i.bbp = add nsw i32 %i.bbo, 1
  %i.bbq = icmp slt i32 %i.bbo, 3
  tail call void @llvm.assume(i1 %i.bbq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8, !tbaa !12
  %i.bbr = sext i32 %i.bbk to i64
  %i.bbs = getelementptr inbounds i8, ptr %0, i64 %i.bbr
  %i.bbt = sext i32 %i.bbp to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.e, ptr readonly align 1 %i.bbs, i64 %i.bbt, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i.i349.i = load i64, ptr %i.e, align 8, !tbaa !12
  %i.bbu = zext nneg i32 %i.bbj to i64
  %i.bbv = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i.i349.i, %i.bbu
  %i.bbw = trunc i64 %i.bbv to i16
  %i.bbx = and i16 %i.bbw, 16383
  store i16 %i.bbx, ptr %.026.i.i346.i, align 2, !tbaa !134
  %i.bby = getelementptr inbounds nuw i8, ptr %.026.i.i346.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bbz = icmp slt i32 %i.bbl, %i.bbh
  br i1 %i.bbz, label %.lr.ph.i.i345.i, label %_ZN5arrow8internal12unpack_exactILi14ELb1EtEEiPKhPT1_ii.exit.i.i, !llvm.loop !125

_ZN5arrow8internal12unpack_exactILi14ELb1EtEEiPKhPT1_ii.exit.i.i: ; preds = %bb.ad, %.lr.ph.i.i345.i, %bb.ac
  %.023.lcssa.i.i329.i = phi i32 [ %4, %bb.ac ], [ %.02325.i.i347.i, %.lr.ph.i.i345.i ], [ %i.bbl, %bb.ad ]
  %i.bca = sub nsw i32 %.023.lcssa.i.i329.i, %4
  %i.bcb = sdiv i32 %i.bca, 14                    ; 3 uses
  %i.bcc = mul nsw i32 %i.bcb, 14
  %i.bcd = add nsw i32 %i.bcc, %4
  %i.bce = sub nsw i32 %2, %i.bcb                 ; 4 uses
  %i.bcf = sdiv i32 %i.bcd, 8
  %i.bcg = sext i32 %i.bcf to i64
  %i.bch = getelementptr inbounds i8, ptr %0, i64 %i.bcg ; 2 uses
  %i.bci = sext i32 %i.bcb to i64
  %i.bcj = getelementptr inbounds [2 x i8], ptr %1, i64 %i.bci ; 2 uses
  %i.bck = sdiv i32 %i.bce, 32                    ; 2 uses
  %i.bcl = icmp sgt i32 %i.bce, 31
  br i1 %i.bcl, label %.lr.ph.i338.i, label %._crit_edge.i330.i

._crit_edge.i330.i:                               ; preds = %.lr.ph.i338.i, %_ZN5arrow8internal12unpack_exactILi14ELb1EtEEiPKhPT1_ii.exit.i.i
  %.026.lcssa.i331.i = phi ptr [ %i.bcj, %_ZN5arrow8internal12unpack_exactILi14ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.beu, %.lr.ph.i338.i ]
  %.025.lcssa.i332.i = phi ptr [ %i.bch, %_ZN5arrow8internal12unpack_exactILi14ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.bet, %.lr.ph.i338.i ]
  %i.bcm = shl nsw i32 %i.bck, 5                  ; 2 uses
  %i.bcn = sub nsw i32 %i.bce, %i.bcm             ; 2 uses
  %i.bco = icmp samesign ult i32 %i.bcn, 32
  tail call void @llvm.assume(i1 %i.bco)
  %i.bcp = mul nuw nsw i32 %i.bcn, 14
  %.not.i333.i = icmp eq i32 %i.bce, %i.bcm
  br i1 %.not.i333.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd512UnpackerForWidthEtEEvPKhPT0_iii.exit, label %.lr.ph.i28.i334.i

.lr.ph.i28.i334.i:                                ; preds = %._crit_edge.i330.i, %.lr.ph.i28.i334.i
  %.024.i.i335.i = phi ptr [ %i.bdf, %.lr.ph.i28.i334.i ], [ %.026.lcssa.i331.i, %._crit_edge.i330.i ] ; 2 uses
  %.02223.i.i336.i = phi i32 [ %i.bcr, %.lr.ph.i28.i334.i ], [ 0, %._crit_edge.i330.i ] ; 4 uses
  %i.bcq = lshr i32 %.02223.i.i336.i, 3           ; 2 uses
  %i.bcr = add nuw nsw i32 %.02223.i.i336.i, 14   ; 2 uses
  %i.bcs = add nuw nsw i32 %.02223.i.i336.i, 12
  %i.bct = lshr i32 %i.bcs, 3
  %i.bcu = sub nsw i32 %i.bct, %i.bcq             ; 2 uses
  %i.bcv = add nsw i32 %i.bcu, 1
  %i.bcw = icmp slt i32 %i.bcu, 3
  tail call void @llvm.assume(i1 %i.bcw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8, !tbaa !12
  %i.bcx = zext nneg i32 %i.bcq to i64
  %i.bcy = getelementptr inbounds nuw i8, ptr %.025.lcssa.i332.i, i64 %i.bcx
  %i.bcz = sext i32 %i.bcv to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.d, ptr align 1 %i.bcy, i64 %i.bcz, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i29.i337.i = load i64, ptr %i.d, align 8, !tbaa !12
  %i.bda = and i32 %.02223.i.i336.i, 6
  %i.bdb = zext nneg i32 %i.bda to i64
  %i.bdc = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i29.i337.i, %i.bdb
  %i.bdd = trunc i64 %i.bdc to i16
  %i.bde = and i16 %i.bdd, 16383
  store i16 %i.bde, ptr %.024.i.i335.i, align 2, !tbaa !134
  %i.bdf = getelementptr inbounds nuw i8, ptr %.024.i.i335.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bdg = icmp samesign ult i32 %i.bcr, %i.bcp
  br i1 %i.bdg, label %.lr.ph.i28.i334.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd512UnpackerForWidthEtEEvPKhPT0_iii.exit, !llvm.loop !126

.lr.ph.i338.i:                                    ; preds = %_ZN5arrow8internal12unpack_exactILi14ELb1EtEEiPKhPT1_ii.exit.i.i, %.lr.ph.i338.i
  %.032.i339.i = phi i32 [ %i.bev, %.lr.ph.i338.i ], [ 0, %_ZN5arrow8internal12unpack_exactILi14ELb1EtEEiPKhPT1_ii.exit.i.i ]
  %.02531.i340.i = phi ptr [ %i.bet, %.lr.ph.i338.i ], [ %i.bch, %_ZN5arrow8internal12unpack_exactILi14ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 6 uses
  %.02630.i341.i = phi ptr [ %i.beu, %.lr.ph.i338.i ], [ %i.bcj, %_ZN5arrow8internal12unpack_exactILi14ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 3 uses
  %i.bdh = getelementptr inbounds nuw i8, ptr %.02531.i340.i, i64 12
  %i.bdi = load <6 x i32>, ptr %.02531.i340.i, align 1 ; 4 uses
  %i.bdj = shufflevector <6 x i32> %i.bdi, <6 x i32> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 2, i32 3, i32 3, i32 4, i32 5>
  %11 = load i32, ptr %.02531.i340.i, align 1
  %i.bdk = shufflevector <6 x i32> %i.bdi, <6 x i32> poison, <2 x i32> <i32 1, i32 2>
  %12 = shufflevector <6 x i32> %i.bdi, <6 x i32> poison, <2 x i32> <i32 poison, i32 1>
  %13 = insertelement <2 x i32> %12, i32 %11, i64 0
  %i.bdl = tail call <2 x i32> @llvm.fshl.v2i32(<2 x i32> %i.bdk, <2 x i32> %13, <2 x i32> <i32 4, i32 8>)
  %i.bdm = load <4 x i32>, ptr %i.bdh, align 1    ; 2 uses
  %i.bdn = shufflevector <6 x i32> %i.bdi, <6 x i32> poison, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %i.bdo = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bdm, <4 x i32> %i.bdn, <4 x i32> <i32 12, i32 2, i32 6, i32 10>)
  %i.bdp = shufflevector <4 x i32> %i.bdm, <4 x i32> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 3, i32 3>
  %i.bdq = shufflevector <4 x i32> %i.bdo, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bdr = shufflevector <8 x i32> %i.bdj, <8 x i32> %i.bdq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 9, i32 10, i32 11>
  %i.bds = shufflevector <2 x i32> %i.bdl, <2 x i32> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bdt = shufflevector <16 x i32> %i.bdr, <16 x i32> %i.bds, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 16, i32 17, i32 12, i32 13, i32 14, i32 15>
  %i.bdu = shufflevector <16 x i32> %i.bdt, <16 x i32> %i.bdp, <16 x i32> <i32 0, i32 1, i32 10, i32 2, i32 11, i32 3, i32 12, i32 4, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15, i32 30, i32 31>
  %i.bdv = lshr <16 x i32> %i.bdu, <i32 0, i32 14, i32 0, i32 10, i32 0, i32 6, i32 0, i32 2, i32 16, i32 0, i32 12, i32 0, i32 8, i32 0, i32 4, i32 18>
  %i.bdw = getelementptr inbounds nuw i8, ptr %.02531.i340.i, i64 28 ; 2 uses
  %i.bdx = getelementptr inbounds nuw i8, ptr %.02531.i340.i, i64 40
  %i.bdy = load <6 x i32>, ptr %i.bdw, align 1    ; 4 uses
  %i.bdz = shufflevector <6 x i32> %i.bdy, <6 x i32> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 2, i32 3, i32 3, i32 4, i32 5>
  %14 = load i32, ptr %i.bdw, align 1
  %i.bea = shufflevector <6 x i32> %i.bdy, <6 x i32> poison, <2 x i32> <i32 1, i32 2>
  %15 = shufflevector <6 x i32> %i.bdy, <6 x i32> poison, <2 x i32> <i32 poison, i32 1>
  %16 = insertelement <2 x i32> %15, i32 %14, i64 0
  %i.beb = tail call <2 x i32> @llvm.fshl.v2i32(<2 x i32> %i.bea, <2 x i32> %16, <2 x i32> <i32 4, i32 8>)
  %i.bec = load <4 x i32>, ptr %i.bdx, align 1    ; 2 uses
  %i.bed = shufflevector <6 x i32> %i.bdy, <6 x i32> poison, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %i.bee = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bec, <4 x i32> %i.bed, <4 x i32> <i32 12, i32 2, i32 6, i32 10>)
  %i.bef = shufflevector <4 x i32> %i.bec, <4 x i32> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 3, i32 3>
  %i.beg = shufflevector <4 x i32> %i.bee, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.beh = shufflevector <8 x i32> %i.bdz, <8 x i32> %i.beg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 9, i32 10, i32 11>
  %i.bei = shufflevector <2 x i32> %i.beb, <2 x i32> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bej = shufflevector <16 x i32> %i.beh, <16 x i32> %i.bei, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 16, i32 17, i32 12, i32 13, i32 14, i32 15>
  %i.bek = shufflevector <16 x i32> %i.bej, <16 x i32> %i.bef, <16 x i32> <i32 0, i32 1, i32 10, i32 2, i32 11, i32 3, i32 12, i32 4, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15, i32 30, i32 31>
  %i.bel = lshr <16 x i32> %i.bek, <i32 0, i32 14, i32 0, i32 10, i32 0, i32 6, i32 0, i32 2, i32 16, i32 0, i32 12, i32 0, i32 8, i32 0, i32 4, i32 18>
  %i.bem = bitcast <16 x i32> %i.bdv to <32 x i16>
  %i.ben = and <32 x i16> %i.bem, <i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison>
  %i.beo = shufflevector <32 x i16> %i.ben, <32 x i16> poison, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.beo, ptr %.02630.i341.i, align 2, !tbaa !134
  %i.bep = bitcast <16 x i32> %i.bel to <32 x i16>
  %i.beq = and <32 x i16> %i.bep, <i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison, i16 16383, i16 poison>
  %i.ber = getelementptr inbounds nuw i8, ptr %.02630.i341.i, i64 32
  %i.bes = shufflevector <32 x i16> %i.beq, <32 x i16> poison, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.bes, ptr %i.ber, align 2, !tbaa !134
  %i.bet = getelementptr inbounds nuw i8, ptr %.02531.i340.i, i64 56 ; 2 uses
  %i.beu = getelementptr inbounds nuw i8, ptr %.02630.i341.i, i64 64 ; 2 uses
  %i.bev = add nuw nsw i32 %.032.i339.i, 1        ; 2 uses
  %exitcond.not.i344.i = icmp eq i32 %i.bev, %i.bck
  br i1 %exitcond.not.i344.i, label %._crit_edge.i330.i, label %.lr.ph.i338.i, !llvm.loop !127

bb.ae:                                            ; preds = %bb.a
  %i.bew = mul nsw i32 %2, 15
  %i.bex = add nsw i32 %4, %i.bew
  %i.bey = icmp sgt i32 %2, 0
  br i1 %i.bey, label %.lr.ph.i.i364.i, label %_ZN5arrow8internal12unpack_exactILi15ELb1EtEEiPKhPT1_ii.exit.i.i

.lr.ph.i.i364.i:                                  ; preds = %bb.ae, %bb.af
  %.026.i.i365.i = phi ptr [ %i.bfo, %bb.af ], [ %1, %bb.ae ] ; 2 uses
  %.02325.i.i366.i = phi i32 [ %i.bfb, %bb.af ], [ %4, %bb.ae ] ; 5 uses
  %i.bez = srem i32 %.02325.i.i366.i, 8           ; 2 uses
  %i.bfa = sdiv i32 %.02325.i.i366.i, 8           ; 2 uses
  %.not.i.i367.i = icmp eq i32 %i.bez, 0
  br i1 %.not.i.i367.i, label %_ZN5arrow8internal12unpack_exactILi15ELb1EtEEiPKhPT1_ii.exit.i.i, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.i364.i
  %i.bfb = add nsw i32 %.02325.i.i366.i, 15       ; 3 uses
  %i.bfc = add nsw i32 %.02325.i.i366.i, 14
  %i.bfd = sdiv i32 %i.bfc, 8
  %i.bfe = sub nsw i32 %i.bfd, %i.bfa             ; 2 uses
  %i.bff = add nsw i32 %i.bfe, 1
  %i.bfg = icmp slt i32 %i.bfe, 3
  tail call void @llvm.assume(i1 %i.bfg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8, !tbaa !12
  %i.bfh = sext i32 %i.bfa to i64
  %i.bfi = getelementptr inbounds i8, ptr %0, i64 %i.bfh
  %i.bfj = sext i32 %i.bff to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.c, ptr readonly align 1 %i.bfi, i64 %i.bfj, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i.i368.i = load i64, ptr %i.c, align 8, !tbaa !12
  %i.bfk = zext nneg i32 %i.bez to i64
  %i.bfl = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i.i368.i, %i.bfk
  %i.bfm = trunc i64 %i.bfl to i16
  %i.bfn = and i16 %i.bfm, 32767
  store i16 %i.bfn, ptr %.026.i.i365.i, align 2, !tbaa !134
  %i.bfo = getelementptr inbounds nuw i8, ptr %.026.i.i365.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bfp = icmp slt i32 %i.bfb, %i.bex
  br i1 %i.bfp, label %.lr.ph.i.i364.i, label %_ZN5arrow8internal12unpack_exactILi15ELb1EtEEiPKhPT1_ii.exit.i.i, !llvm.loop !128

_ZN5arrow8internal12unpack_exactILi15ELb1EtEEiPKhPT1_ii.exit.i.i: ; preds = %bb.af, %.lr.ph.i.i364.i, %bb.ae
  %.023.lcssa.i.i350.i = phi i32 [ %4, %bb.ae ], [ %.02325.i.i366.i, %.lr.ph.i.i364.i ], [ %i.bfb, %bb.af ]
  %i.bfq = sub nsw i32 %.023.lcssa.i.i350.i, %4
  %i.bfr = sdiv i32 %i.bfq, 15                    ; 3 uses
  %i.bfs = mul nsw i32 %i.bfr, 15
  %i.bft = add nsw i32 %i.bfs, %4
  %i.bfu = sub nsw i32 %2, %i.bfr                 ; 4 uses
  %i.bfv = sdiv i32 %i.bft, 8
  %i.bfw = sext i32 %i.bfv to i64
  %i.bfx = getelementptr inbounds i8, ptr %0, i64 %i.bfw ; 2 uses
  %i.bfy = sext i32 %i.bfr to i64
  %i.bfz = getelementptr inbounds [2 x i8], ptr %1, i64 %i.bfy ; 2 uses
  %i.bga = sdiv i32 %i.bfu, 32                    ; 2 uses
  %i.bgb = icmp sgt i32 %i.bfu, 31
  br i1 %i.bgb, label %.lr.ph.i359.i, label %._crit_edge.i351.i

._crit_edge.i351.i:                               ; preds = %.lr.ph.i359.i, %_ZN5arrow8internal12unpack_exactILi15ELb1EtEEiPKhPT1_ii.exit.i.i
  %.026.lcssa.i352.i = phi ptr [ %i.bfz, %_ZN5arrow8internal12unpack_exactILi15ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.bjc, %.lr.ph.i359.i ]
  %.025.lcssa.i353.i = phi ptr [ %i.bfx, %_ZN5arrow8internal12unpack_exactILi15ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.bjb, %.lr.ph.i359.i ]
  %i.bgc = shl nsw i32 %i.bga, 5                  ; 2 uses
  %i.bgd = sub nsw i32 %i.bfu, %i.bgc             ; 2 uses
  %i.bge = icmp samesign ult i32 %i.bgd, 32
  tail call void @llvm.assume(i1 %i.bge)
  %i.bgf = mul nuw nsw i32 %i.bgd, 15
  %.not.i354.i = icmp eq i32 %i.bfu, %i.bgc
  br i1 %.not.i354.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd512UnpackerForWidthEtEEvPKhPT0_iii.exit, label %.lr.ph.i28.i355.i

.lr.ph.i28.i355.i:                                ; preds = %._crit_edge.i351.i, %.lr.ph.i28.i355.i
  %.024.i.i356.i = phi ptr [ %i.bgv, %.lr.ph.i28.i355.i ], [ %.026.lcssa.i352.i, %._crit_edge.i351.i ] ; 2 uses
  %.02223.i.i357.i = phi i32 [ %i.bgh, %.lr.ph.i28.i355.i ], [ 0, %._crit_edge.i351.i ] ; 4 uses
  %i.bgg = lshr i32 %.02223.i.i357.i, 3           ; 2 uses
  %i.bgh = add nuw nsw i32 %.02223.i.i357.i, 15   ; 2 uses
  %i.bgi = add nuw nsw i32 %.02223.i.i357.i, 14
  %i.bgj = lshr i32 %i.bgi, 3
  %i.bgk = sub nsw i32 %i.bgj, %i.bgg             ; 2 uses
  %i.bgl = add nsw i32 %i.bgk, 1
  %i.bgm = icmp slt i32 %i.bgk, 3
  tail call void @llvm.assume(i1 %i.bgm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8, !tbaa !12
  %i.bgn = zext nneg i32 %i.bgg to i64
  %i.bgo = getelementptr inbounds nuw i8, ptr %.025.lcssa.i353.i, i64 %i.bgn
  %i.bgp = sext i32 %i.bgl to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.b, ptr align 1 %i.bgo, i64 %i.bgp, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i29.i358.i = load i64, ptr %i.b, align 8, !tbaa !12
  %i.bgq = and i32 %.02223.i.i357.i, 7
  %i.bgr = zext nneg i32 %i.bgq to i64
  %i.bgs = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i29.i358.i, %i.bgr
  %i.bgt = trunc i64 %i.bgs to i16
  %i.bgu = and i16 %i.bgt, 32767
  store i16 %i.bgu, ptr %.024.i.i356.i, align 2, !tbaa !134
  %i.bgv = getelementptr inbounds nuw i8, ptr %.024.i.i356.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bgw = icmp samesign ult i32 %i.bgh, %i.bgf
  br i1 %i.bgw, label %.lr.ph.i28.i355.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd512UnpackerForWidthEtEEvPKhPT0_iii.exit, !llvm.loop !129

.lr.ph.i359.i:                                    ; preds = %_ZN5arrow8internal12unpack_exactILi15ELb1EtEEiPKhPT1_ii.exit.i.i, %.lr.ph.i359.i
  %.032.i360.i = phi i32 [ %i.bjd, %.lr.ph.i359.i ], [ 0, %_ZN5arrow8internal12unpack_exactILi15ELb1EtEEiPKhPT1_ii.exit.i.i ]
  %.02531.i361.i = phi ptr [ %i.bjb, %.lr.ph.i359.i ], [ %i.bfx, %_ZN5arrow8internal12unpack_exactILi15ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 6 uses
  %.02630.i362.i = phi ptr [ %i.bjc, %.lr.ph.i359.i ], [ %i.bfz, %_ZN5arrow8internal12unpack_exactILi15ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 3 uses
  %i.bgx = getelementptr inbounds nuw i8, ptr %.02531.i361.i, i64 4
  %i.bgy = getelementptr inbounds nuw i8, ptr %.02531.i361.i, i64 8
  %i.bgz = getelementptr inbounds nuw i8, ptr %.02531.i361.i, i64 24
  %i.bha = load i32, ptr %i.bgz, align 1          ; 2 uses
  %i.bhb = getelementptr inbounds nuw i8, ptr %.02531.i361.i, i64 28
  %i.bhc = load i32, ptr %.02531.i361.i, align 1  ; 2 uses
  %i.bhd = insertelement <2 x i32> poison, i32 %i.bhc, i64 0
  %i.bhe = shufflevector <2 x i32> %i.bhd, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bhf = lshr <2 x i32> %i.bhe, <i32 0, i32 15>
  %i.bhg = load <8 x i32>, ptr %i.bhb, align 1    ; 9 uses
  %i.bhh = load <4 x i32>, ptr %i.bgx, align 1
  %i.bhi = load <4 x i32>, ptr %i.bgy, align 1    ; 4 uses
  %i.bhj = shufflevector <4 x i32> %i.bhh, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 0, i32 poison, i32 poison> ; 3 uses
  %i.bhk = shufflevector <8 x i32> %i.bhg, <8 x i32> %i.bhj, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 13, i32 0, i32 1>
  %i.bhl = insertelement <8 x i32> %i.bhk, i32 %i.bha, i64 4
  %i.bhm = shufflevector <4 x i32> %i.bhi, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bhn = shufflevector <8 x i32> %i.bhm, <8 x i32> %i.bhl, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.bho = shufflevector <8 x i32> %i.bhg, <8 x i32> %i.bhn, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 11, i32 poison, i32 12, i32 0>
  %i.bhp = insertelement <8 x i32> %i.bho, i32 %i.bhc, i64 5
  %i.bhq = shufflevector <8 x i32> %i.bhj, <8 x i32> %i.bhp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.bhr = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.bhn, <8 x i32> %i.bhq, <8 x i32> <i32 4, i32 6, i32 8, i32 10, i32 12, i32 2, i32 14, i32 1>) ; 2 uses
  %i.bhs = shufflevector <8 x i32> %i.bhg, <8 x i32> %i.bhj, <4 x i32> <i32 poison, i32 0, i32 8, i32 poison>
  %i.bht = insertelement <4 x i32> %i.bhs, i32 %i.bha, i64 0
  %i.bhu = extractelement <4 x i32> %i.bhi, i64 1
  %i.bhv = lshr i32 %i.bhu, 9
  %i.bhw = shufflevector <2 x i32> %i.bhf, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bhx = shufflevector <8 x i32> %i.bhw, <8 x i32> %i.bhr, <16 x i32> <i32 0, i32 1, i32 13, i32 poison, i32 8, i32 poison, i32 9, i32 poison, i32 10, i32 poison, i32 11, i32 poison, i32 12, i32 poison, i32 14, i32 poison>
  %i.bhy = shufflevector <4 x i32> %i.bht, <4 x i32> %i.bhi, <16 x i32> <i32 0, i32 1, i32 2, i32 4, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bhz = lshr <16 x i32> %i.bhy, <i32 3, i32 1, i32 13, i32 11, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bia = shufflevector <16 x i32> %i.bhx, <16 x i32> %i.bhz, <16 x i32> <i32 0, i32 1, i32 2, i32 18, i32 4, i32 19, i32 6, i32 poison, i32 8, i32 poison, i32 10, i32 poison, i32 12, i32 16, i32 14, i32 17>
  %i.bib = insertelement <16 x i32> %i.bia, i32 %i.bhv, i64 7
  %i.bic = lshr <4 x i32> %i.bhi, <i32 poison, i32 poison, i32 7, i32 5>
  %i.bid = shufflevector <4 x i32> %i.bic, <4 x i32> poison, <16 x i32> <i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bie = shufflevector <16 x i32> %i.bib, <16 x i32> %i.bid, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 16, i32 10, i32 17, i32 12, i32 13, i32 14, i32 15>
  %i.bif = shufflevector <8 x i32> %i.bhg, <8 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.big = shufflevector <8 x i32> %i.bhg, <8 x i32> poison, <2 x i32> <i32 1, i32 2>
  %i.bih = tail call <2 x i32> @llvm.fshl.v2i32(<2 x i32> %i.bif, <2 x i32> %i.big, <2 x i32> <i32 3, i32 5>)
  %i.bii = shufflevector <8 x i32> %i.bhg, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.bij = shufflevector <8 x i32> %i.bhg, <8 x i32> poison, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.bik = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bii, <4 x i32> %i.bij, <4 x i32> <i32 7, i32 9, i32 11, i32 13>)
  %i.bil = shufflevector <8 x i32> %i.bhg, <8 x i32> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bim = shufflevector <8 x i32> %i.bhr, <8 x i32> poison, <16 x i32> <i32 poison, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bin = shufflevector <16 x i32> %i.bil, <16 x i32> %i.bim, <16 x i32> <i32 poison, i32 17, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 7>
  %i.bio = shufflevector <4 x i32> %i.bik, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bip = shufflevector <8 x i32> %i.bhg, <8 x i32> %i.bio, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 9, i32 10, i32 11>
  %i.biq = shufflevector <2 x i32> %i.bih, <2 x i32> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bir = shufflevector <16 x i32> %i.bip, <16 x i32> %i.biq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 16, i32 17, i32 12, i32 13, i32 14, i32 15>
  %i.bis = shufflevector <16 x i32> %i.bir, <16 x i32> %i.bin, <16 x i32> <i32 0, i32 17, i32 1, i32 10, i32 2, i32 11, i32 3, i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7, i32 31>
  %i.bit = lshr <16 x i32> %i.bis, <i32 16, i32 0, i32 14, i32 0, i32 12, i32 0, i32 10, i32 0, i32 8, i32 0, i32 6, i32 0, i32 4, i32 0, i32 2, i32 17>
  %i.biu = bitcast <16 x i32> %i.bie to <32 x i16>
  %i.biv = and <32 x i16> %i.biu, <i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison>
  %i.biw = shufflevector <32 x i16> %i.biv, <32 x i16> poison, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.biw, ptr %.02630.i362.i, align 2, !tbaa !134
  %i.bix = bitcast <16 x i32> %i.bit to <32 x i16>
  %i.biy = and <32 x i16> %i.bix, <i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison, i16 32767, i16 poison>
  %i.biz = getelementptr inbounds nuw i8, ptr %.02630.i362.i, i64 32
  %i.bja = shufflevector <32 x i16> %i.biy, <32 x i16> poison, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.bja, ptr %i.biz, align 2, !tbaa !134
  %i.bjb = getelementptr inbounds nuw i8, ptr %.02531.i361.i, i64 60 ; 2 uses
  %i.bjc = getelementptr inbounds nuw i8, ptr %.02630.i362.i, i64 64 ; 2 uses
  %i.bjd = add nuw nsw i32 %.032.i360.i, 1        ; 2 uses
  %exitcond.not.i363.i = icmp eq i32 %i.bjd, %i.bga
  br i1 %exitcond.not.i363.i, label %._crit_edge.i351.i, label %.lr.ph.i359.i, !llvm.loop !130

bb.ag:                                            ; preds = %bb.a
  %i.bje = shl nsw i32 %2, 4
  %i.bjf = add nsw i32 %4, %i.bje
  %i.bjg = icmp sgt i32 %2, 0
  br i1 %i.bjg, label %.lr.ph.i.i370.i, label %_ZN5arrow8internal12unpack_widthILi16ENS0_12_GLOBAL__N_123Simd512UnpackerForWidthEtEEvPKhPT1_ii.exit.i

.lr.ph.i.i370.i:                                  ; preds = %bb.ag, %bb.ah
  %.026.i.i371.i = phi ptr [ %i.bjv, %bb.ah ], [ %1, %bb.ag ] ; 2 uses
  %.02325.i.i372.i = phi i32 [ %i.bjj, %bb.ah ], [ %4, %bb.ag ] ; 5 uses
  %i.bjh = srem i32 %.02325.i.i372.i, 8           ; 2 uses
  %i.bji = sdiv i32 %.02325.i.i372.i, 8           ; 2 uses
  %.not.i.i373.i = icmp eq i32 %i.bjh, 0
end_hunk_0
begin_hunk_1_@_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd512UnpackerForWidthEjEEvPKhPT0_iii:bb.a

_ZN5arrow8internal12unpack_exactILi12ELb1EjEEiPKhPT1_ii.exit.i: ; preds = %bb.z, %.lr.ph.i.i369, %bb.y
  %.023.lcssa.i.i353 = phi i32 [ %4, %bb.y ], [ %i.apw, %bb.z ], [ %.02325.i.i371, %.lr.ph.i.i369 ]
  %i.aql = sub nsw i32 %.023.lcssa.i.i353, %4
  %i.aqm = sdiv i32 %i.aql, 12                    ; 3 uses
  %i.aqn = mul nsw i32 %i.aqm, 12
  %i.aqo = add nsw i32 %i.aqn, %4
  %i.aqp = sub nsw i32 %2, %i.aqm                 ; 4 uses
  %i.aqq = sdiv i32 %i.aqo, 8
  %i.aqr = sext i32 %i.aqq to i64
  %i.aqs = getelementptr inbounds i8, ptr %0, i64 %i.aqr ; 2 uses
  %i.aqt = sext i32 %i.aqm to i64
  %i.aqu = getelementptr inbounds [4 x i8], ptr %1, i64 %i.aqt ; 2 uses
  %i.aqv = sdiv i32 %i.aqp, 32                    ; 2 uses
  %i.aqw = icmp sgt i32 %i.aqp, 31
  br i1 %i.aqw, label %.lr.ph.i362, label %._crit_edge.i354

._crit_edge.i354:                                 ; preds = %.lr.ph.i362, %_ZN5arrow8internal12unpack_exactILi12ELb1EjEEiPKhPT1_ii.exit.i
  %.026.lcssa.i355 = phi ptr [ %i.aqu, %_ZN5arrow8internal12unpack_exactILi12ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.asz, %.lr.ph.i362 ]
  %.025.lcssa.i356 = phi ptr [ %i.aqs, %_ZN5arrow8internal12unpack_exactILi12ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.asy, %.lr.ph.i362 ]
  %i.aqx = shl nsw i32 %i.aqv, 5                  ; 2 uses
  %i.aqy = sub nsw i32 %i.aqp, %i.aqx             ; 2 uses
  %i.aqz = icmp samesign ult i32 %i.aqy, 32
  tail call void @llvm.assume(i1 %i.aqz)
  %i.ara = mul nuw nsw i32 %i.aqy, 12
  %.not.i357 = icmp eq i32 %i.aqp, %i.aqx
  br i1 %.not.i357, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd512UnpackerForWidthEjEEvPKhPT1_ii.exit, label %.lr.ph.i28.i358

.lr.ph.i28.i358:                                  ; preds = %._crit_edge.i354, %.lr.ph.i28.i358
  %.024.i.i359 = phi ptr [ %i.arq, %.lr.ph.i28.i358 ], [ %.026.lcssa.i355, %._crit_edge.i354 ] ; 2 uses
  %.02223.i.i360 = phi i32 [ %i.arc, %.lr.ph.i28.i358 ], [ 0, %._crit_edge.i354 ] ; 4 uses
  %i.arb = lshr i32 %.02223.i.i360, 3             ; 2 uses
  %i.arc = add nuw nsw i32 %.02223.i.i360, 12     ; 2 uses
  %i.ard = add nuw nsw i32 %.02223.i.i360, 8
  %i.are = lshr i32 %i.ard, 3
  %i.arf = sub nsw i32 %i.are, %i.arb             ; 2 uses
  %i.arg = add nsw i32 %i.arf, 1
  %i.arh = icmp slt i32 %i.arf, 2
  tail call void @llvm.assume(i1 %i.arh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store i64 0, ptr %i.al, align 8, !tbaa !12
  %i.ari = zext nneg i32 %i.arb to i64
  %i.arj = getelementptr inbounds nuw i8, ptr %.025.lcssa.i356, i64 %i.ari
  %i.ark = sext i32 %i.arg to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.al, ptr align 1 %i.arj, i64 %i.ark, i1 false)
  %.0..0..0..0..0..0..0..0..i29.i361 = load i64, ptr %i.al, align 8, !tbaa !12
  %i.arl = and i32 %.02223.i.i360, 4
  %i.arm = zext nneg i32 %i.arl to i64
  %i.arn = lshr i64 %.0..0..0..0..0..0..0..0..i29.i361, %i.arm
  %i.aro = trunc i64 %i.arn to i32
  %i.arp = and i32 %i.aro, 4095
  store i32 %i.arp, ptr %.024.i.i359, align 4, !tbaa !6
  %i.arq = getelementptr inbounds nuw i8, ptr %.024.i.i359, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.arr = icmp samesign ult i32 %i.arc, %i.ara
  br i1 %i.arr, label %.lr.ph.i28.i358, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd512UnpackerForWidthEjEEvPKhPT1_ii.exit, !llvm.loop !196

.lr.ph.i362:                                      ; preds = %_ZN5arrow8internal12unpack_exactILi12ELb1EjEEiPKhPT1_ii.exit.i, %.lr.ph.i362
  %.032.i363 = phi i32 [ %i.ata, %.lr.ph.i362 ], [ 0, %_ZN5arrow8internal12unpack_exactILi12ELb1EjEEiPKhPT1_ii.exit.i ]
  %.02531.i364 = phi ptr [ %i.asy, %.lr.ph.i362 ], [ %i.aqs, %_ZN5arrow8internal12unpack_exactILi12ELb1EjEEiPKhPT1_ii.exit.i ] ; 8 uses
  %.02630.i365 = phi ptr [ %i.asz, %.lr.ph.i362 ], [ %i.aqu, %_ZN5arrow8internal12unpack_exactILi12ELb1EjEEiPKhPT1_ii.exit.i ] ; 3 uses
  %i.ars = getelementptr inbounds nuw i8, ptr %.02531.i364, i64 4
  %i.art = getelementptr inbounds nuw i8, ptr %.02531.i364, i64 16
  %i.aru = load <4 x i32>, ptr %.02531.i364, align 1
  %i.arv = tail call <5 x i32> @llvm.masked.load.v5i32.p0(ptr nonnull align 1 %.02531.i364, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i32> poison)
  %i.arw = shufflevector <5 x i32> %i.arv, <5 x i32> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 4>
  %i.arx = load <2 x i32>, ptr %i.art, align 1
  %i.ary = shufflevector <2 x i32> %i.arx, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.arz = tail call <5 x i32> @llvm.masked.load.v5i32.p0(ptr nonnull align 1 %i.ars, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i32> poison)
  %i.asa = shufflevector <5 x i32> %i.arz, <5 x i32> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 4>
  %i.asb = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.asa, <4 x i32> %i.arw, <4 x i32> <i32 8, i32 4, i32 8, i32 4>)
  %i.asc = shufflevector <4 x i32> %i.aru, <4 x i32> %i.ary, <16 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.asd = shufflevector <4 x i32> %i.asb, <4 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ase = shufflevector <16 x i32> %i.asc, <16 x i32> %i.asd, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19>
  %i.asf = lshr <16 x i32> %i.ase, <i32 0, i32 12, i32 4, i32 16, i32 8, i32 20, i32 0, i32 12, i32 4, i32 16, i32 8, i32 20, i32 0, i32 0, i32 0, i32 0>
  %i.asg = and <16 x i32> %i.asf, splat (i32 4095)
  %.inner1433 = shufflevector <16 x i32> %i.asg, <16 x i32> poison, <16 x i32> <i32 0, i32 1, i32 12, i32 2, i32 3, i32 13, i32 4, i32 5, i32 6, i32 7, i32 14, i32 8, i32 9, i32 15, i32 10, i32 11>
  store <16 x i32> %.inner1433, ptr %.02630.i365, align 1, !tbaa !10
  %i.ash = getelementptr inbounds nuw i8, ptr %.02531.i364, i64 24 ; 2 uses
  %i.asi = getelementptr inbounds nuw i8, ptr %.02531.i364, i64 28
  %i.asj = getelementptr inbounds nuw i8, ptr %.02531.i364, i64 40
  %i.ask = load <4 x i32>, ptr %i.ash, align 1
  %i.asl = tail call <5 x i32> @llvm.masked.load.v5i32.p0(ptr nonnull align 1 %i.ash, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i32> poison)
  %i.asm = shufflevector <5 x i32> %i.asl, <5 x i32> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 4>
  %i.asn = load <2 x i32>, ptr %i.asj, align 1
  %i.aso = shufflevector <2 x i32> %i.asn, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.asp = tail call <5 x i32> @llvm.masked.load.v5i32.p0(ptr nonnull align 1 %i.asi, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i32> poison)
  %i.asq = shufflevector <5 x i32> %i.asp, <5 x i32> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 4>
  %i.asr = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.asq, <4 x i32> %i.asm, <4 x i32> <i32 8, i32 4, i32 8, i32 4>)
  %i.ass = shufflevector <4 x i32> %i.ask, <4 x i32> %i.aso, <16 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ast = shufflevector <4 x i32> %i.asr, <4 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.asu = shufflevector <16 x i32> %i.ass, <16 x i32> %i.ast, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19>
  %i.asv = lshr <16 x i32> %i.asu, <i32 0, i32 12, i32 4, i32 16, i32 8, i32 20, i32 0, i32 12, i32 4, i32 16, i32 8, i32 20, i32 0, i32 0, i32 0, i32 0>
  %i.asw = getelementptr inbounds nuw i8, ptr %.02630.i365, i64 64
  %i.asx = and <16 x i32> %i.asv, splat (i32 4095)
  %.inner1434 = shufflevector <16 x i32> %i.asx, <16 x i32> poison, <16 x i32> <i32 0, i32 1, i32 12, i32 2, i32 3, i32 13, i32 4, i32 5, i32 6, i32 7, i32 14, i32 8, i32 9, i32 15, i32 10, i32 11>
  store <16 x i32> %.inner1434, ptr %i.asw, align 1, !tbaa !10
  %i.asy = getelementptr inbounds nuw i8, ptr %.02531.i364, i64 48 ; 2 uses
  %i.asz = getelementptr inbounds nuw i8, ptr %.02630.i365, i64 128 ; 2 uses
  %i.ata = add nuw nsw i32 %.032.i363, 1          ; 2 uses
  %exitcond.not.i368 = icmp eq i32 %i.ata, %i.aqv
  br i1 %exitcond.not.i368, label %._crit_edge.i354, label %.lr.ph.i362, !llvm.loop !197

bb.aa:                                            ; preds = %bb.a
  %i.atb = mul nsw i32 %2, 13
  %i.atc = add nsw i32 %4, %i.atb
  %i.atd = icmp sgt i32 %2, 0
  br i1 %i.atd, label %.lr.ph.i.i388, label %_ZN5arrow8internal12unpack_exactILi13ELb1EjEEiPKhPT1_ii.exit.i

.lr.ph.i.i388:                                    ; preds = %bb.aa, %bb.ab
  %.026.i.i389 = phi ptr [ %i.att, %bb.ab ], [ %1, %bb.aa ] ; 2 uses
  %.02325.i.i390 = phi i32 [ %i.atg, %bb.ab ], [ %4, %bb.aa ] ; 5 uses
  %i.ate = srem i32 %.02325.i.i390, 8             ; 2 uses
  %i.atf = sdiv i32 %.02325.i.i390, 8             ; 2 uses
  %.not.i.i391 = icmp eq i32 %i.ate, 0
  br i1 %.not.i.i391, label %_ZN5arrow8internal12unpack_exactILi13ELb1EjEEiPKhPT1_ii.exit.i, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i.i388
  %i.atg = add nsw i32 %.02325.i.i390, 13         ; 3 uses
  %i.ath = add nsw i32 %.02325.i.i390, 12
  %i.ati = sdiv i32 %i.ath, 8
  %i.atj = sub nsw i32 %i.ati, %i.atf             ; 2 uses
  %i.atk = add nsw i32 %i.atj, 1
  %i.atl = icmp slt i32 %i.atj, 3
  tail call void @llvm.assume(i1 %i.atl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store i64 0, ptr %i.ak, align 8, !tbaa !12
  %i.atm = sext i32 %i.atf to i64
  %i.atn = getelementptr inbounds i8, ptr %0, i64 %i.atm
  %i.ato = sext i32 %i.atk to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ak, ptr readonly align 1 %i.atn, i64 %i.ato, i1 false)
  %.0..0..0..0..0..0..0..0..i.i392 = load i64, ptr %i.ak, align 8, !tbaa !12
  %i.atp = zext nneg i32 %i.ate to i64
  %i.atq = lshr i64 %.0..0..0..0..0..0..0..0..i.i392, %i.atp
  %i.atr = trunc i64 %i.atq to i32
  %i.ats = and i32 %i.atr, 8191
  store i32 %i.ats, ptr %.026.i.i389, align 4, !tbaa !6
  %i.att = getelementptr inbounds nuw i8, ptr %.026.i.i389, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.atu = icmp slt i32 %i.atg, %i.atc
  br i1 %i.atu, label %.lr.ph.i.i388, label %_ZN5arrow8internal12unpack_exactILi13ELb1EjEEiPKhPT1_ii.exit.i, !llvm.loop !198

_ZN5arrow8internal12unpack_exactILi13ELb1EjEEiPKhPT1_ii.exit.i: ; preds = %bb.ab, %.lr.ph.i.i388, %bb.aa
  %.023.lcssa.i.i374 = phi i32 [ %4, %bb.aa ], [ %i.atg, %bb.ab ], [ %.02325.i.i390, %.lr.ph.i.i388 ]
  %i.atv = sub nsw i32 %.023.lcssa.i.i374, %4
  %i.atw = sdiv i32 %i.atv, 13                    ; 3 uses
  %i.atx = mul nsw i32 %i.atw, 13
  %i.aty = add nsw i32 %i.atx, %4
  %i.atz = sub nsw i32 %2, %i.atw                 ; 4 uses
  %i.aua = sdiv i32 %i.aty, 8
  %i.aub = sext i32 %i.aua to i64
  %i.auc = getelementptr inbounds i8, ptr %0, i64 %i.aub ; 2 uses
  %i.aud = sext i32 %i.atw to i64
  %i.aue = getelementptr inbounds [4 x i8], ptr %1, i64 %i.aud ; 2 uses
  %i.auf = sdiv i32 %i.atz, 32                    ; 2 uses
  %i.aug = icmp sgt i32 %i.atz, 31
  br i1 %i.aug, label %.lr.ph.i383, label %._crit_edge.i375

._crit_edge.i375:                                 ; preds = %.lr.ph.i383, %_ZN5arrow8internal12unpack_exactILi13ELb1EjEEiPKhPT1_ii.exit.i
  %.026.lcssa.i376 = phi ptr [ %i.aue, %_ZN5arrow8internal12unpack_exactILi13ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.awo, %.lr.ph.i383 ]
  %.025.lcssa.i377 = phi ptr [ %i.auc, %_ZN5arrow8internal12unpack_exactILi13ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.awn, %.lr.ph.i383 ]
  %i.auh = shl nsw i32 %i.auf, 5                  ; 2 uses
  %i.aui = sub nsw i32 %i.atz, %i.auh             ; 2 uses
  %i.auj = icmp samesign ult i32 %i.aui, 32
  tail call void @llvm.assume(i1 %i.auj)
  %i.auk = mul nuw nsw i32 %i.aui, 13
  %.not.i378 = icmp eq i32 %i.atz, %i.auh
  br i1 %.not.i378, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd512UnpackerForWidthEjEEvPKhPT1_ii.exit, label %.lr.ph.i28.i379

.lr.ph.i28.i379:                                  ; preds = %._crit_edge.i375, %.lr.ph.i28.i379
  %.024.i.i380 = phi ptr [ %i.ava, %.lr.ph.i28.i379 ], [ %.026.lcssa.i376, %._crit_edge.i375 ] ; 2 uses
  %.02223.i.i381 = phi i32 [ %i.aum, %.lr.ph.i28.i379 ], [ 0, %._crit_edge.i375 ] ; 4 uses
  %i.aul = lshr i32 %.02223.i.i381, 3             ; 2 uses
  %i.aum = add nuw nsw i32 %.02223.i.i381, 13     ; 2 uses
  %i.aun = add nuw nsw i32 %.02223.i.i381, 12
  %i.auo = lshr i32 %i.aun, 3
  %i.aup = sub nsw i32 %i.auo, %i.aul             ; 2 uses
  %i.auq = add nsw i32 %i.aup, 1
  %i.aur = icmp slt i32 %i.aup, 3
  tail call void @llvm.assume(i1 %i.aur)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store i64 0, ptr %i.aj, align 8, !tbaa !12
  %i.aus = zext nneg i32 %i.aul to i64
  %i.aut = getelementptr inbounds nuw i8, ptr %.025.lcssa.i377, i64 %i.aus
  %i.auu = sext i32 %i.auq to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.aj, ptr align 1 %i.aut, i64 %i.auu, i1 false)
  %.0..0..0..0..0..0..0..0..i29.i382 = load i64, ptr %i.aj, align 8, !tbaa !12
  %i.auv = and i32 %.02223.i.i381, 7
  %i.auw = zext nneg i32 %i.auv to i64
  %i.aux = lshr i64 %.0..0..0..0..0..0..0..0..i29.i382, %i.auw
  %i.auy = trunc i64 %i.aux to i32
  %i.auz = and i32 %i.auy, 8191
  store i32 %i.auz, ptr %.024.i.i380, align 4, !tbaa !6
  %i.ava = getelementptr inbounds nuw i8, ptr %.024.i.i380, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %i.avb = icmp samesign ult i32 %i.aum, %i.auk
  br i1 %i.avb, label %.lr.ph.i28.i379, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd512UnpackerForWidthEjEEvPKhPT1_ii.exit, !llvm.loop !199

.lr.ph.i383:                                      ; preds = %_ZN5arrow8internal12unpack_exactILi13ELb1EjEEiPKhPT1_ii.exit.i, %.lr.ph.i383
  %.032.i384 = phi i32 [ %i.awp, %.lr.ph.i383 ], [ 0, %_ZN5arrow8internal12unpack_exactILi13ELb1EjEEiPKhPT1_ii.exit.i ]
  %.02531.i385 = phi ptr [ %i.awn, %.lr.ph.i383 ], [ %i.auc, %_ZN5arrow8internal12unpack_exactILi13ELb1EjEEiPKhPT1_ii.exit.i ] ; 7 uses
  %.02630.i386 = phi ptr [ %i.awo, %.lr.ph.i383 ], [ %i.aue, %_ZN5arrow8internal12unpack_exactILi13ELb1EjEEiPKhPT1_ii.exit.i ] ; 3 uses
  %i.avc = getelementptr inbounds nuw i8, ptr %.02531.i385, i64 8
  %i.avd = getelementptr inbounds nuw i8, ptr %.02531.i385, i64 12
  %i.ave = getelementptr inbounds nuw i8, ptr %.02531.i385, i64 24 ; 2 uses
  %i.avf = load <5 x i32>, ptr %.02531.i385, align 1 ; 3 uses
  %i.avg = shufflevector <5 x i32> %i.avf, <5 x i32> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 2, i32 2, i32 3, i32 4, i32 4>
  %5 = load i32, ptr %.02531.i385, align 1
  %i.avh = load <4 x i32>, ptr %i.avc, align 1
  %i.avi = shufflevector <5 x i32> %i.avf, <5 x i32> poison, <2 x i32> <i32 1, i32 2>
  %6 = shufflevector <5 x i32> %i.avf, <5 x i32> poison, <2 x i32> <i32 poison, i32 1>
  %7 = insertelement <2 x i32> %6, i32 %5, i64 0
  %i.avj = tail call <2 x i32> @llvm.fshl.v2i32(<2 x i32> %i.avi, <2 x i32> %7, <2 x i32> <i32 6, i32 12>)
  %i.avk = load <4 x i32>, ptr %i.avd, align 1    ; 2 uses
  %i.avl = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.avk, <4 x i32> %i.avh, <4 x i32> <i32 5, i32 11, i32 4, i32 10>)
  %i.avm = shufflevector <4 x i32> %i.avk, <4 x i32> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 2, i32 poison, i32 3>
  %i.avn = shufflevector <4 x i32> %i.avl, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.avo = shufflevector <8 x i32> %i.avg, <8 x i32> %i.avn, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 9, i32 10, i32 11>
  %i.avp = shufflevector <2 x i32> %i.avj, <2 x i32> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.avq = shufflevector <16 x i32> %i.avo, <16 x i32> %i.avp, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 16, i32 17, i32 12, i32 13, i32 14, i32 15>
  %i.avr = shufflevector <16 x i32> %i.avq, <16 x i32> %i.avm, <16 x i32> <i32 0, i32 1, i32 10, i32 2, i32 11, i32 3, i32 4, i32 12, i32 5, i32 13, i32 6, i32 7, i32 14, i32 29, i32 15, i32 31>
  %i.avs = lshr <16 x i32> %i.avr, <i32 0, i32 13, i32 0, i32 7, i32 0, i32 1, i32 14, i32 0, i32 8, i32 0, i32 2, i32 15, i32 0, i32 9, i32 0, i32 3>
  %i.avt = bitcast <16 x i32> %i.avs to <8 x i64>
  %i.avu = and <8 x i64> %i.avt, splat (i64 35180077129727)
  store <8 x i64> %i.avu, ptr %.02630.i386, align 1, !tbaa !10
  %i.avv = getelementptr inbounds nuw i8, ptr %.02531.i385, i64 36
  %i.avw = load <6 x i32>, ptr %i.ave, align 1    ; 4 uses
  %i.avx = shufflevector <6 x i32> %i.avw, <6 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 2, i32 3, i32 4, i32 4, i32 5>
  %8 = load i32, ptr %i.ave, align 1
  %i.avy = shufflevector <6 x i32> %i.avw, <6 x i32> poison, <2 x i32> <i32 1, i32 2>
  %9 = shufflevector <6 x i32> %i.avw, <6 x i32> poison, <2 x i32> <i32 poison, i32 1>
  %10 = insertelement <2 x i32> %9, i32 %8, i64 0
  %i.avz = tail call <2 x i32> @llvm.fshl.v2i32(<2 x i32> %i.avy, <2 x i32> %10, <2 x i32> <i32 3, i32 9>)
  %i.awa = load <4 x i32>, ptr %i.avv, align 1    ; 2 uses
  %i.awb = shufflevector <6 x i32> %i.avw, <6 x i32> poison, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %i.awc = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.awa, <4 x i32> %i.awb, <4 x i32> <i32 2, i32 8, i32 1, i32 7>)
  %i.awd = shufflevector <4 x i32> %i.awa, <4 x i32> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 3, i32 3>
  %i.awe = shufflevector <4 x i32> %i.awc, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.awf = shufflevector <8 x i32> %i.avx, <8 x i32> %i.awe, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 9, i32 10, i32 11>
  %i.awg = shufflevector <2 x i32> %i.avz, <2 x i32> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.awh = shufflevector <16 x i32> %i.awf, <16 x i32> %i.awg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 16, i32 17, i32 12, i32 13, i32 14, i32 15>
  %i.awi = shufflevector <16 x i32> %i.awh, <16 x i32> %i.awd, <16 x i32> <i32 0, i32 10, i32 1, i32 11, i32 2, i32 3, i32 12, i32 4, i32 13, i32 5, i32 6, i32 14, i32 7, i32 15, i32 30, i32 31>
  %i.awj = lshr <16 x i32> %i.awi, <i32 16, i32 0, i32 10, i32 0, i32 4, i32 17, i32 0, i32 11, i32 0, i32 5, i32 18, i32 0, i32 12, i32 0, i32 6, i32 19>
  %i.awk = getelementptr inbounds nuw i8, ptr %.02630.i386, i64 64
  %i.awl = bitcast <16 x i32> %i.awj to <8 x i64>
  %i.awm = and <8 x i64> %i.awl, splat (i64 35180077129727)
  store <8 x i64> %i.awm, ptr %i.awk, align 1, !tbaa !10
  %i.awn = getelementptr inbounds nuw i8, ptr %.02531.i385, i64 52 ; 2 uses
  %i.awo = getelementptr inbounds nuw i8, ptr %.02630.i386, i64 128 ; 2 uses
  %i.awp = add nuw nsw i32 %.032.i384, 1          ; 2 uses
  %exitcond.not.i387 = icmp eq i32 %i.awp, %i.auf
  br i1 %exitcond.not.i387, label %._crit_edge.i375, label %.lr.ph.i383, !llvm.loop !200

bb.ac:                                            ; preds = %bb.a
  %i.awq = mul nsw i32 %2, 14
  %i.awr = add nsw i32 %4, %i.awq
  %i.aws = icmp sgt i32 %2, 0
  br i1 %i.aws, label %.lr.ph.i.i409, label %_ZN5arrow8internal12unpack_exactILi14ELb1EjEEiPKhPT1_ii.exit.i

.lr.ph.i.i409:                                    ; preds = %bb.ac, %bb.ad
  %.026.i.i410 = phi ptr [ %i.axi, %bb.ad ], [ %1, %bb.ac ] ; 2 uses
  %.02325.i.i411 = phi i32 [ %i.awv, %bb.ad ], [ %4, %bb.ac ] ; 5 uses
  %i.awt = srem i32 %.02325.i.i411, 8             ; 2 uses
  %i.awu = sdiv i32 %.02325.i.i411, 8             ; 2 uses
  %.not.i.i412 = icmp eq i32 %i.awt, 0
  br i1 %.not.i.i412, label %_ZN5arrow8internal12unpack_exactILi14ELb1EjEEiPKhPT1_ii.exit.i, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i409
  %i.awv = add nsw i32 %.02325.i.i411, 14         ; 3 uses
  %i.aww = add nsw i32 %.02325.i.i411, 13
  %i.awx = sdiv i32 %i.aww, 8
  %i.awy = sub nsw i32 %i.awx, %i.awu             ; 2 uses
  %i.awz = add nsw i32 %i.awy, 1
  %i.axa = icmp slt i32 %i.awy, 3
  tail call void @llvm.assume(i1 %i.axa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store i64 0, ptr %i.ai, align 8, !tbaa !12
  %i.axb = sext i32 %i.awu to i64
  %i.axc = getelementptr inbounds i8, ptr %0, i64 %i.axb
  %i.axd = sext i32 %i.awz to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ai, ptr readonly align 1 %i.axc, i64 %i.axd, i1 false)
  %.0..0..0..0..0..0..0..0..i.i413 = load i64, ptr %i.ai, align 8, !tbaa !12
  %i.axe = zext nneg i32 %i.awt to i64
  %i.axf = lshr i64 %.0..0..0..0..0..0..0..0..i.i413, %i.axe
  %i.axg = trunc i64 %i.axf to i32
  %i.axh = and i32 %i.axg, 16383
  store i32 %i.axh, ptr %.026.i.i410, align 4, !tbaa !6
  %i.axi = getelementptr inbounds nuw i8, ptr %.026.i.i410, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.axj = icmp slt i32 %i.awv, %i.awr
  br i1 %i.axj, label %.lr.ph.i.i409, label %_ZN5arrow8internal12unpack_exactILi14ELb1EjEEiPKhPT1_ii.exit.i, !llvm.loop !201

_ZN5arrow8internal12unpack_exactILi14ELb1EjEEiPKhPT1_ii.exit.i: ; preds = %bb.ad, %.lr.ph.i.i409, %bb.ac
  %.023.lcssa.i.i393 = phi i32 [ %4, %bb.ac ], [ %i.awv, %bb.ad ], [ %.02325.i.i411, %.lr.ph.i.i409 ]
  %i.axk = sub nsw i32 %.023.lcssa.i.i393, %4
  %i.axl = sdiv i32 %i.axk, 14                    ; 3 uses
  %i.axm = mul nsw i32 %i.axl, 14
  %i.axn = add nsw i32 %i.axm, %4
  %i.axo = sub nsw i32 %2, %i.axl                 ; 4 uses
  %i.axp = sdiv i32 %i.axn, 8
  %i.axq = sext i32 %i.axp to i64
  %i.axr = getelementptr inbounds i8, ptr %0, i64 %i.axq ; 2 uses
  %i.axs = sext i32 %i.axl to i64
  %i.axt = getelementptr inbounds [4 x i8], ptr %1, i64 %i.axs ; 2 uses
  %i.axu = sdiv i32 %i.axo, 32                    ; 2 uses
  %i.axv = icmp sgt i32 %i.axo, 31
  br i1 %i.axv, label %.lr.ph.i402, label %._crit_edge.i394

._crit_edge.i394:                                 ; preds = %.lr.ph.i402, %_ZN5arrow8internal12unpack_exactILi14ELb1EjEEiPKhPT1_ii.exit.i
  %.026.lcssa.i395 = phi ptr [ %i.axt, %_ZN5arrow8internal12unpack_exactILi14ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.bac, %.lr.ph.i402 ]
  %.025.lcssa.i396 = phi ptr [ %i.axr, %_ZN5arrow8internal12unpack_exactILi14ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.bab, %.lr.ph.i402 ]
  %i.axw = shl nsw i32 %i.axu, 5                  ; 2 uses
  %i.axx = sub nsw i32 %i.axo, %i.axw             ; 2 uses
  %i.axy = icmp samesign ult i32 %i.axx, 32
  tail call void @llvm.assume(i1 %i.axy)
  %i.axz = mul nuw nsw i32 %i.axx, 14
  %.not.i397 = icmp eq i32 %i.axo, %i.axw
  br i1 %.not.i397, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd512UnpackerForWidthEjEEvPKhPT1_ii.exit, label %.lr.ph.i28.i398

.lr.ph.i28.i398:                                  ; preds = %._crit_edge.i394, %.lr.ph.i28.i398
  %.024.i.i399 = phi ptr [ %i.ayp, %.lr.ph.i28.i398 ], [ %.026.lcssa.i395, %._crit_edge.i394 ] ; 2 uses
  %.02223.i.i400 = phi i32 [ %i.ayb, %.lr.ph.i28.i398 ], [ 0, %._crit_edge.i394 ] ; 4 uses
  %i.aya = lshr i32 %.02223.i.i400, 3             ; 2 uses
  %i.ayb = add nuw nsw i32 %.02223.i.i400, 14     ; 2 uses
  %i.ayc = add nuw nsw i32 %.02223.i.i400, 12
  %i.ayd = lshr i32 %i.ayc, 3
  %i.aye = sub nsw i32 %i.ayd, %i.aya             ; 2 uses
  %i.ayf = add nsw i32 %i.aye, 1
  %i.ayg = icmp slt i32 %i.aye, 3
  tail call void @llvm.assume(i1 %i.ayg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store i64 0, ptr %i.ah, align 8, !tbaa !12
  %i.ayh = zext nneg i32 %i.aya to i64
  %i.ayi = getelementptr inbounds nuw i8, ptr %.025.lcssa.i396, i64 %i.ayh
  %i.ayj = sext i32 %i.ayf to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ah, ptr align 1 %i.ayi, i64 %i.ayj, i1 false)
  %.0..0..0..0..0..0..0..0..i29.i401 = load i64, ptr %i.ah, align 8, !tbaa !12
  %i.ayk = and i32 %.02223.i.i400, 6
  %i.ayl = zext nneg i32 %i.ayk to i64
  %i.aym = lshr i64 %.0..0..0..0..0..0..0..0..i29.i401, %i.ayl
  %i.ayn = trunc i64 %i.aym to i32
  %i.ayo = and i32 %i.ayn, 16383
  store i32 %i.ayo, ptr %.024.i.i399, align 4, !tbaa !6
  %i.ayp = getelementptr inbounds nuw i8, ptr %.024.i.i399, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.ayq = icmp samesign ult i32 %i.ayb, %i.axz
  br i1 %i.ayq, label %.lr.ph.i28.i398, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd512UnpackerForWidthEjEEvPKhPT1_ii.exit, !llvm.loop !202

.lr.ph.i402:                                      ; preds = %_ZN5arrow8internal12unpack_exactILi14ELb1EjEEiPKhPT1_ii.exit.i, %.lr.ph.i402
  %.032.i403 = phi i32 [ %i.bad, %.lr.ph.i402 ], [ 0, %_ZN5arrow8internal12unpack_exactILi14ELb1EjEEiPKhPT1_ii.exit.i ]
  %.02531.i404 = phi ptr [ %i.bab, %.lr.ph.i402 ], [ %i.axr, %_ZN5arrow8internal12unpack_exactILi14ELb1EjEEiPKhPT1_ii.exit.i ] ; 6 uses
  %.02630.i405 = phi ptr [ %i.bac, %.lr.ph.i402 ], [ %i.axt, %_ZN5arrow8internal12unpack_exactILi14ELb1EjEEiPKhPT1_ii.exit.i ] ; 3 uses
  %i.ayr = getelementptr inbounds nuw i8, ptr %.02531.i404, i64 12
  %i.ays = load <6 x i32>, ptr %.02531.i404, align 1 ; 4 uses
  %i.ayt = shufflevector <6 x i32> %i.ays, <6 x i32> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 2, i32 3, i32 3, i32 4, i32 5>
  %11 = load i32, ptr %.02531.i404, align 1
  %i.ayu = shufflevector <6 x i32> %i.ays, <6 x i32> poison, <2 x i32> <i32 1, i32 2>
  %12 = shufflevector <6 x i32> %i.ays, <6 x i32> poison, <2 x i32> <i32 poison, i32 1>
  %13 = insertelement <2 x i32> %12, i32 %11, i64 0
  %i.ayv = tail call <2 x i32> @llvm.fshl.v2i32(<2 x i32> %i.ayu, <2 x i32> %13, <2 x i32> <i32 4, i32 8>)
  %i.ayw = load <4 x i32>, ptr %i.ayr, align 1    ; 2 uses
  %i.ayx = shufflevector <6 x i32> %i.ays, <6 x i32> poison, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %i.ayy = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.ayw, <4 x i32> %i.ayx, <4 x i32> <i32 12, i32 2, i32 6, i32 10>)
  %i.ayz = shufflevector <4 x i32> %i.ayw, <4 x i32> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 3, i32 3>
  %i.aza = shufflevector <4 x i32> %i.ayy, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.azb = shufflevector <8 x i32> %i.ayt, <8 x i32> %i.aza, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 9, i32 10, i32 11>
  %i.azc = shufflevector <2 x i32> %i.ayv, <2 x i32> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.azd = shufflevector <16 x i32> %i.azb, <16 x i32> %i.azc, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 16, i32 17, i32 12, i32 13, i32 14, i32 15>
  %i.aze = shufflevector <16 x i32> %i.azd, <16 x i32> %i.ayz, <16 x i32> <i32 0, i32 1, i32 10, i32 2, i32 11, i32 3, i32 12, i32 4, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15, i32 30, i32 31>
  %i.azf = lshr <16 x i32> %i.aze, <i32 0, i32 14, i32 0, i32 10, i32 0, i32 6, i32 0, i32 2, i32 16, i32 0, i32 12, i32 0, i32 8, i32 0, i32 4, i32 18>
  %i.azg = bitcast <16 x i32> %i.azf to <8 x i64>
  %i.azh = and <8 x i64> %i.azg, splat (i64 70364449226751)
  store <8 x i64> %i.azh, ptr %.02630.i405, align 1, !tbaa !10
  %i.azi = getelementptr inbounds nuw i8, ptr %.02531.i404, i64 28 ; 2 uses
  %i.azj = getelementptr inbounds nuw i8, ptr %.02531.i404, i64 40
  %i.azk = load <6 x i32>, ptr %i.azi, align 1    ; 4 uses
  %i.azl = shufflevector <6 x i32> %i.azk, <6 x i32> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 2, i32 3, i32 3, i32 4, i32 5>
  %14 = load i32, ptr %i.azi, align 1
  %i.azm = shufflevector <6 x i32> %i.azk, <6 x i32> poison, <2 x i32> <i32 1, i32 2>
  %15 = shufflevector <6 x i32> %i.azk, <6 x i32> poison, <2 x i32> <i32 poison, i32 1>
  %16 = insertelement <2 x i32> %15, i32 %14, i64 0
  %i.azn = tail call <2 x i32> @llvm.fshl.v2i32(<2 x i32> %i.azm, <2 x i32> %16, <2 x i32> <i32 4, i32 8>)
  %i.azo = load <4 x i32>, ptr %i.azj, align 1    ; 2 uses
  %i.azp = shufflevector <6 x i32> %i.azk, <6 x i32> poison, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %i.azq = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.azo, <4 x i32> %i.azp, <4 x i32> <i32 12, i32 2, i32 6, i32 10>)
  %i.azr = shufflevector <4 x i32> %i.azo, <4 x i32> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 3, i32 3>
  %i.azs = shufflevector <4 x i32> %i.azq, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.azt = shufflevector <8 x i32> %i.azl, <8 x i32> %i.azs, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 9, i32 10, i32 11>
  %i.azu = shufflevector <2 x i32> %i.azn, <2 x i32> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.azv = shufflevector <16 x i32> %i.azt, <16 x i32> %i.azu, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 16, i32 17, i32 12, i32 13, i32 14, i32 15>
  %i.azw = shufflevector <16 x i32> %i.azv, <16 x i32> %i.azr, <16 x i32> <i32 0, i32 1, i32 10, i32 2, i32 11, i32 3, i32 12, i32 4, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15, i32 30, i32 31>
  %i.azx = lshr <16 x i32> %i.azw, <i32 0, i32 14, i32 0, i32 10, i32 0, i32 6, i32 0, i32 2, i32 16, i32 0, i32 12, i32 0, i32 8, i32 0, i32 4, i32 18>
  %i.azy = getelementptr inbounds nuw i8, ptr %.02630.i405, i64 64
  %i.azz = bitcast <16 x i32> %i.azx to <8 x i64>
  %i.baa = and <8 x i64> %i.azz, splat (i64 70364449226751)
  store <8 x i64> %i.baa, ptr %i.azy, align 1, !tbaa !10
  %i.bab = getelementptr inbounds nuw i8, ptr %.02531.i404, i64 56 ; 2 uses
  %i.bac = getelementptr inbounds nuw i8, ptr %.02630.i405, i64 128 ; 2 uses
  %i.bad = add nuw nsw i32 %.032.i403, 1          ; 2 uses
  %exitcond.not.i408 = icmp eq i32 %i.bad, %i.axu
  br i1 %exitcond.not.i408, label %._crit_edge.i394, label %.lr.ph.i402, !llvm.loop !203

bb.ae:                                            ; preds = %bb.a
  %i.bae = mul nsw i32 %2, 15
  %i.baf = add nsw i32 %4, %i.bae
  %i.bag = icmp sgt i32 %2, 0
  br i1 %i.bag, label %.lr.ph.i.i428, label %_ZN5arrow8internal12unpack_exactILi15ELb1EjEEiPKhPT1_ii.exit.i

.lr.ph.i.i428:                                    ; preds = %bb.ae, %bb.af
  %.026.i.i429 = phi ptr [ %i.baw, %bb.af ], [ %1, %bb.ae ] ; 2 uses
  %.02325.i.i430 = phi i32 [ %i.baj, %bb.af ], [ %4, %bb.ae ] ; 5 uses
  %i.bah = srem i32 %.02325.i.i430, 8             ; 2 uses
  %i.bai = sdiv i32 %.02325.i.i430, 8             ; 2 uses
  %.not.i.i431 = icmp eq i32 %i.bah, 0
  br i1 %.not.i.i431, label %_ZN5arrow8internal12unpack_exactILi15ELb1EjEEiPKhPT1_ii.exit.i, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.i428
  %i.baj = add nsw i32 %.02325.i.i430, 15         ; 3 uses
  %i.bak = add nsw i32 %.02325.i.i430, 14
  %i.bal = sdiv i32 %i.bak, 8
  %i.bam = sub nsw i32 %i.bal, %i.bai             ; 2 uses
  %i.ban = add nsw i32 %i.bam, 1
  %i.bao = icmp slt i32 %i.bam, 3
  tail call void @llvm.assume(i1 %i.bao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store i64 0, ptr %i.ag, align 8, !tbaa !12
  %i.bap = sext i32 %i.bai to i64
  %i.baq = getelementptr inbounds i8, ptr %0, i64 %i.bap
  %i.bar = sext i32 %i.ban to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ag, ptr readonly align 1 %i.baq, i64 %i.bar, i1 false)
  %.0..0..0..0..0..0..0..0..i.i432 = load i64, ptr %i.ag, align 8, !tbaa !12
  %i.bas = zext nneg i32 %i.bah to i64
  %i.bat = lshr i64 %.0..0..0..0..0..0..0..0..i.i432, %i.bas
  %i.bau = trunc i64 %i.bat to i32
  %i.bav = and i32 %i.bau, 32767
  store i32 %i.bav, ptr %.026.i.i429, align 4, !tbaa !6
  %i.baw = getelementptr inbounds nuw i8, ptr %.026.i.i429, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.bax = icmp slt i32 %i.baj, %i.baf
  br i1 %i.bax, label %.lr.ph.i.i428, label %_ZN5arrow8internal12unpack_exactILi15ELb1EjEEiPKhPT1_ii.exit.i, !llvm.loop !204

_ZN5arrow8internal12unpack_exactILi15ELb1EjEEiPKhPT1_ii.exit.i: ; preds = %bb.af, %.lr.ph.i.i428, %bb.ae
  %.023.lcssa.i.i414 = phi i32 [ %4, %bb.ae ], [ %i.baj, %bb.af ], [ %.02325.i.i430, %.lr.ph.i.i428 ]
  %i.bay = sub nsw i32 %.023.lcssa.i.i414, %4
  %i.baz = sdiv i32 %i.bay, 15                    ; 3 uses
  %i.bba = mul nsw i32 %i.baz, 15
  %i.bbb = add nsw i32 %i.bba, %4
  %i.bbc = sub nsw i32 %2, %i.baz                 ; 4 uses
  %i.bbd = sdiv i32 %i.bbb, 8
  %i.bbe = sext i32 %i.bbd to i64
  %i.bbf = getelementptr inbounds i8, ptr %0, i64 %i.bbe ; 2 uses
  %i.bbg = sext i32 %i.baz to i64
  %i.bbh = getelementptr inbounds [4 x i8], ptr %1, i64 %i.bbg ; 2 uses
  %i.bbi = sdiv i32 %i.bbc, 32                    ; 2 uses
  %i.bbj = icmp sgt i32 %i.bbc, 31
  br i1 %i.bbj, label %.lr.ph.i423, label %._crit_edge.i415

._crit_edge.i415:                                 ; preds = %.lr.ph.i423, %_ZN5arrow8internal12unpack_exactILi15ELb1EjEEiPKhPT1_ii.exit.i
  %.026.lcssa.i416 = phi ptr [ %i.bbh, %_ZN5arrow8internal12unpack_exactILi15ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.bel, %.lr.ph.i423 ]
  %.025.lcssa.i417 = phi ptr [ %i.bbf, %_ZN5arrow8internal12unpack_exactILi15ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.bek, %.lr.ph.i423 ]
  %i.bbk = shl nsw i32 %i.bbi, 5                  ; 2 uses
  %i.bbl = sub nsw i32 %i.bbc, %i.bbk             ; 2 uses
  %i.bbm = icmp samesign ult i32 %i.bbl, 32
  tail call void @llvm.assume(i1 %i.bbm)
  %i.bbn = mul nuw nsw i32 %i.bbl, 15
  %.not.i418 = icmp eq i32 %i.bbc, %i.bbk
  br i1 %.not.i418, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd512UnpackerForWidthEjEEvPKhPT1_ii.exit, label %.lr.ph.i28.i419

.lr.ph.i28.i419:                                  ; preds = %._crit_edge.i415, %.lr.ph.i28.i419
  %.024.i.i420 = phi ptr [ %i.bcd, %.lr.ph.i28.i419 ], [ %.026.lcssa.i416, %._crit_edge.i415 ] ; 2 uses
  %.02223.i.i421 = phi i32 [ %i.bbp, %.lr.ph.i28.i419 ], [ 0, %._crit_edge.i415 ] ; 4 uses
  %i.bbo = lshr i32 %.02223.i.i421, 3             ; 2 uses
  %i.bbp = add nuw nsw i32 %.02223.i.i421, 15     ; 2 uses
  %i.bbq = add nuw nsw i32 %.02223.i.i421, 14
  %i.bbr = lshr i32 %i.bbq, 3
  %i.bbs = sub nsw i32 %i.bbr, %i.bbo             ; 2 uses
  %i.bbt = add nsw i32 %i.bbs, 1
  %i.bbu = icmp slt i32 %i.bbs, 3
  tail call void @llvm.assume(i1 %i.bbu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store i64 0, ptr %i.af, align 8, !tbaa !12
  %i.bbv = zext nneg i32 %i.bbo to i64
  %i.bbw = getelementptr inbounds nuw i8, ptr %.025.lcssa.i417, i64 %i.bbv
  %i.bbx = sext i32 %i.bbt to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.af, ptr align 1 %i.bbw, i64 %i.bbx, i1 false)
  %.0..0..0..0..0..0..0..0..i29.i422 = load i64, ptr %i.af, align 8, !tbaa !12
  %i.bby = and i32 %.02223.i.i421, 7
  %i.bbz = zext nneg i32 %i.bby to i64
  %i.bca = lshr i64 %.0..0..0..0..0..0..0..0..i29.i422, %i.bbz
  %i.bcb = trunc i64 %i.bca to i32
  %i.bcc = and i32 %i.bcb, 32767
  store i32 %i.bcc, ptr %.024.i.i420, align 4, !tbaa !6
  %i.bcd = getelementptr inbounds nuw i8, ptr %.024.i.i420, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  %i.bce = icmp samesign ult i32 %i.bbp, %i.bbn
  br i1 %i.bce, label %.lr.ph.i28.i419, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd512UnpackerForWidthEjEEvPKhPT1_ii.exit, !llvm.loop !205

.lr.ph.i423:                                      ; preds = %_ZN5arrow8internal12unpack_exactILi15ELb1EjEEiPKhPT1_ii.exit.i, %.lr.ph.i423
  %.032.i424 = phi i32 [ %i.bem, %.lr.ph.i423 ], [ 0, %_ZN5arrow8internal12unpack_exactILi15ELb1EjEEiPKhPT1_ii.exit.i ]
  %.02531.i425 = phi ptr [ %i.bek, %.lr.ph.i423 ], [ %i.bbf, %_ZN5arrow8internal12unpack_exactILi15ELb1EjEEiPKhPT1_ii.exit.i ] ; 6 uses
  %.02630.i426 = phi ptr [ %i.bel, %.lr.ph.i423 ], [ %i.bbh, %_ZN5arrow8internal12unpack_exactILi15ELb1EjEEiPKhPT1_ii.exit.i ] ; 3 uses
  %i.bcf = getelementptr inbounds nuw i8, ptr %.02531.i425, i64 4
  %i.bcg = getelementptr inbounds nuw i8, ptr %.02531.i425, i64 8
  %i.bch = load <4 x i32>, ptr %i.bcf, align 1    ; 3 uses
  %i.bci = load <4 x i32>, ptr %i.bcg, align 1    ; 3 uses
  %i.bcj = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bci, <4 x i32> %i.bch, <4 x i32> <i32 4, i32 6, i32 8, i32 10>)
  %i.bck = getelementptr inbounds nuw i8, ptr %.02531.i425, i64 24
  %i.bcl = load i32, ptr %i.bck, align 1          ; 3 uses
  %i.bcm = extractelement <4 x i32> %i.bci, i64 3 ; 2 uses
  %i.bcn = tail call i32 @llvm.fshl.i32(i32 %i.bcl, i32 %i.bcm, i32 12)
  %i.bco = getelementptr inbounds nuw i8, ptr %.02531.i425, i64 28 ; 2 uses
  %i.bcp = load i32, ptr %i.bco, align 1          ; 2 uses
  %i.bcq = tail call i32 @llvm.fshl.i32(i32 %i.bcp, i32 %i.bcl, i32 14)
  %i.bcr = load i32, ptr %.02531.i425, align 1    ; 2 uses
  %i.bcs = extractelement <4 x i32> %i.bch, i64 0
  %i.bct = tail call i32 @llvm.fshl.i32(i32 %i.bcs, i32 %i.bcr, i32 2)
  %i.bcu = insertelement <2 x i32> poison, i32 %i.bcr, i64 0
  %i.bcv = shufflevector <2 x i32> %i.bcu, <2 x i32> poison, <16 x i32> <i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bcw = lshr <16 x i32> %i.bcv, <i32 0, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bcx = insertelement <16 x i32> %i.bcw, i32 %i.bct, i64 2
  %i.bcy = shufflevector <4 x i32> %i.bch, <4 x i32> %i.bci, <4 x i32> <i32 0, i32 4, i32 5, i32 6>
  %i.bcz = lshr <4 x i32> %i.bcy, <i32 13, i32 11, i32 9, i32 7>
  %i.bda = shufflevector <4 x i32> %i.bcz, <4 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.bdb = shufflevector <16 x i32> %i.bcx, <16 x i32> %i.bda, <16 x i32> <i32 0, i32 1, i32 2, i32 16, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bdc = shufflevector <4 x i32> %i.bcj, <4 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bdd = shufflevector <16 x i32> %i.bdb, <16 x i32> %i.bdc, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 16, i32 poison, i32 17, i32 poison, i32 18, i32 poison, i32 19, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bde = shufflevector <16 x i32> %i.bdd, <16 x i32> %i.bda, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 17, i32 6, i32 18, i32 8, i32 19, i32 10, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bdf = lshr i32 %i.bcm, 5
  %i.bdg = insertelement <16 x i32> %i.bde, i32 %i.bdf, i64 11
  %i.bdh = insertelement <16 x i32> %i.bdg, i32 %i.bcn, i64 12
  %i.bdi = lshr i32 %i.bcl, 3
  %i.bdj = insertelement <16 x i32> %i.bdh, i32 %i.bdi, i64 13
  %i.bdk = insertelement <16 x i32> %i.bdj, i32 %i.bcq, i64 14
  %i.bdl = lshr i32 %i.bcp, 1
  %.sroa.0125.60.vec.insert.i.i = insertelement <16 x i32> %i.bdk, i32 %i.bdl, i64 15
  %i.bdm = bitcast <16 x i32> %.sroa.0125.60.vec.insert.i.i to <8 x i64>
  %i.bdn = and <8 x i64> %i.bdm, splat (i64 140733193420799)
  store <8 x i64> %i.bdn, ptr %.02630.i426, align 1, !tbaa !10
  %i.bdo = load <8 x i32>, ptr %i.bco, align 1    ; 8 uses
  %i.bdp = extractelement <8 x i32> %i.bdo, i64 0
  %i.bdq = extractelement <8 x i32> %i.bdo, i64 1
  %i.bdr = tail call i32 @llvm.fshl.i32(i32 %i.bdq, i32 %i.bdp, i32 1)
  %i.bds = shufflevector <8 x i32> %i.bdo, <8 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.bdt = shufflevector <8 x i32> %i.bdo, <8 x i32> poison, <2 x i32> <i32 1, i32 2>
  %i.bdu = tail call <2 x i32> @llvm.fshl.v2i32(<2 x i32> %i.bds, <2 x i32> %i.bdt, <2 x i32> <i32 3, i32 5>)
  %i.bdv = shufflevector <8 x i32> %i.bdo, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.bdw = shufflevector <8 x i32> %i.bdo, <8 x i32> poison, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.bdx = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bdv, <4 x i32> %i.bdw, <4 x i32> <i32 7, i32 9, i32 11, i32 13>)
  %i.bdy = shufflevector <8 x i32> %i.bdo, <8 x i32> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bdz = insertelement <16 x i32> poison, i32 %i.bdr, i64 1
  %i.bea = shufflevector <16 x i32> %i.bdy, <16 x i32> %i.bdz, <16 x i32> <i32 poison, i32 17, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 7>
  %i.beb = shufflevector <4 x i32> %i.bdx, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bec = shufflevector <8 x i32> %i.bdo, <8 x i32> %i.beb, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 9, i32 10, i32 11>
  %i.bed = shufflevector <2 x i32> %i.bdu, <2 x i32> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bee = shufflevector <16 x i32> %i.bec, <16 x i32> %i.bed, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 16, i32 17, i32 12, i32 13, i32 14, i32 15>
  %i.bef = shufflevector <16 x i32> %i.bee, <16 x i32> %i.bea, <16 x i32> <i32 0, i32 17, i32 1, i32 10, i32 2, i32 11, i32 3, i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7, i32 31>
  %i.beg = lshr <16 x i32> %i.bef, <i32 16, i32 0, i32 14, i32 0, i32 12, i32 0, i32 10, i32 0, i32 8, i32 0, i32 6, i32 0, i32 4, i32 0, i32 2, i32 17>
  %i.beh = getelementptr inbounds nuw i8, ptr %.02630.i426, i64 64
  %i.bei = bitcast <16 x i32> %i.beg to <8 x i64>
  %i.bej = and <8 x i64> %i.bei, splat (i64 140733193420799)
  store <8 x i64> %i.bej, ptr %i.beh, align 1, !tbaa !10
  %i.bek = getelementptr inbounds nuw i8, ptr %.02531.i425, i64 60 ; 2 uses
  %i.bel = getelementptr inbounds nuw i8, ptr %.02630.i426, i64 128 ; 2 uses
  %i.bem = add nuw nsw i32 %.032.i424, 1          ; 2 uses
  %exitcond.not.i427 = icmp eq i32 %i.bem, %i.bbi
  br i1 %exitcond.not.i427, label %._crit_edge.i415, label %.lr.ph.i423, !llvm.loop !206

bb.ag:                                            ; preds = %bb.a
  %i.ben = shl nsw i32 %2, 4
  %i.beo = add nsw i32 %4, %i.ben
  %i.bep = icmp sgt i32 %2, 0
  br i1 %i.bep, label %.lr.ph.i.i451, label %_ZN5arrow8internal12unpack_exactILi16ELb1EjEEiPKhPT1_ii.exit.i

.lr.ph.i.i451:                                    ; preds = %bb.ag, %bb.ah
  %.026.i.i452 = phi ptr [ %i.bff, %bb.ah ], [ %1, %bb.ag ] ; 2 uses
  %.02325.i.i453 = phi i32 [ %i.bes, %bb.ah ], [ %4, %bb.ag ] ; 5 uses
  %i.beq = srem i32 %.02325.i.i453, 8             ; 2 uses
  %i.ber = sdiv i32 %.02325.i.i453, 8             ; 2 uses
  %.not.i.i454 = icmp eq i32 %i.beq, 0
  br i1 %.not.i.i454, label %_ZN5arrow8internal12unpack_exactILi16ELb1EjEEiPKhPT1_ii.exit.i, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i451
end_hunk_1
