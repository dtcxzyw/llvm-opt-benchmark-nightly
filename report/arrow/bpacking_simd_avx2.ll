Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/bpacking_simd_avx2?download=true
inline.NumInlined: 12609
inline.NumDeleted: 445
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEjEEvPKhPT0_iii:bb.a
  %i.div = getelementptr inbounds nuw i8, ptr %.02531.i535, i64 20 ; 2 uses
  %i.diw = load i32, ptr %i.div, align 1          ; 2 uses
  %i.dix = tail call i32 @llvm.fshl.i32(i32 %i.diw, i32 %i.dis, i32 22)
  %i.diy = insertelement <8 x i32> poison, i32 %i.dii, i64 0
  %i.diz = insertelement <8 x i32> %i.diy, i32 %i.dil, i64 1
  %i.dja = insertelement <8 x i32> %i.diz, i32 %i.dir, i64 2
  %i.djb = shufflevector <2 x i32> %i.diq, <2 x i32> poison, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.djc = shufflevector <8 x i32> %i.dja, <8 x i32> %i.djb, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.djd = shufflevector <2 x i32> %i.diu, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dje = shufflevector <8 x i32> %i.djc, <8 x i32> %i.djd, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 poison, i32 poison>
  %i.djf = insertelement <8 x i32> %i.dje, i32 %i.dix, i64 6
  %i.djg = insertelement <8 x i32> %i.djf, i32 %i.diw, i64 7
  %i.djh = lshr <8 x i32> %i.djg, <i32 0, i32 0, i32 0, i32 5, i32 0, i32 0, i32 0, i32 1>
  %i.dji = bitcast <8 x i32> %i.djh to <4 x i64>
  %i.djj = and <4 x i64> %i.dji, splat (i64 36028792732385279)
  store <4 x i64> %i.djj, ptr %.02630.i536, align 1, !tbaa !10
  %i.djk = getelementptr inbounds nuw i8, ptr %.02630.i536, i64 32
  %i.djl = load i32, ptr %i.div, align 1
  %i.djm = getelementptr inbounds nuw i8, ptr %.02531.i535, i64 24
  %i.djn = load i32, ptr %i.djm, align 1          ; 2 uses
  %i.djo = tail call i32 @llvm.fshl.i32(i32 %i.djn, i32 %i.djl, i32 8)
  %i.djp = getelementptr inbounds nuw i8, ptr %.02531.i535, i64 28
  %i.djq = load i32, ptr %i.djp, align 1          ; 3 uses
  %i.djr = tail call i32 @llvm.fshl.i32(i32 %i.djq, i32 %i.djn, i32 17)
  %i.djs = getelementptr inbounds nuw i8, ptr %.02531.i535, i64 32 ; 2 uses
  %i.djt = getelementptr inbounds nuw i8, ptr %.02531.i535, i64 36
  %i.dju = getelementptr inbounds nuw i8, ptr %.02531.i535, i64 40
  %i.djv = load i32, ptr %i.djs, align 1
  %i.djw = load <2 x i32>, ptr %i.djs, align 1
  %i.djx = tail call i32 @llvm.fshl.i32(i32 %i.djv, i32 %i.djq, i32 3)
  %i.djy = load i32, ptr %i.dju, align 1
  %i.djz = load <2 x i32>, ptr %i.djt, align 1    ; 2 uses
  %i.dka = tail call <2 x i32> @llvm.fshl.v2i32(<2 x i32> %i.djz, <2 x i32> %i.djw, <2 x i32> <i32 12, i32 21>)
  %i.dkb = getelementptr inbounds nuw i8, ptr %.02531.i535, i64 44 ; 2 uses
  %i.dkc = load i32, ptr %i.dkb, align 1
  %i.dkd = tail call i32 @llvm.fshl.i32(i32 %i.dkc, i32 %i.djy, i32 7)
  %i.dke = insertelement <8 x i32> poison, i32 %i.djo, i64 0
  %i.dkf = insertelement <8 x i32> %i.dke, i32 %i.djr, i64 1
  %i.dkg = insertelement <8 x i32> %i.dkf, i32 %i.djq, i64 2
  %i.dkh = insertelement <8 x i32> %i.dkg, i32 %i.djx, i64 3
  %i.dki = shufflevector <2 x i32> %i.dka, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dkj = shufflevector <8 x i32> %i.dkh, <8 x i32> %i.dki, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 poison, i32 poison>
  %i.dkk = shufflevector <2 x i32> %i.djz, <2 x i32> poison, <8 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dkl = shufflevector <8 x i32> %i.dkj, <8 x i32> %i.dkk, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 9, i32 poison>
  %i.dkm = insertelement <8 x i32> %i.dkl, i32 %i.dkd, i64 7
  %i.dkn = lshr <8 x i32> %i.dkm, <i32 0, i32 0, i32 6, i32 0, i32 0, i32 0, i32 2, i32 0>
  %i.dko = bitcast <8 x i32> %i.dkn to <4 x i64>
  %i.dkp = and <4 x i64> %i.dko, splat (i64 36028792732385279)
  store <4 x i64> %i.dkp, ptr %i.djk, align 1, !tbaa !10
  %i.dkq = getelementptr inbounds nuw i8, ptr %.02630.i536, i64 64
  %i.dkr = load i32, ptr %i.dkb, align 1
  %i.dks = getelementptr inbounds nuw i8, ptr %.02531.i535, i64 48
  %i.dkt = getelementptr inbounds nuw i8, ptr %.02531.i535, i64 52
  %i.dku = load <4 x i32>, ptr %i.dks, align 1    ; 3 uses
  %i.dkv = extractelement <4 x i32> %i.dku, i64 0
  %i.dkw = tail call i32 @llvm.fshl.i32(i32 %i.dkv, i32 %i.dkr, i32 16)
  %i.dkx = load <4 x i32>, ptr %i.dkt, align 1    ; 3 uses
  %i.dky = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dkx, <4 x i32> %i.dku, <4 x i32> <i32 2, i32 11, i32 20, i32 6>)
  %i.dkz = getelementptr inbounds nuw i8, ptr %.02531.i535, i64 68 ; 2 uses
  %i.dla = load i32, ptr %i.dkz, align 1
  %i.dlb = extractelement <4 x i32> %i.dkx, i64 3
  %i.dlc = tail call i32 @llvm.fshl.i32(i32 %i.dla, i32 %i.dlb, i32 15)
  %i.dld = insertelement <8 x i32> poison, i32 %i.dkw, i64 0
  %i.dle = shufflevector <4 x i32> %i.dky, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dlf = shufflevector <8 x i32> %i.dld, <8 x i32> %i.dle, <8 x i32> <i32 0, i32 poison, i32 8, i32 9, i32 10, i32 poison, i32 11, i32 poison>
  %i.dlg = shufflevector <4 x i32> %i.dkx, <4 x i32> poison, <8 x i32> <i32 poison, i32 poison, i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dlh = shufflevector <8 x i32> %i.dlf, <8 x i32> %i.dlg, <8 x i32> <i32 0, i32 poison, i32 2, i32 3, i32 4, i32 10, i32 6, i32 poison>
  %i.dli = shufflevector <4 x i32> %i.dku, <4 x i32> poison, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dlj = shufflevector <8 x i32> %i.dlh, <8 x i32> %i.dli, <8 x i32> <i32 0, i32 8, i32 2, i32 3, i32 4, i32 5, i32 6, i32 poison>
  %i.dlk = insertelement <8 x i32> %i.dlj, i32 %i.dlc, i64 7
  %i.dll = lshr <8 x i32> %i.dlk, <i32 0, i32 7, i32 0, i32 0, i32 0, i32 3, i32 0, i32 0>
  %i.dlm = bitcast <8 x i32> %i.dll to <4 x i64>
  %i.dln = and <4 x i64> %i.dlm, splat (i64 36028792732385279)
  store <4 x i64> %i.dln, ptr %i.dkq, align 1, !tbaa !10
  %i.dlo = getelementptr inbounds nuw i8, ptr %.02630.i536, i64 96
  %i.dlp = load i32, ptr %i.dkz, align 1          ; 2 uses
  %i.dlq = getelementptr inbounds nuw i8, ptr %.02531.i535, i64 72
  %i.dlr = load i32, ptr %i.dlq, align 1          ; 2 uses
  %i.dls = tail call i32 @llvm.fshl.i32(i32 %i.dlr, i32 %i.dlp, i32 1)
  %i.dlt = getelementptr inbounds nuw i8, ptr %.02531.i535, i64 76
  %i.dlu = load i32, ptr %i.dlt, align 1          ; 2 uses
  %i.dlv = tail call i32 @llvm.fshl.i32(i32 %i.dlu, i32 %i.dlr, i32 10)
  %i.dlw = getelementptr inbounds nuw i8, ptr %.02531.i535, i64 80
  %i.dlx = load i32, ptr %i.dlw, align 1          ; 3 uses
  %i.dly = tail call i32 @llvm.fshl.i32(i32 %i.dlx, i32 %i.dlu, i32 19)
  %i.dlz = getelementptr inbounds nuw i8, ptr %.02531.i535, i64 84
  %i.dma = load i32, ptr %i.dlz, align 1          ; 2 uses
  %i.dmb = tail call i32 @llvm.fshl.i32(i32 %i.dma, i32 %i.dlx, i32 5)
  %i.dmc = getelementptr inbounds nuw i8, ptr %.02531.i535, i64 88
  %i.dmd = load i32, ptr %i.dmc, align 1          ; 2 uses
  %i.dme = tail call i32 @llvm.fshl.i32(i32 %i.dmd, i32 %i.dma, i32 14)
  %i.dmf = insertelement <8 x i32> poison, i32 %i.dlp, i64 0
  %i.dmg = insertelement <8 x i32> %i.dmf, i32 %i.dls, i64 1
  %i.dmh = insertelement <8 x i32> %i.dmg, i32 %i.dlv, i64 2
  %i.dmi = insertelement <8 x i32> %i.dmh, i32 %i.dly, i64 3
  %i.dmj = insertelement <8 x i32> %i.dmi, i32 %i.dlx, i64 4
  %i.dmk = insertelement <8 x i32> %i.dmj, i32 %i.dmb, i64 5
  %i.dml = insertelement <8 x i32> %i.dmk, i32 %i.dme, i64 6
  %i.dmm = insertelement <8 x i32> %i.dml, i32 %i.dmd, i64 7
  %i.dmn = lshr <8 x i32> %i.dmm, <i32 8, i32 0, i32 0, i32 0, i32 4, i32 0, i32 0, i32 9>
  %i.dmo = bitcast <8 x i32> %i.dmn to <4 x i64>
  %i.dmp = and <4 x i64> %i.dmo, splat (i64 36028792732385279)
  store <4 x i64> %i.dmp, ptr %i.dlo, align 1, !tbaa !10
  %i.dmq = getelementptr inbounds nuw i8, ptr %.02531.i535, i64 92 ; 2 uses
  %i.dmr = getelementptr inbounds nuw i8, ptr %.02630.i536, i64 128 ; 2 uses
  %i.dms = add nuw nsw i32 %.032.i534, 1          ; 2 uses
  %exitcond.not.i537 = icmp eq i32 %i.dms, %i.dhl
  br i1 %exitcond.not.i537, label %._crit_edge.i525, label %.lr.ph.i533, !llvm.loop !234

