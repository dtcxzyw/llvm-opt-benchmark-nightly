Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/FujiDecompressor?download=true
inline.NumInlined: 1167
inline.NumDeleted: 518
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZNK8rawspeed16FujiDecompressor10decompressEv:bb.a
  %i.awd = add nuw nsw i32 %i.awc, %i.aun
  %i.awe = icmp samesign ule i32 %i.awd, %i.aul
  call void @llvm.assume(i1 %i.awe)
  %i.awf = zext nneg i32 %i.awc to i64
  %i.awg = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i.i.i.i96.i.i.i, i64 %i.awf
  %i.awh = getelementptr inbounds nuw [2 x i8], ptr %i.awg, i64 %i.avl
  %i.awi = load i16, ptr %i.awh, align 2, !tbaa !94
  %i.awj = zext i16 %i.awi to i32                 ; 3 uses
  %i.awk = sub nsw i32 %i.avt, %i.avo             ; 2 uses
  %i.awl = call i32 @llvm.abs.i32(i32 %i.awk, i1 true) ; 2 uses
  %i.awm = sub nsw i32 %i.awj, %i.avo
  %i.awn = call i32 @llvm.abs.i32(i32 %i.awm, i1 true) ; 2 uses
  %i.awo = sub nsw i32 %i.avz, %i.avo
  %i.awp = call i32 @llvm.abs.i32(i32 %i.awo, i1 true) ; 2 uses
  %.sroa.speculated.i.i.i101.i.i.i = call i32 @llvm.umax.i32(i32 %i.awn, i32 %i.awp)
  %i.awq = icmp samesign ugt i32 %i.awl, %.sroa.speculated.i.i.i101.i.i.i ; 2 uses
  %.sroa.speculated8.i.i.i.i.i.i = call i32 @llvm.umax.i32(i32 %i.awl, i32 %i.awn)
  %i.awr = icmp samesign ugt i32 %i.awp, %.sroa.speculated8.i.i.i.i.i.i
  %i.aws = select i1 %i.awq, i1 true, i1 %i.awr
  %.1.i.i.i.i102.i.i.i = select i1 %i.aws, i32 %i.awj, i32 %i.avz
  %.0.i.i.i.i103.i.i.i = select i1 %i.awq, i32 %i.avz, i32 %i.avt
  %i.awt = shl nuw nsw i32 %i.avo, 1
  %i.awu = add nuw nsw i32 %.0.i.i.i.i103.i.i.i, %i.awt
  %i.awv = add nuw nsw i32 %i.awu, %.1.i.i.i.i102.i.i.i
  %i.aww = lshr i32 %i.awv, 2
  %i.awx = sub nsw i32 %i.avo, %i.awj
  %i.awy = load i32, ptr %i.ol, align 8, !tbaa !96 ; 2 uses
  %i.awz = add nsw i32 %i.awx, %i.awy
  %i.axa = sext i32 %i.awz to i64
  %i.axb = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i, i64 %i.axa
  %i.axc = load i8, ptr %i.axb, align 1, !tbaa !95
  %i.axd = sext i8 %i.axc to i32
  %i.axe = mul nsw i32 %i.axd, 9
  %i.axf = add nsw i32 %i.awy, %i.awk
  %i.axg = sext i32 %i.axf to i64
  %i.axh = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i, i64 %i.axg
  %i.axi = load i8, ptr %i.axh, align 1, !tbaa !95
  %i.axj = sext i8 %i.axi to i32
  %.sroa.0.0.extract.trunc.i.i.i.i.i.i = add nsw i32 %i.axe, %i.axj ; 2 uses
  %i.axk = call i32 @llvm.abs.i32(i32 %.sroa.0.0.extract.trunc.i.i.i.i.i.i, i1 true) ; 2 uses
  %.promoted17.i.i.i.i104.i.i.i = load i64, ptr %i.eq, align 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i105.i.i.i = load ptr, ptr %.sroa.644.0..sroa_idx.i.i, align 8 ; 4 uses
  br label %bb.ce

bb.ce:                                            ; preds = %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i.i108.i.i.i, %bb.cd
  %.promoted16.i.i165.i.i.i.i.i = phi i32 [ %.promoted16.i.i.i.i97.i.i.i, %bb.cd ], [ %.promoted16.i.i164.i.i.i.i.i, %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i.i108.i.i.i ]
  %i.axl = phi i64 [ %.promoted17.i.i.i.i104.i.i.i, %bb.cd ], [ %i.ayr, %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i.i108.i.i.i ] ; 2 uses
  %i.axm = phi i32 [ %.promoted16.i.i.i.i97.i.i.i, %bb.cd ], [ %i.ayg, %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i.i108.i.i.i ] ; 5 uses
  %i.axn = phi i32 [ %.promoted.i.i.i.i98.i.i.i, %bb.cd ], [ %i.ayp, %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i.i108.i.i.i ] ; 5 uses
  %.014.i.i.i.i106.i.i.i = phi i32 [ 0, %bb.cd ], [ %i.ayl, %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i.i108.i.i.i ]
  %i.axo = icmp samesign ult i32 %i.axn, 65
  call void @llvm.assume(i1 %i.axo)
  %.not.i.i.i.i.i107.i.i.i = icmp samesign ult i32 %i.axn, 32
  br i1 %.not.i.i.i.i.i107.i.i.i, label %bb.cf, label %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i.i108.i.i.i

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i.i.i48.i.i.i)
  %i.axp = add nuw nsw i32 %i.axm, 4              ; 4 uses
  %.not.i.i.i.i.i.i128.i.i.i = icmp samesign ugt i32 %i.axp, %i.auv
  br i1 %.not.i.i.i.i.i.i128.i.i.i, label %bb.ch, label %bb.cg, !prof !135

