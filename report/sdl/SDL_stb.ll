Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_stb?download=true
inline.NumInlined: 380
inline.NumDeleted: 85
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 96
begin_hunk_0_@stbi__load_main:bb.a
  %.028.i18.i.i.i.i = phi i32 [ %i.apy, %bb.kg ], [ %i.apu, %.preheader.i13.i.i.i.i ] ; 2 uses
  %i.apw = icmp slt i32 %.028.i18.i.i.i.i, 0
  br i1 %i.apw, label %bb.kf, label %bb.kg

bb.kf:                                            ; preds = %.lr.ph.i17.i.i.i.i
  %i.apx = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %stbi__zexpand.exit19.thread.i.i.i.i

bb.kg:                                            ; preds = %.lr.ph.i17.i.i.i.i
  %i.apy = shl nuw i32 %.028.i18.i.i.i.i, 1       ; 3 uses
  %.not338.i.i.i.i = icmp ugt i32 %i.apy, %i.apq
  br i1 %.not338.i.i.i.i, label %._crit_edge.i14.i.i.i.i, label %.lr.ph.i17.i.i.i.i, !llvm.loop !156

._crit_edge.i14.i.i.i.i:                          ; preds = %bb.kg, %.preheader.i13.i.i.i.i
  %.0.lcssa.i15.i.i.i.i = phi i32 [ %i.apu, %.preheader.i13.i.i.i.i ], [ %i.apy, %bb.kg ]
  %i.apz = zext i32 %.0.lcssa.i15.i.i.i.i to i64  ; 2 uses
  %i.aqa = tail call ptr @SDL_realloc_REAL(ptr noundef %i.apm, i64 noundef %i.apz) #14 ; 4 uses
  %i.aqb = icmp eq ptr %i.aqa, null
  br i1 %i.aqb, label %bb.kh, label %bb.ki

bb.kh:                                            ; preds = %._crit_edge.i14.i.i.i.i
  %i.aqc = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %stbi__zexpand.exit19.thread.i.i.i.i

bb.ki:                                            ; preds = %._crit_edge.i14.i.i.i.i
  store ptr %i.aqa, ptr %i.zy, align 8
  %i.aqd = and i64 %i.app, 4294967295
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.aqa, i64 %i.aqd ; 2 uses
  store ptr %i.aqe, ptr %i.zz, align 8
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.aqa, i64 %i.apz
  store ptr %i.aqf, ptr %i.aab, align 8
  br label %bb.kj

bb.kj:                                            ; preds = %bb.ki, %bb.ka
  %.164.i.i.i.i.i.i.i = phi ptr [ %i.aqe, %bb.ki ], [ %.063.i.i.i.i.i.i.i, %bb.ka ] ; 2 uses
  %i.aqg = trunc nuw i32 %i.apg to i8
  %i.aqh = getelementptr inbounds nuw i8, ptr %.164.i.i.i.i.i.i.i, i64 1
  store i8 %i.aqg, ptr %.164.i.i.i.i.i.i.i, align 1
  br label %.loopexit.i.i.i.i.i.i.i.backedge

bb.kk:                                            ; preds = %.loopexit.i.i.i.i.i.i.i
  %i.aqi = icmp eq i32 %i.apg, 256
  br i1 %i.aqi, label %bb.kl, label %bb.km

bb.kl:                                            ; preds = %bb.kk
  store ptr %.063.i.i.i.i.i.i.i, ptr %i.zz, align 8
  %i.aqj = load i32, ptr %i.aat, align 4
  %.not82.i.i.i.i.i.i.i = icmp ne i32 %i.aqj, 0
  %i.aqk = load i32, ptr %i.aar, align 8          ; 2 uses
  %i.aql = icmp slt i32 %i.aqk, 16
  %or.cond.i.i.i.i = select i1 %.not82.i.i.i.i.i.i.i, i1 %i.aql, i1 false
  br i1 %or.cond.i.i.i.i, label %.loopexit100.sink.split.i.i.i.i.i.i.i, label %stbi__parse_huffman_block.exit.i.i.i.i.i.i

bb.km:                                            ; preds = %bb.kk
  %i.aqm = icmp samesign ugt i32 %i.apg, 285
  br i1 %i.aqm, label %.loopexit100.sink.split.i.i.i.i.i.i.i, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %i.aqn = add nsw i32 %i.apg, -257
  %i.aqo = zext nneg i32 %i.aqn to i64            ; 2 uses
  %i.aqp = getelementptr inbounds nuw [4 x i8], ptr @stbi__zlength_base, i64 %i.aqo
  %i.aqq = load i32, ptr %i.aqp, align 4          ; 2 uses
  %i.aqr = add nsw i32 %i.apg, -285
  %.not.i50.i.i.i.i.i.i = icmp ult i32 %i.aqr, -20
  br i1 %.not.i50.i.i.i.i.i.i, label %bb.ks, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %i.aqs = getelementptr inbounds nuw [4 x i8], ptr @stbi__zlength_extra, i64 %i.aqo
  %i.aqt = load i32, ptr %i.aqs, align 4          ; 4 uses
  %i.aqu = load i32, ptr %i.aar, align 8          ; 3 uses
  %i.aqv = icmp slt i32 %i.aqu, %i.aqt
  %.promoted.i.i.i51.i.i.i.i.i.i = load i32, ptr %i.aas, align 8 ; 2 uses
  br i1 %i.aqv, label %.preheader121.i.i.i.preheader.i.i.i.i, label %stbi__zreceive.exit.i52.i.i.i.i.i.i

.preheader121.i.i.i.preheader.i.i.i.i:            ; preds = %bb.ko
  %.promoted164.i.i.i.i = load ptr, ptr %9, align 8
  %.val2.i.i.i.i66.i.i.i.i.i.i = load ptr, ptr %i.zx, align 8 ; 2 uses
  br label %.preheader121.i.i.i.i.i.i.i

.preheader121.i.i.i.i.i.i.i:                      ; preds = %stbi__zget8.exit.i.i.i68.i.i.i.i.i.i, %.preheader121.i.i.i.preheader.i.i.i.i
  %i.aqw = phi ptr [ %i.arc, %stbi__zget8.exit.i.i.i68.i.i.i.i.i.i ], [ %.promoted164.i.i.i.i, %.preheader121.i.i.i.preheader.i.i.i.i ] ; 4 uses
  %i.aqx = phi i32 [ %i.arg, %stbi__zget8.exit.i.i.i68.i.i.i.i.i.i ], [ %i.aqu, %.preheader121.i.i.i.preheader.i.i.i.i ] ; 5 uses
  %i.aqy = phi i32 [ %i.arf, %stbi__zget8.exit.i.i.i68.i.i.i.i.i.i ], [ %.promoted.i.i.i51.i.i.i.i.i.i, %.preheader121.i.i.i.preheader.i.i.i.i ] ; 3 uses
  %.highbits.i.i.i63.i.i.i.i.i.i = lshr i32 %i.aqy, %i.aqx
  %.not.i.i.i64.i.i.i.i.i.i = icmp eq i32 %.highbits.i.i.i63.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i64.i.i.i.i.i.i, label %bb.kq, label %bb.kp

bb.kp:                                            ; preds = %.preheader121.i.i.i.i.i.i.i
  store ptr %.val2.i.i.i.i66.i.i.i.i.i.i, ptr %9, align 8
  br label %stbi__zreceive.exit.i52.i.i.i.i.i.i

bb.kq:                                            ; preds = %.preheader121.i.i.i.i.i.i.i
  %.not3.i.i.i.i67.i.i.i.i.i.i = icmp ult ptr %i.aqw, %.val2.i.i.i.i66.i.i.i.i.i.i
  br i1 %.not3.i.i.i.i67.i.i.i.i.i.i, label %bb.kr, label %stbi__zget8.exit.i.i.i68.i.i.i.i.i.i

bb.kr:                                            ; preds = %bb.kq
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aqw, i64 1 ; 2 uses
  store ptr %i.aqz, ptr %9, align 8
  %i.ara = load i8, ptr %i.aqw, align 1
  %i.arb = zext i8 %i.ara to i32
  br label %stbi__zget8.exit.i.i.i68.i.i.i.i.i.i

