Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yyjson/original/yyjson?download=true
inline.NumInlined: 38
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 114
loop-unroll.NumUnrolled: 115
begin_hunk_0_@yyjson_val_write_opts:bb.a
  %i.enf = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.ene
  %i.eng = load i16, ptr %i.enf, align 2
  store i16 %i.eng, ptr %i.enc, align 1
  %i.enh = getelementptr inbounds nuw i8, ptr %i.enb, i64 4
  %i.eni = shl nuw nsw i32 %i.emr, 1
  %i.enj = zext nneg i32 %i.eni to i64
  %i.enk = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.enj
  %i.enl = load i16, ptr %i.enk, align 2
  store i16 %i.enl, ptr %i.enh, align 1
  %i.enm = getelementptr inbounds nuw i8, ptr %i.enb, i64 6
  %i.enn = shl nsw i32 %i.emt, 1
  %i.eno = zext i32 %i.enn to i64
  %i.enp = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.eno
  %i.enq = load i16, ptr %i.enp, align 2
  store i16 %i.enq, ptr %i.enm, align 1
  %i.enr = getelementptr inbounds nuw i8, ptr %i.enb, i64 8
  br label %write_u32_len_5_to_8.exit.i

write_u32_len_5_to_8.exit.i:                      ; preds = %bb.sj, %bb.si
  %.0.i61.i = phi ptr [ %i.emj, %bb.si ], [ %i.enr, %bb.sj ] ; 7 uses
  %i.ens = mul i32 %i.elj, 5243
  %i.ent = lshr i32 %i.ens, 19                    ; 2 uses
  %.neg.i62.i = mul i32 %i.ent, 2147483548
  %i.enu = add i32 %.neg.i62.i, %i.elj
  %i.env = shl nuw nsw i32 %i.ent, 1
  %i.enw = zext nneg i32 %i.env to i64
  %i.enx = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.enw
  %i.eny = load i16, ptr %i.enx, align 2
  store i16 %i.eny, ptr %.0.i61.i, align 1
  %i.enz = getelementptr inbounds nuw i8, ptr %.0.i61.i, i64 2
  %i.eoa = shl i32 %i.enu, 1
  %i.eob = zext i32 %i.eoa to i64
  %i.eoc = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.eob
  %i.eod = load i16, ptr %i.eoc, align 2
  store i16 %i.eod, ptr %i.enz, align 1
  %i.eoe = getelementptr inbounds nuw i8, ptr %.0.i61.i, i64 4
  %i.eof = and i64 %i.egp, 4294967295
  %i.eog = mul nuw nsw i64 %i.eof, 109951163
  %i.eoh = lshr i64 %i.eog, 40
  %i.eoi = trunc nuw nsw i64 %i.eoh to i32        ; 3 uses
  %.neg.i57.i = mul i32 %i.eoi, -10000
  %i.eoj = add i32 %.neg.i57.i, %i.egq            ; 2 uses
  %i.eok = mul nuw i32 %i.eoi, 5243
  %i.eol = lshr i32 %i.eok, 19                    ; 2 uses
  %i.eom = mul i32 %i.eoj, 5243
  %i.eon = lshr i32 %i.eom, 19                    ; 2 uses
  %.neg17.i58.i = mul nsw i32 %i.eol, -100
  %i.eoo = add nsw i32 %.neg17.i58.i, %i.eoi
  %.neg18.i59.i = mul i32 %i.eon, 2147483548
  %i.eop = add i32 %.neg18.i59.i, %i.eoj
  %i.eoq = shl nuw nsw i32 %i.eol, 1
  %i.eor = zext nneg i32 %i.eoq to i64
  %i.eos = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.eor
  %i.eot = load i16, ptr %i.eos, align 2
  store i16 %i.eot, ptr %i.eoe, align 1
  %i.eou = getelementptr inbounds nuw i8, ptr %.0.i61.i, i64 6
  %i.eov = shl nsw i32 %i.eoo, 1
  %i.eow = zext i32 %i.eov to i64
  %i.eox = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.eow
  %i.eoy = load i16, ptr %i.eox, align 2
  store i16 %i.eoy, ptr %i.eou, align 1
  %i.eoz = getelementptr inbounds nuw i8, ptr %.0.i61.i, i64 8
  %i.epa = shl nuw nsw i32 %i.eon, 1
  %i.epb = zext nneg i32 %i.epa to i64
  %i.epc = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.epb
  %i.epd = load i16, ptr %i.epc, align 2
  store i16 %i.epd, ptr %i.eoz, align 1
  %i.epe = getelementptr inbounds nuw i8, ptr %.0.i61.i, i64 10
  %i.epf = shl i32 %i.eop, 1
  %i.epg = zext i32 %i.epf to i64
  %i.eph = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.epg
  %i.epi = load i16, ptr %i.eph, align 2
  store i16 %i.epi, ptr %i.epe, align 1
  %i.epj = getelementptr inbounds nuw i8, ptr %.0.i61.i, i64 12
  br label %write_num.exit.thread

bb.sk:                                            ; preds = %bb.rq
  %i.epk = lshr i64 %i.ect, 32
  %i.epl = trunc nuw i64 %i.epk to i32            ; 2 uses
  %i.epm = or i32 %1, %i.epl                      ; 3 uses
  %.not38.i = icmp ult i32 %i.epm, 16777216
  br i1 %.not38.i, label %bb.sl, label %bb.sm, !prof !62

bb.sl:                                            ; preds = %bb.sk
  %i.epn = tail call fastcc ptr @write_f64_raw(ptr noundef %.5390.i, i64 noundef %i.ecw, i32 noundef %1)
  br label %write_num.exit

bb.sm:                                            ; preds = %bb.sk
  %.not39.i = icmp ult i32 %i.epm, 268435456
  br i1 %.not39.i, label %bb.so, label %bb.sn

bb.sn:                                            ; preds = %bb.sm
  %i.epo = lshr i32 %i.epl, 28                    ; 2 uses
  %.not41.i = icmp eq i32 %i.epo, 0
  %i.epp = select i1 %.not41.i, i32 %i.cxk, i32 %i.epo
  %i.epq = tail call fastcc ptr @write_f64_raw_fixed(ptr noundef %.5390.i, i64 noundef %i.ecw, i32 noundef %1, i32 noundef %i.epp)
  br label %write_num.exit

bb.so:                                            ; preds = %bb.sm
  %.not40.i = icmp samesign ult i32 %i.epm, 134217728
  br i1 %.not40.i, label %bb.sq, label %bb.sp

bb.sp:                                            ; preds = %bb.so
  %i.epr = tail call fastcc ptr @write_f32_raw(ptr noundef %.5390.i, i64 noundef %i.ecw, i32 noundef %1)
  br label %write_num.exit

bb.sq:                                            ; preds = %bb.so
  %i.eps = tail call fastcc ptr @write_f64_raw(ptr noundef %.5390.i, i64 noundef %i.ecw, i32 noundef %1)
  br label %write_num.exit

write_num.exit:                                   ; preds = %bb.sl, %bb.sn, %bb.sp, %bb.sq
  %.1.i607 = phi ptr [ %i.eps, %bb.sq ], [ %i.epn, %bb.sl ], [ %i.epq, %bb.sn ], [ %i.epr, %bb.sp ] ; 2 uses
  %.not437.i = icmp eq ptr %.1.i607, null
  br i1 %.not437.i, label %bb.tl, label %write_num.exit.thread, !prof !154

write_num.exit.thread:                            ; preds = %bb.ry, %bb.rx, %bb.rv, %bb.rt, %write_u32_len_1_to_8.exit55.i, %write_u32_len_5_to_8.exit.i, %write_num.exit
  %.1.i6071247 = phi ptr [ %.1.i607, %write_num.exit ], [ %i.egm, %bb.ry ], [ %i.efe, %bb.rx ], [ %i.eee, %bb.rv ], [ %i.edm, %bb.rt ], [ %i.elf, %write_u32_len_1_to_8.exit55.i ], [ %i.epj, %write_u32_len_5_to_8.exit.i ] ; 2 uses
  %i.ept = getelementptr inbounds nuw i8, ptr %.1.i6071247, i64 1
  store i8 44, ptr %.1.i6071247, align 1, !tbaa !100
  br label %bb.tc

bb.sr:                                            ; preds = %bb.mw
  %i.epu = and i8 %i.cxn, 6
  %i.epv = icmp eq i8 %i.epu, 6
  br i1 %i.epv, label %bb.ss, label %bb.sw

bb.ss:                                            ; preds = %bb.sr
  %i.epw = lshr i64 %i.cxm, 8                     ; 2 uses
  %i.epx = icmp eq i8 %i.cxo, 7                   ; 4 uses
  %i.epy = getelementptr inbounds nuw i8, ptr %.0385.i, i64 16
  %.not433.i = icmp ult ptr %i.epy, %.0363.i
  br i1 %.not433.i, label %bb.st, label %size_align_up.exit463.i, !prof !62

size_align_up.exit463.i:                          ; preds = %bb.ss
  %i.epz = lshr i64 %.0356.i, 1
  %i.eqa = tail call i64 @llvm.umax.i64(i64 %i.epz, i64 16)
  %i.eqb = add nuw i64 %i.eqa, 7
  %i.eqc = and i64 %i.eqb, -8
  %i.eqd = add i64 %i.eqc, %.0356.i               ; 4 uses
  %i.eqe = tail call ptr %.sroa.7.0(ptr noundef %.sroa.9.0, ptr noundef %.0400.i, i64 noundef %.0356.i, i64 noundef %i.eqd) #33, !inline_history !478 ; 6 uses
  %.not434.i = icmp eq ptr %i.eqe, null
  br i1 %.not434.i, label %.loopexit1368, label %.thread1248, !prof !45

.thread1248:                                      ; preds = %size_align_up.exit463.i
  %i.eqf = ptrtoint ptr %.0371.i to i64
  %i.eqg = ptrtoint ptr %.0363.i to i64           ; 2 uses
  %i.eqh = sub i64 %i.eqf, %i.eqg                 ; 2 uses
  %i.eqi = ptrtoint ptr %.0385.i to i64
  %i.eqj = ptrtoint ptr %.0400.i to i64           ; 2 uses
  %i.eqk = sub i64 %i.eqi, %i.eqj
  %i.eql = sub i64 %i.eqg, %i.eqj
  %i.eqm = sub i64 %i.eqd, %i.eqh
  %i.eqn = getelementptr inbounds nuw i8, ptr %i.eqe, i64 %i.eqm ; 2 uses
  %i.eqo = getelementptr inbounds nuw i8, ptr %i.eqe, i64 %i.eql
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.eqn, ptr nonnull align 1 %i.eqo, i64 %i.eqh, i1 false)
  %i.eqp = getelementptr inbounds nuw i8, ptr %i.eqe, i64 %i.eqk
  %i.eqq = getelementptr inbounds nuw i8, ptr %i.eqe, i64 %i.eqd
  br label %bb.st