bb.cg:                                            ; preds = %bb.cf
  %i.axq = zext nneg i32 %i.axm to i64
  %i.axr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i105.i.i.i, i64 %i.axq
  br label %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_14BitStreamerMSBEE8getInputEv.exit.i.i.i.i.i129.i.i.i

bb.ch:                                            ; preds = %bb.cf
  %i.axs = icmp samesign ugt i32 %i.axm, %i.aux
  br i1 %i.axs, label %.invoke.i.i12, label %bb.ci, !prof !135

bb.ci:                                            ; preds = %bb.ch
  store i32 0, ptr %.sroa.0.i.i.i.i.i.i48.i.i.i, align 4
  %.sroa.speculated27.i.i.i.i.i.i.i132.i.i.i = call i32 @llvm.umin.i32(i32 %i.auv, i32 %i.axm) ; 2 uses
  %i.axt = sub nuw nsw i32 %i.auv, %.sroa.speculated27.i.i.i.i.i.i.i132.i.i.i ; 2 uses
  %i.axu = icmp samesign ult i32 %i.axt, 5
  call void @llvm.assume(i1 %i.axu)
  %i.axv = zext nneg i32 %.sroa.speculated27.i.i.i.i.i.i.i132.i.i.i to i64
  %i.axw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i105.i.i.i, i64 %i.axv
  %i.axx = zext nneg i32 %i.axt to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0.i.i.i.i.i.i48.i.i.i, ptr align 1 %i.axw, i64 %i.axx, i1 false)
  br label %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_14BitStreamerMSBEE8getInputEv.exit.i.i.i.i.i129.i.i.i

_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_14BitStreamerMSBEE8getInputEv.exit.i.i.i.i.i129.i.i.i: ; preds = %bb.ci, %bb.cg
  %.sroa.0.0..sroa.0.0..sroa.0.0..in.i.i.i.i.i.i130.i.i.i = phi ptr [ %.sroa.0.i.i.i.i.i.i48.i.i.i, %bb.ci ], [ %i.axr, %bb.cg ]
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.i.i.i131.i.i.i = load i32, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..in.i.i.i.i.i.i130.i.i.i, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i.i.i48.i.i.i)
  %i.axy = call i32 @llvm.bswap.i32(i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.i.i.i131.i.i.i)
  %i.axz = zext i32 %i.axy to i64
  %i.aya = or disjoint i32 %i.axn, 32
  %i.ayb = sub nuw nsw i32 32, %i.axn
  %i.ayc = zext nneg i32 %i.ayb to i64
  %i.ayd = shl nuw i64 %i.axz, %i.ayc
  %i.aye = or i64 %i.ayd, %i.axl
  store i32 %i.axp, ptr %.sroa.845.0..sroa_idx.i.i, align 8, !tbaa !270
  br label %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i.i108.i.i.i

_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i.i108.i.i.i: ; preds = %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_14BitStreamerMSBEE8getInputEv.exit.i.i.i.i.i129.i.i.i, %bb.ce
  %.promoted16.i.i164.i.i.i.i.i = phi i32 [ %.promoted16.i.i165.i.i.i.i.i, %bb.ce ], [ %i.axp, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_14BitStreamerMSBEE8getInputEv.exit.i.i.i.i.i129.i.i.i ] ; 2 uses
  %i.ayf = phi i64 [ %i.axl, %bb.ce ], [ %i.aye, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_14BitStreamerMSBEE8getInputEv.exit.i.i.i.i.i129.i.i.i ] ; 2 uses
  %i.ayg = phi i32 [ %i.axm, %bb.ce ], [ %i.axp, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_14BitStreamerMSBEE8getInputEv.exit.i.i.i.i.i129.i.i.i ] ; 6 uses
  %i.ayh = phi i32 [ %i.axn, %bb.ce ], [ %i.aya, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_14BitStreamerMSBEE8getInputEv.exit.i.i.i.i.i129.i.i.i ]
  %i.ayi = lshr i64 %i.ayf, 32                    ; 2 uses
  %i.ayj = trunc nuw i64 %i.ayi to i32
  %i.ayk = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ayj, i1 false) ; 2 uses
  %i.ayl = add nuw nsw i32 %i.ayk, %.014.i.i.i.i106.i.i.i ; 3 uses
  %i.aym = icmp eq i64 %i.ayi, 0                  ; 2 uses
  %i.ayn = add nuw nsw i32 %i.ayk, 1
  %spec.select.i.i.i.i109.i.i.i = select i1 %i.aym, i32 32, i32 %i.ayn ; 3 uses
  %i.ayo = icmp samesign ult i32 %spec.select.i.i.i.i109.i.i.i, 33
  call void @llvm.assume(i1 %i.ayo)
  %i.ayp = sub nuw nsw i32 %i.ayh, %spec.select.i.i.i.i109.i.i.i ; 6 uses
  store i32 %i.ayp, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !267
  %i.ayq = zext nneg i32 %spec.select.i.i.i.i109.i.i.i to i64
  %i.ayr = shl i64 %i.ayf, %i.ayq                 ; 4 uses
  store i64 %i.ayr, ptr %i.eq, align 8, !tbaa !271
  br i1 %i.aym, label %bb.ce, label %_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block13fuji_zerobitsERNS_14BitStreamerMSBE.exit.i.i.i110.i.i.i