stbi__zget8.exit.i.i.i68.i.i.i.i.i.i:             ; preds = %bb.kr, %bb.kq
  %i.arc = phi ptr [ %i.aqz, %bb.kr ], [ %i.aqw, %bb.kq ]
  %i.ard = phi i32 [ %i.arb, %bb.kr ], [ 0, %bb.kq ]
  %i.are = shl i32 %i.ard, %i.aqx
  %i.arf = or i32 %i.are, %i.aqy                  ; 3 uses
  store i32 %i.arf, ptr %i.aas, align 8
  %i.arg = add nsw i32 %i.aqx, 8                  ; 3 uses
  store i32 %i.arg, ptr %i.aar, align 8
  %i.arh = icmp slt i32 %i.aqx, 17
  br i1 %i.arh, label %.preheader121.i.i.i.i.i.i.i, label %stbi__zreceive.exit.i52.i.i.i.i.i.i, !llvm.loop !4

stbi__zreceive.exit.i52.i.i.i.i.i.i:              ; preds = %stbi__zget8.exit.i.i.i68.i.i.i.i.i.i, %bb.kp, %bb.ko
  %i.ari = phi i32 [ %i.aqu, %bb.ko ], [ %i.aqx, %bb.kp ], [ %i.arg, %stbi__zget8.exit.i.i.i68.i.i.i.i.i.i ]
  %i.arj = phi i32 [ %.promoted.i.i.i51.i.i.i.i.i.i, %bb.ko ], [ %i.aqy, %bb.kp ], [ %i.arf, %stbi__zget8.exit.i.i.i68.i.i.i.i.i.i ] ; 2 uses
  %notmask.i.i.i.i.i.i.i.i = shl nsw i32 -1, %i.aqt
  %i.ark = xor i32 %notmask.i.i.i.i.i.i.i.i, -1
  %i.arl = and i32 %i.arj, %i.ark
  %i.arm = lshr i32 %i.arj, %i.aqt
  store i32 %i.arm, ptr %i.aas, align 8
  %i.arn = sub nsw i32 %i.ari, %i.aqt
  store i32 %i.arn, ptr %i.aar, align 8
  %i.aro = add i32 %i.arl, %i.aqq
  br label %bb.ks

bb.ks:                                            ; preds = %stbi__zreceive.exit.i52.i.i.i.i.i.i, %bb.kn
  %.059.i.i.i.i.i.i.i = phi i32 [ %i.aro, %stbi__zreceive.exit.i52.i.i.i.i.i.i ], [ %i.aqq, %bb.kn ] ; 12 uses
  %i.arp = call fastcc i32 @stbi__zhuffman_decode(ptr noundef nonnull %9, ptr noundef %i.aav) ; 3 uses
  %or.cond.i53.i.i.i.i.i.i = icmp ugt i32 %i.arp, 29
  br i1 %or.cond.i53.i.i.i.i.i.i, label %.loopexit100.sink.split.i.i.i.i.i.i.i, label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  %i.arq = zext nneg i32 %i.arp to i64            ; 2 uses
  %i.arr = getelementptr inbounds nuw [4 x i8], ptr @stbi__zdist_base, i64 %i.arq
  %i.ars = load i32, ptr %i.arr, align 4          ; 2 uses
  %.not76.i.i.i.i.i.i.i = icmp samesign ult i32 %i.arp, 4
  br i1 %.not76.i.i.i.i.i.i.i, label %bb.ky, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.art = getelementptr inbounds nuw [4 x i8], ptr @stbi__zdist_extra, i64 %i.arq
  %i.aru = load i32, ptr %i.art, align 4          ; 4 uses
  %i.arv = load i32, ptr %i.aar, align 8          ; 3 uses
  %i.arw = icmp slt i32 %i.arv, %i.aru
  %.promoted.i.i85.i.i.i.i.i.i.i = load i32, ptr %i.aas, align 8 ; 2 uses
  br i1 %i.arw, label %.preheader120.i.i.i.preheader.i.i.i.i, label %stbi__zreceive.exit93.i54.i.i.i.i.i.i

.preheader120.i.i.i.preheader.i.i.i.i:            ; preds = %bb.ku
  %.promoted165.i.i.i.i = load ptr, ptr %9, align 8
  %.val2.i.i.i90.i60.i.i.i.i.i.i = load ptr, ptr %i.zx, align 8 ; 2 uses
  br label %.preheader120.i.i.i.i.i.i.i

.preheader120.i.i.i.i.i.i.i:                      ; preds = %stbi__zget8.exit.i.i92.i62.i.i.i.i.i.i, %.preheader120.i.i.i.preheader.i.i.i.i
  %i.arx = phi ptr [ %i.asd, %stbi__zget8.exit.i.i92.i62.i.i.i.i.i.i ], [ %.promoted165.i.i.i.i, %.preheader120.i.i.i.preheader.i.i.i.i ] ; 4 uses
  %i.ary = phi i32 [ %i.ash, %stbi__zget8.exit.i.i92.i62.i.i.i.i.i.i ], [ %i.arv, %.preheader120.i.i.i.preheader.i.i.i.i ] ; 5 uses
  %i.arz = phi i32 [ %i.asg, %stbi__zget8.exit.i.i92.i62.i.i.i.i.i.i ], [ %.promoted.i.i85.i.i.i.i.i.i.i, %.preheader120.i.i.i.preheader.i.i.i.i ] ; 3 uses
  %.highbits.i.i87.i57.i.i.i.i.i.i = lshr i32 %i.arz, %i.ary
  %.not.i.i88.i58.i.i.i.i.i.i = icmp eq i32 %.highbits.i.i87.i57.i.i.i.i.i.i, 0
  br i1 %.not.i.i88.i58.i.i.i.i.i.i, label %bb.kw, label %bb.kv

bb.kv:                                            ; preds = %.preheader120.i.i.i.i.i.i.i
  store ptr %.val2.i.i.i90.i60.i.i.i.i.i.i, ptr %9, align 8
  br label %stbi__zreceive.exit93.i54.i.i.i.i.i.i

bb.kw:                                            ; preds = %.preheader120.i.i.i.i.i.i.i
  %.not3.i.i.i91.i61.i.i.i.i.i.i = icmp ult ptr %i.arx, %.val2.i.i.i90.i60.i.i.i.i.i.i
  br i1 %.not3.i.i.i91.i61.i.i.i.i.i.i, label %bb.kx, label %stbi__zget8.exit.i.i92.i62.i.i.i.i.i.i

bb.kx:                                            ; preds = %bb.kw
  %i.asa = getelementptr inbounds nuw i8, ptr %i.arx, i64 1 ; 2 uses
  store ptr %i.asa, ptr %9, align 8
  %i.asb = load i8, ptr %i.arx, align 1
  %i.asc = zext i8 %i.asb to i32
  br label %stbi__zget8.exit.i.i92.i62.i.i.i.i.i.i

stbi__zget8.exit.i.i92.i62.i.i.i.i.i.i:           ; preds = %bb.kx, %bb.kw
  %i.asd = phi ptr [ %i.asa, %bb.kx ], [ %i.arx, %bb.kw ]
  %i.ase = phi i32 [ %i.asc, %bb.kx ], [ 0, %bb.kw ]
  %i.asf = shl i32 %i.ase, %i.ary
  %i.asg = or i32 %i.asf, %i.arz                  ; 3 uses
  store i32 %i.asg, ptr %i.aas, align 8
  %i.ash = add nsw i32 %i.ary, 8                  ; 3 uses
  store i32 %i.ash, ptr %i.aar, align 8
  %i.asi = icmp slt i32 %i.ary, 17
  br i1 %i.asi, label %.preheader120.i.i.i.i.i.i.i, label %stbi__zreceive.exit93.i54.i.i.i.i.i.i, !llvm.loop !4

