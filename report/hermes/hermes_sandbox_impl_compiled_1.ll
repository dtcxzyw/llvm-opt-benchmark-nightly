Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/hermes_sandbox_impl_compiled_1?download=true
inline.NumInlined: 26868
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 29
loop-unroll.NumUnrolled: 29
begin_hunk_0_@w2c_hermes_hermes0x3A0x3Airgen0x3A0x3AESTreeIRGen0x3A0x3AgenExpression0x28hermes0x3A0x3AESTree0x3A0x3ANode0x2A0x2C0x20hermes0x3A0x3AIdentifier0x29:bb.a
  %i.djq = add i32 %i.dgz, -32
  %i.djr = zext i32 %i.djq to i64                 ; 6 uses
  %.val13464 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.djs = getelementptr inbounds nuw i8, ptr %.val13464, i64 %i.djr
  %.0.copyload.i15562 = load i32, ptr %i.djs, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i15562) #7, !srcloc !19
  %i.djt = add nuw nsw i64 %i.djr, 4              ; 3 uses
  %.val13463 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dju = getelementptr inbounds nuw i8, ptr %.val13463, i64 %i.djt
  %.0.copyload.i15563 = load i32, ptr %i.dju, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i15563) #7, !srcloc !19
  %i.djv = load i32, ptr %i.a, align 8, !tbaa !17 ; 3 uses
  %i.djw = add i32 %i.djv, -64                    ; 10 uses
  store i32 %i.djw, ptr %i.a, align 8, !tbaa !17
  %.val14763 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.djx = getelementptr inbounds nuw i8, ptr %.val14763, i64 290336
  %.0.copyload.i15564 = load i8, ptr %i.djx, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i15564) #7, !srcloc !21
  %i.djy = and i8 %.0.copyload.i15564, 1
  %.not13163 = icmp eq i8 %i.djy, 0
  %.val14564 = load ptr, ptr %i.d, align 8, !tbaa !18 ; 2 uses
  br i1 %.not13163, label %bb.sv, label %bb.su

bb.su:                                            ; preds = %.loopexit15815
  %i.djz = getelementptr inbounds nuw i8, ptr %.val14564, i64 290328
  %.0.copyload.i15565 = load i64, ptr %i.djz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15565) #7, !srcloc !20
  br label %bb.sw

bb.sv:                                            ; preds = %.loopexit15815
  %i.dka = getelementptr inbounds nuw i8, ptr %.val14564, i64 290336
  store i8 1, ptr %i.dka, align 1
  %.val14489 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dkb = getelementptr inbounds nuw i8, ptr %.val14489, i64 282880
  %.0.copyload.i15566 = load i64, ptr %i.dkb, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15566) #7, !srcloc !20
  %.not13164 = icmp eq i64 %.0.copyload.i15566, 0
  %i.dkc = select i1 %.not13164, i64 -49064778989728563, i64 %.0.copyload.i15566 ; 2 uses
  %.val14627 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dkd = getelementptr inbounds nuw i8, ptr %.val14627, i64 290328
  store i64 %i.dkc, ptr %i.dkd, align 1
  br label %bb.sw

bb.sw:                                            ; preds = %bb.sv, %bb.su
  %.012480 = phi i64 [ %.0.copyload.i15565, %bb.su ], [ %i.dkc, %bb.sv ] ; 8 uses
  %i.dke = icmp eq i32 %.0.copyload.i15562, %.0.copyload.i15563
  br i1 %i.dke, label %.loopexit15813, label %.preheader15812

.preheader15812:                                  ; preds = %bb.sw, %.preheader15812
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader15812 ], [ 0, %bb.sw ] ; 3 uses
  %.512498 = phi i32 [ %i.dkk, %.preheader15812 ], [ %.0.copyload.i15562, %bb.sw ] ; 2 uses
  %i.dkf = trunc nuw nsw i64 %indvars.iv to i32
  %.2412614 = add i32 %i.djw, %i.dkf
  %i.dkg = zext i32 %.512498 to i64
  %.val13462 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dkh = getelementptr inbounds nuw i8, ptr %.val13462, i64 %i.dkg
  %.0.copyload.i15567 = load i32, ptr %i.dkh, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i15567) #7, !srcloc !19
  %i.dki = zext i32 %.2412614 to i64
  %.val14143 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dkj = getelementptr inbounds nuw i8, ptr %.val14143, i64 %i.dki
  store i32 %.0.copyload.i15567, ptr %i.dkj, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %i.dkk = add i32 %.512498, 4                    ; 3 uses
  %i.dkl = icmp ne i32 %i.dkk, %.0.copyload.i15563
  %i.dkm = icmp samesign ult i64 %indvars.iv, 57
  %or.cond13320 = select i1 %i.dkl, i1 %i.dkm, i1 false
  br i1 %or.cond13320, label %.preheader15812, label %.loopexit15813.loopexit

.loopexit15813.loopexit:                          ; preds = %.preheader15812
  %i.dkn = trunc nuw nsw i64 %indvars.iv.next to i32
  br label %.loopexit15813

.loopexit15813:                                   ; preds = %.loopexit15813.loopexit, %bb.sw
  %.512585 = phi i32 [ 0, %bb.sw ], [ %i.dkn, %.loopexit15813.loopexit ]
  %.612499 = phi i32 [ %.0.copyload.i15562, %bb.sw ], [ %i.dkk, %.loopexit15813.loopexit ] ; 2 uses
  %i.dko = icmp eq i32 %.612499, %.0.copyload.i15563
  br i1 %i.dko, label %bb.sx, label %bb.sy

bb.sx:                                            ; preds = %.loopexit15813
  %i.dkp = tail call i64 @w2c_hermes_llvh0x3A0x3Ahashing0x3A0x3Adetail0x3A0x3Ahash_short0x28char0x20const0x2A0x2C0x20unsigned0x20long0x2C0x20unsigned0x20long0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.djw, i32 noundef %.512585, i64 noundef %.012480) #7
  %i.dkq = trunc i64 %i.dkp to i32
  br label %bb.tk