_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block13fuji_zerobitsERNS_14BitStreamerMSBE.exit.i.i.i110.i.i.i: ; preds = %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i.i108.i.i.i
  %i.ays = load i32, ptr %i.om, align 4, !tbaa !218
  %i.ayt = load i32, ptr %i.on, align 4, !tbaa !217 ; 2 uses
  %i.ayu = xor i32 %i.ayt, -1
  %i.ayv = add i32 %i.ays, %i.ayu
  %i.ayw = icmp slt i32 %i.ayl, %i.ayv
  br i1 %i.ayw, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block13fuji_zerobitsERNS_14BitStreamerMSBE.exit.i.i.i110.i.i.i
  %i.ayx = zext nneg i32 %i.axk to i64
  %i.ayy = getelementptr inbounds nuw [8 x i8], ptr %i.auj, i64 %i.ayx ; 2 uses
  %i.ayz = load i32, ptr %i.ayy, align 8, !tbaa !261 ; 3 uses
  %i.aza = getelementptr inbounds nuw i8, ptr %i.ayy, i64 4
  %i.azb = load i32, ptr %i.aza, align 4, !tbaa !262 ; 3 uses
  %i.azc = icmp sgt i32 %i.ayz, -1
  call void @llvm.assume(i1 %i.azc)
  %i.azd = icmp sgt i32 %i.azb, 0
  call void @llvm.assume(i1 %i.azd)
  %i.aze = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ayz, i1 false)
  %i.azf = call range(i32 1, 33) i32 @llvm.ctlz.i32(i32 %i.azb, i1 true)
  %i.azg = sub nsw i32 %i.azf, %i.aze
  %.sroa.speculated11.i.i.i.i126.i.i.i = call i32 @llvm.smax.i32(i32 %i.azg, i32 0) ; 2 uses
  %i.azh = shl i32 %i.azb, %.sroa.speculated11.i.i.i.i126.i.i.i
  %i.azi = icmp slt i32 %i.azh, %i.ayz
  %i.azj = zext i1 %i.azi to i32
  %spec.select.i17.i.i.i.i.i.i = add nuw nsw i32 %.sroa.speculated11.i.i.i.i126.i.i.i, %i.azj
  %.sroa.speculated.i.i.i.i127.i.i.i = call noundef range(i32 0, 16) i32 @llvm.umin.i32(i32 %spec.select.i17.i.i.i.i.i.i, i32 15) ; 2 uses
  %i.azk = shl i32 %i.ayl, %.sroa.speculated.i.i.i.i127.i.i.i
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block13fuji_zerobitsERNS_14BitStreamerMSBE.exit.i.i.i110.i.i.i
  %.033.i.i.i.i111.i.i.i = phi i32 [ %.sroa.speculated.i.i.i.i127.i.i.i, %bb.cj ], [ %i.ayt, %_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block13fuji_zerobitsERNS_14BitStreamerMSBE.exit.i.i.i110.i.i.i ] ; 5 uses
  %.032.i.i.i.i112.i.i.i = phi i32 [ %i.azk, %bb.cj ], [ 1, %_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block13fuji_zerobitsERNS_14BitStreamerMSBE.exit.i.i.i110.i.i.i ]
  %i.azl = icmp sgt i32 %i.ayg, -1
  call void @llvm.assume(i1 %i.azl)
  %.not.i18.i.i.i.i.i.i = icmp samesign ult i32 %i.ayp, 32
  br i1 %.not.i18.i.i.i.i.i.i, label %bb.cl, label %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i113.i.i.i

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i.i47.i.i.i)
  %i.azm = add nuw nsw i32 %i.ayg, 4              ; 3 uses
  %.not.i.i19.i.i.i.i.i.i = icmp samesign ugt i32 %i.azm, %i.auv
  br i1 %.not.i.i19.i.i.i.i.i.i, label %bb.cn, label %bb.cm, !prof !135

bb.cm:                                            ; preds = %bb.cl
  %i.azn = zext nneg i32 %i.ayg to i64
  %i.azo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i105.i.i.i, i64 %i.azn
  br label %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_14BitStreamerMSBEE8getInputEv.exit.i.i.i.i122.i.i.i