stbi__zreceive.exit93.i54.i.i.i.i.i.i:            ; preds = %stbi__zget8.exit.i.i92.i62.i.i.i.i.i.i, %bb.kv, %bb.ku
  %i.asj = phi i32 [ %i.arv, %bb.ku ], [ %i.ary, %bb.kv ], [ %i.ash, %stbi__zget8.exit.i.i92.i62.i.i.i.i.i.i ]
  %i.ask = phi i32 [ %.promoted.i.i85.i.i.i.i.i.i.i, %bb.ku ], [ %i.arz, %bb.kv ], [ %i.asg, %stbi__zget8.exit.i.i92.i62.i.i.i.i.i.i ] ; 2 uses
  %notmask.i86.i.i.i.i.i.i.i = shl nsw i32 -1, %i.aru
  %i.asl = xor i32 %notmask.i86.i.i.i.i.i.i.i, -1
  %i.asm = and i32 %i.ask, %i.asl
  %i.asn = lshr i32 %i.ask, %i.aru
  store i32 %i.asn, ptr %i.aas, align 8
  %i.aso = sub nsw i32 %i.asj, %i.aru
  store i32 %i.aso, ptr %i.aar, align 8
  %i.asp = add i32 %i.asm, %i.ars
  br label %bb.ky

bb.ky:                                            ; preds = %stbi__zreceive.exit93.i54.i.i.i.i.i.i, %bb.kt
  %.0.i55.i.i.i.i.i.i = phi i32 [ %i.asp, %stbi__zreceive.exit93.i54.i.i.i.i.i.i ], [ %i.ars, %bb.kt ] ; 3 uses
  %i.asq = load ptr, ptr %i.zy, align 8           ; 2 uses
  %i.asr = ptrtoint ptr %.063.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.ass = ptrtoint ptr %i.asq to i64             ; 2 uses
  %i.ast = sub i64 %i.asr, %i.ass                 ; 3 uses
  %i.asu = sext i32 %.0.i55.i.i.i.i.i.i to i64    ; 2 uses
  %i.asv = icmp slt i64 %i.ast, %i.asu
  br i1 %i.asv, label %.loopexit100.sink.split.i.i.i.i.i.i.i, label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %i.asw = sext i32 %.059.i.i.i.i.i.i.i to i64
  %i.asx = load ptr, ptr %i.aab, align 8
  %i.asy = ptrtoint ptr %i.asx to i64             ; 2 uses
  %i.asz = sub i64 %i.asy, %i.asr
  %i.ata = icmp slt i64 %i.asz, %i.asw
  br i1 %i.ata, label %bb.la, label %bb.li

bb.la:                                            ; preds = %bb.kz
  %i.atb = load i32, ptr %i.aac, align 8
  %.not.i.i371.i.i.i = icmp eq i32 %i.atb, 0
  br i1 %.not.i.i371.i.i.i, label %bb.lb, label %bb.lc

bb.lb:                                            ; preds = %bb.la
  %i.atc = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.28) #13 ; 0 uses
  br label %stbi__zexpand.exit19.thread.i.i.i.i

bb.lc:                                            ; preds = %bb.la
  %i.atd = trunc i64 %i.ast to i32                ; 2 uses
  %i.ate = xor i32 %i.atd, -1
  %i.atf = icmp ugt i32 %.059.i.i.i.i.i.i.i, %i.ate
  br i1 %i.atf, label %bb.ld, label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.lc
  %i.atg = sub i64 %i.asy, %i.ass
  %i.ath = trunc i64 %i.atg to i32                ; 3 uses
  %i.ati = add i32 %.059.i.i.i.i.i.i.i, %i.atd    ; 2 uses
  %i.atj = icmp ugt i32 %i.ati, %i.ath
  br i1 %i.atj, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

bb.ld:                                            ; preds = %bb.lc
  %i.atk = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %stbi__zexpand.exit19.thread.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.lf
  %.028.i.i.i.i.i = phi i32 [ %i.atn, %bb.lf ], [ %i.ath, %.preheader.i.i.i.i.i ] ; 2 uses
  %i.atl = icmp slt i32 %.028.i.i.i.i.i, 0
  br i1 %i.atl, label %bb.le, label %bb.lf

bb.le:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.atm = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %stbi__zexpand.exit19.thread.i.i.i.i

bb.lf:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.atn = shl nuw i32 %.028.i.i.i.i.i, 1         ; 3 uses
  %i.ato = icmp ugt i32 %i.ati, %i.atn
  br i1 %i.ato, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !156

._crit_edge.i.i.i.i.i:                            ; preds = %bb.lf, %.preheader.i.i.i.i.i
  %.0.lcssa.i.i.i.i.i = phi i32 [ %i.ath, %.preheader.i.i.i.i.i ], [ %i.atn, %bb.lf ]
  %i.atp = zext i32 %.0.lcssa.i.i.i.i.i to i64    ; 2 uses
  %i.atq = tail call ptr @SDL_realloc_REAL(ptr noundef %i.asq, i64 noundef %i.atp) #14 ; 4 uses
  %i.atr = icmp eq ptr %i.atq, null
  br i1 %i.atr, label %bb.lg, label %bb.lh

bb.lg:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.ats = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %stbi__zexpand.exit19.thread.i.i.i.i

bb.lh:                                            ; preds = %._crit_edge.i.i.i.i.i
  store ptr %i.atq, ptr %i.zy, align 8
  %i.att = and i64 %i.ast, 4294967295
  %i.atu = getelementptr inbounds nuw i8, ptr %i.atq, i64 %i.att ; 2 uses
  store ptr %i.atu, ptr %i.zz, align 8
  %i.atv = getelementptr inbounds nuw i8, ptr %i.atq, i64 %i.atp
  store ptr %i.atv, ptr %i.aab, align 8
  br label %bb.li

bb.li:                                            ; preds = %bb.lh, %bb.kz
  %.265.i.i.i.i.i.i.i = phi ptr [ %i.atu, %bb.lh ], [ %.063.i.i.i.i.i.i.i, %bb.kz ] ; 10 uses
  %i.atw = sub nsw i64 0, %i.asu
  %i.atx = getelementptr inbounds i8, ptr %.265.i.i.i.i.i.i.i, i64 %i.atw ; 6 uses
  %i.aty = icmp eq i32 %.0.i55.i.i.i.i.i.i, 1
  %.not80.i56.i.i.i.i.i.i = icmp eq i32 %.059.i.i.i.i.i.i.i, 0 ; 2 uses
  br i1 %i.aty, label %bb.lj, label %bb.lk

bb.lj:                                            ; preds = %bb.li
  br i1 %.not80.i56.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.backedge, label %.preheader.preheader.i.i.i.i.i.i.i

.preheader.preheader.i.i.i.i.i.i.i:               ; preds = %bb.lj
  %i.atz = load i8, ptr %i.atx, align 1
  %i.aua = zext i32 %.059.i.i.i.i.i.i.i to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %.265.i.i.i.i.i.i.i, i8 %i.atz, i64 %i.aua, i1 false)
  %scevgep.i.i.i.i.i.i.i = getelementptr i8, ptr %.265.i.i.i.i.i.i.i, i64 1
  %i.aub = add i32 %.059.i.i.i.i.i.i.i, -1
  %i.auc = zext i32 %i.aub to i64
  %scevgep140.i.i.i.i.i.i.i = getelementptr i8, ptr %scevgep.i.i.i.i.i.i.i, i64 %i.auc
  br label %.loopexit.i.i.i.i.i.i.i.backedge

bb.lk:                                            ; preds = %bb.li
  br i1 %.not80.i56.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.backedge, label %iter.check

iter.check:                                       ; preds = %bb.lk
  %i.aud = zext i32 %.059.i.i.i.i.i.i.i to i64    ; 5 uses
  %min.iters.check = icmp ult i32 %.059.i.i.i.i.i.i.i, 4
  %11 = add i32 %.0.i55.i.i.i.i.i.i, -1
  %diff.check = icmp ult i32 %11, 31
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.preheader98.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check387 = icmp ult i32 %.059.i.i.i.i.i.i.i, 32
  br i1 %min.iters.check387, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aue = and i64 %i.aud, 28
  %n.vec = and i64 %i.aud, 4294967264             ; 6 uses
  %i.auf = getelementptr i8, ptr %.265.i.i.i.i.i.i.i, i64 %n.vec ; 2 uses
  %i.aug = getelementptr i8, ptr %i.atx, i64 %n.vec
  %i.auh = trunc nuw i64 %n.vec to i32
  %i.aui = sub i32 %.059.i.i.i.i.i.i.i, %i.auh
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.265.i.i.i.i.i.i.i, i64 %index ; 2 uses
  %next.gep388 = getelementptr i8, ptr %i.atx, i64 %index ; 2 uses
  %i.auj = getelementptr i8, ptr %next.gep388, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep388, align 1
  %wide.load389 = load <16 x i8>, ptr %i.auj, align 1
  %i.auk = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1
  store <16 x i8> %wide.load389, ptr %i.auk, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aul = icmp eq i64 %index.next, %n.vec
  br i1 %i.aul, label %middle.block, label %vector.body, !llvm.loop !159

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.aud
  br i1 %cmp.n, label %.loopexit.i.i.i.i.i.i.i.backedge, label %vec.epilog.iter.check