bb.sy:                                            ; preds = %.loopexit15813
  %i.dkr = zext i32 %i.djw to i64                 ; 9 uses
  %i.dks = add nuw nsw i64 %i.dkr, 32             ; 2 uses
  %.val14488 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dkt = getelementptr inbounds nuw i8, ptr %.val14488, i64 %i.dks
  %.0.copyload.i15568 = load i64, ptr %i.dkt, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15568) #7, !srcloc !20
  %i.dku = lshr i64 %.012480, 47
  %i.dkv = xor i64 %i.dku, %.012480               ; 4 uses
  %i.dkw = xor i64 %.012480, -5435081209227447693 ; 3 uses
  %i.dkx = mul i64 %i.dkw, -7070675565921424023   ; 2 uses
  %i.dky = lshr i64 %i.dkx, 47
  %i.dkz = xor i64 %i.dkx, %i.dky
  %i.dla = xor i64 %i.dkz, -5435081209227447693
  %i.dlb = mul i64 %i.dla, -7070675565921424023   ; 2 uses
  %i.dlc = lshr i64 %i.dlb, 47
  %i.dld = xor i64 %i.dlc, %i.dlb
  %i.dle = mul i64 %i.dld, -7070675565921424023
  %i.dlf = add i64 %i.dle, %i.dkv                 ; 2 uses
  %i.dlg = tail call i64 @llvm.fshl.i64(i64 %i.dlf, i64 %i.dlf, i64 31)
  %i.dlh = mul i64 %i.dlg, -5435081209227447693   ; 2 uses
  %i.dli = mul i64 %.012480, -5435081209227447693
  %i.dlj = xor i64 %i.dkv, %i.dli
  %i.dlk = mul i64 %i.dlj, -7070675565921424023   ; 2 uses
  %i.dll = lshr i64 %i.dlk, 47
  %i.dlm = xor i64 %i.dkv, %i.dll
  %i.dln = xor i64 %i.dlm, %i.dlk
  %i.dlo = mul i64 %i.dln, -7070675565921424023   ; 2 uses
  %i.dlp = lshr i64 %i.dlo, 47
  %i.dlq = xor i64 %i.dlp, %i.dlo
  %i.dlr = mul i64 %i.dlq, -7070675565921424023   ; 2 uses
  %i.dls = add i64 %i.dlh, %i.dlr
  %i.dlt = add i64 %i.dls, %.0.copyload.i15568    ; 3 uses
  %i.dlu = add nuw nsw i64 %i.dkr, 40             ; 2 uses
  %.val14487 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dlv = getelementptr inbounds nuw i8, ptr %.val14487, i64 %i.dlu
  %.0.copyload.i15569 = load i64, ptr %i.dlv, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15569) #7, !srcloc !20
  %i.dlw = add nuw nsw i64 %i.dkr, 48             ; 2 uses
  %.val14486 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dlx = getelementptr inbounds nuw i8, ptr %.val14486, i64 %i.dlw
  %.0.copyload.i15570 = load i64, ptr %i.dlx, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15570) #7, !srcloc !20
  %i.dly = add i64 %.0.copyload.i15569, %i.dlt
  %i.dlz = add i64 %i.dly, %.0.copyload.i15570    ; 3 uses
  %i.dma = tail call i64 @llvm.fshl.i64(i64 %i.dlz, i64 %i.dlz, i64 20)
  %i.dmb = add i64 %i.dma, %i.dlt
  %i.dmc = add nuw nsw i64 %i.dkr, 56             ; 2 uses
  %.val14485 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dmd = getelementptr inbounds nuw i8, ptr %.val14485, i64 %i.dmc
  %.0.copyload.i15571 = load i64, ptr %i.dmd, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15571) #7, !srcloc !20
  %i.dme = tail call i64 @llvm.fshl.i64(i64 %i.dkw, i64 %i.dkw, i64 15) ; 2 uses
  %i.dmf = add i64 %.0.copyload.i15569, %i.dme
  %i.dmg = mul i64 %.012480, -5435081209227447692
  %i.dmh = add i64 %.0.copyload.i15570, %i.dmg    ; 2 uses
  %i.dmi = tail call i64 @llvm.fshl.i64(i64 %i.dmh, i64 %i.dmh, i64 22)
  %i.dmj = mul i64 %i.dmi, -5435081209227447693
  %i.dmk = add i64 %i.dmf, %i.dmj                 ; 2 uses
  %i.dml = add nuw nsw i64 %i.dkr, 16             ; 2 uses
  %.val14484 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dmm = getelementptr inbounds nuw i8, ptr %.val14484, i64 %i.dml
  %.0.copyload.i15572 = load i64, ptr %i.dmm, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15572) #7, !srcloc !20
  %i.dmn = add i64 %.0.copyload.i15571, %i.dlt
  %i.dmo = add i64 %i.dmn, %i.dmk
  %i.dmp = add i64 %i.dmo, %.0.copyload.i15572    ; 2 uses
  %i.dmq = tail call i64 @llvm.fshl.i64(i64 %i.dmp, i64 %i.dmp, i64 43)
  %i.dmr = add i64 %i.dmb, %i.dmq
  %i.dms = add i64 %.0.copyload.i15571, %i.dlz
  %.val14483 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dmt = getelementptr inbounds nuw i8, ptr %.val14483, i64 %i.dkr
  %.0.copyload.i15573 = load i64, ptr %i.dmt, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15573) #7, !srcloc !20
  %i.dmu = mul i64 %.012480, -7894485801551159383
  %i.dmv = add i64 %.0.copyload.i15573, %i.dmu    ; 3 uses
  %i.dmw = add nuw nsw i64 %i.dkr, 8              ; 2 uses
  %.val14482 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dmx = getelementptr inbounds nuw i8, ptr %.val14482, i64 %i.dmw
  %.0.copyload.i15574 = load i64, ptr %i.dmx, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15574) #7, !srcloc !20
  %i.dmy = add i64 %i.dmv, %.0.copyload.i15572
  %i.dmz = add i64 %i.dmy, %.0.copyload.i15574    ; 3 uses
  %i.dna = tail call i64 @llvm.fshl.i64(i64 %i.dmz, i64 %i.dmz, i64 20)
  %i.dnb = add i64 %i.dna, %i.dmv
  %i.dnc = add nuw nsw i64 %i.dkr, 24             ; 2 uses
  %.val14481 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dnd = getelementptr inbounds nuw i8, ptr %.val14481, i64 %i.dnc
  %.0.copyload.i15575 = load i64, ptr %i.dnd, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15575) #7, !srcloc !20
  %i.dne = add i64 %i.dme, %.012480
  %i.dnf = add i64 %i.dne, %.0.copyload.i15574    ; 2 uses
  %i.dng = tail call i64 @llvm.fshl.i64(i64 %i.dnf, i64 %i.dnf, i64 27)
  %i.dnh = mul i64 %i.dng, -5435081209227447693
  %i.dni = xor i64 %i.dnh, %i.dlr                 ; 2 uses
  %i.dnj = add i64 %i.dmv, %i.dkv
  %i.dnk = add i64 %i.dnj, %.0.copyload.i15575
  %i.dnl = add i64 %i.dnk, %i.dni                 ; 2 uses
  %i.dnm = tail call i64 @llvm.fshl.i64(i64 %i.dnl, i64 %i.dnl, i64 43)
  %i.dnn = add i64 %i.dnb, %i.dnm
  %i.dno = add i64 %.0.copyload.i15575, %i.dmz
  br label %bb.sz

bb.sz:                                            ; preds = %.loopexit15809, %bb.sy
  %.712500 = phi i32 [ %.612499, %bb.sy ], [ %i.dnu, %.loopexit15809 ]
  %.012486 = phi i32 [ 64, %bb.sy ], [ %i.dqx, %.loopexit15809 ]
  %.012483 = phi i64 [ %i.dmk, %bb.sy ], [ %i.dpr, %.loopexit15809 ] ; 2 uses
  %.012482 = phi i64 [ %i.dmr, %bb.sy ], [ %i.dqb, %.loopexit15809 ] ; 2 uses
  %.112481 = phi i64 [ %i.dnn, %bb.sy ], [ %i.dqv, %.loopexit15809 ] ; 2 uses
  %.012479 = phi i64 [ %i.dni, %bb.sy ], [ %i.dqq, %.loopexit15809 ]
  %.012478 = phi i64 [ %i.dno, %bb.sy ], [ %i.dqy, %.loopexit15809 ] ; 2 uses
  %.012477 = phi i64 [ %i.dms, %bb.sy ], [ %i.dqw, %.loopexit15809 ] ; 2 uses
  %.012476 = phi i64 [ %i.dlh, %bb.sy ], [ %i.dph, %.loopexit15809 ]
  br label %bb.ta

bb.ta:                                            ; preds = %bb.ta, %bb.sz
  %indvars.iv15905 = phi i32 [ %indvars.iv.next15908, %bb.ta ], [ 3, %bb.sz ] ; 2 uses
  %indvars.iv15903 = phi i32 [ %indvars.iv.next15906, %bb.ta ], [ 59, %bb.sz ] ; 2 uses
  %indvars.iv15898 = phi i64 [ %indvars.iv.next15899, %bb.ta ], [ 4, %bb.sz ] ; 3 uses
  %indvars.iv15895 = phi i64 [ %indvars.iv.next15896, %bb.ta ], [ 0, %bb.sz ] ; 3 uses
  %.812501 = phi i32 [ %i.dnu, %bb.ta ], [ %.712500, %bb.sz ] ; 2 uses
  %i.dnp = trunc nuw nsw i64 %indvars.iv15895 to i32 ; 2 uses
  %.1112524 = add i32 %i.djw, %i.dnp
  %i.dnq = zext i32 %.812501 to i64
  %.val13461 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dnr = getelementptr inbounds nuw i8, ptr %.val13461, i64 %i.dnq
  %.0.copyload.i15576 = load i32, ptr %i.dnr, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i15576) #7, !srcloc !19
  %i.dns = zext i32 %.1112524 to i64
  %.val14142 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dnt = getelementptr inbounds nuw i8, ptr %.val14142, i64 %i.dns
  store i32 %.0.copyload.i15576, ptr %i.dnt, align 1
  %indvars.iv.next15896 = add nuw nsw i64 %indvars.iv15895, 4 ; 2 uses
  %i.dnu = add i32 %.812501, 4                    ; 3 uses
  %i.dnv = icmp ne i32 %i.dnu, %.0.copyload.i15563 ; 2 uses
  %i.dnw = icmp samesign ult i64 %indvars.iv15895, 57
  %or.cond13321 = select i1 %i.dnv, i1 %i.dnw, i1 false
  %indvars.iv.next15899 = add nuw nsw i64 %indvars.iv15898, 4
  %indvars.iv.next15906 = add nsw i32 %indvars.iv15903, -4
  %indvars.iv.next15908 = add nuw nsw i32 %indvars.iv15905, 4
  br i1 %or.cond13321, label %bb.ta, label %bb.tb

