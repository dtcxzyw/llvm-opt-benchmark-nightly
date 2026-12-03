Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_stb?download=true
inline.NumInlined: 380
inline.NumDeleted: 85
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 96
begin_hunk_0_@stbi__jpeg_load:bb.a
  br i1 %i.aqx, label %bb.gz, label %output_jpeg_nv12.exit.i, !llvm.loop !71

bb.ha:                                            ; preds = %bb.ha, %.lr.ph67.i.i
  %i.aqy = phi ptr [ %i.aod, %.lr.ph67.i.i ], [ %i.arj, %bb.ha ]
  %.266.i.i = phi i32 [ 0, %.lr.ph67.i.i ], [ %i.ari, %bb.ha ] ; 2 uses
  %i.aqz = load ptr, ptr %i.aoi, align 8
  %i.ara = load i32, ptr %i.ana, align 8
  %i.arb = mul i32 %i.ara, %.266.i.i
  %i.arc = zext i32 %i.arb to i64
  %i.ard = getelementptr inbounds nuw i8, ptr %i.aqz, i64 %i.arc
  %i.are = load i32, ptr %i.aqy, align 8
  %i.arf = add i32 %i.are, 1
  %i.arg = and i32 %i.arf, -2
  %i.arh = zext i32 %i.arg to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.ard, i8 -128, i64 %i.arh, i1 false)
  %i.ari = add nuw nsw i32 %.266.i.i, 1           ; 2 uses
  %i.arj = load ptr, ptr %i.d, align 8            ; 3 uses
  %i.ark = getelementptr inbounds nuw i8, ptr %i.arj, i64 4
  %i.arl = load i32, ptr %i.ark, align 4
  %i.arm = add i32 %i.arl, 1
  %i.arn = lshr i32 %i.arm, 1
  %i.aro = icmp samesign ult i32 %i.ari, %i.arn
  br i1 %i.aro, label %bb.ha, label %output_jpeg_nv12.exit.i, !llvm.loop !72

output_jpeg_nv12.exit.i:                          ; preds = %bb.ha, %._crit_edge.i.i, %bb.gy, %.preheader.i.i
  %i.arp = phi ptr [ %i.aqp, %._crit_edge.i.i ], [ %i.aod, %bb.gy ], [ %i.aod, %.preheader.i.i ], [ %i.arj, %bb.ha ]
  %i.arq = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.arr = load ptr, ptr %i.arq, align 8
  br label %.loopexit398.i

bb.hb:                                            ; preds = %.thread374.i, %.lr.ph.i
  %i.ars = phi i32 [ %.pre578.i, %.lr.ph.i ], [ %i.asw, %.thread374.i ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %.thread374.i ] ; 3 uses
  %i.art = getelementptr inbounds nuw [48 x i8], ptr %6, i64 %indvars.iv.i ; 7 uses
  %i.aru = add i32 %i.ars, 3
  %i.arv = zext i32 %i.aru to i64
  %i.arw = call noalias ptr @SDL_malloc_REAL(i64 noundef range(i64 -2147483648, 4294967296) %i.arv) #13 ; 2 uses
  %i.arx = getelementptr inbounds nuw [96 x i8], ptr %i.k, i64 %indvars.iv.i ; 3 uses
  %i.ary = getelementptr inbounds nuw i8, ptr %i.arx, i64 72
  store ptr %i.arw, ptr %i.ary, align 8
  %.not303.not.i = icmp eq ptr %i.arw, null
  br i1 %.not303.not.i, label %bb.hc, label %bb.hk

bb.hc:                                            ; preds = %bb.hb
  %i.arz = load ptr, ptr %i.d, align 8
  %i.asa = getelementptr inbounds nuw i8, ptr %i.arz, i64 8
  %i.asb = load i32, ptr %i.asa, align 8          ; 2 uses
  %i.asc = icmp sgt i32 %i.asb, 0
  br i1 %i.asc, label %.lr.ph.i.i341.i, label %.thread375.i

.thread375.i:                                     ; preds = %bb.hc
  %i.asd = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %bb.iy

.lr.ph.i.i341.i:                                  ; preds = %bb.hc
  %wide.trip.count.i.i342.i = zext nneg i32 %i.asb to i64
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hj, %.lr.ph.i.i341.i
  %indvars.iv.i.i343.i = phi i64 [ 0, %.lr.ph.i.i341.i ], [ %indvars.iv.next.i.i347.i, %bb.hj ] ; 2 uses
  %i.ase = getelementptr inbounds nuw [96 x i8], ptr %i.k, i64 %indvars.iv.i.i343.i ; 5 uses
  %i.asf = getelementptr inbounds nuw i8, ptr %i.ase, i64 56
  %i.asg = load ptr, ptr %i.asf, align 8          ; 2 uses
  %.not.i.i344.i = icmp eq ptr %i.asg, null
  br i1 %.not.i.i344.i, label %bb.hf, label %bb.he

bb.he:                                            ; preds = %bb.hd
  call void @SDL_free_REAL(ptr noundef nonnull %i.asg) #13
  %i.ash = getelementptr inbounds nuw i8, ptr %i.ase, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ash, i8 0, i64 16, i1 false)
  br label %bb.hf

bb.hf:                                            ; preds = %bb.he, %bb.hd
  %i.asi = getelementptr inbounds nuw i8, ptr %i.ase, i64 64 ; 2 uses
  %i.asj = load ptr, ptr %i.asi, align 8          ; 2 uses
  %.not28.i.i345.i = icmp eq ptr %i.asj, null
  br i1 %.not28.i.i345.i, label %bb.hh, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  call void @SDL_free_REAL(ptr noundef nonnull %i.asj) #13
  store ptr null, ptr %i.asi, align 8
  %i.ask = getelementptr inbounds nuw i8, ptr %i.ase, i64 80
  store ptr null, ptr %i.ask, align 8
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hg, %bb.hf
  %i.asl = getelementptr inbounds nuw i8, ptr %i.ase, i64 72 ; 2 uses
  %i.asm = load ptr, ptr %i.asl, align 8          ; 2 uses
  %.not29.i.i346.i = icmp eq ptr %i.asm, null
  br i1 %.not29.i.i346.i, label %bb.hj, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  call void @SDL_free_REAL(ptr noundef nonnull %i.asm) #13
  store ptr null, ptr %i.asl, align 8
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hi, %bb.hh
  %indvars.iv.next.i.i347.i = add nuw nsw i64 %indvars.iv.i.i343.i, 1 ; 2 uses
  %exitcond.not.i.i348.i = icmp eq i64 %indvars.iv.next.i.i347.i, %wide.trip.count.i.i342.i
  br i1 %exitcond.not.i.i348.i, label %bb.ho, label %bb.hd, !llvm.loop !2

bb.hk:                                            ; preds = %bb.hb
  %i.asn = getelementptr inbounds nuw i8, ptr %i.arx, i64 4
  %i.aso = getelementptr inbounds nuw i8, ptr %i.art, i64 24
  %i.asp = load <2 x i32>, ptr %i.alx, align 8
  %i.asq = load <2 x i32>, ptr %i.asn, align 4
  %i.asr = sdiv <2 x i32> %i.asp, %i.asq          ; 3 uses
  store <2 x i32> %i.asr, ptr %i.aso, align 8
  %i.ass = extractelement <2 x i32> %i.asr, i64 1 ; 4 uses
  %i.ast = ashr i32 %i.ass, 1
  %i.asu = getelementptr inbounds nuw i8, ptr %i.art, i64 36
  store i32 %i.ast, ptr %i.asu, align 4
  %i.asv = load ptr, ptr %i.d, align 8            ; 7 uses
  %i.asw = load i32, ptr %i.asv, align 8          ; 6 uses
  %i.asx = extractelement <2 x i32> %i.asr, i64 0 ; 3 uses
  %i.asy = add i32 %i.asx, -1
  %i.asz = add i32 %i.asy, %i.asw
  %i.ata = udiv i32 %i.asz, %i.asx
  %i.atb = getelementptr inbounds nuw i8, ptr %i.art, i64 32
  store i32 %i.ata, ptr %i.atb, align 16
  %i.atc = getelementptr inbounds nuw i8, ptr %i.art, i64 40
  store i32 0, ptr %i.atc, align 8
  %i.atd = getelementptr inbounds nuw i8, ptr %i.arx, i64 48
  %i.ate = load ptr, ptr %i.atd, align 8          ; 2 uses
  %i.atf = getelementptr inbounds nuw i8, ptr %i.art, i64 16
  store ptr %i.ate, ptr %i.atf, align 16
  %i.atg = getelementptr inbounds nuw i8, ptr %i.art, i64 8
  store ptr %i.ate, ptr %i.atg, align 8
  switch i32 %i.asx, label %.thread373.i [
    i32 1, label %bb.hl
    i32 2, label %bb.hm
  ]

bb.hl:                                            ; preds = %bb.hk
  %switch.selectcmp.i = icmp eq i32 %i.ass, 2
  %switch.select.i = select i1 %switch.selectcmp.i, ptr @stbi__resample_row_v_2, ptr @stbi__resample_row_generic
  %switch.selectcmp779.i = icmp eq i32 %i.ass, 1
  %switch.select780.i = select i1 %switch.selectcmp779.i, ptr @resample_row_1, ptr %switch.select.i
  br label %.thread374.i

bb.hm:                                            ; preds = %bb.hk
  switch i32 %i.ass, label %.thread373.i [
    i32 1, label %.thread374.i
    i32 2, label %bb.hn
  ]

bb.hn:                                            ; preds = %bb.hm
  %i.ath = load ptr, ptr %i.i, align 8
  br label %.thread374.i

.thread373.i:                                     ; preds = %bb.hm, %bb.hk
  br label %.thread374.i

bb.ho:                                            ; preds = %bb.hj
  %i.ati = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %bb.iy

.thread374.i:                                     ; preds = %.thread373.i, %bb.hn, %bb.hm, %bb.hl
  %stbi__resample_row_v_2.sink.i = phi ptr [ %switch.select780.i, %bb.hl ], [ %i.ath, %bb.hn ], [ @stbi__resample_row_generic, %.thread373.i ], [ @stbi__resample_row_h_2, %bb.hm ]
  store ptr %stbi__resample_row_v_2.sink.i, ptr %i.art, align 16
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.hb, !llvm.loop !73

._crit_edge.i:                                    ; preds = %.thread374.i
  %.phi.trans.insert580.i = getelementptr inbounds nuw i8, ptr %i.asv, i64 4
  %.pre581.i = load i32, ptr %.phi.trans.insert580.i, align 4 ; 4 uses
  %or.cond.not.i.i.i.i = icmp sgt i32 %i.asw, -1
  br i1 %or.cond.not.i.i.i.i, label %bb.hp, label %stbi__malloc_mad3.exit.thread.i

bb.hp:                                            ; preds = %._crit_edge.i
  %i.atj = icmp eq i32 %i.asw, 0
  br i1 %i.atj, label %stbi__mul2sizes_valid.exit.thread15.i.i.i, label %stbi__mul2sizes_valid.exit.i.i.i

stbi__mul2sizes_valid.exit.i.i.i:                 ; preds = %bb.hp
  %i.atk = udiv i32 2147483647, %i.asw
  %.not23.i.i.i = icmp samesign ugt i32 %i.ala, %i.atk
  br i1 %.not23.i.i.i, label %stbi__malloc_mad3.exit.thread.i, label %stbi__mul2sizes_valid.exit.thread15.i.i.i

stbi__mul2sizes_valid.exit.thread15.i.i.i:        ; preds = %stbi__mul2sizes_valid.exit.i.i.i, %bb.hp
  %i.atl = mul nuw nsw i32 %i.asw, %i.ala         ; 3 uses
  %i.atm = or i32 %.pre581.i, %i.atl
  %or.cond.not.i10.i.i.i = icmp sgt i32 %i.atm, -1
  br i1 %or.cond.not.i10.i.i.i, label %bb.hq, label %stbi__malloc_mad3.exit.thread.i

bb.hq:                                            ; preds = %stbi__mul2sizes_valid.exit.thread15.i.i.i
  %i.atn = icmp eq i32 %.pre581.i, 0
  br i1 %i.atn, label %stbi__mad3sizes_valid.exit.i.i, label %stbi__mul2sizes_valid.exit12.i.i.i

stbi__mul2sizes_valid.exit12.i.i.i:               ; preds = %bb.hq
  %i.ato = udiv i32 2147483647, %.pre581.i
  %.not.i.i350.i = icmp sgt i32 %i.atl, %i.ato
  br i1 %.not.i.i350.i, label %stbi__malloc_mad3.exit.thread.i, label %stbi__mad3sizes_valid.exit.i.i

stbi__mad3sizes_valid.exit.i.i:                   ; preds = %stbi__mul2sizes_valid.exit12.i.i.i, %bb.hq
  %i.atp = mul nuw nsw i32 %.pre581.i, %i.atl     ; 2 uses
  %.not9.i.i = icmp eq i32 %i.atp, 2147483647
  br i1 %.not9.i.i, label %stbi__malloc_mad3.exit.thread.i, label %stbi__malloc_mad3.exit.i

stbi__malloc_mad3.exit.i:                         ; preds = %stbi__mad3sizes_valid.exit.i.i
  %i.atq = add nuw nsw i32 %i.atp, 1
  %7 = zext nneg i32 %i.atq to i64
  %i.atr = call noalias ptr @SDL_malloc_REAL(i64 noundef range(i64 -2147483648, 4294967296) %7) #13 ; 4 uses
  %.not299.i = icmp eq ptr %i.atr, null
  %.pre583.i = load ptr, ptr %i.d, align 8        ; 4 uses
  br i1 %.not299.i, label %stbi__malloc_mad3.exit.thread.i, label %.preheader397.i

.preheader397.i:                                  ; preds = %stbi__malloc_mad3.exit.i
  %i.ats = getelementptr inbounds nuw i8, ptr %.pre583.i, i64 4
  %i.att = load i32, ptr %i.ats, align 4
  %.not.i = icmp eq i32 %i.att, 0
  br i1 %.not.i, label %.loopexit398.i, label %.lr.ph477.i

.lr.ph477.i:                                      ; preds = %.preheader397.i
  %i.atu = getelementptr inbounds nuw i8, ptr %i.d, i64 18508 ; 2 uses
  %i.atv = icmp eq i32 %i.ala, 1                  ; 2 uses
  %i.atw = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 4 uses
  %i.atx = zext nneg i32 %i.ala to i64            ; 6 uses
  %i.aty = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 7 uses
  %i.atz = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 7 uses
  br label %.lr.ph444.preheader.i

stbi__malloc_mad3.exit.thread.i:                  ; preds = %stbi__malloc_mad3.exit.i, %stbi__mad3sizes_valid.exit.i.i, %stbi__mul2sizes_valid.exit12.i.i.i, %stbi__mul2sizes_valid.exit.thread15.i.i.i, %stbi__mul2sizes_valid.exit.i.i.i, %._crit_edge.i
  %i.aua = phi ptr [ %i.asv, %stbi__mul2sizes_valid.exit.thread15.i.i.i ], [ %i.asv, %._crit_edge.i ], [ %i.asv, %stbi__mul2sizes_valid.exit.i.i.i ], [ %i.asv, %stbi__mul2sizes_valid.exit12.i.i.i ], [ %i.asv, %stbi__mad3sizes_valid.exit.i.i ], [ %.pre583.i, %stbi__malloc_mad3.exit.i ]
  %i.aub = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  %i.auc = load i32, ptr %i.aub, align 8          ; 2 uses
  %i.aud = icmp sgt i32 %i.auc, 0
  br i1 %i.aud, label %.lr.ph.i.i351.i, label %stbi__cleanup_jpeg.exit359.i

.lr.ph.i.i351.i:                                  ; preds = %stbi__malloc_mad3.exit.thread.i
  %wide.trip.count.i.i352.i = zext nneg i32 %i.auc to i64
  br label %bb.hr

bb.hr:                                            ; preds = %bb.hx, %.lr.ph.i.i351.i
  %indvars.iv.i.i353.i = phi i64 [ 0, %.lr.ph.i.i351.i ], [ %indvars.iv.next.i.i357.i, %bb.hx ] ; 2 uses
  %i.aue = getelementptr inbounds nuw [96 x i8], ptr %i.k, i64 %indvars.iv.i.i353.i ; 5 uses
  %i.auf = getelementptr inbounds nuw i8, ptr %i.aue, i64 56
  %i.aug = load ptr, ptr %i.auf, align 8          ; 2 uses
  %.not.i.i354.i = icmp eq ptr %i.aug, null
  br i1 %.not.i.i354.i, label %bb.ht, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  call void @SDL_free_REAL(ptr noundef nonnull %i.aug) #13
  %i.auh = getelementptr inbounds nuw i8, ptr %i.aue, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.auh, i8 0, i64 16, i1 false)
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hs, %bb.hr
  %i.aui = getelementptr inbounds nuw i8, ptr %i.aue, i64 64 ; 2 uses
  %i.auj = load ptr, ptr %i.aui, align 8          ; 2 uses
  %.not28.i.i355.i = icmp eq ptr %i.auj, null
  br i1 %.not28.i.i355.i, label %bb.hv, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  call void @SDL_free_REAL(ptr noundef nonnull %i.auj) #13
  store ptr null, ptr %i.aui, align 8
  %i.auk = getelementptr inbounds nuw i8, ptr %i.aue, i64 80
  store ptr null, ptr %i.auk, align 8
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %bb.ht
  %i.aul = getelementptr inbounds nuw i8, ptr %i.aue, i64 72 ; 2 uses
  %i.aum = load ptr, ptr %i.aul, align 8          ; 2 uses
  %.not29.i.i356.i = icmp eq ptr %i.aum, null
  br i1 %.not29.i.i356.i, label %bb.hx, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  call void @SDL_free_REAL(ptr noundef nonnull %i.aum) #13
  store ptr null, ptr %i.aul, align 8
  br label %bb.hx

bb.hx:                                            ; preds = %bb.hw, %bb.hv
  %indvars.iv.next.i.i357.i = add nuw nsw i64 %indvars.iv.i.i353.i, 1 ; 2 uses
  %exitcond.not.i.i358.i = icmp eq i64 %indvars.iv.next.i.i357.i, %wide.trip.count.i.i352.i
  br i1 %exitcond.not.i.i358.i, label %stbi__cleanup_jpeg.exit359.i, label %bb.hr, !llvm.loop !2

stbi__cleanup_jpeg.exit359.i:                     ; preds = %bb.hx, %stbi__malloc_mad3.exit.thread.i
  %i.aun = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %bb.iy

.lr.ph444.preheader.i:                            ; preds = %.loopexit.i, %.lr.ph477.i
  %i.auo = phi ptr [ %.pre583.i, %.lr.ph477.i ], [ %i.bfs, %.loopexit.i ]
  %.0275476.i = phi i32 [ 0, %.lr.ph477.i ], [ %i.bft, %.loopexit.i ] ; 2 uses
  %i.aup = load i32, ptr %i.auo, align 8
  br label %.lr.ph444.i

.lr.ph444.i:                                      ; preds = %bb.ia, %.lr.ph444.preheader.i
  %indvars.iv539.i = phi i64 [ 0, %.lr.ph444.preheader.i ], [ %indvars.iv.next540.i, %bb.ia ] ; 4 uses
  %i.auq = getelementptr inbounds nuw [48 x i8], ptr %6, i64 %indvars.iv539.i ; 8 uses
  %i.aur = getelementptr inbounds nuw i8, ptr %i.auq, i64 36 ; 3 uses
  %i.aus = load i32, ptr %i.aur, align 4          ; 2 uses
  %i.aut = getelementptr inbounds nuw i8, ptr %i.auq, i64 28
  %i.auu = load i32, ptr %i.aut, align 4          ; 2 uses
  %i.auv = ashr i32 %i.auu, 1
  %.not300.i = icmp slt i32 %i.aus, %i.auv        ; 2 uses
  %i.auw = load ptr, ptr %i.auq, align 16
  %i.aux = getelementptr inbounds nuw [96 x i8], ptr %i.k, i64 %indvars.iv539.i ; 3 uses
  %i.auy = getelementptr inbounds nuw i8, ptr %i.aux, i64 72
  %i.auz = load ptr, ptr %i.auy, align 8
  %i.ava = getelementptr inbounds nuw i8, ptr %i.auq, i64 16 ; 4 uses
  %i.avb = getelementptr inbounds nuw i8, ptr %i.auq, i64 8 ; 3 uses
  %.in.i = select i1 %.not300.i, ptr %i.avb, ptr %i.ava
  %i.avc = load ptr, ptr %.in.i, align 8
  %.in301.i = select i1 %.not300.i, ptr %i.ava, ptr %i.avb
  %i.avd = load ptr, ptr %.in301.i, align 8
  %i.ave = getelementptr inbounds nuw i8, ptr %i.auq, i64 32
  %i.avf = load i32, ptr %i.ave, align 16
  %i.avg = getelementptr inbounds nuw i8, ptr %i.auq, i64 24
  %i.avh = load i32, ptr %i.avg, align 8
  %i.avi = call ptr %i.auw(ptr noundef %i.auz, ptr noundef %i.avc, ptr noundef %i.avd, i32 noundef %i.avf, i32 noundef %i.avh) #13, !inline_history !74
  %i.avj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv539.i
  store ptr %i.avi, ptr %i.avj, align 8
  %i.avk = add nsw i32 %i.aus, 1                  ; 2 uses
  store i32 %i.avk, ptr %i.aur, align 4
  %.not302.i = icmp slt i32 %i.avk, %i.auu
  br i1 %.not302.i, label %bb.ia, label %bb.hy

bb.hy:                                            ; preds = %.lr.ph444.i
  store i32 0, ptr %i.aur, align 4
  %i.avl = load ptr, ptr %i.ava, align 16         ; 2 uses
  store ptr %i.avl, ptr %i.avb, align 8
  %i.avm = getelementptr inbounds nuw i8, ptr %i.auq, i64 40 ; 2 uses
  %i.avn = load i32, ptr %i.avm, align 8
  %i.avo = add nsw i32 %i.avn, 1                  ; 2 uses
  store i32 %i.avo, ptr %i.avm, align 8
  %i.avp = getelementptr inbounds nuw i8, ptr %i.aux, i64 32
  %i.avq = load i32, ptr %i.avp, align 8
  %i.avr = icmp slt i32 %i.avo, %i.avq
  br i1 %i.avr, label %bb.hz, label %bb.ia

bb.hz:                                            ; preds = %bb.hy
  %i.avs = getelementptr inbounds nuw i8, ptr %i.aux, i64 36
  %i.avt = load i32, ptr %i.avs, align 4
  %i.avu = sext i32 %i.avt to i64
  %i.avv = getelementptr inbounds i8, ptr %i.avl, i64 %i.avu
  store ptr %i.avv, ptr %i.ava, align 16
  br label %bb.ia

bb.ia:                                            ; preds = %bb.hz, %bb.hy, %.lr.ph444.i
  %indvars.iv.next540.i = add nuw nsw i64 %indvars.iv539.i, 1 ; 2 uses
  %exitcond543.not.i = icmp eq i64 %indvars.iv.next540.i, %wide.trip.count.i
  br i1 %exitcond543.not.i, label %._crit_edge445.i, label %.lr.ph444.i, !llvm.loop !75

._crit_edge445.i:                                 ; preds = %bb.ia
  %i.avw = mul i32 %.0275476.i, %i.ala
  %i.avx = mul i32 %i.avw, %i.aup
  %i.avy = zext i32 %i.avx to i64
  %i.avz = getelementptr inbounds nuw i8, ptr %i.atr, i64 %i.avy ; 12 uses
  br i1 %i.all, label %bb.ib, label %bb.ii

bb.ib:                                            ; preds = %._crit_edge445.i
  %i.awa = load ptr, ptr %i.c, align 16           ; 5 uses
  %i.awb = load ptr, ptr %i.d, align 8            ; 15 uses
  %i.awc = getelementptr inbounds nuw i8, ptr %i.awb, i64 8
  %i.awd = load i32, ptr %i.awc, align 8
  switch i32 %i.awd, label %.preheader.i [
    i32 3, label %bb.ic
    i32 4, label %bb.ie
  ]

.preheader.i:                                     ; preds = %bb.ib
  %i.awe = load i32, ptr %i.awb, align 8
  %.not487.i = icmp eq i32 %i.awe, 0
  br i1 %.not487.i, label %.loopexit.i, label %.lr.ph475.i