.loopexit.i.i.i.i.i.i.i.backedge:                 ; preds = %.preheader98.i.i.i.i.i.i.i.prol.loopexit, %.preheader98.i.i.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %bb.lk, %.preheader.preheader.i.i.i.i.i.i.i, %bb.lj, %bb.kj
  %.063.i.i.i.i.i.i.i.be = phi ptr [ %.265.i.i.i.i.i.i.i, %bb.lj ], [ %.265.i.i.i.i.i.i.i, %bb.lk ], [ %i.aqh, %bb.kj ], [ %scevgep140.i.i.i.i.i.i.i, %.preheader.preheader.i.i.i.i.i.i.i ], [ %i.aum, %vec.epilog.middle.block ], [ %i.auf, %middle.block ], [ %.lcssa480.unr, %.preheader98.i.i.i.i.i.i.i.prol.loopexit ], [ %i.avu, %.preheader98.i.i.i.i.i.i.i ]
  br label %.loopexit.i.i.i.i.i.i.i

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.aue, 0
  br i1 %min.epilog.iters.check, label %.preheader98.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !17

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec390 = and i64 %i.aud, 4294967292          ; 5 uses
  %i.aum = getelementptr i8, ptr %.265.i.i.i.i.i.i.i, i64 %n.vec390 ; 2 uses
  %i.aun = getelementptr i8, ptr %i.atx, i64 %n.vec390
  %i.auo = trunc nuw i64 %n.vec390 to i32
  %i.aup = sub i32 %.059.i.i.i.i.i.i.i, %i.auo
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index391 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next395, %vec.epilog.vector.body ] ; 3 uses
  %next.gep392 = getelementptr i8, ptr %.265.i.i.i.i.i.i.i, i64 %index391
  %next.gep393 = getelementptr i8, ptr %i.atx, i64 %index391
  %wide.load394 = load <4 x i8>, ptr %next.gep393, align 1
  store <4 x i8> %wide.load394, ptr %next.gep392, align 1
  %index.next395 = add nuw i64 %index391, 4       ; 2 uses
  %i.auq = icmp eq i64 %index.next395, %n.vec390
  br i1 %i.auq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !160

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n396 = icmp eq i64 %n.vec390, %i.aud
  br i1 %cmp.n396, label %.loopexit.i.i.i.i.i.i.i.backedge, label %.preheader98.i.i.i.i.i.i.i.preheader

.preheader98.i.i.i.i.i.i.i.preheader:             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.5.i.i.i.i.i.i.i.ph = phi ptr [ %.265.i.i.i.i.i.i.i, %iter.check ], [ %i.auf, %vec.epilog.iter.check ], [ %i.aum, %vec.epilog.middle.block ] ; 2 uses
  %.060.i.i.i.i.i.i.i.ph = phi ptr [ %i.atx, %iter.check ], [ %i.aug, %vec.epilog.iter.check ], [ %i.aun, %vec.epilog.middle.block ] ; 2 uses
  %.2.i.i.i.i.i.i.i.ph = phi i32 [ %.059.i.i.i.i.i.i.i, %iter.check ], [ %i.aui, %vec.epilog.iter.check ], [ %i.aup, %vec.epilog.middle.block ] ; 4 uses
  %i.aur = add nsw i32 %.2.i.i.i.i.i.i.i.ph, -1
  %xtraiter = and i32 %.2.i.i.i.i.i.i.i.ph, 7     ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader98.i.i.i.i.i.i.i.prol.loopexit, label %.preheader98.i.i.i.i.i.i.i.prol