bb.cn:                                            ; preds = %bb.cl
  %i.azp = icmp samesign ugt i32 %i.ayg, %i.aux
  br i1 %i.azp, label %.invoke.i.i12, label %bb.co, !prof !135

bb.co:                                            ; preds = %bb.cn
  store i32 0, ptr %.sroa.0.i.i.i.i.i47.i.i.i, align 4
  %.sroa.speculated27.i.i.i.i.i.i125.i.i.i = call i32 @llvm.umin.i32(i32 %i.auv, i32 %i.ayg) ; 2 uses
  %i.azq = sub nuw nsw i32 %i.auv, %.sroa.speculated27.i.i.i.i.i.i125.i.i.i ; 2 uses
  %i.azr = icmp samesign ult i32 %i.azq, 5
  call void @llvm.assume(i1 %i.azr)
  %i.azs = zext nneg i32 %.sroa.speculated27.i.i.i.i.i.i125.i.i.i to i64
  %i.azt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i105.i.i.i, i64 %i.azs
  %i.azu = zext nneg i32 %i.azq to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0.i.i.i.i.i47.i.i.i, ptr align 1 %i.azt, i64 %i.azu, i1 false)
  br label %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_14BitStreamerMSBEE8getInputEv.exit.i.i.i.i122.i.i.i

_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_14BitStreamerMSBEE8getInputEv.exit.i.i.i.i122.i.i.i: ; preds = %bb.co, %bb.cm
  %.sroa.0.0..sroa.0.0..sroa.0.0..in.i.i.i.i.i123.i.i.i = phi ptr [ %.sroa.0.i.i.i.i.i47.i.i.i, %bb.co ], [ %i.azo, %bb.cm ]
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.i.i124.i.i.i = load i32, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..in.i.i.i.i.i123.i.i.i, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i.i47.i.i.i)
  %i.azv = call i32 @llvm.bswap.i32(i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.i.i124.i.i.i)
  %i.azw = zext i32 %i.azv to i64
  %i.azx = or disjoint i32 %i.ayp, 32             ; 2 uses
  %i.azy = sub nuw nsw i32 32, %i.ayp
  %i.azz = zext nneg i32 %i.azy to i64
  %i.baa = shl nuw i64 %i.azw, %i.azz
  %i.bab = or i64 %i.baa, %i.ayr                  ; 2 uses
  store i64 %i.bab, ptr %i.eq, align 8, !tbaa !271
  store i32 %i.azx, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !267
  store i32 %i.azm, ptr %.sroa.845.0..sroa_idx.i.i, align 8, !tbaa !270
  br label %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i113.i.i.i

_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i113.i.i.i: ; preds = %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_14BitStreamerMSBEE8getInputEv.exit.i.i.i.i122.i.i.i, %bb.ck
  %.promoted16.i.i163.i.i.i.i.i = phi i32 [ %.promoted16.i.i164.i.i.i.i.i, %bb.ck ], [ %i.azm, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_14BitStreamerMSBEE8getInputEv.exit.i.i.i.i122.i.i.i ]
  %.promoted.i.i162.i.i.i.i.i = phi i32 [ %i.ayp, %bb.ck ], [ %i.azx, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_14BitStreamerMSBEE8getInputEv.exit.i.i.i.i122.i.i.i ] ; 2 uses
  %12 = phi i64 [ %i.ayr, %bb.ck ], [ %i.bab, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_14BitStreamerMSBEE8getInputEv.exit.i.i.i.i122.i.i.i ] ; 2 uses
  %.not.i.i.i10.i114.i.i.i = icmp eq i32 %.033.i.i.i.i111.i.i.i, 0
  br i1 %.not.i.i.i10.i114.i.i.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i113.i.i.i
  %i.bac = icmp samesign ult i32 %.033.i.i.i.i111.i.i.i, 33
  call void @llvm.assume(i1 %i.bac)
  %i.bad = sub nuw nsw i32 64, %.033.i.i.i.i111.i.i.i
  %i.bae = zext nneg i32 %i.bad to i64
  %i.baf = lshr i64 %12, %i.bae
  %i.bag = trunc nuw i64 %i.baf to i32
  %i.bah = sub nuw nsw i32 %.promoted.i.i162.i.i.i.i.i, %.033.i.i.i.i111.i.i.i ; 2 uses
  store i32 %i.bah, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !267
  %i.bai = zext nneg i32 %.033.i.i.i.i111.i.i.i to i64
  %i.baj = shl i64 %12, %i.bai
  store i64 %i.baj, ptr %i.eq, align 8, !tbaa !271
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i113.i.i.i
  %.promoted.i.i161.i.i.i.i.i = phi i32 [ %i.bah, %bb.cp ], [ %.promoted.i.i162.i.i.i.i.i, %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i113.i.i.i ]
  %.0.i3.i.i.i.i.i.i = phi i32 [ %i.bag, %bb.cp ], [ 0, %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i.i.i113.i.i.i ]
  %i.bak = add nsw i32 %.0.i3.i.i.i.i.i.i, %.032.i.i.i.i112.i.i.i ; 4 uses
  %i.bal = icmp slt i32 %i.bak, 0
  br i1 %i.bal, label %.invoke189.i.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.bam = load i32, ptr %i.oo, align 8, !tbaa !216 ; 3 uses
  %.not39.i.i.i.i115.i.i.i = icmp slt i32 %i.bak, %i.bam
  br i1 %.not39.i.i.i.i115.i.i.i, label %bb.cs, label %.invoke189.i.i