bb.ic:                                            ; preds = %bb.ib
  br i1 %i.alk, label %.preheader380.i, label %.loopexit.sink.split.i

.preheader380.i:                                  ; preds = %bb.ic
  %i.awf = load i32, ptr %i.awb, align 8
  %.not486.i = icmp eq i32 %i.awf, 0
  br i1 %.not486.i, label %.loopexit.i, label %.lr.ph472.i

.lr.ph472.i:                                      ; preds = %.preheader380.i
  %i.awg = load ptr, ptr %i.aty, align 8
  %i.awh = load ptr, ptr %i.atz, align 16
  br label %bb.id

bb.id:                                            ; preds = %bb.id, %.lr.ph472.i
  %indvars.iv568.i = phi i64 [ 0, %.lr.ph472.i ], [ %indvars.iv.next569.i, %bb.id ] ; 4 uses
  %.0270471.i = phi ptr [ %i.avz, %.lr.ph472.i ], [ %i.awr, %bb.id ] ; 5 uses
  %i.awi = getelementptr inbounds nuw i8, ptr %i.awa, i64 %indvars.iv568.i
  %i.awj = load i8, ptr %i.awi, align 1
  store i8 %i.awj, ptr %.0270471.i, align 1
  %i.awk = getelementptr inbounds nuw i8, ptr %i.awg, i64 %indvars.iv568.i
  %i.awl = load i8, ptr %i.awk, align 1
  %i.awm = getelementptr inbounds nuw i8, ptr %.0270471.i, i64 1
  store i8 %i.awl, ptr %i.awm, align 1
  %i.awn = getelementptr inbounds nuw i8, ptr %i.awh, i64 %indvars.iv568.i
  %i.awo = load i8, ptr %i.awn, align 1
  %i.awp = getelementptr inbounds nuw i8, ptr %.0270471.i, i64 2
  store i8 %i.awo, ptr %i.awp, align 1
  %i.awq = getelementptr inbounds nuw i8, ptr %.0270471.i, i64 3
  store i8 -1, ptr %i.awq, align 1
  %i.awr = getelementptr inbounds nuw i8, ptr %.0270471.i, i64 %i.atx
  %indvars.iv.next569.i = add nuw nsw i64 %indvars.iv568.i, 1 ; 2 uses
  %i.aws = load i32, ptr %i.awb, align 8
  %i.awt = zext i32 %i.aws to i64
  %i.awu = icmp samesign ult i64 %indvars.iv.next569.i, %i.awt
  br i1 %i.awu, label %bb.id, label %.loopexit.i, !llvm.loop !76

bb.ie:                                            ; preds = %bb.ib
end_hunk_0
begin_hunk_1_@stbi__resample_row_h_2:bb.a
  %i.aj = add nuw nsw <8 x i32> %i.aa, %i.ai
  %i.ak = shufflevector <8 x i32> %i.ad, <8 x i32> %i.aj, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %i.al = lshr <16 x i32> %i.ak, splat (i32 2)
  %interleaved.vec = trunc nuw <16 x i32> %i.al to <16 x i8>
  store <16 x i8> %interleaved.vec, ptr %i.af, align 1, !alias.scope !111, !noalias !110
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !108

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.p, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit, label %.lr.ph.preheader46

.lr.ph.preheader46:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %.lr.ph.preheader ], [ %i.v, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader46, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader46 ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1
  %i.ap = zext i8 %i.ao to i32
  %i.aq = mul nuw nsw i32 %i.ap, 3
  %i.ar = add nuw nsw i32 %i.aq, 2                ; 2 uses
  %i.as = getelementptr i8, ptr %i.an, i64 -1
  %i.at = load i8, ptr %i.as, align 1
  %i.au = zext i8 %i.at to i32
  %i.av = add nuw nsw i32 %i.ar, %i.au
  %i.aw = lshr i32 %i.av, 2
  %i.ax = trunc nuw i32 %i.aw to i8
  %i.ay = shl nuw nsw i64 %indvars.iv, 1
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 %i.ay ; 2 uses
  store i8 %i.ax, ptr %i.az, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = zext i8 %i.bb to i32
  %i.bd = add nuw nsw i32 %i.ar, %i.bc
  %i.be = lshr i32 %i.bd, 2
  %i.bf = trunc nuw i32 %i.be to i8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  store i8 %i.bf, ptr %i.bg, align 1
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !109

._crit_edge.loopexit:                             ; preds = %.lr.ph, %middle.block
  %i.bh = shl nuw nsw i32 %i.n, 1
  %i.bi = zext nneg i32 %i.bh to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %.037.lcssa = phi i64 [ 2, %bb.c ], [ %i.bi, %._crit_edge.loopexit ]
  %i.bj = sext i32 %3 to i64
  %i.bk = getelementptr i8, ptr %1, i64 %i.bj
  %i.bl = getelementptr i8, ptr %i.bk, i64 -2
  %i.bm = load i8, ptr %i.bl, align 1
  %i.bn = zext i8 %i.bm to i16
  %i.bo = mul nuw nsw i16 %i.bn, 3
  %i.bp = sext i32 %i.n to i64
  %i.bq = getelementptr inbounds i8, ptr %1, i64 %i.bp ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1
  %i.bs = zext i8 %i.br to i16
  %i.bt = add nuw nsw i16 %i.bs, 2
  %i.bu = add nuw nsw i16 %i.bt, %i.bo
  %i.bv = lshr i16 %i.bu, 2
  %i.bw = trunc nuw i16 %i.bv to i8
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 %.037.lcssa ; 2 uses
  store i8 %i.bw, ptr %i.bx, align 1
  %i.by = load i8, ptr %i.bq, align 1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 1
  store i8 %i.by, ptr %i.bz, align 1
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.b
  ret ptr %0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal noundef ptr @stbi__resample_row_generic(ptr nofree noundef returned writeonly captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2, i32 noundef %3, i32 noundef %4) #4 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  %i.b = icmp sgt i32 %4, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge16.split

.preheader.preheader:                             ; preds = %bb.a
  %i.c = zext nneg i32 %4 to i64                  ; 7 uses
  %wide.trip.count21 = zext nneg i32 %3 to i64
  %min.iters.check = icmp ult i32 %4, 4
  %min.iters.check24 = icmp ult i32 %4, 32
  %i.d = and i64 %i.c, 28
  %n.vec = and i64 %i.c, 2147483616               ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %i.c
  %min.epilog.iters.check = icmp eq i64 %i.d, 0
  %n.vec25 = and i64 %i.c, 2147483644             ; 3 uses
  %cmp.n30 = icmp eq i64 %n.vec25, %i.c
  br label %iter.check

iter.check:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv18 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next19, %._crit_edge ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv18
  %i.f = mul nuw nsw i64 %indvars.iv18, %i.c
  %.pre = load i8, ptr %i.e, align 1              ; 3 uses
  %invariant.gep = getelementptr inbounds nuw i8, ptr %0, i64 %i.f ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check24, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %.pre, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store <16 x i8> %broadcast.splat, ptr %i.g, align 1
  store <16 x i8> %broadcast.splat, ptr %i.h, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.i = icmp eq i64 %index.next, %n.vec
  br i1 %i.i, label %middle.block, label %vector.body, !llvm.loop !112

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !17

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %broadcast.splatinsert26 = insertelement <4 x i8> poison, i8 %.pre, i64 0
  %broadcast.splat27 = shufflevector <4 x i8> %broadcast.splatinsert26, <4 x i8> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index28 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next29, %vec.epilog.vector.body ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %index28
  store <4 x i8> %broadcast.splat27, ptr %i.j, align 1
  %index.next29 = add nuw i64 %index28, 4         ; 2 uses
  %i.k = icmp eq i64 %index.next29, %n.vec25
  br i1 %i.k, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !113

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n30, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec25, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv
  store i8 %.pre, ptr %gep, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !114

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next19 = add nuw nsw i64 %indvars.iv18, 1 ; 2 uses
  %exitcond22.not = icmp eq i64 %indvars.iv.next19, %wide.trip.count21
  br i1 %exitcond22.not, label %._crit_edge16.split, label %iter.check, !llvm.loop !115

._crit_edge16.split:                              ; preds = %._crit_edge, %bb.a
  ret ptr %0
}

; Function Attrs: nounwind uwtable
define internal fastcc noalias ptr @stbi__malloc_mad3(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef range(i32 0, 16) %3) unnamed_addr #0 {
bb.a:
  %i.a = or i32 %1, %0
  %or.cond.not.i.i = icmp sgt i32 %i.a, -1
  br i1 %or.cond.not.i.i, label %bb.b, label %stbi__mad3sizes_valid.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %stbi__mul2sizes_valid.exit.thread15.i, label %stbi__mul2sizes_valid.exit.i

stbi__mul2sizes_valid.exit.i:                     ; preds = %bb.b
  %i.c = udiv i32 2147483647, %1
  %.not23.i = icmp sgt i32 %0, %i.c
  br i1 %.not23.i, label %stbi__mad3sizes_valid.exit.thread, label %stbi__mul2sizes_valid.exit.thread15.i

stbi__mul2sizes_valid.exit.thread15.i:            ; preds = %stbi__mul2sizes_valid.exit.i, %bb.b
  %i.d = mul nuw nsw i32 %1, %0                   ; 3 uses
  %i.e = or i32 %2, %i.d
  %or.cond.not.i10.i = icmp sgt i32 %i.e, -1
  br i1 %or.cond.not.i10.i, label %bb.c, label %stbi__mad3sizes_valid.exit.thread

bb.c:                                             ; preds = %stbi__mul2sizes_valid.exit.thread15.i
  %i.f = icmp eq i32 %2, 0
  br i1 %i.f, label %stbi__mad3sizes_valid.exit, label %stbi__mul2sizes_valid.exit12.i

stbi__mul2sizes_valid.exit12.i:                   ; preds = %bb.c
  %i.g = udiv i32 2147483647, %2
  %.not.i = icmp sgt i32 %i.d, %i.g
  br i1 %.not.i, label %stbi__mad3sizes_valid.exit.thread, label %stbi__mad3sizes_valid.exit

stbi__mad3sizes_valid.exit:                       ; preds = %bb.c, %stbi__mul2sizes_valid.exit12.i
  %i.h = mul nuw nsw i32 %i.d, %2                 ; 2 uses
  %i.i = xor i32 %3, 2147483647
  %.not9 = icmp sgt i32 %i.h, %i.i
  br i1 %.not9, label %stbi__mad3sizes_valid.exit.thread, label %bb.d

bb.d:                                             ; preds = %stbi__mad3sizes_valid.exit
  %i.j = add nuw nsw i32 %i.h, %3
  %4 = zext nneg i32 %i.j to i64
  %i.k = tail call noalias ptr @SDL_malloc_REAL(i64 noundef range(i64 -2147483648, 4294967296) %4) #13
  br label %stbi__mad3sizes_valid.exit.thread

stbi__mad3sizes_valid.exit.thread:                ; preds = %stbi__mul2sizes_valid.exit.thread15.i, %bb.a, %stbi__mul2sizes_valid.exit.i, %stbi__mul2sizes_valid.exit12.i, %stbi__mad3sizes_valid.exit, %bb.d
  %.0 = phi ptr [ %i.k, %bb.d ], [ null, %stbi__mad3sizes_valid.exit ], [ null, %stbi__mul2sizes_valid.exit12.i ], [ null, %stbi__mul2sizes_valid.exit.i ], [ null, %bb.a ], [ null, %stbi__mul2sizes_valid.exit.thread15.i ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @stbi__decode_jpeg_header(ptr nofree noundef nonnull captures(none) initializes((18472, 18473), (18504, 18512)) %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18504
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 18508
  store i32 -1, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 18472
  store i8 -1, ptr %i.c, align 8
  %i.d = tail call fastcc zeroext i8 @stbi__get_marker(ptr noundef %0)
  %i.e = icmp eq i8 %i.d, -40
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.15) #13 ; 0 uses
  br label %.loopexit32

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %.loopexit32

bb.d:                                             ; preds = %bb.c
  %i.g = tail call fastcc zeroext i8 @stbi__get_marker(ptr noundef %0) ; 3 uses
  %.036 = zext i8 %i.g to i32                     ; 2 uses
  %i.h = and i32 %.036, 254
  %or.cond37 = icmp ne i32 %i.h, 192
  %i.i = icmp ne i8 %i.g, -62
  %spec.select38 = and i1 %i.i, %or.cond37
  br i1 %spec.select38, label %.lr.ph40, label %._crit_edge

.loopexit:                                        ; preds = %stbi__at_eof.exit.thread, %bb.e
  %.1.in.lcssa = phi i8 [ %i.m, %bb.e ], [ %i.ae, %stbi__at_eof.exit.thread ] ; 3 uses
  %.0 = zext i8 %.1.in.lcssa to i32               ; 2 uses
  %i.j = and i32 %.0, 254
  %or.cond = icmp ne i32 %i.j, 192
  %i.k = icmp ne i8 %.1.in.lcssa, -62
  %spec.select = and i1 %i.k, %or.cond
  br i1 %spec.select, label %.lr.ph40, label %._crit_edge, !llvm.loop !116

.lr.ph40:                                         ; preds = %bb.d, %.loopexit
  %.039 = phi i32 [ %.0, %.loopexit ], [ %.036, %bb.d ]
  %i.l = tail call fastcc i32 @stbi__process_marker(ptr noundef %0, i32 noundef %.039)
  %.not24 = icmp eq i32 %i.l, 0
  br i1 %.not24, label %.loopexit32, label %bb.e

bb.e:                                             ; preds = %.lr.ph40
  %i.m = tail call fastcc zeroext i8 @stbi__get_marker(ptr noundef %0) ; 2 uses
  %i.n = icmp eq i8 %i.m, -1
  br i1 %i.n, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.e, %stbi__at_eof.exit.thread
  %i.o = load ptr, ptr %0, align 8                ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %stbi__at_eof.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call i32 %i.s(ptr noundef %i.u) #13, !inline_history !117
  %.not6.i = icmp eq i32 %i.v, 0
  br i1 %.not6.i, label %stbi__at_eof.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.x = load i32, ptr %i.w, align 8
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %stbi__at_eof.exit.thread28, label %stbi__at_eof.exit

stbi__at_eof.exit:                                ; preds = %.lr.ph, %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 192
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 200
  %i.ac = load ptr, ptr %i.ab, align 8
  %.not31 = icmp ult ptr %i.aa, %i.ac
  br i1 %.not31, label %stbi__at_eof.exit.thread, label %stbi__at_eof.exit.thread28

stbi__at_eof.exit.thread28:                       ; preds = %bb.g, %stbi__at_eof.exit
  %i.ad = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.15) #13 ; 0 uses
  br label %.loopexit32

stbi__at_eof.exit.thread:                         ; preds = %bb.f, %stbi__at_eof.exit
  %i.ae = tail call fastcc zeroext i8 @stbi__get_marker(ptr noundef %0) ; 2 uses
  %i.af = icmp eq i8 %i.ae, -1
  br i1 %i.af, label %.lr.ph, label %.loopexit, !llvm.loop !118

._crit_edge:                                      ; preds = %.loopexit, %bb.d
  %.0.in.lcssa = phi i8 [ %i.g, %bb.d ], [ %.1.in.lcssa, %.loopexit ]
  %i.ag = icmp eq i8 %.0.in.lcssa, -62
  %i.ah = zext i1 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 18480
  store i32 %i.ah, ptr %i.ai, align 8
  %i.aj = tail call fastcc i32 @stbi__process_frame_header(ptr noundef %0)
  br label %.loopexit32

.loopexit32:                                      ; preds = %.lr.ph40, %._crit_edge, %bb.c, %stbi__at_eof.exit.thread28, %bb.b
  %.021 = phi i32 [ 0, %bb.b ], [ 0, %stbi__at_eof.exit.thread28 ], [ 1, %bb.c ], [ %i.aj, %._crit_edge ], [ 0, %.lr.ph40 ]
  ret i32 %.021
}

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i8 @stbi__get_marker(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18472 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 -1, ptr %i.a, align 8
  br label %stbi__get8.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8                ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 192 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 200 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = icmp ult ptr %i.e, %i.g
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.i, ptr %i.d, align 8
  %i.j = load i8, ptr %i.e, align 1
  br label %stbi__get8.exit

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %stbi__get8.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  %i.s = load i32, ptr %i.r, align 4
  %i.t = tail call i32 %i.n(ptr noundef %i.p, ptr noundef nonnull %i.q, i32 noundef %i.s) #13, !inline_history !3 ; 2 uses
  %i.u = load ptr, ptr %i.d, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = ptrtoint ptr %i.u to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = trunc i64 %i.z to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 184 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = add nsw i32 %i.ac, %i.aa
  store i32 %i.ad, ptr %i.ab, align 8
  %i.ae = icmp eq i32 %i.t, 0
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.k, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  store i8 0, ptr %i.q, align 8
  br label %stbi__refill_buffer.exit.i

bb.h:                                             ; preds = %bb.f
  %i.ag = sext i32 %i.t to i64
  %i.ah = getelementptr inbounds i8, ptr %i.q, i64 %i.ag
  %.pre.i = load i8, ptr %i.q, align 8
  br label %stbi__refill_buffer.exit.i

stbi__refill_buffer.exit.i:                       ; preds = %bb.h, %bb.g
  %i.ai = phi i8 [ 0, %bb.g ], [ %.pre.i, %bb.h ]
  %.sink.i.i = phi ptr [ %i.af, %bb.g ], [ %i.ah, %bb.h ]
  store ptr %.sink.i.i, ptr %i.f, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  store ptr %i.aj, ptr %i.d, align 8
  br label %stbi__get8.exit

stbi__get8.exit:                                  ; preds = %bb.d, %stbi__refill_buffer.exit.i
  %.0.i = phi i8 [ %i.j, %bb.d ], [ %i.ai, %stbi__refill_buffer.exit.i ]
  %.not10 = icmp eq i8 %.0.i, -1
  br i1 %.not10, label %.preheader, label %stbi__get8.exit.thread

.preheader:                                       ; preds = %stbi__get8.exit, %stbi__get8.exit16
  %i.ak = load ptr, ptr %0, align 8               ; 11 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 192 ; 4 uses
  %i.am = load ptr, ptr %i.al, align 8            ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 200 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = icmp ult ptr %i.am, %i.ao
  br i1 %i.ap, label %bb.i, label %bb.j
end_hunk_1
begin_hunk_2_@stbi__process_frame_header:bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ka, i8 0, i64 24, i1 false)
  %i.kb = tail call fastcc ptr @stbi__malloc_mad2(i32 noundef %i.jt, i32 noundef %i.jx, i32 noundef 15) ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jd, i64 56
  store ptr %i.kb, ptr %i.kc, align 8
  %i.kd = icmp eq ptr %i.kb, null
  br i1 %i.kd, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ke = trunc nuw nsw i64 %indvars.iv280 to i32
  %i.kf = add nuw nsw i32 %i.ke, 1
  %i.kg = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  tail call fastcc void @stbi__free_jpeg_components(ptr noundef %0, i32 noundef %i.kf)
  br label %.loopexit

bb.bf:                                            ; preds = %bb.bd
  %i.kh = ptrtoint ptr %i.kb to i64
  %i.ki = add i64 %i.kh, 15
  %i.kj = and i64 %i.ki, -16
  %i.kk = inttoptr i64 %i.kj to ptr
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jd, i64 48
  store ptr %i.kk, ptr %i.kl, align 8
  %i.km = load i32, ptr %i.jb, align 8
  %.not191 = icmp eq i32 %i.km, 0
  br i1 %.not191, label %bb.bj, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jd, i64 88
  %i.ko = load <2 x i32>, ptr %i.ju, align 4      ; 3 uses
  %i.kp = sdiv <2 x i32> %i.ko, splat (i32 8)
  store <2 x i32> %i.kp, ptr %i.kn, align 8
  %i.kq = extractelement <2 x i32> %i.ko, i64 0
  %i.kr = extractelement <2 x i32> %i.ko, i64 1
  %i.ks = tail call fastcc ptr @stbi__malloc_mad3(i32 noundef %i.kq, i32 noundef %i.kr, i32 noundef 2, i32 noundef 15) ; 3 uses
  store ptr %i.ks, ptr %i.ka, align 8
  %i.kt = icmp eq ptr %i.ks, null
  br i1 %i.kt, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.ku = trunc nuw nsw i64 %indvars.iv280 to i32
  %i.kv = add nuw nsw i32 %i.ku, 1
  %i.kw = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  tail call fastcc void @stbi__free_jpeg_components(ptr noundef %0, i32 noundef %i.kv)
  br label %.loopexit

bb.bi:                                            ; preds = %bb.bg
  %i.kx = ptrtoint ptr %i.ks to i64
  %i.ky = add i64 %i.kx, 15
  %i.kz = and i64 %i.ky, -16
  %i.la = inttoptr i64 %i.kz to ptr
  store ptr %i.la, ptr %i.jz, align 8
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bf, %bb.bi
  %indvars.iv.next281 = add nuw nsw i64 %indvars.iv280, 1 ; 2 uses
  %i.lb = load i32, ptr %i.cd, align 8
  %i.lc = sext i32 %i.lb to i64
  %i.ld = icmp slt i64 %indvars.iv.next281, %i.lc
  br i1 %i.ld, label %bb.bd, label %.loopexit, !llvm.loop !132

.loopexit:                                        ; preds = %bb.bj, %._crit_edge253, %bb.bh, %bb.be, %bb.bc, %bb.ba, %bb.aw, %bb.au, %bb.an, %.loopexit229, %bb.w, %stbi__get8.exit202.thread, %bb.n, %bb.l, %bb.j, %stbi__get8.exit.thread, %bb.b
  %.0179 = phi i32 [ 0, %bb.b ], [ 0, %stbi__get8.exit.thread ], [ 0, %bb.j ], [ 0, %bb.l ], [ 0, %bb.n ], [ 0, %bb.aw ], [ 0, %stbi__get8.exit202.thread ], [ 0, %bb.w ], [ 0, %.loopexit229 ], [ 0, %bb.an ], [ 0, %bb.au ], [ 0, %bb.bh ], [ 0, %bb.ba ], [ 0, %bb.bc ], [ 0, %bb.be ], [ 1, %._crit_edge253 ], [ 1, %bb.bj ]
  ret i32 %.0179
}

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i8 @stbi__get8(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = icmp ult ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store ptr %i.f, ptr %i.a, align 8
  %i.g = load i8, ptr %i.b, align 1
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.p = load i32, ptr %i.o, align 4
  %i.q = tail call i32 %i.k(ptr noundef %i.m, ptr noundef nonnull %i.n, i32 noundef %i.p) #13, !inline_history !133 ; 2 uses
  %i.r = load ptr, ptr %i.a, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = trunc i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = add nsw i32 %i.z, %i.x
  store i32 %i.aa, ptr %i.y, align 8
  %i.ab = icmp eq i32 %i.q, 0
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.h, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit

bb.f:                                             ; preds = %bb.d
  %i.ad = sext i32 %i.q to i64
  %i.ae = getelementptr inbounds i8, ptr %i.n, i64 %i.ad
  %.pre = load i8, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit

stbi__refill_buffer.exit:                         ; preds = %bb.e, %bb.f
  %i.af = phi i8 [ 0, %bb.e ], [ %.pre, %bb.f ]
  %.sink.i = phi ptr [ %i.ac, %bb.e ], [ %i.ae, %bb.f ]
  store ptr %.sink.i, ptr %i.c, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 57
  store ptr %i.ag, ptr %i.a, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %stbi__refill_buffer.exit, %bb.b
  %.0 = phi i8 [ %i.g, %bb.b ], [ %i.af, %stbi__refill_buffer.exit ], [ 0, %bb.c ]
  ret i8 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal fastcc range(i32 0, 2) i32 @stbi__mad3sizes_valid(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef range(i32 0, 16) %3) unnamed_addr #5 {
bb.a:
  %i.a = or i32 %1, %0
  %or.cond.not.i = icmp sgt i32 %i.a, -1
  br i1 %or.cond.not.i, label %bb.b, label %stbi__mul2sizes_valid.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %stbi__mul2sizes_valid.exit.thread15, label %stbi__mul2sizes_valid.exit

stbi__mul2sizes_valid.exit:                       ; preds = %bb.b
  %i.c = udiv i32 2147483647, %1
  %.not23 = icmp sgt i32 %0, %i.c
  br i1 %.not23, label %stbi__mul2sizes_valid.exit.thread, label %stbi__mul2sizes_valid.exit.thread15

stbi__mul2sizes_valid.exit.thread15:              ; preds = %bb.b, %stbi__mul2sizes_valid.exit
  %i.d = mul nuw nsw i32 %1, %0                   ; 3 uses
  %i.e = or i32 %2, %i.d
  %or.cond.not.i10 = icmp sgt i32 %i.e, -1
  br i1 %or.cond.not.i10, label %bb.c, label %stbi__mul2sizes_valid.exit.thread

bb.c:                                             ; preds = %stbi__mul2sizes_valid.exit.thread15
  %i.f = icmp eq i32 %2, 0
  br i1 %i.f, label %stbi__mul2sizes_valid.exit12.thread20, label %stbi__mul2sizes_valid.exit12

stbi__mul2sizes_valid.exit12:                     ; preds = %bb.c
  %i.g = udiv i32 2147483647, %2
  %.not = icmp sgt i32 %i.d, %i.g
  br i1 %.not, label %stbi__mul2sizes_valid.exit.thread, label %stbi__mul2sizes_valid.exit12.thread20

stbi__mul2sizes_valid.exit12.thread20:            ; preds = %bb.c, %stbi__mul2sizes_valid.exit12
  %i.h = mul nuw nsw i32 %i.d, %2
  %i.i = xor i32 %3, 2147483647
  %i.j = icmp sle i32 %i.h, %i.i
  %i.k = zext i1 %i.j to i32
  br label %stbi__mul2sizes_valid.exit.thread

stbi__mul2sizes_valid.exit.thread:                ; preds = %stbi__mul2sizes_valid.exit.thread15, %bb.a, %stbi__mul2sizes_valid.exit12.thread20, %stbi__mul2sizes_valid.exit12, %stbi__mul2sizes_valid.exit
  %i.l = phi i32 [ 0, %stbi__mul2sizes_valid.exit12 ], [ 0, %stbi__mul2sizes_valid.exit ], [ %i.k, %stbi__mul2sizes_valid.exit12.thread20 ], [ 0, %bb.a ], [ 0, %stbi__mul2sizes_valid.exit.thread15 ]
  ret i32 %i.l
}

