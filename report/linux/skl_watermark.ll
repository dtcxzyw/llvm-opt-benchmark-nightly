Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/skl_watermark?download=true
inline.NumInlined: 430
inline.NumDeleted: 125
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 20
begin_hunk_0_@skl_compute_wm:bb.a
bb.jv:                                            ; preds = %bb.ju
  %i.apa = load i8, ptr %i.ajn, align 1
  %i.apb = zext i8 %i.apa to i64
  %i.apc = and i64 %i.aos, %i.apb
  %.not213.i.i = icmp eq i64 %i.apc, 0
  br i1 %.not213.i.i, label %bb.jx, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.apd = getelementptr i8, ptr %i.aox, i64 96   ; 2 uses
  %.val235.i.i = load i16, ptr %i.aov, align 2
  %i.ape = getelementptr i8, ptr %i.aov, i64 2
  %.val236.i.i = load i16, ptr %i.ape, align 2
  %i.apf = load i16, ptr %i.apd, align 2
  %i.apg = sub i16 %.val236.i.i, %.val235.i.i
  %i.aph = icmp ugt i16 %i.apf, %i.apg
  br i1 %i.aph, label %skl_check_wm_level.exit280.sink.split.i.i, label %skl_check_wm_level.exit280.i.i

bb.jx:                                            ; preds = %bb.jv, %bb.ju
  %.val.i.i = load i16, ptr %i.aov, align 2
  %i.api = getelementptr i8, ptr %i.aov, i64 2
  %.val219.i.i = load i16, ptr %i.api, align 2
  %.not214.i.i = icmp eq i16 %.val219.i.i, %.val.i.i
  br i1 %.not214.i.i, label %bb.jz, label %bb.jy, !prof !24

bb.jy:                                            ; preds = %bb.jx
  call void asm sideeffect "736: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 736b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 736) #20, !srcloc !160
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.5, ptr @.str.2, i32 1600, i32 2305, i64 16) #20, !srcloc !161
  call void asm sideeffect "737: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 737b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 737) #20, !srcloc !162
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %bb.jx
  %i.apj = getelementptr i8, ptr %i.aox, i64 96   ; 2 uses
  %.val233.i.i = load i16, ptr %i.aou, align 2
  %i.apk = getelementptr i8, ptr %i.aou, i64 2
  %.val234.i.i = load i16, ptr %i.apk, align 2
  %i.apl = load i16, ptr %i.apj, align 2
  %i.apm = sub i16 %.val234.i.i, %.val233.i.i
  %i.apn = icmp ugt i16 %i.apl, %i.apm
  br i1 %i.apn, label %skl_check_wm_level.exit280.sink.split.i.i, label %skl_check_wm_level.exit280.i.i

skl_check_wm_level.exit280.sink.split.i.i:        ; preds = %bb.jz, %bb.jw
  %.sink422.i.i = phi ptr [ %i.apd, %bb.jw ], [ %i.apj, %bb.jz ]
  call void @llvm.memset.p0.i64(ptr noundef align 2 dereferenceable(12) %.sink422.i.i, i8 0, i64 12, i1 false)
  br label %skl_check_wm_level.exit280.i.i

skl_check_wm_level.exit280.i.i:                   ; preds = %skl_check_wm_level.exit280.sink.split.i.i, %bb.jz, %bb.jw
  %i.apo = getelementptr i8, ptr %i.aox, i64 108  ; 2 uses
  %.val231.i.i = load i16, ptr %i.aou, align 2
  %i.app = getelementptr i8, ptr %i.aou, i64 2    ; 2 uses
  %.val232.i.i = load i16, ptr %i.app, align 2
  %i.apq = load i16, ptr %i.apo, align 2          ; 2 uses
  %i.apr = sub i16 %.val232.i.i, %.val231.i.i     ; 2 uses
  %i.aps = icmp ugt i16 %i.apq, %i.apr
  br i1 %i.aps, label %bb.ka, label %skl_check_wm_level.exit282.i.i

bb.ka:                                            ; preds = %skl_check_wm_level.exit280.i.i
  call void @llvm.memset.p0.i64(ptr noundef align 2 dereferenceable(12) %i.apo, i8 0, i64 12, i1 false)
  br label %skl_check_wm_level.exit282.i.i

skl_check_wm_level.exit282.i.i:                   ; preds = %bb.ka, %skl_check_wm_level.exit280.i.i
  %i.apt = phi i16 [ %i.apq, %skl_check_wm_level.exit280.i.i ], [ 0, %bb.ka ]
  %i.apu = load i16, ptr %i.ajm, align 8
  %i.apv = icmp ugt i16 %i.apu, 29
  br i1 %i.apv, label %bb.kb, label %bb.kc

bb.kb:                                            ; preds = %skl_check_wm_level.exit282.i.i
  store i16 %i.apt, ptr %i.aow, align 2
  %.val229.pre.i.i = load i16, ptr %i.aou, align 2
  %.val230.pre.i.i = load i16, ptr %i.app, align 2
  %.pre.i.i94 = sub i16 %.val230.pre.i.i, %.val229.pre.i.i
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %skl_check_wm_level.exit282.i.i
  %.pre-phi.i.i93 = phi i16 [ %.pre.i.i94, %bb.kb ], [ %i.apr, %skl_check_wm_level.exit282.i.i ]
  %i.apw = getelementptr i8, ptr %i.aox, i64 120  ; 2 uses
  %i.apx = load i16, ptr %i.apw, align 2
  %i.apy = icmp ugt i16 %i.apx, %.pre-phi.i.i93
  br i1 %i.apy, label %bb.kd, label %skl_check_wm_level.exit283.i.i

bb.kd:                                            ; preds = %bb.kc
  call void @llvm.memset.p0.i64(ptr noundef align 2 dereferenceable(12) %i.apw, i8 0, i64 12, i1 false)
  br label %skl_check_wm_level.exit283.i.i

skl_check_wm_level.exit283.i.i:                   ; preds = %bb.kd, %bb.kc, %.preheader.i.i92
  %indvars.iv.next357.i.i = add nuw nsw i64 %indvars.iv356.i.i, 1 ; 2 uses
  %exitcond359.not.i.i = icmp eq i64 %indvars.iv.next357.i.i, 8
  br i1 %exitcond359.not.i.i, label %.loopexit.i, label %.preheader.i.i92, !llvm.loop !131

skl_crtc_allocate_plane_ddb.exit.i:               ; preds = %bb.ik, %__drm_to_dev.exit254.i.i
  %i.apz = phi ptr [ %i.aji, %bb.ik ], [ null, %__drm_to_dev.exit254.i.i ]
  %i.aqa = zext i16 %i.acc to i32
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.apz, i32 noundef 2, ptr noundef @.str.48, i32 noundef %.0192.lcssa.i.i, i32 noundef %i.aqa) #16
  br label %skl_print_wm_changes.exit

.loopexit.i:                                      ; preds = %skl_check_wm_level.exit283.i.i, %bb.gb, %bb.ga
  %i.aqb = load ptr, ptr %i.c, align 8            ; 2 uses
  %.not.i208.i = icmp eq ptr %i.aqb, null
  br i1 %.not.i208.i, label %bb.kf, label %bb.ke

bb.ke:                                            ; preds = %.loopexit.i
  %i.aqc = call ptr @__drm_to_display(ptr noundef nonnull %i.aqb) #16
  br label %bb.kf

bb.kf:                                            ; preds = %bb.ke, %.loopexit.i
  %i.aqd = phi ptr [ %i.aqc, %bb.ke ], [ null, %.loopexit.i ] ; 2 uses
  %i.aqe = load ptr, ptr %i.aqd, align 8          ; 2 uses
  %i.aqf = getelementptr i8, ptr %i.aqe, i64 648  ; 2 uses
  %.pn57.i.i = load ptr, ptr %i.aqf, align 8      ; 2 uses
  %.not5159.i.i = icmp eq ptr %.pn57.i.i, %i.aqf
  br i1 %.not5159.i.i, label %skl_ddb_add_affected_planes.exit.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.kf
  %.val43.i.i = load ptr, ptr %i.j, align 8
  %.val44.i.i = load i32, ptr %i.xs, align 8
  %i.aqg = zext i32 %.val44.i.i to i64
  %i.aqh = getelementptr [56 x i8], ptr %.val43.i.i, i64 %i.aqg ; 2 uses
  %i.aqi = getelementptr i8, ptr %i.aqh, i64 24
  %i.aqj = load ptr, ptr %i.aqi, align 8          ; 5 uses
  %i.aqk = getelementptr i8, ptr %i.aqh, i64 16
  %i.aql = load ptr, ptr %i.aqk, align 8          ; 2 uses
  %i.aqm = getelementptr i8, ptr %i.aql, i64 3604
  %i.aqn = getelementptr i8, ptr %i.aqj, i64 3604
  %i.aqo = getelementptr i8, ptr %i.aql, i64 3636
  %i.aqp = getelementptr i8, ptr %i.aqj, i64 3636
  %i.aqq = getelementptr i8, ptr %i.aqj, i64 853  ; 2 uses
  %i.aqr = getelementptr i8, ptr %i.aqj, i64 3949 ; 2 uses
  %i.aqs = getelementptr i8, ptr %i.aqj, i64 3950
  br label %bb.kg

bb.kg:                                            ; preds = %skl_ddb_entry_equal.exit46.thread.i.i, %.lr.ph.i.i
  %.pr67.i.i = phi ptr [ %i.aqe, %.lr.ph.i.i ], [ %.pr.i.i, %skl_ddb_entry_equal.exit46.thread.i.i ] ; 4 uses
  %.pn60.i.i = phi ptr [ %.pn57.i.i, %.lr.ph.i.i ], [ %.pn.i.i, %skl_ddb_entry_equal.exit46.thread.i.i ] ; 6 uses
  %.03961.i.i = getelementptr i8, ptr %.pn60.i.i, i64 -8
  %i.aqt = getelementptr i8, ptr %.pn60.i.i, i64 1352
  %i.aqu = load i32, ptr %i.aqt, align 8
  %i.aqv = load i32, ptr %i.yd, align 8
  %i.aqw = icmp eq i32 %i.aqu, %i.aqv
  br i1 %i.aqw, label %bb.kh, label %skl_ddb_entry_equal.exit46.thread.i.i

bb.kh:                                            ; preds = %bb.kg
  %i.aqx = getelementptr i8, ptr %.pn60.i.i, i64 1348
  %i.aqy = load i32, ptr %i.aqx, align 4
  %i.aqz = zext i32 %i.aqy to i64                 ; 5 uses
  %i.ara = getelementptr [4 x i8], ptr %i.aqm, i64 %i.aqz ; 2 uses
  %i.arb = getelementptr [4 x i8], ptr %i.aqn, i64 %i.aqz ; 2 uses
  %i.arc = load i16, ptr %i.ara, align 2
  %i.ard = load i16, ptr %i.arb, align 2
  %i.are = icmp eq i16 %i.arc, %i.ard
  br i1 %i.are, label %bb.ki, label %skl_ddb_entry_equal.exit.i211.i

bb.ki:                                            ; preds = %bb.kh
  %i.arf = getelementptr i8, ptr %i.ara, i64 2
  %i.arg = load i16, ptr %i.arf, align 2
  %i.arh = getelementptr i8, ptr %i.arb, i64 2
  %i.ari = load i16, ptr %i.arh, align 2
  %i.arj = icmp eq i16 %i.arg, %i.ari
  br i1 %i.arj, label %bb.kj, label %skl_ddb_entry_equal.exit.i211.i

