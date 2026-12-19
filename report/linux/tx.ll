Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/tx?download=true
inline.NumInlined: 938
inline.NumDeleted: 270
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 15
begin_hunk_0_@ieee80211_parse_tx_radiotap:bb.a
  %spec.store.select6 = select i1 %or.cond5, i8 1, i8 %i.dc
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.al, %bb.i, %bb.ad, %u32_encode_bits.exit, %bb.aa, %bb.x, %bb.y, %bb.u, %bb.v, %bb.o, %bb.p, %bb.z, %bb.w
  %.0128.ph.be = phi i16 [ %.0128.ph, %bb.al ], [ %.0128.ph, %bb.i ], [ %i.bu, %bb.ad ], [ %i.bu, %u32_encode_bits.exit ], [ %.0128.ph, %bb.aa ], [ %.0128.ph, %bb.x ], [ %.0128.ph, %bb.y ], [ %.0128.ph, %bb.u ], [ %.0128.ph, %bb.v ], [ %.0128.ph, %bb.o ], [ %.0128.ph, %bb.p ], [ %.0128.ph, %bb.z ], [ %i.ba, %bb.w ]
  %.0126.ph.be = phi i1 [ true, %bb.al ], [ %.0126.ph, %bb.i ], [ true, %bb.ad ], [ true, %u32_encode_bits.exit ], [ %.0126.ph, %bb.aa ], [ %.0126.ph, %bb.x ], [ %.0126.ph, %bb.y ], [ %.0126.ph, %bb.u ], [ %.0126.ph, %bb.v ], [ %.0126.ph, %bb.o ], [ %.0126.ph, %bb.p ], [ %.0126.ph, %bb.z ], [ true, %bb.w ]
  %.0124.ph.be = phi i8 [ %.0124.ph, %bb.al ], [ %.0124.ph, %bb.i ], [ %.0124.ph, %bb.ad ], [ %.0124.ph, %u32_encode_bits.exit ], [ %.0124.ph, %bb.aa ], [ %.0124.ph, %bb.x ], [ %.0124.ph, %bb.y ], [ %.0124.ph, %bb.u ], [ %.0124.ph, %bb.v ], [ %.0124.ph, %bb.o ], [ %.0124.ph, %bb.p ], [ %i.bl, %bb.z ], [ %.0124.ph, %bb.w ]
  %.0122.ph.be = phi i16 [ %.4, %bb.al ], [ %.0122.ph, %bb.i ], [ %.2, %bb.ad ], [ %.2, %u32_encode_bits.exit ], [ %.0122.ph, %bb.aa ], [ %.0122.ph, %bb.x ], [ %.0122.ph, %bb.y ], [ %.0122.ph, %bb.u ], [ %.0122.ph, %bb.v ], [ %.0122.ph, %bb.o ], [ %.0122.ph, %bb.p ], [ %.0122.ph, %bb.z ], [ 0, %bb.w ]
  %.0120.ph.be = phi i8 [ %spec.store.select, %bb.al ], [ %.0120.ph, %bb.i ], [ %.0120.ph, %bb.ad ], [ %.0120.ph, %u32_encode_bits.exit ], [ %.0120.ph, %bb.aa ], [ %.0120.ph, %bb.x ], [ %.0120.ph, %bb.y ], [ %.0120.ph, %bb.u ], [ %.0120.ph, %bb.v ], [ %.0120.ph, %bb.o ], [ %.0120.ph, %bb.p ], [ %.0120.ph, %bb.z ], [ %.0120.ph, %bb.w ]
  %.0118.ph.be = phi i8 [ %spec.store.select6, %bb.al ], [ %.0118.ph, %bb.i ], [ %.0118.ph, %bb.ad ], [ %.0118.ph, %u32_encode_bits.exit ], [ %.0118.ph, %bb.aa ], [ %.0118.ph, %bb.x ], [ %.0118.ph, %bb.y ], [ %.0118.ph, %bb.u ], [ %.0118.ph, %bb.v ], [ %.0118.ph, %bb.o ], [ %.0118.ph, %bb.p ], [ %.0118.ph, %bb.z ], [ %.0118.ph, %bb.w ]
  br label %.outer, !llvm.loop !77