; Function Attrs: nounwind uwtable
define internal fastcc noalias ptr @stbi__malloc_mad2(i32 noundef %0, i32 noundef %1, i32 noundef range(i32 0, 16) %2) unnamed_addr #0 {
bb.a:
  %i.a = or i32 %1, %0
  %or.cond.not.i.i = icmp sgt i32 %i.a, -1
  br i1 %or.cond.not.i.i, label %bb.b, label %stbi__mad2sizes_valid.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %stbi__mad2sizes_valid.exit, label %stbi__mul2sizes_valid.exit.i

stbi__mul2sizes_valid.exit.i:                     ; preds = %bb.b
  %i.c = udiv i32 2147483647, %1
  %.not10.i = icmp sgt i32 %0, %i.c
  br i1 %.not10.i, label %stbi__mad2sizes_valid.exit.thread, label %stbi__mad2sizes_valid.exit

stbi__mad2sizes_valid.exit:                       ; preds = %bb.b, %stbi__mul2sizes_valid.exit.i
  %i.d = mul nuw nsw i32 %1, %0                   ; 2 uses
  %i.e = xor i32 %2, 2147483647
  %.not7 = icmp sgt i32 %i.d, %i.e
  br i1 %.not7, label %stbi__mad2sizes_valid.exit.thread, label %bb.c

bb.c:                                             ; preds = %stbi__mad2sizes_valid.exit
  %i.f = add nuw nsw i32 %i.d, %2
  %3 = zext nneg i32 %i.f to i64
  %i.g = tail call noalias ptr @SDL_malloc_REAL(i64 noundef range(i64 -2147483648, 4294967296) %3) #13
  br label %stbi__mad2sizes_valid.exit.thread

stbi__mad2sizes_valid.exit.thread:                ; preds = %bb.a, %stbi__mul2sizes_valid.exit.i, %stbi__mad2sizes_valid.exit, %bb.c
  %.0 = phi ptr [ %i.g, %bb.c ], [ null, %stbi__mad2sizes_valid.exit ], [ null, %stbi__mul2sizes_valid.exit.i ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @stbi__free_jpeg_components(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 18080
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.c = getelementptr inbounds nuw [96 x i8], ptr %i.b, i64 %indvars.iv ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.e) #13
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not28 = icmp eq ptr %i.h, null
  br i1 %.not28, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.h) #13
  store ptr null, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr null, ptr %i.i, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not29 = icmp eq ptr %i.k, null
  br i1 %.not29, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.k) #13
  store ptr null, ptr %i.j, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !2

._crit_edge:                                      ; preds = %bb.h, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @stbi__jpeg_decode_block(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3, ptr nofree noundef nonnull readonly captures(none) %4, i32 noundef %5, ptr nofree noundef nonnull readonly captures(none) %6) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18468 ; 20 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = icmp slt i32 %i.b, 16
  br i1 %i.c, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @stbi__grow_buffer_unsafe(ptr noundef %0)
  %.pr = load i32, ptr %i.a, align 4
  %i.d = icmp slt i32 %.pr, 16
  br i1 %i.d, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @stbi__grow_buffer_unsafe(ptr noundef nonnull %0)
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 18464 ; 12 uses
  %i.f = load i32, ptr %i.e, align 8              ; 5 uses
  %i.g = lshr i32 %i.f, 23
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1               ; 2 uses
  %.not.i = icmp eq i8 %i.j, -1
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 1280
  %i.l = zext i8 %i.j to i64                      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1
  %i.o = zext i8 %i.n to i32                      ; 3 uses
  %i.p = load i32, ptr %i.a, align 4              ; 2 uses
  %i.q = icmp slt i32 %i.p, %i.o
  br i1 %i.q, label %.thread121.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = shl i32 %i.f, %i.o
  store i32 %i.r, ptr %i.e, align 8
  %i.s = sub nuw nsw i32 %i.p, %i.o
  store i32 %i.s, ptr %i.a, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.l
  br label %stbi__jpeg_huff_decode.exit

bb.f:                                             ; preds = %.thread
  %i.v = lshr i32 %i.f, 16
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 1540
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.g ], [ 10, %bb.f ] ; 5 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.i
  %i.y = load i32, ptr %i.x, align 4
  %i.z = icmp ult i32 %i.v, %i.y
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.z, label %bb.h, label %bb.g

bb.h:                                             ; preds = %bb.g
  %i.aa = trunc nuw nsw i64 %indvars.iv.i to i32  ; 5 uses
  %i.ab = icmp eq i64 %indvars.iv.i, 17
  %i.ac = load i32, ptr %i.a, align 4             ; 3 uses
  br i1 %i.ab, label %.thread121.sink.split.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = icmp slt i32 %i.ac, %i.aa
  br i1 %i.ad, label %.thread121.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = sub nsw i32 32, %i.aa
  %i.af = lshr i32 %i.f, %i.ae
  %notmask.i = shl nsw i32 -1, %i.aa
  %i.ag = xor i32 %notmask.i, -1
  %i.ah = and i32 %i.af, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 1612
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = add i32 %i.ak, %i.ah                    ; 2 uses
  %or.cond.i = icmp ugt i32 %i.al, 255
  br i1 %or.cond.i, label %.thread121.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = sub nuw nsw i32 %i.ac, %i.aa
  store i32 %i.am, ptr %i.a, align 4
  %i.an = shl i32 %i.f, %i.aa
  store i32 %i.an, ptr %i.e, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.ap = zext nneg i32 %i.al to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ap
  br label %stbi__jpeg_huff_decode.exit

stbi__jpeg_huff_decode.exit:                      ; preds = %bb.e, %bb.k
  %.1.i.in.in = phi ptr [ %i.aq, %bb.k ], [ %i.u, %bb.e ]
  %.1.i.in = load i8, ptr %.1.i.in.in, align 1    ; 4 uses
  %.1.i = zext i8 %.1.i.in to i32                 ; 5 uses
  %or.cond = icmp ugt i8 %.1.i.in, 15
  br i1 %or.cond, label %.thread121.sink.split, label %bb.l

bb.l:                                             ; preds = %stbi__jpeg_huff_decode.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(128) %1, i8 0, i64 128, i1 false)
  %.not = icmp eq i8 %.1.i.in, 0
  br i1 %.not, label %stbi__extend_receive.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = load i32, ptr %i.a, align 4             ; 2 uses
  %i.as = icmp slt i32 %i.ar, %.1.i
  br i1 %i.as, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call fastcc void @stbi__grow_buffer_unsafe(ptr noundef nonnull %0)
  %.pre.i = load i32, ptr %i.a, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.at = phi i32 [ %.pre.i, %bb.n ], [ %i.ar, %bb.m ] ; 2 uses
  %i.au = icmp slt i32 %i.at, %.1.i
  br i1 %i.au, label %stbi__extend_receive.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = load i32, ptr %i.e, align 8             ; 3 uses
  %i.aw = tail call i32 @llvm.fshl.i32(i32 %i.av, i32 %i.av, i32 range(i32 1, 16) %.1.i) ; 2 uses
  %i.ax = zext nneg i8 %.1.i.in to i64
  %notmask.i82 = shl nsw i32 -1, %.1.i            ; 2 uses
  %i.ay = xor i32 %notmask.i82, -1
  %i.az = and i32 %i.aw, %notmask.i82
  store i32 %i.az, ptr %i.e, align 8
  %i.ba = and i32 %i.aw, %i.ay
  %i.bb = sub nuw nsw i32 %i.at, %.1.i
  store i32 %i.bb, ptr %i.a, align 4
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr @stbi__jbias, i64 %i.ax
  %i.bd = load i32, ptr %i.bc, align 4
  %.inv.i = icmp slt i32 %i.av, 0
end_hunk_2
begin_hunk_3_@stbi__load_main:bb.a
  store <16 x i8> %wide.load389, ptr %i.aul, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aum = icmp eq i64 %index.next, %n.vec
  br i1 %i.aum, label %middle.block, label %vector.body, !llvm.loop !159

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.aud
  br i1 %cmp.n, label %.loopexit.i.i.i.i.i.i.i.backedge, label %vec.epilog.iter.check

.loopexit.i.i.i.i.i.i.i.backedge:                 ; preds = %.preheader98.i.i.i.i.i.i.i.prol.loopexit, %.preheader98.i.i.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %bb.lk, %.preheader.preheader.i.i.i.i.i.i.i, %bb.lj, %bb.kj
  %.063.i.i.i.i.i.i.i.be = phi ptr [ %.265.i.i.i.i.i.i.i, %bb.lj ], [ %.265.i.i.i.i.i.i.i, %bb.lk ], [ %i.aqh, %bb.kj ], [ %scevgep140.i.i.i.i.i.i.i, %.preheader.preheader.i.i.i.i.i.i.i ], [ %i.aun, %vec.epilog.middle.block ], [ %i.aug, %middle.block ], [ %.lcssa480.unr, %.preheader98.i.i.i.i.i.i.i.prol.loopexit ], [ %i.avv, %.preheader98.i.i.i.i.i.i.i ]
  br label %.loopexit.i.i.i.i.i.i.i

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.auf, 0
  br i1 %min.epilog.iters.check, label %.preheader98.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !17

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec390 = and i64 %i.aud, 4294967292          ; 5 uses
  %i.aun = getelementptr i8, ptr %.265.i.i.i.i.i.i.i, i64 %n.vec390 ; 2 uses
  %i.auo = getelementptr i8, ptr %i.atx, i64 %n.vec390
  %i.aup = trunc nuw i64 %n.vec390 to i32
  %i.auq = sub i32 %.059.i.i.i.i.i.i.i, %i.aup
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index391 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next395, %vec.epilog.vector.body ] ; 3 uses
  %next.gep392 = getelementptr i8, ptr %.265.i.i.i.i.i.i.i, i64 %index391
  %next.gep393 = getelementptr i8, ptr %i.atx, i64 %index391
  %wide.load394 = load <4 x i8>, ptr %next.gep393, align 1
  store <4 x i8> %wide.load394, ptr %next.gep392, align 1
  %index.next395 = add nuw i64 %index391, 4       ; 2 uses
  %i.aur = icmp eq i64 %index.next395, %n.vec390
  br i1 %i.aur, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !160

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n396 = icmp eq i64 %n.vec390, %i.aud
  br i1 %cmp.n396, label %.loopexit.i.i.i.i.i.i.i.backedge, label %.preheader98.i.i.i.i.i.i.i.preheader

.preheader98.i.i.i.i.i.i.i.preheader:             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.5.i.i.i.i.i.i.i.ph = phi ptr [ %.265.i.i.i.i.i.i.i, %iter.check ], [ %i.aug, %vec.epilog.iter.check ], [ %i.aun, %vec.epilog.middle.block ] ; 2 uses
  %.060.i.i.i.i.i.i.i.ph = phi ptr [ %i.atx, %iter.check ], [ %i.auh, %vec.epilog.iter.check ], [ %i.auo, %vec.epilog.middle.block ] ; 2 uses
  %.2.i.i.i.i.i.i.i.ph = phi i32 [ %.059.i.i.i.i.i.i.i, %iter.check ], [ %i.auj, %vec.epilog.iter.check ], [ %i.auq, %vec.epilog.middle.block ] ; 4 uses
  %i.aus = add nsw i32 %.2.i.i.i.i.i.i.i.ph, -1
  %xtraiter = and i32 %.2.i.i.i.i.i.i.i.ph, 7     ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader98.i.i.i.i.i.i.i.prol.loopexit, label %.preheader98.i.i.i.i.i.i.i.prol