bb.tb:                                            ; preds = %bb.ta
  %i.dnx = trunc nuw nsw i64 %indvars.iv.next15896 to i32 ; 8 uses
  %i.dny = and i32 %i.dnx, 2147483580
  %.not13165 = icmp eq i32 %i.dny, 0
  br i1 %.not13165, label %.loopexit15809, label %bb.tc

bb.tc:                                            ; preds = %bb.tb
  %i.dnz = sub nuw nsw i32 60, %i.dnp             ; 2 uses
  %i.doa = icmp eq i32 %i.dnz, %i.dnx
  br i1 %i.doa, label %.preheader15808.preheader, label %.preheader15811

.preheader15808.preheader:                        ; preds = %bb.tc
  %4 = trunc i64 %indvars.iv15898 to i32
  %5 = or disjoint i32 %4, 1
  %umin = tail call i32 @llvm.umin.i32(i32 %indvars.iv15903, i32 %indvars.iv15905)
  %i.dob = add i32 %5, %umin
  %wide.trip.count = zext i32 %i.dob to i64
  br label %.preheader15808

.preheader15808:                                  ; preds = %.preheader15808.preheader, %.preheader15808
  %indvars.iv15900 = phi i64 [ %indvars.iv15898, %.preheader15808.preheader ], [ %indvars.iv.next15901, %.preheader15808 ] ; 2 uses
  %.1512552 = phi i32 [ %i.djw, %.preheader15808.preheader ], [ %i.dok, %.preheader15808 ] ; 2 uses
  %i.doc = zext i32 %.1512552 to i64              ; 2 uses
  %.val14762 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dod = getelementptr inbounds nuw i8, ptr %.val14762, i64 %i.doc
  %.0.copyload.i15577 = load i8, ptr %i.dod, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i15577) #7, !srcloc !21
  %i.doe = trunc nuw nsw i64 %indvars.iv15900 to i32
  %i.dof = add i32 %i.djw, %i.doe
  %i.dog = zext i32 %i.dof to i64                 ; 2 uses
  %.val14761 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.doh = getelementptr inbounds nuw i8, ptr %.val14761, i64 %i.dog
  %.0.copyload.i15578 = load i8, ptr %i.doh, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i15578) #7, !srcloc !21
  %.val14563 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.doi = getelementptr inbounds nuw i8, ptr %.val14563, i64 %i.doc
  store i8 %.0.copyload.i15578, ptr %i.doi, align 1
  %.val14562 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.doj = getelementptr inbounds nuw i8, ptr %.val14562, i64 %i.dog
  store i8 %.0.copyload.i15577, ptr %i.doj, align 1
  %i.dok = add i32 %.1512552, 1
  %indvars.iv.next15901 = add nuw nsw i64 %indvars.iv15900, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next15901, %wide.trip.count
  br i1 %exitcond, label %.loopexit15809, label %.preheader15808

.preheader15811:                                  ; preds = %bb.tc, %bb.te
  %.1812636 = phi i32 [ %.2512615, %bb.te ], [ %i.dnx, %bb.tc ]
  %.2512615 = phi i32 [ %i.dom, %bb.te ], [ %i.dnz, %bb.tc ] ; 4 uses
  %i.dol = icmp eq i32 %.2512615, 0
  br i1 %i.dol, label %bb.td, label %bb.te, !prof !30

bb.td:                                            ; preds = %.preheader15811
  tail call void @wasm_rt_trap(i32 noundef 3) #8
  unreachable

bb.te:                                            ; preds = %.preheader15811
  %i.dom = srem i32 %.1812636, %.2512615          ; 2 uses
  %.not13166 = icmp eq i32 %i.dom, 0
  br i1 %.not13166, label %bb.tf, label %.preheader15811

bb.tf:                                            ; preds = %bb.te
  %i.don = add i32 %.2512615, %i.djw
  %i.doo = add i32 %i.djw, %i.dnx
  br label %bb.tg

bb.tg:                                            ; preds = %bb.ti, %bb.tf
  %.1912637 = phi i32 [ %i.don, %bb.tf ], [ %i.dop, %bb.ti ]
  %i.dop = add i32 %.1912637, -1                  ; 6 uses
  %i.doq = add i32 %i.dop, %i.dnx
  %i.dor = zext i32 %i.dop to i64
  %.val14760 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dos = getelementptr inbounds nuw i8, ptr %.val14760, i64 %i.dor
  %.0.copyload.i15579 = load i8, ptr %i.dos, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i15579) #7, !srcloc !21
  br label %bb.th

bb.th:                                            ; preds = %bb.th, %bb.tg
  %.2612616 = phi i32 [ %i.doq, %bb.tg ], [ %i.dpb, %bb.th ] ; 4 uses
  %.1612553 = phi i32 [ %i.dop, %bb.tg ], [ %.2612616, %bb.th ]
  %i.dot = zext i32 %.2612616 to i64              ; 2 uses
  %.val14759 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dou = getelementptr inbounds nuw i8, ptr %.val14759, i64 %i.dot
  %.0.copyload.i15580 = load i8, ptr %i.dou, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i15580) #7, !srcloc !21
  %i.dov = zext i32 %.1612553 to i64
  %.val14561 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dow = getelementptr inbounds nuw i8, ptr %.val14561, i64 %i.dov
  store i8 %.0.copyload.i15580, ptr %i.dow, align 1
  %i.dox = add i32 %.2612616, %i.dnx
  %i.doy = sub i32 %i.djv, %.2612616              ; 2 uses
  %i.doz = sub i32 %i.doo, %i.doy
  %i.dpa = icmp sgt i32 %i.doy, %i.dnx
  %i.dpb = select i1 %i.dpa, i32 %i.dox, i32 %i.doz ; 2 uses
  %.not13167 = icmp eq i32 %i.dpb, %i.dop
  br i1 %.not13167, label %bb.ti, label %bb.th

bb.ti:                                            ; preds = %bb.th
  %.val14560 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dpc = getelementptr inbounds nuw i8, ptr %.val14560, i64 %i.dot
  store i8 %.0.copyload.i15579, ptr %i.dpc, align 1
  %.not13168 = icmp eq i32 %i.dop, %i.djw
  br i1 %.not13168, label %.loopexit15809, label %bb.tg