bb.aw:                                            ; preds = %bb.a
  %i.dmt = mul nsw i32 %2, 24
  %i.dmu = add nsw i32 %4, %i.dmt
  %i.dmv = icmp sgt i32 %2, 0
  br i1 %i.dmv, label %.lr.ph.i.i559, label %_ZN5arrow8internal12unpack_exactILi24ELb1EjEEiPKhPT1_ii.exit.i

.lr.ph.i.i559:                                    ; preds = %bb.aw, %bb.ax
  %.026.i.i560 = phi ptr [ %i.dnl, %bb.ax ], [ %1, %bb.aw ] ; 2 uses
  %.02325.i.i561 = phi i32 [ %i.dmy, %bb.ax ], [ %4, %bb.aw ] ; 5 uses
  %i.dmw = srem i32 %.02325.i.i561, 8             ; 2 uses
  %i.dmx = sdiv i32 %.02325.i.i561, 8             ; 2 uses
  %.not.i.i562 = icmp eq i32 %i.dmw, 0
  br i1 %.not.i.i562, label %_ZN5arrow8internal12unpack_exactILi24ELb1EjEEiPKhPT1_ii.exit.i, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph.i.i559
  %i.dmy = add nsw i32 %.02325.i.i561, 24         ; 3 uses
  %i.dmz = add nsw i32 %.02325.i.i561, 23
  %i.dna = sdiv i32 %i.dmz, 8
  %i.dnb = sub nsw i32 %i.dna, %i.dmx             ; 2 uses
  %i.dnc = add nsw i32 %i.dnb, 1
  %i.dnd = icmp slt i32 %i.dnb, 4
  tail call void @llvm.assume(i1 %i.dnd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i64 0, ptr %i.p, align 8, !tbaa !12
  %i.dne = sext i32 %i.dmx to i64
  %i.dnf = getelementptr inbounds i8, ptr %0, i64 %i.dne
  %i.dng = sext i32 %i.dnc to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.p, ptr readonly align 1 %i.dnf, i64 %i.dng, i1 false)
  %.0..0..0..0..0..0..0..0..i.i563 = load i64, ptr %i.p, align 8, !tbaa !12
  %i.dnh = zext nneg i32 %i.dmw to i64
  %i.dni = lshr i64 %.0..0..0..0..0..0..0..0..i.i563, %i.dnh
  %i.dnj = trunc i64 %i.dni to i32
  %i.dnk = and i32 %i.dnj, 16777215
  store i32 %i.dnk, ptr %.026.i.i560, align 4, !tbaa !6
  %i.dnl = getelementptr inbounds nuw i8, ptr %.026.i.i560, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.dnm = icmp slt i32 %i.dmy, %i.dmu
  br i1 %i.dnm, label %.lr.ph.i.i559, label %_ZN5arrow8internal12unpack_exactILi24ELb1EjEEiPKhPT1_ii.exit.i, !llvm.loop !235