bb.cs:                                            ; preds = %bb.cr
  %i.ban = lshr i32 %i.bak, 1
  %i.bao = and i32 %i.bak, 1
  %sext.i.i.i116.i.i.i = sub nsw i32 0, %i.bao
  %.1.i4.i.i.i.i.i.i = xor i32 %i.ban, %sext.i.i.i116.i.i.i ; 3 uses
  %i.bap = call i32 @llvm.abs.i32(i32 %.1.i4.i.i.i.i.i.i, i1 true)
  %i.baq = zext nneg i32 %i.axk to i64
  %i.bar = getelementptr inbounds nuw [8 x i8], ptr %i.auj, i64 %i.baq ; 4 uses
  %i.bas = load i32, ptr %i.bar, align 8, !tbaa !261
  %i.bat = add nsw i32 %i.bas, %i.bap             ; 2 uses
  store i32 %i.bat, ptr %i.bar, align 8, !tbaa !261
  %i.bau = getelementptr inbounds nuw i8, ptr %i.bar, i64 4 ; 2 uses
  %i.bav = load i32, ptr %i.bau, align 4, !tbaa !262 ; 3 uses
  %i.baw = load i32, ptr %i.op, align 8, !tbaa !213
  %i.bax = icmp eq i32 %i.bav, %i.baw
  br i1 %i.bax, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.bay = ashr i32 %i.bat, 1
  store i32 %i.bay, ptr %i.bar, align 8, !tbaa !261
  %i.baz = ashr i32 %i.bav, 1
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %i.bba = phi i32 [ %i.baz, %bb.ct ], [ %i.bav, %bb.cs ]
  %i.bbb = add nsw i32 %i.bba, 1
  store i32 %i.bbb, ptr %i.bau, align 4, !tbaa !262
  %i.bbc = icmp slt i32 %.sroa.0.0.extract.trunc.i.i.i.i.i.i, 0
  %i.bbd = sub nsw i32 0, %.1.i4.i.i.i.i.i.i
  %storemerge.i.p.i.i.i117.i.i.i = select i1 %i.bbc, i32 %i.bbd, i32 %.1.i4.i.i.i.i.i.i
  %storemerge.i.i.i.i118.i.i.i = add i32 %storemerge.i.p.i.i.i117.i.i.i, %i.aww ; 5 uses
  %i.bbe = icmp slt i32 %storemerge.i.i.i.i118.i.i.i, 0
  br i1 %i.bbe, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.bbf = add nsw i32 %i.bam, %storemerge.i.i.i.i118.i.i.i
  br label %bb.cy

bb.cw:                                            ; preds = %bb.cu
  %i.bbg = load i32, ptr %i.ol, align 8, !tbaa !96 ; 2 uses
  %i.bbh = icmp sgt i32 %storemerge.i.i.i.i118.i.i.i, %i.bbg
  br i1 %i.bbh, label %bb.cx, label %.thread.i.i.i.i.i.i

bb.cx:                                            ; preds = %bb.cw
  %i.bbi = sub nsw i32 %storemerge.i.i.i.i118.i.i.i, %i.bam
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cv
  %.0.i37.i.i120.i.i.i = phi i32 [ %i.bbf, %bb.cv ], [ %i.bbi, %bb.cx ] ; 2 uses
  %i.bbj = icmp slt i32 %.0.i37.i.i120.i.i.i, 0
  br i1 %i.bbj, label %"_ZZN8rawspeed12_GLOBAL__N_121fuji_compressed_block23fuji_bayer_decode_blockEiENK3$_0clENS0_8xt_linesEiRSt5arrayINS0_8int_pairELm41EEiii.exit.i.i.i.i.i", label %..thread_crit_edge.i.i.i.i.i.i

..thread_crit_edge.i.i.i.i.i.i:                   ; preds = %bb.cy
  %.pre.i.i.i121.i.i.i = load i32, ptr %i.ol, align 8, !tbaa !96
  br label %.thread.i.i.i.i.i.i

.thread.i.i.i.i.i.i:                              ; preds = %..thread_crit_edge.i.i.i.i.i.i, %bb.cw
  %i.bbk = phi i32 [ %.pre.i.i.i121.i.i.i, %..thread_crit_edge.i.i.i.i.i.i ], [ %i.bbg, %bb.cw ]
  %.053.i.i.i.i.i.i = phi i32 [ %.0.i37.i.i120.i.i.i, %..thread_crit_edge.i.i.i.i.i.i ], [ %storemerge.i.i.i.i118.i.i.i, %bb.cw ]
  %.sroa.speculated45.i.i.i119.i.i.i = call i32 @llvm.smin.i32(i32 %i.bbk, i32 %.053.i.i.i.i.i.i)
  %i.bbl = trunc i32 %.sroa.speculated45.i.i.i119.i.i.i to i16
  br label %"_ZZN8rawspeed12_GLOBAL__N_121fuji_compressed_block23fuji_bayer_decode_blockEiENK3$_0clENS0_8xt_linesEiRSt5arrayINS0_8int_pairELm41EEiii.exit.i.i.i.i.i"