.loopexit15809:                                   ; preds = %bb.ti, %.preheader15808, %bb.tb
  %.val14480 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dpd = getelementptr inbounds nuw i8, ptr %.val14480, i64 %i.dmc
  %.0.copyload.i15581 = load i64, ptr %i.dpd, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15581) #7, !srcloc !20
  %.val14479 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dpe = getelementptr inbounds nuw i8, ptr %.val14479, i64 %i.dks
  %.0.copyload.i15582 = load i64, ptr %i.dpe, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15582) #7, !srcloc !20
  %i.dpf = add i64 %.012477, %.012479             ; 2 uses
  %i.dpg = tail call i64 @llvm.fshl.i64(i64 %i.dpf, i64 %i.dpf, i64 31) ; 2 uses
  %i.dph = mul i64 %i.dpg, -5435081209227447693   ; 2 uses
  %i.dpi = add i64 %i.dph, %.012482
  %i.dpj = add i64 %i.dpi, %.0.copyload.i15582    ; 3 uses
  %.val14478 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dpk = getelementptr inbounds nuw i8, ptr %.val14478, i64 %i.dlu
  %.0.copyload.i15583 = load i64, ptr %i.dpk, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15583) #7, !srcloc !20
  %i.dpl = add i64 %.0.copyload.i15583, %.012478
  %.val14477 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dpm = getelementptr inbounds nuw i8, ptr %.val14477, i64 %i.dlw
  %.0.copyload.i15584 = load i64, ptr %i.dpm, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15584) #7, !srcloc !20
  %i.dpn = add i64 %.112481, %.012483
  %i.dpo = add i64 %i.dpn, %.0.copyload.i15584    ; 2 uses
  %i.dpp = tail call i64 @llvm.fshl.i64(i64 %i.dpo, i64 %i.dpo, i64 22)
  %i.dpq = mul i64 %i.dpp, -5435081209227447693
  %i.dpr = add i64 %i.dpl, %i.dpq                 ; 4 uses
  %.val14476 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dps = getelementptr inbounds nuw i8, ptr %.val14476, i64 %i.dml
  %.0.copyload.i15585 = load i64, ptr %i.dps, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15585) #7, !srcloc !20
  %i.dpt = add i64 %i.dpj, %.0.copyload.i15581
  %i.dpu = add i64 %i.dpt, %.0.copyload.i15585
  %i.dpv = add i64 %i.dpu, %i.dpr                 ; 2 uses
  %i.dpw = tail call i64 @llvm.fshl.i64(i64 %i.dpv, i64 %i.dpv, i64 43)
  %i.dpx = add i64 %.0.copyload.i15583, %i.dpj
  %i.dpy = add i64 %i.dpx, %.0.copyload.i15584    ; 3 uses
  %i.dpz = tail call i64 @llvm.fshl.i64(i64 %i.dpy, i64 %i.dpy, i64 20)
  %i.dqa = add i64 %i.dpz, %i.dpj
  %i.dqb = add i64 %i.dqa, %i.dpw                 ; 3 uses
  %.val14475 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dqc = getelementptr inbounds nuw i8, ptr %.val14475, i64 %i.dkr
  %.0.copyload.i15586 = load i64, ptr %i.dqc, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15586) #7, !srcloc !20
  %i.dqd = mul i64 %.112481, -5435081209227447693
  %i.dqe = add i64 %.0.copyload.i15586, %i.dqd    ; 3 uses
  %.val14474 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dqf = getelementptr inbounds nuw i8, ptr %.val14474, i64 %i.dmw
  %.0.copyload.i15587 = load i64, ptr %i.dqf, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15587) #7, !srcloc !20
  %i.dqg = add i64 %i.dqe, %.0.copyload.i15585
  %i.dqh = add i64 %i.dqg, %.0.copyload.i15587    ; 3 uses
  %i.dqi = tail call i64 @llvm.fshl.i64(i64 %i.dqh, i64 %i.dqh, i64 20)
  %i.dqj = add i64 %i.dqi, %i.dqe
  %.val14473 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dqk = getelementptr inbounds nuw i8, ptr %.val14473, i64 %i.dnc
  %.0.copyload.i15588 = load i64, ptr %i.dqk, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i15588) #7, !srcloc !20
  %i.dql = add i64 %.012478, %.012483
  %i.dqm = add i64 %i.dql, %.012476
  %i.dqn = add i64 %i.dqm, %.0.copyload.i15587    ; 2 uses
  %i.dqo = tail call i64 @llvm.fshl.i64(i64 %i.dqn, i64 %i.dqn, i64 27)
  %i.dqp = mul i64 %i.dqo, -5435081209227447693
  %i.dqq = xor i64 %i.dqp, %.012482               ; 3 uses
  %i.dqr = add i64 %i.dqe, %.012477
  %i.dqs = add i64 %i.dqr, %.0.copyload.i15588
  %i.dqt = add i64 %i.dqs, %i.dqq                 ; 2 uses
  %i.dqu = tail call i64 @llvm.fshl.i64(i64 %i.dqt, i64 %i.dqt, i64 43)
  %i.dqv = add i64 %i.dqj, %i.dqu                 ; 2 uses
  %i.dqw = add i64 %i.dpy, %.0.copyload.i15581    ; 3 uses
  %i.dqx = add i32 %.012486, %i.dnx               ; 2 uses
  %i.dqy = add i64 %.0.copyload.i15588, %i.dqh    ; 2 uses
  br i1 %i.dnv, label %bb.sz, label %bb.tj

bb.tj:                                            ; preds = %.loopexit15809
  %i.dqz = zext i32 %i.dqx to i64
  %i.dra = add i64 %i.dpg, %i.dqz
  %i.drb = mul i64 %i.dra, -5435081209227447693
  %i.drc = xor i64 %i.dqv, %i.dqb
  %i.drd = mul i64 %i.drc, -7070675565921424023   ; 2 uses
  %i.dre = lshr i64 %i.drd, 47
  %i.drf = xor i64 %i.dqb, %i.dre
  %i.drg = xor i64 %i.drf, %i.drd
  %i.drh = mul i64 %i.drg, -7070675565921424023   ; 2 uses
  %i.dri = lshr i64 %i.drh, 47
  %i.drj = xor i64 %i.dri, %i.drh
  %i.drk = mul i64 %i.drj, -7070675565921424023
  %i.drl = add i64 %i.drk, %i.drb                 ; 2 uses
  %i.drm = lshr i64 %i.dpr, 47
  %i.drn = xor i64 %i.drm, %i.dpr
  %i.dro = mul i64 %i.drn, -5435081209227447693
  %i.drp = add i64 %i.dqq, %i.dro
  %i.drq = xor i64 %i.dqy, %i.dqw
  %i.drr = mul i64 %i.drq, -7070675565921424023   ; 2 uses
  %i.drs = lshr i64 %i.drr, 47
  %i.drt = xor i64 %i.dqw, %i.drs
  %i.dru = xor i64 %i.drt, %i.drr
  %i.drv = mul i64 %i.dru, -7070675565921424023   ; 2 uses
  %i.drw = lshr i64 %i.drv, 47
  %i.drx = xor i64 %i.drw, %i.drv
  %i.dry = mul i64 %i.drx, -7070675565921424023
  %i.drz = add i64 %i.drp, %i.dry
  %i.dsa = xor i64 %i.drl, %i.drz
  %i.dsb = mul i64 %i.dsa, -7070675565921424023   ; 2 uses
  %i.dsc = lshr i64 %i.dsb, 47
  %i.dsd = xor i64 %i.drl, %i.dsc
  %i.dse = xor i64 %i.dsd, %i.dsb
  %i.dsf = mul i64 %i.dse, -7070675565921424023   ; 2 uses
  %i.dsg = lshr i64 %i.dsf, 47
  %i.dsh = xor i64 %i.dsg, %i.dsf
  %i.dsi = trunc i64 %i.dsh to i32
  %i.dsj = mul i32 %i.dsi, -348639895
end_hunk_0
begin_hunk_1_@w2c_hermes_hermes0x3A0x3ALowerAllocObject0x3A0x3ArunOnFunction0x28hermes0x3A0x3AFunction0x2A0x29:bb.a
  %i.ato = getelementptr inbounds nuw i8, ptr %.val3913, i64 %i.atm
  %i.atp = getelementptr inbounds nuw i8, ptr %i.ato, i64 16
  %.0.copyload.i4588 = load i32, ptr %i.atp, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i4588) #7, !srcloc !19
  %.not3905 = icmp eq i32 %.0.copyload.i4588, 0
  br i1 %.not3905, label %.loopexit, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %.val3912 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.atq = getelementptr inbounds nuw i8, ptr %.val3912, i64 %i.atm
  %i.atr = getelementptr inbounds nuw i8, ptr %i.atq, i64 4
  %.0.copyload.i4589 = load i32, ptr %i.atr, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i4589) #7, !srcloc !19
  %i.ats = shl i32 %.0.copyload.i4588, 5
  %i.att = add i32 %.0.copyload.i4589, %i.ats
  br label %bb.gp