_ZN5arrow8internal12unpack_exactILi24ELb1EjEEiPKhPT1_ii.exit.i: ; preds = %bb.ax, %.lr.ph.i.i559, %bb.aw
  %.023.lcssa.i.i543 = phi i32 [ %4, %bb.aw ], [ %i.dmy, %bb.ax ], [ %.02325.i.i561, %.lr.ph.i.i559 ]
  %i.dnn = sub nsw i32 %.023.lcssa.i.i543, %4
  %i.dno = sdiv i32 %i.dnn, 24                    ; 3 uses
  %i.dnp = mul nsw i32 %i.dno, 24
  %i.dnq = add nsw i32 %i.dnp, %4
  %i.dnr = sub nsw i32 %2, %i.dno                 ; 4 uses
  %i.dns = sdiv i32 %i.dnq, 8
  %i.dnt = sext i32 %i.dns to i64
  %i.dnu = getelementptr inbounds i8, ptr %0, i64 %i.dnt ; 2 uses
  %i.dnv = sext i32 %i.dno to i64
  %i.dnw = getelementptr inbounds [4 x i8], ptr %1, i64 %i.dnv ; 2 uses
  %i.dnx = sdiv i32 %i.dnr, 32                    ; 2 uses
  %i.dny = icmp sgt i32 %i.dnr, 31
  br i1 %i.dny, label %.lr.ph.i554, label %._crit_edge.i544

._crit_edge.i544:                                 ; preds = %.lr.ph.i554, %_ZN5arrow8internal12unpack_exactILi24ELb1EjEEiPKhPT1_ii.exit.i
  %.026.lcssa.i545 = phi ptr [ %i.dnw, %_ZN5arrow8internal12unpack_exactILi24ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.dqe, %.lr.ph.i554 ]
  %.025.lcssa.i546 = phi ptr [ %i.dnu, %_ZN5arrow8internal12unpack_exactILi24ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.dqd, %.lr.ph.i554 ]
  %i.dnz = shl nsw i32 %i.dnx, 5                  ; 2 uses
  %i.doa = sub nsw i32 %i.dnr, %i.dnz             ; 2 uses
  %i.dob = icmp samesign ult i32 %i.doa, 32
  tail call void @llvm.assume(i1 %i.dob)
  %.not.i547 = icmp eq i32 %i.dnr, %i.dnz
  br i1 %.not.i547, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd256UnpackerForWidthEjEEvPKhPT1_ii.exit, label %.lr.ph.i28.preheader.i548