.preheader98.i.i.i.i.i.i.i.prol:                  ; preds = %.preheader98.i.i.i.i.i.i.i.preheader, %.preheader98.i.i.i.i.i.i.i.prol
  %.5.i.i.i.i.i.i.i.prol = phi ptr [ %i.auu, %.preheader98.i.i.i.i.i.i.i.prol ], [ %.5.i.i.i.i.i.i.i.ph, %.preheader98.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.060.i.i.i.i.i.i.i.prol = phi ptr [ %i.aus, %.preheader98.i.i.i.i.i.i.i.prol ], [ %.060.i.i.i.i.i.i.i.ph, %.preheader98.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.2.i.i.i.i.i.i.i.prol = phi i32 [ %i.auv, %.preheader98.i.i.i.i.i.i.i.prol ], [ %.2.i.i.i.i.i.i.i.ph, %.preheader98.i.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.preheader98.i.i.i.i.i.i.i.prol ], [ 0, %.preheader98.i.i.i.i.i.i.i.preheader ]
  %i.aus = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i.prol, i64 1 ; 2 uses
  %i.aut = load i8, ptr %.060.i.i.i.i.i.i.i.prol, align 1
  %i.auu = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i.prol, i64 1 ; 3 uses
  store i8 %i.aut, ptr %.5.i.i.i.i.i.i.i.prol, align 1
  %i.auv = add nsw i32 %.2.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader98.i.i.i.i.i.i.i.prol.loopexit, label %.preheader98.i.i.i.i.i.i.i.prol, !llvm.loop !161

.preheader98.i.i.i.i.i.i.i.prol.loopexit:         ; preds = %.preheader98.i.i.i.i.i.i.i.prol, %.preheader98.i.i.i.i.i.i.i.preheader
  %.lcssa480.unr = phi ptr [ poison, %.preheader98.i.i.i.i.i.i.i.preheader ], [ %i.auu, %.preheader98.i.i.i.i.i.i.i.prol ]
  %.5.i.i.i.i.i.i.i.unr = phi ptr [ %.5.i.i.i.i.i.i.i.ph, %.preheader98.i.i.i.i.i.i.i.preheader ], [ %i.auu, %.preheader98.i.i.i.i.i.i.i.prol ]
  %.060.i.i.i.i.i.i.i.unr = phi ptr [ %.060.i.i.i.i.i.i.i.ph, %.preheader98.i.i.i.i.i.i.i.preheader ], [ %i.aus, %.preheader98.i.i.i.i.i.i.i.prol ]
  %.2.i.i.i.i.i.i.i.unr = phi i32 [ %.2.i.i.i.i.i.i.i.ph, %.preheader98.i.i.i.i.i.i.i.preheader ], [ %i.auv, %.preheader98.i.i.i.i.i.i.i.prol ]
  %i.auw = icmp ult i32 %i.aur, 7
  br i1 %i.auw, label %.loopexit.i.i.i.i.i.i.i.backedge, label %.preheader98.i.i.i.i.i.i.i

.preheader98.i.i.i.i.i.i.i:                       ; preds = %.preheader98.i.i.i.i.i.i.i.prol.loopexit, %.preheader98.i.i.i.i.i.i.i
  %.5.i.i.i.i.i.i.i = phi ptr [ %i.avu, %.preheader98.i.i.i.i.i.i.i ], [ %.5.i.i.i.i.i.i.i.unr, %.preheader98.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.060.i.i.i.i.i.i.i = phi ptr [ %i.avs, %.preheader98.i.i.i.i.i.i.i ], [ %.060.i.i.i.i.i.i.i.unr, %.preheader98.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.2.i.i.i.i.i.i.i = phi i32 [ %i.avv, %.preheader98.i.i.i.i.i.i.i ], [ %.2.i.i.i.i.i.i.i.unr, %.preheader98.i.i.i.i.i.i.i.prol.loopexit ]
  %i.aux = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i, i64 1
  %i.auy = load i8, ptr %.060.i.i.i.i.i.i.i, align 1
  %i.auz = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i, i64 1
  store i8 %i.auy, ptr %.5.i.i.i.i.i.i.i, align 1
  %i.ava = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i, i64 2
  %i.avb = load i8, ptr %i.aux, align 1
  %i.avc = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i, i64 2
  store i8 %i.avb, ptr %i.auz, align 1
  %i.avd = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i, i64 3
  %i.ave = load i8, ptr %i.ava, align 1
  %i.avf = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i, i64 3
  store i8 %i.ave, ptr %i.avc, align 1
  %i.avg = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i, i64 4
  %i.avh = load i8, ptr %i.avd, align 1
  %i.avi = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i, i64 4
  store i8 %i.avh, ptr %i.avf, align 1
  %i.avj = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i, i64 5
  %i.avk = load i8, ptr %i.avg, align 1
  %i.avl = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i, i64 5
  store i8 %i.avk, ptr %i.avi, align 1
  %i.avm = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i, i64 6
  %i.avn = load i8, ptr %i.avj, align 1
  %i.avo = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i, i64 6
  store i8 %i.avn, ptr %i.avl, align 1
  %i.avp = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i, i64 7
  %i.avq = load i8, ptr %i.avm, align 1
  %i.avr = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i, i64 7
  store i8 %i.avq, ptr %i.avo, align 1
  %i.avs = getelementptr inbounds nuw i8, ptr %.060.i.i.i.i.i.i.i, i64 8
  %i.avt = load i8, ptr %i.avp, align 1
  %i.avu = getelementptr inbounds nuw i8, ptr %.5.i.i.i.i.i.i.i, i64 8 ; 2 uses
  store i8 %i.avt, ptr %i.avr, align 1
  %i.avv = add nsw i32 %.2.i.i.i.i.i.i.i, -8      ; 2 uses
  %.not79.i.i.i.i.i.i.i.7 = icmp eq i32 %i.avv, 0
  br i1 %.not79.i.i.i.i.i.i.i.7, label %.loopexit.i.i.i.i.i.i.i.backedge, label %.preheader98.i.i.i.i.i.i.i, !llvm.loop !162

.loopexit100.sink.split.i.i.i.i.i.i.i:            ; preds = %bb.kl, %bb.ky, %bb.ks, %bb.km, %bb.jz
  %i.avw = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.28) #13 ; 0 uses
  br label %stbi__zexpand.exit19.thread.i.i.i.i

stbi__parse_huffman_block.exit.i.i.i.i.i.i:       ; preds = %bb.kl, %stbi__parse_uncompressed_block.exit.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = phi i32 [ %.pr.i.i261.i.i.i.i, %stbi__parse_uncompressed_block.exit.i.i.i.i.i.i ], [ %i.aqk, %bb.kl ]
  %i.avx = phi ptr [ %i.ago, %stbi__parse_uncompressed_block.exit.i.i.i.i.i.i ], [ %.063.i.i.i.i.i.i.i, %bb.kl ] ; 2 uses
  %.not23.i.i.i.i.i.i = icmp eq i32 %i.acm, 0
  br i1 %.not23.i.i.i.i.i.i, label %thread-pre-split.i.i.i.i.i.i, label %stbi_zlib_decode_malloc_guesssize_headerflag.exit.i.i.i, !llvm.loop !163

stbi__zexpand.exit19.thread.i.i.i.i:              ; preds = %stbi__compute_huffman_codes.exit.i.i.i.i.i.i, %bb.ia, %bb.hz, %stbi__zreceive.exit31.i.i.i.i.i.i, %.loopexit100.sink.split.i.i.i.i.i.i.i, %bb.lg, %bb.le, %bb.ld, %bb.lb, %bb.kh, %bb.kf, %bb.ke, %bb.kc, %stbi__compute_huffman_codes.exit.thread.i.i.i.i.i.i, %stbi__parse_uncompressed_block.exit.thread.i.i.i.i.i.i, %stbi__parse_zlib_header.exit.thread.i.i.i.i.i.i
  %i.avy = load ptr, ptr %i.zy, align 8
  tail call void @SDL_free_REAL(ptr noundef %i.avy) #13
  br label %stbi_zlib_decode_malloc_guesssize_headerflag.exit.thread.i.i.i

stbi_zlib_decode_malloc_guesssize_headerflag.exit.thread.i.i.i: ; preds = %stbi__zexpand.exit19.thread.i.i.i.i, %bb.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  store ptr null, ptr %i.gt, align 8
  br label %stbi__parse_png_file.exit.thread.i.i

stbi_zlib_decode_malloc_guesssize_headerflag.exit.i.i.i: ; preds = %stbi__parse_huffman_block.exit.i.i.i.i.i.i
  %i.avz = load ptr, ptr %i.zy, align 8           ; 5 uses
  %i.awa = ptrtoint ptr %i.avx to i64
  %i.awb = ptrtoint ptr %i.avz to i64
  %i.awc = sub i64 %i.awa, %i.awb
  %i.awd = trunc i64 %i.awc to i32                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  store ptr %i.avz, ptr %i.gt, align 8
  %i.awe = icmp eq ptr %i.avz, null
  br i1 %i.awe, label %stbi__parse_png_file.exit.thread.i.i, label %bb.ll

bb.ll:                                            ; preds = %stbi_zlib_decode_malloc_guesssize_headerflag.exit.i.i.i
  %i.awf = load ptr, ptr %i.gu, align 8
  tail call void @SDL_free_REAL(ptr noundef %i.awf) #13
  store ptr null, ptr %i.gu, align 8
  %i.awg = load i32, ptr %i.mt, align 8           ; 2 uses
  %i.awh = add nsw i32 %i.awg, 1                  ; 2 uses
  %i.awi = icmp eq i32 %4, %i.awh
  %i.awj = icmp ne i32 %4, 3
  %or.cond5.not288.not293.i.i.i = and i1 %i.awj, %i.awi
  %i.awk = icmp eq i8 %.0258.i.i.i, 0             ; 3 uses
  %or.cond7.not290.i.i.i = select i1 %or.cond5.not288.not293.i.i.i, i1 %i.awk, i1 false
  %i.awl = icmp ne i8 %.0254.i.i.i, 0             ; 2 uses
  %or.cond10.i.i.i = select i1 %or.cond7.not290.i.i.i, i1 true, i1 %i.awl
  %spec.select1611.i.i.i = select i1 %or.cond10.i.i.i, i32 %i.awh, i32 %i.awg ; 4 uses
  %i.awm = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  store i32 %spec.select1611.i.i.i, ptr %i.awm, align 4
  %i.awn = load i32, ptr %i.mu, align 8           ; 4 uses
  %i.awo = icmp eq i32 %i.awn, 16
  %i.awp = zext i1 %i.awo to i32
  %i.awq = shl i32 %spec.select1611.i.i.i, %i.awp ; 6 uses
  %.not.i373.i.i.i = icmp eq i32 %.0232.i.i.i, 0
  %i.awr = load ptr, ptr %10, align 8             ; 3 uses
  %i.aws = load i32, ptr %i.awr, align 8          ; 4 uses
  %i.awt = getelementptr inbounds nuw i8, ptr %i.awr, i64 4
  %i.awu = load i32, ptr %i.awt, align 4          ; 5 uses
  br i1 %.not.i373.i.i.i, label %stbi__create_png_image.exit.i.i.i, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.awv = or i32 %i.awu, %i.aws
  %or.cond.not.i.i.i.i.i.i.i = icmp sgt i32 %i.awv, -1
  br i1 %or.cond.not.i.i.i.i.i.i.i, label %bb.ln, label %stbi__malloc_mad3.exit.thread.i.i.i.i

bb.ln:                                            ; preds = %bb.lm
  %i.aww = icmp eq i32 %i.awu, 0
end_hunk_0
begin_hunk_1_@stbi__zhuffman_decode:bb.a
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
  %i.s = zext nneg i32 %i.r to i64
  %i.t = tail call noalias ptr @SDL_malloc_REAL(i64 noundef range(i64 -2147483648, 4294967296) %i.s) #13 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.t, ptr %i.u, align 8
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %stbi__malloc_mad3.exit.thread, %stbi__malloc_mad3.exit
  %i.v = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %bb.ak

bb.e:                                             ; preds = %stbi__malloc_mad3.exit
  %i.w = or i32 %i.g, %4
  %or.cond.not.i.i = icmp sgt i32 %i.w, -1
  br i1 %or.cond.not.i.i, label %bb.f, label %stbi__mad3sizes_valid.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.x = icmp eq i32 %4, 0                        ; 3 uses
  br i1 %i.x, label %stbi__mul2sizes_valid.exit.thread15.i, label %stbi__mul2sizes_valid.exit.i

stbi__mul2sizes_valid.exit.i:                     ; preds = %bb.f
  %i.y = udiv i32 2147483647, %4
  %.not23.i = icmp sgt i32 %i.g, %i.y
  br i1 %.not23.i, label %stbi__mad3sizes_valid.exit.thread, label %stbi__mul2sizes_valid.exit.thread15.i

stbi__mul2sizes_valid.exit.thread15.i:            ; preds = %stbi__mul2sizes_valid.exit.i, %bb.f
  %i.z = mul i32 %i.g, %4                         ; 20 uses
  %i.aa = or i32 %i.z, %6
  %or.cond.not.i10.i = icmp sgt i32 %i.aa, -1
  br i1 %or.cond.not.i10.i, label %bb.g, label %stbi__mad3sizes_valid.exit.thread

bb.g:                                             ; preds = %stbi__mul2sizes_valid.exit.thread15.i
  %i.ab = icmp eq i32 %6, 0
  br i1 %i.ab, label %stbi__mad3sizes_valid.exit._crit_edge, label %stbi__mul2sizes_valid.exit12.i

stbi__mul2sizes_valid.exit12.i:                   ; preds = %bb.g
  %i.ac = udiv i32 2147483647, %6
  %.not.i = icmp sgt i32 %i.z, %i.ac
  %i.ad = mul i32 %i.z, %6                        ; 2 uses
  %i.ae = icmp sgt i32 %i.ad, 2147483640
  %or.cond = or i1 %.not.i, %i.ae
  br i1 %or.cond, label %stbi__mad3sizes_valid.exit.thread, label %stbi__mad3sizes_valid.exit._crit_edge

stbi__mad3sizes_valid.exit.thread:                ; preds = %stbi__mul2sizes_valid.exit.thread15.i, %bb.e, %stbi__mul2sizes_valid.exit.i, %stbi__mul2sizes_valid.exit12.i
  %i.af = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.28) #13 ; 0 uses
  br label %bb.ak

stbi__mad3sizes_valid.exit._crit_edge:            ; preds = %bb.g, %stbi__mul2sizes_valid.exit12.i
  %.pre-phi = phi i32 [ %i.ad, %stbi__mul2sizes_valid.exit12.i ], [ 0, %bb.g ]
  %i.ag = add i32 %.pre-phi, 7
  %i.ah = lshr i32 %i.ag, 3                       ; 8 uses
  br i1 %i.k, label %stbi__mad2sizes_valid.exit, label %stbi__mul2sizes_valid.exit.i299

stbi__mul2sizes_valid.exit.i299:                  ; preds = %stbi__mad3sizes_valid.exit._crit_edge
  %i.ai = udiv i32 2147483647, %5
  %.not10.i = icmp samesign ugt i32 %i.ah, %i.ai
  br i1 %.not10.i, label %stbi__mad2sizes_valid.exit.thread, label %stbi__mad2sizes_valid.exit

stbi__mad2sizes_valid.exit:                       ; preds = %stbi__mad3sizes_valid.exit._crit_edge, %stbi__mul2sizes_valid.exit.i299
  %i.aj = mul nuw nsw i32 %i.ah, %5
  %i.ak = xor i32 %i.ah, 2147483647
  %.not330 = icmp sgt i32 %i.aj, %i.ak
  br i1 %.not330, label %stbi__mad2sizes_valid.exit.thread, label %bb.h

stbi__mad2sizes_valid.exit.thread:                ; preds = %stbi__mul2sizes_valid.exit.i299, %stbi__mad2sizes_valid.exit
  %i.al = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.28) #13 ; 0 uses
  br label %bb.ak

bb.h:                                             ; preds = %stbi__mad2sizes_valid.exit
  %i.am = add nuw nsw i32 %i.ah, 1
  %i.an = mul i32 %i.am, %5
  %i.ao = icmp ult i32 %2, %i.an
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ap = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.28) #13 ; 0 uses
  br label %bb.ak