bb.gp:                                            ; preds = %bb.gs, %bb.go
  %.113639 = phi i32 [ %.0.copyload.i4589, %bb.go ], [ %i.aua, %bb.gs ] ; 3 uses
  %i.atu = zext i32 %.113639 to i64               ; 2 uses
  %.val3911 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.atv = getelementptr inbounds nuw i8, ptr %.val3911, i64 %i.atu
  %.0.copyload.i4590 = load i32, ptr %i.atv, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i4590) #7, !srcloc !19
  switch i32 %.0.copyload.i4590, label %bb.gq [
    i32 -8, label %bb.gs
    i32 -4, label %bb.gs
  ]

bb.gq:                                            ; preds = %bb.gp
  %.val3910 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.atw = getelementptr inbounds nuw i8, ptr %.val3910, i64 %i.atu
  %i.atx = getelementptr inbounds nuw i8, ptr %i.atw, i64 4
  %.0.copyload.i4591 = load i32, ptr %i.atx, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i4591) #7, !srcloc !19
  %i.aty = add i32 %.113639, 16
  %i.atz = icmp eq i32 %.0.copyload.i4591, %i.aty
  br i1 %i.atz, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  tail call void @w2c_hermes_dlfree(ptr noundef nonnull %0, i32 noundef %.0.copyload.i4591) #7
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gq, %bb.gp, %bb.gp, %bb.gr
  %i.aua = add i32 %.113639, 32                   ; 2 uses
  %.not3906 = icmp eq i32 %i.aua, %i.att
  br i1 %.not3906, label %.loopexit, label %bb.gp

.loopexit:                                        ; preds = %bb.gs, %bb.gn
  %.val3909 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.aub = getelementptr inbounds nuw i8, ptr %.val3909, i64 %i.atm
  %i.auc = getelementptr inbounds nuw i8, ptr %i.aub, i64 4
  %.0.copyload.i4592 = load i32, ptr %i.auc, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i4592) #7, !srcloc !19
  tail call void @w2c_hermes_dlfree(ptr noundef nonnull %0, i32 noundef %.0.copyload.i4592) #7
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gm, %bb.gm, %.loopexit
  %i.aud = add i32 %.83603, 20                    ; 2 uses
  %.not3907 = icmp eq i32 %i.aud, %i.atl
  br i1 %.not3907, label %.loopexit4594, label %bb.gm

.loopexit4594:                                    ; preds = %bb.gt, %bb.gk
  %.val = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.aue = getelementptr inbounds nuw i8, ptr %.val, i64 %i.h
  %.0.copyload.i4593 = load i32, ptr %i.aue, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i4593) #7, !srcloc !19
  tail call void @w2c_hermes_dlfree(ptr noundef nonnull %0, i32 noundef %.0.copyload.i4593) #7
  store i32 %i.b, ptr %i.a, align 8, !tbaa !17
  ret i32 %.23585
}

declare void @w2c_hermes_llvh0x3A0x3ASmallVectorImpl0x3Chermes0x3A0x3AESTree0x3A0x3AFunctionDeclarationNode0x2A0x3E0x3A0x3Aoperator0x3D0x28llvh0x3A0x3ASmallVectorImpl0x3Chermes0x3A0x3AESTree0x3A0x3AFunctionDeclarationNode0x2A0x3E0x260x260x29(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @w2c_hermes_llvh0x3A0x3ABumpPtrAllocatorImpl0x3Cllvh0x3A0x3AMallocAllocator0x2C0x204096ul0x2C0x204096ul0x3E0x3A0x3AAllocate0x28unsigned0x20long0x2C0x20unsigned0x20long0x29(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @w2c_hermes_llvh0x3A0x3ADominatorTreeBase0x3Chermes0x3A0x3ABasicBlock0x2C0x20false0x3E0x3A0x3AproperlyDominates0x28hermes0x3A0x3ABasicBlock0x20const0x2A0x2C0x20hermes0x3A0x3ABasicBlock0x20const0x2A0x290x20const(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @w2c_hermes_hermes0x3A0x3ALimitAllocArray0x3A0x3ArunOnFunction0x28hermes0x3A0x3AFunction0x2A0x29(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !348 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !17   ; 3 uses
  %i.c = add i32 %i.b, -32                        ; 2 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 44 uses
  %i.e = zext i32 %2 to i64                       ; 2 uses
  %.val395 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %.val395, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 52
  %.0.copyload.i = load i32, ptr %i.g, align 1    ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i) #7, !srcloc !19
  %i.h = add i32 %2, 48                           ; 2 uses
  %.not = icmp eq i32 %.0.copyload.i, %i.h
  br i1 %.not, label %.loopexit450, label %.preheader449

.preheader449:                                    ; preds = %bb.a
  %i.i = zext i32 %i.c to i64                     ; 5 uses
  %i.j = add nuw nsw i64 %i.i, 24                 ; 2 uses
  %i.k = add nuw nsw i64 %i.i, 16                 ; 3 uses
  %i.l = add i32 %i.b, -20                        ; 4 uses
  %i.m = zext i32 %i.l to i64                     ; 3 uses
  %i.n = zext i32 %1 to i64
  %i.o = add nuw nsw i64 %i.n, 16                 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader449, %.loopexit448
  %.0341 = phi i32 [ %.0.copyload.i443, %.loopexit448 ], [ %.0.copyload.i, %.preheader449 ] ; 2 uses
  %.0 = phi i32 [ %.4, %.loopexit448 ], [ 0, %.preheader449 ] ; 2 uses
  %i.p = zext i32 %.0341 to i64                   ; 2 uses
  %.val394 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %.val394, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.0.copyload.i408 = load i32, ptr %i.r, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i408) #7, !srcloc !19
  %i.s = add i32 %.0341, 36                       ; 2 uses
  %.not358 = icmp eq i32 %.0.copyload.i408, %i.s
  br i1 %.not358, label %.loopexit448, label %.preheader447

.preheader447:                                    ; preds = %bb.b, %.loopexit
  %.0348 = phi i32 [ %.0.copyload.i442, %.loopexit ], [ %.0.copyload.i408, %bb.b ] ; 7 uses
  %.1 = phi i32 [ %.3, %.loopexit ], [ %.0, %bb.b ] ; 5 uses
  %.not359 = icmp eq i32 %.0348, 0
  br i1 %.not359, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.preheader447
  %i.t = zext i32 %.0348 to i64                   ; 13 uses
  %.val407 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.u = getelementptr inbounds nuw i8, ptr %.val407, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.0.copyload.i409 = load i8, ptr %i.v, align 1  ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i409) #7, !srcloc !21
  %.not360 = icmp eq i8 %.0.copyload.i409, 54
  br i1 %.not360, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.w = add nuw nsw i64 %i.t, 44                 ; 4 uses
  %.val393 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %.val393, i64 %i.w
  %.0.copyload.i410 = load i32, ptr %i.x, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i410) #7, !srcloc !19
  %i.y = icmp eq i32 %.0.copyload.i410, 1
  br i1 %i.y, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = add i32 %.0348, 8                        ; 3 uses
  %.val392 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.aa = getelementptr inbounds nuw i8, ptr %.val392, i64 %i.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 36
  %.0.copyload.i411 = load i32, ptr %i.ab, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i411) #7, !srcloc !19
  %.val401 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw i8, ptr %.val401, i64 %i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  store i32 %.0.copyload.i411, ptr %i.ad, align 1
  %.val403 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ae = getelementptr inbounds nuw i8, ptr %.val403, i64 %i.j
  store i64 0, ptr %i.ae, align 1
  %.val402 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.af = getelementptr inbounds nuw i8, ptr %.val402, i64 %i.k
  store i64 0, ptr %i.af, align 1
  %.val400 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ag = getelementptr inbounds nuw i8, ptr %.val400, i64 %i.k
  store i32 %.0348, ptr %i.ag, align 1
  %.val391 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ah = getelementptr inbounds nuw i8, ptr %.val391, i64 %i.t
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %.0.copyload.i412 = load i32, ptr %i.ai, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i412) #7, !srcloc !19
  %.val399 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %.val399, i64 %i.k
  store i32 %.0.copyload.i412, ptr %i.aj, align 1
  %.val390 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ak = getelementptr inbounds nuw i8, ptr %.val390, i64 %i.t
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 36
  %.0.copyload.i413 = load i32, ptr %i.al, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i413) #7, !srcloc !19
  %.val398 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.am = getelementptr inbounds nuw i8, ptr %.val398, i64 %i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 20
  store i32 %.0.copyload.i413, ptr %i.an, align 1
  %.val389 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ao = getelementptr inbounds nuw i8, ptr %.val389, i64 %i.t
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  %.0.copyload.i414 = load i32, ptr %i.ap, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i414) #7, !srcloc !19
  %.val397 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.aq = getelementptr inbounds nuw i8, ptr %.val397, i64 %i.j
  store i32 %.0.copyload.i414, ptr %i.aq, align 1
  %.val388 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ar = getelementptr inbounds nuw i8, ptr %.val388, i64 %i.t
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 68
  %.0.copyload.i415 = load i32, ptr %i.as, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i415) #7, !srcloc !19
  %.val396 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.at = getelementptr inbounds nuw i8, ptr %.val396, i64 %i.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 28
  store i32 %.0.copyload.i415, ptr %i.au, align 1
  %.val387 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.av = getelementptr inbounds nuw i8, ptr %.val387, i64 %i.w
  %.0.copyload.i416 = load i32, ptr %i.av, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i416) #7, !srcloc !19
  %i.aw = icmp ult i32 %.0.copyload.i416, 2
  br i1 %i.aw, label %.loopexit444, label %.preheader445