bb.st:                                            ; preds = %.thread1248, %bb.ss
  %.6406.i = phi ptr [ %i.eqe, %.thread1248 ], [ %.0400.i, %bb.ss ] ; 2 uses
  %.7392.i = phi ptr [ %i.eqp, %.thread1248 ], [ %.0385.i, %bb.ss ] ; 6 uses
  %.6377.i = phi ptr [ %i.eqq, %.thread1248 ], [ %.0371.i, %bb.ss ] ; 2 uses
  %.6369.i = phi ptr [ %i.eqn, %.thread1248 ], [ %.0363.i, %bb.ss ] ; 2 uses
  %.3359.i = phi i64 [ %i.eqd, %.thread1248 ], [ %.0356.i, %bb.ss ] ; 2 uses
  %i.eqr = icmp eq i64 %i.epw, 0
  br i1 %i.eqr, label %bb.su, label %bb.sv, !prof !45

bb.su:                                            ; preds = %bb.st
  %i.eqs = select i1 %i.epx, i8 32, i8 0          ; 2 uses
  %i.eqt = or disjoint i8 %i.eqs, 91
  %i.equ = getelementptr inbounds nuw i8, ptr %.7392.i, i64 1
  store i8 %i.eqt, ptr %.7392.i, align 1, !tbaa !100
  %i.eqv = or disjoint i8 %i.eqs, 93
  %i.eqw = getelementptr inbounds nuw i8, ptr %.7392.i, i64 2
  store i8 %i.eqv, ptr %i.equ, align 1, !tbaa !100
  %i.eqx = getelementptr inbounds nuw i8, ptr %.7392.i, i64 3
  store i8 44, ptr %i.eqw, align 1, !tbaa !100
  br label %bb.tc

bb.sv:                                            ; preds = %bb.st
  %i.eqy = zext i1 %i.epx to i8
  %i.eqz = getelementptr inbounds i8, ptr %.6369.i, i64 -8 ; 2 uses
  %i.era = zext nneg i8 %.01042.ph to i64
  %i.erb = shl i64 %.01044, 1
  %i.erc = or disjoint i64 %i.erb, %i.era
  store i64 %i.erc, ptr %i.eqz, align 8, !tbaa !488
  %i.erd = zext i1 %i.epx to i64
  %i.ere = shl nuw nsw i64 %i.epw, %i.erd
  %i.erf = select i1 %i.epx, i8 123, i8 91
  %i.erg = getelementptr inbounds nuw i8, ptr %.7392.i, i64 1
  store i8 %i.erf, ptr %.7392.i, align 1, !tbaa !100
  %i.erh = getelementptr inbounds nuw i8, ptr %.0418.i, i64 16
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.td, %bb.sv
  %.01044.ph.be = phi i64 [ %i.ere, %bb.sv ], [ %i.euk, %bb.td ]
  %.01042.ph.be = phi i8 [ %i.eqy, %bb.sv ], [ %i.euj, %bb.td ]
  %.0418.i.ph.be = phi ptr [ %i.erh, %bb.sv ], [ %i.etz, %bb.td ]
  %.0400.i.ph.be = phi ptr [ %.6406.i, %bb.sv ], [ %.13413.i, %bb.td ]
  %.0385.i.ph.be = phi ptr [ %i.erg, %bb.sv ], [ %11, %bb.td ]
  %.0371.i.ph.be = phi ptr [ %.6377.i, %bb.sv ], [ %.13384.i, %bb.td ]
  %.0363.i.ph.be = phi ptr [ %i.eqz, %bb.sv ], [ %i.euf, %bb.td ]
  %.0356.i.ph.be = phi i64 [ %.3359.i, %bb.sv ], [ %.7.i38, %bb.td ]
  br label %.outer

bb.sw:                                            ; preds = %bb.sr
  switch i8 %i.cxo, label %bb.tj [
    i8 3, label %bb.sx
    i8 2, label %bb.sy
    i8 1, label %bb.ta
  ]

bb.sx:                                            ; preds = %bb.sw
  %i.eri = getelementptr inbounds nuw i8, ptr %.0385.i, i64 16
  %.not431.i = icmp ult ptr %i.eri, %.0363.i
  br i1 %.not431.i, label %write_bool.exit, label %size_align_up.exit461.i, !prof !62

size_align_up.exit461.i:                          ; preds = %bb.sx
  %i.erj = lshr i64 %.0356.i, 1
  %i.erk = tail call i64 @llvm.umax.i64(i64 %i.erj, i64 16)
  %i.erl = add nuw i64 %i.erk, 7
  %i.erm = and i64 %i.erl, -8
  %i.ern = add i64 %i.erm, %.0356.i               ; 4 uses
  %i.ero = tail call ptr %.sroa.7.0(ptr noundef %.sroa.9.0, ptr noundef %.0400.i, i64 noundef %.0356.i, i64 noundef %i.ern) #33, !inline_history !478 ; 6 uses
  %.not432.i = icmp eq ptr %i.ero, null
  br i1 %.not432.i, label %.loopexit1368, label %.thread1254, !prof !45

.thread1254:                                      ; preds = %size_align_up.exit461.i
  %i.erp = ptrtoint ptr %.0371.i to i64
  %i.erq = ptrtoint ptr %.0363.i to i64           ; 2 uses
  %i.err = sub i64 %i.erp, %i.erq                 ; 2 uses
  %i.ers = ptrtoint ptr %.0385.i to i64
  %i.ert = ptrtoint ptr %.0400.i to i64           ; 2 uses
  %i.eru = sub i64 %i.ers, %i.ert
  %i.erv = sub i64 %i.erq, %i.ert
  %i.erw = sub i64 %i.ern, %i.err
  %i.erx = getelementptr inbounds nuw i8, ptr %i.ero, i64 %i.erw ; 2 uses
  %i.ery = getelementptr inbounds nuw i8, ptr %i.ero, i64 %i.erv
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.erx, ptr nonnull align 1 %i.ery, i64 %i.err, i1 false)
  %i.erz = getelementptr inbounds nuw i8, ptr %i.ero, i64 %i.eru
  %i.esa = getelementptr inbounds nuw i8, ptr %i.ero, i64 %i.ern
  %.pre3182 = load i64, ptr %.0418.i, align 8, !tbaa !99
  br label %write_bool.exit

write_bool.exit:                                  ; preds = %.thread1254, %bb.sx
  %i.esb = phi i64 [ %.pre3182, %.thread1254 ], [ %i.cxm, %bb.sx ]
  %.8408.i = phi ptr [ %i.ero, %.thread1254 ], [ %.0400.i, %bb.sx ]
  %.9394.i = phi ptr [ %i.erz, %.thread1254 ], [ %.0385.i, %bb.sx ] ; 2 uses
  %.8379.i = phi ptr [ %i.esa, %.thread1254 ], [ %.0371.i, %bb.sx ]
  %.8.i56 = phi ptr [ %i.erx, %.thread1254 ], [ %.0363.i, %bb.sx ]
  %.4360.i = phi i64 [ %i.ern, %.thread1254 ], [ %.0356.i, %bb.sx ]
  %i.esc = and i64 %i.esb, 24
  %i.esd = icmp ne i64 %i.esc, 0                  ; 2 uses
  %.1308 = select i1 %i.esd, i64 11185797034612, i64 2863564006908262
  store i64 %.1308, ptr %.9394.i, align 1
  %.neg.i = sext i1 %i.esd to i64
  %i.ese = getelementptr i8, ptr %.9394.i, i64 %.neg.i
  %i.esf = getelementptr i8, ptr %i.ese, i64 6
  br label %bb.tc

bb.sy:                                            ; preds = %bb.sw
  %i.esg = getelementptr inbounds nuw i8, ptr %.0385.i, i64 16
  %.not429.i = icmp ult ptr %i.esg, %.0363.i
  br i1 %.not429.i, label %bb.sz, label %size_align_up.exit459.i, !prof !62

size_align_up.exit459.i:                          ; preds = %bb.sy
  %i.esh = lshr i64 %.0356.i, 1
  %i.esi = tail call i64 @llvm.umax.i64(i64 %i.esh, i64 16)
  %i.esj = add nuw i64 %i.esi, 7
  %i.esk = and i64 %i.esj, -8
  %i.esl = add i64 %i.esk, %.0356.i               ; 4 uses
  %i.esm = tail call ptr %.sroa.7.0(ptr noundef %.sroa.9.0, ptr noundef %.0400.i, i64 noundef %.0356.i, i64 noundef %i.esl) #33, !inline_history !478 ; 6 uses
  %.not430.i = icmp eq ptr %i.esm, null
  br i1 %.not430.i, label %.loopexit1368, label %.thread1260, !prof !45

.thread1260:                                      ; preds = %size_align_up.exit459.i
  %i.esn = ptrtoint ptr %.0371.i to i64
  %i.eso = ptrtoint ptr %.0363.i to i64           ; 2 uses
  %i.esp = sub i64 %i.esn, %i.eso                 ; 2 uses
  %i.esq = ptrtoint ptr %.0385.i to i64
  %i.esr = ptrtoint ptr %.0400.i to i64           ; 2 uses
  %i.ess = sub i64 %i.esq, %i.esr
  %i.est = sub i64 %i.eso, %i.esr
  %i.esu = sub i64 %i.esl, %i.esp
  %i.esv = getelementptr inbounds nuw i8, ptr %i.esm, i64 %i.esu ; 2 uses
  %i.esw = getelementptr inbounds nuw i8, ptr %i.esm, i64 %i.est
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.esv, ptr nonnull align 1 %i.esw, i64 %i.esp, i1 false)
  %i.esx = getelementptr inbounds nuw i8, ptr %i.esm, i64 %i.ess
  %i.esy = getelementptr inbounds nuw i8, ptr %i.esm, i64 %i.esl
  br label %bb.sz

bb.sz:                                            ; preds = %.thread1260, %bb.sy
  %.10410.i = phi ptr [ %i.esm, %.thread1260 ], [ %.0400.i, %bb.sy ]
  %.11396.i = phi ptr [ %i.esx, %.thread1260 ], [ %.0385.i, %bb.sy ] ; 2 uses
  %.10381.i = phi ptr [ %i.esy, %.thread1260 ], [ %.0371.i, %bb.sy ]
  %.10.i54 = phi ptr [ %i.esv, %.thread1260 ], [ %.0363.i, %bb.sy ]
  %.5361.i = phi i64 [ %i.esl, %.thread1260 ], [ %.0356.i, %bb.sy ]
  store i64 11185913886062, ptr %.11396.i, align 1
  %i.esz = getelementptr inbounds nuw i8, ptr %.11396.i, i64 5
  br label %bb.tc

bb.ta:                                            ; preds = %bb.sw
  %i.eta = lshr i64 %i.cxm, 8                     ; 3 uses
  %i.etb = getelementptr inbounds nuw i8, ptr %.0418.i, i64 8
  %i.etc = load ptr, ptr %i.etb, align 8, !tbaa !100
  %i.etd = add nuw nsw i64 %i.eta, 2              ; 2 uses
  %i.ete = getelementptr inbounds nuw i8, ptr %.0385.i, i64 %i.etd
  %.not427.i = icmp ult ptr %i.ete, %.0363.i
  br i1 %.not427.i, label %bb.tb, label %size_align_up.exit457.i, !prof !62