bb.am:                                            ; preds = %bb.g
  br i1 %.0126.ph, label %bb.an, label %ieee80211_validate_radiotap_len.exit.thread

bb.an:                                            ; preds = %bb.am
  %i.de = getelementptr i8, ptr %i.c, i64 1552
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = getelementptr i8, ptr %i.df, i64 304
  %i.dh = getelementptr i8, ptr %0, i64 44
  %i.di = load i32, ptr %i.dh, align 4
  %i.dj = and i32 %i.di, 7
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = getelementptr [8 x i8], ptr %i.dg, i64 %i.dk
  %i.dm = load ptr, ptr %i.dl, align 8            ; 3 uses
  %i.dn = getelementptr i8, ptr %0, i64 48        ; 2 uses
  %i.do = load i32, ptr %i.s, align 8
  %i.dp = or i32 %i.do, 4
  store i32 %i.dp, ptr %i.s, align 8
  store i8 -1, ptr %i.dn, align 8
  %i.dq = getelementptr i8, ptr %0, i64 49
  store i16 0, ptr %i.dq, align 1
  %i.dr = getelementptr i8, ptr %0, i64 51
  store i8 -1, ptr %i.dr, align 1
  %i.ds = getelementptr i8, ptr %0, i64 52
  store i16 0, ptr %i.ds, align 4
  %i.dt = getelementptr i8, ptr %0, i64 54
  store i8 -1, ptr %i.dt, align 2
  %i.du = getelementptr i8, ptr %0, i64 55
  store i16 0, ptr %i.du, align 1
  %i.dv = getelementptr i8, ptr %0, i64 57
  store i8 -1, ptr %i.dv, align 1
  %i.dw = getelementptr i8, ptr %0, i64 58
  store i16 0, ptr %i.dw, align 2
  %i.dx = zext nneg i16 %.0122.ph to i32          ; 2 uses
  %i.dy = and i32 %i.dx, 8
  %.not138 = icmp eq i32 %i.dy, 0
  br i1 %.not138, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dz = icmp eq i16 %.0128.ph, 32
  %i.ea = lshr i16 %.0128.ph, 3
  %narrow142 = add nuw nsw i16 %i.ea, 1
  %narrow143 = select i1 %i.dz, i16 1, i16 %narrow142
  %i.eb = zext nneg i16 %narrow143 to i32
  %i.ec = load i8, ptr %i.r, align 1
  %i.ed = lshr i8 %i.ec, 4
  %i.ee = and i8 %i.ed, 3
  %i.ef = zext nneg i8 %i.ee to i32
  %i.eg = call i64 @llvm.read_register.i64(metadata !3)
  %i.eh = call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 4) %i.ef, i64 %i.eg) #21, !srcloc !33 ; 2 uses
  %i.ei = extractvalue { i32, i64 } %i.eh, 1
  call void @llvm.write_register.i64(metadata !3, i64 %i.ei)
  %i.ej = extractvalue { i32, i64 } %i.eh, 0
  %i.ek = icmp ult i32 %i.ej, %i.eb
  br i1 %i.ek, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.el = load i8, ptr %i.r, align 1
  %i.em = and i8 %i.el, -49
  store i8 %i.em, ptr %i.r, align 1
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.en = trunc nuw i16 %.0128.ph to i8
  br label %thread-pre-split

bb.ar:                                            ; preds = %bb.an
  %i.eo = and i32 %i.dx, 256
  %.not139 = icmp eq i32 %i.eo, 0
  br i1 %.not139, label %bb.aw, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ep = zext nneg i8 %.0118.ph to i32           ; 2 uses
  %i.eq = load i8, ptr %i.r, align 1
  %i.er = lshr i8 %i.eq, 4
  %i.es = and i8 %i.er, 3
  %i.et = zext nneg i8 %i.es to i32
  %i.eu = call i64 @llvm.read_register.i64(metadata !3)
  %i.ev = call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 4) %i.et, i64 %i.eu) #21, !srcloc !33 ; 2 uses
  %i.ew = extractvalue { i32, i64 } %i.ev, 1
  call void @llvm.write_register.i64(metadata !3, i64 %i.ew)
  %i.ex = extractvalue { i32, i64 } %i.ev, 0
  %i.ey = icmp ult i32 %i.ex, %i.ep
  br i1 %i.ey, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.ez = load i8, ptr %i.r, align 1
  %i.fa = and i8 %i.ez, -49
  store i8 %i.fa, ptr %i.r, align 1
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.fb = add nsw i32 %i.ep, -1                   ; 2 uses
  %i.fc = icmp ugt i32 %i.fb, 7
  br i1 %i.fc, label %bb.av, label %ieee80211_rate_set_vht.exit, !prof !16