.lr.ph.i28.preheader.i548:                        ; preds = %._crit_edge.i544
  %i.doc = mul nuw nsw i32 %i.doa, 24
  %i.dod = zext nneg i32 %i.doc to i64
  br label %.lr.ph.i28.i549

.lr.ph.i28.i549:                                  ; preds = %.lr.ph.i28.i549, %.lr.ph.i28.preheader.i548
  %indvars.iv.i550 = phi i64 [ 0, %.lr.ph.i28.preheader.i548 ], [ %indvars.iv.next.i552, %.lr.ph.i28.i549 ] ; 2 uses
  %.024.i.i551 = phi ptr [ %.026.lcssa.i545, %.lr.ph.i28.preheader.i548 ], [ %i.doh, %.lr.ph.i28.i549 ] ; 2 uses
  %i.doe = lshr exact i64 %indvars.iv.i550, 3
  %indvars.iv.next.i552 = add nuw nsw i64 %indvars.iv.i550, 24 ; 2 uses
  %i.dof = getelementptr inbounds nuw i8, ptr %.025.lcssa.i546, i64 %i.doe
  %.0.copyload = load i24, ptr %i.dof, align 1
  %i.dog = zext i24 %.0.copyload to i32
  store i32 %i.dog, ptr %.024.i.i551, align 4, !tbaa !6
  %i.doh = getelementptr inbounds nuw i8, ptr %.024.i.i551, i64 4
  %i.doi = icmp samesign ult i64 %indvars.iv.next.i552, %i.dod
  br i1 %i.doi, label %.lr.ph.i28.i549, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd256UnpackerForWidthEjEEvPKhPT1_ii.exit, !llvm.loop !236