size_align_up.exit457.i:                          ; preds = %bb.ta
  %i.etf = lshr i64 %.0356.i, 1
  %i.etg = tail call i64 @llvm.umax.i64(i64 %i.etf, i64 %i.etd)
  %i.eth = add nuw i64 %i.etg, 7
  %i.eti = and i64 %i.eth, -8
  %i.etj = add i64 %i.eti, %.0356.i               ; 4 uses
  %i.etk = tail call ptr %.sroa.7.0(ptr noundef %.sroa.9.0, ptr noundef %.0400.i, i64 noundef %.0356.i, i64 noundef %i.etj) #33, !inline_history !478 ; 6 uses
  %.not428.i = icmp eq ptr %i.etk, null
  br i1 %.not428.i, label %.loopexit1368, label %.thread1266, !prof !45

.thread1266:                                      ; preds = %size_align_up.exit457.i
  %i.etl = ptrtoint ptr %.0371.i to i64
  %i.etm = ptrtoint ptr %.0363.i to i64           ; 2 uses
  %i.etn = sub i64 %i.etl, %i.etm                 ; 2 uses
  %i.eto = ptrtoint ptr %.0385.i to i64
  %i.etp = ptrtoint ptr %.0400.i to i64           ; 2 uses
  %i.etq = sub i64 %i.eto, %i.etp
  %i.etr = sub i64 %i.etm, %i.etp
  %i.ets = sub i64 %i.etj, %i.etn
  %i.ett = getelementptr inbounds nuw i8, ptr %i.etk, i64 %i.ets ; 2 uses
  %i.etu = getelementptr inbounds nuw i8, ptr %i.etk, i64 %i.etr
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ett, ptr nonnull align 1 %i.etu, i64 %i.etn, i1 false)
  %i.etv = getelementptr inbounds nuw i8, ptr %i.etk, i64 %i.etq
  %i.etw = getelementptr inbounds nuw i8, ptr %i.etk, i64 %i.etj
  br label %bb.tb

bb.tb:                                            ; preds = %.thread1266, %bb.ta
  %.12412.i = phi ptr [ %i.etk, %.thread1266 ], [ %.0400.i, %bb.ta ]
  %.13398.i = phi ptr [ %i.etv, %.thread1266 ], [ %.0385.i, %bb.ta ] ; 2 uses
  %.12383.i = phi ptr [ %i.etw, %.thread1266 ], [ %.0371.i, %bb.ta ]
  %.12.i51 = phi ptr [ %i.ett, %.thread1266 ], [ %.0363.i, %bb.ta ]
  %.6362.i = phi i64 [ %i.etj, %.thread1266 ], [ %.0356.i, %bb.ta ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.13398.i, ptr align 1 %i.etc, i64 range(i64 0, 72057594037927936) %i.eta, i1 false)
  %i.etx = getelementptr inbounds nuw i8, ptr %.13398.i, i64 %i.eta ; 2 uses
  %i.ety = getelementptr inbounds nuw i8, ptr %i.etx, i64 1
  store i8 44, ptr %i.etx, align 1, !tbaa !100
  br label %bb.tc

bb.tc:                                            ; preds = %bb.tb, %bb.sz, %write_bool.exit, %bb.su, %write_num.exit.thread, %write_str.exit209
  %.13413.i = phi ptr [ %.2402.i, %write_str.exit209 ], [ %.4404.i, %write_num.exit.thread ], [ %.6406.i, %bb.su ], [ %.8408.i, %write_bool.exit ], [ %.10410.i, %bb.sz ], [ %.12412.i, %bb.tb ] ; 7 uses
  %.14399.i = phi ptr [ %i.ebz, %write_str.exit209 ], [ %i.ept, %write_num.exit.thread ], [ %i.eqx, %bb.su ], [ %i.esf, %write_bool.exit ], [ %i.esz, %bb.sz ], [ %i.ety, %bb.tb ] ; 5 uses
  %.13384.i = phi ptr [ %.2373.i, %write_str.exit209 ], [ %.4375.i, %write_num.exit.thread ], [ %.6377.i, %bb.su ], [ %.8379.i, %write_bool.exit ], [ %.10381.i, %bb.sz ], [ %.12383.i, %bb.tb ] ; 5 uses
  %.13.i37 = phi ptr [ %.2365.i, %write_str.exit209 ], [ %.4367.i, %write_num.exit.thread ], [ %.6369.i, %bb.su ], [ %.8.i56, %write_bool.exit ], [ %.10.i54, %bb.sz ], [ %.12.i51, %bb.tb ] ; 4 uses
  %.7.i38 = phi i64 [ %.1357.i, %write_str.exit209 ], [ %.2358.i, %write_num.exit.thread ], [ %.3359.i, %bb.su ], [ %.4360.i, %write_bool.exit ], [ %.5361.i, %bb.sz ], [ %.6362.i, %bb.tb ] ; 5 uses
  %i.etz = getelementptr inbounds nuw i8, ptr %.0418.i, i64 16 ; 2 uses
  %i.eua = add i64 %.01044, -1                    ; 2 uses
  %i.eub = icmp eq i64 %i.eua, 0
  br i1 %i.eub, label %.preheader1364, label %bb.mw, !prof !45

.preheader1364:                                   ; preds = %bb.tc
  %6 = getelementptr inbounds i8, ptr %.14399.i, i64 -1
  %7 = shl nuw nsw i8 %.01042.ph, 5
  %8 = or disjoint i8 %7, 93
  store i8 %8, ptr %6, align 1, !tbaa !100
  %9 = getelementptr inbounds nuw i8, ptr %.14399.i, i64 1 ; 2 uses
  store i8 44, ptr %.14399.i, align 1, !tbaa !100
  %.not445.i5155 = icmp ult ptr %.13.i37, %.13384.i
  br i1 %.not445.i5155, label %bb.td, label %bb.te, !prof !117

.preheader1364.a:                                 ; preds = %bb.td
  %i.euc = getelementptr inbounds i8, ptr %11, i64 -1
  %i.eud = shl nuw nsw i8 %i.euj, 5
  %10 = or disjoint i8 %i.eud, 93
  store i8 %10, ptr %i.euc, align 1, !tbaa !100
  %i.eue = getelementptr inbounds nuw i8, ptr %11, i64 1 ; 2 uses
  store i8 44, ptr %11, align 1, !tbaa !100
  %.not445.i = icmp ult ptr %i.euf, %.13384.i
  br i1 %.not445.i, label %bb.td, label %bb.te, !prof !118

bb.td:                                            ; preds = %.preheader1364, %.preheader1364.a
  %11 = phi ptr [ %i.eue, %.preheader1364.a ], [ %9, %.preheader1364 ] ; 5 uses
  %.14.i405156 = phi ptr [ %i.euf, %.preheader1364.a ], [ %.13.i37, %.preheader1364 ] ; 2 uses
  %i.euf = getelementptr inbounds nuw i8, ptr %.14.i405156, i64 8 ; 4 uses
  %i.eug = load i64, ptr %.14.i405156, align 8, !tbaa !488 ; 2 uses
  %i.euh = lshr i64 %i.eug, 1
  %i.eui = trunc i64 %i.eug to i8
  %i.euj = and i8 %i.eui, 1                       ; 2 uses
  %i.euk = add nsw i64 %i.euh, -1                 ; 2 uses
  %.not446.i = icmp eq i64 %i.euk, 0
  br i1 %.not446.i, label %.preheader1364.a, label %.outer.backedge, !prof !45

bb.te:                                            ; preds = %.preheader1364, %.preheader1364.a
  %.15.i39.lcssa = phi ptr [ %11, %.preheader1364.a ], [ %.14399.i, %.preheader1364 ] ; 2 uses
  %.14.i40.lcssa = phi ptr [ %i.euf, %.preheader1364.a ], [ %.13.i37, %.preheader1364 ] ; 2 uses
  %.lcssa4919 = phi ptr [ %i.eue, %.preheader1364.a ], [ %9, %.preheader1364 ] ; 2 uses
  br i1 %.not1295, label %bb.th, label %bb.tf

bb.tf:                                            ; preds = %bb.te
  %i.eul = getelementptr inbounds nuw i8, ptr %.15.i39.lcssa, i64 3
  %.not447.i = icmp ult ptr %i.eul, %.14.i40.lcssa
  br i1 %.not447.i, label %bb.tg, label %size_align_up.exit.i41, !prof !62

size_align_up.exit.i41:                           ; preds = %bb.tf
  %i.eum = lshr i64 %.7.i38, 1
  %i.eun = tail call i64 @llvm.umax.i64(i64 %i.eum, i64 2)
  %i.euo = add nuw i64 %i.eun, 7
  %i.eup = and i64 %i.euo, -8
  %i.euq = add i64 %i.eup, %.7.i38                ; 2 uses
  %i.eur = tail call ptr %.sroa.7.0(ptr noundef %.sroa.9.0, ptr noundef %.13413.i, i64 noundef %.7.i38, i64 noundef %i.euq) #33, !inline_history !478 ; 5 uses
  %.not448.i = icmp eq ptr %i.eur, null
  br i1 %.not448.i, label %.loopexit1368, label %.thread1272, !prof !45

.thread1272:                                      ; preds = %size_align_up.exit.i41
  %i.eus = ptrtoint ptr %.13384.i to i64
  %i.eut = ptrtoint ptr %.14.i40.lcssa to i64     ; 2 uses
  %i.euu = sub i64 %i.eus, %i.eut                 ; 2 uses
  %i.euv = ptrtoint ptr %.lcssa4919 to i64
  %i.euw = ptrtoint ptr %.13413.i to i64          ; 2 uses
  %i.eux = sub i64 %i.euv, %i.euw
  %i.euy = sub i64 %i.eut, %i.euw
  %i.euz = sub i64 %i.euq, %i.euu
  %i.eva = getelementptr inbounds nuw i8, ptr %i.eur, i64 %i.euz
  %i.evb = getelementptr inbounds nuw i8, ptr %i.eur, i64 %i.euy
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.eva, ptr nonnull align 1 %i.evb, i64 %i.euu, i1 false)
  %i.evc = getelementptr inbounds nuw i8, ptr %i.eur, i64 %i.eux
  br label %bb.tg

bb.tg:                                            ; preds = %.thread1272, %bb.tf
  %.15415.i = phi ptr [ %i.eur, %.thread1272 ], [ %.13413.i, %bb.tf ]
  %.17.i45 = phi ptr [ %i.evc, %.thread1272 ], [ %.lcssa4919, %bb.tf ] ; 2 uses
  %i.evd = getelementptr inbounds i8, ptr %.17.i45, i64 -1
  store i8 10, ptr %i.evd, align 1, !tbaa !100
  br label %bb.th

bb.th:                                            ; preds = %bb.tg, %bb.te
  %.16416.i = phi ptr [ %.15415.i, %bb.tg ], [ %.13413.i, %bb.te ] ; 2 uses
  %i.eve = phi ptr [ %.17.i45, %bb.tg ], [ %.15.i39.lcssa, %bb.te ] ; 2 uses
  store i8 0, ptr %i.eve, align 1, !tbaa !100
  br i1 %.not27, label %.cont757, label %.else759