bb.j:                                             ; preds = %bb.h
  %i.aq = shl nuw nsw i32 %i.ah, 1
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = tail call noalias ptr @SDL_malloc_REAL(i64 noundef range(i64 -2147483648, 4294967296) %i.ar) #13 ; 7 uses
  %.not283 = icmp eq ptr %i.as, null
  br i1 %.not283, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.at = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %bb.ak

bb.l:                                             ; preds = %bb.j
  %i.au = icmp slt i32 %6, 8                      ; 3 uses
  br i1 %i.k, label %._crit_edge, label %.lr.ph400

.lr.ph400:                                        ; preds = %bb.l
  %spec.select = select i1 %i.au, i32 1, i32 %i.i ; 14 uses
  %spec.select297 = select i1 %i.au, i32 %i.ah, i32 %4
  %i.av = mul i32 %spec.select297, %spec.select   ; 6 uses
  %i.aw = sext i32 %spec.select to i64            ; 36 uses
  %i.ax = icmp slt i32 %spec.select, %i.av        ; 4 uses
  %i.ay = icmp sgt i32 %spec.select, 0            ; 2 uses
  %i.az = icmp sgt i32 %i.av, 0
  %i.ba = sext i32 %i.av to i64                   ; 13 uses
  %i.bb = icmp eq i32 %6, 8
  %i.bc = icmp eq i32 %i.g, %3                    ; 3 uses
  %i.bd = icmp eq i32 %i.g, 1                     ; 3 uses
  %.not404 = icmp eq i32 %i.z, 0                  ; 4 uses
  %.030.i305 = add nsw i32 %4, -1                 ; 4 uses
  %i.be = icmp sgt i32 %4, 0                      ; 4 uses
  %i.bf = zext i32 %.030.i305 to i64              ; 19 uses
  %i.bg = zext nneg i32 %i.z to i64
  %i.bh = icmp eq i32 %7, 0
  %i.bi = zext nneg i32 %6 to i64
  %i.bj = getelementptr inbounds nuw i8, ptr @stbi__depth_scale_table, i64 %i.bi
  %wide.trip.count460 = zext nneg i32 %5 to i64
  %i.bk = zext nneg i32 %i.ah to i64
  %wide.trip.count424 = zext i32 %spec.select to i64 ; 15 uses
  %wide.trip.count434 = zext nneg i32 %spec.select to i64
  %wide.trip.count444 = zext i32 %i.av to i64     ; 8 uses
  %i.bl = getelementptr i8, ptr %i.as, i64 %i.bf
  %scevgep = getelementptr i8, ptr %i.bl, i64 1
  %i.bm = shl nuw nsw i64 %i.bf, 1
  %i.bn = add nsw i32 %i.z, -1                    ; 4 uses
  %i.bo = zext i32 %i.bn to i64
  %i.bp = shl nuw nsw i64 %i.bo, 1
  %i.bq = add nuw nsw i64 %i.bp, 2                ; 2 uses
  %scevgep516 = getelementptr i8, ptr %i.as, i64 %i.bq
  %i.br = sub nsw i64 %i.ba, %i.aw                ; 28 uses
  %i.bs = add nuw nsw i64 %i.bf, 1
  %min.iters.check749 = icmp ult i64 %i.br, 8
  %8 = add i32 %spec.select, -1
  %diff.check751 = icmp ult i32 %8, 31
  %or.cond784 = select i1 %min.iters.check749, i1 true, i1 %diff.check751
  %min.iters.check753 = icmp ult i64 %i.br, 32
  %i.bt = and i64 %i.br, 24
  %n.vec755 = and i64 %i.br, -32                  ; 4 uses
  %i.bu = add nsw i64 %n.vec755, %i.aw
  %cmp.n764 = icmp eq i64 %i.br, %n.vec755
  %min.epilog.iters.check768 = icmp eq i64 %i.bt, 0
  %n.vec771 = and i64 %i.br, -8                   ; 3 uses
  %i.bv = add nsw i64 %n.vec771, %i.aw
  %cmp.n778 = icmp eq i64 %i.br, %n.vec771
  %i.bw = add nsw i64 %i.ba, -1
  %min.iters.check715 = icmp ult i32 %spec.select, 4
  %min.iters.check719 = icmp ult i32 %spec.select, 32
  %i.bx = and i64 %wide.trip.count424, 28
  %n.vec721 = and i64 %wide.trip.count424, 2147483616 ; 4 uses
  %cmp.n730 = icmp eq i64 %n.vec721, %wide.trip.count424
  %min.epilog.iters.check734 = icmp eq i64 %i.bx, 0
  %n.vec737 = and i64 %wide.trip.count424, 2147483644 ; 3 uses
  %cmp.n744 = icmp eq i64 %n.vec737, %wide.trip.count424
  %xtraiter799 = and i64 %wide.trip.count424, 3   ; 2 uses
  %lcmp.mod800.not = icmp eq i64 %xtraiter799, 0
  %min.iters.check675 = icmp ult i64 %i.br, 4
  %9 = add i32 %spec.select, -1
  %diff.check677 = icmp ult i32 %9, 15
  %min.iters.check683 = icmp ult i64 %i.br, 16
  %i.by = and i64 %i.br, 12
  %n.vec685 = and i64 %i.br, -16                  ; 4 uses
  %i.bz = add nsw i64 %n.vec685, %i.aw
  %cmp.n694 = icmp eq i64 %i.br, %n.vec685
  %min.epilog.iters.check698 = icmp eq i64 %i.by, 0
  %n.vec701 = and i64 %i.br, -4                   ; 3 uses
  %i.ca = add nsw i64 %n.vec701, %i.aw
  %cmp.n710 = icmp eq i64 %i.br, %n.vec701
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
  %min.iters.check602 = icmp ult i64 %i.br, 4
  %10 = add i32 %spec.select, -1
  %diff.check605 = icmp ult i32 %10, 15
  %min.iters.check607 = icmp ult i64 %i.br, 16
  %i.cd = and i64 %i.br, 12
  %n.vec609 = and i64 %i.br, -16                  ; 4 uses
  %i.ce = add nsw i64 %n.vec609, %i.aw
  %cmp.n617 = icmp eq i64 %i.br, %n.vec609
  %min.epilog.iters.check621 = icmp eq i64 %i.cd, 0
  %n.vec624 = and i64 %i.br, -4                   ; 3 uses
  %i.cf = add nsw i64 %n.vec624, %i.aw
  %cmp.n632 = icmp eq i64 %i.br, %n.vec624
  %i.cg = add nsw i64 %i.ba, -1
  %min.iters.check567 = icmp ult i32 %i.av, 4
  %min.iters.check571 = icmp ult i32 %i.av, 32
  %i.ch = and i64 %wide.trip.count444, 28
  %n.vec573 = and i64 %wide.trip.count444, 2147483616 ; 4 uses
  %cmp.n582 = icmp eq i64 %n.vec573, %wide.trip.count444
  %min.epilog.iters.check586 = icmp eq i64 %i.ch, 0
  %n.vec589 = and i64 %wide.trip.count444, 2147483644 ; 3 uses
  %cmp.n596 = icmp eq i64 %n.vec589, %wide.trip.count444
  %xtraiter807 = and i64 %wide.trip.count444, 3   ; 2 uses
  %lcmp.mod808.not = icmp eq i64 %xtraiter807, 0
  %min.iters.check543 = icmp ult i64 %i.br, 8
  %11 = add i32 %spec.select, -1
  %diff.check = icmp ult i32 %11, 31
  %or.cond783 = select i1 %min.iters.check543, i1 true, i1 %diff.check
  %min.iters.check545 = icmp ult i64 %i.br, 32
  %i.ci = and i64 %i.br, 24
  %n.vec547 = and i64 %i.br, -32                  ; 4 uses
  %i.cj = add nsw i64 %n.vec547, %i.aw
  %cmp.n556 = icmp eq i64 %i.br, %n.vec547
  %min.epilog.iters.check = icmp eq i64 %i.ci, 0
  %n.vec557 = and i64 %i.br, -8                   ; 3 uses
  %i.ck = add nsw i64 %n.vec557, %i.aw
  %cmp.n562 = icmp eq i64 %i.br, %n.vec557
  %i.cl = add nsw i64 %i.ba, -1
  %xtraiter813 = and i32 %4, 1
  %i.cm = icmp eq i32 %.030.i305, 0
  %unroll_iter = and i32 %4, 2147483646
  %lcmp.mod814.not = icmp eq i32 %xtraiter813, 0
  %lcmp.mod815 = trunc i32 %4 to i1
  %i.cn = zext nneg i32 %i.z to i64               ; 2 uses
  %min.iters.check518 = icmp ult i32 %i.z, 16
  %n.vec524 = and i64 %i.cn, 2147483640           ; 4 uses
  %i.co = shl nuw nsw i64 %n.vec524, 1            ; 2 uses
  %i.cp = trunc nuw nsw i64 %n.vec524 to i32
  %cmp.n537 = icmp eq i64 %n.vec524, %i.cn
  %i.cq = and i64 %i.bf, 1
  %lcmp.mod820.not.not = icmp eq i64 %i.cq, 0
  %i.cr = shl nuw nsw i64 %i.bf, 2
  %i.cs = mul nuw nsw i64 %i.bf, 3
  %indvars.iv.next.i310.prol = add nsw i64 %i.bf, -1
  %i.ct = icmp eq i32 %.030.i305, 0
  %i.cu = zext nneg i32 %4 to i64                 ; 2 uses
  %min.iters.check = icmp ult i32 %4, 8
  %n.vec = and i64 %i.cu, 2147483640              ; 3 uses
  %i.cv = sub nsw i64 %i.bf, %n.vec
  %cmp.n = icmp eq i64 %n.vec, %i.cu
  %xtraiter825 = and i32 %i.z, 1
  %i.cw = icmp eq i32 %i.bn, 0
  %unroll_iter828 = and i32 %i.z, 2147483646
  %lcmp.mod826.not = icmp eq i32 %xtraiter825, 0
  %lcmp.mod827 = trunc i32 %i.z to i1
  %xtraiter830 = and i32 %i.z, 1
  %i.cx = icmp eq i32 %i.bn, 0
  %unroll_iter833 = and i32 %i.z, 2147483646
  %lcmp.mod831.not = icmp eq i32 %xtraiter830, 0
  %lcmp.mod832 = trunc i32 %i.z to i1
  %xtraiter835 = and i32 %i.z, 1
  %i.cy = icmp eq i32 %i.bn, 0
  %unroll_iter838 = and i32 %i.z, 2147483646
  %lcmp.mod836.not = icmp eq i32 %xtraiter835, 0
  %lcmp.mod837 = trunc i32 %i.z to i1
  %i.cz = and i64 %i.bf, 1
  %lcmp.mod841.not.not = icmp eq i64 %i.cz, 0
  %i.da = shl nuw nsw i64 %i.bf, 2
  %i.db = mul nuw nsw i64 %i.bf, 3
  %indvars.iv.next.i.prol = add nsw i64 %i.bf, -1
  %i.dc = icmp eq i32 %.030.i305, 0
  %xtraiter843 = and i64 %i.bs, 3                 ; 2 uses
  %lcmp.mod844.not = icmp eq i64 %xtraiter843, 0
  %i.dd = icmp ult i32 %4, 4
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph400, %.loopexit
  %indvars.iv457 = phi i64 [ 0, %.lr.ph400 ], [ %indvars.iv.next458, %.loopexit ] ; 4 uses
  %.0272398 = phi ptr [ %1, %.lr.ph400 ], [ %i.qn, %.loopexit ] ; 2 uses
  %i.de = trunc i64 %indvars.iv457 to i32         ; 2 uses
  %i.df = trunc i64 %indvars.iv457 to i1
  %i.dg = select i1 %i.df, i64 %i.bk, i64 0       ; 9 uses
  %i.dh = getelementptr i8, ptr %i.as, i64 %i.dg  ; 90 uses
  %i.di = and i32 %i.de, 1
  %i.dj = xor i32 %i.di, 1
  %i.dk = mul nuw nsw i32 %i.dj, %i.ah
  %i.dl = zext nneg i32 %i.dk to i64              ; 7 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.dl ; 30 uses
  %i.dn = load ptr, ptr %i.u, align 8             ; 3 uses
  %i.do = mul i32 %i.e, %i.de
  %i.dp = zext i32 %i.do to i64                   ; 3 uses
  %i.dq = getelementptr i8, ptr %i.dn, i64 %i.dp  ; 41 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.0272398, i64 1 ; 41 uses
  %i.ds = load i8, ptr %.0272398, align 1         ; 3 uses
  %i.dt = icmp ugt i8 %i.ds, 4
  br i1 %i.dt, label %bb.aj, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.du = icmp eq i64 %indvars.iv457, 0
  br i1 %i.du, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dv = zext nneg i8 %i.ds to i64
  %i.dw = getelementptr inbounds nuw i8, ptr @first_row_filter, i64 %i.dv
  %i.dx = load i8, ptr %i.dw, align 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0248.in = phi i8 [ %i.dx, %bb.o ], [ %i.ds, %bb.n ]
  switch i8 %.0248.in, label %.loopexit348 [
    i8 0, label %bb.q
    i8 1, label %bb.r
    i8 2, label %.preheader349
    i8 3, label %.preheader353
    i8 4, label %.preheader356
    i8 5, label %bb.s
  ]