.lr.ph.i554:                                      ; preds = %_ZN5arrow8internal12unpack_exactILi24ELb1EjEEiPKhPT1_ii.exit.i, %.lr.ph.i554
  %.032.i555 = phi i32 [ %i.dqf, %.lr.ph.i554 ], [ 0, %_ZN5arrow8internal12unpack_exactILi24ELb1EjEEiPKhPT1_ii.exit.i ]
  %.02531.i556 = phi ptr [ %i.dqd, %.lr.ph.i554 ], [ %i.dnu, %_ZN5arrow8internal12unpack_exactILi24ELb1EjEEiPKhPT1_ii.exit.i ] ; 9 uses
  %.02630.i557 = phi ptr [ %i.dqe, %.lr.ph.i554 ], [ %i.dnw, %_ZN5arrow8internal12unpack_exactILi24ELb1EjEEiPKhPT1_ii.exit.i ] ; 5 uses
  %i.doj = getelementptr inbounds nuw i8, ptr %.02531.i556, i64 4
  %i.dok = load <4 x i32>, ptr %.02531.i556, align 1 ; 2 uses
  %i.dol = tail call <5 x i32> @llvm.masked.load.v5i32.p0(ptr nonnull align 1 %i.doj, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i32> poison) ; 2 uses
  %i.dom = shufflevector <5 x i32> %i.dol, <5 x i32> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 4> ; 2 uses
  %5 = shufflevector <4 x i32> %i.dok, <4 x i32> poison, <5 x i32> <i32 0, i32 poison, i32 poison, i32 3, i32 poison>
  %6 = shufflevector <5 x i32> %i.dol, <5 x i32> %5, <4 x i32> <i32 5, i32 0, i32 8, i32 3>
  %i.don = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dom, <4 x i32> %6, <4 x i32> <i32 8, i32 16, i32 8, i32 16>)
  %i.doo = shufflevector <4 x i32> %i.dok, <4 x i32> %i.dom, <8 x i32> <i32 0, i32 2, i32 3, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dop = shufflevector <4 x i32> %i.don, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.doq = shufflevector <8 x i32> %i.doo, <8 x i32> %i.dop, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.dor = lshr <8 x i32> %i.doq, <i32 0, i32 8, i32 0, i32 8, i32 0, i32 0, i32 0, i32 0>
  %i.dos = and <8 x i32> %i.dor, splat (i32 16777215)
  %.inner1401 = shufflevector <8 x i32> %i.dos, <8 x i32> poison, <8 x i32> <i32 0, i32 4, i32 5, i32 1, i32 2, i32 6, i32 7, i32 3>
  store <8 x i32> %.inner1401, ptr %.02630.i557, align 1, !tbaa !10
  %i.dot = getelementptr inbounds nuw i8, ptr %.02630.i557, i64 32
  %i.dou = getelementptr inbounds nuw i8, ptr %.02531.i556, i64 24
  %i.dov = getelementptr inbounds nuw i8, ptr %.02531.i556, i64 28
  %i.dow = load <4 x i32>, ptr %i.dou, align 1    ; 2 uses
  %i.dox = tail call <5 x i32> @llvm.masked.load.v5i32.p0(ptr nonnull align 1 %i.dov, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i32> poison) ; 2 uses
  %i.doy = shufflevector <5 x i32> %i.dox, <5 x i32> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 4> ; 2 uses
  %7 = shufflevector <4 x i32> %i.dow, <4 x i32> poison, <5 x i32> <i32 0, i32 poison, i32 poison, i32 3, i32 poison>
  %8 = shufflevector <5 x i32> %i.dox, <5 x i32> %7, <4 x i32> <i32 5, i32 0, i32 8, i32 3>
  %i.doz = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.doy, <4 x i32> %8, <4 x i32> <i32 8, i32 16, i32 8, i32 16>)
  %i.dpa = shufflevector <4 x i32> %i.dow, <4 x i32> %i.doy, <8 x i32> <i32 0, i32 2, i32 3, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dpb = shufflevector <4 x i32> %i.doz, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dpc = shufflevector <8 x i32> %i.dpa, <8 x i32> %i.dpb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.dpd = lshr <8 x i32> %i.dpc, <i32 0, i32 8, i32 0, i32 8, i32 0, i32 0, i32 0, i32 0>
  %i.dpe = and <8 x i32> %i.dpd, splat (i32 16777215)
  %.inner1402 = shufflevector <8 x i32> %i.dpe, <8 x i32> poison, <8 x i32> <i32 0, i32 4, i32 5, i32 1, i32 2, i32 6, i32 7, i32 3>
  store <8 x i32> %.inner1402, ptr %i.dot, align 1, !tbaa !10
  %i.dpf = getelementptr inbounds nuw i8, ptr %.02630.i557, i64 64
  %i.dpg = getelementptr inbounds nuw i8, ptr %.02531.i556, i64 48
  %i.dph = getelementptr inbounds nuw i8, ptr %.02531.i556, i64 52
  %i.dpi = load <4 x i32>, ptr %i.dpg, align 1    ; 2 uses
  %i.dpj = tail call <5 x i32> @llvm.masked.load.v5i32.p0(ptr nonnull align 1 %i.dph, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i32> poison) ; 2 uses
  %i.dpk = shufflevector <5 x i32> %i.dpj, <5 x i32> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 4> ; 2 uses
  %9 = shufflevector <4 x i32> %i.dpi, <4 x i32> poison, <5 x i32> <i32 0, i32 poison, i32 poison, i32 3, i32 poison>
  %10 = shufflevector <5 x i32> %i.dpj, <5 x i32> %9, <4 x i32> <i32 5, i32 0, i32 8, i32 3>
  %i.dpl = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dpk, <4 x i32> %10, <4 x i32> <i32 8, i32 16, i32 8, i32 16>)
  %i.dpm = shufflevector <4 x i32> %i.dpi, <4 x i32> %i.dpk, <8 x i32> <i32 0, i32 2, i32 3, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dpn = shufflevector <4 x i32> %i.dpl, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dpo = shufflevector <8 x i32> %i.dpm, <8 x i32> %i.dpn, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.dpp = lshr <8 x i32> %i.dpo, <i32 0, i32 8, i32 0, i32 8, i32 0, i32 0, i32 0, i32 0>
  %i.dpq = and <8 x i32> %i.dpp, splat (i32 16777215)
  %.inner1403 = shufflevector <8 x i32> %i.dpq, <8 x i32> poison, <8 x i32> <i32 0, i32 4, i32 5, i32 1, i32 2, i32 6, i32 7, i32 3>
  store <8 x i32> %.inner1403, ptr %i.dpf, align 1, !tbaa !10
  %i.dpr = getelementptr inbounds nuw i8, ptr %.02630.i557, i64 96
  %i.dps = getelementptr inbounds nuw i8, ptr %.02531.i556, i64 72
  %i.dpt = getelementptr inbounds nuw i8, ptr %.02531.i556, i64 76
  %i.dpu = load <4 x i32>, ptr %i.dps, align 1    ; 2 uses
  %i.dpv = tail call <5 x i32> @llvm.masked.load.v5i32.p0(ptr nonnull align 1 %i.dpt, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i32> poison) ; 2 uses
  %i.dpw = shufflevector <5 x i32> %i.dpv, <5 x i32> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 4> ; 2 uses
  %11 = shufflevector <4 x i32> %i.dpu, <4 x i32> poison, <5 x i32> <i32 0, i32 poison, i32 poison, i32 3, i32 poison>
  %12 = shufflevector <5 x i32> %i.dpv, <5 x i32> %11, <4 x i32> <i32 5, i32 0, i32 8, i32 3>
  %i.dpx = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dpw, <4 x i32> %12, <4 x i32> <i32 8, i32 16, i32 8, i32 16>)
  %i.dpy = shufflevector <4 x i32> %i.dpu, <4 x i32> %i.dpw, <8 x i32> <i32 0, i32 2, i32 3, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dpz = shufflevector <4 x i32> %i.dpx, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dqa = shufflevector <8 x i32> %i.dpy, <8 x i32> %i.dpz, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.dqb = lshr <8 x i32> %i.dqa, <i32 0, i32 8, i32 0, i32 8, i32 0, i32 0, i32 0, i32 0>
  %i.dqc = and <8 x i32> %i.dqb, splat (i32 16777215)
  %.inner1404 = shufflevector <8 x i32> %i.dqc, <8 x i32> poison, <8 x i32> <i32 0, i32 4, i32 5, i32 1, i32 2, i32 6, i32 7, i32 3>
  store <8 x i32> %.inner1404, ptr %i.dpr, align 1, !tbaa !10
  %i.dqd = getelementptr inbounds nuw i8, ptr %.02531.i556, i64 96 ; 2 uses
  %i.dqe = getelementptr inbounds nuw i8, ptr %.02630.i557, i64 128 ; 2 uses
  %i.dqf = add nuw nsw i32 %.032.i555, 1          ; 2 uses
  %exitcond.not.i558 = icmp eq i32 %i.dqf, %i.dnx
  br i1 %exitcond.not.i558, label %._crit_edge.i544, label %.lr.ph.i554, !llvm.loop !237