bb.kj:                                            ; preds = %bb.ki
  %i.ark = getelementptr [4 x i8], ptr %i.aqo, i64 %i.aqz ; 2 uses
  %i.arl = getelementptr [4 x i8], ptr %i.aqp, i64 %i.aqz ; 2 uses
  %i.arm = load i16, ptr %i.ark, align 2
  %i.arn = load i16, ptr %i.arl, align 2
  %i.aro = icmp eq i16 %i.arm, %i.arn
  br i1 %i.aro, label %bb.kk, label %skl_ddb_entry_equal.exit.i211.i

bb.kk:                                            ; preds = %bb.kj
  %i.arp = getelementptr i8, ptr %i.ark, i64 2
  %i.arq = load i16, ptr %i.arp, align 2
  %i.arr = getelementptr i8, ptr %i.arl, i64 2
  %i.ars = load i16, ptr %i.arr, align 2
  %i.art = icmp eq i16 %i.arq, %i.ars
  br i1 %i.art, label %skl_ddb_entry_equal.exit46.thread.i.i, label %skl_ddb_entry_equal.exit.i211.i

skl_ddb_entry_equal.exit.i211.i:                  ; preds = %bb.kk, %bb.kj, %bb.ki, %bb.kh
  %i.aru = load i8, ptr %i.aqq, align 1, !range !18, !noundef !19
  %i.arv = trunc nuw i8 %i.aru to i1
  br i1 %i.arv, label %bb.kl, label %bb.kn

bb.kl:                                            ; preds = %skl_ddb_entry_equal.exit.i211.i
  %.not.i.i212.i = icmp eq ptr %.pr67.i.i, null
  br i1 %.not.i.i212.i, label %skl_ddb_add_affected_planes.exit.thread234.i, label %bb.km

bb.km:                                            ; preds = %bb.kl
  %i.arw = getelementptr i8, ptr %.pr67.i.i, i64 8
  %i.arx = load ptr, ptr %i.arw, align 8
  br label %skl_ddb_add_affected_planes.exit.thread234.i

skl_ddb_add_affected_planes.exit.thread234.i:     ; preds = %bb.km, %bb.kl
  %i.ary = phi ptr [ %i.arx, %bb.km ], [ null, %bb.kl ]
  %i.arz = getelementptr i8, ptr %.pn60.i.i, i64 72
  %i.asa = load i32, ptr %i.arz, align 8
  %i.asb = getelementptr i8, ptr %.pn60.i.i, i64 16
  %i.asc = load ptr, ptr %i.asb, align 8
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.ary, i32 noundef 2, ptr noundef @.str.50, i32 noundef %i.asa, ptr noundef %i.asc) #16
  br label %skl_print_wm_changes.exit

bb.kn:                                            ; preds = %skl_ddb_entry_equal.exit.i211.i
  %i.asd = call ptr @drm_atomic_get_plane_state(ptr noundef %0, ptr noundef %.03961.i.i) #16 ; 2 uses
  %i.ase = icmp ugt ptr %i.asd, inttoptr (i64 -4096 to ptr)
  br i1 %i.ase, label %skl_ddb_add_affected_planes.exit.i, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %i.asf = shl nuw i64 1, %i.aqz
  %i.asg = load i8, ptr %i.aqr, align 1
  %i.ash = trunc i64 %i.asf to i8
  %i.asi = or i8 %i.asg, %i.ash
  store i8 %i.asi, ptr %i.aqr, align 1
  store i8 0, ptr %i.aqs, align 2
  store i8 0, ptr %i.aqq, align 1
  %.pr.pre.i.i = load ptr, ptr %i.aqd, align 8
  br label %skl_ddb_entry_equal.exit46.thread.i.i

skl_ddb_entry_equal.exit46.thread.i.i:            ; preds = %bb.ko, %bb.kk, %bb.kg
  %.pr.i.i = phi ptr [ %.pr67.i.i, %bb.kk ], [ %.pr.pre.i.i, %bb.ko ], [ %.pr67.i.i, %bb.kg ] ; 2 uses
  %.pn.i.i = load ptr, ptr %.pn60.i.i, align 8    ; 2 uses
  %i.asj = getelementptr i8, ptr %.pr.i.i, i64 648
  %.not51.i.i = icmp eq ptr %.pn.i.i, %i.asj
  br i1 %.not51.i.i, label %skl_ddb_add_affected_planes.exit.thread.i, label %bb.kg, !llvm.loop !132

skl_ddb_add_affected_planes.exit.i:               ; preds = %bb.kn
  %6 = ptrtoint ptr %i.asd to i64
  %7 = trunc i64 %6 to i32                        ; 2 uses
  %.not188.i = icmp eq i32 %7, 0
  br i1 %.not188.i, label %skl_ddb_add_affected_planes.exit.thread.i, label %skl_print_wm_changes.exit

skl_ddb_add_affected_planes.exit.thread.i:        ; preds = %skl_ddb_entry_equal.exit46.thread.i.i, %skl_ddb_add_affected_planes.exit.i, %bb.kf, %bb.fv
  br label %bb.fs, !llvm.loop !133

skl_compute_ddb.exit:                             ; preds = %intel_atomic_get_dbuf_state.exit.i
  %8 = ptrtoint ptr %i.lw to i64
  %9 = trunc i64 %8 to i32                        ; 2 uses
  %.not62 = icmp eq i32 %9, 0
  br i1 %.not62, label %skl_compute_ddb.exit.thread139, label %skl_print_wm_changes.exit

skl_compute_ddb.exit.thread139:                   ; preds = %bb.cs, %.thread.split.us.i, %bb.fu, %bb.cx, %skl_compute_ddb.exit
  %i.ask = load ptr, ptr %i.c, align 8            ; 2 uses
  %.not63 = icmp eq ptr %i.ask, null
  br i1 %.not63, label %bb.kq, label %bb.kp

bb.kp:                                            ; preds = %skl_compute_ddb.exit.thread139
  %i.asl = call ptr @__drm_to_display(ptr noundef nonnull %i.ask) #16
  br label %bb.kq

bb.kq:                                            ; preds = %skl_compute_ddb.exit.thread139, %bb.kp
  %i.asm = phi ptr [ %i.asl, %bb.kp ], [ null, %skl_compute_ddb.exit.thread139 ]
  %i.asn = getelementptr i8, ptr %i.asm, i64 40
  %i.aso = getelementptr i8, ptr %i.g, i64 1168
  %i.asp = getelementptr i8, ptr %i.g, i64 8
  br label %bb.kr

bb.kr:                                            ; preds = %skl_wm_add_affected_planes.exit.thread, %bb.kq
  %.pn64.in = phi ptr [ %i.asn, %bb.kq ], [ %.pn64, %skl_wm_add_affected_planes.exit.thread ]
  %.pn64 = load ptr, ptr %.pn64.in, align 8       ; 4 uses
  %i.asq = load ptr, ptr %i.c, align 8            ; 2 uses
  %.not65 = icmp eq ptr %i.asq, null
  br i1 %.not65, label %bb.kt, label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  %i.asr = call ptr @__drm_to_display(ptr noundef nonnull %i.asq) #16
  br label %bb.kt

bb.kt:                                            ; preds = %bb.kr, %bb.ks
  %i.ass = phi ptr [ %i.asr, %bb.ks ], [ null, %bb.kr ]
  %i.ast = getelementptr i8, ptr %i.ass, i64 40
  %.not150 = icmp eq ptr %.pn64, %i.ast
  br i1 %.not150, label %bb.mg, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %.val = load ptr, ptr %i.j, align 8
  %i.asu = getelementptr i8, ptr %.pn64, i64 -1512 ; 2 uses
  %.147.val = load i32, ptr %i.asu, align 8
  %i.asv = zext i32 %.147.val to i64
  %i.asw = getelementptr [56 x i8], ptr %.val, i64 %i.asv
  %i.asx = getelementptr i8, ptr %i.asw, i64 24
  %i.asy = load ptr, ptr %i.asx, align 8          ; 3 uses
  %.not67 = icmp eq ptr %i.asy, null
  br i1 %.not67, label %skl_wm_add_affected_planes.exit.thread, label %bb.kv

bb.kv:                                            ; preds = %bb.ku
  %i.asz = load i16, ptr %i.aso, align 8          ; 2 uses
  %i.ata = icmp ugt i16 %i.asz, 11
  br i1 %i.ata, label %bb.kw, label %bb.kz

bb.kw:                                            ; preds = %bb.kv
  %i.atb = load i64, ptr %i.asp, align 8          ; 2 uses
  %i.atc = and i64 %i.atb, 281474976710656
  %.not68 = icmp eq i64 %i.atc, 0
  br i1 %.not68, label %bb.kx, label %bb.kz

bb.kx:                                            ; preds = %bb.kw
  %.not69 = icmp ne i16 %i.asz, 12
  %i.atd = and i64 %i.atb, 4
  %.not70 = icmp eq i64 %i.atd, 0
  %or.cond = and i1 %.not69, %.not70
  br i1 %or.cond, label %bb.kz, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  %i.ate = call zeroext i1 @intel_crtc_can_enable_sagv(ptr noundef nonnull %i.asy) #17
  %i.atf = zext i1 %i.ate to i8
  br label %bb.kz

bb.kz:                                            ; preds = %bb.kx, %bb.ky, %bb.kw, %bb.kv
  %i.atg = phi i8 [ 0, %bb.kx ], [ 0, %bb.kw ], [ 0, %bb.kv ], [ %i.atf, %bb.ky ]
  %i.ath = getelementptr i8, ptr %i.asy, i64 3598
  store i8 %i.atg, ptr %i.ath, align 2
  %i.ati = load ptr, ptr %i.c, align 8            ; 2 uses
  %.not.i96 = icmp eq ptr %i.ati, null
  br i1 %.not.i96, label %bb.lb, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.atj = call ptr @__drm_to_display(ptr noundef nonnull %i.ati) #16
  br label %bb.lb

bb.lb:                                            ; preds = %bb.la, %bb.kz
  %i.atk = phi ptr [ %i.atj, %bb.la ], [ null, %bb.kz ] ; 3 uses
  %i.atl = load ptr, ptr %i.atk, align 8
  %i.atm = getelementptr i8, ptr %i.atl, i64 648  ; 2 uses
  %.pn50.i = load ptr, ptr %i.atm, align 8        ; 2 uses
  %.not4652.i = icmp eq ptr %.pn50.i, %i.atm
  br i1 %.not4652.i, label %skl_wm_add_affected_planes.exit.thread, label %.lr.ph.i97

.lr.ph.i97:                                       ; preds = %bb.lb
  %.val40.i = load ptr, ptr %i.j, align 8
  %.val41.i = load i32, ptr %i.asu, align 8
  %i.atn = zext i32 %.val41.i to i64
  %i.ato = getelementptr [56 x i8], ptr %.val40.i, i64 %i.atn ; 2 uses
  %i.atp = getelementptr i8, ptr %i.ato, i64 24
  %i.atq = load ptr, ptr %i.atp, align 8          ; 6 uses
  %i.atr = getelementptr i8, ptr %i.ato, i64 16
  %i.ats = load ptr, ptr %i.atr, align 8          ; 2 uses
  %i.att = getelementptr i8, ptr %.pn64, i64 16
  %i.atu = getelementptr i8, ptr %i.atq, i64 10
  %i.atv = getelementptr i8, ptr %i.ats, i64 2542 ; 3 uses
  %i.atw = getelementptr i8, ptr %i.atq, i64 2542 ; 3 uses
  %i.atx = getelementptr i8, ptr %i.atq, i64 3598 ; 2 uses
  %i.aty = getelementptr i8, ptr %i.ats, i64 3598 ; 2 uses
  %i.atz = getelementptr i8, ptr %i.atq, i64 853  ; 2 uses
  %i.aua = getelementptr i8, ptr %i.atq, i64 3949 ; 2 uses
  %i.aub = getelementptr i8, ptr %i.atq, i64 3950
  br label %bb.lc