.preheader356:                                    ; preds = %bb.p
  br i1 %i.ay, label %iter.check731, label %.preheader354

iter.check731:                                    ; preds = %.preheader356
  %i.dy = sub nsw i64 %i.dl, %i.dg
  %diff.check717 = icmp ugt i64 %i.dy, -32
  %or.cond780 = select i1 %min.iters.check715, i1 true, i1 %diff.check717
  br i1 %or.cond780, label %.lr.ph360.preheader, label %vector.main.loop.iter.check718

vector.main.loop.iter.check718:                   ; preds = %iter.check731
  br i1 %min.iters.check719, label %vec.epilog.ph735, label %vector.body722

vector.body722:                                   ; preds = %vector.main.loop.iter.check718, %vector.body722
  %index723 = phi i64 [ %index.next728, %vector.body722 ], [ 0, %vector.main.loop.iter.check718 ] ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dr, i64 %index723 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %wide.load724 = load <16 x i8>, ptr %i.dz, align 1
  %wide.load725 = load <16 x i8>, ptr %i.ea, align 1
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dm, i64 %index723 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %wide.load726 = load <16 x i8>, ptr %i.eb, align 1
  %wide.load727 = load <16 x i8>, ptr %i.ec, align 1
  %i.ed = add <16 x i8> %wide.load726, %wide.load724
  %i.ee = add <16 x i8> %wide.load727, %wide.load725
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dh, i64 %index723 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  store <16 x i8> %i.ed, ptr %i.ef, align 1
  store <16 x i8> %i.ee, ptr %i.eg, align 1
  %index.next728 = add nuw i64 %index723, 32      ; 2 uses
  %i.eh = icmp eq i64 %index.next728, %n.vec721
  br i1 %i.eh, label %middle.block729, label %vector.body722, !llvm.loop !230