bb.ay:                                            ; preds = %bb.a
  %i.dqg = mul nsw i32 %2, 25
  %i.dqh = add nsw i32 %4, %i.dqg
  %i.dqi = icmp sgt i32 %2, 0
  br i1 %i.dqi, label %.lr.ph.i.i578, label %_ZN5arrow8internal12unpack_exactILi25ELb1EjEEiPKhPT1_ii.exit.i

.lr.ph.i.i578:                                    ; preds = %bb.ay, %bb.az
  %.026.i.i579 = phi ptr [ %i.dqy, %bb.az ], [ %1, %bb.ay ] ; 2 uses
  %.02325.i.i580 = phi i32 [ %i.dql, %bb.az ], [ %4, %bb.ay ] ; 5 uses
  %i.dqj = srem i32 %.02325.i.i580, 8             ; 2 uses
  %i.dqk = sdiv i32 %.02325.i.i580, 8             ; 2 uses
  %.not.i.i581 = icmp eq i32 %i.dqj, 0
  br i1 %.not.i.i581, label %_ZN5arrow8internal12unpack_exactILi25ELb1EjEEiPKhPT1_ii.exit.i, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i.i578
  %i.dql = add nsw i32 %.02325.i.i580, 25         ; 3 uses
  %i.dqm = add nsw i32 %.02325.i.i580, 24
  %i.dqn = sdiv i32 %i.dqm, 8
  %i.dqo = sub nsw i32 %i.dqn, %i.dqk             ; 2 uses
  %i.dqp = add nsw i32 %i.dqo, 1
  %i.dqq = icmp slt i32 %i.dqo, 4
  tail call void @llvm.assume(i1 %i.dqq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i64 0, ptr %i.o, align 8, !tbaa !12
  %i.dqr = sext i32 %i.dqk to i64
  %i.dqs = getelementptr inbounds i8, ptr %0, i64 %i.dqr
  %i.dqt = sext i32 %i.dqp to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.o, ptr readonly align 1 %i.dqs, i64 %i.dqt, i1 false)
  %.0..0..0..0..0..0..0..0..i.i582 = load i64, ptr %i.o, align 8, !tbaa !12
  %i.dqu = zext nneg i32 %i.dqj to i64
  %i.dqv = lshr i64 %.0..0..0..0..0..0..0..0..i.i582, %i.dqu
  %i.dqw = trunc i64 %i.dqv to i32
  %i.dqx = and i32 %i.dqw, 33554431
  store i32 %i.dqx, ptr %.026.i.i579, align 4, !tbaa !6
  %i.dqy = getelementptr inbounds nuw i8, ptr %.026.i.i579, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.dqz = icmp slt i32 %i.dql, %i.dqh
  br i1 %i.dqz, label %.lr.ph.i.i578, label %_ZN5arrow8internal12unpack_exactILi25ELb1EjEEiPKhPT1_ii.exit.i, !llvm.loop !238

_ZN5arrow8internal12unpack_exactILi25ELb1EjEEiPKhPT1_ii.exit.i: ; preds = %bb.az, %.lr.ph.i.i578, %bb.ay
  %.023.lcssa.i.i564 = phi i32 [ %4, %bb.ay ], [ %i.dql, %bb.az ], [ %.02325.i.i580, %.lr.ph.i.i578 ]
  %i.dra = sub nsw i32 %.023.lcssa.i.i564, %4
  %i.drb = sdiv i32 %i.dra, 25                    ; 3 uses
  %i.drc = mul nsw i32 %i.drb, 25
  %i.drd = add nsw i32 %i.drc, %4
  %i.dre = sub nsw i32 %2, %i.drb                 ; 4 uses
  %i.drf = sdiv i32 %i.drd, 8
  %i.drg = sext i32 %i.drf to i64
  %i.drh = getelementptr inbounds i8, ptr %0, i64 %i.drg ; 2 uses
  %i.dri = sext i32 %i.drb to i64
  %i.drj = getelementptr inbounds [4 x i8], ptr %1, i64 %i.dri ; 2 uses
  %i.drk = sdiv i32 %i.dre, 32                    ; 2 uses
  %i.drl = icmp sgt i32 %i.dre, 31
  br i1 %i.drl, label %.lr.ph.i573, label %._crit_edge.i565

._crit_edge.i565:                                 ; preds = %.lr.ph.i573, %_ZN5arrow8internal12unpack_exactILi25ELb1EjEEiPKhPT1_ii.exit.i
  %.026.lcssa.i566 = phi ptr [ %i.drj, %_ZN5arrow8internal12unpack_exactILi25ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.dwc, %.lr.ph.i573 ]
  %.025.lcssa.i567 = phi ptr [ %i.drh, %_ZN5arrow8internal12unpack_exactILi25ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.dwb, %.lr.ph.i573 ]
  %i.drm = shl nsw i32 %i.drk, 5                  ; 2 uses
  %i.drn = sub nsw i32 %i.dre, %i.drm             ; 2 uses
  %i.dro = icmp samesign ult i32 %i.drn, 32
  tail call void @llvm.assume(i1 %i.dro)
  %i.drp = mul nuw nsw i32 %i.drn, 25
  %.not.i568 = icmp eq i32 %i.dre, %i.drm
  br i1 %.not.i568, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd256UnpackerForWidthEjEEvPKhPT1_ii.exit, label %.lr.ph.i28.i569