.preheader445:                                    ; preds = %bb.e
  %i.ax = add nuw nsw i64 %i.t, 40                ; 6 uses
  %3 = add i32 %.0.copyload.i416, -1              ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.preheader445, %bb.k
  %indvars.iv = phi i32 [ %3, %.preheader445 ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %.0346 = phi i32 [ 1, %.preheader445 ], [ %i.cl, %bb.k ] ; 6 uses
  %.0343 = phi i32 [ -1, %.preheader445 ], [ %i.ay, %bb.k ]
  %i.ay = add i32 %.0343, 1                       ; 3 uses
  %.val386 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.az = getelementptr inbounds nuw i8, ptr %.val386, i64 %i.ax
  %.0.copyload.i417 = load i32, ptr %i.az, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i417) #7, !srcloc !19
  %i.ba = shl i32 %.0346, 3                       ; 6 uses
  %i.bb = add i32 %.0.copyload.i417, %i.ba
  %i.bc = zext i32 %i.bb to i64
  %.val385 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bd = getelementptr inbounds nuw i8, ptr %.val385, i64 %i.bc
  %.0.copyload.i418 = load i32, ptr %i.bd, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i418) #7, !srcloc !19
  %i.be = zext i32 %.0.copyload.i418 to i64
  %.val406 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bf = getelementptr inbounds nuw i8, ptr %.val406, i64 %i.be
  %.0.copyload.i419 = load i8, ptr %i.bf, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i419) #7, !srcloc !21
  %.not361 = icmp eq i8 %.0.copyload.i419, 115
  br i1 %.not361, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val384 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bg = getelementptr inbounds nuw i8, ptr %.val384, i64 %i.ax
  %.0.copyload.i420 = load i32, ptr %i.bg, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i420) #7, !srcloc !19
  %i.bh = add i32 %.0.copyload.i420, %i.ba
  %i.bi = zext i32 %i.bh to i64
  %.val383 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bj = getelementptr inbounds nuw i8, ptr %.val383, i64 %i.bi
  %.0.copyload.i421 = load i32, ptr %i.bj, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i421) #7, !srcloc !19
  %i.bk = zext i32 %.0.copyload.i421 to i64
  %.val405 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bl = getelementptr inbounds nuw i8, ptr %.val405, i64 %i.bk
  %.0.copyload.i422 = load i8, ptr %i.bl, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i422) #7, !srcloc !21
  %.not362 = icmp eq i8 %.0.copyload.i422, 112
  br i1 %.not362, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g, %bb.f
  %.val382 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bm = getelementptr inbounds nuw i8, ptr %.val382, i64 %i.ax
  %.0.copyload.i423 = load i32, ptr %i.bm, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i423) #7, !srcloc !19
  %i.bn = add i32 %.0.copyload.i423, %i.ba
  %i.bo = zext i32 %i.bn to i64
  %.val381 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bp = getelementptr inbounds nuw i8, ptr %.val381, i64 %i.bo
  %.0.copyload.i424 = load i32, ptr %i.bp, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i424) #7, !srcloc !19
  %i.bq = uitofp i32 %i.ay to double
  %.val.i = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.br = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.m
  %.0.copyload.i.i = load i32, ptr %i.br, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i.i) #7, !srcloc !19
  %i.bs = tail call i32 @w2c_hermes_hermes0x3A0x3AModule0x3A0x3AgetLiteralNumber0x28double0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i.i, double noundef %i.bq)
  tail call void @w2c_hermes_hermes0x3A0x3AIRBuilder0x3A0x3AcreateStoreOwnPropertyInst0x28hermes0x3A0x3AValue0x2A0x2C0x20hermes0x3A0x3AValue0x2A0x2C0x20hermes0x3A0x3AValue0x2A0x2C0x20hermes0x3A0x3AIRBuilder0x3A0x3APropEnumerable0x29(ptr noundef nonnull %0, i32 noundef %i.l, i32 noundef %.0.copyload.i424, i32 noundef %i.z, i32 noundef %i.bs)
  tail call void @w2c_hermes_hermes0x3A0x3AInstruction0x3A0x3AremoveOperand0x28unsigned0x20int0x29(ptr noundef nonnull %0, i32 noundef %.0348, i32 noundef %.0346)
  %.not363 = icmp ult i32 %.0346, %3
  br i1 %.not363, label %.preheader.preheader, label %.loopexit444

.preheader.preheader:                             ; preds = %bb.h
  %4 = sub i32 %indvars.iv, %.0346
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.j
  %.1344 = phi i32 [ %i.ch, %bb.j ], [ %i.ay, %.preheader.preheader ]
  %.val380 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bt = getelementptr inbounds nuw i8, ptr %.val380, i64 %i.ax
  %.0.copyload.i425 = load i32, ptr %i.bt, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i425) #7, !srcloc !19
  %i.bu = add i32 %.0.copyload.i425, %i.ba
  %i.bv = zext i32 %i.bu to i64
  %.val379 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bw = getelementptr inbounds nuw i8, ptr %.val379, i64 %i.bv
  %.0.copyload.i426 = load i32, ptr %i.bw, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i426) #7, !srcloc !19
  %i.bx = zext i32 %.0.copyload.i426 to i64
  %.val404 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.by = getelementptr inbounds nuw i8, ptr %.val404, i64 %i.bx
  %.0.copyload.i427 = load i8, ptr %i.by, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i427) #7, !srcloc !21
  %.not364 = icmp eq i8 %.0.copyload.i427, 115
  br i1 %.not364, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.preheader
  %.val378 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bz = getelementptr inbounds nuw i8, ptr %.val378, i64 %i.ax
  %.0.copyload.i428 = load i32, ptr %i.bz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i428) #7, !srcloc !19
  %i.ca = add i32 %.0.copyload.i428, %i.ba
  %i.cb = zext i32 %i.ca to i64
  %.val377 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cc = getelementptr inbounds nuw i8, ptr %.val377, i64 %i.cb
  %.0.copyload.i429 = load i32, ptr %i.cc, align 1
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i429) #7, !srcloc !19
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.preheader
  %.val376 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cd = getelementptr inbounds nuw i8, ptr %.val376, i64 %i.ax
  %.0.copyload.i430 = load i32, ptr %i.cd, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i430) #7, !srcloc !19
  %i.ce = add i32 %.0.copyload.i430, %i.ba
  %i.cf = zext i32 %i.ce to i64
  %.val375 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cg = getelementptr inbounds nuw i8, ptr %.val375, i64 %i.cf
  %.0.copyload.i431 = load i32, ptr %i.cg, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i431) #7, !srcloc !19
  %i.ch = add i32 %.1344, 1                       ; 3 uses
  %i.ci = uitofp i32 %i.ch to double
  %.val.i432 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cj = getelementptr inbounds nuw i8, ptr %.val.i432, i64 %i.m
  %.0.copyload.i.i433 = load i32, ptr %i.cj, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i.i433) #7, !srcloc !19
  %i.ck = tail call i32 @w2c_hermes_hermes0x3A0x3AModule0x3A0x3AgetLiteralNumber0x28double0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i.i433, double noundef %i.ci)
  tail call void @w2c_hermes_hermes0x3A0x3AIRBuilder0x3A0x3AcreateStoreOwnPropertyInst0x28hermes0x3A0x3AValue0x2A0x2C0x20hermes0x3A0x3AValue0x2A0x2C0x20hermes0x3A0x3AValue0x2A0x2C0x20hermes0x3A0x3AIRBuilder0x3A0x3APropEnumerable0x29(ptr noundef nonnull %0, i32 noundef %i.l, i32 noundef %.0.copyload.i431, i32 noundef %i.z, i32 noundef %i.ck)
  tail call void @w2c_hermes_hermes0x3A0x3AInstruction0x3A0x3AremoveOperand0x28unsigned0x20int0x29(ptr noundef nonnull %0, i32 noundef %.0348, i32 noundef %.0346)
  %exitcond462.not = icmp eq i32 %i.ch, %4
  br i1 %exitcond462.not, label %.loopexit444, label %.preheader