bb.lc:                                            ; preds = %bb.mf, %.lr.ph.i97
  %.pn53.i = phi ptr [ %.pn50.i, %.lr.ph.i97 ], [ %.pn.i98, %bb.mf ] ; 6 uses
  %.03554.i = getelementptr i8, ptr %.pn53.i, i64 -8 ; 2 uses
  %i.auc = getelementptr i8, ptr %.pn53.i, i64 1352
  %i.aud = load i32, ptr %i.auc, align 8
  %i.aue = load i32, ptr %i.att, align 8
  %i.auf = icmp eq i32 %i.aud, %i.aue
  br i1 %i.auf, label %bb.ld, label %bb.mf

bb.ld:                                            ; preds = %bb.lc
  %i.aug = getelementptr i8, ptr %.pn53.i, i64 1348 ; 4 uses
  %i.auh = load i32, ptr %i.aug, align 4
  %.val39.i = load i8, ptr %i.atu, align 2
  %i.aui = and i8 %.val39.i, 14
  %.not47.i = icmp eq i8 %i.aui, 0
  br i1 %.not47.i, label %bb.le, label %skl_plane_selected_wm_equals.exit.thread.i

bb.le:                                            ; preds = %bb.ld
  %i.auj = load ptr, ptr %.03554.i, align 8       ; 2 uses
  %.not.i.i101 = icmp eq ptr %i.auj, null
  br i1 %.not.i.i101, label %bb.lg, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %i.auk = call ptr @__drm_to_display(ptr noundef nonnull %i.auj) #16
  br label %bb.lg

bb.lg:                                            ; preds = %bb.lf, %bb.le
  %i.aul = phi ptr [ %i.auk, %bb.lf ], [ null, %bb.le ] ; 3 uses
  %i.aum = getelementptr i8, ptr %i.aul, i64 5536
  %i.aun = load i8, ptr %i.aum, align 8           ; 3 uses
  %.not44.i.i102 = icmp eq i8 %i.aun, 0
  br i1 %.not44.i.i102, label %._crit_edge.i.i107, label %skl_plane_wm_level.exit31.peel.i.i

skl_plane_wm_level.exit31.peel.i.i:               ; preds = %bb.lg
  %i.auo = load i32, ptr %i.aug, align 4
  %i.aup = zext i32 %i.auo to i64                 ; 2 uses
  %i.auq = getelementptr [132 x i8], ptr %i.atv, i64 %i.aup ; 2 uses
  %i.aur = getelementptr [132 x i8], ptr %i.atw, i64 %i.aup ; 2 uses
  %wide.trip.count.i.i = zext i8 %i.aun to i64
  %i.aus = load i8, ptr %i.aty, align 2, !range !18, !noundef !19
  %i.aut = trunc nuw i8 %i.aus to i1
  %.0.i41.peel.idx.i.i = select i1 %i.aut, i64 108, i64 0
  %.0.i41.peel.i.i = getelementptr i8, ptr %i.auq, i64 %.0.i41.peel.idx.i.i ; 5 uses
  %i.auu = load i8, ptr %i.atx, align 2, !range !18, !noundef !19
  %i.auv = trunc nuw i8 %i.auu to i1
  %spec.select.idx.i.i = select i1 %i.auv, i64 108, i64 0
  %spec.select.i.i103 = getelementptr i8, ptr %i.aur, i64 %spec.select.idx.i.i ; 5 uses
  %i.auw = getelementptr i8, ptr %.0.i41.peel.i.i, i64 7
  %i.aux = load i8, ptr %i.auw, align 1, !range !18, !noundef !19
  %i.auy = getelementptr i8, ptr %spec.select.i.i103, i64 7
  %i.auz = load i8, ptr %i.auy, align 1, !range !18, !noundef !19
  %i.ava = icmp eq i8 %i.aux, %i.auz
  br i1 %i.ava, label %bb.lh, label %skl_plane_selected_wm_equals.exit.thread.i

bb.lh:                                            ; preds = %skl_plane_wm_level.exit31.peel.i.i
  %i.avb = getelementptr i8, ptr %.0.i41.peel.i.i, i64 8
  %i.avc = load i8, ptr %i.avb, align 2, !range !18, !noundef !19
  %i.avd = getelementptr i8, ptr %spec.select.i.i103, i64 8
  %i.ave = load i8, ptr %i.avd, align 2, !range !18, !noundef !19
  %i.avf = icmp eq i8 %i.avc, %i.ave
  br i1 %i.avf, label %bb.li, label %skl_plane_selected_wm_equals.exit.thread.i

bb.li:                                            ; preds = %bb.lh
  %i.avg = getelementptr i8, ptr %.0.i41.peel.i.i, i64 6
  %i.avh = load i8, ptr %i.avg, align 2
  %i.avi = getelementptr i8, ptr %spec.select.i.i103, i64 6
  %i.avj = load i8, ptr %i.avi, align 2
  %i.avk = icmp eq i8 %i.avh, %i.avj
  br i1 %i.avk, label %bb.lj, label %skl_plane_selected_wm_equals.exit.thread.i

bb.lj:                                            ; preds = %bb.li
  %i.avl = getelementptr i8, ptr %.0.i41.peel.i.i, i64 4
  %i.avm = load i16, ptr %i.avl, align 2
  %i.avn = getelementptr i8, ptr %spec.select.i.i103, i64 4
  %i.avo = load i16, ptr %i.avn, align 2
  %i.avp = icmp eq i16 %i.avm, %i.avo
  br i1 %i.avp, label %skl_wm_level_equals.exit.peel.i.i, label %skl_plane_selected_wm_equals.exit.thread.i

skl_wm_level_equals.exit.peel.i.i:                ; preds = %bb.lj
  %i.avq = getelementptr i8, ptr %.0.i41.peel.i.i, i64 9
  %i.avr = load i8, ptr %i.avq, align 1, !range !18, !noundef !19
  %i.avs = getelementptr i8, ptr %spec.select.i.i103, i64 9
  %i.avt = load i8, ptr %i.avs, align 1, !range !18, !noundef !19
  %i.avu = icmp eq i8 %i.avr, %i.avt
  br i1 %i.avu, label %bb.lk, label %skl_plane_selected_wm_equals.exit.thread.i

bb.lk:                                            ; preds = %skl_wm_level_equals.exit.peel.i.i
  %exitcond.peel.not.i.i = icmp eq i8 %i.aun, 1
  br i1 %exitcond.peel.not.i.i, label %._crit_edge.i.i107, label %skl_plane_wm_level.exit31.i.i

bb.ll:                                            ; preds = %skl_wm_level_equals.exit.i.i
  %indvars.iv.next.i.i105 = add nuw nsw i64 %indvars.iv.i.i104, 1 ; 2 uses
  %exitcond.not.i.i106 = icmp eq i64 %indvars.iv.next.i.i105, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i106, label %._crit_edge.i.i107, label %skl_plane_wm_level.exit31.i.i, !llvm.loop !134
end_hunk_0
begin_hunk_1_@skl_compute_wm:bb.a
  %i.awk = load i8, ptr %i.awj, align 2
  %i.awl = icmp eq i8 %i.awi, %i.awk
  br i1 %i.awl, label %bb.lo, label %skl_plane_selected_wm_equals.exit.thread.i

bb.lo:                                            ; preds = %bb.ln
  %i.awm = getelementptr i8, ptr %i.avv, i64 4
  %i.awn = load i16, ptr %i.awm, align 2
  %i.awo = getelementptr i8, ptr %i.avw, i64 4
  %i.awp = load i16, ptr %i.awo, align 2
  %i.awq = icmp eq i16 %i.awn, %i.awp
  br i1 %i.awq, label %skl_wm_level_equals.exit.i.i, label %skl_plane_selected_wm_equals.exit.thread.i

skl_wm_level_equals.exit.i.i:                     ; preds = %bb.lo
  %i.awr = getelementptr i8, ptr %i.avv, i64 9
  %i.aws = load i8, ptr %i.awr, align 1, !range !18, !noundef !19
  %i.awt = getelementptr i8, ptr %i.avw, i64 9
  %i.awu = load i8, ptr %i.awt, align 1, !range !18, !noundef !19
  %i.awv = icmp eq i8 %i.aws, %i.awu
  br i1 %i.awv, label %bb.ll, label %skl_plane_selected_wm_equals.exit.thread.i

._crit_edge.i.i107:                               ; preds = %bb.ll, %bb.lk, %bb.lg
  %i.aww = getelementptr i8, ptr %i.aul, i64 1168
  %i.awx = load i16, ptr %i.aww, align 8
  %i.awy = icmp ugt i16 %i.awx, 12
  br i1 %i.awy, label %bb.lp, label %._crit_edge.i..critedge.i_crit_edge.i

._crit_edge.i..critedge.i_crit_edge.i:            ; preds = %._crit_edge.i.i107
  %.pre.i108 = load i32, ptr %i.aug, align 4
  br label %.critedge.i.i109

bb.lp:                                            ; preds = %._crit_edge.i.i107
  %i.awz = getelementptr i8, ptr %i.aul, i64 8
  %i.axa = load i64, ptr %i.awz, align 8
  %i.axb = and i64 %i.axa, 4
  %.not29.i.i = icmp eq i64 %i.axb, 0
  %.pre57.i = load i32, ptr %i.aug, align 4       ; 3 uses
  br i1 %.not29.i.i, label %bb.lq, label %.critedge.i.i109

bb.lq:                                            ; preds = %bb.lp
  %i.axc = zext i32 %.pre57.i to i64              ; 2 uses
  %i.axd = getelementptr [132 x i8], ptr %i.atv, i64 %i.axc ; 10 uses
  %i.axe = getelementptr [132 x i8], ptr %i.atw, i64 %i.axc ; 10 uses
  %i.axf = getelementptr i8, ptr %i.axd, i64 115
  %i.axg = load i8, ptr %i.axf, align 1, !range !18, !noundef !19
  %i.axh = getelementptr i8, ptr %i.axe, i64 115
  %i.axi = load i8, ptr %i.axh, align 1, !range !18, !noundef !19
  %i.axj = icmp eq i8 %i.axg, %i.axi
  br i1 %i.axj, label %bb.lr, label %skl_plane_selected_wm_equals.exit.thread.i

bb.lr:                                            ; preds = %bb.lq
  %i.axk = getelementptr i8, ptr %i.axd, i64 116
  %i.axl = load i8, ptr %i.axk, align 2, !range !18, !noundef !19
  %i.axm = getelementptr i8, ptr %i.axe, i64 116
  %i.axn = load i8, ptr %i.axm, align 2, !range !18, !noundef !19
  %i.axo = icmp eq i8 %i.axl, %i.axn
  br i1 %i.axo, label %bb.ls, label %skl_plane_selected_wm_equals.exit.thread.i

bb.ls:                                            ; preds = %bb.lr
  %i.axp = getelementptr i8, ptr %i.axd, i64 114
  %i.axq = load i8, ptr %i.axp, align 2
  %i.axr = getelementptr i8, ptr %i.axe, i64 114
  %i.axs = load i8, ptr %i.axr, align 2
  %i.axt = icmp eq i8 %i.axq, %i.axs
  br i1 %i.axt, label %bb.lt, label %skl_plane_selected_wm_equals.exit.thread.i