.lr.ph.i28.i569:                                  ; preds = %._crit_edge.i565, %.lr.ph.i28.i569
  %.024.i.i570 = phi ptr [ %i.dsf, %.lr.ph.i28.i569 ], [ %.026.lcssa.i566, %._crit_edge.i565 ] ; 2 uses
  %.02223.i.i571 = phi i32 [ %i.drr, %.lr.ph.i28.i569 ], [ 0, %._crit_edge.i565 ] ; 4 uses
  %i.drq = lshr i32 %.02223.i.i571, 3             ; 2 uses
  %i.drr = add nuw nsw i32 %.02223.i.i571, 25     ; 2 uses
  %i.drs = add nuw nsw i32 %.02223.i.i571, 24
  %i.drt = lshr i32 %i.drs, 3
  %i.dru = sub nsw i32 %i.drt, %i.drq             ; 2 uses
  %i.drv = add nsw i32 %i.dru, 1
  %i.drw = icmp slt i32 %i.dru, 4
  tail call void @llvm.assume(i1 %i.drw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 0, ptr %i.n, align 8, !tbaa !12
  %i.drx = zext nneg i32 %i.drq to i64
  %i.dry = getelementptr inbounds nuw i8, ptr %.025.lcssa.i567, i64 %i.drx
  %i.drz = sext i32 %i.drv to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.n, ptr align 1 %i.dry, i64 %i.drz, i1 false)
  %.0..0..0..0..0..0..0..0..i29.i572 = load i64, ptr %i.n, align 8, !tbaa !12
  %i.dsa = and i32 %.02223.i.i571, 7
  %i.dsb = zext nneg i32 %i.dsa to i64
  %i.dsc = lshr i64 %.0..0..0..0..0..0..0..0..i29.i572, %i.dsb
  %i.dsd = trunc i64 %i.dsc to i32
  %i.dse = and i32 %i.dsd, 33554431
  store i32 %i.dse, ptr %.024.i.i570, align 4, !tbaa !6
  %i.dsf = getelementptr inbounds nuw i8, ptr %.024.i.i570, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.dsg = icmp samesign ult i32 %i.drr, %i.drp
  br i1 %i.dsg, label %.lr.ph.i28.i569, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd256UnpackerForWidthEjEEvPKhPT1_ii.exit, !llvm.loop !239