.else759:                                         ; preds = %bb.th
  %i.evf = ptrtoint ptr %i.eve to i64
  %i.evg = ptrtoint ptr %.16416.i to i64
  %i.evh = sub i64 %i.evf, %i.evg
  store i64 %i.evh, ptr %3, align 8, !tbaa !106
  br label %.cont757

.cont757:                                         ; preds = %bb.th, %.else759
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %spec.store.select, i8 0, i64 16, i1 false)
  br label %yyjson_write_single.exit

.loopexit1368:                                    ; preds = %size_align_up.exit457.i, %size_align_up.exit459.i, %size_align_up.exit461.i, %size_align_up.exit463.i, %size_align_up.exit465.i, %size_align_up.exit467.i, %size_align_up.exit.i41, %size_align_up.exit469.i
  %.17417.i = phi ptr [ %.13413.i, %size_align_up.exit.i41 ], [ null, %size_align_up.exit469.i ], [ %.0400.i, %size_align_up.exit467.i ], [ %.0400.i, %size_align_up.exit465.i ], [ %.0400.i, %size_align_up.exit463.i ], [ %.0400.i, %size_align_up.exit461.i ], [ %.0400.i, %size_align_up.exit459.i ], [ %.0400.i, %size_align_up.exit457.i ] ; 2 uses
  br i1 %.not27, label %.cont760, label %.else762

.else762:                                         ; preds = %.loopexit1368
  store i64 0, ptr %3, align 8, !tbaa !106
  br label %.cont760

.cont760:                                         ; preds = %.loopexit1368, %.else762
  store i32 2, ptr %spec.store.select, align 8, !tbaa !151
  %spec.store.select.sroa.sel823.v.sroa.sel.v.sroa.sel.v = select i1 %.not26, ptr %5, ptr %4
  %spec.store.select.sroa.sel823.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel823.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.2, ptr %spec.store.select.sroa.sel823.v.sroa.sel.v.sroa.sel, align 8, !tbaa !150
  %.not449.i = icmp eq ptr %.17417.i, null
  br i1 %.not449.i, label %yyjson_write_single.exit, label %bb.ti

bb.ti:                                            ; preds = %.cont760
  tail call void %.sroa.8.0(ptr noundef %.sroa.9.0, ptr noundef nonnull %.17417.i) #33, !inline_history !478
  br label %yyjson_write_single.exit

bb.tj:                                            ; preds = %bb.sw
  br i1 %.not27, label %bb.tk, label %.else

.else:                                            ; preds = %bb.tj
  store i64 0, ptr %3, align 8, !tbaa !106
  br label %bb.tk

bb.tk:                                            ; preds = %.else, %bb.tj
  store i32 3, ptr %spec.store.select, align 8, !tbaa !151
  %spec.store.select.sroa.sel832.v.sroa.sel.v.sroa.sel.v = select i1 %.not26, ptr %5, ptr %4
  %spec.store.select.sroa.sel832.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel832.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.110, ptr %spec.store.select.sroa.sel832.v.sroa.sel.v.sroa.sel, align 8, !tbaa !150
  tail call void %.sroa.8.0(ptr noundef %.sroa.9.0, ptr noundef nonnull %.0400.i) #33, !inline_history !478
  br label %yyjson_write_single.exit

bb.tl:                                            ; preds = %write_num.exit
  br i1 %.not27, label %bb.tm, label %.else756

.else756:                                         ; preds = %bb.tl
  store i64 0, ptr %3, align 8, !tbaa !106
  br label %bb.tm

bb.tm:                                            ; preds = %.else756, %bb.tl
  store i32 4, ptr %spec.store.select, align 8, !tbaa !151
  %spec.store.select.sroa.sel826.v.sroa.sel.v.sroa.sel.v = select i1 %.not26, ptr %5, ptr %4
  %spec.store.select.sroa.sel826.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel826.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.111, ptr %spec.store.select.sroa.sel826.v.sroa.sel.v.sroa.sel, align 8, !tbaa !150
  tail call void %.sroa.8.0(ptr noundef %.sroa.9.0, ptr noundef nonnull %.4404.i) #33, !inline_history !478
  br label %yyjson_write_single.exit

.loopexit1337:                                    ; preds = %.thread1207, %.thread1197, %.thread1217, %.thread1227
  br i1 %.not27, label %bb.tn, label %.else753

.else753:                                         ; preds = %.loopexit1337
  store i64 0, ptr %3, align 8, !tbaa !106
  br label %bb.tn

bb.tn:                                            ; preds = %.else753, %.loopexit1337
  store i32 7, ptr %spec.store.select, align 8, !tbaa !151
  %spec.store.select.sroa.sel829.v.sroa.sel.v.sroa.sel.v = select i1 %.not26, ptr %5, ptr %4
  %spec.store.select.sroa.sel829.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel829.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.76, ptr %spec.store.select.sroa.sel829.v.sroa.sel.v.sroa.sel, align 8, !tbaa !150
  tail call void %.sroa.8.0(ptr noundef %.sroa.9.0, ptr noundef nonnull %.2402.i) #33, !inline_history !478
  br label %yyjson_write_single.exit

yyjson_write_single.exit:                         ; preds = %bb.tn, %bb.tm, %bb.tk, %bb.ti, %.cont760, %.cont757, %bb.mr, %bb.mq, %bb.mo, %bb.mm, %.cont775, %.cont772, %.cont778, %.cont781, %.cont790, %.cont784, %.cont787, %.cont793
  %.0 = phi ptr [ null, %.cont793 ], [ null, %bb.tm ], [ null, %.cont781 ], [ null, %.cont790 ], [ %.080.i, %.cont787 ], [ null, %.cont784 ], [ null, %.cont778 ], [ null, %.cont775 ], [ null, %bb.ti ], [ null, %bb.tn ], [ %.21563.i, %.cont772 ], [ null, %bb.mm ], [ null, %bb.mo ], [ null, %bb.mq ], [ null, %bb.mr ], [ null, %.cont760 ], [ null, %bb.tk ], [ %.16416.i, %.cont757 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @yyjson_write_opts(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #10 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !95
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.b = phi ptr [ %i.a, %bb.b ], [ null, %bb.a ]
  %i.c = tail call ptr @yyjson_val_write_opts(ptr noundef %i.b, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4)
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @yyjson_val_write_file(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #10 {
bb.a:
  %5 = alloca %struct.yyjson_write_err, align 8   ; 7 uses
  %6 = alloca %struct.yyjson_alc, align 8         ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false), !tbaa.struct !48
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) @YYJSON_DEFAULT_ALC, i64 32, i1 false), !tbaa.struct !48
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  store i64 0, ptr %i.a, align 8, !tbaa !106
  %.not19 = icmp eq ptr %4, null                  ; 5 uses
  %spec.store.select = select i1 %.not19, ptr %5, ptr %4 ; 5 uses
  %.not20 = icmp eq ptr %0, null
  br i1 %.not20, label %.critedge, label %bb.e, !prof !45

bb.e:                                             ; preds = %bb.d
  %i.b = load i8, ptr %0, align 1, !tbaa !100
  %.not21 = icmp eq i8 %i.b, 0
  br i1 %.not21, label %.critedge, label %bb.f, !prof !45

.critedge:                                        ; preds = %bb.d, %bb.e
  %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not19, ptr %5, ptr %4
  %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.30, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !150
  store i32 1, ptr %spec.store.select, align 8, !tbaa !151
  br label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.c = call ptr @yyjson_val_write_opts(ptr noundef %1, i32 noundef %2, ptr noundef nonnull %6, ptr noundef nonnull %i.a, ptr noundef nonnull %spec.store.select) ; 3 uses
  %.not22 = icmp eq ptr %i.c, null
  br i1 %.not22, label %bb.m, label %bb.g, !prof !45

bb.g:                                             ; preds = %bb.f
  %i.d = load i64, ptr %i.a, align 8, !tbaa !106
  %i.e = call noalias ptr @fopen(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.116) ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %spec.store.select.sroa.sel32.v.sroa.sel.v.sroa.sel.v = select i1 %.not19, ptr %5, ptr %4
  %spec.store.select.sroa.sel32.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel32.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.113, ptr %spec.store.select.sroa.sel32.v.sroa.sel.v.sroa.sel, align 8, !tbaa !150
  store i32 5, ptr %spec.store.select, align 8, !tbaa !151
  br label %write_dat_to_file.exit

bb.i:                                             ; preds = %bb.g
  %i.g = call i64 @fwrite(ptr noundef nonnull readonly %i.c, i64 noundef %i.d, i64 noundef 1, ptr noundef nonnull %i.e)
  %.not.i = icmp eq i64 %i.g, 1
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %spec.store.select.sroa.sel26.v.sroa.sel.v.sroa.sel.v = select i1 %.not19, ptr %5, ptr %4
  %spec.store.select.sroa.sel26.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel26.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.114, ptr %spec.store.select.sroa.sel26.v.sroa.sel.v.sroa.sel, align 8, !tbaa !150
  store i32 6, ptr %spec.store.select, align 8, !tbaa !151
  %i.h = call i32 @fclose(ptr noundef nonnull %i.e) ; 0 uses
  br label %write_dat_to_file.exit

bb.k:                                             ; preds = %bb.i
  %i.i = call i32 @fclose(ptr noundef nonnull %i.e)
  %.not19.i = icmp eq i32 %i.i, 0
  br i1 %.not19.i, label %write_dat_to_file.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %spec.store.select.sroa.sel29.v.sroa.sel.v.sroa.sel.v = select i1 %.not19, ptr %5, ptr %4
  %spec.store.select.sroa.sel29.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel29.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.115, ptr %spec.store.select.sroa.sel29.v.sroa.sel.v.sroa.sel, align 8, !tbaa !150
  store i32 6, ptr %spec.store.select, align 8, !tbaa !151
  br label %write_dat_to_file.exit

write_dat_to_file.exit:                           ; preds = %bb.h, %bb.j, %bb.k, %bb.l
  %.0.i = phi i1 [ false, %bb.h ], [ false, %bb.j ], [ false, %bb.l ], [ true, %bb.k ]
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !60
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !61
  call void %i.k(ptr noundef %i.m, ptr noundef nonnull %i.c) #33
  br label %bb.m

bb.m:                                             ; preds = %bb.f, %write_dat_to_file.exit, %.critedge
  %.0 = phi i1 [ false, %.critedge ], [ %.0.i, %write_dat_to_file.exit ], [ false, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  ret i1 %.0
}

end_hunk_0
begin_hunk_1_@yyjson_mut_write_opts_impl:bb.a
  %i.enr = load i16, ptr %i.enq, align 2
  store i16 %i.enr, ptr %i.enn, align 1
  %i.ens = getelementptr inbounds nuw i8, ptr %i.enm, i64 4
  %i.ent = shl nuw nsw i32 %i.enc, 1
  %i.enu = zext nneg i32 %i.ent to i64
  %i.env = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.enu
  %i.enw = load i16, ptr %i.env, align 2
  store i16 %i.enw, ptr %i.ens, align 1
  %i.enx = getelementptr inbounds nuw i8, ptr %i.enm, i64 6
  %i.eny = shl nsw i32 %i.ene, 1
  %i.enz = zext i32 %i.eny to i64
  %i.eoa = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.enz
  %i.eob = load i16, ptr %i.eoa, align 2
  store i16 %i.eob, ptr %i.enx, align 1
  %i.eoc = getelementptr inbounds nuw i8, ptr %i.enm, i64 8
  br label %write_u32_len_5_to_8.exit.i.i222