.preheader98.i.i.i.i.i.i.i.prol:                  ; preds = %.preheader98.i.i.i.i.i.i.i.preheader, %.preheader98.i.i.i.i.i.i.i.prol
  %.5.i.i.i.i.i.i.i.prol = phi ptr [ %i.auv, %.preheader98.i.i.i.i.i.i.i.prol ], [ %.5.i.i.i.i.i.i.i.ph, %.preheader98.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.060.i.i.i.i.i.i.i.prol = phi ptr [ %i.aut, %.preheader98.i.i.i.i.i.i.i.prol ], [ %.060.i.i.i.i.i.i.i.ph, %.preheader98.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.2.i.i.i.i.i.i.i.prol = phi i32 [ %i.auw, %.preheader98.i.i.i.i.i.i.i.prol ], [ %.2.i.i.i.i.i.i.i.ph, %.preheader98.i.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.preheader98.i.i.i.i.i.i.i.prol ], [ 0, %.preheader98.i.i.i.i.i.i.i.preheader ]
  %i.aut = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i.prol, i64 1 ; 2 uses
  %i.auu = load i8, ptr %.060.i.i.i.i.i.i.i.prol, align 1
  %i.auv = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i.prol, i64 1 ; 3 uses
  store i8 %i.auu, ptr %.5.i.i.i.i.i.i.i.prol, align 1
  %i.auw = add nsw i32 %.2.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader98.i.i.i.i.i.i.i.prol.loopexit, label %.preheader98.i.i.i.i.i.i.i.prol, !llvm.loop !161

.preheader98.i.i.i.i.i.i.i.prol.loopexit:         ; preds = %.preheader98.i.i.i.i.i.i.i.prol, %.preheader98.i.i.i.i.i.i.i.preheader
  %.lcssa480.unr = phi ptr [ poison, %.preheader98.i.i.i.i.i.i.i.preheader ], [ %i.auv, %.preheader98.i.i.i.i.i.i.i.prol ]
  %.5.i.i.i.i.i.i.i.unr = phi ptr [ %.5.i.i.i.i.i.i.i.ph, %.preheader98.i.i.i.i.i.i.i.preheader ], [ %i.auv, %.preheader98.i.i.i.i.i.i.i.prol ]
  %.060.i.i.i.i.i.i.i.unr = phi ptr [ %.060.i.i.i.i.i.i.i.ph, %.preheader98.i.i.i.i.i.i.i.preheader ], [ %i.aut, %.preheader98.i.i.i.i.i.i.i.prol ]
  %.2.i.i.i.i.i.i.i.unr = phi i32 [ %.2.i.i.i.i.i.i.i.ph, %.preheader98.i.i.i.i.i.i.i.preheader ], [ %i.auw, %.preheader98.i.i.i.i.i.i.i.prol ]
  %i.aux = icmp ult i32 %i.aus, 7
  br i1 %i.aux, label %.loopexit.i.i.i.i.i.i.i.backedge, label %.preheader98.i.i.i.i.i.i.i

.preheader98.i.i.i.i.i.i.i:                       ; preds = %.preheader98.i.i.i.i.i.i.i.prol.loopexit, %.preheader98.i.i.i.i.i.i.i
  %.5.i.i.i.i.i.i.i = phi ptr [ %i.avv, %.preheader98.i.i.i.i.i.i.i ], [ %.5.i.i.i.i.i.i.i.unr, %.preheader98.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.060.i.i.i.i.i.i.i = phi ptr [ %i.avt, %.preheader98.i.i.i.i.i.i.i ], [ %.060.i.i.i.i.i.i.i.unr, %.preheader98.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.2.i.i.i.i.i.i.i = phi i32 [ %i.avw, %.preheader98.i.i.i.i.i.i.i ], [ %.2.i.i.i.i.i.i.i.unr, %.preheader98.i.i.i.i.i.i.i.prol.loopexit ]
  %i.auy = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i, i64 1
  %i.auz = load i8, ptr %.060.i.i.i.i.i.i.i, align 1
  %i.ava = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i, i64 1
  store i8 %i.auz, ptr %.5.i.i.i.i.i.i.i, align 1
  %i.avb = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i, i64 2
  %i.avc = load i8, ptr %i.auy, align 1
  %i.avd = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i, i64 2
  store i8 %i.avc, ptr %i.ava, align 1
  %i.ave = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i, i64 3
  %i.avf = load i8, ptr %i.avb, align 1
  %i.avg = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i, i64 3
  store i8 %i.avf, ptr %i.avd, align 1
  %i.avh = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i, i64 4
  %i.avi = load i8, ptr %i.ave, align 1
  %i.avj = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i, i64 4
  store i8 %i.avi, ptr %i.avg, align 1
  %i.avk = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i, i64 5
  %i.avl = load i8, ptr %i.avh, align 1
  %i.avm = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i, i64 5
  store i8 %i.avl, ptr %i.avj, align 1
  %i.avn = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i, i64 6
  %i.avo = load i8, ptr %i.avk, align 1
  %i.avp = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i, i64 6
  store i8 %i.avo, ptr %i.avm, align 1
  %i.avq = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i, i64 7
  %i.avr = load i8, ptr %i.avn, align 1
  %i.avs = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i, i64 7
  store i8 %i.avr, ptr %i.avp, align 1
  %i.avt = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i, i64 8
  %i.avu = load i8, ptr %i.avq, align 1
  %i.avv = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i, i64 8 ; 2 uses
  store i8 %i.avu, ptr %i.avs, align 1
  %i.avw = add nsw i32 %.2.i.i.i.i.i.i.i, -8      ; 2 uses
  %.not79.i.i.i.i.i.i.i.7 = icmp eq i32 %i.avw, 0
  br i1 %.not79.i.i.i.i.i.i.i.7, label %.loopexit.i.i.i.i.i.i.i.backedge, label %.preheader98.i.i.i.i.i.i.i, !llvm.loop !162

.loopexit100.sink.split.i.i.i.i.i.i.i:            ; preds = %bb.kl, %bb.ky, %bb.ks, %bb.km, %bb.jz
  %i.avx = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.28) #13 ; 0 uses
  br label %stbi__zexpand.exit19.thread.i.i.i.i

stbi__parse_huffman_block.exit.i.i.i.i.i.i:       ; preds = %bb.kl, %stbi__parse_uncompressed_block.exit.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = phi i32 [ %.pr.i.i261.i.i.i.i, %stbi__parse_uncompressed_block.exit.i.i.i.i.i.i ], [ %i.aqk, %bb.kl ]
  %i.avy = phi ptr [ %i.ago, %stbi__parse_uncompressed_block.exit.i.i.i.i.i.i ], [ %.063.i.i.i.i.i.i.i, %bb.kl ] ; 2 uses
  %.not23.i.i.i.i.i.i = icmp eq i32 %i.acm, 0
  br i1 %.not23.i.i.i.i.i.i, label %thread-pre-split.i.i.i.i.i.i, label %stbi_zlib_decode_malloc_guesssize_headerflag.exit.i.i.i, !llvm.loop !163

stbi__zexpand.exit19.thread.i.i.i.i:              ; preds = %stbi__compute_huffman_codes.exit.i.i.i.i.i.i, %bb.ia, %bb.hz, %stbi__zreceive.exit31.i.i.i.i.i.i, %.loopexit100.sink.split.i.i.i.i.i.i.i, %bb.lg, %bb.le, %bb.ld, %bb.lb, %bb.kh, %bb.kf, %bb.ke, %bb.kc, %stbi__compute_huffman_codes.exit.thread.i.i.i.i.i.i, %stbi__parse_uncompressed_block.exit.thread.i.i.i.i.i.i, %stbi__parse_zlib_header.exit.thread.i.i.i.i.i.i
  %i.avz = load ptr, ptr %i.zy, align 8
  tail call void @SDL_free_REAL(ptr noundef %i.avz) #13
  br label %stbi_zlib_decode_malloc_guesssize_headerflag.exit.thread.i.i.i

stbi_zlib_decode_malloc_guesssize_headerflag.exit.thread.i.i.i: ; preds = %stbi__zexpand.exit19.thread.i.i.i.i, %bb.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  store ptr null, ptr %i.gt, align 8
  br label %stbi__parse_png_file.exit.thread.i.i

stbi_zlib_decode_malloc_guesssize_headerflag.exit.i.i.i: ; preds = %stbi__parse_huffman_block.exit.i.i.i.i.i.i
  %i.awa = load ptr, ptr %i.zy, align 8           ; 5 uses
  %i.awb = ptrtoint ptr %i.avy to i64
  %i.awc = ptrtoint ptr %i.awa to i64
  %i.awd = sub i64 %i.awb, %i.awc
  %i.awe = trunc i64 %i.awd to i32                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  store ptr %i.awa, ptr %i.gt, align 8
  %i.awf = icmp eq ptr %i.awa, null
  br i1 %i.awf, label %stbi__parse_png_file.exit.thread.i.i, label %bb.ll

bb.ll:                                            ; preds = %stbi_zlib_decode_malloc_guesssize_headerflag.exit.i.i.i
  %i.awg = load ptr, ptr %i.gu, align 8
  tail call void @SDL_free_REAL(ptr noundef %i.awg) #13
  store ptr null, ptr %i.gu, align 8
  %i.awh = load i32, ptr %i.mt, align 8           ; 2 uses
  %i.awi = add nsw i32 %i.awh, 1                  ; 2 uses
  %i.awj = icmp eq i32 %4, %i.awi
  %i.awk = icmp ne i32 %4, 3
  %or.cond5.not288.not293.i.i.i = and i1 %i.awk, %i.awj
  %i.awl = icmp eq i8 %.0258.i.i.i, 0             ; 3 uses
  %or.cond7.not290.i.i.i = select i1 %or.cond5.not288.not293.i.i.i, i1 %i.awl, i1 false
  %i.awm = icmp ne i8 %.0254.i.i.i, 0             ; 2 uses
  %or.cond10.i.i.i = select i1 %or.cond7.not290.i.i.i, i1 true, i1 %i.awm
  %spec.select1611.i.i.i = select i1 %or.cond10.i.i.i, i32 %i.awi, i32 %i.awh ; 4 uses
  %i.awn = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  store i32 %spec.select1611.i.i.i, ptr %i.awn, align 4
  %i.awo = load i32, ptr %i.mu, align 8           ; 4 uses
  %i.awp = icmp eq i32 %i.awo, 16
  %i.awq = zext i1 %i.awp to i32
  %i.awr = shl i32 %spec.select1611.i.i.i, %i.awq ; 6 uses
  %.not.i373.i.i.i = icmp eq i32 %.0232.i.i.i, 0
  %i.aws = load ptr, ptr %10, align 8             ; 3 uses
  %i.awt = load i32, ptr %i.aws, align 8          ; 4 uses
  %i.awu = getelementptr inbounds nuw i8, ptr %i.aws, i64 4
  %i.awv = load i32, ptr %i.awu, align 4          ; 5 uses
  br i1 %.not.i373.i.i.i, label %stbi__create_png_image.exit.i.i.i, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.aww = or i32 %i.awv, %i.awt
  %or.cond.not.i.i.i.i.i.i.i = icmp sgt i32 %i.aww, -1
  br i1 %or.cond.not.i.i.i.i.i.i.i, label %bb.ln, label %stbi__malloc_mad3.exit.thread.i.i.i.i

bb.ln:                                            ; preds = %bb.lm
  %i.awx = icmp eq i32 %i.awv, 0
  br i1 %i.awx, label %stbi__mul2sizes_valid.exit.thread15.i.i.i.i.i.i, label %stbi__mul2sizes_valid.exit.i.i.i.i.i.i

stbi__mul2sizes_valid.exit.i.i.i.i.i.i:           ; preds = %bb.ln
  %i.awy = udiv i32 2147483647, %i.awv
  %.not23.i.i.i374.i.i.i = icmp sgt i32 %i.awt, %i.awy
  br i1 %.not23.i.i.i374.i.i.i, label %stbi__malloc_mad3.exit.thread.i.i.i.i, label %stbi__mul2sizes_valid.exit.thread15.i.i.i.i.i.i

stbi__mul2sizes_valid.exit.thread15.i.i.i.i.i.i:  ; preds = %stbi__mul2sizes_valid.exit.i.i.i.i.i.i, %bb.ln
  %i.awz = mul nuw nsw i32 %i.awv, %i.awt         ; 3 uses
  %i.axa = or i32 %i.awr, %i.awz
  %or.cond.not.i10.i.i.i.i.i.i = icmp sgt i32 %i.axa, -1
  br i1 %or.cond.not.i10.i.i.i.i.i.i, label %bb.lo, label %stbi__malloc_mad3.exit.thread.i.i.i.i

bb.lo:                                            ; preds = %stbi__mul2sizes_valid.exit.thread15.i.i.i.i.i.i
  %i.axb = icmp eq i32 %i.awr, 0
  br i1 %i.axb, label %stbi__malloc_mad3.exit.i.i.i.i, label %stbi__mul2sizes_valid.exit12.i.i.i.i.i.i

stbi__mul2sizes_valid.exit12.i.i.i.i.i.i:         ; preds = %bb.lo
  %i.axc = udiv i32 2147483647, %i.awr
  %.not.i.i.i375.i.i.i = icmp sgt i32 %i.awz, %i.axc
  br i1 %.not.i.i.i375.i.i.i, label %stbi__malloc_mad3.exit.thread.i.i.i.i, label %stbi__malloc_mad3.exit.i.i.i.i

stbi__malloc_mad3.exit.i.i.i.i:                   ; preds = %stbi__mul2sizes_valid.exit12.i.i.i.i.i.i, %bb.lo
  %i.axd = mul nuw nsw i32 %i.awr, %i.awz
  %11 = zext nneg i32 %i.axd to i64
  %i.axe = tail call noalias ptr @SDL_malloc_REAL(i64 noundef range(i64 -2147483648, 4294967296) %11) #13 ; 6 uses
  %.not92.i.i.i.i = icmp eq ptr %i.axe, null
  br i1 %.not92.i.i.i.i, label %stbi__malloc_mad3.exit.thread.i.i.i.i, label %.preheader100.i.i.i.i

.preheader100.i.i.i.i:                            ; preds = %stbi__malloc_mad3.exit.i.i.i.i
  %12 = zext nneg i32 %i.awr to i64               ; 9 uses
  br label %bb.lp

stbi__malloc_mad3.exit.thread.i.i.i.i:            ; preds = %stbi__malloc_mad3.exit.i.i.i.i, %stbi__mul2sizes_valid.exit12.i.i.i.i.i.i, %stbi__mul2sizes_valid.exit.thread15.i.i.i.i.i.i, %stbi__mul2sizes_valid.exit.i.i.i.i.i.i, %bb.lm
  %i.axf = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %stbi__parse_png_file.exit.thread.i.i

bb.lp:                                            ; preds = %bb.lr, %.preheader100.i.i.i.i
  %i.axg = phi ptr [ %i.aws, %.preheader100.i.i.i.i ], [ %i.bai, %bb.lr ] ; 4 uses
  %indvars.iv112.i.i.i.i = phi i64 [ 0, %.preheader100.i.i.i.i ], [ %indvars.iv.next113.i.i.i.i, %bb.lr ] ; 5 uses
  %.076106.i.i.i.i = phi ptr [ %i.awa, %.preheader100.i.i.i.i ], [ %.379.i.i.i.i, %bb.lr ] ; 3 uses
  %.085104.i.i.i.i = phi i32 [ %i.awe, %.preheader100.i.i.i.i ], [ %.388.i.i.i.i, %bb.lr ] ; 3 uses
  %i.axh = load i32, ptr %i.axg, align 8
  %i.axi = getelementptr inbounds nuw [4 x i8], ptr @__const.stbi__create_png_image.xorig, i64 %indvars.iv112.i.i.i.i
  %i.axj = load i32, ptr %i.axi, align 4          ; 2 uses
  %i.axk = getelementptr inbounds nuw [4 x i8], ptr @__const.stbi__create_png_image.xspc, i64 %indvars.iv112.i.i.i.i
  %i.axl = load i32, ptr %i.axk, align 4          ; 4 uses
  %i.axm = xor i32 %i.axj, -1
  %i.axn = add i32 %i.axh, %i.axm
  %i.axo = add i32 %i.axn, %i.axl                 ; 2 uses
  %i.axp = udiv i32 %i.axo, %i.axl                ; 6 uses
  %i.axq = getelementptr inbounds nuw i8, ptr %i.axg, i64 4
  %i.axr = load i32, ptr %i.axq, align 4
  %i.axs = getelementptr inbounds nuw [4 x i8], ptr @__const.stbi__create_png_image.yorig, i64 %indvars.iv112.i.i.i.i
  %i.axt = load i32, ptr %i.axs, align 4          ; 2 uses
  %i.axu = getelementptr inbounds nuw [4 x i8], ptr @__const.stbi__create_png_image.yspc, i64 %indvars.iv112.i.i.i.i
  %i.axv = load i32, ptr %i.axu, align 4          ; 4 uses
  %i.axw = xor i32 %i.axt, -1
  %i.axx = add i32 %i.axr, %i.axw
  %i.axy = add i32 %i.axx, %i.axv                 ; 2 uses
  %i.axz = udiv i32 %i.axy, %i.axv                ; 4 uses
  %i.aya = icmp ule i32 %i.axl, %i.axo
  %i.ayb = icmp ule i32 %i.axv, %i.axy
  %or.cond.i376.i.i.i = select i1 %i.aya, i1 %i.ayb, i1 false
  br i1 %or.cond.i376.i.i.i, label %bb.lq, label %bb.lr

bb.lq:                                            ; preds = %bb.lp
  %i.ayc = getelementptr inbounds nuw i8, ptr %i.axg, i64 8
  %i.ayd = load i32, ptr %i.ayc, align 8
  %i.aye = mul i32 %i.axp, %i.awo
  %i.ayf = mul i32 %i.aye, %i.ayd
  %i.ayg = add nsw i32 %i.ayf, 7
  %i.ayh = ashr i32 %i.ayg, 3
  %i.ayi = add nsw i32 %i.ayh, 1
  %i.ayj = mul nsw i32 %i.ayi, %i.axz             ; 2 uses
  %i.ayk = call fastcc i32 @stbi__create_png_image_raw(ptr noundef nonnull %10, ptr noundef %.076106.i.i.i.i, i32 noundef %.085104.i.i.i.i, i32 noundef %spec.select1611.i.i.i, i32 noundef %i.axp, i32 noundef %i.axz, i32 noundef %i.awo, i32 noundef range(i32 0, 256) %.0228.i.i.i)
  %.not93.not.i.i.i.i = icmp eq i32 %i.ayk, 0
  %.pre.i = load ptr, ptr %10, align 8            ; 4 uses
  br i1 %.not93.not.i.i.i.i, label %.thread.i382.i.i.i, label %.preheader99.i.i.i.i

.preheader99.i.i.i.i:                             ; preds = %bb.lq
  %i.ayl = icmp sgt i32 %i.axz, 0
  %i.aym = icmp sgt i32 %i.axp, 0
  %or.cond107.i.i.i.i = and i1 %i.aym, %i.ayl
  %.pre.i378.i.i.i = load ptr, ptr %i.gv, align 8 ; 4 uses
  br i1 %or.cond107.i.i.i.i, label %.preheader.lr.ph.split.i.i.i.i, label %._crit_edge103.split.i.i.i.i

.preheader.lr.ph.split.i.i.i.i:                   ; preds = %.preheader99.i.i.i.i
  %i.ayn = sext i32 %i.axl to i64                 ; 3 uses
  %i.ayo = sext i32 %i.axj to i64                 ; 3 uses
  %i.ayp = zext nneg i32 %i.axp to i64            ; 3 uses
  %i.ayq = zext nneg i32 %i.axz to i64
  %xtraiter795 = and i64 %i.ayp, 1
  %i.ayr = icmp eq i32 %i.axp, 1
  %unroll_iter799 = and i64 %i.ayp, 2147483646
  %lcmp.mod797.not = icmp eq i64 %xtraiter795, 0
  %lcmp.mod798 = trunc i32 %i.axp to i1
  br label %.preheader.i379.i.i.i

.thread.i382.i.i.i:                               ; preds = %bb.lq
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.axe) #13
  br label %stbi__parse_png_file.exit.thread.i.i

.preheader.i379.i.i.i:                            ; preds = %._crit_edge.i.i.i.i, %.preheader.lr.ph.split.i.i.i.i
  %indvars.iv109.i.i.i.i = phi i64 [ 0, %.preheader.lr.ph.split.i.i.i.i ], [ %indvars.iv.next110.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.ays = trunc i64 %indvars.iv109.i.i.i.i to i32
  %i.ayt = mul i32 %i.axv, %i.ays
  %i.ayu = add i32 %i.ayt, %i.axt
  %i.ayv = mul i32 %i.ayu, %i.awr                 ; 3 uses
  %i.ayw = mul nuw nsw i64 %indvars.iv109.i.i.i.i, %i.ayp ; 3 uses
  br i1 %i.ayr, label %.epil.preheader794, label %.preheader.i379.i.i.i.new

.preheader.i379.i.i.i.new:                        ; preds = %.preheader.i379.i.i.i, %.preheader.i379.i.i.i.new
  %indvars.iv.i380.i.i.i = phi i64 [ %indvars.iv.next.i381.i.i.i.1, %.preheader.i379.i.i.i.new ], [ 0, %.preheader.i379.i.i.i ] ; 4 uses
  %niter800 = phi i64 [ %niter800.next.1, %.preheader.i379.i.i.i.new ], [ 0, %.preheader.i379.i.i.i ]
  %i.ayx = mul nsw i64 %indvars.iv.i380.i.i.i, %i.ayn
  %i.ayy = add nsw i64 %i.ayx, %i.ayo
  %i.ayz = load i32, ptr %.pre.i, align 8
  %i.aza = mul i32 %i.ayv, %i.ayz
  %i.azb = zext i32 %i.aza to i64
  %i.azc = getelementptr inbounds nuw i8, ptr %i.axe, i64 %i.azb
  %i.azd = mul nsw i64 %i.ayy, %12
  %i.aze = getelementptr inbounds i8, ptr %i.azc, i64 %i.azd
  %i.azf = add nuw nsw i64 %indvars.iv.i380.i.i.i, %i.ayw
  %i.azg = mul nuw nsw i64 %i.azf, %12
  %i.azh = getelementptr inbounds nuw i8, ptr %.pre.i378.i.i.i, i64 %i.azg
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aze, ptr align 1 %i.azh, i64 %12, i1 false)
  %indvars.iv.next.i381.i.i.i = or disjoint i64 %indvars.iv.i380.i.i.i, 1 ; 2 uses
  %i.azi = mul nsw i64 %indvars.iv.next.i381.i.i.i, %i.ayn
  %i.azj = add nsw i64 %i.azi, %i.ayo
  %i.azk = load i32, ptr %.pre.i, align 8
  %i.azl = mul i32 %i.ayv, %i.azk
  %i.azm = zext i32 %i.azl to i64
  %i.azn = getelementptr inbounds nuw i8, ptr %i.axe, i64 %i.azm
  %i.azo = mul nsw i64 %i.azj, %12
  %i.azp = getelementptr inbounds i8, ptr %i.azn, i64 %i.azo
  %i.azq = add nuw nsw i64 %indvars.iv.next.i381.i.i.i, %i.ayw
  %i.azr = mul nuw nsw i64 %i.azq, %12
  %i.azs = getelementptr inbounds nuw i8, ptr %.pre.i378.i.i.i, i64 %i.azr
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.azp, ptr align 1 %i.azs, i64 %12, i1 false)
  %indvars.iv.next.i381.i.i.i.1 = add nuw nsw i64 %indvars.iv.i380.i.i.i, 2 ; 2 uses
  %niter800.next.1 = add i64 %niter800, 2         ; 2 uses
  %niter800.ncmp.1.not = icmp eq i64 %niter800.next.1, %unroll_iter799
  br i1 %niter800.ncmp.1.not, label %._crit_edge.i.i.i.i.unr-lcssa, label %.preheader.i379.i.i.i.new, !llvm.loop !164

._crit_edge.i.i.i.i.unr-lcssa:                    ; preds = %.preheader.i379.i.i.i.new
  br i1 %lcmp.mod797.not, label %._crit_edge.i.i.i.i, label %.epil.preheader794

.epil.preheader794:                               ; preds = %._crit_edge.i.i.i.i.unr-lcssa, %.preheader.i379.i.i.i
  %indvars.iv.i380.i.i.i.epil.init = phi i64 [ 0, %.preheader.i379.i.i.i ], [ %indvars.iv.next.i381.i.i.i.1, %._crit_edge.i.i.i.i.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod798)
  %i.azt = mul nsw i64 %indvars.iv.i380.i.i.i.epil.init, %i.ayn
  %i.azu = add nsw i64 %i.azt, %i.ayo
  %i.azv = load i32, ptr %.pre.i, align 8
  %i.azw = mul i32 %i.ayv, %i.azv
  %i.azx = zext i32 %i.azw to i64
  %i.azy = getelementptr inbounds nuw i8, ptr %i.axe, i64 %i.azx
  %i.azz = mul nsw i64 %i.azu, %12
  %i.baa = getelementptr inbounds i8, ptr %i.azy, i64 %i.azz
  %i.bab = add nuw nsw i64 %indvars.iv.i380.i.i.i.epil.init, %i.ayw
  %i.bac = mul nuw nsw i64 %i.bab, %12
  %i.bad = getelementptr inbounds nuw i8, ptr %.pre.i378.i.i.i, i64 %i.bac
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.baa, ptr align 1 %i.bad, i64 %12, i1 false)
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.i.i.i.i.unr-lcssa, %.epil.preheader794
  %indvars.iv.next110.i.i.i.i = add nuw nsw i64 %indvars.iv109.i.i.i.i, 1 ; 2 uses
  %i.bae = icmp samesign ult i64 %indvars.iv.next110.i.i.i.i, %i.ayq
  br i1 %i.bae, label %.preheader.i379.i.i.i, label %._crit_edge103.split.i.i.i.i, !llvm.loop !165

._crit_edge103.split.i.i.i.i:                     ; preds = %._crit_edge.i.i.i.i, %.preheader99.i.i.i.i
  tail call void @SDL_free_REAL(ptr noundef %.pre.i378.i.i.i) #13
  %i.baf = zext i32 %i.ayj to i64
  %i.bag = getelementptr inbounds nuw i8, ptr %.076106.i.i.i.i, i64 %i.baf
  %i.bah = sub i32 %.085104.i.i.i.i, %i.ayj
  br label %bb.lr

bb.lr:                                            ; preds = %._crit_edge103.split.i.i.i.i, %bb.lp
  %i.bai = phi ptr [ %i.axg, %bb.lp ], [ %.pre.i, %._crit_edge103.split.i.i.i.i ]
  %.388.i.i.i.i = phi i32 [ %.085104.i.i.i.i, %bb.lp ], [ %i.bah, %._crit_edge103.split.i.i.i.i ]
  %.379.i.i.i.i = phi ptr [ %.076106.i.i.i.i, %bb.lp ], [ %i.bag, %._crit_edge103.split.i.i.i.i ]
  %indvars.iv.next113.i.i.i.i = add nuw nsw i64 %indvars.iv112.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i377.i.i.i = icmp eq i64 %indvars.iv.next113.i.i.i.i, 7
  br i1 %exitcond.not.i377.i.i.i, label %stbi__create_png_image.exit.thread439.i.i.i, label %bb.lp, !llvm.loop !166

stbi__create_png_image.exit.thread439.i.i.i:      ; preds = %bb.lr
  store ptr %i.axe, ptr %i.gv, align 8
  br label %bb.ls

stbi__create_png_image.exit.i.i.i:                ; preds = %bb.ll
  %i.baj = call fastcc i32 @stbi__create_png_image_raw(ptr noundef nonnull %10, ptr noundef nonnull readonly %i.awa, i32 noundef %i.awe, i32 noundef %spec.select1611.i.i.i, i32 noundef %i.awt, i32 noundef %i.awv, i32 noundef %i.awo, i32 noundef range(i32 0, 256) %.0228.i.i.i)
  %.not294.i.i.i = icmp eq i32 %i.baj, 0
  br i1 %.not294.i.i.i, label %stbi__parse_png_file.exit.thread.i.i, label %bb.ls

bb.ls:                                            ; preds = %stbi__create_png_image.exit.i.i.i, %stbi__create_png_image.exit.thread439.i.i.i
  br i1 %i.awm, label %bb.lt, label %stbi__compute_transparency16.exit.thread.i.i.i

bb.lt:                                            ; preds = %bb.ls
  %i.bak = load i32, ptr %i.mu, align 8
  %i.bal = icmp eq i32 %i.bak, 16
  %i.bam = load i32, ptr %i.awn, align 4
  %.val.i.i.i = load ptr, ptr %10, align 8        ; 2 uses
  %.val325.i.i.i = load ptr, ptr %i.gv, align 8   ; 8 uses
  %.val.val.i.i.i = load i32, ptr %.val.i.i.i, align 8
  %i.ban = getelementptr i8, ptr %.val.i.i.i, i64 4
  %.val.val326.i.i.i = load i32, ptr %i.ban, align 4
  %i.bao = mul i32 %.val.val326.i.i.i, %.val.val.i.i.i ; 15 uses
  %i.bap = icmp eq i32 %i.bam, 2                  ; 2 uses
  %.not8.i.i.i.i = icmp eq i32 %i.bao, 0          ; 4 uses
  br i1 %i.bal, label %bb.lu, label %bb.me

bb.lu:                                            ; preds = %bb.lt
  br i1 %i.bap, label %.preheader.i385.i.i.i, label %.preheader1.i.i.i.i

.preheader1.i.i.i.i:                              ; preds = %bb.lu
  br i1 %.not8.i.i.i.i, label %stbi__compute_transparency16.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader1.i.i.i.i
  %i.baq = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.bar = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %.pre11.i.i.i.i = load i16, ptr %i.f, align 2   ; 3 uses
  %i.bas = load i16, ptr %i.baq, align 2          ; 3 uses
  %i.bat = load i16, ptr %i.bar, align 2          ; 3 uses
  %xtraiter815 = and i32 %i.bao, 1
  %i.bau = icmp eq i32 %i.bao, 1
  br i1 %i.bau, label %.epil.preheader814, label %.lr.ph.i.i.i.i.new

.lr.ph.i.i.i.i.new:                               ; preds = %.lr.ph.i.i.i.i
  %unroll_iter819 = and i32 %i.bao, -2
  br label %bb.lv

.preheader.i385.i.i.i:                            ; preds = %bb.lu
  br i1 %.not8.i.i.i.i, label %stbi__compute_transparency16.exit.i.i.i, label %.lr.ph7.i.preheader.i.i.i

.lr.ph7.i.preheader.i.i.i:                        ; preds = %.preheader.i385.i.i.i
  %i.bav = load i16, ptr %i.f, align 2            ; 5 uses
  %xtraiter821 = and i32 %i.bao, 3                ; 3 uses
  %i.baw = icmp ult i32 %i.bao, 4
  br i1 %i.baw, label %.lr.ph7.i.i.i.i.epil.preheader, label %.lr.ph7.i.preheader.i.i.i.new

.lr.ph7.i.preheader.i.i.i.new:                    ; preds = %.lr.ph7.i.preheader.i.i.i
  %unroll_iter825 = and i32 %i.bao, -4
  br label %.lr.ph7.i.i.i.i

.lr.ph7.i.i.i.i:                                  ; preds = %.lr.ph7.i.i.i.i, %.lr.ph7.i.preheader.i.i.i.new
  %.06.i.i.i.i = phi ptr [ %.val325.i.i.i, %.lr.ph7.i.preheader.i.i.i.new ], [ %i.bbq, %.lr.ph7.i.i.i.i ] ; 9 uses
  %niter826 = phi i32 [ 0, %.lr.ph7.i.preheader.i.i.i.new ], [ %niter826.next.3, %.lr.ph7.i.i.i.i ]
  %i.bax = load i16, ptr %.06.i.i.i.i, align 2
  %i.bay = icmp ne i16 %i.bax, %i.bav
  %i.baz = sext i1 %i.bay to i16
  %i.bba = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 2
  store i16 %i.baz, ptr %i.bba, align 2
  %i.bbb = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 4
  %i.bbc = load i16, ptr %i.bbb, align 2
  %i.bbd = icmp ne i16 %i.bbc, %i.bav
  %i.bbe = sext i1 %i.bbd to i16
  %i.bbf = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 6
  store i16 %i.bbe, ptr %i.bbf, align 2
  %i.bbg = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8
  %i.bbh = load i16, ptr %i.bbg, align 2
  %i.bbi = icmp ne i16 %i.bbh, %i.bav
  %i.bbj = sext i1 %i.bbi to i16
  %i.bbk = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 10
  store i16 %i.bbj, ptr %i.bbk, align 2
  %i.bbl = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 12
  %i.bbm = load i16, ptr %i.bbl, align 2
  %i.bbn = icmp ne i16 %i.bbm, %i.bav
  %i.bbo = sext i1 %i.bbn to i16
  %i.bbp = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 14
  store i16 %i.bbo, ptr %i.bbp, align 2
  %i.bbq = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 16 ; 2 uses
  %niter826.next.3 = add i32 %niter826, 4         ; 2 uses
  %niter826.ncmp.3 = icmp eq i32 %niter826.next.3, %unroll_iter825
  br i1 %niter826.ncmp.3, label %stbi__compute_transparency16.exit.i.i.i.loopexit.unr-lcssa, label %.lr.ph7.i.i.i.i, !llvm.loop !167

bb.lv:                                            ; preds = %bb.md, %.lr.ph.i.i.i.i.new
  %.14.i.i.i.i = phi ptr [ %.val325.i.i.i, %.lr.ph.i.i.i.i.new ], [ %i.bck, %bb.md ] ; 9 uses
  %niter820 = phi i32 [ 0, %.lr.ph.i.i.i.i.new ], [ %niter820.next.1, %bb.md ]
  %i.bbr = load i16, ptr %.14.i.i.i.i, align 2
  %i.bbs = icmp eq i16 %i.bbr, %.pre11.i.i.i.i
  br i1 %i.bbs, label %bb.lw, label %bb.lz

bb.lw:                                            ; preds = %bb.lv
  %i.bbt = getelementptr inbounds nuw i8, ptr %.14.i.i.i.i, i64 2
  %i.bbu = load i16, ptr %i.bbt, align 2
  %i.bbv = icmp eq i16 %i.bbu, %i.bas
  br i1 %i.bbv, label %bb.lx, label %bb.lz

bb.lx:                                            ; preds = %bb.lw
  %i.bbw = getelementptr inbounds nuw i8, ptr %.14.i.i.i.i, i64 4
  %i.bbx = load i16, ptr %i.bbw, align 2
  %i.bby = icmp eq i16 %i.bbx, %i.bat
  br i1 %i.bby, label %bb.ly, label %bb.lz

bb.ly:                                            ; preds = %bb.lx
  %i.bbz = getelementptr inbounds nuw i8, ptr %.14.i.i.i.i, i64 6
  store i16 0, ptr %i.bbz, align 2
  br label %bb.lz

bb.lz:                                            ; preds = %bb.ly, %bb.lx, %bb.lw, %bb.lv
  %i.bca = getelementptr inbounds nuw i8, ptr %.14.i.i.i.i, i64 8
  %i.bcb = load i16, ptr %i.bca, align 2
  %i.bcc = icmp eq i16 %i.bcb, %.pre11.i.i.i.i
  br i1 %i.bcc, label %bb.ma, label %bb.md