middle.block729:                                  ; preds = %vector.body722
  br i1 %cmp.n730, label %.preheader354, label %vec.epilog.iter.check732

vec.epilog.iter.check732:                         ; preds = %middle.block729
  br i1 %min.epilog.iters.check734, label %.lr.ph360.preheader, label %vec.epilog.ph735, !prof !17

vec.epilog.ph735:                                 ; preds = %vector.main.loop.iter.check718, %vec.epilog.iter.check732
  %vec.epilog.resume.val736 = phi i64 [ %n.vec721, %vec.epilog.iter.check732 ], [ 0, %vector.main.loop.iter.check718 ]
  br label %vec.epilog.vector.body738

vec.epilog.vector.body738:                        ; preds = %vec.epilog.vector.body738, %vec.epilog.ph735
  %index739 = phi i64 [ %vec.epilog.resume.val736, %vec.epilog.ph735 ], [ %index.next742, %vec.epilog.vector.body738 ] ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dr, i64 %index739
  %wide.load740 = load <4 x i8>, ptr %i.ei, align 1
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dm, i64 %index739
  %wide.load741 = load <4 x i8>, ptr %i.ej, align 1
  %i.ek = add <4 x i8> %wide.load741, %wide.load740
  %i.el = getelementptr inbounds nuw i8, ptr %i.dh, i64 %index739
  store <4 x i8> %i.ek, ptr %i.el, align 1
  %index.next742 = add nuw i64 %index739, 4       ; 2 uses
  %i.em = icmp eq i64 %index.next742, %n.vec737
  br i1 %i.em, label %vec.epilog.middle.block743, label %vec.epilog.vector.body738, !llvm.loop !231

vec.epilog.middle.block743:                       ; preds = %vec.epilog.vector.body738
  br i1 %cmp.n744, label %.preheader354, label %.lr.ph360.preheader

.lr.ph360.preheader:                              ; preds = %iter.check731, %vec.epilog.iter.check732, %vec.epilog.middle.block743
  %indvars.iv421.ph = phi i64 [ 0, %iter.check731 ], [ %n.vec721, %vec.epilog.iter.check732 ], [ %n.vec737, %vec.epilog.middle.block743 ] ; 3 uses
  br i1 %lcmp.mod800.not, label %.lr.ph360.prol.loopexit, label %.lr.ph360.prol

.lr.ph360.prol:                                   ; preds = %.lr.ph360.preheader, %.lr.ph360.prol
  %indvars.iv421.prol = phi i64 [ %indvars.iv.next422.prol, %.lr.ph360.prol ], [ %indvars.iv421.ph, %.lr.ph360.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph360.prol ], [ 0, %.lr.ph360.preheader ]
  %i.en = getelementptr inbounds nuw i8, ptr %i.dr, i64 %indvars.iv421.prol
  %i.eo = load i8, ptr %i.en, align 1
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dm, i64 %indvars.iv421.prol
  %i.eq = load i8, ptr %i.ep, align 1
  %.narrow286.prol = add i8 %i.eq, %i.eo
  %i.er = getelementptr inbounds nuw i8, ptr %i.dh, i64 %indvars.iv421.prol
  store i8 %.narrow286.prol, ptr %i.er, align 1
  %indvars.iv.next422.prol = add nuw nsw i64 %indvars.iv421.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter799
  br i1 %prol.iter.cmp.not, label %.lr.ph360.prol.loopexit, label %.lr.ph360.prol, !llvm.loop !232

.lr.ph360.prol.loopexit:                          ; preds = %.lr.ph360.prol, %.lr.ph360.preheader
  %indvars.iv421.unr = phi i64 [ %indvars.iv421.ph, %.lr.ph360.preheader ], [ %indvars.iv.next422.prol, %.lr.ph360.prol ]
  %i.es = sub nsw i64 %indvars.iv421.ph, %wide.trip.count424
  %i.et = icmp ugt i64 %i.es, -4
  br i1 %i.et, label %.preheader354, label %.lr.ph360

.preheader353:                                    ; preds = %bb.p
  br i1 %i.ay, label %iter.check653, label %.preheader351

iter.check653:                                    ; preds = %.preheader353
  %i.eu = sub nsw i64 %i.dl, %i.dg
  %diff.check639 = icmp ugt i64 %i.eu, -32
  %or.cond781 = select i1 %min.iters.check637, i1 true, i1 %diff.check639
  br i1 %or.cond781, label %.lr.ph364.preheader, label %vector.main.loop.iter.check640

vector.main.loop.iter.check640:                   ; preds = %iter.check653
  br i1 %min.iters.check641, label %vec.epilog.ph657, label %vector.body644

vector.body644:                                   ; preds = %vector.main.loop.iter.check640, %vector.body644
  %index645 = phi i64 [ %index.next650, %vector.body644 ], [ 0, %vector.main.loop.iter.check640 ] ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dr, i64 %index645 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
end_hunk_1