bb.lt:                                            ; preds = %bb.ls
  %i.axu = getelementptr i8, ptr %i.axd, i64 112
  %i.axv = load i16, ptr %i.axu, align 2
  %i.axw = getelementptr i8, ptr %i.axe, i64 112
  %i.axx = load i16, ptr %i.axw, align 2
  %i.axy = icmp eq i16 %i.axv, %i.axx
  br i1 %i.axy, label %skl_wm_level_equals.exit32.i.i, label %skl_plane_selected_wm_equals.exit.thread.i

skl_wm_level_equals.exit32.i.i:                   ; preds = %bb.lt
  %i.axz = getelementptr i8, ptr %i.axd, i64 117
  %i.aya = load i8, ptr %i.axz, align 1, !range !18, !noundef !19
  %i.ayb = getelementptr i8, ptr %i.axe, i64 117
  %i.ayc = load i8, ptr %i.ayb, align 1, !range !18, !noundef !19
  %i.ayd = icmp eq i8 %i.aya, %i.ayc
  br i1 %i.ayd, label %bb.lu, label %skl_plane_selected_wm_equals.exit.thread.i

bb.lu:                                            ; preds = %skl_wm_level_equals.exit32.i.i
  %i.aye = getelementptr i8, ptr %i.axd, i64 127
  %i.ayf = load i8, ptr %i.aye, align 1, !range !18, !noundef !19
  %i.ayg = getelementptr i8, ptr %i.axe, i64 127
  %i.ayh = load i8, ptr %i.ayg, align 1, !range !18, !noundef !19
  %i.ayi = icmp eq i8 %i.ayf, %i.ayh
  br i1 %i.ayi, label %bb.lv, label %skl_plane_selected_wm_equals.exit.thread.i

bb.lv:                                            ; preds = %bb.lu
  %i.ayj = getelementptr i8, ptr %i.axd, i64 128
  %i.ayk = load i8, ptr %i.ayj, align 2, !range !18, !noundef !19
  %i.ayl = getelementptr i8, ptr %i.axe, i64 128
  %i.aym = load i8, ptr %i.ayl, align 2, !range !18, !noundef !19
  %i.ayn = icmp eq i8 %i.ayk, %i.aym
  br i1 %i.ayn, label %bb.lw, label %skl_plane_selected_wm_equals.exit.thread.i

bb.lw:                                            ; preds = %bb.lv
  %i.ayo = getelementptr i8, ptr %i.axd, i64 126
  %i.ayp = load i8, ptr %i.ayo, align 2
  %i.ayq = getelementptr i8, ptr %i.axe, i64 126
  %i.ayr = load i8, ptr %i.ayq, align 2
  %i.ays = icmp eq i8 %i.ayp, %i.ayr
  br i1 %i.ays, label %bb.lx, label %skl_plane_selected_wm_equals.exit.thread.i

bb.lx:                                            ; preds = %bb.lw
  %i.ayt = getelementptr i8, ptr %i.axd, i64 124
  %i.ayu = load i16, ptr %i.ayt, align 2
  %i.ayv = getelementptr i8, ptr %i.axe, i64 124
  %i.ayw = load i16, ptr %i.ayv, align 2
  %i.ayx = icmp eq i16 %i.ayu, %i.ayw
  br i1 %i.ayx, label %skl_wm_level_equals.exit33.i.i, label %skl_plane_selected_wm_equals.exit.thread.i

skl_wm_level_equals.exit33.i.i:                   ; preds = %bb.lx
  %i.ayy = getelementptr i8, ptr %i.axd, i64 129
  %i.ayz = load i8, ptr %i.ayy, align 1, !range !18, !noundef !19
  %i.aza = getelementptr i8, ptr %i.axe, i64 129
  %i.azb = load i8, ptr %i.aza, align 1, !range !18, !noundef !19
  %i.azc = icmp eq i8 %i.ayz, %i.azb
  br i1 %i.azc, label %.critedge.i.i109, label %skl_plane_selected_wm_equals.exit.thread.i

.critedge.i.i109:                                 ; preds = %skl_wm_level_equals.exit33.i.i, %bb.lp, %._crit_edge.i..critedge.i_crit_edge.i
  %i.azd = phi i32 [ %.pre.i108, %._crit_edge.i..critedge.i_crit_edge.i ], [ %.pre57.i, %skl_wm_level_equals.exit33.i.i ], [ %.pre57.i, %bb.lp ]
  %i.aze = zext i32 %i.azd to i64                 ; 2 uses
  %i.azf = getelementptr [132 x i8], ptr %i.atv, i64 %i.aze
  %i.azg = load i8, ptr %i.aty, align 2, !range !18, !noundef !19
  %i.azh = trunc nuw i8 %i.azg to i1
  %.0.v.i.i.i = select i1 %i.azh, i64 120, i64 96
  %.0.i34.i.i = getelementptr i8, ptr %i.azf, i64 %.0.v.i.i.i ; 5 uses
  %i.azi = getelementptr [132 x i8], ptr %i.atw, i64 %i.aze
  %i.azj = load i8, ptr %i.atx, align 2, !range !18, !noundef !19
  %i.azk = trunc nuw i8 %i.azj to i1
  %.0.v.i35.i.i = select i1 %i.azk, i64 120, i64 96
  %.0.i36.i.i = getelementptr i8, ptr %i.azi, i64 %.0.v.i35.i.i ; 5 uses
  %i.azl = getelementptr i8, ptr %.0.i34.i.i, i64 7
  %i.azm = load i8, ptr %i.azl, align 1, !range !18, !noundef !19
  %i.azn = getelementptr i8, ptr %.0.i36.i.i, i64 7
  %i.azo = load i8, ptr %i.azn, align 1, !range !18, !noundef !19
  %i.azp = icmp eq i8 %i.azm, %i.azo
  br i1 %i.azp, label %bb.ly, label %skl_plane_selected_wm_equals.exit.thread.i

bb.ly:                                            ; preds = %.critedge.i.i109
  %i.azq = getelementptr i8, ptr %.0.i34.i.i, i64 8
  %i.azr = load i8, ptr %i.azq, align 2, !range !18, !noundef !19
  %i.azs = getelementptr i8, ptr %.0.i36.i.i, i64 8
  %i.azt = load i8, ptr %i.azs, align 2, !range !18, !noundef !19
  %i.azu = icmp eq i8 %i.azr, %i.azt
  br i1 %i.azu, label %bb.lz, label %skl_plane_selected_wm_equals.exit.thread.i

bb.lz:                                            ; preds = %bb.ly
  %i.azv = getelementptr i8, ptr %.0.i34.i.i, i64 6
  %i.azw = load i8, ptr %i.azv, align 2
  %i.azx = getelementptr i8, ptr %.0.i36.i.i, i64 6
  %i.azy = load i8, ptr %i.azx, align 2
  %i.azz = icmp eq i8 %i.azw, %i.azy
  br i1 %i.azz, label %bb.ma, label %skl_plane_selected_wm_equals.exit.thread.i

bb.ma:                                            ; preds = %bb.lz
  %i.baa = getelementptr i8, ptr %.0.i34.i.i, i64 4
  %i.bab = load i16, ptr %i.baa, align 2
  %i.bac = getelementptr i8, ptr %.0.i36.i.i, i64 4
  %i.bad = load i16, ptr %i.bac, align 2
  %i.bae = icmp eq i16 %i.bab, %i.bad
  br i1 %i.bae, label %skl_plane_selected_wm_equals.exit.i, label %skl_plane_selected_wm_equals.exit.thread.i

skl_plane_selected_wm_equals.exit.i:              ; preds = %bb.ma
  %i.baf = getelementptr i8, ptr %.0.i34.i.i, i64 9
  %i.bag = load i8, ptr %i.baf, align 1, !range !18, !noundef !19
  %i.bah = getelementptr i8, ptr %.0.i36.i.i, i64 9
  %i.bai = load i8, ptr %i.bah, align 1, !range !18, !noundef !19
  %i.baj = icmp eq i8 %i.bag, %i.bai
  br i1 %i.baj, label %bb.mf, label %skl_plane_selected_wm_equals.exit.thread.i

skl_plane_selected_wm_equals.exit.thread.i:       ; preds = %skl_wm_level_equals.exit.i.i, %bb.lo, %bb.ln, %bb.lm, %skl_plane_wm_level.exit31.i.i, %skl_plane_selected_wm_equals.exit.i, %bb.ma, %bb.lz, %bb.ly, %.critedge.i.i109, %skl_wm_level_equals.exit33.i.i, %bb.lx, %bb.lw, %bb.lv, %bb.lu, %skl_wm_level_equals.exit32.i.i, %bb.lt, %bb.ls, %bb.lr, %bb.lq, %skl_wm_level_equals.exit.peel.i.i, %bb.lj, %bb.li, %bb.lh, %skl_plane_wm_level.exit31.peel.i.i, %bb.ld
  %i.bak = load i8, ptr %i.atz, align 1, !range !18, !noundef !19
  %i.bal = trunc nuw i8 %i.bak to i1
  br i1 %i.bal, label %bb.mb, label %bb.md

bb.mb:                                            ; preds = %skl_plane_selected_wm_equals.exit.thread.i
  %i.bam = load ptr, ptr %i.atk, align 8          ; 2 uses
  %.not.i42.i = icmp eq ptr %i.bam, null
  br i1 %.not.i42.i, label %skl_wm_add_affected_planes.exit.thread145, label %bb.mc

bb.mc:                                            ; preds = %bb.mb
  %i.ban = getelementptr i8, ptr %i.bam, i64 8
  %i.bao = load ptr, ptr %i.ban, align 8
  br label %skl_wm_add_affected_planes.exit.thread145

skl_wm_add_affected_planes.exit.thread145:        ; preds = %bb.mb, %bb.mc
  %i.bap = phi ptr [ %i.bao, %bb.mc ], [ null, %bb.mb ]
  %i.baq = getelementptr i8, ptr %.pn53.i, i64 72
  %i.bar = load i32, ptr %i.baq, align 8
  %i.bas = getelementptr i8, ptr %.pn53.i, i64 16
  %i.bat = load ptr, ptr %i.bas, align 8
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.bap, i32 noundef 2, ptr noundef @.str.51, i32 noundef %i.bar, ptr noundef %i.bat) #16
  br label %skl_print_wm_changes.exit

bb.md:                                            ; preds = %skl_plane_selected_wm_equals.exit.thread.i
  %i.bau = call ptr @drm_atomic_get_plane_state(ptr noundef %0, ptr noundef %.03554.i) #16 ; 2 uses
  %i.bav = icmp ugt ptr %i.bau, inttoptr (i64 -4096 to ptr)
  br i1 %i.bav, label %skl_wm_add_affected_planes.exit, label %bb.me

bb.me:                                            ; preds = %bb.md
  %i.baw = zext nneg i32 %i.auh to i64
  %i.bax = shl nuw i64 1, %i.baw
  %i.bay = load i8, ptr %i.aua, align 1
  %i.baz = trunc i64 %i.bax to i8
  %i.bba = or i8 %i.bay, %i.baz
  store i8 %i.bba, ptr %i.aua, align 1
  store i8 0, ptr %i.aub, align 2
  store i8 0, ptr %i.atz, align 1
  br label %bb.mf

bb.mf:                                            ; preds = %bb.me, %skl_plane_selected_wm_equals.exit.i, %bb.lc
  %.pn.i98 = load ptr, ptr %.pn53.i, align 8      ; 2 uses
  %i.bbb = load ptr, ptr %i.atk, align 8
  %i.bbc = getelementptr i8, ptr %i.bbb, i64 648
  %.not46.i = icmp eq ptr %.pn.i98, %i.bbc
  br i1 %.not46.i, label %skl_wm_add_affected_planes.exit.thread, label %bb.lc, !llvm.loop !135