bb.ma:                                            ; preds = %bb.lz
  %i.bcd = getelementptr inbounds nuw i8, ptr %.14.i.i.i.i, i64 10
  %i.bce = load i16, ptr %i.bcd, align 2
  %i.bcf = icmp eq i16 %i.bce, %i.bas
  br i1 %i.bcf, label %bb.mb, label %bb.md

bb.mb:                                            ; preds = %bb.ma
  %i.bcg = getelementptr inbounds nuw i8, ptr %.14.i.i.i.i, i64 12
  %i.bch = load i16, ptr %i.bcg, align 2
  %i.bci = icmp eq i16 %i.bch, %i.bat
  br i1 %i.bci, label %bb.mc, label %bb.md

bb.mc:                                            ; preds = %bb.mb
  %i.bcj = getelementptr inbounds nuw i8, ptr %.14.i.i.i.i, i64 14
  store i16 0, ptr %i.bcj, align 2
  br label %bb.md

bb.md:                                            ; preds = %bb.mc, %bb.mb, %bb.ma, %bb.lz
  %i.bck = getelementptr inbounds nuw i8, ptr %.14.i.i.i.i, i64 16 ; 2 uses
  %niter820.next.1 = add i32 %niter820, 2         ; 2 uses
  %niter820.ncmp.1 = icmp eq i32 %niter820.next.1, %unroll_iter819
  br i1 %niter820.ncmp.1, label %stbi__compute_transparency16.exit.i.i.i.loopexit400.unr-lcssa, label %bb.lv, !llvm.loop !168

bb.me:                                            ; preds = %bb.lt
  br i1 %i.bap, label %.preheader.i394.i.i.i, label %.preheader1.i387.i.i.i

.preheader1.i387.i.i.i:                           ; preds = %bb.me
  br i1 %.not8.i.i.i.i, label %stbi__compute_transparency16.exit.i.i.i, label %.lr.ph.i388.i.i.i

.lr.ph.i388.i.i.i:                                ; preds = %.preheader1.i387.i.i.i
  %i.bcl = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.bcm = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %.pre11.i389.i.i.i = load i8, ptr %i.e, align 1 ; 3 uses
  %i.bcn = load i8, ptr %i.bcl, align 1           ; 3 uses
  %i.bco = load i8, ptr %i.bcm, align 1           ; 3 uses
  %xtraiter802 = and i32 %i.bao, 1
  %i.bcp = icmp eq i32 %i.bao, 1
  br i1 %i.bcp, label %.epil.preheader801, label %.lr.ph.i388.i.i.i.new

.lr.ph.i388.i.i.i.new:                            ; preds = %.lr.ph.i388.i.i.i
  %unroll_iter806 = and i32 %i.bao, -2
  br label %bb.mf

.preheader.i394.i.i.i:                            ; preds = %bb.me
  br i1 %.not8.i.i.i.i, label %stbi__compute_transparency16.exit.i.i.i, label %.lr.ph7.i395.preheader.i.i.i

.lr.ph7.i395.preheader.i.i.i:                     ; preds = %.preheader.i394.i.i.i
  %i.bcq = load i8, ptr %i.e, align 1             ; 5 uses
  %xtraiter808 = and i32 %i.bao, 3                ; 3 uses
  %i.bcr = icmp ult i32 %i.bao, 4
  br i1 %i.bcr, label %.lr.ph7.i395.i.i.i.epil.preheader, label %.lr.ph7.i395.preheader.i.i.i.new

.lr.ph7.i395.preheader.i.i.i.new:                 ; preds = %.lr.ph7.i395.preheader.i.i.i
  %unroll_iter812 = and i32 %i.bao, -4
  br label %.lr.ph7.i395.i.i.i

.lr.ph7.i395.i.i.i:                               ; preds = %.lr.ph7.i395.i.i.i, %.lr.ph7.i395.preheader.i.i.i.new
end_hunk_3
begin_hunk_4_@stbi__load_main:bb.a
  %.1226.i.i.i = phi i32 [ %.0225.i.i.i, %stbi__getn.exit.thread432.i.i.i ], [ %.0225.i.i.i, %stbi__getn.exit.i.i.i ], [ 1, %.thread.i.i.i.i ], [ %.0225.i.i.i, %.thread.i408.i.i.i ], [ %.0225.i.i.i, %.preheader466.i.i.i ], [ %.0225.i.i.i, %.preheader468.i.i.i ], [ %.0225.i.i.i, %.preheader.i.i.i ], [ 1, %bb.cz ], [ 1, %bb.db ], [ 1, %bb.de ], [ %.0225.i.i.i, %bb.eq ], [ %.0225.i.i.i, %bb.eo ], [ %.0225.i.i.i, %bb.ne ], [ %.0225.i.i.i, %bb.ng ], [ %.0225.i.i.i, %bb.nj ], [ %.0225.i.i.i, %.preheader470.i.i.i ], [ %.0225.i.i.i, %.lr.ph785.i.i.i ], [ %.0225.i.i.i, %stbi__get8.exit357.i.i.i ], [ %.0225.i.i.i, %.lr.ph787.i.i.i ], [ %.0225.i.i.i, %stbi__get8.exit363.i.i.i ]
  %i.bkj = tail call fastcc i32 @stbi__get16be(ptr noundef nonnull %0) ; 0 uses
  %i.bkk = tail call fastcc i32 @stbi__get16be(ptr noundef nonnull %0) ; 0 uses
  br label %stbi__check_png_header.exit.i.i.i

stbi__parse_png_file.exit.thread.i.loopexit.i:    ; preds = %bb.gm
  store ptr %i.nu, ptr %i.gu, align 8
  br label %stbi__parse_png_file.exit.thread.i.i

stbi__parse_png_file.exit.thread.i.i:             ; preds = %stbi__parse_png_file.exit.thread.i.loopexit.i, %bb.nd, %bb.nb, %stbi__expand_png_palette.exit.thread.i.i.i, %stbi__create_png_image.exit.i.i.i, %.thread.i382.i.i.i, %stbi__malloc_mad3.exit.thread.i.i.i.i, %stbi_zlib_decode_malloc_guesssize_headerflag.exit.i.i.i, %stbi_zlib_decode_malloc_guesssize_headerflag.exit.thread.i.i.i, %bb.gv, %bb.gt, %stbi__getn.exit.thread.i.i.i, %.thread428.i.i.i, %bb.gl, %bb.gj, %bb.gh, %bb.ge, %bb.gc, %bb.fv, %bb.ft, %bb.fq, %bb.fo, %bb.ex, %bb.ev, %bb.et, %bb.er, %bb.ep, %bb.em, %bb.ej, %bb.eh, %bb.ef, %bb.ee, %bb.ed, %bb.ea, %bb.dt, %bb.dm, %bb.dk, %bb.di, %bb.dg, %stbi__check_png_header.exit.thread.i.i.i, %bb.bc, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %10, i64 24
  %.pre790.i = load ptr, ptr %.phi.trans.insert.i, align 8
  %.phi.trans.insert791.i = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.pre792.i = load ptr, ptr %.phi.trans.insert791.i, align 8
  br label %bb.nw

bb.nk:                                            ; preds = %bb.mz, %bb.my, %.thread444.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  %i.bkl = load i32, ptr %i.mu, align 8           ; 2 uses
  %i.bkm = icmp slt i32 %i.bkl, 9                 ; 2 uses
  br i1 %i.bkm, label %bb.nn, label %bb.nl

bb.nl:                                            ; preds = %bb.nk
  %i.bkn = icmp eq i32 %i.bkl, 16
  br i1 %i.bkn, label %bb.nn, label %bb.nm

bb.nm:                                            ; preds = %bb.nl
  %i.bko = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.25) #13 ; 0 uses
  br label %stbi__png_load.exit

bb.nn:                                            ; preds = %bb.nl, %bb.nk
  %storemerge.i.i = phi i32 [ 8, %bb.nk ], [ 16, %bb.nl ]
  store i32 %storemerge.i.i, ptr %5, align 4
  %i.bkp = load ptr, ptr %i.gv, align 8           ; 5 uses
  %.not57.i.i = icmp eq i32 %4, 0
  %.pre704.i.i = load ptr, ptr %10, align 8       ; 6 uses
  br i1 %.not57.i.i, label %._crit_edge.i.i, label %bb.no

bb.no:                                            ; preds = %bb.nn
  %i.bkq = getelementptr inbounds nuw i8, ptr %.pre704.i.i, i64 12 ; 2 uses
  %i.bkr = load i32, ptr %i.bkq, align 4          ; 3 uses
  %.not58.i.i = icmp eq i32 %4, %i.bkr
  br i1 %.not58.i.i, label %._crit_edge.i.i, label %bb.np

bb.np:                                            ; preds = %bb.no
  br i1 %i.gn, label %bb.nt, label %bb.nq

bb.nq:                                            ; preds = %bb.np
  %i.bks = load i32, ptr %.pre704.i.i, align 8    ; 2 uses
  %i.bkt = getelementptr inbounds nuw i8, ptr %.pre704.i.i, i64 4
  %i.bku = load i32, ptr %i.bkt, align 4          ; 2 uses
  br i1 %i.bkm, label %bb.nr, label %bb.ns

bb.nr:                                            ; preds = %bb.nq
  %i.bkv = tail call fastcc ptr @stbi__convert_format(ptr noundef %i.bkp, i32 noundef %i.bkr, i32 noundef range(i32 0, 5) %4, i32 noundef %i.bks, i32 noundef %i.bku)
  br label %bb.nt

bb.ns:                                            ; preds = %bb.nq
  %i.bkw = tail call fastcc ptr @stbi__convert_format16(ptr noundef %i.bkp, i32 noundef %i.bkr, i32 noundef range(i32 0, 5) %4, i32 noundef %i.bks, i32 noundef %i.bku)
  br label %bb.nt

bb.nt:                                            ; preds = %bb.ns, %bb.nr, %bb.np
  %.0.i.i = phi ptr [ %i.bkp, %bb.np ], [ %i.bkv, %bb.nr ], [ %i.bkw, %bb.ns ] ; 2 uses
  store i32 %4, ptr %i.bkq, align 4
  %i.bkx = icmp eq ptr %.0.i.i, null
  br i1 %i.bkx, label %stbi__png_load.exit, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.nt, %bb.no, %bb.nn
  %.1.i.i = phi ptr [ %i.bkp, %bb.nn ], [ %i.bkp, %bb.no ], [ %.0.i.i, %bb.nt ] ; 2 uses
  %i.bky = load i32, ptr %.pre704.i.i, align 8
  store i32 %i.bky, ptr %1, align 4
  %i.bkz = getelementptr inbounds nuw i8, ptr %.pre704.i.i, i64 4
  %i.bla = load i32, ptr %i.bkz, align 4
  store i32 %i.bla, ptr %2, align 4
  br i1 %i.gn, label %bb.nu, label %bb.nv

bb.nu:                                            ; preds = %._crit_edge.i.i
  store i32 1, ptr %3, align 4
  br label %bb.nw

bb.nv:                                            ; preds = %._crit_edge.i.i
  %i.blb = getelementptr inbounds nuw i8, ptr %.pre704.i.i, i64 8
  %i.blc = load i32, ptr %i.blb, align 8
  store i32 %i.blc, ptr %3, align 4
  br label %bb.nw

bb.nw:                                            ; preds = %bb.nv, %bb.nu, %stbi__parse_png_file.exit.thread.i.i
  %i.bld = phi ptr [ null, %bb.nu ], [ null, %bb.nv ], [ %.pre792.i, %stbi__parse_png_file.exit.thread.i.i ]
  %i.ble = phi ptr [ null, %bb.nu ], [ null, %bb.nv ], [ %.pre790.i, %stbi__parse_png_file.exit.thread.i.i ]
  %.2.i.i = phi ptr [ %.1.i.i, %bb.nu ], [ %.1.i.i, %bb.nv ], [ null, %stbi__parse_png_file.exit.thread.i.i ]
  tail call void @SDL_free_REAL(ptr noundef %i.ble) #13
  tail call void @SDL_free_REAL(ptr noundef %i.bld) #13
  %i.blf = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.blg = load ptr, ptr %i.blf, align 8
  tail call void @SDL_free_REAL(ptr noundef %i.blg) #13
  br label %stbi__png_load.exit

stbi__png_load.exit:                              ; preds = %bb.ax, %bb.nm, %bb.nt, %bb.nw
  %.052.i.i = phi ptr [ null, %bb.ax ], [ null, %bb.nm ], [ %.2.i.i, %bb.nw ], [ null, %bb.nt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  br label %bb.oa

bb.nx:                                            ; preds = %bb.c, %stbi__get8.exit.i.1.i, %bb.i, %stbi__get8.exit.i.2.i, %bb.o, %stbi__get8.exit.i.3.i, %bb.u, %stbi__get8.exit.i.4.i, %bb.aa, %stbi__get8.exit.i.5.i, %bb.ag, %stbi__get8.exit.i.6.i, %bb.am, %stbi__get8.exit.i.7.i, %bb.as, %stbi__get8.exit.i.i
  %i.blh = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.23) #13 ; 0 uses
  %i.bli = load <2 x ptr>, ptr %i.p, align 8
  store <2 x ptr> %i.bli, ptr %i.i, align 8
  %i.blj = tail call noalias ptr @SDL_malloc_REAL(i64 noundef 18568) #13 ; 11 uses
  %.not.i = icmp eq ptr %i.blj, null
  br i1 %.not.i, label %stbi__jpeg_test.exit.thread, label %bb.ny

stbi__jpeg_test.exit.thread:                      ; preds = %bb.nx
  %i.blk = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %bb.nz

bb.ny:                                            ; preds = %bb.nx
  %i.bll = getelementptr inbounds nuw i8, ptr %i.blj, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18536) %i.bll, i8 0, i64 18536, i1 false)
  store ptr %0, ptr %i.blj, align 8
  %i.blm = getelementptr inbounds nuw i8, ptr %i.blj, i64 18544
  store ptr @stbi__idct_block, ptr %i.blm, align 8
  %i.bln = getelementptr inbounds nuw i8, ptr %i.blj, i64 18552
  store ptr @stbi__YCbCr_to_RGB_row, ptr %i.bln, align 8
  %i.blo = getelementptr inbounds nuw i8, ptr %i.blj, i64 18560
  store ptr @stbi__resample_row_hv_2, ptr %i.blo, align 8
  %i.blp = getelementptr inbounds nuw i8, ptr %i.blj, i64 18508
  store i32 -1, ptr %i.blp, align 4
  %i.blq = getelementptr inbounds nuw i8, ptr %i.blj, i64 18472
  store i8 -1, ptr %i.blq, align 8
  %i.blr = tail call fastcc zeroext i8 @stbi__get_marker(ptr noundef nonnull %i.blj)
  %.not = icmp eq i8 %i.blr, -40
  br i1 %.not, label %.critedge, label %stbi__jpeg_test.exit

stbi__jpeg_test.exit:                             ; preds = %bb.ny
  %i.bls = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.15) #13 ; 0 uses
  %i.blt = load <2 x ptr>, ptr %i.p, align 8
  store <2 x ptr> %i.blt, ptr %i.i, align 8
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.blj) #13
  br label %bb.nz

.critedge:                                        ; preds = %bb.ny
  %i.blu = load <2 x ptr>, ptr %i.p, align 8
  store <2 x ptr> %i.blu, ptr %i.i, align 8
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.blj) #13
  %i.blv = tail call fastcc ptr @stbi__jpeg_load(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef null)
  br label %bb.oa

bb.nz:                                            ; preds = %stbi__jpeg_test.exit, %stbi__jpeg_test.exit.thread
  %i.blw = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.22) #13 ; 0 uses
  br label %bb.oa