"_ZZN8rawspeed12_GLOBAL__N_121fuji_compressed_block23fuji_bayer_decode_blockEiENK3$_0clENS0_8xt_linesEiRSt5arrayINS0_8int_pairELm41EEiii.exit.i.i.i.i.i": ; preds = %.thread.i.i.i.i.i.i, %bb.cy
  %.034.i.i.i.i.i.i.i = phi i16 [ %i.bbl, %.thread.i.i.i.i.i.i ], [ 0, %bb.cy ]
  %i.bbm = icmp samesign ugt i32 %i.aup, %i.ava
  call void @llvm.assume(i1 %i.bbm)
  %i.bbn = mul nuw nsw i32 %i.ava, %i.aur         ; 2 uses
  %i.bbo = add nuw nsw i32 %i.bbn, %i.aun
  %i.bbp = icmp samesign ule i32 %i.bbo, %i.aul
  call void @llvm.assume(i1 %i.bbp)
  %i.bbq = zext nneg i32 %i.bbn to i64
  %i.bbr = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i.i.i.i96.i.i.i, i64 %i.bbq
  %i.bbs = getelementptr inbounds nuw [2 x i8], ptr %i.bbr, i64 %i.avl
  store i16 %.034.i.i.i.i.i.i.i, ptr %i.bbs, align 2, !tbaa !94
  %i.bbt = add nsw i32 %i.auz, 1
  store i32 %i.bbt, ptr %indvars.iv.i.sroa.phi.i100.i.i.i, align 4, !tbaa !96
  br i1 %.not30.i.i99.i.i.i, label %.loopexit139.i.i.i.i.i, label %bb.cd, !llvm.loop !186

.loopexit139.i.i.i.i.i:                           ; preds = %"_ZZN8rawspeed12_GLOBAL__N_121fuji_compressed_block23fuji_bayer_decode_blockEiENK3$_0clENS0_8xt_linesEiRSt5arrayINS0_8int_pairELm41EEiii.exit.i.i.i.i.i", %bb.cc
  %i.bbu = icmp samesign ugt i32 %.0149.i.i.i.i.i, 3
  br i1 %i.bbu, label %.preheader.i.i62.i.i.i, label %.loopexit.i.i53.i.i.i

.preheader.i.i62.i.i.i:                           ; preds = %.loopexit139.i.i.i.i.i
  call void @llvm.assume(i1 %i.aum)
  call void @llvm.assume(i1 %i.auo)
  call void @llvm.assume(i1 %i.aus)
  call void @llvm.assume(i1 %i.auu)
  %.val35.i.i63.i.i.i = load ptr, ptr %i.oe, align 8, !tbaa !137 ; 2 uses
  call void @llvm.assume(i1 %i.auw)
  %.promoted.i.pre.i.i64.i.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !267
  %.promoted16.i.pre.i.i65.i.i.i = load i32, ptr %.sroa.845.0..sroa_idx.i.i, align 8, !tbaa !270 ; 2 uses
  br label %_ZNK8rawspeed12_GLOBAL__N_121fuji_compressed_block35fuji_decode_interpolation_odd_innerENS0_8xt_linesEi.exit.i.i66.i.i.i