bb.k:                                             ; preds = %bb.g
  %i.cl = add nuw i32 %.0346, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.cl, %.0.copyload.i416
  %indvars.iv.next = add i32 %indvars.iv, 1
  br i1 %exitcond.not, label %.loopexit444, label %bb.f

.loopexit444:                                     ; preds = %bb.k, %bb.j, %bb.h, %bb.e
  %.2 = phi i32 [ %.1, %bb.e ], [ 1, %bb.j ], [ 1, %bb.h ], [ %.1, %bb.k ]
  %.val374 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cm = getelementptr inbounds nuw i8, ptr %.val374, i64 %i.w
  %.0.copyload.i434 = load i32, ptr %i.cm, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i434) #7, !srcloc !19
  %i.cn = icmp eq i32 %.0.copyload.i434, 1
  br i1 %i.cn, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %.loopexit444
  %.val373 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.co = getelementptr inbounds nuw i8, ptr %.val373, i64 %i.w
  %.0.copyload.i435 = load i32, ptr %i.co, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i435) #7, !srcloc !19
  %i.cp = add i32 %.0.copyload.i435, -2           ; 2 uses
  %.val372 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cq = getelementptr inbounds nuw i8, ptr %.val372, i64 %i.o
  %.0.copyload.i436 = load i32, ptr %i.cq, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i436) #7, !srcloc !19
  %i.cr = icmp ult i32 %i.cp, %.0.copyload.i436
  br i1 %i.cr, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cs = add i32 %.0.copyload.i435, -1
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.1347 = phi i32 [ %i.cs, %bb.m ], [ %.2345, %bb.n ] ; 2 uses
  %.2345 = phi i32 [ %i.cp, %bb.m ], [ %i.dc, %bb.n ] ; 3 uses
  %.val371 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ct = getelementptr inbounds nuw i8, ptr %.val371, i64 %i.t
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 40
  %.0.copyload.i437 = load i32, ptr %i.cu, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i437) #7, !srcloc !19
  %i.cv = shl i32 %.1347, 3
  %i.cw = add i32 %.0.copyload.i437, %i.cv
  %i.cx = zext i32 %i.cw to i64
  %.val370 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cy = getelementptr inbounds nuw i8, ptr %.val370, i64 %i.cx
  %.0.copyload.i438 = load i32, ptr %i.cy, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i438) #7, !srcloc !19
  %i.cz = uitofp i32 %.2345 to double
  %.val.i439 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.da = getelementptr inbounds nuw i8, ptr %.val.i439, i64 %i.m
  %.0.copyload.i.i440 = load i32, ptr %i.da, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i.i440) #7, !srcloc !19
  %i.db = tail call i32 @w2c_hermes_hermes0x3A0x3AModule0x3A0x3AgetLiteralNumber0x28double0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i.i440, double noundef %i.cz)
  tail call void @w2c_hermes_hermes0x3A0x3AIRBuilder0x3A0x3AcreateStoreOwnPropertyInst0x28hermes0x3A0x3AValue0x2A0x2C0x20hermes0x3A0x3AValue0x2A0x2C0x20hermes0x3A0x3AValue0x2A0x2C0x20hermes0x3A0x3AIRBuilder0x3A0x3APropEnumerable0x29(ptr noundef nonnull %0, i32 noundef %i.l, i32 noundef %.0.copyload.i438, i32 noundef %i.z, i32 noundef %i.db)
  tail call void @w2c_hermes_hermes0x3A0x3AInstruction0x3A0x3AremoveOperand0x28unsigned0x20int0x29(ptr noundef nonnull %0, i32 noundef %.0348, i32 noundef %.1347)
  %i.dc = add i32 %.2345, -1                      ; 2 uses
  %.val369 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dd = getelementptr inbounds nuw i8, ptr %.val369, i64 %i.o
  %.0.copyload.i441 = load i32, ptr %i.dd, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i441) #7, !srcloc !19
  %.not365 = icmp ult i32 %i.dc, %.0.copyload.i441
  br i1 %.not365, label %.loopexit, label %bb.n

.loopexit:                                        ; preds = %bb.n, %.preheader447, %bb.l, %.loopexit444, %bb.d, %bb.c
  %.pre-phi = phi i64 [ %i.t, %bb.c ], [ 0, %.preheader447 ], [ %i.t, %bb.l ], [ %i.t, %.loopexit444 ], [ %i.t, %bb.d ], [ %i.t, %bb.n ]
  %.3 = phi i32 [ %.1, %bb.c ], [ %.1, %.preheader447 ], [ 1, %bb.l ], [ %.2, %.loopexit444 ], [ %.1, %bb.d ], [ 1, %bb.n ] ; 2 uses
  %.val368 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.de = getelementptr inbounds nuw i8, ptr %.val368, i64 %.pre-phi
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  %.0.copyload.i442 = load i32, ptr %i.df, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i442) #7, !srcloc !19
  %.not366 = icmp eq i32 %.0.copyload.i442, %i.s
  br i1 %.not366, label %.loopexit448, label %.preheader447

.loopexit448:                                     ; preds = %.loopexit, %bb.b
  %.4 = phi i32 [ %.0, %bb.b ], [ %.3, %.loopexit ] ; 2 uses
  %.val = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dg = getelementptr inbounds nuw i8, ptr %.val, i64 %i.p
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  %.0.copyload.i443 = load i32, ptr %i.dh, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i443) #7, !srcloc !19
  %.not367 = icmp eq i32 %.0.copyload.i443, %i.h
  br i1 %.not367, label %.loopexit450, label %bb.b

.loopexit450:                                     ; preds = %.loopexit448, %bb.a
  %.5 = phi i32 [ 0, %bb.a ], [ %.4, %.loopexit448 ]
  store i32 %i.b, ptr %i.a, align 8, !tbaa !17
  ret i32 %.5
}