bb.oa:                                            ; preds = %bb.nz, %.critedge, %stbi__png_load.exit
  %.0 = phi ptr [ %.052.i.i, %stbi__png_load.exit ], [ %i.blv, %.critedge ], [ null, %bb.nz ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @stbi__convert_format(ptr noundef %0, i32 noundef %1, i32 noundef range(i32 1, 5) %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %2, %1
  br i1 %i.b, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %or.cond.not.i.i.i = icmp sgt i32 %3, -1
  br i1 %or.cond.not.i.i.i, label %bb.d, label %stbi__malloc_mad3.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.c = icmp eq i32 %3, 0                        ; 13 uses
  br i1 %i.c, label %stbi__mul2sizes_valid.exit.thread15.i.i, label %stbi__mul2sizes_valid.exit.i.i

stbi__mul2sizes_valid.exit.i.i:                   ; preds = %bb.d
  %i.d = udiv i32 2147483647, %3
  %.not23.i.i = icmp samesign ugt i32 %2, %i.d
  br i1 %.not23.i.i, label %stbi__malloc_mad3.exit.thread, label %stbi__mul2sizes_valid.exit.thread15.i.i

stbi__mul2sizes_valid.exit.thread15.i.i:          ; preds = %stbi__mul2sizes_valid.exit.i.i, %bb.d
  %i.e = mul nuw nsw i32 %3, %2                   ; 3 uses
  %i.f = or i32 %4, %i.e
  %or.cond.not.i10.i.i = icmp sgt i32 %i.f, -1
  br i1 %or.cond.not.i10.i.i, label %bb.e, label %stbi__malloc_mad3.exit.thread

bb.e:                                             ; preds = %stbi__mul2sizes_valid.exit.thread15.i.i
  %i.g = icmp eq i32 %4, 0
  br i1 %i.g, label %stbi__malloc_mad3.exit, label %stbi__mul2sizes_valid.exit12.i.i

stbi__mul2sizes_valid.exit12.i.i:                 ; preds = %bb.e
  %i.h = udiv i32 2147483647, %4
  %.not.i.i = icmp samesign ugt i32 %i.e, %i.h
  br i1 %.not.i.i, label %stbi__malloc_mad3.exit.thread, label %stbi__malloc_mad3.exit

stbi__malloc_mad3.exit:                           ; preds = %bb.e, %stbi__mul2sizes_valid.exit12.i.i
  %i.i = mul nuw nsw i32 %i.e, %4
  %5 = zext nneg i32 %i.i to i64
  %i.j = tail call noalias ptr @SDL_malloc_REAL(i64 noundef range(i64 -2147483648, 4294967296) %5) #13 ; 4 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %stbi__malloc_mad3.exit.thread, label %.preheader201

.preheader201:                                    ; preds = %stbi__malloc_mad3.exit
  %i.l = icmp sgt i32 %4, 0
  br i1 %i.l, label %.lr.ph262, label %._crit_edge

.lr.ph262:                                        ; preds = %.preheader201
  %i.m = shl nsw i32 %1, 3
  %i.n = or disjoint i32 %i.m, %2                 ; 2 uses
  %.11169202 = add nsw i32 %3, -1                 ; 31 uses
  switch i32 %i.n, label %.critedge [
    i32 10, label %.lr.ph262.split
    i32 11, label %.lr.ph262.split
    i32 12, label %.lr.ph262.split
    i32 17, label %.lr.ph262.split
    i32 19, label %.lr.ph262.split
    i32 20, label %.lr.ph262.split
    i32 28, label %.lr.ph262.split
    i32 25, label %.lr.ph262.split
    i32 26, label %.lr.ph262.split
    i32 33, label %.lr.ph262.split
    i32 34, label %.lr.ph262.split
    i32 35, label %.lr.ph262.split
  ]

.lr.ph262.split:                                  ; preds = %.lr.ph262, %.lr.ph262, %.lr.ph262, %.lr.ph262, %.lr.ph262, %.lr.ph262, %.lr.ph262, %.lr.ph262, %.lr.ph262, %.lr.ph262, %.lr.ph262, %.lr.ph262
  %wide.trip.count = zext nneg i32 %4 to i64
  %i.o = zext nneg i32 %3 to i64                  ; 22 uses
  %min.iters.check500 = icmp ult i32 %3, 8
  %n.vec502 = and i64 %i.o, 2147483640            ; 5 uses
  %i.p = trunc nuw nsw i64 %n.vec502 to i32
  %i.q = sub i32 %.11169202, %i.p
  %i.r = shl nuw nsw i64 %n.vec502, 1
  %i.s = shl nuw nsw i64 %n.vec502, 2
  %cmp.n517 = icmp eq i64 %n.vec502, %i.o
  %min.iters.check450 = icmp ult i32 %3, 9
  %min.iters.check452 = icmp ult i32 %3, 17
  %i.t = and i64 %i.o, 15                         ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  %i.v = select i1 %i.u, i64 16, i64 %i.t         ; 2 uses
  %n.vec454 = sub nsw i64 %i.o, %i.v              ; 5 uses
  %i.w = trunc i64 %n.vec454 to i32
  %i.x = sub i32 %.11169202, %i.w
  %i.y = shl nsw i64 %n.vec454, 2
  %min.epilog.iters.check479 = icmp samesign ult i64 %i.v, 9
  %i.z = and i64 %i.o, 7                          ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = select i1 %i.aa, i64 8, i64 %i.z
  %n.vec482 = sub nsw i64 %i.o, %i.ab             ; 4 uses
  %i.ac = trunc i64 %n.vec482 to i32
  %i.ad = sub i32 %.11169202, %i.ac
  %i.ae = shl nsw i64 %n.vec482, 2
  %min.iters.check428 = icmp ult i32 %3, 8
  %n.vec430 = and i64 %i.o, 2147483640            ; 5 uses
  %i.af = trunc nuw nsw i64 %n.vec430 to i32
  %i.ag = sub i32 %.11169202, %i.af
  %i.ah = shl nuw nsw i64 %n.vec430, 1
  %i.ai = mul nuw nsw i64 %n.vec430, 3
  %cmp.n445 = icmp eq i64 %n.vec430, %i.o
  %min.iters.check377 = icmp ult i32 %3, 8
  %min.iters.check379 = icmp ult i32 %3, 16
  %i.aj = and i64 %i.o, 8
  %n.vec381 = and i64 %i.o, 2147483632            ; 6 uses
  %i.ak = trunc nuw nsw i64 %n.vec381 to i32
  %i.al = sub i32 %.11169202, %i.ak
  %i.am = mul nuw nsw i64 %n.vec381, 3
  %cmp.n403 = icmp eq i64 %n.vec381, %i.o
  %min.epilog.iters.check407.not.not = icmp eq i64 %i.aj, 0
  %n.vec410 = and i64 %i.o, 2147483640            ; 5 uses
  %i.an = trunc nuw nsw i64 %n.vec410 to i32
  %i.ao = sub i32 %.11169202, %i.an
  %i.ap = mul nuw nsw i64 %n.vec410, 3
  %cmp.n424 = icmp eq i64 %n.vec410, %i.o
  %xtraiter = and i32 %3, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %.6164.prol = add nsw i32 %3, -2
  %i.aq = icmp eq i32 %.11169202, 0
  %xtraiter534 = and i32 %3, 1
  %lcmp.mod535.not = icmp eq i32 %xtraiter534, 0
  %.5163.prol = add nsw i32 %3, -2
  %i.ar = icmp eq i32 %.11169202, 0
  %xtraiter536 = and i32 %3, 3                    ; 2 uses
  %lcmp.mod537.not = icmp eq i32 %xtraiter536, 0
  %i.as = icmp ult i32 %.11169202, 3
  %min.iters.check328 = icmp ult i32 %3, 9
  %min.iters.check330 = icmp ult i32 %3, 17
  %i.at = and i64 %i.o, 15                        ; 2 uses
  %i.au = icmp eq i64 %i.at, 0
  %i.av = select i1 %i.au, i64 16, i64 %i.at      ; 2 uses
  %n.vec332 = sub nsw i64 %i.o, %i.av             ; 5 uses
  %i.aw = trunc i64 %n.vec332 to i32
  %i.ax = sub i32 %.11169202, %i.aw
  %i.ay = shl nsw i64 %n.vec332, 1
  %min.epilog.iters.check357 = icmp samesign ult i64 %i.av, 9
  %i.az = and i64 %i.o, 7                         ; 2 uses
  %i.ba = icmp eq i64 %i.az, 0
  %i.bb = select i1 %i.ba, i64 8, i64 %i.az
  %n.vec360 = sub nsw i64 %i.o, %i.bb             ; 4 uses
  %i.bc = trunc i64 %n.vec360 to i32
  %i.bd = sub i32 %.11169202, %i.bc
  %i.be = shl nsw i64 %n.vec360, 1
  %xtraiter538 = and i32 %3, 3                    ; 2 uses
  %lcmp.mod539.not = icmp eq i32 %xtraiter538, 0
  %i.bf = icmp ult i32 %.11169202, 3
  %xtraiter541 = and i32 %3, 3                    ; 2 uses
  %lcmp.mod542.not = icmp eq i32 %xtraiter541, 0
  %i.bg = icmp ult i32 %.11169202, 3
  %min.iters.check = icmp ult i32 %3, 4
  %min.iters.check313 = icmp ult i32 %3, 16
  %i.bh = and i64 %i.o, 12
  %n.vec = and i64 %i.o, 2147483632               ; 6 uses
  %i.bi = trunc nuw nsw i64 %n.vec to i32
  %i.bj = sub i32 %.11169202, %i.bi
  %i.bk = shl nuw nsw i64 %n.vec, 1
  %cmp.n = icmp eq i64 %n.vec, %i.o
  %min.epilog.iters.check = icmp eq i64 %i.bh, 0
  %n.vec318 = and i64 %i.o, 2147483644            ; 5 uses
  %i.bl = trunc nuw nsw i64 %n.vec318 to i32
  %i.bm = sub i32 %.11169202, %i.bl
  %i.bn = shl nuw nsw i64 %n.vec318, 1
  %cmp.n325 = icmp eq i64 %n.vec318, %i.o
  %xtraiter544 = and i32 %3, 1
  %lcmp.mod545.not = icmp eq i32 %xtraiter544, 0
  %.11169.prol = add nsw i32 %3, -2
  %i.bo = icmp eq i32 %.11169202, 0
  br label %bb.f

stbi__malloc_mad3.exit.thread:                    ; preds = %bb.c, %stbi__mul2sizes_valid.exit.i.i, %stbi__mul2sizes_valid.exit12.i.i, %stbi__mul2sizes_valid.exit.thread15.i.i, %stbi__malloc_mad3.exit
  tail call void @SDL_free_REAL(ptr noundef nonnull %0) #13
  %i.bp = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph262.split, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph262.split ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %i.bq = trunc nuw nsw i64 %indvars.iv to i32
  %i.br = mul i32 %3, %i.bq                       ; 2 uses
  %i.bs = mul i32 %i.br, %1
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 %i.bt ; 126 uses
  %i.bv = mul i32 %i.br, %2
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.bw ; 50 uses
  switch i32 %i.n, label %.preheader199 [
    i32 10, label %.preheader
    i32 11, label %.preheader179
    i32 12, label %.preheader181
    i32 17, label %.preheader183
    i32 19, label %.preheader185
    i32 20, label %.preheader187
    i32 28, label %.preheader189
    i32 25, label %.preheader191
    i32 26, label %.preheader193
    i32 33, label %.preheader195
    i32 34, label %.preheader197
  ]

.preheader199:                                    ; preds = %bb.f
  br i1 %i.c, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader199
  br i1 %lcmp.mod545.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.by = load i8, ptr %i.bu, align 1
  store i8 %i.by, ptr %i.bx, align 1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 1
  %i.ca = load i8, ptr %i.bz, align 1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 1
  store i8 %i.ca, ptr %i.cb, align 1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bu, i64 2
  %i.cd = load i8, ptr %i.cc, align 1
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 2
  store i8 %i.cd, ptr %i.ce, align 1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bx, i64 3
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.11169205.unr = phi i32 [ %.11169202, %.lr.ph.preheader ], [ %.11169.prol, %.lr.ph.prol ]
  %.11204.unr = phi ptr [ %i.bx, %.lr.ph.preheader ], [ %i.cg, %.lr.ph.prol ]
  %.11155203.unr = phi ptr [ %i.bu, %.lr.ph.preheader ], [ %i.cf, %.lr.ph.prol ]
  br i1 %i.bo, label %.loopexit, label %.lr.ph

.preheader197:                                    ; preds = %bb.f
  br i1 %i.c, label %.loopexit, label %.lr.ph210.preheader

.lr.ph210.preheader:                              ; preds = %.preheader197
  br i1 %min.iters.check500, label %.lr.ph210.preheader532, label %vector.ph501

vector.ph501:                                     ; preds = %.lr.ph210.preheader
  %i.ch = getelementptr i8, ptr %i.bx, i64 %i.r
  %i.ci = getelementptr i8, ptr %i.bu, i64 %i.s
  br label %vector.body503

vector.body503:                                   ; preds = %vector.body503, %vector.ph501
  %index504 = phi i64 [ 0, %vector.ph501 ], [ %index.next515, %vector.body503 ] ; 3 uses
  %i.cj = shl i64 %index504, 1
  %next.gep505 = getelementptr i8, ptr %i.bx, i64 %i.cj
end_hunk_4
begin_hunk_5_@stbi__convert_format:bb.a
  store i8 -1, ptr %i.alj, align 1
  %i.alk = getelementptr inbounds nuw i8, ptr %.6150227, i64 6
  %i.all = getelementptr inbounds nuw i8, ptr %.6228, i64 8
  %.6164.1 = add i32 %.6164229, -2                ; 2 uses
  %i.alm = icmp sgt i32 %.6164.1, -1
  br i1 %i.alm, label %.lr.ph230, label %.loopexit, !llvm.loop !196

.lr.ph225:                                        ; preds = %.lr.ph225.preheader, %.lr.ph225
  %.7165224 = phi i32 [ %.7165, %.lr.ph225 ], [ %.7165224.ph, %.lr.ph225.preheader ]
  %.7223 = phi ptr [ %i.amd, %.lr.ph225 ], [ %.7223.ph, %.lr.ph225.preheader ] ; 2 uses
  %.7151222 = phi ptr [ %i.amc, %.lr.ph225 ], [ %.7151222.ph, %.lr.ph225.preheader ] ; 4 uses
  %i.aln = load i8, ptr %.7151222, align 1
  %i.alo = zext i8 %i.aln to i16
  %i.alp = getelementptr inbounds nuw i8, ptr %.7151222, i64 1
  %i.alq = load i8, ptr %i.alp, align 1
  %i.alr = zext i8 %i.alq to i16
  %i.als = getelementptr inbounds nuw i8, ptr %.7151222, i64 2
  %i.alt = load i8, ptr %i.als, align 1
  %i.alu = zext i8 %i.alt to i16
  %i.alv = mul nuw nsw i16 %i.alo, 77
  %i.alw = mul nuw i16 %i.alr, 150
  %i.alx = add nuw i16 %i.alw, %i.alv
  %i.aly = mul nuw nsw i16 %i.alu, 29
  %i.alz = add nuw i16 %i.alx, %i.aly
  %i.ama = lshr i16 %i.alz, 8
  %i.amb = trunc nuw i16 %i.ama to i8
  store i8 %i.amb, ptr %.7223, align 1
  %i.amc = getelementptr inbounds nuw i8, ptr %.7151222, i64 3
  %i.amd = getelementptr inbounds nuw i8, ptr %.7223, i64 1
  %.7165 = add i32 %.7165224, -1                  ; 2 uses
  %i.ame = icmp sgt i32 %.7165, -1
  br i1 %i.ame, label %.lr.ph225, label %.loopexit, !llvm.loop !197

.lr.ph220:                                        ; preds = %.lr.ph220.preheader529, %.lr.ph220
  %.8166219 = phi i32 [ %.8166, %.lr.ph220 ], [ %.8166219.ph, %.lr.ph220.preheader529 ]
  %.8218 = phi ptr [ %i.amw, %.lr.ph220 ], [ %.8218.ph, %.lr.ph220.preheader529 ] ; 3 uses
  %.8152217 = phi ptr [ %i.amv, %.lr.ph220 ], [ %.8152217.ph, %.lr.ph220.preheader529 ] ; 4 uses
  %i.amf = load i8, ptr %.8152217, align 1
  %i.amg = zext i8 %i.amf to i16
  %i.amh = getelementptr inbounds nuw i8, ptr %.8152217, i64 1
  %i.ami = load i8, ptr %i.amh, align 1
  %i.amj = zext i8 %i.ami to i16
  %i.amk = getelementptr inbounds nuw i8, ptr %.8152217, i64 2
  %i.aml = load i8, ptr %i.amk, align 1
  %i.amm = zext i8 %i.aml to i16
  %i.amn = mul nuw nsw i16 %i.amg, 77
  %i.amo = mul nuw i16 %i.amj, 150
  %i.amp = add nuw i16 %i.amo, %i.amn
  %i.amq = mul nuw nsw i16 %i.amm, 29
  %i.amr = add nuw i16 %i.amp, %i.amq
  %i.ams = lshr i16 %i.amr, 8
  %i.amt = trunc nuw i16 %i.ams to i8
  store i8 %i.amt, ptr %.8218, align 1
  %i.amu = getelementptr inbounds nuw i8, ptr %.8218, i64 1
  store i8 -1, ptr %i.amu, align 1
  %i.amv = getelementptr inbounds nuw i8, ptr %.8152217, i64 3
  %i.amw = getelementptr inbounds nuw i8, ptr %.8218, i64 2
  %.8166 = add i32 %.8166219, -1                  ; 2 uses
  %i.amx = icmp sgt i32 %.8166, -1
  br i1 %i.amx, label %.lr.ph220, label %.loopexit, !llvm.loop !198

.lr.ph215:                                        ; preds = %.lr.ph215.preheader, %.lr.ph215
  %.9167214 = phi i32 [ %.9167, %.lr.ph215 ], [ %.9167214.ph, %.lr.ph215.preheader ]
  %.9213 = phi ptr [ %i.ano, %.lr.ph215 ], [ %.9213.ph, %.lr.ph215.preheader ] ; 2 uses
  %.9153212 = phi ptr [ %i.ann, %.lr.ph215 ], [ %.9153212.ph, %.lr.ph215.preheader ] ; 4 uses
  %i.amy = load i8, ptr %.9153212, align 1
  %i.amz = zext i8 %i.amy to i16
  %i.ana = getelementptr inbounds nuw i8, ptr %.9153212, i64 1
  %i.anb = load i8, ptr %i.ana, align 1
  %i.anc = zext i8 %i.anb to i16
  %i.and = getelementptr inbounds nuw i8, ptr %.9153212, i64 2
  %i.ane = load i8, ptr %i.and, align 1
  %i.anf = zext i8 %i.ane to i16
  %i.ang = mul nuw nsw i16 %i.amz, 77
  %i.anh = mul nuw i16 %i.anc, 150
  %i.ani = add nuw i16 %i.anh, %i.ang
  %i.anj = mul nuw nsw i16 %i.anf, 29
  %i.ank = add nuw i16 %i.ani, %i.anj
  %i.anl = lshr i16 %i.ank, 8
  %i.anm = trunc nuw i16 %i.anl to i8
  store i8 %i.anm, ptr %.9213, align 1
  %i.ann = getelementptr inbounds nuw i8, ptr %.9153212, i64 4
  %i.ano = getelementptr inbounds nuw i8, ptr %.9213, i64 1
  %.9167 = add i32 %.9167214, -1                  ; 2 uses
  %i.anp = icmp sgt i32 %.9167, -1
  br i1 %i.anp, label %.lr.ph215, label %.loopexit, !llvm.loop !199

.lr.ph210:                                        ; preds = %.lr.ph210.preheader532, %.lr.ph210
  %.10168209 = phi i32 [ %.10168, %.lr.ph210 ], [ %.10168209.ph, %.lr.ph210.preheader532 ]
  %.10208 = phi ptr [ %i.aoj, %.lr.ph210 ], [ %.10208.ph, %.lr.ph210.preheader532 ] ; 3 uses
  %.10154207 = phi ptr [ %i.aoi, %.lr.ph210 ], [ %.10154207.ph, %.lr.ph210.preheader532 ] ; 5 uses
  %i.anq = load i8, ptr %.10154207, align 1
  %i.anr = zext i8 %i.anq to i16
  %i.ans = getelementptr inbounds nuw i8, ptr %.10154207, i64 1
  %i.ant = load i8, ptr %i.ans, align 1
  %i.anu = zext i8 %i.ant to i16
  %i.anv = getelementptr inbounds nuw i8, ptr %.10154207, i64 2
  %i.anw = load i8, ptr %i.anv, align 1
  %i.anx = zext i8 %i.anw to i16
  %i.any = mul nuw nsw i16 %i.anr, 77
  %i.anz = mul nuw i16 %i.anu, 150
  %i.aoa = add nuw i16 %i.anz, %i.any
  %i.aob = mul nuw nsw i16 %i.anx, 29
  %i.aoc = add nuw i16 %i.aoa, %i.aob
  %i.aod = lshr i16 %i.aoc, 8
  %i.aoe = trunc nuw i16 %i.aod to i8
  store i8 %i.aoe, ptr %.10208, align 1
  %i.aof = getelementptr inbounds nuw i8, ptr %.10154207, i64 3
  %i.aog = load i8, ptr %i.aof, align 1
  %i.aoh = getelementptr inbounds nuw i8, ptr %.10208, i64 1
  store i8 %i.aog, ptr %i.aoh, align 1
  %i.aoi = getelementptr inbounds nuw i8, ptr %.10154207, i64 4
  %i.aoj = getelementptr inbounds nuw i8, ptr %.10208, i64 2
  %.10168 = add i32 %.10168209, -1                ; 2 uses
  %i.aok = icmp sgt i32 %.10168, -1
  br i1 %i.aok, label %.lr.ph210, label %.loopexit, !llvm.loop !200

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.11169205 = phi i32 [ %.11169.1, %.lr.ph ], [ %.11169205.unr, %.lr.ph.prol.loopexit ]
  %.11204 = phi ptr [ %i.apc, %.lr.ph ], [ %.11204.unr, %.lr.ph.prol.loopexit ] ; 7 uses
  %.11155203 = phi ptr [ %i.apb, %.lr.ph ], [ %.11155203.unr, %.lr.ph.prol.loopexit ] ; 7 uses
  %i.aol = load i8, ptr %.11155203, align 1
  store i8 %i.aol, ptr %.11204, align 1
  %i.aom = getelementptr inbounds nuw i8, ptr %.11155203, i64 1
  %i.aon = load i8, ptr %i.aom, align 1
  %i.aoo = getelementptr inbounds nuw i8, ptr %.11204, i64 1
  store i8 %i.aon, ptr %i.aoo, align 1
  %i.aop = getelementptr inbounds nuw i8, ptr %.11155203, i64 2
  %i.aoq = load i8, ptr %i.aop, align 1
  %i.aor = getelementptr inbounds nuw i8, ptr %.11204, i64 2
  store i8 %i.aoq, ptr %i.aor, align 1
  %i.aos = getelementptr inbounds nuw i8, ptr %.11155203, i64 4
  %i.aot = getelementptr inbounds nuw i8, ptr %.11204, i64 3
  %i.aou = load i8, ptr %i.aos, align 1
  store i8 %i.aou, ptr %i.aot, align 1
  %i.aov = getelementptr inbounds nuw i8, ptr %.11155203, i64 5
  %i.aow = load i8, ptr %i.aov, align 1
  %i.aox = getelementptr inbounds nuw i8, ptr %.11204, i64 4
  store i8 %i.aow, ptr %i.aox, align 1
  %i.aoy = getelementptr inbounds nuw i8, ptr %.11155203, i64 6
  %i.aoz = load i8, ptr %i.aoy, align 1
  %i.apa = getelementptr inbounds nuw i8, ptr %.11204, i64 5
  store i8 %i.aoz, ptr %i.apa, align 1
  %i.apb = getelementptr inbounds nuw i8, ptr %.11155203, i64 8
  %i.apc = getelementptr inbounds nuw i8, ptr %.11204, i64 6
  %.11169.1 = add i32 %.11169205, -2              ; 2 uses
  %i.apd = icmp sgt i32 %.11169.1, -1
  br i1 %i.apd, label %.lr.ph, label %.loopexit, !llvm.loop !201

.critedge:                                        ; preds = %.lr.ph262
  tail call void @SDL_free_REAL(ptr noundef nonnull %0) #13
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.j) #13
  %i.ape = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.32) #13 ; 0 uses
  br label %bb.g

.loopexit:                                        ; preds = %.lr.ph210, %.lr.ph215, %.lr.ph220, %.lr.ph225, %.lr.ph230.prol.loopexit, %.lr.ph230, %.lr.ph235.prol.loopexit, %.lr.ph235, %.lr.ph240.prol.loopexit, %.lr.ph240, %.lr.ph245, %.lr.ph250.prol.loopexit, %.lr.ph250, %.lr.ph255.prol.loopexit, %.lr.ph255, %.lr.ph260, %.lr.ph.prol.loopexit, %.lr.ph, %middle.block516, %middle.block444, %middle.block402, %vec.epilog.middle.block423, %middle.block, %vec.epilog.middle.block, %.preheader199, %.preheader197, %.preheader195, %.preheader193, %.preheader191, %.preheader189, %.preheader187, %.preheader185, %.preheader183, %.preheader181, %.preheader179, %.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !202

._crit_edge:                                      ; preds = %.loopexit, %.preheader201
  tail call void @SDL_free_REAL(ptr noundef nonnull %0) #13
  br label %bb.g