write_u32_len_5_to_8.exit.i.i222:                 ; preds = %bb.tb, %bb.ta
  %.0.i61.i.i223 = phi ptr [ %i.emu, %bb.ta ], [ %i.eoc, %bb.tb ] ; 7 uses
  %i.eod = mul i32 %i.elu, 5243
  %i.eoe = lshr i32 %i.eod, 19                    ; 2 uses
  %.neg.i62.i.i224 = mul i32 %i.eoe, 2147483548
  %i.eof = add i32 %.neg.i62.i.i224, %i.elu
  %i.eog = shl nuw nsw i32 %i.eoe, 1
  %i.eoh = zext nneg i32 %i.eog to i64
  %i.eoi = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.eoh
  %i.eoj = load i16, ptr %i.eoi, align 2
  store i16 %i.eoj, ptr %.0.i61.i.i223, align 1
  %i.eok = getelementptr inbounds nuw i8, ptr %.0.i61.i.i223, i64 2
  %i.eol = shl i32 %i.eof, 1
  %i.eom = zext i32 %i.eol to i64
  %i.eon = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.eom
  %i.eoo = load i16, ptr %i.eon, align 2
  store i16 %i.eoo, ptr %i.eok, align 1
  %i.eop = getelementptr inbounds nuw i8, ptr %.0.i61.i.i223, i64 4
  %i.eoq = and i64 %i.eha, 4294967295
  %i.eor = mul nuw nsw i64 %i.eoq, 109951163
  %i.eos = lshr i64 %i.eor, 40
  %i.eot = trunc nuw nsw i64 %i.eos to i32        ; 3 uses
  %.neg.i57.i.i225 = mul i32 %i.eot, -10000
  %i.eou = add i32 %.neg.i57.i.i225, %i.ehb       ; 2 uses
  %i.eov = mul nuw i32 %i.eot, 5243
  %i.eow = lshr i32 %i.eov, 19                    ; 2 uses
  %i.eox = mul i32 %i.eou, 5243
  %i.eoy = lshr i32 %i.eox, 19                    ; 2 uses
  %.neg17.i58.i.i226 = mul nsw i32 %i.eow, -100
  %i.eoz = add nsw i32 %.neg17.i58.i.i226, %i.eot
  %.neg18.i59.i.i227 = mul i32 %i.eoy, 2147483548
  %i.epa = add i32 %.neg18.i59.i.i227, %i.eou
  %i.epb = shl nuw nsw i32 %i.eow, 1
  %i.epc = zext nneg i32 %i.epb to i64
  %i.epd = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.epc
  %i.epe = load i16, ptr %i.epd, align 2
  store i16 %i.epe, ptr %i.eop, align 1
  %i.epf = getelementptr inbounds nuw i8, ptr %.0.i61.i.i223, i64 6
  %i.epg = shl nsw i32 %i.eoz, 1
  %i.eph = zext i32 %i.epg to i64
  %i.epi = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.eph
  %i.epj = load i16, ptr %i.epi, align 2
  store i16 %i.epj, ptr %i.epf, align 1
  %i.epk = getelementptr inbounds nuw i8, ptr %.0.i61.i.i223, i64 8
  %i.epl = shl nuw nsw i32 %i.eoy, 1
  %i.epm = zext nneg i32 %i.epl to i64
  %i.epn = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.epm
  %i.epo = load i16, ptr %i.epn, align 2
  store i16 %i.epo, ptr %i.epk, align 1
  %i.epp = getelementptr inbounds nuw i8, ptr %.0.i61.i.i223, i64 10
  %i.epq = shl i32 %i.epa, 1
  %i.epr = zext i32 %i.epq to i64
  %i.eps = getelementptr inbounds nuw i8, ptr @digit_table, i64 %i.epr
  %i.ept = load i16, ptr %i.eps, align 2
  store i16 %i.ept, ptr %i.epp, align 1
  %i.epu = getelementptr inbounds nuw i8, ptr %.0.i61.i.i223, i64 12
  br label %write_num.exit.i204.thread

bb.tc:                                            ; preds = %bb.si
  %i.epv = lshr i64 %i.ede, 32
  %i.epw = trunc nuw i64 %i.epv to i32            ; 2 uses
  %i.epx = or i32 %2, %i.epw                      ; 3 uses
  %.not38.i.i201 = icmp ult i32 %i.epx, 16777216
  br i1 %.not38.i.i201, label %bb.td, label %bb.te, !prof !62

bb.td:                                            ; preds = %bb.tc
  %i.epy = tail call fastcc ptr @write_f64_raw(ptr noundef %.5395.i, i64 noundef %i.edh, i32 noundef %2)
  br label %write_num.exit.i204

bb.te:                                            ; preds = %bb.tc
  %.not39.i.i202 = icmp ult i32 %i.epx, 268435456
  br i1 %.not39.i.i202, label %bb.tg, label %bb.tf

bb.tf:                                            ; preds = %bb.te
  %i.epz = lshr i32 %i.epw, 28                    ; 2 uses
  %.not41.i.i203 = icmp eq i32 %i.epz, 0
  %i.eqa = select i1 %.not41.i.i203, i32 %i.cxv, i32 %i.epz
  %i.eqb = tail call fastcc ptr @write_f64_raw_fixed(ptr noundef %.5395.i, i64 noundef %i.edh, i32 noundef %2, i32 noundef %i.eqa)
  br label %write_num.exit.i204

bb.tg:                                            ; preds = %bb.te
  %.not40.i.i213 = icmp samesign ult i32 %i.epx, 134217728
  br i1 %.not40.i.i213, label %bb.ti, label %bb.th

bb.th:                                            ; preds = %bb.tg
  %i.eqc = tail call fastcc ptr @write_f32_raw(ptr noundef %.5395.i, i64 noundef %i.edh, i32 noundef %2)
  br label %write_num.exit.i204

bb.ti:                                            ; preds = %bb.tg
  %i.eqd = tail call fastcc ptr @write_f64_raw(ptr noundef %.5395.i, i64 noundef %i.edh, i32 noundef %2)
  br label %write_num.exit.i204

write_num.exit.i204:                              ; preds = %bb.ti, %bb.th, %bb.tf, %bb.td
  %.1.i583.i = phi ptr [ %i.eqd, %bb.ti ], [ %i.epy, %bb.td ], [ %i.eqb, %bb.tf ], [ %i.eqc, %bb.th ] ; 2 uses
  %.not444.i = icmp eq ptr %.1.i583.i, null
  br i1 %.not444.i, label %bb.uj, label %write_num.exit.i204.thread, !prof !154

write_num.exit.i204.thread:                       ; preds = %bb.sq, %bb.sp, %bb.sn, %bb.sl, %write_u32_len_1_to_8.exit55.i.i238, %write_u32_len_5_to_8.exit.i.i222, %write_num.exit.i204
  %.1.i583.i898 = phi ptr [ %.1.i583.i, %write_num.exit.i204 ], [ %i.egx, %bb.sq ], [ %i.efp, %bb.sp ], [ %i.eep, %bb.sn ], [ %i.edx, %bb.sl ], [ %i.elq, %write_u32_len_1_to_8.exit55.i.i238 ], [ %i.epu, %write_u32_len_5_to_8.exit.i.i222 ] ; 2 uses
  %i.eqe = getelementptr inbounds nuw i8, ptr %.1.i583.i898, i64 1
  store i8 44, ptr %.1.i583.i898, align 1, !tbaa !100
  br label %bb.tz

bb.tj:                                            ; preds = %bb.nm
  %i.eqf = and i8 %i.cxy, 6
  %i.eqg = icmp eq i8 %i.eqf, 6
  br i1 %i.eqg, label %bb.tk, label %bb.tq

bb.tk:                                            ; preds = %bb.tj
  %i.eqh = lshr i64 %i.cxx, 8                     ; 2 uses
  %i.eqi = icmp eq i8 %i.cxz, 7                   ; 4 uses
  %i.eqj = getelementptr inbounds nuw i8, ptr %.0390.i, i64 16
  %.not438.i = icmp ult ptr %i.eqj, %.0368.i
  br i1 %.not438.i, label %bb.tm, label %bb.tl, !prof !62

bb.tl:                                            ; preds = %bb.tk
  %i.eqk = lshr i64 %.0361.i, 1
  %i.eql = tail call i64 @llvm.umax.i64(i64 %i.eqk, i64 16)
  %i.eqm = add nuw i64 %i.eql, 15
  %i.eqn = and i64 %i.eqm, -16
  %i.eqo = add i64 %i.eqn, %.0361.i               ; 4 uses
  %i.eqp = tail call ptr %.sroa.7.0(ptr noundef %.sroa.9.0, ptr noundef %.0405.i, i64 noundef %.0361.i, i64 noundef %i.eqo) #33, !inline_history !516 ; 6 uses
  %.not439.i = icmp eq ptr %i.eqp, null
  br i1 %.not439.i, label %.loopexit1019, label %.thread899, !prof !45

.thread899:                                       ; preds = %bb.tl
  %i.eqq = ptrtoint ptr %.0376.i to i64
  %i.eqr = ptrtoint ptr %.0368.i to i64           ; 2 uses
  %i.eqs = sub i64 %i.eqq, %i.eqr                 ; 2 uses
  %i.eqt = ptrtoint ptr %.0390.i to i64
  %i.equ = ptrtoint ptr %.0405.i to i64           ; 2 uses
  %i.eqv = sub i64 %i.eqt, %i.equ
  %i.eqw = sub i64 %i.eqr, %i.equ
  %i.eqx = sub i64 %i.eqo, %i.eqs
  %i.eqy = getelementptr inbounds nuw i8, ptr %i.eqp, i64 %i.eqx ; 2 uses
  %i.eqz = getelementptr inbounds nuw i8, ptr %i.eqp, i64 %i.eqw
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.eqy, ptr nonnull align 1 %i.eqz, i64 %i.eqs, i1 false)
  %i.era = getelementptr inbounds nuw i8, ptr %i.eqp, i64 %i.eqv
  %i.erb = getelementptr inbounds nuw i8, ptr %i.eqp, i64 %i.eqo
  br label %bb.tm

bb.tm:                                            ; preds = %.thread899, %bb.tk
  %.6411.i = phi ptr [ %i.eqp, %.thread899 ], [ %.0405.i, %bb.tk ] ; 3 uses
  %.7397.i = phi ptr [ %i.era, %.thread899 ], [ %.0390.i, %bb.tk ] ; 6 uses
  %.6382.i = phi ptr [ %i.erb, %.thread899 ], [ %.0376.i, %bb.tk ] ; 3 uses
  %.6374.i = phi ptr [ %i.eqy, %.thread899 ], [ %.0368.i, %bb.tk ] ; 3 uses
  %.3364.i = phi i64 [ %i.eqo, %.thread899 ], [ %.0361.i, %bb.tk ] ; 3 uses
  %i.erc = icmp eq i64 %i.eqh, 0
  br i1 %i.erc, label %bb.tn, label %bb.to, !prof !45