bb.av:                                            ; preds = %bb.au
  call void asm sideeffect "775: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 775b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 775) #17, !srcloc !79
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.10, i32 1288, i32 2305, i64 16) #17, !srcloc !80
  call void asm sideeffect "776: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 776b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 776) #17, !srcloc !81
  br label %ieee80211_rate_set_vht.exit

ieee80211_rate_set_vht.exit:                      ; preds = %bb.au, %bb.av
  %.tr.i = trunc nsw i32 %i.fb to i8
  %i.fd = shl i8 %.tr.i, 4
  %i.fe = add nuw nsw i8 %i.fd, %.0120.ph
  br label %thread-pre-split

bb.aw:                                            ; preds = %bb.ar
  %.not140 = icmp eq ptr %i.dm, null
  br i1 %.not140, label %thread-pre-split.thread, label %.preheader

.preheader:                                       ; preds = %bb.aw
  %i.ff = getelementptr i8, ptr %i.dm, i64 24
  %i.fg = load i32, ptr %i.ff, align 8            ; 2 uses
  %i.fh = icmp sgt i32 %i.fg, 0
  br i1 %i.fh, label %.lr.ph, label %thread-pre-split.thread

.lr.ph:                                           ; preds = %.preheader
  %narrow = mul nuw nsw i16 %.0128.ph, 5
  %i.fi = getelementptr i8, ptr %i.dm, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8
  %wide.trip.count = zext nneg i32 %i.fg to i64
  br label %bb.ax

bb.ax:                                            ; preds = %.lr.ph, %bb.az
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.az ] ; 3 uses
  %i.fk = getelementptr [12 x i8], ptr %i.fj, i64 %indvars.iv
  %i.fl = getelementptr i8, ptr %i.fk, i64 4
  %i.fm = load i16, ptr %i.fl, align 4
  %.not141 = icmp eq i16 %narrow, %i.fm
  br i1 %.not141, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.fn = trunc i64 %indvars.iv to i8
  br label %thread-pre-split

bb.az:                                            ; preds = %bb.ax
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %thread-pre-split.thread, label %bb.ax, !llvm.loop !78

thread-pre-split:                                 ; preds = %ieee80211_rate_set_vht.exit, %bb.ay, %bb.aq
  %.sink = phi i8 [ %i.fe, %ieee80211_rate_set_vht.exit ], [ %i.fn, %bb.ay ], [ %i.en, %bb.aq ] ; 2 uses
  store i8 %.sink, ptr %i.dn, align 8
  %i.fo = icmp slt i8 %.sink, 0
  br i1 %i.fo, label %thread-pre-split.thread, label %bb.ba

thread-pre-split.thread:                          ; preds = %bb.az, %bb.aw, %.preheader, %thread-pre-split
  %i.fp = load i32, ptr %i.s, align 8
  %i.fq = and i32 %i.fp, -5
  store i32 %i.fq, ptr %i.s, align 8
  br label %bb.ba

bb.ba:                                            ; preds = %thread-pre-split.thread, %thread-pre-split
  %i.fr = getelementptr i8, ptr %0, i64 49        ; 3 uses
  %i.fs = load i16, ptr %i.fr, align 1
  %i.ft = shl nuw i16 %.0122.ph, 5                ; 2 uses
  %i.fu = and i16 %i.fs, 31
  %i.fv = or disjoint i16 %i.fu, %i.ft
  store i16 %i.fv, ptr %i.fr, align 1
  %i.fw = add i8 %.0124.ph, 1
  %i.fx = getelementptr i8, ptr %i.c, i64 1615
  %i.fy = load i8, ptr %i.fx, align 1
  %i.fz = call i8 @llvm.umin.i8(i8 %i.fw, i8 %i.fy)
  %i.ga = and i8 %i.fz, 31
  %i.gb = zext nneg i8 %i.ga to i16
  %i.gc = or disjoint i16 %i.ft, %i.gb
  store i16 %i.gc, ptr %i.fr, align 1
  br label %ieee80211_validate_radiotap_len.exit.thread