bb.g:                                             ; preds = %.critedge, %bb.b, %bb.a, %._crit_edge, %stbi__malloc_mad3.exit.thread
  %.2172 = phi ptr [ %i.j, %._crit_edge ], [ null, %bb.a ], [ null, %stbi__malloc_mad3.exit.thread ], [ null, %.critedge ], [ %0, %bb.b ]
  ret ptr %.2172
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @stbi__convert_format16(ptr noundef %0, i32 noundef %1, i32 noundef range(i32 1, 5) %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i32 %2, %1
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %or.cond.not.i.i.i = icmp sgt i32 %3, -1
  br i1 %or.cond.not.i.i.i, label %bb.c, label %stbi__malloc_mad4.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.b = icmp eq i32 %3, 0                        ; 13 uses
  br i1 %i.b, label %stbi__mul2sizes_valid.exit.thread24.i.i, label %stbi__mul2sizes_valid.exit.i.i

stbi__mul2sizes_valid.exit.i.i:                   ; preds = %bb.c
  %i.c = udiv i32 2147483647, %3
  %.not34.i.i = icmp samesign ugt i32 %2, %i.c
  br i1 %.not34.i.i, label %stbi__malloc_mad4.exit.thread, label %stbi__mul2sizes_valid.exit.thread24.i.i

stbi__mul2sizes_valid.exit.thread24.i.i:          ; preds = %stbi__mul2sizes_valid.exit.i.i, %bb.c
  %i.d = mul nuw nsw i32 %3, %2                   ; 4 uses
  %i.e = or i32 %4, %i.d
  %or.cond.not.i16.i.i = icmp sgt i32 %i.e, -1
  br i1 %or.cond.not.i16.i.i, label %bb.d, label %stbi__malloc_mad4.exit.thread

bb.d:                                             ; preds = %stbi__mul2sizes_valid.exit.thread24.i.i
  %i.f = icmp eq i32 %4, 0
  br i1 %i.f, label %stbi__malloc_mad4.exit, label %stbi__mul2sizes_valid.exit18.i.i

stbi__mul2sizes_valid.exit18.i.i:                 ; preds = %bb.d
  %i.g = udiv i32 2147483647, %4
  %.not.i.i = icmp samesign ugt i32 %i.d, %i.g
  %i.h = mul nuw nsw i32 %i.d, %4
  %5 = icmp sgt i32 %i.h, 1073741823
  %or.cond.i = select i1 %.not.i.i, i1 true, i1 %5
  br i1 %or.cond.i, label %stbi__malloc_mad4.exit.thread, label %stbi__malloc_mad4.exit

stbi__malloc_mad4.exit:                           ; preds = %bb.d, %stbi__mul2sizes_valid.exit18.i.i
  %i.i = shl nuw i32 %i.d, 1
  %i.j = mul i32 %i.i, %4
  %6 = zext nneg i32 %i.j to i64
  %i.k = tail call noalias ptr @SDL_malloc_REAL(i64 noundef range(i64 -2147483648, 4294967296) %6) #13 ; 4 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %stbi__malloc_mad4.exit.thread, label %.preheader197

.preheader197:                                    ; preds = %stbi__malloc_mad4.exit
  %i.m = icmp sgt i32 %4, 0
  br i1 %i.m, label %.lr.ph258, label %._crit_edge

.lr.ph258:                                        ; preds = %.preheader197
  %i.n = shl nsw i32 %1, 3
  %i.o = or disjoint i32 %i.n, %2                 ; 2 uses
  %.11167198 = add nsw i32 %3, -1                 ; 29 uses
  switch i32 %i.o, label %.critedge [
    i32 10, label %.lr.ph258.split
    i32 11, label %.lr.ph258.split
    i32 12, label %.lr.ph258.split
    i32 17, label %.lr.ph258.split
    i32 19, label %.lr.ph258.split
    i32 20, label %.lr.ph258.split
    i32 28, label %.lr.ph258.split
    i32 25, label %.lr.ph258.split
    i32 26, label %.lr.ph258.split
    i32 33, label %.lr.ph258.split
    i32 34, label %.lr.ph258.split
    i32 35, label %.lr.ph258.split
  ]

.lr.ph258.split:                                  ; preds = %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258
  %wide.trip.count = zext nneg i32 %4 to i64
  %xtraiter = and i32 %3, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %.10166.prol = add nsw i32 %3, -2
  %i.p = icmp eq i32 %.11167198, 0
  %xtraiter343 = and i32 %3, 1
  %lcmp.mod344.not = icmp eq i32 %xtraiter343, 0
  %.9165.prol = add nsw i32 %3, -2
  %i.q = icmp eq i32 %.11167198, 0
  %xtraiter345 = and i32 %3, 1
  %lcmp.mod346.not = icmp eq i32 %xtraiter345, 0
  %.8164.prol = add nsw i32 %3, -2
  %i.r = icmp eq i32 %.11167198, 0
  %xtraiter347 = and i32 %3, 1
  %lcmp.mod348.not = icmp eq i32 %xtraiter347, 0
  %.7163.prol = add nsw i32 %3, -2
  %i.s = icmp eq i32 %.11167198, 0
  %xtraiter349 = and i32 %3, 3                    ; 2 uses
  %lcmp.mod350.not = icmp eq i32 %xtraiter349, 0
  %i.t = icmp ult i32 %3, 4
  %xtraiter351 = and i32 %3, 3                    ; 2 uses
  %lcmp.mod352.not = icmp eq i32 %xtraiter351, 0
  %i.u = icmp ult i32 %.11167198, 3
  %xtraiter354 = and i32 %3, 3                    ; 2 uses
  %lcmp.mod355.not = icmp eq i32 %xtraiter354, 0
  %i.v = icmp ult i32 %.11167198, 3
  %min.iters.check315 = icmp ult i32 %3, 9
  %i.w = zext nneg i32 %3 to i64                  ; 2 uses
  %i.x = and i64 %i.w, 7                          ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  %i.z = select i1 %i.y, i64 8, i64 %i.x
  %n.vec317 = sub nsw i64 %i.w, %i.z              ; 4 uses
  %i.aa = trunc i64 %n.vec317 to i32
  %i.ab = sub i32 %.11167198, %i.aa
  %i.ac = shl nsw i64 %n.vec317, 1
  %i.ad = shl nsw i64 %n.vec317, 2
  %xtraiter357 = and i32 %3, 3                    ; 2 uses
  %lcmp.mod358.not = icmp eq i32 %xtraiter357, 0
  %i.ae = icmp ult i32 %.11167198, 3
  %xtraiter360 = and i32 %3, 3                    ; 2 uses
  %lcmp.mod361.not = icmp eq i32 %xtraiter360, 0
  %i.af = icmp ult i32 %.11167198, 3
  %i.ag = zext nneg i32 %3 to i64                 ; 2 uses
  %min.iters.check = icmp ult i32 %3, 8
  %n.vec = and i64 %i.ag, 2147483640              ; 5 uses
  %i.ah = trunc nuw nsw i64 %n.vec to i32
  %i.ai = sub i32 %.11167198, %i.ah
  %i.aj = shl nuw nsw i64 %n.vec, 2
  %i.ak = shl nuw nsw i64 %n.vec, 1
  %cmp.n = icmp eq i64 %n.vec, %i.ag
  %xtraiter363 = and i32 %3, 3                    ; 2 uses
  %lcmp.mod364.not = icmp eq i32 %xtraiter363, 0
  %i.al = icmp ult i32 %.11167198, 3
  br label %bb.e

stbi__malloc_mad4.exit.thread:                    ; preds = %bb.b, %stbi__mul2sizes_valid.exit.i.i, %stbi__mul2sizes_valid.exit18.i.i, %stbi__mul2sizes_valid.exit.thread24.i.i, %stbi__malloc_mad4.exit
  tail call void @SDL_free_REAL(ptr noundef %0) #13
  %i.am = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph258.split, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph258.split ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %i.an = trunc nuw nsw i64 %indvars.iv to i32
  %i.ao = mul i32 %3, %i.an                       ; 2 uses
  %i.ap = mul i32 %i.ao, %1
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aq ; 40 uses
  %i.as = mul i32 %i.ao, %2
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.at ; 33 uses
  switch i32 %i.o, label %.preheader195 [
    i32 10, label %.preheader
    i32 11, label %.preheader175
    i32 12, label %.preheader177
    i32 17, label %.preheader179
    i32 19, label %.preheader181
    i32 20, label %.preheader183
    i32 28, label %.preheader185
    i32 25, label %.preheader187
    i32 26, label %.preheader189
    i32 33, label %.preheader191
    i32 34, label %.preheader193
  ]

.preheader195:                                    ; preds = %bb.e
  br i1 %i.b, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader195
  br i1 %lcmp.mod364.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.11167201.prol = phi i32 [ %.11167.prol, %.lr.ph.prol ], [ %.11167198, %.lr.ph.preheader ]
  %.11200.prol = phi ptr [ %i.ba, %.lr.ph.prol ], [ %i.au, %.lr.ph.preheader ] ; 3 uses
  %.11153199.prol = phi ptr [ %i.az, %.lr.ph.prol ], [ %i.ar, %.lr.ph.preheader ] ; 3 uses
  %prol.iter365 = phi i32 [ %prol.iter365.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.av = load <2 x i16>, ptr %.11153199.prol, align 2
  store <2 x i16> %i.av, ptr %.11200.prol, align 2
  %i.aw = getelementptr inbounds nuw i8, ptr %.11153199.prol, i64 4
  %i.ax = load i16, ptr %i.aw, align 2
  %i.ay = getelementptr inbounds nuw i8, ptr %.11200.prol, i64 4
  store i16 %i.ax, ptr %i.ay, align 2
  %i.az = getelementptr inbounds nuw i8, ptr %.11153199.prol, i64 8 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.11200.prol, i64 6 ; 2 uses
  %.11167.prol = add i32 %.11167201.prol, -1      ; 2 uses
  %prol.iter365.next = add i32 %prol.iter365, 1   ; 2 uses
  %prol.iter365.cmp.not = icmp eq i32 %prol.iter365.next, %xtraiter363
  br i1 %prol.iter365.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !204

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.11167201.unr = phi i32 [ %.11167198, %.lr.ph.preheader ], [ %.11167.prol, %.lr.ph.prol ]
  %.11200.unr = phi ptr [ %i.au, %.lr.ph.preheader ], [ %i.ba, %.lr.ph.prol ]
  %.11153199.unr = phi ptr [ %i.ar, %.lr.ph.preheader ], [ %i.az, %.lr.ph.prol ]
  br i1 %i.al, label %.loopexit, label %.lr.ph

.preheader193:                                    ; preds = %bb.e
  br i1 %i.b, label %.loopexit, label %.lr.ph206.preheader

.lr.ph206.preheader:                              ; preds = %.preheader193
  br i1 %lcmp.mod.not, label %.lr.ph206.prol.loopexit, label %.lr.ph206.prol

.lr.ph206.prol:                                   ; preds = %.lr.ph206.preheader
  %i.bb = load i16, ptr %i.ar, align 2
  %i.bc = zext i16 %i.bb to i32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  %i.be = load i16, ptr %i.bd, align 2
  %i.bf = zext i16 %i.be to i32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.bh = load i16, ptr %i.bg, align 2
  %i.bi = zext i16 %i.bh to i32
  %i.bj = mul nuw nsw i32 %i.bc, 77
  %i.bk = mul nuw nsw i32 %i.bf, 150
  %i.bl = add nuw nsw i32 %i.bk, %i.bj
  %i.bm = mul nuw nsw i32 %i.bi, 29
  %i.bn = add nuw nsw i32 %i.bl, %i.bm
  %i.bo = lshr i32 %i.bn, 8
  %i.bp = trunc nuw i32 %i.bo to i16
  store i16 %i.bp, ptr %i.au, align 2
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ar, i64 6
  %i.br = load i16, ptr %i.bq, align 2
  %i.bs = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  store i16 %i.br, ptr %i.bs, align 2
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  br label %.lr.ph206.prol.loopexit

.lr.ph206.prol.loopexit:                          ; preds = %.lr.ph206.prol, %.lr.ph206.preheader
  %.10166205.unr = phi i32 [ %.11167198, %.lr.ph206.preheader ], [ %.10166.prol, %.lr.ph206.prol ]
  %.10204.unr = phi ptr [ %i.au, %.lr.ph206.preheader ], [ %i.bu, %.lr.ph206.prol ]
  %.10152203.unr = phi ptr [ %i.ar, %.lr.ph206.preheader ], [ %i.bt, %.lr.ph206.prol ]
  br i1 %i.p, label %.loopexit, label %.lr.ph206

.preheader191:                                    ; preds = %bb.e
  br i1 %i.b, label %.loopexit, label %.lr.ph211.preheader

.lr.ph211.preheader:                              ; preds = %.preheader191
  br i1 %lcmp.mod344.not, label %.lr.ph211.prol.loopexit, label %.lr.ph211.prol

.lr.ph211.prol:                                   ; preds = %.lr.ph211.preheader
  %i.bv = load i16, ptr %i.ar, align 2
  %i.bw = zext i16 %i.bv to i32
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  %i.by = load i16, ptr %i.bx, align 2
  %i.bz = zext i16 %i.by to i32
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.cb = load i16, ptr %i.ca, align 2
  %i.cc = zext i16 %i.cb to i32
  %i.cd = mul nuw nsw i32 %i.bw, 77
  %i.ce = mul nuw nsw i32 %i.bz, 150
  %i.cf = add nuw nsw i32 %i.ce, %i.cd
  %i.cg = mul nuw nsw i32 %i.cc, 29
  %i.ch = add nuw nsw i32 %i.cf, %i.cg
  %i.ci = lshr i32 %i.ch, 8
  %i.cj = trunc nuw i32 %i.ci to i16
  store i16 %i.cj, ptr %i.au, align 2
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  br label %.lr.ph211.prol.loopexit

.lr.ph211.prol.loopexit:                          ; preds = %.lr.ph211.prol, %.lr.ph211.preheader
  %.9165210.unr = phi i32 [ %.11167198, %.lr.ph211.preheader ], [ %.9165.prol, %.lr.ph211.prol ]
  %.9209.unr = phi ptr [ %i.au, %.lr.ph211.preheader ], [ %i.cl, %.lr.ph211.prol ]
  %.9151208.unr = phi ptr [ %i.ar, %.lr.ph211.preheader ], [ %i.ck, %.lr.ph211.prol ]
  br i1 %i.q, label %.loopexit, label %.lr.ph211

.preheader189:                                    ; preds = %bb.e
  br i1 %i.b, label %.loopexit, label %.lr.ph216.preheader

.lr.ph216.preheader:                              ; preds = %.preheader189
  br i1 %lcmp.mod346.not, label %.lr.ph216.prol.loopexit, label %.lr.ph216.prol

.lr.ph216.prol:                                   ; preds = %.lr.ph216.preheader
  %i.cm = load i16, ptr %i.ar, align 2
  %i.cn = zext i16 %i.cm to i32
  %i.co = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  %i.cp = load i16, ptr %i.co, align 2
  %i.cq = zext i16 %i.cp to i32
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.cs = load i16, ptr %i.cr, align 2
  %i.ct = zext i16 %i.cs to i32
  %i.cu = mul nuw nsw i32 %i.cn, 77
  %i.cv = mul nuw nsw i32 %i.cq, 150
  %i.cw = add nuw nsw i32 %i.cv, %i.cu
  %i.cx = mul nuw nsw i32 %i.ct, 29
  %i.cy = add nuw nsw i32 %i.cw, %i.cx
  %i.cz = lshr i32 %i.cy, 8
  %i.da = trunc nuw i32 %i.cz to i16
  store i16 %i.da, ptr %i.au, align 2
  %i.db = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  store i16 -1, ptr %i.db, align 2
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ar, i64 6
  %i.dd = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  br label %.lr.ph216.prol.loopexit

.lr.ph216.prol.loopexit:                          ; preds = %.lr.ph216.prol, %.lr.ph216.preheader
  %.8164215.unr = phi i32 [ %.11167198, %.lr.ph216.preheader ], [ %.8164.prol, %.lr.ph216.prol ]
  %.8214.unr = phi ptr [ %i.au, %.lr.ph216.preheader ], [ %i.dd, %.lr.ph216.prol ]
  %.8150213.unr = phi ptr [ %i.ar, %.lr.ph216.preheader ], [ %i.dc, %.lr.ph216.prol ]
  br i1 %i.r, label %.loopexit, label %.lr.ph216

.preheader187:                                    ; preds = %bb.e
  br i1 %i.b, label %.loopexit, label %.lr.ph221.preheader

.lr.ph221.preheader:                              ; preds = %.preheader187
  br i1 %lcmp.mod348.not, label %.lr.ph221.prol.loopexit, label %.lr.ph221.prol

.lr.ph221.prol:                                   ; preds = %.lr.ph221.preheader
  %i.de = load i16, ptr %i.ar, align 2
  %i.df = zext i16 %i.de to i32
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  %i.dh = load i16, ptr %i.dg, align 2
  %i.di = zext i16 %i.dh to i32
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.dk = load i16, ptr %i.dj, align 2
  %i.dl = zext i16 %i.dk to i32
  %i.dm = mul nuw nsw i32 %i.df, 77
  %i.dn = mul nuw nsw i32 %i.di, 150
  %i.do = add nuw nsw i32 %i.dn, %i.dm
  %i.dp = mul nuw nsw i32 %i.dl, 29
  %i.dq = add nuw nsw i32 %i.do, %i.dp
  %i.dr = lshr i32 %i.dq, 8
  %i.ds = trunc nuw i32 %i.dr to i16
  store i16 %i.ds, ptr %i.au, align 2
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ar, i64 6
  %i.du = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  br label %.lr.ph221.prol.loopexit

.lr.ph221.prol.loopexit:                          ; preds = %.lr.ph221.prol, %.lr.ph221.preheader
  %.7163220.unr = phi i32 [ %.11167198, %.lr.ph221.preheader ], [ %.7163.prol, %.lr.ph221.prol ]
  %.7219.unr = phi ptr [ %i.au, %.lr.ph221.preheader ], [ %i.du, %.lr.ph221.prol ]
  %.7149218.unr = phi ptr [ %i.ar, %.lr.ph221.preheader ], [ %i.dt, %.lr.ph221.prol ]
  br i1 %i.s, label %.loopexit, label %.lr.ph221

.preheader185:                                    ; preds = %bb.e
  br i1 %i.b, label %.loopexit, label %.lr.ph226.preheader

.lr.ph226.preheader:                              ; preds = %.preheader185
end_hunk_5
begin_hunk_6_@stbi__zbuild_huffman:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.065
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -1, 65536) i32 @stbi__zhuffman_decode(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8              ; 4 uses
  %i.c = icmp slt i32 %i.b, 16
  br i1 %i.c, label %bb.b, label %stbi__fill_bits.exit

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val20 = load ptr, ptr %i.d, align 8           ; 3 uses
  %.not22 = icmp ult ptr %.val, %.val20
  br i1 %.not22, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %.not18 = icmp eq i32 %i.f, 0
  br i1 %.not18, label %bb.d, label %stbi__zhuffman_decode_slowpath.exit

bb.d:                                             ; preds = %bb.c
  store i32 1, ptr %i.e, align 4
  %i.g = add nsw i32 %i.b, 16                     ; 2 uses
  store i32 %i.g, ptr %i.a, align 8
  br label %stbi__fill_bits.exit

bb.e:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.promoted.i = load i32, ptr %i.h, align 8
  br label %bb.f

bb.f:                                             ; preds = %stbi__zget8.exit.i, %bb.e
  %.val.i.i = phi ptr [ %.val.i.i23, %stbi__zget8.exit.i ], [ %.val, %bb.e ] ; 4 uses
  %i.i = phi i32 [ %i.q, %stbi__zget8.exit.i ], [ %i.b, %bb.e ] ; 5 uses
  %i.j = phi i32 [ %i.p, %stbi__zget8.exit.i ], [ %.promoted.i, %bb.e ] ; 2 uses
  %.highbits.i = lshr i32 %i.j, %i.i
  %.not.i = icmp eq i32 %.highbits.i, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %.val20, ptr %0, align 8
  br label %stbi__fill_bits.exit

bb.h:                                             ; preds = %bb.f
  %.not3.i.i = icmp ult ptr %.val.i.i, %.val20
  br i1 %.not3.i.i, label %bb.i, label %stbi__zget8.exit.i

bb.i:                                             ; preds = %bb.h
  %i.k = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 1 ; 2 uses
  store ptr %i.k, ptr %0, align 8
  %i.l = load i8, ptr %.val.i.i, align 1
  %i.m = zext i8 %i.l to i32
  br label %stbi__zget8.exit.i

stbi__zget8.exit.i:                               ; preds = %bb.i, %bb.h
  %.val.i.i23 = phi ptr [ %i.k, %bb.i ], [ %.val.i.i, %bb.h ]
  %i.n = phi i32 [ %i.m, %bb.i ], [ 0, %bb.h ]
  %i.o = shl i32 %i.n, %i.i
  %i.p = or i32 %i.o, %i.j                        ; 2 uses
  store i32 %i.p, ptr %i.h, align 8
  %i.q = add nsw i32 %i.i, 8                      ; 3 uses
  store i32 %i.q, ptr %i.a, align 8
  %i.r = icmp slt i32 %i.i, 17
  br i1 %i.r, label %bb.f, label %stbi__fill_bits.exit, !llvm.loop !4

stbi__fill_bits.exit:                             ; preds = %stbi__zget8.exit.i, %bb.g, %bb.d, %bb.a
  %i.s = phi i32 [ %i.b, %bb.a ], [ %i.i, %bb.g ], [ %i.g, %bb.d ], [ %i.q, %stbi__zget8.exit.i ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.u = load i32, ptr %i.t, align 8              ; 4 uses
  %i.v = and i32 %i.u, 511
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.w
  %i.y = load i16, ptr %i.x, align 2              ; 2 uses
  %.not19 = icmp eq i16 %i.y, 0
  br i1 %.not19, label %bb.k, label %bb.j

bb.j:                                             ; preds = %stbi__fill_bits.exit
  %i.z = zext i16 %i.y to i32                     ; 2 uses
  %i.aa = lshr i32 %i.z, 9                        ; 2 uses
  %i.ab = lshr i32 %i.u, %i.aa
  store i32 %i.ab, ptr %i.t, align 8
  %i.ac = sub nsw i32 %i.s, %i.aa
  store i32 %i.ac, ptr %i.a, align 8
  %i.ad = and i32 %i.z, 511
  br label %stbi__zhuffman_decode_slowpath.exit

bb.k:                                             ; preds = %stbi__fill_bits.exit
  %trunc.i.i.i = trunc i32 %i.u to i16
  %rev.i.i.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i.i.i)
  %i.ae = zext i16 %rev.i.i.i to i32              ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 1056
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.l ], [ 10, %bb.k ] ; 7 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv.i
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = icmp sgt i32 %i.ah, %i.ae
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.ai, label %bb.m, label %bb.l

bb.m:                                             ; preds = %bb.l
  %i.aj = trunc nuw nsw i64 %indvars.iv.i to i32  ; 3 uses
  %i.ak = icmp samesign ugt i64 %indvars.iv.i, 15
  br i1 %i.ak, label %stbi__zhuffman_decode_slowpath.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = sub nuw nsw i32 16, %i.aj
  %i.am = lshr i32 %i.ae, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 1024
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv.i
  %i.ap = load i16, ptr %i.ao, align 2
  %i.aq = zext i16 %i.ap to i32
  %i.ar = sub nsw i32 %i.am, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 1124
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %indvars.iv.i
  %i.au = load i16, ptr %i.at, align 2
  %i.av = zext i16 %i.au to i32
  %i.aw = add nsw i32 %i.ar, %i.av                ; 2 uses
  %i.ax = icmp sgt i32 %i.aw, 287
  br i1 %i.ax, label %stbi__zhuffman_decode_slowpath.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 1156
  %i.az = sext i32 %i.aw to i64                   ; 2 uses
  %i.ba = getelementptr inbounds i8, ptr %i.ay, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = zext i8 %i.bb to i64
  %.not.i21 = icmp eq i64 %indvars.iv.i, %i.bc
  br i1 %.not.i21, label %bb.p, label %stbi__zhuffman_decode_slowpath.exit

bb.p:                                             ; preds = %bb.o
  %i.bd = lshr i32 %i.u, %i.aj
  store i32 %i.bd, ptr %i.t, align 8
  %i.be = sub nsw i32 %i.s, %i.aj
  store i32 %i.be, ptr %i.a, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 1444
  %i.bg = getelementptr inbounds [2 x i8], ptr %i.bf, i64 %i.az
  %i.bh = load i16, ptr %i.bg, align 2
  %i.bi = zext i16 %i.bh to i32
  br label %stbi__zhuffman_decode_slowpath.exit

stbi__zhuffman_decode_slowpath.exit:              ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.c, %bb.j
  %.0 = phi i32 [ -1, %bb.c ], [ %i.ad, %bb.j ], [ %i.bi, %bb.p ], [ -1, %bb.m ], [ -1, %bb.n ], [ -1, %bb.o ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @stbi__create_png_image_raw(ptr nofree noundef nonnull captures(none) initializes((24, 32)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef range(i32 0, 256) %7) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i32 %6, 16                       ; 2 uses
  %i.b = load ptr, ptr %0, align 8
  %i.c = mul i32 %4, %3
  %i.d = zext i1 %i.a to i32                      ; 3 uses
  %i.e = shl i32 %i.c, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %i.f, align 8              ; 6 uses
  %i.h = shl i32 %3, %i.d                         ; 4 uses
  %i.i = shl i32 %i.g, %i.d
  %i.j = or i32 %5, %4
  %or.cond.not.i.i.i = icmp sgt i32 %i.j, -1
  br i1 %or.cond.not.i.i.i, label %bb.b, label %stbi__malloc_mad3.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i32 %5, 0                        ; 3 uses
  br i1 %i.k, label %stbi__mul2sizes_valid.exit.thread15.i.i, label %stbi__mul2sizes_valid.exit.i.i

stbi__mul2sizes_valid.exit.i.i:                   ; preds = %bb.b
  %i.l = udiv i32 2147483647, %5
  %.not23.i.i = icmp sgt i32 %4, %i.l
  br i1 %.not23.i.i, label %stbi__malloc_mad3.exit.thread, label %stbi__mul2sizes_valid.exit.thread15.i.i

stbi__mul2sizes_valid.exit.thread15.i.i:          ; preds = %stbi__mul2sizes_valid.exit.i.i, %bb.b
  %i.m = mul nuw nsw i32 %5, %4                   ; 3 uses
  %i.n = or i32 %i.h, %i.m
  %or.cond.not.i10.i.i = icmp sgt i32 %i.n, -1
  br i1 %or.cond.not.i10.i.i, label %bb.c, label %stbi__malloc_mad3.exit.thread

bb.c:                                             ; preds = %stbi__mul2sizes_valid.exit.thread15.i.i
  %i.o = icmp eq i32 %i.h, 0
  br i1 %i.o, label %stbi__malloc_mad3.exit, label %stbi__mul2sizes_valid.exit12.i.i

stbi__mul2sizes_valid.exit12.i.i:                 ; preds = %bb.c
  %i.p = udiv i32 2147483647, %i.h
  %.not.i.i = icmp sgt i32 %i.m, %i.p
  br i1 %.not.i.i, label %stbi__malloc_mad3.exit.thread, label %stbi__malloc_mad3.exit

stbi__malloc_mad3.exit.thread:                    ; preds = %stbi__mul2sizes_valid.exit.thread15.i.i, %stbi__mul2sizes_valid.exit12.i.i, %stbi__mul2sizes_valid.exit.i.i, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.q, align 8
  br label %bb.d

stbi__malloc_mad3.exit:                           ; preds = %bb.c, %stbi__mul2sizes_valid.exit12.i.i
  %i.r = mul nuw nsw i32 %i.h, %i.m
  %8 = zext nneg i32 %i.r to i64
  %i.s = tail call noalias ptr @SDL_malloc_REAL(i64 noundef range(i64 -2147483648, 4294967296) %8) #13 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.s, ptr %i.t, align 8
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %stbi__malloc_mad3.exit.thread, %stbi__malloc_mad3.exit
  %i.u = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %bb.ak

bb.e:                                             ; preds = %stbi__malloc_mad3.exit
  %i.v = or i32 %i.g, %4
  %or.cond.not.i.i = icmp sgt i32 %i.v, -1
  br i1 %or.cond.not.i.i, label %bb.f, label %stbi__mad3sizes_valid.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %4, 0                        ; 3 uses
  br i1 %i.w, label %stbi__mul2sizes_valid.exit.thread15.i, label %stbi__mul2sizes_valid.exit.i

stbi__mul2sizes_valid.exit.i:                     ; preds = %bb.f
  %i.x = udiv i32 2147483647, %4
  %.not23.i = icmp sgt i32 %i.g, %i.x
  br i1 %.not23.i, label %stbi__mad3sizes_valid.exit.thread, label %stbi__mul2sizes_valid.exit.thread15.i

stbi__mul2sizes_valid.exit.thread15.i:            ; preds = %stbi__mul2sizes_valid.exit.i, %bb.f
  %i.y = mul i32 %i.g, %4                         ; 20 uses
  %i.z = or i32 %i.y, %6
  %or.cond.not.i10.i = icmp sgt i32 %i.z, -1
  br i1 %or.cond.not.i10.i, label %bb.g, label %stbi__mad3sizes_valid.exit.thread

bb.g:                                             ; preds = %stbi__mul2sizes_valid.exit.thread15.i
  %i.aa = icmp eq i32 %6, 0
  br i1 %i.aa, label %stbi__mad3sizes_valid.exit._crit_edge, label %stbi__mul2sizes_valid.exit12.i

stbi__mul2sizes_valid.exit12.i:                   ; preds = %bb.g
  %i.ab = udiv i32 2147483647, %6
  %.not.i = icmp sgt i32 %i.y, %i.ab
  %i.ac = mul i32 %i.y, %6                        ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, 2147483640
  %or.cond = or i1 %.not.i, %i.ad
  br i1 %or.cond, label %stbi__mad3sizes_valid.exit.thread, label %stbi__mad3sizes_valid.exit._crit_edge

stbi__mad3sizes_valid.exit.thread:                ; preds = %stbi__mul2sizes_valid.exit.thread15.i, %bb.e, %stbi__mul2sizes_valid.exit.i, %stbi__mul2sizes_valid.exit12.i
  %i.ae = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.28) #13 ; 0 uses
  br label %bb.ak

stbi__mad3sizes_valid.exit._crit_edge:            ; preds = %bb.g, %stbi__mul2sizes_valid.exit12.i
  %.pre-phi = phi i32 [ %i.ac, %stbi__mul2sizes_valid.exit12.i ], [ 0, %bb.g ]
  %i.af = add i32 %.pre-phi, 7
  %i.ag = lshr i32 %i.af, 3                       ; 8 uses
  br i1 %i.k, label %stbi__mad2sizes_valid.exit, label %stbi__mul2sizes_valid.exit.i299

stbi__mul2sizes_valid.exit.i299:                  ; preds = %stbi__mad3sizes_valid.exit._crit_edge
  %i.ah = udiv i32 2147483647, %5
  %.not10.i = icmp samesign ugt i32 %i.ag, %i.ah
  br i1 %.not10.i, label %stbi__mad2sizes_valid.exit.thread, label %stbi__mad2sizes_valid.exit

stbi__mad2sizes_valid.exit:                       ; preds = %stbi__mad3sizes_valid.exit._crit_edge, %stbi__mul2sizes_valid.exit.i299
  %i.ai = mul nuw nsw i32 %i.ag, %5
  %i.aj = xor i32 %i.ag, 2147483647
  %.not330 = icmp sgt i32 %i.ai, %i.aj
  br i1 %.not330, label %stbi__mad2sizes_valid.exit.thread, label %bb.h

stbi__mad2sizes_valid.exit.thread:                ; preds = %stbi__mul2sizes_valid.exit.i299, %stbi__mad2sizes_valid.exit
  %i.ak = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.28) #13 ; 0 uses
  br label %bb.ak

bb.h:                                             ; preds = %stbi__mad2sizes_valid.exit
  %i.al = add nuw nsw i32 %i.ag, 1
  %i.am = mul i32 %i.al, %5
  %i.an = icmp ult i32 %2, %i.am
  br i1 %i.an, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ao = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.28) #13 ; 0 uses
  br label %bb.ak