bb.tn:                                            ; preds = %bb.tm
  %i.erd = select i1 %i.eqi, i8 32, i8 0          ; 2 uses
  %i.ere = or disjoint i8 %i.erd, 91
  %i.erf = getelementptr inbounds nuw i8, ptr %.7397.i, i64 1
  store i8 %i.ere, ptr %.7397.i, align 1, !tbaa !100
  %i.erg = or disjoint i8 %i.erd, 93
  %i.erh = getelementptr inbounds nuw i8, ptr %.7397.i, i64 2
  store i8 %i.erg, ptr %i.erf, align 1, !tbaa !100
  %i.eri = getelementptr inbounds nuw i8, ptr %.7397.i, i64 3
  store i8 44, ptr %i.erh, align 1, !tbaa !100
  br label %bb.tz

bb.to:                                            ; preds = %bb.tm
  %i.erj = getelementptr inbounds i8, ptr %.6374.i, i64 -16 ; 3 uses
  %i.erk = zext nneg i8 %.0691.ph to i64
  %i.erl = shl i64 %.0693, 1
  %i.erm = or disjoint i64 %i.erl, %i.erk
  store i64 %i.erm, ptr %i.erj, align 8, !tbaa !526
  %i.ern = getelementptr inbounds i8, ptr %.6374.i, i64 -8
  store ptr %.0694.ph, ptr %i.ern, align 8, !tbaa !527
  %i.ero = zext i1 %i.eqi to i64
  %i.erp = shl nuw nsw i64 %i.eqh, %i.ero         ; 2 uses
  %i.erq = select i1 %i.eqi, i8 123, i8 91
  %i.err = getelementptr inbounds nuw i8, ptr %.7397.i, i64 1 ; 2 uses
  store i8 %i.erq, ptr %.7397.i, align 1, !tbaa !100
  %i.ers = getelementptr inbounds nuw i8, ptr %.0423.i, i64 8
  %i.ert = load ptr, ptr %i.ers, align 8, !tbaa !100 ; 2 uses
  br i1 %i.eqi, label %bb.tp, label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.ua, %bb.to, %bb.tp
  %.0694.ph.be = phi ptr [ %.0423.i, %bb.to ], [ %.0423.i, %bb.tp ], [ %i.euy, %bb.ua ]
  %.0693.ph.be = phi i64 [ %i.erp, %bb.to ], [ %i.erp, %bb.tp ], [ %i.euz, %bb.ua ]
  %.0691.ph.be = phi i8 [ 0, %bb.to ], [ 1, %bb.tp ], [ %i.euw, %bb.ua ]
  %.pn.i198.pn.be = phi ptr [ %i.ert, %bb.to ], [ %i.erv, %bb.tp ], [ %.16954819, %bb.ua ]
  %.0405.i.ph.be = phi ptr [ %.6411.i, %bb.to ], [ %.6411.i, %bb.tp ], [ %.13418.i, %bb.ua ]
  %.0390.i.ph.be = phi ptr [ %i.err, %bb.to ], [ %i.err, %bb.tp ], [ %12, %bb.ua ]
  %.0376.i.ph.be = phi ptr [ %.6382.i, %bb.to ], [ %.6382.i, %bb.tp ], [ %.13389.i, %bb.ua ]
  %.0368.i.ph.be = phi ptr [ %i.erj, %bb.to ], [ %i.erj, %bb.tp ], [ %i.eus, %bb.ua ]
  %.0361.i.ph.be = phi i64 [ %.3364.i, %bb.to ], [ %.3364.i, %bb.tp ], [ %.7.i206, %bb.ua ]
  br label %.outer

bb.tp:                                            ; preds = %bb.to
  %i.eru = getelementptr inbounds nuw i8, ptr %i.ert, i64 16
  %i.erv = load ptr, ptr %i.eru, align 8, !tbaa !104
  br label %.outer.backedge

bb.tq:                                            ; preds = %bb.tj
  switch i8 %i.cxz, label %bb.uh [
    i8 3, label %bb.tr
    i8 2, label %bb.tt
    i8 1, label %bb.tw
  ]

bb.tr:                                            ; preds = %bb.tq
  %i.erw = getelementptr inbounds nuw i8, ptr %.0390.i, i64 16
  %.not436.i = icmp ult ptr %i.erw, %.0368.i
  br i1 %.not436.i, label %write_bool.exit.i377, label %bb.ts, !prof !62

bb.ts:                                            ; preds = %bb.tr
  %i.erx = lshr i64 %.0361.i, 1
  %i.ery = tail call i64 @llvm.umax.i64(i64 %i.erx, i64 16)
  %i.erz = add nuw i64 %i.ery, 15
  %i.esa = and i64 %i.erz, -16
  %i.esb = add i64 %i.esa, %.0361.i               ; 4 uses
  %i.esc = tail call ptr %.sroa.7.0(ptr noundef %.sroa.9.0, ptr noundef %.0405.i, i64 noundef %.0361.i, i64 noundef %i.esb) #33, !inline_history !516 ; 6 uses
  %.not437.i = icmp eq ptr %i.esc, null
  br i1 %.not437.i, label %.loopexit1019, label %.thread905, !prof !45

.thread905:                                       ; preds = %bb.ts
  %i.esd = ptrtoint ptr %.0376.i to i64
  %i.ese = ptrtoint ptr %.0368.i to i64           ; 2 uses
  %i.esf = sub i64 %i.esd, %i.ese                 ; 2 uses
  %i.esg = ptrtoint ptr %.0390.i to i64
  %i.esh = ptrtoint ptr %.0405.i to i64           ; 2 uses
  %i.esi = sub i64 %i.esg, %i.esh
  %i.esj = sub i64 %i.ese, %i.esh
  %i.esk = sub i64 %i.esb, %i.esf
  %i.esl = getelementptr inbounds nuw i8, ptr %i.esc, i64 %i.esk ; 2 uses
  %i.esm = getelementptr inbounds nuw i8, ptr %i.esc, i64 %i.esj
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.esl, ptr nonnull align 1 %i.esm, i64 %i.esf, i1 false)
  %i.esn = getelementptr inbounds nuw i8, ptr %i.esc, i64 %i.esi
  %i.eso = getelementptr inbounds nuw i8, ptr %i.esc, i64 %i.esb
  %.pre2841 = load i64, ptr %.0423.i, align 8, !tbaa !99
  br label %write_bool.exit.i377

write_bool.exit.i377:                             ; preds = %.thread905, %bb.tr
  %i.esp = phi i64 [ %.pre2841, %.thread905 ], [ %i.cxx, %bb.tr ]
  %.8413.i = phi ptr [ %i.esc, %.thread905 ], [ %.0405.i, %bb.tr ]
  %.9399.i = phi ptr [ %i.esn, %.thread905 ], [ %.0390.i, %bb.tr ] ; 2 uses
  %.8384.i = phi ptr [ %i.eso, %.thread905 ], [ %.0376.i, %bb.tr ]
  %.8.i376 = phi ptr [ %i.esl, %.thread905 ], [ %.0368.i, %bb.tr ]
  %.4365.i = phi i64 [ %i.esb, %.thread905 ], [ %.0361.i, %bb.tr ]
  %i.esq = and i64 %i.esp, 24
  %i.esr = icmp ne i64 %i.esq, 0                  ; 2 uses
  %.959 = select i1 %i.esr, i64 11185797034612, i64 2863564006908262
  store i64 %.959, ptr %.9399.i, align 1
  %.neg.i.i378 = sext i1 %i.esr to i64
  %i.ess = getelementptr i8, ptr %.9399.i, i64 %.neg.i.i378
  %i.est = getelementptr i8, ptr %i.ess, i64 6
  br label %bb.tz

bb.tt:                                            ; preds = %bb.tq
  %i.esu = getelementptr inbounds nuw i8, ptr %.0390.i, i64 16
  %.not434.i = icmp ult ptr %i.esu, %.0368.i
  br i1 %.not434.i, label %bb.tv, label %bb.tu, !prof !62

bb.tu:                                            ; preds = %bb.tt
  %i.esv = lshr i64 %.0361.i, 1
  %i.esw = tail call i64 @llvm.umax.i64(i64 %i.esv, i64 16)
  %i.esx = add nuw i64 %i.esw, 15
  %i.esy = and i64 %i.esx, -16
  %i.esz = add i64 %i.esy, %.0361.i               ; 4 uses
  %i.eta = tail call ptr %.sroa.7.0(ptr noundef %.sroa.9.0, ptr noundef %.0405.i, i64 noundef %.0361.i, i64 noundef %i.esz) #33, !inline_history !516 ; 6 uses
  %.not435.i = icmp eq ptr %i.eta, null
  br i1 %.not435.i, label %.loopexit1019, label %.thread911, !prof !45

.thread911:                                       ; preds = %bb.tu
  %i.etb = ptrtoint ptr %.0376.i to i64
  %i.etc = ptrtoint ptr %.0368.i to i64           ; 2 uses
  %i.etd = sub i64 %i.etb, %i.etc                 ; 2 uses
  %i.ete = ptrtoint ptr %.0390.i to i64
  %i.etf = ptrtoint ptr %.0405.i to i64           ; 2 uses
  %i.etg = sub i64 %i.ete, %i.etf
  %i.eth = sub i64 %i.etc, %i.etf
  %i.eti = sub i64 %i.esz, %i.etd
  %i.etj = getelementptr inbounds nuw i8, ptr %i.eta, i64 %i.eti ; 2 uses
  %i.etk = getelementptr inbounds nuw i8, ptr %i.eta, i64 %i.eth
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.etj, ptr nonnull align 1 %i.etk, i64 %i.etd, i1 false)
  %i.etl = getelementptr inbounds nuw i8, ptr %i.eta, i64 %i.etg
  %i.etm = getelementptr inbounds nuw i8, ptr %i.eta, i64 %i.esz
  br label %bb.tv

bb.tv:                                            ; preds = %.thread911, %bb.tt
  %.10415.i = phi ptr [ %i.eta, %.thread911 ], [ %.0405.i, %bb.tt ]
  %.11401.i = phi ptr [ %i.etl, %.thread911 ], [ %.0390.i, %bb.tt ] ; 2 uses
  %.10386.i = phi ptr [ %i.etm, %.thread911 ], [ %.0376.i, %bb.tt ]
  %.10.i374 = phi ptr [ %i.etj, %.thread911 ], [ %.0368.i, %bb.tt ]
  %.5366.i = phi i64 [ %i.esz, %.thread911 ], [ %.0361.i, %bb.tt ]
  store i64 11185913886062, ptr %.11401.i, align 1
  %i.etn = getelementptr inbounds nuw i8, ptr %.11401.i, i64 5
  br label %bb.tz