.lr.ph.i573:                                      ; preds = %_ZN5arrow8internal12unpack_exactILi25ELb1EjEEiPKhPT1_ii.exit.i, %.lr.ph.i573
  %.032.i574 = phi i32 [ %i.dwd, %.lr.ph.i573 ], [ 0, %_ZN5arrow8internal12unpack_exactILi25ELb1EjEEiPKhPT1_ii.exit.i ]
  %.02531.i575 = phi ptr [ %i.dwb, %.lr.ph.i573 ], [ %i.drh, %_ZN5arrow8internal12unpack_exactILi25ELb1EjEEiPKhPT1_ii.exit.i ] ; 21 uses
  %.02630.i576 = phi ptr [ %i.dwc, %.lr.ph.i573 ], [ %i.drj, %_ZN5arrow8internal12unpack_exactILi25ELb1EjEEiPKhPT1_ii.exit.i ] ; 5 uses
  %i.dsh = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 4
  %i.dsi = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 16
  %i.dsj = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 20
  %i.dsk = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 24
  %i.dsl = load <2 x i32>, ptr %i.dsi, align 1
  %i.dsm = load <4 x i32>, ptr %.02531.i575, align 1 ; 2 uses
  %i.dsn = load <4 x i32>, ptr %i.dsh, align 1    ; 2 uses
  %i.dso = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dsn, <4 x i32> %i.dsm, <4 x i32> <i32 7, i32 14, i32 21, i32 3>)
  %i.dsp = load <2 x i32>, ptr %i.dsj, align 1
  %i.dsq = tail call <2 x i32> @llvm.fshl.v2i32(<2 x i32> %i.dsp, <2 x i32> %i.dsl, <2 x i32> <i32 10, i32 17>)
  %i.dsr = shufflevector <4 x i32> %i.dso, <4 x i32> %i.dsn, <8 x i32> <i32 poison, i32 0, i32 1, i32 2, i32 6, i32 3, i32 poison, i32 poison>
  %i.dss = shufflevector <4 x i32> %i.dsm, <4 x i32> poison, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dst = shufflevector <8 x i32> %i.dss, <8 x i32> %i.dsr, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 12, i32 13, i32 poison, i32 poison>
  %i.dsu = shufflevector <2 x i32> %i.dsq, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dsv = shufflevector <8 x i32> %i.dst, <8 x i32> %i.dsu, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %i.dsw = lshr <8 x i32> %i.dsv, <i32 0, i32 0, i32 0, i32 0, i32 4, i32 0, i32 0, i32 0>
  %i.dsx = bitcast <8 x i32> %i.dsw to <4 x i64>
  %i.dsy = and <4 x i64> %i.dsx, splat (i64 144115183814443007)
  store <4 x i64> %i.dsy, ptr %.02630.i576, align 1, !tbaa !10
  %i.dsz = getelementptr inbounds nuw i8, ptr %.02630.i576, i64 32
  %i.dta = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 28
  %i.dtb = load <4 x i32>, ptr %i.dsk, align 1
  %i.dtc = load <4 x i32>, ptr %i.dta, align 1    ; 3 uses
  %i.dtd = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dtc, <4 x i32> %i.dtb, <4 x i32> <i32 24, i32 6, i32 13, i32 20>)
  %i.dte = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 44
  %i.dtf = load i32, ptr %i.dte, align 1          ; 2 uses
  %i.dtg = extractelement <4 x i32> %i.dtc, i64 3
  %i.dth = tail call i32 @llvm.fshl.i32(i32 %i.dtf, i32 %i.dtg, i32 2)
  %i.dti = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 48 ; 2 uses
  %i.dtj = load i32, ptr %i.dti, align 1
  %i.dtk = tail call i32 @llvm.fshl.i32(i32 %i.dtj, i32 %i.dtf, i32 9)
  %i.dtl = shufflevector <4 x i32> %i.dtd, <4 x i32> %i.dtc, <8 x i32> <i32 0, i32 4, i32 1, i32 2, i32 3, i32 7, i32 poison, i32 poison>
  %i.dtm = insertelement <8 x i32> %i.dtl, i32 %i.dth, i64 6
  %i.dtn = insertelement <8 x i32> %i.dtm, i32 %i.dtk, i64 7
  %i.dto = lshr <8 x i32> %i.dtn, <i32 0, i32 1, i32 0, i32 0, i32 0, i32 5, i32 0, i32 0>
  %i.dtp = bitcast <8 x i32> %i.dto to <4 x i64>
  %i.dtq = and <4 x i64> %i.dtp, splat (i64 144115183814443007)
  store <4 x i64> %i.dtq, ptr %i.dsz, align 1, !tbaa !10
  %i.dtr = getelementptr inbounds nuw i8, ptr %.02630.i576, i64 64
  %i.dts = load i32, ptr %i.dti, align 1
  %i.dtt = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 52
  %i.dtu = load i32, ptr %i.dtt, align 1          ; 2 uses
  %i.dtv = tail call i32 @llvm.fshl.i32(i32 %i.dtu, i32 %i.dts, i32 16)
  %i.dtw = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 56
  %i.dtx = load i32, ptr %i.dtw, align 1          ; 3 uses
  %i.dty = tail call i32 @llvm.fshl.i32(i32 %i.dtx, i32 %i.dtu, i32 23)
  %i.dtz = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 60 ; 2 uses
  %i.dua = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 64
  %i.dub = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 68
  %i.duc = load i32, ptr %i.dtz, align 1
  %i.dud = load <2 x i32>, ptr %i.dtz, align 1
  %i.due = tail call i32 @llvm.fshl.i32(i32 %i.duc, i32 %i.dtx, i32 5)
  %i.duf = load i32, ptr %i.dub, align 1
  %i.dug = load <2 x i32>, ptr %i.dua, align 1    ; 2 uses
  %i.duh = tail call <2 x i32> @llvm.fshl.v2i32(<2 x i32> %i.dug, <2 x i32> %i.dud, <2 x i32> <i32 12, i32 19>)
  %i.dui = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 72 ; 2 uses
  %i.duj = load i32, ptr %i.dui, align 1
  %i.duk = tail call i32 @llvm.fshl.i32(i32 %i.duj, i32 %i.duf, i32 1)
  %i.dul = insertelement <8 x i32> poison, i32 %i.dtv, i64 0
  %i.dum = insertelement <8 x i32> %i.dul, i32 %i.dty, i64 1
  %i.dun = insertelement <8 x i32> %i.dum, i32 %i.dtx, i64 2
  %i.duo = insertelement <8 x i32> %i.dun, i32 %i.due, i64 3
  %i.dup = shufflevector <2 x i32> %i.duh, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.duq = shufflevector <8 x i32> %i.duo, <8 x i32> %i.dup, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 poison, i32 poison>
  %i.dur = shufflevector <2 x i32> %i.dug, <2 x i32> poison, <8 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dus = shufflevector <8 x i32> %i.duq, <8 x i32> %i.dur, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 9, i32 poison>
  %i.dut = insertelement <8 x i32> %i.dus, i32 %i.duk, i64 7
  %i.duu = lshr <8 x i32> %i.dut, <i32 0, i32 0, i32 2, i32 0, i32 0, i32 0, i32 6, i32 0>
  %i.duv = bitcast <8 x i32> %i.duu to <4 x i64>
  %i.duw = and <4 x i64> %i.duv, splat (i64 144115183814443007)
  store <4 x i64> %i.duw, ptr %i.dtr, align 1, !tbaa !10
  %i.dux = getelementptr inbounds nuw i8, ptr %.02630.i576, i64 96
  %i.duy = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 76
  %i.duz = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 80
  %i.dva = load <2 x i32>, ptr %i.dui, align 1
  %i.dvb = load i32, ptr %i.duz, align 1
  %i.dvc = load <2 x i32>, ptr %i.duy, align 1
  %i.dvd = tail call <2 x i32> @llvm.fshl.v2i32(<2 x i32> %i.dvc, <2 x i32> %i.dva, <2 x i32> <i32 8, i32 15>)
  %i.dve = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 84 ; 2 uses
  %i.dvf = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 88
  %i.dvg = getelementptr inbounds nuw i8, ptr %.02531.i575, i64 92
  %i.dvh = load i32, ptr %i.dve, align 1
  %i.dvi = load <2 x i32>, ptr %i.dve, align 1    ; 2 uses
  %i.dvj = tail call i32 @llvm.fshl.i32(i32 %i.dvh, i32 %i.dvb, i32 22)
  %i.dvk = load i32, ptr %i.dvg, align 1
  %i.dvl = load <2 x i32>, ptr %i.dvf, align 1
  %i.dvm = tail call <2 x i32> @llvm.fshl.v2i32(<2 x i32> %i.dvl, <2 x i32> %i.dvi, <2 x i32> <i32 4, i32 11>)
end_hunk_0