bb.j:                                             ; preds = %bb.h
  %i.ap = shl nuw nsw i32 %i.ag, 1
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = tail call noalias ptr @SDL_malloc_REAL(i64 noundef range(i64 -2147483648, 4294967296) %i.aq) #13 ; 7 uses
  %.not283 = icmp eq ptr %i.ar, null
  br i1 %.not283, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.as = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %bb.ak

bb.l:                                             ; preds = %bb.j
  %i.at = icmp slt i32 %6, 8                      ; 3 uses
  br i1 %i.k, label %._crit_edge, label %.lr.ph400

.lr.ph400:                                        ; preds = %bb.l
  %spec.select = select i1 %i.at, i32 1, i32 %i.i ; 10 uses
  %spec.select297 = select i1 %i.at, i32 %i.ag, i32 %4
  %i.au = mul i32 %spec.select297, %spec.select   ; 6 uses
  %i.av = sext i32 %spec.select to i64            ; 40 uses
  %i.aw = icmp slt i32 %spec.select, %i.au        ; 4 uses
  %i.ax = icmp sgt i32 %spec.select, 0            ; 2 uses
  %i.ay = icmp sgt i32 %i.au, 0
  %i.az = sext i32 %i.au to i64                   ; 13 uses
  %i.ba = icmp eq i32 %6, 8
  %i.bb = icmp eq i32 %i.g, %3                    ; 3 uses
  %i.bc = icmp eq i32 %i.g, 1                     ; 3 uses
  %.not404 = icmp eq i32 %i.y, 0                  ; 4 uses
  %.030.i305 = add nsw i32 %4, -1                 ; 4 uses
  %i.bd = icmp sgt i32 %4, 0                      ; 4 uses
  %i.be = zext i32 %.030.i305 to i64              ; 19 uses
  %i.bf = zext nneg i32 %i.y to i64
  %i.bg = icmp eq i32 %7, 0
  %9 = zext nneg i32 %6 to i64
  %i.bh = getelementptr inbounds nuw i8, ptr @stbi__depth_scale_table, i64 %9
  %wide.trip.count460 = zext nneg i32 %5 to i64
  %i.bi = zext nneg i32 %i.ag to i64
  %wide.trip.count424 = zext i32 %spec.select to i64 ; 15 uses
  %wide.trip.count434 = zext nneg i32 %spec.select to i64
  %wide.trip.count444 = zext i32 %i.au to i64     ; 8 uses
  %i.bj = getelementptr i8, ptr %i.ar, i64 %i.be
  %scevgep = getelementptr i8, ptr %i.bj, i64 1
  %i.bk = shl nuw nsw i64 %i.be, 1
  %i.bl = add nsw i32 %i.y, -1                    ; 4 uses
  %i.bm = zext i32 %i.bl to i64
  %i.bn = shl nuw nsw i64 %i.bm, 1
  %i.bo = add nuw nsw i64 %i.bn, 2                ; 2 uses
  %scevgep516 = getelementptr i8, ptr %i.ar, i64 %i.bo
  %i.bp = sub nsw i64 %i.az, %i.av                ; 28 uses
  %i.bq = add nuw nsw i64 %i.be, 1
  %min.iters.check749 = icmp ult i64 %i.bp, 8
  %i.br = add nsw i64 %i.av, -1
  %diff.check751 = icmp ult i64 %i.br, 31
  %or.cond784 = select i1 %min.iters.check749, i1 true, i1 %diff.check751
  %min.iters.check753 = icmp ult i64 %i.bp, 32
  %i.bs = and i64 %i.bp, 24
  %n.vec755 = and i64 %i.bp, -32                  ; 4 uses
  %i.bt = add nsw i64 %n.vec755, %i.av
  %cmp.n764 = icmp eq i64 %i.bp, %n.vec755
  %min.epilog.iters.check768 = icmp eq i64 %i.bs, 0
  %n.vec771 = and i64 %i.bp, -8                   ; 3 uses
  %i.bu = add nsw i64 %n.vec771, %i.av
  %cmp.n778 = icmp eq i64 %i.bp, %n.vec771
  %i.bv = add nsw i64 %i.az, -1
  %min.iters.check715 = icmp ult i32 %spec.select, 4
  %min.iters.check719 = icmp ult i32 %spec.select, 32
  %i.bw = and i64 %wide.trip.count424, 28
  %n.vec721 = and i64 %wide.trip.count424, 2147483616 ; 4 uses
  %cmp.n730 = icmp eq i64 %n.vec721, %wide.trip.count424
  %min.epilog.iters.check734 = icmp eq i64 %i.bw, 0
  %n.vec737 = and i64 %wide.trip.count424, 2147483644 ; 3 uses
  %cmp.n744 = icmp eq i64 %n.vec737, %wide.trip.count424
  %xtraiter799 = and i64 %wide.trip.count424, 3   ; 2 uses
  %lcmp.mod800.not = icmp eq i64 %xtraiter799, 0
  %min.iters.check675 = icmp ult i64 %i.bp, 4
  %i.bx = add nsw i64 %i.av, -1
  %diff.check677 = icmp ult i64 %i.bx, 15
  %min.iters.check683 = icmp ult i64 %i.bp, 16
  %i.by = and i64 %i.bp, 12
  %n.vec685 = and i64 %i.bp, -16                  ; 4 uses
  %i.bz = add nsw i64 %n.vec685, %i.av
  %cmp.n694 = icmp eq i64 %i.bp, %n.vec685
  %min.epilog.iters.check698 = icmp eq i64 %i.by, 0
  %n.vec701 = and i64 %i.bp, -4                   ; 3 uses
  %i.ca = add nsw i64 %n.vec701, %i.av
  %cmp.n710 = icmp eq i64 %i.bp, %n.vec701
  %min.iters.check637 = icmp ult i32 %spec.select, 4
  %min.iters.check641 = icmp ult i32 %spec.select, 32
  %i.cb = and i64 %wide.trip.count424, 28
  %n.vec643 = and i64 %wide.trip.count424, 2147483616 ; 4 uses
  %cmp.n652 = icmp eq i64 %n.vec643, %wide.trip.count424
  %min.epilog.iters.check656 = icmp eq i64 %i.cb, 0
  %n.vec659 = and i64 %wide.trip.count424, 2147483644 ; 3 uses
  %cmp.n666 = icmp eq i64 %n.vec659, %wide.trip.count424
  %xtraiter801 = and i64 %wide.trip.count424, 1
  %lcmp.mod802.not = icmp eq i64 %xtraiter801, 0
  %i.cc = add nsw i64 %wide.trip.count424, -1
  %min.iters.check602 = icmp ult i64 %i.bp, 4
  %i.cd = add nsw i64 %i.av, -1
  %diff.check605 = icmp ult i64 %i.cd, 15
  %min.iters.check607 = icmp ult i64 %i.bp, 16
  %i.ce = and i64 %i.bp, 12
  %n.vec609 = and i64 %i.bp, -16                  ; 4 uses
  %i.cf = add nsw i64 %n.vec609, %i.av
  %cmp.n617 = icmp eq i64 %i.bp, %n.vec609
  %min.epilog.iters.check621 = icmp eq i64 %i.ce, 0
  %n.vec624 = and i64 %i.bp, -4                   ; 3 uses
  %i.cg = add nsw i64 %n.vec624, %i.av
  %cmp.n632 = icmp eq i64 %i.bp, %n.vec624
  %i.ch = add nsw i64 %i.az, -1
  %min.iters.check567 = icmp ult i32 %i.au, 4
  %min.iters.check571 = icmp ult i32 %i.au, 32
  %i.ci = and i64 %wide.trip.count444, 28
  %n.vec573 = and i64 %wide.trip.count444, 2147483616 ; 4 uses
  %cmp.n582 = icmp eq i64 %n.vec573, %wide.trip.count444
  %min.epilog.iters.check586 = icmp eq i64 %i.ci, 0
  %n.vec589 = and i64 %wide.trip.count444, 2147483644 ; 3 uses
  %cmp.n596 = icmp eq i64 %n.vec589, %wide.trip.count444
  %xtraiter807 = and i64 %wide.trip.count444, 3   ; 2 uses
  %lcmp.mod808.not = icmp eq i64 %xtraiter807, 0
  %min.iters.check543 = icmp ult i64 %i.bp, 8
  %i.cj = add nsw i64 %i.av, -1
  %diff.check = icmp ult i64 %i.cj, 31
  %or.cond783 = select i1 %min.iters.check543, i1 true, i1 %diff.check
  %min.iters.check545 = icmp ult i64 %i.bp, 32
  %i.ck = and i64 %i.bp, 24
  %n.vec547 = and i64 %i.bp, -32                  ; 4 uses
  %i.cl = add nsw i64 %n.vec547, %i.av
  %cmp.n556 = icmp eq i64 %i.bp, %n.vec547
  %min.epilog.iters.check = icmp eq i64 %i.ck, 0
  %n.vec557 = and i64 %i.bp, -8                   ; 3 uses
  %i.cm = add nsw i64 %n.vec557, %i.av
  %cmp.n562 = icmp eq i64 %i.bp, %n.vec557
  %i.cn = add nsw i64 %i.az, -1
  %xtraiter813 = and i32 %4, 1
  %i.co = icmp eq i32 %.030.i305, 0
  %unroll_iter = and i32 %4, 2147483646
  %lcmp.mod814.not = icmp eq i32 %xtraiter813, 0
  %lcmp.mod815 = trunc i32 %4 to i1
  %i.cp = zext nneg i32 %i.y to i64               ; 2 uses
  %min.iters.check518 = icmp ult i32 %i.y, 16
  %n.vec524 = and i64 %i.cp, 2147483640           ; 4 uses
  %i.cq = shl nuw nsw i64 %n.vec524, 1            ; 2 uses
  %i.cr = trunc nuw nsw i64 %n.vec524 to i32
  %cmp.n537 = icmp eq i64 %n.vec524, %i.cp
  %i.cs = and i64 %i.be, 1
  %lcmp.mod820.not.not = icmp eq i64 %i.cs, 0
  %i.ct = shl nuw nsw i64 %i.be, 2
  %i.cu = mul nuw nsw i64 %i.be, 3
  %indvars.iv.next.i310.prol = add nsw i64 %i.be, -1
  %i.cv = icmp eq i32 %.030.i305, 0
  %i.cw = zext nneg i32 %4 to i64                 ; 2 uses
  %min.iters.check = icmp ult i32 %4, 8
  %n.vec = and i64 %i.cw, 2147483640              ; 3 uses
  %i.cx = sub nsw i64 %i.be, %n.vec
  %cmp.n = icmp eq i64 %n.vec, %i.cw
  %xtraiter825 = and i32 %i.y, 1
  %i.cy = icmp eq i32 %i.bl, 0
  %unroll_iter828 = and i32 %i.y, 2147483646
  %lcmp.mod826.not = icmp eq i32 %xtraiter825, 0
  %lcmp.mod827 = trunc i32 %i.y to i1
  %xtraiter830 = and i32 %i.y, 1
  %i.cz = icmp eq i32 %i.bl, 0
  %unroll_iter833 = and i32 %i.y, 2147483646
  %lcmp.mod831.not = icmp eq i32 %xtraiter830, 0
  %lcmp.mod832 = trunc i32 %i.y to i1
  %xtraiter835 = and i32 %i.y, 1
  %i.da = icmp eq i32 %i.bl, 0
  %unroll_iter838 = and i32 %i.y, 2147483646
  %lcmp.mod836.not = icmp eq i32 %xtraiter835, 0
  %lcmp.mod837 = trunc i32 %i.y to i1
  %i.db = and i64 %i.be, 1
  %lcmp.mod841.not.not = icmp eq i64 %i.db, 0
  %i.dc = shl nuw nsw i64 %i.be, 2
  %i.dd = mul nuw nsw i64 %i.be, 3
  %indvars.iv.next.i.prol = add nsw i64 %i.be, -1
  %i.de = icmp eq i32 %.030.i305, 0
  %xtraiter843 = and i64 %i.bq, 3                 ; 2 uses
  %lcmp.mod844.not = icmp eq i64 %xtraiter843, 0
  %i.df = icmp ult i32 %4, 4
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph400, %.loopexit
  %indvars.iv457 = phi i64 [ 0, %.lr.ph400 ], [ %indvars.iv.next458, %.loopexit ] ; 4 uses
  %.0272398 = phi ptr [ %1, %.lr.ph400 ], [ %i.qp, %.loopexit ] ; 2 uses
  %i.dg = trunc i64 %indvars.iv457 to i32         ; 2 uses
  %i.dh = trunc i64 %indvars.iv457 to i1
  %i.di = select i1 %i.dh, i64 %i.bi, i64 0       ; 9 uses
  %i.dj = getelementptr i8, ptr %i.ar, i64 %i.di  ; 90 uses
  %i.dk = and i32 %i.dg, 1
  %i.dl = xor i32 %i.dk, 1
  %i.dm = mul nuw nsw i32 %i.dl, %i.ag
  %i.dn = zext nneg i32 %i.dm to i64              ; 7 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.dn ; 30 uses
  %i.dp = load ptr, ptr %i.t, align 8             ; 3 uses
  %i.dq = mul i32 %i.e, %i.dg
  %i.dr = zext i32 %i.dq to i64                   ; 3 uses
  %i.ds = getelementptr i8, ptr %i.dp, i64 %i.dr  ; 41 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.0272398, i64 1 ; 41 uses
  %i.du = load i8, ptr %.0272398, align 1         ; 3 uses
  %i.dv = icmp ugt i8 %i.du, 4
  br i1 %i.dv, label %bb.aj, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dw = icmp eq i64 %indvars.iv457, 0
  br i1 %i.dw, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dx = zext nneg i8 %i.du to i64
  %i.dy = getelementptr inbounds nuw i8, ptr @first_row_filter, i64 %i.dx
  %i.dz = load i8, ptr %i.dy, align 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0248.in = phi i8 [ %i.dz, %bb.o ], [ %i.du, %bb.n ]
  switch i8 %.0248.in, label %.loopexit348 [
    i8 0, label %bb.q
    i8 1, label %bb.r
    i8 2, label %.preheader349
    i8 3, label %.preheader353
    i8 4, label %.preheader356
    i8 5, label %bb.s
  ]

.preheader356:                                    ; preds = %bb.p
  br i1 %i.ax, label %iter.check731, label %.preheader354

iter.check731:                                    ; preds = %.preheader356
  %i.ea = sub nsw i64 %i.dn, %i.di
  %diff.check717 = icmp ugt i64 %i.ea, -32
  %or.cond780 = select i1 %min.iters.check715, i1 true, i1 %diff.check717
  br i1 %or.cond780, label %.lr.ph360.preheader, label %vector.main.loop.iter.check718

vector.main.loop.iter.check718:                   ; preds = %iter.check731
  br i1 %min.iters.check719, label %vec.epilog.ph735, label %vector.body722

vector.body722:                                   ; preds = %vector.main.loop.iter.check718, %vector.body722
  %index723 = phi i64 [ %index.next728, %vector.body722 ], [ 0, %vector.main.loop.iter.check718 ] ; 4 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dt, i64 %index723 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %wide.load724 = load <16 x i8>, ptr %i.eb, align 1
  %wide.load725 = load <16 x i8>, ptr %i.ec, align 1
  %i.ed = getelementptr inbounds nuw i8, ptr %i.do, i64 %index723 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %wide.load726 = load <16 x i8>, ptr %i.ed, align 1
  %wide.load727 = load <16 x i8>, ptr %i.ee, align 1
  %i.ef = add <16 x i8> %wide.load726, %wide.load724
  %i.eg = add <16 x i8> %wide.load727, %wide.load725
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dj, i64 %index723 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  store <16 x i8> %i.ef, ptr %i.eh, align 1
  store <16 x i8> %i.eg, ptr %i.ei, align 1
  %index.next728 = add nuw i64 %index723, 32      ; 2 uses
  %i.ej = icmp eq i64 %index.next728, %n.vec721
  br i1 %i.ej, label %middle.block729, label %vector.body722, !llvm.loop !230

middle.block729:                                  ; preds = %vector.body722
  br i1 %cmp.n730, label %.preheader354, label %vec.epilog.iter.check732

vec.epilog.iter.check732:                         ; preds = %middle.block729
  br i1 %min.epilog.iters.check734, label %.lr.ph360.preheader, label %vec.epilog.ph735, !prof !17

vec.epilog.ph735:                                 ; preds = %vector.main.loop.iter.check718, %vec.epilog.iter.check732
  %vec.epilog.resume.val736 = phi i64 [ %n.vec721, %vec.epilog.iter.check732 ], [ 0, %vector.main.loop.iter.check718 ]
  br label %vec.epilog.vector.body738

vec.epilog.vector.body738:                        ; preds = %vec.epilog.vector.body738, %vec.epilog.ph735
  %index739 = phi i64 [ %vec.epilog.resume.val736, %vec.epilog.ph735 ], [ %index.next742, %vec.epilog.vector.body738 ] ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dt, i64 %index739
  %wide.load740 = load <4 x i8>, ptr %i.ek, align 1
  %i.el = getelementptr inbounds nuw i8, ptr %i.do, i64 %index739
  %wide.load741 = load <4 x i8>, ptr %i.el, align 1
  %i.em = add <4 x i8> %wide.load741, %wide.load740
  %i.en = getelementptr inbounds nuw i8, ptr %i.dj, i64 %index739
  store <4 x i8> %i.em, ptr %i.en, align 1
  %index.next742 = add nuw i64 %index739, 4       ; 2 uses
  %i.eo = icmp eq i64 %index.next742, %n.vec737
  br i1 %i.eo, label %vec.epilog.middle.block743, label %vec.epilog.vector.body738, !llvm.loop !231

vec.epilog.middle.block743:                       ; preds = %vec.epilog.vector.body738
  br i1 %cmp.n744, label %.preheader354, label %.lr.ph360.preheader

.lr.ph360.preheader:                              ; preds = %iter.check731, %vec.epilog.iter.check732, %vec.epilog.middle.block743
  %indvars.iv421.ph = phi i64 [ 0, %iter.check731 ], [ %n.vec721, %vec.epilog.iter.check732 ], [ %n.vec737, %vec.epilog.middle.block743 ] ; 3 uses
  br i1 %lcmp.mod800.not, label %.lr.ph360.prol.loopexit, label %.lr.ph360.prol

.lr.ph360.prol:                                   ; preds = %.lr.ph360.preheader, %.lr.ph360.prol
  %indvars.iv421.prol = phi i64 [ %indvars.iv.next422.prol, %.lr.ph360.prol ], [ %indvars.iv421.ph, %.lr.ph360.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph360.prol ], [ 0, %.lr.ph360.preheader ]
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dt, i64 %indvars.iv421.prol
  %i.eq = load i8, ptr %i.ep, align 1
  %i.er = getelementptr inbounds nuw i8, ptr %i.do, i64 %indvars.iv421.prol
  %i.es = load i8, ptr %i.er, align 1
  %.narrow286.prol = add i8 %i.es, %i.eq
  %i.et = getelementptr inbounds nuw i8, ptr %i.dj, i64 %indvars.iv421.prol
  store i8 %.narrow286.prol, ptr %i.et, align 1
  %indvars.iv.next422.prol = add nuw nsw i64 %indvars.iv421.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter799
  br i1 %prol.iter.cmp.not, label %.lr.ph360.prol.loopexit, label %.lr.ph360.prol, !llvm.loop !232

.lr.ph360.prol.loopexit:                          ; preds = %.lr.ph360.prol, %.lr.ph360.preheader
  %indvars.iv421.unr = phi i64 [ %indvars.iv421.ph, %.lr.ph360.preheader ], [ %indvars.iv.next422.prol, %.lr.ph360.prol ]
  %i.eu = sub nsw i64 %indvars.iv421.ph, %wide.trip.count424
  %i.ev = icmp ugt i64 %i.eu, -4
  br i1 %i.ev, label %.preheader354, label %.lr.ph360

.preheader353:                                    ; preds = %bb.p
  br i1 %i.ax, label %iter.check653, label %.preheader351

iter.check653:                                    ; preds = %.preheader353
  %i.ew = sub nsw i64 %i.dn, %i.di
  %diff.check639 = icmp ugt i64 %i.ew, -32
  %or.cond781 = select i1 %min.iters.check637, i1 true, i1 %diff.check639
  br i1 %or.cond781, label %.lr.ph364.preheader, label %vector.main.loop.iter.check640

vector.main.loop.iter.check640:                   ; preds = %iter.check653
  br i1 %min.iters.check641, label %vec.epilog.ph657, label %vector.body644

vector.body644:                                   ; preds = %vector.main.loop.iter.check640, %vector.body644
  %index645 = phi i64 [ %index.next650, %vector.body644 ], [ 0, %vector.main.loop.iter.check640 ] ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.dt, i64 %index645 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %wide.load646 = load <16 x i8>, ptr %i.ex, align 1
  %wide.load647 = load <16 x i8>, ptr %i.ey, align 1
  %i.ez = getelementptr inbounds nuw i8, ptr %i.do, i64 %index645 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %wide.load648 = load <16 x i8>, ptr %i.ez, align 1
  %wide.load649 = load <16 x i8>, ptr %i.fa, align 1
  %i.fb = lshr <16 x i8> %wide.load648, splat (i8 1)
  %i.fc = lshr <16 x i8> %wide.load649, splat (i8 1)
  %i.fd = add <16 x i8> %i.fb, %wide.load646
  %i.fe = add <16 x i8> %i.fc, %wide.load647
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dj, i64 %index645 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  store <16 x i8> %i.fd, ptr %i.ff, align 1
  store <16 x i8> %i.fe, ptr %i.fg, align 1
  %index.next650 = add nuw i64 %index645, 32      ; 2 uses
  %i.fh = icmp eq i64 %index.next650, %n.vec643
  br i1 %i.fh, label %middle.block651, label %vector.body644, !llvm.loop !233

middle.block651:                                  ; preds = %vector.body644
  br i1 %cmp.n652, label %.preheader351, label %vec.epilog.iter.check654

vec.epilog.iter.check654:                         ; preds = %middle.block651
  br i1 %min.epilog.iters.check656, label %.lr.ph364.preheader, label %vec.epilog.ph657, !prof !17

vec.epilog.ph657:                                 ; preds = %vector.main.loop.iter.check640, %vec.epilog.iter.check654
  %vec.epilog.resume.val658 = phi i64 [ %n.vec643, %vec.epilog.iter.check654 ], [ 0, %vector.main.loop.iter.check640 ]
  br label %vec.epilog.vector.body660

vec.epilog.vector.body660:                        ; preds = %vec.epilog.vector.body660, %vec.epilog.ph657
  %index661 = phi i64 [ %vec.epilog.resume.val658, %vec.epilog.ph657 ], [ %index.next664, %vec.epilog.vector.body660 ] ; 4 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.dt, i64 %index661
  %wide.load662 = load <4 x i8>, ptr %i.fi, align 1
  %i.fj = getelementptr inbounds nuw i8, ptr %i.do, i64 %index661
  %wide.load663 = load <4 x i8>, ptr %i.fj, align 1
  %i.fk = lshr <4 x i8> %wide.load663, splat (i8 1)
  %i.fl = add <4 x i8> %i.fk, %wide.load662
  %i.fm = getelementptr inbounds nuw i8, ptr %i.dj, i64 %index661
  store <4 x i8> %i.fl, ptr %i.fm, align 1
  %index.next664 = add nuw i64 %index661, 4       ; 2 uses
  %i.fn = icmp eq i64 %index.next664, %n.vec659
  br i1 %i.fn, label %vec.epilog.middle.block665, label %vec.epilog.vector.body660, !llvm.loop !234

vec.epilog.middle.block665:                       ; preds = %vec.epilog.vector.body660
  br i1 %cmp.n666, label %.preheader351, label %.lr.ph364.preheader

.lr.ph364.preheader:                              ; preds = %iter.check653, %vec.epilog.iter.check654, %vec.epilog.middle.block665
end_hunk_6