bb.tw:                                            ; preds = %bb.tq
  %i.eto = lshr i64 %i.cxx, 8                     ; 3 uses
  %i.etp = getelementptr inbounds nuw i8, ptr %.0423.i, i64 8
  %i.etq = load ptr, ptr %i.etp, align 8, !tbaa !100
  %i.etr = add nuw nsw i64 %i.eto, 2              ; 2 uses
  %i.ets = getelementptr inbounds nuw i8, ptr %.0390.i, i64 %i.etr
  %.not432.i = icmp ult ptr %i.ets, %.0368.i
  br i1 %.not432.i, label %bb.ty, label %bb.tx, !prof !62

bb.tx:                                            ; preds = %bb.tw
  %i.ett = lshr i64 %.0361.i, 1
  %i.etu = tail call i64 @llvm.umax.i64(i64 %i.ett, i64 %i.etr)
  %i.etv = add nuw i64 %i.etu, 15
  %i.etw = and i64 %i.etv, -16
  %i.etx = add i64 %i.etw, %.0361.i               ; 4 uses
  %i.ety = tail call ptr %.sroa.7.0(ptr noundef %.sroa.9.0, ptr noundef %.0405.i, i64 noundef %.0361.i, i64 noundef %i.etx) #33, !inline_history !516 ; 6 uses
  %.not433.i = icmp eq ptr %i.ety, null
  br i1 %.not433.i, label %.loopexit1019, label %.thread917, !prof !45

.thread917:                                       ; preds = %bb.tx
  %i.etz = ptrtoint ptr %.0376.i to i64
  %i.eua = ptrtoint ptr %.0368.i to i64           ; 2 uses
  %i.eub = sub i64 %i.etz, %i.eua                 ; 2 uses
  %i.euc = ptrtoint ptr %.0390.i to i64
  %i.eud = ptrtoint ptr %.0405.i to i64           ; 2 uses
  %i.eue = sub i64 %i.euc, %i.eud
  %i.euf = sub i64 %i.eua, %i.eud
  %i.eug = sub i64 %i.etx, %i.eub
  %i.euh = getelementptr inbounds nuw i8, ptr %i.ety, i64 %i.eug ; 2 uses
  %i.eui = getelementptr inbounds nuw i8, ptr %i.ety, i64 %i.euf
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.euh, ptr nonnull align 1 %i.eui, i64 %i.eub, i1 false)
  %i.euj = getelementptr inbounds nuw i8, ptr %i.ety, i64 %i.eue
  %i.euk = getelementptr inbounds nuw i8, ptr %i.ety, i64 %i.etx
  br label %bb.ty

bb.ty:                                            ; preds = %.thread917, %bb.tw
  %.12417.i = phi ptr [ %i.ety, %.thread917 ], [ %.0405.i, %bb.tw ]
  %.13403.i = phi ptr [ %i.euj, %.thread917 ], [ %.0390.i, %bb.tw ] ; 2 uses
  %.12388.i = phi ptr [ %i.euk, %.thread917 ], [ %.0376.i, %bb.tw ]
  %.12.i371 = phi ptr [ %i.euh, %.thread917 ], [ %.0368.i, %bb.tw ]
  %.6367.i = phi i64 [ %i.etx, %.thread917 ], [ %.0361.i, %bb.tw ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.13403.i, ptr align 1 %i.etq, i64 range(i64 0, 72057594037927936) %i.eto, i1 false)
  %i.eul = getelementptr inbounds nuw i8, ptr %.13403.i, i64 %i.eto ; 2 uses
  %i.eum = getelementptr inbounds nuw i8, ptr %i.eul, i64 1
  store i8 44, ptr %i.eul, align 1, !tbaa !100
  br label %bb.tz

bb.tz:                                            ; preds = %bb.ty, %bb.tv, %write_bool.exit.i377, %bb.tn, %write_num.exit.i204.thread, %write_str.exit581.i
  %.13418.i = phi ptr [ %.2407.i, %write_str.exit581.i ], [ %.4409.i, %write_num.exit.i204.thread ], [ %.6411.i, %bb.tn ], [ %.8413.i, %write_bool.exit.i377 ], [ %.10415.i, %bb.tv ], [ %.12417.i, %bb.ty ] ; 7 uses
  %.14404.i = phi ptr [ %i.eck, %write_str.exit581.i ], [ %i.eqe, %write_num.exit.i204.thread ], [ %i.eri, %bb.tn ], [ %i.est, %write_bool.exit.i377 ], [ %i.etn, %bb.tv ], [ %i.eum, %bb.ty ] ; 5 uses
  %.13389.i = phi ptr [ %.2378.i, %write_str.exit581.i ], [ %.4380.i, %write_num.exit.i204.thread ], [ %.6382.i, %bb.tn ], [ %.8384.i, %write_bool.exit.i377 ], [ %.10386.i, %bb.tv ], [ %.12388.i, %bb.ty ] ; 5 uses
  %.13.i205 = phi ptr [ %.2370.i, %write_str.exit581.i ], [ %.4372.i, %write_num.exit.i204.thread ], [ %.6374.i, %bb.tn ], [ %.8.i376, %write_bool.exit.i377 ], [ %.10.i374, %bb.tv ], [ %.12.i371, %bb.ty ] ; 4 uses
  %.7.i206 = phi i64 [ %.1362.i, %write_str.exit581.i ], [ %.2363.i, %write_num.exit.i204.thread ], [ %.3364.i, %bb.tn ], [ %.4365.i, %write_bool.exit.i377 ], [ %.5366.i, %bb.tv ], [ %.6367.i, %bb.ty ] ; 5 uses
  %i.eun = add i64 %.0693, -1                     ; 2 uses
  %i.euo = icmp eq i64 %i.eun, 0
  br i1 %i.euo, label %.preheader1015, label %bb.nm, !prof !45

.preheader1015:                                   ; preds = %bb.tz
  %7 = getelementptr inbounds i8, ptr %.14404.i, i64 -1
  %8 = shl nuw nsw i8 %.0691.ph, 5
  %9 = or disjoint i8 %8, 93
  store i8 %9, ptr %7, align 1, !tbaa !100
  %10 = getelementptr inbounds nuw i8, ptr %.14404.i, i64 1 ; 2 uses
  store i8 44, ptr %.14404.i, align 1, !tbaa !100
  %.not452.i4818 = icmp ult ptr %.13.i205, %.13389.i
  br i1 %.not452.i4818, label %bb.ua, label %bb.ub, !prof !117

.preheader1015.a:                                 ; preds = %bb.ua
  %i.eup = getelementptr inbounds i8, ptr %12, i64 -1
  %i.euq = shl nuw nsw i8 %i.euw, 5
  %11 = or disjoint i8 %i.euq, 93
  store i8 %11, ptr %i.eup, align 1, !tbaa !100
  %i.eur = getelementptr inbounds nuw i8, ptr %12, i64 1 ; 2 uses
  store i8 44, ptr %12, align 1, !tbaa !100
  %.not452.i = icmp ult ptr %i.eus, %.13389.i
  br i1 %.not452.i, label %bb.ua, label %bb.ub, !prof !118

bb.ua:                                            ; preds = %.preheader1015, %.preheader1015.a
  %12 = phi ptr [ %i.eur, %.preheader1015.a ], [ %10, %.preheader1015 ] ; 5 uses
  %.14.i2084820 = phi ptr [ %i.eus, %.preheader1015.a ], [ %.13.i205, %.preheader1015 ] ; 3 uses
  %.16954819 = phi ptr [ %i.euy, %.preheader1015.a ], [ %.0694.ph, %.preheader1015 ]
  %i.eus = getelementptr inbounds nuw i8, ptr %.14.i2084820, i64 16 ; 4 uses
  %i.eut = load i64, ptr %.14.i2084820, align 8, !tbaa !526 ; 2 uses
  %i.euu = lshr i64 %i.eut, 1
  %i.euv = trunc i64 %i.eut to i8
  %i.euw = and i8 %i.euv, 1                       ; 2 uses
  %i.eux = getelementptr inbounds nuw i8, ptr %.14.i2084820, i64 8
  %i.euy = load ptr, ptr %i.eux, align 8, !tbaa !527 ; 2 uses
  %i.euz = add nsw i64 %i.euu, -1                 ; 2 uses
  %.not453.i = icmp eq i64 %i.euz, 0
  br i1 %.not453.i, label %.preheader1015.a, label %.outer.backedge, !prof !45

bb.ub:                                            ; preds = %.preheader1015, %.preheader1015.a
  %.15.i207.lcssa = phi ptr [ %12, %.preheader1015.a ], [ %.14404.i, %.preheader1015 ] ; 2 uses
  %.14.i208.lcssa = phi ptr [ %i.eus, %.preheader1015.a ], [ %.13.i205, %.preheader1015 ] ; 2 uses
  %.lcssa4579 = phi ptr [ %i.eur, %.preheader1015.a ], [ %10, %.preheader1015 ] ; 2 uses
  br i1 %.not946, label %bb.uf, label %bb.uc

bb.uc:                                            ; preds = %bb.ub
  %i.eva = getelementptr inbounds nuw i8, ptr %.15.i207.lcssa, i64 3
  %.not454.i = icmp ult ptr %i.eva, %.14.i208.lcssa
  br i1 %.not454.i, label %bb.ue, label %bb.ud, !prof !62

bb.ud:                                            ; preds = %bb.uc
  %i.evb = lshr i64 %.7.i206, 1
  %i.evc = tail call i64 @llvm.umax.i64(i64 %i.evb, i64 2)
  %i.evd = add nuw i64 %i.evc, 15
  %i.eve = and i64 %i.evd, -16
  %i.evf = add i64 %i.eve, %.7.i206               ; 2 uses
  %i.evg = tail call ptr %.sroa.7.0(ptr noundef %.sroa.9.0, ptr noundef %.13418.i, i64 noundef %.7.i206, i64 noundef %i.evf) #33, !inline_history !516 ; 5 uses
  %.not455.i = icmp eq ptr %i.evg, null
  br i1 %.not455.i, label %.loopexit1019, label %.thread923, !prof !45

.thread923:                                       ; preds = %bb.ud
  %i.evh = ptrtoint ptr %.13389.i to i64
  %i.evi = ptrtoint ptr %.14.i208.lcssa to i64    ; 2 uses
  %i.evj = sub i64 %i.evh, %i.evi                 ; 2 uses
  %i.evk = ptrtoint ptr %.lcssa4579 to i64
  %i.evl = ptrtoint ptr %.13418.i to i64          ; 2 uses
  %i.evm = sub i64 %i.evk, %i.evl
  %i.evn = sub i64 %i.evi, %i.evl
  %i.evo = sub i64 %i.evf, %i.evj
  %i.evp = getelementptr inbounds nuw i8, ptr %i.evg, i64 %i.evo
  %i.evq = getelementptr inbounds nuw i8, ptr %i.evg, i64 %i.evn
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.evp, ptr nonnull align 1 %i.evq, i64 %i.evj, i1 false)
  %i.evr = getelementptr inbounds nuw i8, ptr %i.evg, i64 %i.evm
  br label %bb.ue

bb.ue:                                            ; preds = %.thread923, %bb.uc
  %.15420.i = phi ptr [ %i.evg, %.thread923 ], [ %.13418.i, %bb.uc ]
  %.17.i212 = phi ptr [ %i.evr, %.thread923 ], [ %.lcssa4579, %bb.uc ] ; 2 uses
  %i.evs = getelementptr inbounds i8, ptr %.17.i212, i64 -1
  store i8 10, ptr %i.evs, align 1, !tbaa !100
  br label %bb.uf