skl_wm_add_affected_planes.exit:                  ; preds = %bb.md
  %10 = ptrtoint ptr %i.bau to i64
  %11 = trunc i64 %10 to i32                      ; 2 uses
  %.not71 = icmp eq i32 %11, 0
  br i1 %.not71, label %skl_wm_add_affected_planes.exit.thread, label %skl_print_wm_changes.exit

skl_wm_add_affected_planes.exit.thread:           ; preds = %bb.mf, %bb.lb, %bb.ku, %skl_wm_add_affected_planes.exit
  br label %bb.kr, !llvm.loop !136

bb.mg:                                            ; preds = %bb.kt
  %i.bbd = load ptr, ptr %i.c, align 8            ; 2 uses
  %.not.i110 = icmp eq ptr %i.bbd, null
  br i1 %.not.i110, label %bb.mi, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  %i.bbe = call ptr @__drm_to_display(ptr noundef nonnull %i.bbd) #16
  br label %bb.mi

bb.mi:                                            ; preds = %bb.mh, %bb.mg
  %i.bbf = phi ptr [ %i.bbe, %bb.mh ], [ null, %bb.mg ] ; 5 uses
  %i.bbg = load i64, ptr @__drm_debug, align 8
  %i.bbh = and i64 %i.bbg, 4
  %.not92.i = icmp eq i64 %i.bbh, 0
  br i1 %.not92.i, label %skl_print_wm_changes.exit, label %bb.mj

bb.mj:                                            ; preds = %bb.mi
  %i.bbi = load ptr, ptr %i.c, align 8            ; 2 uses
  %.not73.i = icmp eq ptr %i.bbi, null
  br i1 %.not73.i, label %bb.ml, label %bb.mk

bb.mk:                                            ; preds = %bb.mj
  %i.bbj = call ptr @__drm_to_display(ptr noundef nonnull %i.bbi) #16
  br label %bb.ml

bb.ml:                                            ; preds = %bb.mk, %bb.mj
  %i.bbk = phi ptr [ %i.bbj, %bb.mk ], [ null, %bb.mj ]
  %i.bbl = getelementptr i8, ptr %i.bbk, i64 40
  %i.bbm = getelementptr i8, ptr %i.bbf, i64 1168
  %i.bbn = getelementptr i8, ptr %i.bbf, i64 5536
  br label %bb.mm

bb.mm:                                            ; preds = %skl_print_wm_changes.exit.loopexit153, %bb.ml
  %.pn.in.i111 = phi ptr [ %i.bbl, %bb.ml ], [ %.pn.i112, %skl_print_wm_changes.exit.loopexit153 ]
  %.pn.i112 = load ptr, ptr %.pn.in.i111, align 8 ; 5 uses
  %i.bbo = load ptr, ptr %i.c, align 8            ; 2 uses
  %.not74.i = icmp eq ptr %i.bbo, null
  br i1 %.not74.i, label %bb.mo, label %bb.mn

bb.mn:                                            ; preds = %bb.mm
  %i.bbp = call ptr @__drm_to_display(ptr noundef nonnull %i.bbo) #16
  br label %bb.mo

bb.mo:                                            ; preds = %bb.mn, %bb.mm
  %i.bbq = phi ptr [ %i.bbp, %bb.mn ], [ null, %bb.mm ]
  %i.bbr = getelementptr i8, ptr %i.bbq, i64 40
  %.not93.i = icmp eq ptr %.pn.i112, %i.bbr
  br i1 %.not93.i, label %skl_print_wm_changes.exit, label %bb.mp

bb.mp:                                            ; preds = %bb.mo
  %.val81.i = load ptr, ptr %i.j, align 8
  %i.bbs = getelementptr i8, ptr %.pn.i112, i64 -1512
  %.068.val82.i = load i32, ptr %i.bbs, align 8
  %i.bbt = zext i32 %.068.val82.i to i64
  %i.bbu = getelementptr [56 x i8], ptr %.val81.i, i64 %i.bbt ; 2 uses
  %i.bbv = getelementptr i8, ptr %i.bbu, i64 16
  %i.bbw = load ptr, ptr %i.bbv, align 8          ; 3 uses
  %i.bbx = getelementptr i8, ptr %i.bbu, i64 24
  %i.bby = load ptr, ptr %i.bbx, align 8          ; 4 uses
  %.not76.i = icmp eq ptr %i.bby, null
  br i1 %.not76.i, label %skl_print_wm_changes.exit.loopexit153, label %bb.mq

bb.mq:                                            ; preds = %bb.mp
  %i.bbz = getelementptr i8, ptr %i.bbw, i64 2542
  %i.bca = getelementptr i8, ptr %i.bby, i64 2542
  %i.bcb = load ptr, ptr %i.bbf, align 8          ; 2 uses
  %i.bcc = getelementptr i8, ptr %i.bcb, i64 648  ; 2 uses
  %.pn7797.i = load ptr, ptr %i.bcc, align 8      ; 3 uses
  %.not9499.i = icmp eq ptr %.pn7797.i, %i.bcc
  br i1 %.not9499.i, label %.preheader.i114, label %.lr.ph.i113

.lr.ph.i113:                                      ; preds = %bb.mq
  %i.bcd = getelementptr i8, ptr %.pn.i112, i64 16
  %i.bce = getelementptr i8, ptr %i.bbw, i64 3604
  %i.bcf = getelementptr i8, ptr %i.bby, i64 3604
  %i.bcg = getelementptr i8, ptr %i.bbw, i64 3636
  %i.bch = getelementptr i8, ptr %i.bby, i64 3636
  br label %bb.mr

.preheader.loopexit.i:                            ; preds = %skl_ddb_entry_equal.exit84.thread.i
  %.pn79102.pre.i = load ptr, ptr %i.bfn, align 8
  br label %.preheader.i114

.preheader.i114:                                  ; preds = %.preheader.loopexit.i, %bb.mq
  %i.bci = phi ptr [ %i.bcb, %bb.mq ], [ %i.bfm, %.preheader.loopexit.i ] ; 2 uses
  %.pn79102.i = phi ptr [ %.pn7797.i, %bb.mq ], [ %.pn79102.pre.i, %.preheader.loopexit.i ] ; 2 uses
  %i.bcj = getelementptr i8, ptr %i.bci, i64 648
  %.not95104.i = icmp eq ptr %.pn79102.i, %i.bcj
  br i1 %.not95104.i, label %skl_print_wm_changes.exit.loopexit153, label %.lr.ph107.i

.lr.ph107.i:                                      ; preds = %.preheader.i114
  %i.bck = getelementptr i8, ptr %.pn.i112, i64 16
  br label %bb.nc

bb.mr:                                            ; preds = %skl_ddb_entry_equal.exit84.thread.i, %.lr.ph.i113
  %.pn77100.i = phi ptr [ %.pn7797.i, %.lr.ph.i113 ], [ %.pn77.i, %skl_ddb_entry_equal.exit84.thread.i ] ; 8 uses
  %.0101.i = getelementptr i8, ptr %.pn77100.i, i64 -8 ; 2 uses
  %i.bcl = getelementptr i8, ptr %.pn77100.i, i64 1352
  %i.bcm = load i32, ptr %i.bcl, align 8
  %i.bcn = load i32, ptr %i.bcd, align 8
  %i.bco = icmp eq i32 %i.bcm, %i.bcn
  br i1 %i.bco, label %bb.ms, label %skl_ddb_entry_equal.exit84.thread.i

bb.ms:                                            ; preds = %bb.mr
  %i.bcp = getelementptr i8, ptr %.pn77100.i, i64 1348
  %i.bcq = load i32, ptr %i.bcp, align 4
  %i.bcr = zext i32 %i.bcq to i64                 ; 4 uses
  %i.bcs = getelementptr [4 x i8], ptr %i.bce, i64 %i.bcr ; 4 uses
  %i.bct = getelementptr [4 x i8], ptr %i.bcf, i64 %i.bcr ; 4 uses
  %i.bcu = load i16, ptr %i.bcs, align 2
  %i.bcv = load i16, ptr %i.bct, align 2
  %i.bcw = icmp eq i16 %i.bcu, %i.bcv
  br i1 %i.bcw, label %bb.mt, label %skl_ddb_entry_equal.exit.i

bb.mt:                                            ; preds = %bb.ms
  %i.bcx = getelementptr i8, ptr %i.bcs, i64 2
  %i.bcy = load i16, ptr %i.bcx, align 2
  %i.bcz = getelementptr i8, ptr %i.bct, i64 2
  %i.bda = load i16, ptr %i.bcz, align 2
  %i.bdb = icmp eq i16 %i.bcy, %i.bda
  br i1 %i.bdb, label %skl_ddb_entry_equal.exit.thread.i, label %skl_ddb_entry_equal.exit.i

skl_ddb_entry_equal.exit.i:                       ; preds = %bb.mt, %bb.ms
  %i.bdc = load ptr, ptr %.0101.i, align 8        ; 2 uses
  %.not.i.i124 = icmp eq ptr %i.bdc, null
  br i1 %.not.i.i124, label %bb.mv, label %bb.mu

bb.mu:                                            ; preds = %skl_ddb_entry_equal.exit.i
  %i.bdd = call ptr @__drm_to_display(ptr noundef nonnull %i.bdc) #16
  br label %bb.mv

bb.mv:                                            ; preds = %bb.mu, %skl_ddb_entry_equal.exit.i
  %i.bde = phi ptr [ %i.bdd, %bb.mu ], [ null, %skl_ddb_entry_equal.exit.i ]
  %i.bdf = load ptr, ptr %i.bde, align 8          ; 2 uses
  %.not.i.i.i125 = icmp eq ptr %i.bdf, null
  br i1 %.not.i.i.i125, label %skl_print_plane_ddb_changes.exit.i, label %bb.mw

bb.mw:                                            ; preds = %bb.mv
  %i.bdg = getelementptr i8, ptr %i.bdf, i64 8
  %i.bdh = load ptr, ptr %i.bdg, align 8
  br label %skl_print_plane_ddb_changes.exit.i

skl_print_plane_ddb_changes.exit.i:               ; preds = %bb.mw, %bb.mv
  %i.bdi = phi ptr [ %i.bdh, %bb.mw ], [ null, %bb.mv ]
  %i.bdj = getelementptr i8, ptr %.pn77100.i, i64 72
  %i.bdk = load i32, ptr %i.bdj, align 8
  %i.bdl = getelementptr i8, ptr %.pn77100.i, i64 16
  %i.bdm = load ptr, ptr %i.bdl, align 8
  %i.bdn = load i16, ptr %i.bcs, align 2          ; 2 uses
  %i.bdo = zext i16 %i.bdn to i32
  %i.bdp = getelementptr i8, ptr %i.bcs, i64 2
  %i.bdq = load i16, ptr %i.bdp, align 2          ; 2 uses
  %i.bdr = zext i16 %i.bdq to i32
  %i.bds = load i16, ptr %i.bct, align 2          ; 2 uses
  %i.bdt = zext i16 %i.bds to i32
  %i.bdu = getelementptr i8, ptr %i.bct, i64 2
  %i.bdv = load i16, ptr %i.bdu, align 2          ; 2 uses
  %i.bdw = zext i16 %i.bdv to i32
  %i.bdx = sub i16 %i.bdq, %i.bdn
  %i.bdy = zext i16 %i.bdx to i32
  %i.bdz = sub i16 %i.bdv, %i.bds
  %i.bea = zext i16 %i.bdz to i32
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.bdi, i32 noundef 2, ptr noundef @.str.54, i32 noundef %i.bdk, ptr noundef %i.bdm, ptr noundef @.str.52, i32 noundef %i.bdo, i32 noundef %i.bdr, i32 noundef %i.bdt, i32 noundef %i.bdw, i32 noundef %i.bdy, i32 noundef %i.bea) #16
  br label %skl_ddb_entry_equal.exit.thread.i