_ZNK8rawspeed12_GLOBAL__N_121fuji_compressed_block35fuji_decode_interpolation_odd_innerENS0_8xt_linesEi.exit.i.i66.i.i.i: ; preds = %_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block18fuji_decode_sampleEiiRSt5arrayINS0_8int_pairELm41EE.exit.i.i86.i.i.i, %.preheader.i.i62.i.i.i
  %i.bbv = phi i32 [ %.promoted16.i.pre.i.i65.i.i.i, %.preheader.i.i62.i.i.i ], [ %i.bhe, %_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block18fuji_decode_sampleEiiRSt5arrayINS0_8int_pairELm41EE.exit.i.i86.i.i.i ]
  %i.bbw = phi i32 [ %.promoted16.i.pre.i.i65.i.i.i, %.preheader.i.i62.i.i.i ], [ %i.bhq, %_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block18fuji_decode_sampleEiiRSt5arrayINS0_8int_pairELm41EE.exit.i.i86.i.i.i ] ; 2 uses
  %.promoted.i.i.i67.i.i.i = phi i32 [ %.promoted.i.pre.i.i64.i.i.i, %.preheader.i.i62.i.i.i ], [ %.promoted.i168.i.i.i.i.i, %_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block18fuji_decode_sampleEiiRSt5arrayINS0_8int_pairELm41EE.exit.i.i86.i.i.i ]
  %.not31.i.i68.i.i.i = phi i1 [ false, %.preheader.i.i62.i.i.i ], [ true, %_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block18fuji_decode_sampleEiiRSt5arrayINS0_8int_pairELm41EE.exit.i.i86.i.i.i ]
  %indvars.iv157.i.sroa.phi.i.i.i.i = phi ptr [ %1, %.preheader.i.i62.i.i.i ], [ %indvars.iv157.i.sroa.gep73.i.i.i.i, %_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block18fuji_decode_sampleEiiRSt5arrayINS0_8int_pairELm41EE.exit.i.i86.i.i.i ]
  %indvars.iv157.i.sroa.phi75.sroa.speculated.in.i.i.i.i = phi i32 [ %i.atz, %.preheader.i.i62.i.i.i ], [ %i.auf, %_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block18fuji_decode_sampleEiiRSt5arrayINS0_8int_pairELm41EE.exit.i.i86.i.i.i ]
  %i.bbx = getelementptr inbounds nuw i8, ptr %indvars.iv157.i.sroa.phi.i.i.i.i, i64 4 ; 2 uses
  %i.bby = load i32, ptr %i.bbx, align 4, !tbaa !96 ; 2 uses
  %i.bbz = and i32 %indvars.iv157.i.sroa.phi75.sroa.speculated.in.i.i.i.i, 255 ; 3 uses
  %i.bca = shl nuw nsw i32 %i.bby, 1              ; 3 uses
  %i.bcb = or disjoint i32 %i.bca, 1              ; 2 uses
  %i.bcc = icmp samesign ult i32 %i.bcb, %i.aun
  call void @llvm.assume(i1 %i.bcc)
  %i.bcd = icmp samesign ugt i32 %i.aup, %i.bbz
  call void @llvm.assume(i1 %i.bcd)
  %i.bce = mul nuw nsw i32 %i.bbz, %i.aur         ; 2 uses
  %i.bcf = add nuw nsw i32 %i.bce, %i.aun
  %i.bcg = icmp samesign ule i32 %i.bcf, %i.aul
  call void @llvm.assume(i1 %i.bcg)
  %i.bch = zext nneg i32 %i.bce to i64
  %i.bci = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i.i.i.i96.i.i.i, i64 %i.bch ; 3 uses
  %i.bcj = zext nneg i32 %i.bcb to i64            ; 2 uses
  %i.bck = getelementptr inbounds nuw [2 x i8], ptr %i.bci, i64 %i.bcj
  %i.bcl = load i16, ptr %i.bck, align 2, !tbaa !94
  %i.bcm = zext i16 %i.bcl to i32                 ; 2 uses
  %i.bcn = add nsw i32 %i.bbz, -1                 ; 2 uses
  %i.bco = add nuw nsw i32 %i.bca, 2              ; 2 uses
  %i.bcp = icmp samesign ult i32 %i.bco, %i.aun
  call void @llvm.assume(i1 %i.bcp)
  %i.bcq = icmp samesign ult i32 %i.bcn, %i.aup
  call void @llvm.assume(i1 %i.bcq)
  %i.bcr = mul nuw nsw i32 %i.bcn, %i.aur         ; 2 uses
  %i.bcs = add nuw nsw i32 %i.bcr, %i.aun
  %i.bct = icmp samesign ule i32 %i.bcs, %i.aul
  call void @llvm.assume(i1 %i.bct)
  %i.bcu = zext nneg i32 %i.bcr to i64
  %i.bcv = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i.i.i.i96.i.i.i, i64 %i.bcu ; 3 uses
  %i.bcw = zext nneg i32 %i.bco to i64            ; 2 uses
  %i.bcx = getelementptr inbounds nuw [2 x i8], ptr %i.bcv, i64 %i.bcw
  %i.bcy = load i16, ptr %i.bcx, align 2, !tbaa !94 ; 3 uses
  %i.bcz = zext i16 %i.bcy to i32                 ; 2 uses
  %i.bda = getelementptr inbounds nuw [2 x i8], ptr %i.bcv, i64 %i.bcj
  %i.bdb = load i16, ptr %i.bda, align 2, !tbaa !94 ; 3 uses
  %i.bdc = zext i16 %i.bdb to i32                 ; 2 uses
  %i.bdd = add nuw nsw i32 %i.bca, 3              ; 2 uses
  %i.bde = icmp samesign ult i32 %i.bdd, %i.aun
  call void @llvm.assume(i1 %i.bde)
  %i.bdf = zext nneg i32 %i.bdd to i64            ; 2 uses
  %i.bdg = getelementptr inbounds nuw [2 x i8], ptr %i.bcv, i64 %i.bdf
  %i.bdh = load i16, ptr %i.bdg, align 2, !tbaa !94 ; 2 uses
  %i.bdi = getelementptr inbounds nuw [2 x i8], ptr %i.bci, i64 %i.bdf
  %i.bdj = load i16, ptr %i.bdi, align 2, !tbaa !94
  %i.bdk = zext i16 %i.bdj to i32
  %i.bdl = add nuw nsw i32 %i.bdk, %i.bcm         ; 2 uses
  %i.bdm = call i16 @llvm.umin.i16(i16 %i.bdh, i16 %i.bdb)
  %i.bdn = icmp ugt i16 %i.bdm, %i.bcy
  %i.bdo = call i16 @llvm.umax.i16(i16 %i.bdh, i16 %i.bdb)
  %i.bdp = icmp ult i16 %i.bdo, %i.bcy
  %or.cond.i.i.i69.i.i.i = or i1 %i.bdn, %i.bdp
  %i.bdq = lshr i32 %i.bdl, 1
  %i.bdr = add nuw nsw i32 %i.bdq, %i.bcz
  %.0129.i.i.i.i.i = select i1 %or.cond.i.i.i69.i.i.i, i32 %i.bdr, i32 %i.bdl
  %i.bds = lshr i32 %.0129.i.i.i.i.i, 1
  %i.bdt = sub nsw i32 %i.bcz, %i.bdc
  %i.bdu = sub nsw i32 %i.bdc, %i.bcm
  %i.bdv = load i32, ptr %i.ol, align 8, !tbaa !96 ; 2 uses
  %i.bdw = add nsw i32 %i.bdt, %i.bdv
  %i.bdx = sext i32 %i.bdw to i64
  %i.bdy = getelementptr inbounds nuw i8, ptr %.val35.i.i63.i.i.i, i64 %i.bdx
  %i.bdz = load i8, ptr %i.bdy, align 1, !tbaa !95
  %i.bea = sext i8 %i.bdz to i32
  %i.beb = mul nsw i32 %i.bea, 9
  %i.bec = add nsw i32 %i.bdu, %i.bdv
  %i.bed = sext i32 %i.bec to i64
  %i.bee = getelementptr inbounds nuw i8, ptr %.val35.i.i63.i.i.i, i64 %i.bed
  %i.bef = load i8, ptr %i.bee, align 1, !tbaa !95
  %i.beg = sext i8 %i.bef to i32
  %.sroa.080.0.extract.trunc.i.i.i.i.i = add nsw i32 %i.beb, %i.beg ; 2 uses
  %i.beh = call i32 @llvm.abs.i32(i32 %.sroa.080.0.extract.trunc.i.i.i.i.i, i1 true) ; 2 uses
  %.promoted17.i.i.i70.i.i.i = load i64, ptr %i.eq, align 8
  %.sroa.0.0.copyload.i.i.i.i.i.i71.i.i.i = load ptr, ptr %.sroa.644.0..sroa_idx.i.i, align 8 ; 4 uses
  br label %bb.cz