bb.uf:                                            ; preds = %bb.ue, %bb.ub
  %.16421.i = phi ptr [ %.15420.i, %bb.ue ], [ %.13418.i, %bb.ub ] ; 2 uses
  %i.evt = phi ptr [ %.17.i212, %bb.ue ], [ %.15.i207.lcssa, %bb.ub ] ; 2 uses
  store i8 0, ptr %i.evt, align 1, !tbaa !100
  br i1 %.not29, label %.cont387, label %.else389

.else389:                                         ; preds = %bb.uf
  %i.evu = ptrtoint ptr %i.evt to i64
  %i.evv = ptrtoint ptr %.16421.i to i64
  %i.evw = sub i64 %i.evu, %i.evv
  store i64 %i.evw, ptr %4, align 8, !tbaa !106
  br label %.cont387

.cont387:                                         ; preds = %bb.uf, %.else389
  store i32 0, ptr %spec.store.select, align 8, !tbaa !151
  %spec.store.select.sroa.sel459.v.sroa.sel.v.sroa.sel.v = select i1 %.not28, ptr %6, ptr %5
  %spec.store.select.sroa.sel459.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel459.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr null, ptr %spec.store.select.sroa.sel459.v.sroa.sel.v.sroa.sel, align 8, !tbaa !150
  br label %yyjson_mut_write_single.exit

.loopexit1019:                                    ; preds = %bb.tx, %bb.tu, %bb.ts, %bb.tl, %bb.sh, %bb.no, %bb.ud, %get_enc_table_with_flag.exit.i196
  %.17422.i = phi ptr [ %.13418.i, %bb.ud ], [ null, %get_enc_table_with_flag.exit.i196 ], [ %.0405.i, %bb.no ], [ %.0405.i, %bb.sh ], [ %.0405.i, %bb.tl ], [ %.0405.i, %bb.ts ], [ %.0405.i, %bb.tu ], [ %.0405.i, %bb.tx ] ; 2 uses
  br i1 %.not29, label %.cont390, label %.else392

.else392:                                         ; preds = %.loopexit1019
  store i64 0, ptr %4, align 8, !tbaa !106
  br label %.cont390

.cont390:                                         ; preds = %.loopexit1019, %.else392
  store i32 2, ptr %spec.store.select, align 8, !tbaa !151
  %spec.store.select.sroa.sel456.v.sroa.sel.v.sroa.sel.v = select i1 %.not28, ptr %6, ptr %5
  %spec.store.select.sroa.sel456.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel456.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.2, ptr %spec.store.select.sroa.sel456.v.sroa.sel.v.sroa.sel, align 8, !tbaa !150
  %.not456.i = icmp eq ptr %.17422.i, null
  br i1 %.not456.i, label %yyjson_mut_write_single.exit, label %bb.ug

bb.ug:                                            ; preds = %.cont390
  tail call void %.sroa.8.0(ptr noundef %.sroa.9.0, ptr noundef nonnull %.17422.i) #33, !inline_history !516
  br label %yyjson_mut_write_single.exit

bb.uh:                                            ; preds = %bb.tq
  br i1 %.not29, label %bb.ui, label %.else

.else:                                            ; preds = %bb.uh
  store i64 0, ptr %4, align 8, !tbaa !106
  br label %bb.ui

bb.ui:                                            ; preds = %.else, %bb.uh
  store i32 3, ptr %spec.store.select, align 8, !tbaa !151
  %spec.store.select.sroa.sel468.v.sroa.sel.v.sroa.sel.v = select i1 %.not28, ptr %6, ptr %5
  %spec.store.select.sroa.sel468.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel468.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.110, ptr %spec.store.select.sroa.sel468.v.sroa.sel.v.sroa.sel, align 8, !tbaa !150
  tail call void %.sroa.8.0(ptr noundef %.sroa.9.0, ptr noundef nonnull %.0405.i) #33, !inline_history !516
  br label %yyjson_mut_write_single.exit

bb.uj:                                            ; preds = %write_num.exit.i204
  br i1 %.not29, label %bb.uk, label %.else386

.else386:                                         ; preds = %bb.uj
  store i64 0, ptr %4, align 8, !tbaa !106
  br label %bb.uk

bb.uk:                                            ; preds = %.else386, %bb.uj
  store i32 4, ptr %spec.store.select, align 8, !tbaa !151
  %spec.store.select.sroa.sel462.v.sroa.sel.v.sroa.sel.v = select i1 %.not28, ptr %6, ptr %5
  %spec.store.select.sroa.sel462.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel462.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.111, ptr %spec.store.select.sroa.sel462.v.sroa.sel.v.sroa.sel, align 8, !tbaa !150
  tail call void %.sroa.8.0(ptr noundef %.sroa.9.0, ptr noundef nonnull %.4409.i) #33, !inline_history !516
  br label %yyjson_mut_write_single.exit

.loopexit988:                                     ; preds = %.thread858, %.thread848, %.thread868, %.thread878
  br i1 %.not29, label %bb.ul, label %.else383

.else383:                                         ; preds = %.loopexit988
  store i64 0, ptr %4, align 8, !tbaa !106
  br label %bb.ul

bb.ul:                                            ; preds = %.else383, %.loopexit988
  store i32 7, ptr %spec.store.select, align 8, !tbaa !151
  %spec.store.select.sroa.sel465.v.sroa.sel.v.sroa.sel.v = select i1 %.not28, ptr %6, ptr %5
  %spec.store.select.sroa.sel465.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel465.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.76, ptr %spec.store.select.sroa.sel465.v.sroa.sel.v.sroa.sel, align 8, !tbaa !150
  tail call void %.sroa.8.0(ptr noundef %.sroa.9.0, ptr noundef nonnull %.2407.i) #33, !inline_history !516
  br label %yyjson_mut_write_single.exit

yyjson_mut_write_single.exit:                     ; preds = %bb.ul, %bb.uk, %bb.ui, %bb.ug, %.cont390, %.cont387, %bb.nf, %bb.ne, %bb.nc, %bb.na, %.cont405, %.cont402, %.cont408, %.cont411, %.cont420, %.cont414, %.cont417, %.cont423
  %.0 = phi ptr [ null, %.cont423 ], [ null, %bb.uk ], [ null, %.cont411 ], [ null, %.cont420 ], [ %.080.i.i, %.cont417 ], [ null, %.cont414 ], [ null, %.cont408 ], [ null, %.cont405 ], [ null, %bb.ug ], [ null, %bb.ul ], [ %.21568.i, %.cont402 ], [ null, %bb.na ], [ null, %bb.nc ], [ null, %bb.ne ], [ null, %bb.nf ], [ null, %.cont390 ], [ null, %bb.ui ], [ %.16421.i, %.cont387 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @yyjson_mut_write_opts(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #10 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %yyjson_mut_doc_estimated_val_num.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !97     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.0.i10 = load ptr, ptr %i.c, align 8, !tbaa !529 ; 3 uses
  %.not.i11 = icmp eq ptr %.0.i10, null
  br i1 %.not.i11, label %yyjson_mut_doc_estimated_val_num.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.0.i13 = phi ptr [ %.0.i10, %.lr.ph ], [ %.0.i, %bb.e ] ; 3 uses
  %.010.i12 = phi i64 [ 0, %.lr.ph ], [ %.1.i, %bb.e ]
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i13, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !85
  %i.g = udiv i64 %i.f, 24
  %i.h = add i64 %.010.i12, -1
  %i.i = add i64 %i.h, %i.g                       ; 2 uses
  %i.j = icmp eq ptr %.0.i13, %.0.i10
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !530
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !531
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %.neg.i = sdiv exact i64 %i.o, -24
  %i.p = add i64 %.neg.i, %i.i
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.i = phi i64 [ %i.p, %bb.d ], [ %i.i, %bb.c ] ; 2 uses
  %.0.i = load ptr, ptr %.0.i13, align 8, !tbaa !529 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %yyjson_mut_doc_estimated_val_num.exit, label %bb.c, !llvm.loop !528

yyjson_mut_doc_estimated_val_num.exit:            ; preds = %bb.e, %bb.b, %bb.a
  %.08 = phi ptr [ null, %bb.a ], [ %i.a, %bb.b ], [ %i.a, %bb.e ]
  %.0 = phi i64 [ 0, %bb.a ], [ 0, %bb.b ], [ %.1.i, %bb.e ]
  %i.q = tail call fastcc ptr @yyjson_mut_write_opts_impl(ptr noundef %.08, i64 noundef %.0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4)
  ret ptr %i.q
}

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @yyjson_mut_val_write_file(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #10 {
bb.a:
  %5 = alloca %struct.yyjson_write_err, align 8   ; 7 uses
  %6 = alloca %struct.yyjson_alc, align 8         ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false), !tbaa.struct !48
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) @YYJSON_DEFAULT_ALC, i64 32, i1 false), !tbaa.struct !48
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  store i64 0, ptr %i.a, align 8, !tbaa !106
  %.not19 = icmp eq ptr %4, null                  ; 5 uses
  %spec.store.select = select i1 %.not19, ptr %5, ptr %4 ; 5 uses
  %.not20 = icmp eq ptr %0, null
  br i1 %.not20, label %.critedge, label %bb.e, !prof !45

bb.e:                                             ; preds = %bb.d
  %i.b = load i8, ptr %0, align 1, !tbaa !100
  %.not21 = icmp eq i8 %i.b, 0
  br i1 %.not21, label %.critedge, label %bb.f, !prof !45

.critedge:                                        ; preds = %bb.d, %bb.e
  %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not19, ptr %5, ptr %4
  %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.30, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !150
  store i32 1, ptr %spec.store.select, align 8, !tbaa !151
  br label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.c = call fastcc ptr @yyjson_mut_write_opts_impl(ptr noundef %1, i64 noundef 0, i32 noundef %2, ptr noundef nonnull readonly %6, ptr noundef nonnull %i.a, ptr noundef nonnull %spec.store.select) ; 3 uses
  %.not22 = icmp eq ptr %i.c, null
  br i1 %.not22, label %bb.m, label %bb.g, !prof !45

bb.g:                                             ; preds = %bb.f
  %i.d = load i64, ptr %i.a, align 8, !tbaa !106
  %i.e = call noalias ptr @fopen(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.116) ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %spec.store.select.sroa.sel32.v.sroa.sel.v.sroa.sel.v = select i1 %.not19, ptr %5, ptr %4
  %spec.store.select.sroa.sel32.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel32.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.113, ptr %spec.store.select.sroa.sel32.v.sroa.sel.v.sroa.sel, align 8, !tbaa !150
  store i32 5, ptr %spec.store.select, align 8, !tbaa !151
  br label %write_dat_to_file.exit

bb.i:                                             ; preds = %bb.g
  %i.g = call i64 @fwrite(ptr noundef nonnull readonly %i.c, i64 noundef %i.d, i64 noundef 1, ptr noundef nonnull %i.e)
  %.not.i = icmp eq i64 %i.g, 1
end_hunk_1