skl_ddb_entry_equal.exit.thread.i:                ; preds = %skl_print_plane_ddb_changes.exit.i, %bb.mt
  %i.beb = load i16, ptr %i.bbm, align 8
  %i.bec = icmp ugt i16 %i.beb, 10
  br i1 %i.bec, label %skl_ddb_entry_equal.exit84.thread.i, label %bb.mx

bb.mx:                                            ; preds = %skl_ddb_entry_equal.exit.thread.i
  %i.bed = getelementptr [4 x i8], ptr %i.bcg, i64 %i.bcr ; 4 uses
  %i.bee = getelementptr [4 x i8], ptr %i.bch, i64 %i.bcr ; 4 uses
  %i.bef = load i16, ptr %i.bed, align 2
  %i.beg = load i16, ptr %i.bee, align 2
  %i.beh = icmp eq i16 %i.bef, %i.beg
  br i1 %i.beh, label %bb.my, label %skl_ddb_entry_equal.exit84.i

bb.my:                                            ; preds = %bb.mx
  %i.bei = getelementptr i8, ptr %i.bed, i64 2
  %i.bej = load i16, ptr %i.bei, align 2
  %i.bek = getelementptr i8, ptr %i.bee, i64 2
  %i.bel = load i16, ptr %i.bek, align 2
  %i.bem = icmp eq i16 %i.bej, %i.bel
  br i1 %i.bem, label %skl_ddb_entry_equal.exit84.thread.i, label %skl_ddb_entry_equal.exit84.i

skl_ddb_entry_equal.exit84.i:                     ; preds = %bb.my, %bb.mx
  %i.ben = load ptr, ptr %.0101.i, align 8        ; 2 uses
  %.not.i85.i = icmp eq ptr %i.ben, null
  br i1 %.not.i85.i, label %bb.na, label %bb.mz

bb.mz:                                            ; preds = %skl_ddb_entry_equal.exit84.i
  %i.beo = call ptr @__drm_to_display(ptr noundef nonnull %i.ben) #16
  br label %bb.na

bb.na:                                            ; preds = %bb.mz, %skl_ddb_entry_equal.exit84.i
  %i.bep = phi ptr [ %i.beo, %bb.mz ], [ null, %skl_ddb_entry_equal.exit84.i ]
  %i.beq = load ptr, ptr %i.bep, align 8          ; 2 uses
  %.not.i.i86.i = icmp eq ptr %i.beq, null
  br i1 %.not.i.i86.i, label %skl_print_plane_ddb_changes.exit87.i, label %bb.nb

bb.nb:                                            ; preds = %bb.na
  %i.ber = getelementptr i8, ptr %i.beq, i64 8
  %i.bes = load ptr, ptr %i.ber, align 8
  br label %skl_print_plane_ddb_changes.exit87.i

skl_print_plane_ddb_changes.exit87.i:             ; preds = %bb.nb, %bb.na
  %i.bet = phi ptr [ %i.bes, %bb.nb ], [ null, %bb.na ]
  %i.beu = getelementptr i8, ptr %.pn77100.i, i64 72
  %i.bev = load i32, ptr %i.beu, align 8
  %i.bew = getelementptr i8, ptr %.pn77100.i, i64 16
  %i.bex = load ptr, ptr %i.bew, align 8
  %i.bey = load i16, ptr %i.bed, align 2          ; 2 uses
  %i.bez = zext i16 %i.bey to i32
  %i.bfa = getelementptr i8, ptr %i.bed, i64 2
  %i.bfb = load i16, ptr %i.bfa, align 2          ; 2 uses
  %i.bfc = zext i16 %i.bfb to i32
  %i.bfd = load i16, ptr %i.bee, align 2          ; 2 uses
  %i.bfe = zext i16 %i.bfd to i32
  %i.bff = getelementptr i8, ptr %i.bee, i64 2
  %i.bfg = load i16, ptr %i.bff, align 2          ; 2 uses
  %i.bfh = zext i16 %i.bfg to i32
  %i.bfi = sub i16 %i.bfb, %i.bey
  %i.bfj = zext i16 %i.bfi to i32
  %i.bfk = sub i16 %i.bfg, %i.bfd
  %i.bfl = zext i16 %i.bfk to i32
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.bet, i32 noundef 2, ptr noundef @.str.54, i32 noundef %i.bev, ptr noundef %i.bex, ptr noundef @.str.53, i32 noundef %i.bez, i32 noundef %i.bfc, i32 noundef %i.bfe, i32 noundef %i.bfh, i32 noundef %i.bfj, i32 noundef %i.bfl) #16
  br label %skl_ddb_entry_equal.exit84.thread.i

skl_ddb_entry_equal.exit84.thread.i:              ; preds = %skl_print_plane_ddb_changes.exit87.i, %bb.my, %skl_ddb_entry_equal.exit.thread.i, %bb.mr
  %.pn77.i = load ptr, ptr %.pn77100.i, align 8   ; 2 uses
  %i.bfm = load ptr, ptr %i.bbf, align 8          ; 2 uses
  %i.bfn = getelementptr i8, ptr %i.bfm, i64 648  ; 2 uses
  %.not94.i = icmp eq ptr %.pn77.i, %i.bfn
  br i1 %.not94.i, label %.preheader.loopexit.i, label %bb.mr, !llvm.loop !137

bb.nc:                                            ; preds = %bb.nt, %.lr.ph107.i
  %i.bfo = phi ptr [ %i.bci, %.lr.ph107.i ], [ %i.bjx, %bb.nt ] ; 2 uses
  %.pn79105.i = phi ptr [ %.pn79102.i, %.lr.ph107.i ], [ %.pn79.i, %bb.nt ] ; 4 uses
  %.1106.i = getelementptr i8, ptr %.pn79105.i, i64 -8
  %i.bfp = getelementptr i8, ptr %.pn79105.i, i64 1352
  %i.bfq = load i32, ptr %i.bfp, align 8
  %i.bfr = load i32, ptr %i.bck, align 8
  %i.bfs = icmp eq i32 %i.bfq, %i.bfr
  br i1 %i.bfs, label %bb.nd, label %bb.nt

bb.nd:                                            ; preds = %bb.nc
  %i.bft = getelementptr i8, ptr %.pn79105.i, i64 1348
  %i.bfu = load i32, ptr %i.bft, align 4
  %i.bfv = zext i32 %i.bfu to i64                 ; 2 uses
  %i.bfw = getelementptr [132 x i8], ptr %i.bbz, i64 %i.bfv ; 17 uses
  %i.bfx = getelementptr [132 x i8], ptr %i.bca, i64 %i.bfv ; 17 uses
  %i.bfy = load i8, ptr %i.bbn, align 8           ; 2 uses
  %.not.i88.i = icmp eq i8 %i.bfy, 0
  br i1 %.not.i88.i, label %._crit_edge.i.i123, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.nd
  %wide.trip.count.i.i116 = zext i8 %i.bfy to i64
  br label %.lr.ph.i.i117

bb.ne:                                            ; preds = %skl_wm_level_equals.exit.i.i120
  %indvars.iv.next.i.i121 = add nuw nsw i64 %indvars.iv.i.i118, 1 ; 2 uses
  %exitcond.not.i.i122 = icmp eq i64 %indvars.iv.next.i.i121, %wide.trip.count.i.i116
  br i1 %exitcond.not.i.i122, label %._crit_edge.i.i123, label %.lr.ph.i.i117, !llvm.loop !138

.lr.ph.i.i117:                                    ; preds = %bb.ne, %.lr.ph.preheader.i.i
  %indvars.iv.i.i118 = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i121, %bb.ne ] ; 3 uses
  %i.bfz = getelementptr [12 x i8], ptr %i.bfw, i64 %indvars.iv.i.i118 ; 5 uses
  %i.bga = getelementptr [12 x i8], ptr %i.bfx, i64 %indvars.iv.i.i118 ; 5 uses
  %i.bgb = getelementptr i8, ptr %i.bfz, i64 7
  %i.bgc = load i8, ptr %i.bgb, align 1, !range !18, !noundef !19
  %i.bgd = getelementptr i8, ptr %i.bga, i64 7
  %i.bge = load i8, ptr %i.bgd, align 1, !range !18, !noundef !19
  %i.bgf = icmp eq i8 %i.bgc, %i.bge
  br i1 %i.bgf, label %bb.nf, label %skl_plane_wm_equals.exit.thread.i

bb.nf:                                            ; preds = %.lr.ph.i.i117
  %i.bgg = getelementptr i8, ptr %i.bfz, i64 8
  %i.bgh = load i8, ptr %i.bgg, align 2, !range !18, !noundef !19
  %i.bgi = getelementptr i8, ptr %i.bga, i64 8
  %i.bgj = load i8, ptr %i.bgi, align 2, !range !18, !noundef !19
  %i.bgk = icmp eq i8 %i.bgh, %i.bgj
  br i1 %i.bgk, label %bb.ng, label %skl_plane_wm_equals.exit.thread.i

bb.ng:                                            ; preds = %bb.nf
  %i.bgl = getelementptr i8, ptr %i.bfz, i64 6
  %i.bgm = load i8, ptr %i.bgl, align 2
  %i.bgn = getelementptr i8, ptr %i.bga, i64 6
  %i.bgo = load i8, ptr %i.bgn, align 2
  %i.bgp = icmp eq i8 %i.bgm, %i.bgo
  br i1 %i.bgp, label %bb.nh, label %skl_plane_wm_equals.exit.thread.i

bb.nh:                                            ; preds = %bb.ng
  %i.bgq = getelementptr i8, ptr %i.bfz, i64 4
  %i.bgr = load i16, ptr %i.bgq, align 2
  %i.bgs = getelementptr i8, ptr %i.bga, i64 4
  %i.bgt = load i16, ptr %i.bgs, align 2
  %i.bgu = icmp eq i16 %i.bgr, %i.bgt
  br i1 %i.bgu, label %skl_wm_level_equals.exit.i.i120, label %skl_plane_wm_equals.exit.thread.i

skl_wm_level_equals.exit.i.i120:                  ; preds = %bb.nh
  %i.bgv = getelementptr i8, ptr %i.bfz, i64 9
  %i.bgw = load i8, ptr %i.bgv, align 1, !range !18, !noundef !19
  %i.bgx = getelementptr i8, ptr %i.bga, i64 9
  %i.bgy = load i8, ptr %i.bgx, align 1, !range !18, !noundef !19
  %i.bgz = icmp eq i8 %i.bgw, %i.bgy
  br i1 %i.bgz, label %bb.ne, label %skl_plane_wm_equals.exit.thread.i

._crit_edge.i.i123:                               ; preds = %bb.ne, %bb.nd
  %i.bha = getelementptr i8, ptr %i.bfw, i64 103
  %i.bhb = load i8, ptr %i.bha, align 1, !range !18, !noundef !19
  %i.bhc = getelementptr i8, ptr %i.bfx, i64 103
  %i.bhd = load i8, ptr %i.bhc, align 1, !range !18, !noundef !19
  %i.bhe = icmp eq i8 %i.bhb, %i.bhd
  br i1 %i.bhe, label %bb.ni, label %skl_plane_wm_equals.exit.thread.i