bb.cz:                                            ; preds = %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i55.i.i.i.i.i, %_ZNK8rawspeed12_GLOBAL__N_121fuji_compressed_block35fuji_decode_interpolation_odd_innerENS0_8xt_linesEi.exit.i.i66.i.i.i
  %i.bei = phi i32 [ %i.bbv, %_ZNK8rawspeed12_GLOBAL__N_121fuji_compressed_block35fuji_decode_interpolation_odd_innerENS0_8xt_linesEi.exit.i.i66.i.i.i ], [ %i.bfe, %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i55.i.i.i.i.i ]
  %i.bej = phi i32 [ %i.bbw, %_ZNK8rawspeed12_GLOBAL__N_121fuji_compressed_block35fuji_decode_interpolation_odd_innerENS0_8xt_linesEi.exit.i.i66.i.i.i ], [ %i.bff, %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i55.i.i.i.i.i ]
  %i.bek = phi i64 [ %.promoted17.i.i.i70.i.i.i, %_ZNK8rawspeed12_GLOBAL__N_121fuji_compressed_block35fuji_decode_interpolation_odd_innerENS0_8xt_linesEi.exit.i.i66.i.i.i ], [ %i.bfs, %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i55.i.i.i.i.i ] ; 2 uses
  %i.bel = phi i32 [ %i.bbw, %_ZNK8rawspeed12_GLOBAL__N_121fuji_compressed_block35fuji_decode_interpolation_odd_innerENS0_8xt_linesEi.exit.i.i66.i.i.i ], [ %i.bfh, %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i55.i.i.i.i.i ] ; 5 uses
  %i.bem = phi i32 [ %.promoted.i.i.i67.i.i.i, %_ZNK8rawspeed12_GLOBAL__N_121fuji_compressed_block35fuji_decode_interpolation_odd_innerENS0_8xt_linesEi.exit.i.i66.i.i.i ], [ %i.bfq, %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i55.i.i.i.i.i ] ; 5 uses
  %.014.i.i.i72.i.i.i = phi i32 [ 0, %_ZNK8rawspeed12_GLOBAL__N_121fuji_compressed_block35fuji_decode_interpolation_odd_innerENS0_8xt_linesEi.exit.i.i66.i.i.i ], [ %i.bfm, %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i55.i.i.i.i.i ]
  %i.ben = icmp samesign ult i32 %i.bem, 65
  call void @llvm.assume(i1 %i.ben)
  %.not.i.i54.i.i.i.i.i = icmp samesign ult i32 %i.bem, 32
  br i1 %.not.i.i54.i.i.i.i.i, label %bb.da, label %_ZN8rawspeed11BitStreamerINS_14BitStreamerMSBENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit.i55.i.i.i.i.i

end_hunk_0