ieee80211_validate_radiotap_len.exit.thread:      ; preds = %bb.k, %bb.g, %wdev_priv.exit, %bb.e, %bb.am, %bb.ba, %ieee80211_validate_radiotap_len.exit
  %.0 = phi i1 [ false, %ieee80211_validate_radiotap_len.exit ], [ false, %bb.e ], [ false, %wdev_priv.exit ], [ true, %bb.ba ], [ true, %bb.am ], [ false, %bb.g ], [ false, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret i1 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ieee80211_radiotap_iterator_init(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ieee80211_radiotap_iterator_next(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @skb_trim(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef i32 @ieee80211_monitor_start_xmit(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.cfg80211_beaconing_check_config, align 4 ; 6 uses
  %i.a = getelementptr i8, ptr %1, i64 1080
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %bb.c, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "764: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 764b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 764) #17, !srcloc !29
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.9, i32 7351, i32 0, i64 16) #17, !srcloc !30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8              ; 5 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.d, label %wdev_priv.exit, !prof !16

bb.d:                                             ; preds = %bb.c
  tail call void asm sideeffect "762: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 762b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 762) #17, !srcloc !31
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.9, i32 6697, i32 0, i64 16) #17, !srcloc !32
  unreachable

wdev_priv.exit:                                   ; preds = %bb.c
  %i.d = getelementptr i8, ptr %1, i64 2624       ; 2 uses
  %i.e = getelementptr i8, ptr %1, i64 4496
  %i.f = load volatile i64, ptr %i.e, align 8
  %.in.i = trunc i64 %i.f to i1
  br i1 %.in.i, label %bb.e, label %ieee80211_validate_radiotap_len.exit.thread, !prof !17

bb.e:                                             ; preds = %wdev_priv.exit
  %i.g = getelementptr i8, ptr %0, i64 40         ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false)
  store i32 129, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %0, i64 112
  %.val115 = load i32, ptr %i.h, align 8          ; 5 uses
  %i.i = getelementptr i8, ptr %0, i64 208
  %.val116 = load ptr, ptr %i.i, align 8          ; 4 uses
  %i.j = icmp ult i32 %.val115, 8
  br i1 %i.j, label %ieee80211_validate_radiotap_len.exit.thread, label %bb.f, !prof !16

bb.f:                                             ; preds = %bb.e
  %i.k = load i8, ptr %.val116, align 1
  %.not.i124 = icmp eq i8 %i.k, 0
  br i1 %.not.i124, label %ieee80211_validate_radiotap_len.exit, label %ieee80211_validate_radiotap_len.exit.thread, !prof !17

ieee80211_validate_radiotap_len.exit:             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %.val116, i64 2
  %.val.i = load i16, ptr %i.l, align 1           ; 3 uses
  %i.m = zext i16 %.val.i to i32                  ; 4 uses
  %.not139 = icmp ult i32 %.val115, %i.m
  br i1 %.not139, label %ieee80211_validate_radiotap_len.exit.thread, label %bb.g

bb.g:                                             ; preds = %ieee80211_validate_radiotap_len.exit
  %i.n = getelementptr i8, ptr %0, i64 200
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = ptrtoint ptr %.val116 to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = trunc i64 %i.r to i16
  %i.t = getelementptr i8, ptr %0, i64 186
  %i.u = add i16 %.val.i, %i.s                    ; 3 uses
  store i16 %i.u, ptr %i.t, align 2
  %i.v = getelementptr i8, ptr %0, i64 184
  store i16 %i.u, ptr %i.v, align 8
  %i.w = getelementptr i8, ptr %0, i64 182
  store i16 %i.u, ptr %i.w, align 2
  %i.x = add nuw nsw i32 %i.m, 2
  %i.y = icmp ult i32 %.val115, %i.x
  br i1 %i.y, label %ieee80211_validate_radiotap_len.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = zext i16 %.val.i to i64
  %i.aa = getelementptr i8, ptr %.val116, i64 %i.z ; 5 uses
  %i.ab = load i16, ptr %i.aa, align 2            ; 2 uses
  %i.ac = tail call i32 @ieee80211_hdrlen(i16 noundef zeroext %i.ab) #22 ; 2 uses
  %i.ad = add i32 %i.ac, %i.m                     ; 2 uses
  %i.ae = icmp ult i32 %.val115, %i.ad
  br i1 %i.ae, label %ieee80211_validate_radiotap_len.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = and i16 %i.ab, 12
  %i.ag = icmp eq i16 %i.af, 8
  br i1 %i.ag, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ah = zext i32 %.val115 to i64
  %i.ai = sext i32 %i.ad to i64
  %i.aj = add nsw i64 %i.ai, 8
  %.not = icmp ugt i64 %i.aj, %i.ah
  br i1 %.not, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = sext i32 %i.ac to i64
  %i.al = getelementptr i8, ptr %i.aa, i64 %i.ak  ; 4 uses
  %.val121 = load i32, ptr %i.al, align 4
  %i.am = getelementptr i8, ptr %i.al, i64 4
  %.val122 = load i16, ptr %i.am, align 4
  %rfc1042_header.val = load i32, ptr @rfc1042_header, align 4
  %rfc1042_header.val123 = load i16, ptr getelementptr inbounds nuw (i8, ptr @rfc1042_header, i64 4), align 4
  %i.an = xor i32 %rfc1042_header.val, %.val121
  %i.ao = xor i16 %rfc1042_header.val123, %.val122
  %i.ap = zext i16 %i.ao to i32
  %i.aq = or i32 %i.an, %i.ap
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr i8, ptr %i.al, i64 6
  %i.at = load i8, ptr %i.as, align 2
  %i.au = zext i8 %i.at to i16
  %i.av = shl nuw i16 %i.au, 8
  %i.aw = getelementptr i8, ptr %i.al, i64 7
  %i.ax = load i8, ptr %i.aw, align 1
  %i.ay = zext i8 %i.ax to i16
  %i.az = or disjoint i16 %i.av, %i.ay
  %i.ba = tail call i16 @llvm.bswap.i16(i16 %i.az)
  %i.bb = getelementptr i8, ptr %0, i64 180
  store i16 %i.ba, ptr %i.bb, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j, %bb.i
  tail call void @__rcu_read_lock() #16
  %i.bc = getelementptr i8, ptr %i.c, i64 6104    ; 3 uses
  %i.bd = load volatile ptr, ptr %i.bc, align 8   ; 2 uses
  %.not109140 = icmp eq ptr %i.bd, %i.bc
  br i1 %.not109140, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m
  %i.be = getelementptr i8, ptr %i.aa, i64 10
  %i.bf = getelementptr i8, ptr %i.aa, i64 14
  br label %ieee80211_sdata_running.exit128

ieee80211_sdata_running.exit128:                  ; preds = %bb.p, %.lr.ph
  %.099141 = phi ptr [ %i.bd, %.lr.ph ], [ %i.br, %bb.p ] ; 6 uses
  %i.bg = getelementptr i8, ptr %.099141, i64 1872
  %i.bh = load volatile i64, ptr %i.bg, align 8
  %.in.i127 = trunc i64 %i.bh to i1
  br i1 %.in.i127, label %bb.n, label %bb.p

bb.n:                                             ; preds = %ieee80211_sdata_running.exit128
  %i.bi = getelementptr i8, ptr %.099141, i64 5072
  %i.bj = load i32, ptr %i.bi, align 8
  switch i32 %i.bj, label %bb.o [
    i32 6, label %bb.p
    i32 4, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  %i.bk = getelementptr i8, ptr %.099141, i64 7202
  %.val117 = load i32, ptr %i.bk, align 4
  %i.bl = getelementptr i8, ptr %.099141, i64 7206
  %.val118 = load i16, ptr %i.bl, align 2
  %.val119 = load i32, ptr %i.be, align 4
  %.val120 = load i16, ptr %i.bf, align 2
  %i.bm = xor i32 %.val119, %.val117
  %i.bn = xor i16 %.val120, %.val118
  %i.bo = zext i16 %i.bn to i32
  %i.bp = or i32 %i.bm, %i.bo
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %._crit_edge, label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.n, %bb.o, %ieee80211_sdata_running.exit128
  %i.br = load volatile ptr, ptr %.099141, align 8 ; 2 uses
  %.not109 = icmp eq ptr %i.br, %i.bc
  br i1 %.not109, label %._crit_edge, label %ieee80211_sdata_running.exit128, !llvm.loop !82

._crit_edge:                                      ; preds = %bb.p, %bb.o, %bb.m
  %.0102 = phi ptr [ %i.d, %bb.m ], [ %.099141, %bb.o ], [ %i.d, %bb.p ] ; 4 uses
  %i.bs = getelementptr i8, ptr %.0102, i64 5072
  %i.bt = getelementptr i8, ptr %.0102, i64 7000
  %i.bu = load volatile ptr, ptr %i.bt, align 8   ; 2 uses
  %.not110 = icmp eq ptr %i.bu, null
  br i1 %.not110, label %bb.q, label %.thread135

bb.q:                                             ; preds = %._crit_edge
  %i.bv = getelementptr i8, ptr %i.c, i64 7328
  %i.bw = load volatile ptr, ptr %i.bv, align 8   ; 2 uses
  %.not111 = icmp eq ptr %i.bw, null
  br i1 %.not111, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bx = getelementptr i8, ptr %i.bw, i64 7000
  %i.by = load volatile ptr, ptr %i.bx, align 8   ; 2 uses
  %.not112 = icmp eq ptr %i.by, null
  br i1 %.not112, label %.thread, label %.thread135

.thread:                                          ; preds = %bb.q, %bb.r
  %i.bz = getelementptr i8, ptr %i.c, i64 6464    ; 3 uses
  %i.ca = load volatile ptr, ptr %i.bz, align 8   ; 3 uses
  %.not113144 = icmp eq ptr %i.ca, %i.bz
  br i1 %.not113144, label %.thread163, label %bb.s

bb.s:                                             ; preds = %.thread
  %i.cb = load volatile ptr, ptr %i.ca, align 8
  %.not113 = icmp eq ptr %i.cb, %i.bz
  %i.cc = getelementptr i8, ptr %i.ca, i64 168    ; 2 uses
  %.not114 = icmp ne ptr %i.cc, null
  %or.cond.not = and i1 %.not113, %.not114
  br i1 %or.cond.not, label %.thread135, label %.thread163

.thread135:                                       ; preds = %bb.s, %._crit_edge, %bb.r
  %.2138 = phi ptr [ %i.cc, %bb.s ], [ %i.by, %bb.r ], [ %i.bu, %._crit_edge ] ; 3 uses
  %i.cd = getelementptr i8, ptr %i.c, i64 1552    ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = tail call zeroext i1 @cfg80211_chandef_usable(ptr noundef %i.ce, ptr noundef nonnull %.2138, i32 noundef 1) #16
  br i1 %i.cf, label %bb.t, label %.thread163

bb.t:                                             ; preds = %.thread135
  %i.cg = load ptr, ptr %i.cd, align 8
  %i.ch = load i32, ptr %i.bs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store i32 %i.ch, ptr %2, align 4
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %3, align 4
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.ci, align 4
  %i.cj = call zeroext i1 @cfg80211_reg_check_beaconing(ptr noundef %i.cg, ptr noundef nonnull %.2138, ptr noundef nonnull %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br i1 %i.cj, label %bb.u, label %.thread163

bb.u:                                             ; preds = %bb.t
  %i.ck = load ptr, ptr %.2138, align 8
  %i.cl = load i32, ptr %i.ck, align 8
  %i.cm = getelementptr i8, ptr %0, i64 44        ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 4
  %i.co = and i32 %i.cl, 7
  %i.cp = and i32 %i.cn, -8
  %i.cq = or disjoint i32 %i.cp, %i.co
  store i32 %i.cq, ptr %i.cm, align 4
  %i.cr = call zeroext i16 @ieee80211_select_queue_80211(ptr noundef %.0102, ptr noundef %0, ptr noundef %i.aa) #16 ; 0 uses
  %i.cs = getelementptr i8, ptr %0, i64 144
  %i.ct = load i32, ptr %i.cs, align 8
  %i.cu = and i32 %i.ct, 7
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = getelementptr [4 x i8], ptr @ieee802_1d_to_ac, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4
  %i.cy = trunc i32 %i.cx to i16
  %i.cz = getelementptr i8, ptr %0, i64 124
  store i16 %i.cy, ptr %i.cz, align 4
  %i.da = call zeroext i1 @ieee80211_parse_tx_radiotap(ptr noundef %0, ptr noundef %1) #18
  br i1 %i.da, label %bb.v, label %.thread163

bb.v:                                             ; preds = %bb.u
  %i.db = call ptr @skb_pull(ptr noundef %0, i32 noundef %i.m) #16 ; 0 uses
  call void @ieee80211_xmit(ptr noundef %.0102, ptr noundef null, ptr noundef %0) #18
  call void @__rcu_read_unlock() #16
  br label %bb.w

.thread163:                                       ; preds = %.thread, %bb.s, %bb.u, %bb.t, %.thread135
  call void @__rcu_read_unlock() #16
  br label %ieee80211_validate_radiotap_len.exit.thread

ieee80211_validate_radiotap_len.exit.thread:      ; preds = %bb.e, %bb.f, %bb.h, %bb.g, %ieee80211_validate_radiotap_len.exit, %wdev_priv.exit, %.thread163
  call void @consume_skb(ptr noundef %0) #16
  br label %bb.w

bb.w:                                             ; preds = %ieee80211_validate_radiotap_len.exit.thread, %bb.v
  ret i32 0
}

; Function Attrs: mustprogress nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(none)
declare dso_local i32 @ieee80211_hdrlen(i16 noundef zeroext) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #8

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @cfg80211_chandef_usable(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i16 @ieee80211_select_queue_80211(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @skb_pull(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @consume_skb(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -67, 1) i32 @ieee80211_lookup_ra_sta(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 5072
  %i.b = load i32, ptr %i.a, align 8
  switch i32 %i.b, label %ieee80211_is_tdls_setup.exit.thread [
    i32 4, label %bb.b
    i32 3, label %bb.d
    i32 11, label %bb.d
    i32 1, label %bb.d
    i32 2, label %bb.f
    i32 13, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 2520
  %i.d = load volatile ptr, ptr %i.c, align 8     ; 2 uses
  %.not39 = icmp eq ptr %i.d, null
  br i1 %.not39, label %bb.c, label %ieee80211_is_tdls_setup.exit.thread.sink.split

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 81
  %i.f = load i8, ptr %i.e, align 1, !range !14, !noundef !15
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %ieee80211_is_tdls_setup.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a, %bb.a, %bb.a
  %i.h = getelementptr i8, ptr %1, i64 208
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.val41 = load i32, ptr %i.i, align 4
  %i.j = trunc i32 %.val41 to i1
  br i1 %i.j, label %ieee80211_is_tdls_setup.exit.thread.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @sta_info_get_bss(ptr noundef %0, ptr noundef %i.i) #16
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.l = getelementptr i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %i.m, i64 76
  %i.o = load i32, ptr %i.n, align 4
  %i.p = and i32 %i.o, 32768
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr i8, ptr %1, i64 208        ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call ptr @sta_info_get(ptr noundef %0, ptr noundef %i.r) #16 ; 3 uses
  %.not35 = icmp eq ptr %i.s, null
  br i1 %.not35, label %bb.j, label %test_sta_flag.exit

test_sta_flag.exit:                               ; preds = %bb.g
  %i.t = getelementptr i8, ptr %i.s, i64 216      ; 2 uses
  %i.u = load volatile i64, ptr %i.t, align 8
  %i.v = and i64 %i.u, 2048
  %.not36 = icmp eq i64 %i.v, 0
  br i1 %.not36, label %bb.j, label %test_sta_flag.exit44

test_sta_flag.exit44:                             ; preds = %test_sta_flag.exit
  %i.w = load volatile i64, ptr %i.t, align 8
  %i.x = and i64 %i.w, 4096
  %.not37 = icmp eq i64 %i.x, 0
  br i1 %.not37, label %bb.h, label %ieee80211_is_tdls_setup.exit.thread.sink.split

bb.h:                                             ; preds = %test_sta_flag.exit44
  %i.y = load ptr, ptr %i.q, align 8              ; 3 uses
  %i.z = getelementptr i8, ptr %i.y, i64 12
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = zext i8 %i.aa to i32
  %i.ac = shl nuw nsw i32 %i.ab, 8
  %i.ad = getelementptr i8, ptr %i.y, i64 13
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = zext i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ac, %i.af
  %i.ah = icmp eq i32 %i.ag, 35085
  br i1 %i.ah, label %bb.i, label %ieee80211_is_tdls_setup.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr i8, ptr %1, i64 112
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = icmp ugt i32 %i.aj, 14
  br i1 %i.ak, label %ieee80211_is_tdls_setup.exit, label %ieee80211_is_tdls_setup.exit.thread

ieee80211_is_tdls_setup.exit:                     ; preds = %bb.i
  %i.al = getelementptr i8, ptr %i.y, i64 14
  %i.am = load i8, ptr %i.al, align 1
  %i.an = icmp eq i8 %i.am, 2
  br i1 %i.an, label %bb.j, label %ieee80211_is_tdls_setup.exit.thread

bb.j:                                             ; preds = %bb.g, %test_sta_flag.exit, %ieee80211_is_tdls_setup.exit, %bb.f
  %i.ao = getelementptr i8, ptr %0, i64 5154
  %i.ap = tail call ptr @sta_info_get(ptr noundef %0, ptr noundef %i.ao) #16 ; 2 uses
  %.not38 = icmp eq ptr %i.ap, null
  br i1 %.not38, label %ieee80211_is_tdls_setup.exit.thread, label %ieee80211_is_tdls_setup.exit.thread.sink.split

bb.k:                                             ; preds = %bb.a
  %i.aq = getelementptr i8, ptr %1, i64 208
  %i.ar = load ptr, ptr %i.aq, align 8            ; 2 uses
  %.val = load i32, ptr %i.ar, align 4
  %i.as = trunc i32 %.val to i1
  br i1 %i.as, label %ieee80211_is_tdls_setup.exit.thread.sink.split, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = tail call ptr @sta_info_get(ptr noundef %0, ptr noundef %i.ar) #16
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.e
  %.031 = phi ptr [ %i.k, %bb.e ], [ %i.at, %bb.l ] ; 2 uses
  %.not40 = icmp eq ptr %.031, null
  %spec.select = select i1 %.not40, ptr inttoptr (i64 -2 to ptr), ptr %.031
  br label %ieee80211_is_tdls_setup.exit.thread.sink.split

ieee80211_is_tdls_setup.exit.thread.sink.split:   ; preds = %bb.j, %bb.m, %bb.k, %test_sta_flag.exit44, %bb.d, %bb.b
  %.sink = phi ptr [ inttoptr (i64 -2 to ptr), %bb.k ], [ %i.s, %test_sta_flag.exit44 ], [ inttoptr (i64 -2 to ptr), %bb.d ], [ %i.d, %bb.b ], [ %i.ap, %bb.j ], [ %spec.select, %bb.m ]
  store ptr %.sink, ptr %2, align 8
  br label %ieee80211_is_tdls_setup.exit.thread

ieee80211_is_tdls_setup.exit.thread:              ; preds = %ieee80211_is_tdls_setup.exit.thread.sink.split, %bb.h, %bb.i, %bb.a, %bb.j, %ieee80211_is_tdls_setup.exit, %bb.c
  %.0 = phi i32 [ -67, %bb.j ], [ -22, %ieee80211_is_tdls_setup.exit ], [ -67, %bb.c ], [ -22, %bb.a ], [ -22, %bb.i ], [ -22, %bb.h ], [ 0, %ieee80211_is_tdls_setup.exit.thread.sink.split ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @sta_info_get_bss(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @sta_info_get(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_check_fast_xmit(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
_ieee80211_hw_check.exit:
  %1 = alloca %struct.ieee80211_fast_tx, align 8  ; 35 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %1, i8 0, i64 88, i1 false)
  %i.a = getelementptr i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
end_hunk_0