bb.ni:                                            ; preds = %._crit_edge.i.i123
  %i.bhf = getelementptr i8, ptr %i.bfw, i64 104
  %i.bhg = load i8, ptr %i.bhf, align 2, !range !18, !noundef !19
  %i.bhh = getelementptr i8, ptr %i.bfx, i64 104
  %i.bhi = load i8, ptr %i.bhh, align 2, !range !18, !noundef !19
  %i.bhj = icmp eq i8 %i.bhg, %i.bhi
  br i1 %i.bhj, label %bb.nj, label %skl_plane_wm_equals.exit.thread.i

bb.nj:                                            ; preds = %bb.ni
  %i.bhk = getelementptr i8, ptr %i.bfw, i64 102
  %i.bhl = load i8, ptr %i.bhk, align 2
  %i.bhm = getelementptr i8, ptr %i.bfx, i64 102
  %i.bhn = load i8, ptr %i.bhm, align 2
  %i.bho = icmp eq i8 %i.bhl, %i.bhn
  br i1 %i.bho, label %bb.nk, label %skl_plane_wm_equals.exit.thread.i

bb.nk:                                            ; preds = %bb.nj
  %i.bhp = getelementptr i8, ptr %i.bfw, i64 100
  %i.bhq = load i16, ptr %i.bhp, align 2
  %i.bhr = getelementptr i8, ptr %i.bfx, i64 100
  %i.bhs = load i16, ptr %i.bhr, align 2
  %i.bht = icmp eq i16 %i.bhq, %i.bhs
  br i1 %i.bht, label %skl_wm_level_equals.exit14.i.i, label %skl_plane_wm_equals.exit.thread.i

skl_wm_level_equals.exit14.i.i:                   ; preds = %bb.nk
  %i.bhu = getelementptr i8, ptr %i.bfw, i64 105
  %i.bhv = load i8, ptr %i.bhu, align 1, !range !18, !noundef !19
  %i.bhw = getelementptr i8, ptr %i.bfx, i64 105
  %i.bhx = load i8, ptr %i.bhw, align 1, !range !18, !noundef !19
  %i.bhy = icmp eq i8 %i.bhv, %i.bhx
  br i1 %i.bhy, label %bb.nl, label %skl_plane_wm_equals.exit.thread.i

bb.nl:                                            ; preds = %skl_wm_level_equals.exit14.i.i
  %i.bhz = getelementptr i8, ptr %i.bfw, i64 115
  %i.bia = load i8, ptr %i.bhz, align 1, !range !18, !noundef !19
  %i.bib = getelementptr i8, ptr %i.bfx, i64 115
  %i.bic = load i8, ptr %i.bib, align 1, !range !18, !noundef !19
  %i.bid = icmp eq i8 %i.bia, %i.bic
  br i1 %i.bid, label %bb.nm, label %skl_plane_wm_equals.exit.thread.i

bb.nm:                                            ; preds = %bb.nl
  %i.bie = getelementptr i8, ptr %i.bfw, i64 116
  %i.bif = load i8, ptr %i.bie, align 2, !range !18, !noundef !19
  %i.big = getelementptr i8, ptr %i.bfx, i64 116
  %i.bih = load i8, ptr %i.big, align 2, !range !18, !noundef !19
  %i.bii = icmp eq i8 %i.bif, %i.bih
  br i1 %i.bii, label %bb.nn, label %skl_plane_wm_equals.exit.thread.i

bb.nn:                                            ; preds = %bb.nm
  %i.bij = getelementptr i8, ptr %i.bfw, i64 114
  %i.bik = load i8, ptr %i.bij, align 2
  %i.bil = getelementptr i8, ptr %i.bfx, i64 114
  %i.bim = load i8, ptr %i.bil, align 2
  %i.bin = icmp eq i8 %i.bik, %i.bim
  br i1 %i.bin, label %bb.no, label %skl_plane_wm_equals.exit.thread.i

bb.no:                                            ; preds = %bb.nn
  %i.bio = getelementptr i8, ptr %i.bfw, i64 112
  %i.bip = load i16, ptr %i.bio, align 2
  %i.biq = getelementptr i8, ptr %i.bfx, i64 112
  %i.bir = load i16, ptr %i.biq, align 2
  %i.bis = icmp eq i16 %i.bip, %i.bir
  br i1 %i.bis, label %skl_wm_level_equals.exit15.i.i, label %skl_plane_wm_equals.exit.thread.i

skl_wm_level_equals.exit15.i.i:                   ; preds = %bb.no
  %i.bit = getelementptr i8, ptr %i.bfw, i64 117
  %i.biu = load i8, ptr %i.bit, align 1, !range !18, !noundef !19
  %i.biv = getelementptr i8, ptr %i.bfx, i64 117
  %i.biw = load i8, ptr %i.biv, align 1, !range !18, !noundef !19
  %i.bix = icmp eq i8 %i.biu, %i.biw
  br i1 %i.bix, label %bb.np, label %skl_plane_wm_equals.exit.thread.i

bb.np:                                            ; preds = %skl_wm_level_equals.exit15.i.i
  %i.biy = getelementptr i8, ptr %i.bfw, i64 127
  %i.biz = load i8, ptr %i.biy, align 1, !range !18, !noundef !19
  %i.bja = getelementptr i8, ptr %i.bfx, i64 127
  %i.bjb = load i8, ptr %i.bja, align 1, !range !18, !noundef !19
  %i.bjc = icmp eq i8 %i.biz, %i.bjb
  br i1 %i.bjc, label %bb.nq, label %skl_plane_wm_equals.exit.thread.i

bb.nq:                                            ; preds = %bb.np
  %i.bjd = getelementptr i8, ptr %i.bfw, i64 128
  %i.bje = load i8, ptr %i.bjd, align 2, !range !18, !noundef !19
  %i.bjf = getelementptr i8, ptr %i.bfx, i64 128
  %i.bjg = load i8, ptr %i.bjf, align 2, !range !18, !noundef !19
  %i.bjh = icmp eq i8 %i.bje, %i.bjg
  br i1 %i.bjh, label %bb.nr, label %skl_plane_wm_equals.exit.thread.i

bb.nr:                                            ; preds = %bb.nq
  %i.bji = getelementptr i8, ptr %i.bfw, i64 126
  %i.bjj = load i8, ptr %i.bji, align 2
  %i.bjk = getelementptr i8, ptr %i.bfx, i64 126
  %i.bjl = load i8, ptr %i.bjk, align 2
  %i.bjm = icmp eq i8 %i.bjj, %i.bjl
  br i1 %i.bjm, label %bb.ns, label %skl_plane_wm_equals.exit.thread.i

bb.ns:                                            ; preds = %bb.nr
  %i.bjn = getelementptr i8, ptr %i.bfw, i64 124
  %i.bjo = load i16, ptr %i.bjn, align 2
  %i.bjp = getelementptr i8, ptr %i.bfx, i64 124
  %i.bjq = load i16, ptr %i.bjp, align 2
  %i.bjr = icmp eq i16 %i.bjo, %i.bjq
  br i1 %i.bjr, label %skl_plane_wm_equals.exit.i, label %skl_plane_wm_equals.exit.thread.i

skl_plane_wm_equals.exit.i:                       ; preds = %bb.ns
  %i.bjs = getelementptr i8, ptr %i.bfw, i64 129
  %i.bjt = load i8, ptr %i.bjs, align 1, !range !18, !noundef !19
  %i.bju = getelementptr i8, ptr %i.bfx, i64 129
  %i.bjv = load i8, ptr %i.bju, align 1, !range !18, !noundef !19
  %i.bjw = icmp eq i8 %i.bjt, %i.bjv
  br i1 %i.bjw, label %bb.nt, label %skl_plane_wm_equals.exit.thread.i

skl_plane_wm_equals.exit.thread.i:                ; preds = %skl_wm_level_equals.exit.i.i120, %bb.nh, %bb.ng, %bb.nf, %.lr.ph.i.i117, %skl_plane_wm_equals.exit.i, %bb.ns, %bb.nr, %bb.nq, %bb.np, %skl_wm_level_equals.exit15.i.i, %bb.no, %bb.nn, %bb.nm, %bb.nl, %skl_wm_level_equals.exit14.i.i, %bb.nk, %bb.nj, %bb.ni, %._crit_edge.i.i123
  call fastcc void @skl_print_plane_wm_changes(ptr noundef %.1106.i, ptr noundef %i.bfw, ptr noundef %i.bfx) #17, !srcloc !163
  %.pre.i119 = load ptr, ptr %i.bbf, align 8
  br label %bb.nt

bb.nt:                                            ; preds = %skl_plane_wm_equals.exit.thread.i, %skl_plane_wm_equals.exit.i, %bb.nc
  %i.bjx = phi ptr [ %.pre.i119, %skl_plane_wm_equals.exit.thread.i ], [ %i.bfo, %skl_plane_wm_equals.exit.i ], [ %i.bfo, %bb.nc ] ; 2 uses
  %.pn79.i = load ptr, ptr %.pn79105.i, align 8   ; 2 uses
  %i.bjy = getelementptr i8, ptr %i.bjx, i64 648
  %.not95.i = icmp eq ptr %.pn79.i, %i.bjy
  br i1 %.not95.i, label %skl_print_wm_changes.exit.loopexit153, label %bb.nc, !llvm.loop !139

skl_print_wm_changes.exit.loopexit153:            ; preds = %bb.nt, %.preheader.i114, %bb.mp
  br label %bb.mm, !llvm.loop !140

skl_print_wm_changes.exit.loopexit213:            ; preds = %skl_max_wm_level_for_vblank.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %skl_print_wm_changes.exit