; Function Attrs: nounwind uwtable
define hidden noundef i32 @w2c_hermes_hermes0x3A0x3AIRPrinter0x3A0x3A0x7EIRPrinter0x280x29(ptr noundef %0, i32 noundef returned %1) local_unnamed_addr #0 !guid !349 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.b = zext i32 %1 to i64                       ; 4 uses
  %.val34 = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %.val34, i64 %i.b
  store i32 263264, ptr %i.c, align 1
  %i.d = add i32 %1, 52
  %.val33 = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %.val33, i64 %i.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %.0.copyload.i = load i32, ptr %i.f, align 1    ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i) #7, !srcloc !19
  tail call void @w2c_hermes_std0x3A0x3A_0x5F20x3A0x3A_0x5Ftree0x3Cstd0x3A0x3A_0x5F20x3A0x3A_0x5Fvalue_type0x3Chermes0x3A0x3AValue0x2A0x2C0x20unsigned0x20int0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3A_0x5Fmap_value_compare0x3Chermes0x3A0x3AValue0x2A0x2C0x20std0x3A0x3A_0x5F20x3A0x3A_0x5Fvalue_type0x3Chermes0x3A0x3AValue0x2A0x2C0x20unsigned0x20int0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aless0x3Chermes0x3A0x3AValue0x2A0x3E0x2C0x20true0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cstd0x3A0x3A_0x5F20x3A0x3A_0x5Fvalue_type0x3Chermes0x3A0x3AValue0x2A0x2C0x20unsigned0x20int0x3E0x3E0x3E0x3A0x3Adestroy0x28std0x3A0x3A_0x5F20x3A0x3A_0x5Ftree_node0x3Cstd0x3A0x3A_0x5F20x3A0x3A_0x5Fvalue_type0x3Chermes0x3A0x3AValue0x2A0x2C0x20unsigned0x20int0x3E0x2C0x20void0x2A0x3E0x2A0x29(ptr noundef %0, i32 noundef %i.d, i32 noundef %.0.copyload.i) #7
  %i.g = add i32 %1, 36
  %.val32 = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.h = getelementptr inbounds nuw i8, ptr %.val32, i64 %i.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.0.copyload.i35 = load i32, ptr %i.i, align 1  ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i35) #7, !srcloc !19
  tail call void @w2c_hermes_std0x3A0x3A_0x5F20x3A0x3A_0x5Ftree0x3Cstd0x3A0x3A_0x5F20x3A0x3A_0x5Fvalue_type0x3Chermes0x3A0x3AValue0x2A0x2C0x20unsigned0x20int0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3A_0x5Fmap_value_compare0x3Chermes0x3A0x3AValue0x2A0x2C0x20std0x3A0x3A_0x5F20x3A0x3A_0x5Fvalue_type0x3Chermes0x3A0x3AValue0x2A0x2C0x20unsigned0x20int0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aless0x3Chermes0x3A0x3AValue0x2A0x3E0x2C0x20true0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cstd0x3A0x3A_0x5F20x3A0x3A_0x5Fvalue_type0x3Chermes0x3A0x3AValue0x2A0x2C0x20unsigned0x20int0x3E0x3E0x3E0x3A0x3Adestroy0x28std0x3A0x3A_0x5F20x3A0x3A_0x5Ftree_node0x3Cstd0x3A0x3A_0x5F20x3A0x3A_0x5Fvalue_type0x3Chermes0x3A0x3AValue0x2A0x2C0x20unsigned0x20int0x3E0x2C0x20void0x2A0x3E0x2A0x29(ptr noundef %0, i32 noundef %i.g, i32 noundef %.0.copyload.i35) #7
  %i.j = add i32 %1, 20
  %.val = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 %i.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.0.copyload.i36 = load i32, ptr %i.l, align 1  ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i36) #7, !srcloc !19
  tail call void @w2c_hermes_std0x3A0x3A_0x5F20x3A0x3A_0x5Ftree0x3Cstd0x3A0x3A_0x5F20x3A0x3A_0x5Fvalue_type0x3Chermes0x3A0x3AValue0x2A0x2C0x20unsigned0x20int0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3A_0x5Fmap_value_compare0x3Chermes0x3A0x3AValue0x2A0x2C0x20std0x3A0x3A_0x5F20x3A0x3A_0x5Fvalue_type0x3Chermes0x3A0x3AValue0x2A0x2C0x20unsigned0x20int0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aless0x3Chermes0x3A0x3AValue0x2A0x3E0x2C0x20true0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cstd0x3A0x3A_0x5F20x3A0x3A_0x5Fvalue_type0x3Chermes0x3A0x3AValue0x2A0x2C0x20unsigned0x20int0x3E0x3E0x3E0x3A0x3Adestroy0x28std0x3A0x3A_0x5F20x3A0x3A_0x5Ftree_node0x3Cstd0x3A0x3A_0x5F20x3A0x3A_0x5Fvalue_type0x3Chermes0x3A0x3AValue0x2A0x2C0x20unsigned0x20int0x3E0x2C0x20void0x2A0x3E0x2A0x29(ptr noundef %0, i32 noundef %i.j, i32 noundef %.0.copyload.i36) #7
  ret i32 %1
}

; Function Attrs: nounwind uwtable
define hidden void @w2c_hermes_hermes0x3A0x3AIRPrinter0x3A0x3AprintTypeLabel0x28hermes0x3A0x3AType0x29(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !350 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 21 uses
  %i.b = zext i32 %2 to i64                       ; 2 uses
  %.val192 = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %.val192, i64 %i.b
  %.0.copyload.i = load i16, ptr %i.c, align 1    ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i) #7, !srcloc !24
  %.not = icmp eq i16 %.0.copyload.i, 1023
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = zext i32 %1 to i64
  %.val182 = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %.val182, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %.0.copyload.i193 = load i32, ptr %i.f, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i193) #7, !srcloc !19
  %i.g = zext i32 %.0.copyload.i193 to i64        ; 3 uses
  %.val181 = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.h = getelementptr inbounds nuw i8, ptr %.val181, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.0.copyload.i194 = load i32, ptr %i.i, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i194) #7, !srcloc !19
  %i.j = add nuw nsw i64 %i.g, 12                 ; 4 uses
  %.val180 = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %.val180, i64 %i.j
  %.0.copyload.i195 = load i32, ptr %i.k, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i195) #7, !srcloc !19
  %i.l = sub i32 %.0.copyload.i194, %.0.copyload.i195
  %i.m = icmp ult i32 %i.l, 3
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = tail call i32 @w2c_hermes_llvh0x3A0x3Araw_ostream0x3A0x3Awrite0x28char0x20const0x2A0x2C0x20unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i193, i32 noundef 66334, i32 noundef 3) #7 ; 2 uses
  %.pre = zext i32 %i.n to i64                    ; 2 uses
  %.pre208 = add nuw nsw i64 %.pre, 12
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %.val191 = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %.val191, i64 66334
  %.0.copyload.i196 = load i16, ptr %i.o, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i196) #7, !srcloc !24
  %i.p = zext i32 %.0.copyload.i195 to i64        ; 2 uses
  %.val189 = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %.val189, i64 %i.p
  store i16 %.0.copyload.i196, ptr %i.q, align 1
  %.val188 = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw i8, ptr %.val188, i64 66336
  %.0.copyload.i197 = load i8, ptr %i.r, align 1  ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i197) #7, !srcloc !21
  %.val187 = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.s = getelementptr inbounds nuw i8, ptr %.val187, i64 %i.p
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  store i8 %.0.copyload.i197, ptr %i.t, align 1
  %.val179 = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.u = getelementptr inbounds nuw i8, ptr %.val179, i64 %i.j
  %.0.copyload.i198 = load i32, ptr %i.u, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i198) #7, !srcloc !19
  %i.v = add i32 %.0.copyload.i198, 3
  %.val185 = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.w = getelementptr inbounds nuw i8, ptr %.val185, i64 %i.j
  store i32 %i.v, ptr %i.w, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pre-phi209 = phi i64 [ %i.j, %bb.d ], [ %.pre208, %bb.c ] ; 6 uses
  %.pre-phi = phi i64 [ %i.g, %bb.d ], [ %.pre, %bb.c ] ; 2 uses
  %.0163 = phi i32 [ %.0.copyload.i193, %bb.d ], [ %i.n, %bb.c ] ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.q, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.q ], [ 0, %bb.e ] ; 4 uses
  %.0 = phi i32 [ %.1, %bb.q ], [ 1, %bb.e ]      ; 4 uses
  %.val190 = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %.val190, i64 %i.b
  %.0.copyload.i199 = load i16, ptr %i.x, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i199) #7, !srcloc !24
  %i.y = zext i16 %.0.copyload.i199 to i32
  %i.z = icmp eq i64 %indvars.iv, 7
end_hunk_1