skl_print_wm_changes.exit:                        ; preds = %bb.ag, %bb.ae, %bb.ai, %bb.ad, %bb.dh, %bb.ed, %skl_crtc_allocate_ddb.exit.i, %skl_ddb_entry_equal.exit.i.i, %skl_ddb_add_affected_planes.exit.i, %skl_wm_add_affected_planes.exit, %bb.mo, %skl_print_wm_changes.exit.loopexit213, %skl_crtc_allocate_plane_ddb.exit.i, %bb.ds, %bb.de, %skl_ddb_add_affected_planes.exit.thread234.i, %bb.cz, %icl_build_plane_wm.exit.i, %bb.mi, %skl_wm_add_affected_planes.exit.thread145, %skl_build_pipe_wm.exit.thread133, %skl_compute_ddb.exit
  %.3 = phi i32 [ -22, %skl_wm_add_affected_planes.exit.thread145 ], [ %.073.i.i, %skl_crtc_allocate_ddb.exit.i ], [ %11, %skl_wm_add_affected_planes.exit ], [ %9, %skl_compute_ddb.exit ], [ %i.mi, %bb.cz ], [ -22, %skl_build_pipe_wm.exit.thread133 ], [ %i.el, %icl_build_plane_wm.exit.i ], [ 0, %bb.mi ], [ %i.ou, %bb.ds ], [ 0, %bb.mo ], [ %i.mx, %bb.de ], [ %i.nn, %bb.dh ], [ -22, %skl_ddb_add_affected_planes.exit.thread234.i ], [ %7, %skl_ddb_add_affected_planes.exit.i ], [ %i.qr, %bb.ed ], [ -22, %skl_crtc_allocate_plane_ddb.exit.i ], [ %i.if, %skl_print_wm_changes.exit.loopexit213 ], [ %i.vt, %skl_ddb_entry_equal.exit.i.i ], [ %i.cx, %bb.ad ], [ %i.di, %bb.ai ], [ %i.cy, %bb.ae ], [ %i.da, %bb.ag ]
  ret i32 %.3
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @skl_wm_get_hw_state(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr i8, ptr %0, i64 736
  %i.d = load ptr, ptr %i.c, align 8              ; 8 uses
  %i.e = getelementptr i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 4503599627370496
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %0, i64 1168
  %i.i = load i16, ptr %i.h, align 8
  %i.j = icmp ugt i16 %i.i, 13
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @intel_dmc_wl_get(ptr noundef %0, i32 279436) #16
  %.val.i = load ptr, ptr %0, align 8
  %i.k = tail call ptr @to_intel_uncore(ptr noundef %.val.i) #16 ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 144
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call i32 %i.m(ptr noundef %i.k, i32 279436, i1 noundef zeroext true) #16, !inline_history !0
  tail call void @intel_dmc_wl_put(ptr noundef %0, i32 279436) #16
  %i.o = getelementptr i8, ptr %i.d, i64 71
  %.lobit = lshr i32 %i.n, 31
  %i.p = trunc nuw nsw i32 %.lobit to i8
  store i8 %i.p, ptr %i.o, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.q = getelementptr i8, ptr %0, i64 616
  %i.r = tail call i32 @intel_mdclk_cdclk_ratio(ptr noundef %0, ptr noundef %i.q) #16
  %i.s = trunc i32 %i.r to i8
  %i.t = getelementptr i8, ptr %i.d, i64 70
  store i8 %i.s, ptr %i.t, align 2
  %i.u = getelementptr i8, ptr %i.d, i64 69       ; 5 uses
  store i8 0, ptr %i.u, align 1
  %i.v = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %.pn105 = load ptr, ptr %i.v, align 8           ; 2 uses
  %.not103107 = icmp eq ptr %.pn105, %i.v
  br i1 %.not103107, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.w = getelementptr i8, ptr %i.d, i64 32
  %i.x = getelementptr i8, ptr %i.d, i64 48
  %i.y = getelementptr i8, ptr %i.d, i64 71       ; 2 uses
  %i.z = getelementptr i8, ptr %0, i64 1160
  %i.aa = getelementptr i8, ptr %i.d, i64 64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %__drm_to_dev.exit
  %.pn108 = phi ptr [ %.pn105, %.lr.ph ], [ %.pn, %__drm_to_dev.exit ] ; 7 uses
  %.0109 = getelementptr i8, ptr %.pn108, i64 -1648 ; 2 uses
  %i.ab = getelementptr i8, ptr %.pn108, i64 -168
  %i.ac = load ptr, ptr %i.ab, align 8            ; 10 uses
  %i.ad = getelementptr i8, ptr %.pn108, i64 16   ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8            ; 2 uses
  %i.af = getelementptr i8, ptr %i.ac, i64 1484
  %i.ag = getelementptr i8, ptr %i.ac, i64 2542   ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef align 2 dereferenceable(1058) %i.ag, i8 0, i64 1058, i1 false)
  %i.ah = getelementptr i8, ptr %i.ac, i64 344    ; 3 uses
  %i.ai = load i8, ptr %i.ah, align 8, !range !18, !noundef !19
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call fastcc void @skl_pipe_wm_get_hw_state(ptr noundef %.0109, ptr noundef %i.ag) #17, !srcloc !166
  %i.ak = zext nneg i32 %i.ae to i64
  %i.al = shl nuw i64 1, %i.ak
  %i.am = load i8, ptr %i.u, align 1
  %i.an = trunc i64 %i.al to i8
  %i.ao = or i8 %i.am, %i.an
  store i8 %i.ao, ptr %i.u, align 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 4 dereferenceable(1058) %i.af, ptr noundef align 2 dereferenceable(1058) %i.ag, i64 1058, i1 false)
  %i.ap = sext i32 %i.ae to i64                   ; 3 uses
  %i.aq = getelementptr [4 x i8], ptr %i.w, i64 %i.ap ; 10 uses
  store i32 0, ptr %i.aq, align 4
  %i.ar = getelementptr i8, ptr %.pn108, i64 21
  %i.as = getelementptr i8, ptr %i.ac, i64 3684
  %i.at = getelementptr i8, ptr %i.ac, i64 3668
  %i.au = getelementptr i8, ptr %i.ac, i64 3636
  %i.av = getelementptr i8, ptr %i.ac, i64 3604
  %i.aw = getelementptr i8, ptr %i.aq, i64 2      ; 6 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %skl_ddb_entry_union.exit99
  %indvars.iv = phi i64 [ 0, %bb.g ], [ %indvars.iv.next, %skl_ddb_entry_union.exit99 ] ; 7 uses
  %i.ax = load i8, ptr %i.ar, align 1
  %i.ay = zext i8 %i.ax to i64
  %i.az = shl nuw nsw i64 1, %indvars.iv
  %i.ba = and i64 %i.az, %i.ay
  %.not93 = icmp eq i64 %i.ba, 0
  br i1 %.not93, label %skl_ddb_entry_union.exit99, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bb = load i8, ptr %i.ah, align 8, !range !18, !noundef !19
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.j, label %skl_ddb_entry_union.exit99

bb.j:                                             ; preds = %bb.i
  %i.bd = getelementptr [2 x i8], ptr %i.as, i64 %indvars.iv
  %i.be = getelementptr [2 x i8], ptr %i.at, i64 %indvars.iv
  %i.bf = getelementptr [4 x i8], ptr %i.au, i64 %indvars.iv ; 7 uses
  %i.bg = getelementptr [4 x i8], ptr %i.av, i64 %indvars.iv ; 4 uses
  %i.bh = load i32, ptr %i.ad, align 8
  %i.bi = trunc nuw nsw i64 %indvars.iv to i32
  call fastcc void @skl_ddb_get_hw_plane_state(ptr noundef %0, i32 noundef %i.bh, i32 noundef %i.bi, ptr noundef %i.bg, ptr noundef %i.bf, ptr noundef %i.be, ptr noundef %i.bd) #17, !srcloc !167
  %i.bj = load i16, ptr %i.aw, align 2            ; 3 uses
  %.not.i = icmp eq i16 %i.bj, 0
  %.phi.trans.insert.i = getelementptr i8, ptr %i.bg, i64 2 ; 3 uses
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2
  %i.bk = icmp eq i16 %.pre.i, 0                  ; 2 uses
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %i.bk, label %skl_ddb_entry_union.exit.thread121, label %skl_ddb_entry_union.exit.thread126

skl_ddb_entry_union.exit.thread121:               ; preds = %bb.k
  %.phi.trans.insert.i95123 = getelementptr i8, ptr %i.bf, i64 2 ; 2 uses
  %.pre.i96124 = load i16, ptr %.phi.trans.insert.i95123, align 2
  %i.bl = icmp eq i16 %.pre.i96124, 0
  br i1 %i.bl, label %skl_ddb_entry_union.exit99, label %bb.n

skl_ddb_entry_union.exit.thread126:               ; preds = %bb.k
  %i.bm = load i16, ptr %i.aq, align 4
  %i.bn = load i16, ptr %i.bg, align 2
  %i.bo = call i16 @llvm.umin.i16(i16 %i.bm, i16 %i.bn)
  store i16 %i.bo, ptr %i.aq, align 4
  %i.bp = load i16, ptr %.phi.trans.insert.i, align 2
  %i.bq = call i16 @llvm.umax.i16(i16 %i.bj, i16 %i.bp) ; 2 uses
  store i16 %i.bq, ptr %i.aw, align 2
  %.phi.trans.insert.i95129 = getelementptr i8, ptr %i.bf, i64 2 ; 2 uses
  %.pre.i96130 = load i16, ptr %.phi.trans.insert.i95129, align 2
  %i.br = icmp eq i16 %.pre.i96130, 0
  br i1 %i.br, label %skl_ddb_entry_union.exit99, label %bb.n

bb.l:                                             ; preds = %bb.j
  br i1 %i.bk, label %skl_ddb_entry_union.exit.thread, label %skl_ddb_entry_union.exit

skl_ddb_entry_union.exit.thread:                  ; preds = %bb.l
  %.phi.trans.insert.i95118 = getelementptr i8, ptr %i.bf, i64 2 ; 2 uses
  %.pre.i96119 = load i16, ptr %.phi.trans.insert.i95118, align 2
  %i.bs = icmp eq i16 %.pre.i96119, 0
  br i1 %i.bs, label %skl_ddb_entry_union.exit99, label %bb.p

skl_ddb_entry_union.exit:                         ; preds = %bb.l
  %i.bt = load i16, ptr %i.bg, align 2
  store i16 %i.bt, ptr %i.aq, align 4
  %i.bu = load i16, ptr %.phi.trans.insert.i, align 2 ; 3 uses
  store i16 %i.bu, ptr %i.aw, align 2
  %.not.i94 = icmp eq i16 %i.bu, 0
  %.phi.trans.insert.i95 = getelementptr i8, ptr %i.bf, i64 2 ; 3 uses
  %.pre.i96 = load i16, ptr %.phi.trans.insert.i95, align 2
  %i.bv = icmp eq i16 %.pre.i96, 0                ; 2 uses
  br i1 %.not.i94, label %bb.o, label %bb.m

bb.m:                                             ; preds = %skl_ddb_entry_union.exit
  br i1 %i.bv, label %skl_ddb_entry_union.exit99, label %bb.n

bb.n:                                             ; preds = %skl_ddb_entry_union.exit.thread126, %skl_ddb_entry_union.exit.thread121, %bb.m
  %i.bw = phi i16 [ %i.bj, %skl_ddb_entry_union.exit.thread121 ], [ %i.bu, %bb.m ], [ %i.bq, %skl_ddb_entry_union.exit.thread126 ]
  %.phi.trans.insert.i95125132 = phi ptr [ %.phi.trans.insert.i95123, %skl_ddb_entry_union.exit.thread121 ], [ %.phi.trans.insert.i95, %bb.m ], [ %.phi.trans.insert.i95129, %skl_ddb_entry_union.exit.thread126 ]
  %i.bx = load i16, ptr %i.aq, align 4
  %i.by = load i16, ptr %i.bf, align 2
  %i.bz = call i16 @llvm.umin.i16(i16 %i.bx, i16 %i.by)
  store i16 %i.bz, ptr %i.aq, align 4
  %i.ca = load i16, ptr %.phi.trans.insert.i95125132, align 2
  %i.cb = call i16 @llvm.umax.i16(i16 %i.bw, i16 %i.ca)
  br label %.thread.sink.split.i97

bb.o:                                             ; preds = %skl_ddb_entry_union.exit
  br i1 %i.bv, label %skl_ddb_entry_union.exit99, label %bb.p

bb.p:                                             ; preds = %skl_ddb_entry_union.exit.thread, %bb.o
  %.phi.trans.insert.i95120134 = phi ptr [ %.phi.trans.insert.i95118, %skl_ddb_entry_union.exit.thread ], [ %.phi.trans.insert.i95, %bb.o ]
  %i.cc = load i16, ptr %i.bf, align 2
  store i16 %i.cc, ptr %i.aq, align 4
  %i.cd = load i16, ptr %.phi.trans.insert.i95120134, align 2
  br label %.thread.sink.split.i97

.thread.sink.split.i97:                           ; preds = %bb.p, %bb.n
  %.sink.i98 = phi i16 [ %i.cd, %bb.p ], [ %i.cb, %bb.n ]
  store i16 %.sink.i98, ptr %i.aw, align 2
  br label %skl_ddb_entry_union.exit99

skl_ddb_entry_union.exit99:                       ; preds = %skl_ddb_entry_union.exit.thread, %skl_ddb_entry_union.exit.thread126, %skl_ddb_entry_union.exit.thread121, %.thread.sink.split.i97, %bb.o, %bb.m, %bb.i, %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %bb.q, label %bb.h, !llvm.loop !164

end_hunk_1
