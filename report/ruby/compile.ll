Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/compile?download=true
inline.NumInlined: 6690
inline.NumDeleted: 334
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 108
loop-unroll.NumUnrolled: 112
begin_hunk_0_@pm_compile_node:bb.a
  %i.bpo = getelementptr i8, ptr %i.bpn, i64 16
  store ptr %i.bpl, ptr %i.bpo, align 8, !tbaa !451
  %i.bpp = load ptr, ptr %i.bop, align 8, !tbaa !432
  store ptr %i.bpp, ptr %i.bpk, align 8, !tbaa !432
  br label %APPEND_LIST.exit1983

APPEND_LIST.exit1983:                             ; preds = %bb.jp, %bb.jq
  %i.bpq = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.bpr = load ptr, ptr %i.bpq, align 8, !tbaa !477 ; 2 uses
  %.not.i1984 = icmp eq ptr %i.bpr, null
  br i1 %.not.i1984, label %APPEND_LIST.exit1985, label %bb.jr

bb.jr:                                            ; preds = %APPEND_LIST.exit1983
  %i.bps = getelementptr i8, ptr %i.boo, i64 24   ; 2 uses
  %i.bpt = load ptr, ptr %i.bps, align 8, !tbaa !432 ; 2 uses
  %i.bpu = getelementptr i8, ptr %i.bpt, i64 8
  store ptr %i.bpr, ptr %i.bpu, align 8, !tbaa !452
  %i.bpv = load ptr, ptr %i.bpq, align 8, !tbaa !477
  %i.bpw = getelementptr i8, ptr %i.bpv, i64 16
  store ptr %i.bpt, ptr %i.bpw, align 8, !tbaa !451
  %i.bpx = load ptr, ptr %i.boq, align 8, !tbaa !432
  store ptr %i.bpx, ptr %i.bps, align 8, !tbaa !432
  br label %APPEND_LIST.exit1985

APPEND_LIST.exit1985:                             ; preds = %APPEND_LIST.exit1983, %bb.jr
  store ptr %i.boo, ptr %i.bon, align 8, !tbaa !743
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  br label %.critedge1898

ISEQ_COMPILE_DATA.exit1988:                       ; preds = %bb.n
  %i.bpy = getelementptr i8, ptr %0, i64 24       ; 3 uses
  %i.bpz = load ptr, ptr %i.bpy, align 8, !tbaa !437
  %i.bqa = getelementptr i8, ptr %i.bpz, i64 72
  %i.bqb = load ptr, ptr %i.bqa, align 8, !tbaa !798
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #37
  call void @pm_scope_node_init(ptr noundef nonnull %1, ptr noundef nonnull %19, ptr noundef %4)
  %i.bqc = call fastcc i64 @make_name_for_block(ptr noundef nonnull %0)
  %i.bqd = call i64 @rb_fstring(i64 noundef %i.bqc) #37
  %i.bqe = call fastcc ptr @pm_new_child_iseq(ptr noundef nonnull %0, ptr noundef %19, i64 noundef %i.bqd, ptr noundef nonnull %0, i32 noundef 2, i32 noundef %.0) ; 3 uses
  %i.bqf = getelementptr inbounds nuw i8, ptr %19, i64 128
  %i.bqg = load ptr, ptr %i.bqf, align 8, !tbaa !742 ; 2 uses
  %.not.i1989 = icmp eq ptr %i.bqg, null
  br i1 %.not.i1989, label %pm_scope_node_destroy.exit1990, label %bb.js

bb.js:                                            ; preds = %ISEQ_COMPILE_DATA.exit1988
  call void @rb_st_free_table(ptr noundef nonnull %i.bqg) #37
  br label %pm_scope_node_destroy.exit1990

pm_scope_node_destroy.exit1990:                   ; preds = %ISEQ_COMPILE_DATA.exit1988, %bb.js
  %i.bqh = load ptr, ptr %i.bpy, align 8, !tbaa !437
  %i.bqi = getelementptr i8, ptr %i.bqh, i64 72
  store ptr %i.bqe, ptr %i.bqi, align 8, !tbaa !798
  %i.bqj = getelementptr i8, ptr %0, i64 16
  %i.bqk = load ptr, ptr %i.bqj, align 8, !tbaa !460
  %i.bql = getelementptr i8, ptr %i.bqk, i64 248  ; 2 uses
  %i.bqm = load i32, ptr %i.bql, align 8, !tbaa !518 ; 2 uses
  %i.bqn = add i32 %i.bqm, 1
  store i32 %i.bqn, ptr %i.bql, align 8, !tbaa !518
  %i.bqo = load i32, ptr %5, align 8, !tbaa !760
  %i.bqp = load i32, ptr %i.i, align 4, !tbaa !762
  %i.bqq = ptrtoint ptr %i.bqe to i64             ; 3 uses
  %i.bqr = sext i32 %i.bqm to i64
  %i.bqs = shl nsw i64 %i.bqr, 1
  %i.bqt = or disjoint i64 %i.bqs, 1
  %i.bqu = call ptr (ptr, i32, i32, i32, i32, ...) @new_insn_body(ptr noundef nonnull %0, i32 noundef %i.bqo, i32 noundef %i.bqp, i32 noundef 76, i32 noundef 2, i64 noundef %i.bqq, i64 noundef %i.bqt) ; 3 uses
  %i.bqv = getelementptr i8, ptr %2, i64 24       ; 4 uses
  %i.bqw = load ptr, ptr %i.bqv, align 8, !tbaa !432 ; 2 uses
  %i.bqx = getelementptr i8, ptr %i.bqu, i64 16
  store ptr %i.bqw, ptr %i.bqx, align 8, !tbaa !451
  %i.bqy = getelementptr i8, ptr %i.bqw, i64 8
  store ptr %i.bqu, ptr %i.bqy, align 8, !tbaa !452
  store ptr %i.bqu, ptr %i.bqv, align 8, !tbaa !432
  %i.bqz = icmp eq ptr %i.bqe, null
  %i.bra = and i64 %i.bqq, 7
  %i.brb = icmp ne i64 %i.bra, 0
  %i.brc = or i1 %i.bqz, %i.brb
  br i1 %i.brc, label %rb_obj_written.exit1994, label %bb.jt

bb.jt:                                            ; preds = %pm_scope_node_destroy.exit1990
  %i.brd = ptrtoint ptr %0 to i64
  call void @rb_gc_writebarrier(i64 noundef %i.brd, i64 noundef %i.bqq) #37
  br label %rb_obj_written.exit1994

rb_obj_written.exit1994:                          ; preds = %pm_scope_node_destroy.exit1990, %bb.jt
  br i1 %3, label %bb.ju, label %ISEQ_COMPILE_DATA.exit1997

bb.ju:                                            ; preds = %rb_obj_written.exit1994
  %i.bre = load i32, ptr %5, align 8, !tbaa !760
  %i.brf = load i32, ptr %i.i, align 4, !tbaa !762
  %i.brg = call fastcc noundef ptr @new_insn_core(ptr noundef nonnull %0, i32 noundef %i.bre, i32 noundef %i.brf, i32 noundef 39, i32 noundef 0, ptr noundef null) ; 3 uses
  %i.brh = load ptr, ptr %i.bqv, align 8, !tbaa !432 ; 2 uses
  %i.bri = getelementptr i8, ptr %i.brg, i64 16
  store ptr %i.brh, ptr %i.bri, align 8, !tbaa !451
  %i.brj = getelementptr i8, ptr %i.brh, i64 8
  store ptr %i.brg, ptr %i.brj, align 8, !tbaa !452
  store ptr %i.brg, ptr %i.bqv, align 8, !tbaa !432
  br label %ISEQ_COMPILE_DATA.exit1997

ISEQ_COMPILE_DATA.exit1997:                       ; preds = %bb.ju, %rb_obj_written.exit1994
  %i.brk = load ptr, ptr %i.bpy, align 8, !tbaa !437
  %i.brl = getelementptr i8, ptr %i.brk, i64 72
  store ptr %i.bqb, ptr %i.brl, align 8, !tbaa !798
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #37
  br label %.critedge1898

bb.jv:                                            ; preds = %bb.n
  %i.brm = load i16, ptr %i.w, align 2, !tbaa !768
  %i.brn = and i16 %i.brm, 4                      ; 2 uses
  %i.bro = getelementptr i8, ptr %1, i64 24
  %i.brp = load ptr, ptr %i.bro, align 8, !tbaa !1385 ; 5 uses
  %.not.i1998 = icmp eq ptr %i.brp, null          ; 3 uses
  br i1 %.not.i1998, label %pm_optimizable_range_item_p.exit.thread, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.brq = load i16, ptr %i.brp, align 8, !tbaa !721
  switch i16 %i.brq, label %bb.kh [
    i16 82, label %pm_optimizable_range_item_p.exit.thread
    i16 108, label %pm_optimizable_range_item_p.exit.thread
  ]

pm_optimizable_range_item_p.exit.thread:          ; preds = %bb.jw, %bb.jw, %bb.jv
  %i.brr = getelementptr i8, ptr %1, i64 32       ; 2 uses
  %i.brs = load ptr, ptr %i.brr, align 8, !tbaa !1386 ; 5 uses
  %.not.i1999 = icmp eq ptr %i.brs, null          ; 2 uses
  br i1 %.not.i1999, label %pm_optimizable_range_item_p.exit2000.thread, label %bb.jx

bb.jx:                                            ; preds = %pm_optimizable_range_item_p.exit.thread
  %i.brt = load i16, ptr %i.brs, align 8, !tbaa !721
  switch i16 %i.brt, label %bb.kf [
    i16 82, label %pm_optimizable_range_item_p.exit2000.thread
    i16 108, label %pm_optimizable_range_item_p.exit2000.thread
  ]

pm_optimizable_range_item_p.exit2000.thread:      ; preds = %bb.jx, %bb.jx, %pm_optimizable_range_item_p.exit.thread
  br i1 %3, label %.critedge1898, label %bb.jy

bb.jy:                                            ; preds = %pm_optimizable_range_item_p.exit2000.thread
  br i1 %.not.i1998, label %bb.kb, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %i.bru = load i16, ptr %i.brp, align 8, !tbaa !721
  %i.brv = icmp eq i16 %i.bru, 82
  br i1 %i.brv, label %bb.ka, label %bb.kb

bb.ka:                                            ; preds = %bb.jz
  %i.brw = getelementptr i8, ptr %i.brp, i64 24
  %i.brx = tail call fastcc i64 @parse_integer_value(ptr noundef readonly %i.brw)
  br label %bb.kb

bb.kb:                                            ; preds = %bb.jy, %bb.jz, %bb.ka
  %i.bry = phi i64 [ %i.brx, %bb.ka ], [ 4, %bb.jz ], [ 4, %bb.jy ]
  br i1 %.not.i1999, label %bb.ke, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  %i.brz = load i16, ptr %i.brs, align 8, !tbaa !721
  %i.bsa = icmp eq i16 %i.brz, 82
  br i1 %i.bsa, label %bb.kd, label %bb.ke

bb.kd:                                            ; preds = %bb.kc
  %i.bsb = getelementptr i8, ptr %i.brs, i64 24
  %i.bsc = tail call fastcc i64 @parse_integer_value(ptr noundef readonly %i.bsb)
  br label %bb.ke

bb.ke:                                            ; preds = %bb.kb, %bb.kc, %bb.kd
  %i.bsd = phi i64 [ %i.bsc, %bb.kd ], [ 4, %bb.kc ], [ 4, %bb.kb ]
  %.lobit1832 = lshr exact i16 %i.brn, 2
  %i.bse = zext nneg i16 %.lobit1832 to i32
  %i.bsf = tail call i64 @rb_range_new(i64 noundef %i.bry, i64 noundef %i.bsd, i32 noundef %i.bse) #37 ; 2 uses
  %i.bsg = tail call i64 @rb_obj_set_shareable(i64 noundef %i.bsf) #37 ; 0 uses
  %i.bsh = load i32, ptr %5, align 8, !tbaa !760
  %i.bsi = load i32, ptr %i.i, align 4, !tbaa !762
  %i.bsj = tail call ptr (ptr, i32, i32, i32, i32, ...) @new_insn_body(ptr noundef %0, i32 noundef %i.bsh, i32 noundef %i.bsi, i32 noundef 19, i32 noundef 1, i64 noundef %i.bsf) ; 3 uses
  %i.bsk = getelementptr i8, ptr %2, i64 24       ; 2 uses
  %i.bsl = load ptr, ptr %i.bsk, align 8, !tbaa !432 ; 2 uses
  %i.bsm = getelementptr i8, ptr %i.bsj, i64 16
  store ptr %i.bsl, ptr %i.bsm, align 8, !tbaa !451
  %i.bsn = getelementptr i8, ptr %i.bsl, i64 8
  store ptr %i.bsj, ptr %i.bsn, align 8, !tbaa !452
  store ptr %i.bsj, ptr %i.bsk, align 8, !tbaa !432
  br label %.critedge1898

bb.kf:                                            ; preds = %bb.jx
  br i1 %.not.i1998, label %bb.kg, label %bb.kh

bb.kg:                                            ; preds = %bb.kf
  br i1 %3, label %.thread2182, label %.thread2175

bb.kh:                                            ; preds = %bb.jw, %bb.kf
  tail call fastcc void @pm_compile_node(ptr noundef %0, ptr noundef nonnull %i.brp, ptr noundef %2, i1 noundef zeroext %3, ptr noundef %4)
  %i.bso = getelementptr i8, ptr %1, i64 32
  %i.bsp = load ptr, ptr %i.bso, align 8, !tbaa !1386 ; 2 uses
  %.not1829 = icmp eq ptr %i.bsp, null
  br i1 %.not1829, label %bb.ki, label %bb.kj

.thread2182:                                      ; preds = %bb.kg
  tail call fastcc void @pm_compile_node(ptr noundef %0, ptr noundef nonnull %i.brs, ptr noundef %2, i1 noundef zeroext true, ptr noundef %4)
  br label %.critedge1898

.thread2175:                                      ; preds = %bb.kg
  %i.bsq = load i32, ptr %5, align 8, !tbaa !760  ; 3 uses
  %i.bsr = load i32, ptr %i.i, align 4, !tbaa !762
  %i.bss = tail call fastcc noundef ptr @new_insn_core(ptr noundef %0, i32 noundef %i.bsq, i32 noundef %i.bsr, i32 noundef 17, i32 noundef 0, ptr noundef null) ; 3 uses
  %i.bst = getelementptr i8, ptr %2, i64 24       ; 2 uses
  %i.bsu = load ptr, ptr %i.bst, align 8, !tbaa !432 ; 2 uses
  %i.bsv = getelementptr i8, ptr %i.bss, i64 16
  store ptr %i.bsu, ptr %i.bsv, align 8, !tbaa !451
  %i.bsw = getelementptr i8, ptr %i.bsu, i64 8
  store ptr %i.bss, ptr %i.bsw, align 8, !tbaa !452
  store ptr %i.bss, ptr %i.bst, align 8, !tbaa !432
  %i.bsx = load ptr, ptr %i.brr, align 8, !tbaa !1386 ; 2 uses
  %.not18292176 = icmp eq ptr %i.bsx, null
  br i1 %.not18292176, label %.thread2181, label %.thread2183

.thread2183:                                      ; preds = %.thread2175
  tail call fastcc void @pm_compile_node(ptr noundef %0, ptr noundef nonnull %i.bsx, ptr noundef %2, i1 noundef zeroext false, ptr noundef %4)
  br label %bb.kk

bb.ki:                                            ; preds = %bb.kh
  br i1 %3, label %.critedge1898, label %..thread2181_crit_edge

..thread2181_crit_edge:                           ; preds = %bb.ki
  %.pre2228 = load i32, ptr %5, align 8, !tbaa !760
  br label %.thread2181

.thread2181:                                      ; preds = %..thread2181_crit_edge, %.thread2175
  %22 = phi i32 [ %.pre2228, %..thread2181_crit_edge ], [ %i.bsq, %.thread2175 ] ; 2 uses
  %i.bsy = load i32, ptr %i.i, align 4, !tbaa !762
  %i.bsz = tail call fastcc noundef ptr @new_insn_core(ptr noundef %0, i32 noundef %22, i32 noundef %i.bsy, i32 noundef 17, i32 noundef 0, ptr noundef null) ; 3 uses
  %i.bta = getelementptr i8, ptr %2, i64 24       ; 2 uses
  %i.btb = load ptr, ptr %i.bta, align 8, !tbaa !432 ; 2 uses
  %i.btc = getelementptr i8, ptr %i.bsz, i64 16
  store ptr %i.btb, ptr %i.btc, align 8, !tbaa !451
  %i.btd = getelementptr i8, ptr %i.btb, i64 8
  store ptr %i.bsz, ptr %i.btd, align 8, !tbaa !452
  store ptr %i.bsz, ptr %i.bta, align 8, !tbaa !432
  br label %bb.kk

bb.kj:                                            ; preds = %bb.kh
  tail call fastcc void @pm_compile_node(ptr noundef %0, ptr noundef nonnull %i.bsp, ptr noundef %2, i1 noundef zeroext %3, ptr noundef %4)
  br i1 %3, label %.critedge1898, label %._crit_edge2229

._crit_edge2229:                                  ; preds = %bb.kj
  %.pre2230 = load i32, ptr %5, align 8, !tbaa !760
  br label %bb.kk

bb.kk:                                            ; preds = %._crit_edge2229, %.thread2183, %.thread2181
  %23 = phi i32 [ %.pre2230, %._crit_edge2229 ], [ %i.bsq, %.thread2183 ], [ %22, %.thread2181 ]
  %i.bte = load i32, ptr %i.i, align 4, !tbaa !762
  %.lobit = lshr exact i16 %i.brn, 1
  %i.btf = or disjoint i16 %.lobit, 1
  %i.btg = zext nneg i16 %i.btf to i64
  %i.bth = tail call ptr (ptr, i32, i32, i32, i32, ...) @new_insn_body(ptr noundef %0, i32 noundef %23, i32 noundef %i.bte, i32 noundef 38, i32 noundef 1, i64 noundef %i.btg) ; 3 uses
  %i.bti = getelementptr i8, ptr %2, i64 24       ; 2 uses
  %i.btj = load ptr, ptr %i.bti, align 8, !tbaa !432 ; 2 uses
  %i.btk = getelementptr i8, ptr %i.bth, i64 16
  store ptr %i.btj, ptr %i.btk, align 8, !tbaa !451
  %i.btl = getelementptr i8, ptr %i.btj, i64 8
  store ptr %i.bth, ptr %i.btl, align 8, !tbaa !452
  store ptr %i.bth, ptr %i.bti, align 8, !tbaa !432
  br label %.critedge1898

bb.kl:                                            ; preds = %bb.n
  br i1 %3, label %.critedge1898, label %bb.km

bb.km:                                            ; preds = %bb.kl
  %i.btm = load i32, ptr %5, align 8, !tbaa !760
  %i.btn = load i32, ptr %i.i, align 4, !tbaa !762
  %i.bto = tail call fastcc i64 @parse_rational(ptr noundef nonnull %1)
  %i.btp = tail call ptr (ptr, i32, i32, i32, i32, ...) @new_insn_body(ptr noundef %0, i32 noundef %i.btm, i32 noundef %i.btn, i32 noundef 19, i32 noundef 1, i64 noundef %i.bto) ; 3 uses
  %i.btq = getelementptr i8, ptr %2, i64 24       ; 2 uses
  %i.btr = load ptr, ptr %i.btq, align 8, !tbaa !432 ; 2 uses
  %i.bts = getelementptr i8, ptr %i.btp, i64 16
  store ptr %i.btr, ptr %i.bts, align 8, !tbaa !451
  %i.btt = getelementptr i8, ptr %i.btr, i64 8
  store ptr %i.btp, ptr %i.btt, align 8, !tbaa !452
  store ptr %i.btp, ptr %i.btq, align 8, !tbaa !432
  br label %.critedge1898

bb.kn:                                            ; preds = %bb.n
  call fastcc void @pm_compile_redo_node(ptr noundef %0, ptr noundef %5, ptr noundef %2, i1 noundef zeroext %3, ptr noundef %4)
  br label %.critedge1898

bb.ko:                                            ; preds = %bb.n
  br i1 %3, label %.critedge1898, label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %i.btu = tail call fastcc i64 @pm_static_literal_value(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %4)
  %i.btv = load i32, ptr %5, align 8, !tbaa !760
  %i.btw = load i32, ptr %i.i, align 4, !tbaa !762
  %i.btx = tail call ptr (ptr, i32, i32, i32, i32, ...) @new_insn_body(ptr noundef %0, i32 noundef %i.btv, i32 noundef %i.btw, i32 noundef 19, i32 noundef 1, i64 noundef %i.btu) ; 3 uses
  %i.bty = getelementptr i8, ptr %2, i64 24       ; 2 uses
  %i.btz = load ptr, ptr %i.bty, align 8, !tbaa !432 ; 2 uses
  %i.bua = getelementptr i8, ptr %i.btx, i64 16
  store ptr %i.btz, ptr %i.bua, align 8, !tbaa !451
  %i.bub = getelementptr i8, ptr %i.btz, i64 8
  store ptr %i.btx, ptr %i.bub, align 8, !tbaa !452
  store ptr %i.btx, ptr %i.bty, align 8, !tbaa !432
  br label %.critedge1898

bb.kq:                                            ; preds = %bb.n
  call fastcc void @pm_compile_rescue_node(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %5, ptr noundef %2, i1 noundef zeroext %3, ptr noundef %4)
  br label %.critedge1898

bb.kr:                                            ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #37
  call void @pm_scope_node_init(ptr noundef nonnull %1, ptr noundef nonnull %20, ptr noundef %4)
  %i.buc = call i64 @rb_str_new_static(ptr noundef nonnull @.str.142, i64 noundef 10) #37
  %i.bud = getelementptr i8, ptr %0, i64 16
  %i.bue = load ptr, ptr %i.bud, align 8, !tbaa !460
  %i.buf = getelementptr i8, ptr %i.bue, i64 80
  %i.bug = load i64, ptr %i.buf, align 8, !tbaa !597
  %i.buh = call i64 @rb_str_concat(i64 noundef %i.buc, i64 noundef %i.bug) #37
  %i.bui = call i64 @rb_fstring(i64 noundef %i.buh) #37
  %i.buj = getelementptr i8, ptr %1, i64 48
  %i.buk = load ptr, ptr %i.buj, align 8, !tbaa !740
  %i.bul = getelementptr i8, ptr %i.buk, i64 8
  %.val1911 = load ptr, ptr %i.bul, align 8, !tbaa !745
  %i.bum = load i32, ptr %i.f, align 8, !tbaa !758
  %i.bun = call i32 @pm_newline_list_line(ptr noundef %i.c, ptr noundef %.val1911, i32 noundef %i.bum) #37
  %i.buo = call fastcc ptr @pm_new_child_iseq(ptr noundef %0, ptr noundef %20, i64 noundef %i.bui, ptr noundef %0, i32 noundef 4, i32 noundef %i.bun)
  %i.bup = getelementptr inbounds nuw i8, ptr %20, i64 128
  %i.buq = load ptr, ptr %i.bup, align 8, !tbaa !742 ; 2 uses
  %.not.i2001 = icmp eq ptr %i.buq, null
  br i1 %.not.i2001, label %pm_scope_node_destroy.exit2002, label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  call void @rb_st_free_table(ptr noundef nonnull %i.buq) #37
  br label %pm_scope_node_destroy.exit2002

pm_scope_node_destroy.exit2002:                   ; preds = %bb.kr, %bb.ks
  %i.bur = call fastcc ptr @new_label_body(ptr noundef nonnull %0) ; 6 uses
  %i.bus = call fastcc ptr @new_label_body(ptr noundef nonnull %0) ; 6 uses
  %i.but = call fastcc ptr @new_label_body(ptr noundef nonnull %0) ; 5 uses
  %i.buu = getelementptr i8, ptr %i.bur, i64 44   ; 4 uses
  %i.buv = load i8, ptr %i.buu, align 4
  %i.buw = and i8 %i.buv, -7
  %i.bux = or disjoint i8 %i.buw, 2
  store i8 %i.bux, ptr %i.buu, align 4
  %i.buy = getelementptr i8, ptr %i.bus, i64 44   ; 4 uses
  %i.buz = load i8, ptr %i.buy, align 4
  %i.bva = and i8 %i.buz, -7
  %i.bvb = or disjoint i8 %i.bva, 4
  store i8 %i.bvb, ptr %i.buy, align 4
  %i.bvc = getelementptr i8, ptr %2, i64 24       ; 8 uses
  %i.bvd = load ptr, ptr %i.bvc, align 8, !tbaa !432 ; 2 uses
  %i.bve = getelementptr i8, ptr %i.bur, i64 16
  store ptr %i.bvd, ptr %i.bve, align 8, !tbaa !451
  %i.bvf = getelementptr i8, ptr %i.bvd, i64 8
  store ptr %i.bur, ptr %i.bvf, align 8, !tbaa !452
  store ptr %i.bur, ptr %i.bvc, align 8, !tbaa !432
  %i.bvg = getelementptr i8, ptr %1, i64 24
  %i.bvh = load ptr, ptr %i.bvg, align 8, !tbaa !1387
  call fastcc void @pm_compile_node(ptr noundef nonnull %0, ptr noundef %i.bvh, ptr noundef %2, i1 noundef zeroext false, ptr noundef %4)
  %i.bvi = load ptr, ptr %i.bvc, align 8, !tbaa !432 ; 2 uses
  %i.bvj = getelementptr i8, ptr %i.bus, i64 16
  store ptr %i.bvi, ptr %i.bvj, align 8, !tbaa !451
  %i.bvk = getelementptr i8, ptr %i.bvi, i64 8
  store ptr %i.bus, ptr %i.bvk, align 8, !tbaa !452
  store ptr %i.bus, ptr %i.bvc, align 8, !tbaa !432
  %i.bvl = load i32, ptr %5, align 8, !tbaa !760
  %i.bvm = load i32, ptr %i.i, align 4, !tbaa !762
  %i.bvn = call fastcc noundef ptr @new_insn_core(ptr noundef nonnull %0, i32 noundef %i.bvl, i32 noundef %i.bvm, i32 noundef 0, i32 noundef 0, ptr noundef null) ; 4 uses
  %i.bvo = load ptr, ptr %i.bvc, align 8, !tbaa !432 ; 2 uses
  %i.bvp = getelementptr i8, ptr %i.bvn, i64 16
  store ptr %i.bvo, ptr %i.bvp, align 8, !tbaa !451
  %i.bvq = getelementptr i8, ptr %i.bvo, i64 8
  store ptr %i.bvn, ptr %i.bvq, align 8, !tbaa !452
  %i.bvr = getelementptr i8, ptr %i.but, i64 16
  store ptr %i.bvn, ptr %i.bvr, align 8, !tbaa !451
  %i.bvs = getelementptr i8, ptr %i.bvn, i64 8
  store ptr %i.but, ptr %i.bvs, align 8, !tbaa !452
  store ptr %i.but, ptr %i.bvc, align 8, !tbaa !432
  br i1 %3, label %bb.kt, label %bb.ku

bb.kt:                                            ; preds = %pm_scope_node_destroy.exit2002
  %i.bvt = load i32, ptr %5, align 8, !tbaa !760
  %i.bvu = load i32, ptr %i.i, align 4, !tbaa !762
  %i.bvv = call fastcc noundef ptr @new_insn_core(ptr noundef nonnull %0, i32 noundef %i.bvt, i32 noundef %i.bvu, i32 noundef 39, i32 noundef 0, ptr noundef null) ; 3 uses
  %i.bvw = load ptr, ptr %i.bvc, align 8, !tbaa !432 ; 2 uses
  %i.bvx = getelementptr i8, ptr %i.bvv, i64 16
  store ptr %i.bvw, ptr %i.bvx, align 8, !tbaa !451
  %i.bvy = getelementptr i8, ptr %i.bvw, i64 8
  store ptr %i.bvv, ptr %i.bvy, align 8, !tbaa !452
  store ptr %i.bvv, ptr %i.bvc, align 8, !tbaa !432
  br label %bb.ku

bb.ku:                                            ; preds = %pm_scope_node_destroy.exit2002, %bb.kt
  %i.bvz = ptrtoint ptr %i.bur to i64
  %i.bwa = or i64 %i.bvz, 1                       ; 2 uses
  %i.bwb = ptrtoint ptr %i.bus to i64
  %i.bwc = or i64 %i.bwb, 1                       ; 2 uses
  %i.bwd = ptrtoint ptr %i.buo to i64
  %i.bwe = ptrtoint ptr %i.but to i64
  %i.bwf = or i64 %i.bwe, 1                       ; 2 uses
  %i.bwg = call i64 (i64, ...) @rb_ary_new_from_args(i64 noundef 5, i32 noundef 3, i64 noundef %i.bwa, i64 noundef %i.bwc, i64 noundef %i.bwd, i64 noundef %i.bwf) #37 ; 3 uses
  %i.bwh = getelementptr i8, ptr %i.bur, i64 40   ; 4 uses
  %i.bwi = load i32, ptr %i.bwh, align 8, !tbaa !630
  %i.bwj = add i32 %i.bwi, 1
  store i32 %i.bwj, ptr %i.bwh, align 8, !tbaa !630
  %i.bwk = load i8, ptr %i.buu, align 4
  %i.bwl = or i8 %i.bwk, 8
  store i8 %i.bwl, ptr %i.buu, align 4
  %i.bwm = getelementptr i8, ptr %i.bus, i64 40   ; 4 uses
  %i.bwn = load i32, ptr %i.bwm, align 8, !tbaa !630
  %i.bwo = add i32 %i.bwn, 1
  store i32 %i.bwo, ptr %i.bwm, align 8, !tbaa !630
  %i.bwp = getelementptr i8, ptr %i.but, i64 40   ; 4 uses
  %i.bwq = load i32, ptr %i.bwp, align 8, !tbaa !630
  %i.bwr = add i32 %i.bwq, 1
  store i32 %i.bwr, ptr %i.bwp, align 8, !tbaa !630
  %i.bws = load i64, ptr %0, align 8, !tbaa !513
  %i.bwt = and i64 %i.bws, 262144
  %.not.i2003 = icmp eq i64 %i.bwt, 0
  br i1 %.not.i2003, label %ISEQ_COMPILE_DATA.exit2005, label %ISEQ_COMPILE_DATA.exit2005.thread

ISEQ_COMPILE_DATA.exit2005:                       ; preds = %bb.ku
  %i.bwu = load i64, ptr inttoptr (i64 8 to ptr), align 8, !tbaa !496
  %i.bwv = icmp eq i64 %i.bwu, 4
  br i1 %i.bwv, label %ISEQ_COMPILE_DATA.exit2008, label %rb_obj_write.exit2009

ISEQ_COMPILE_DATA.exit2005.thread:                ; preds = %bb.ku
  %i.bww = getelementptr i8, ptr %0, i64 24
  %i.bwx = load ptr, ptr %i.bww, align 8, !tbaa !437 ; 2 uses
  %i.bwy = getelementptr i8, ptr %i.bwx, i64 8
  %i.bwz = load i64, ptr %i.bwy, align 8, !tbaa !496
  %i.bxa = icmp eq i64 %i.bwz, 4
  br i1 %i.bxa, label %ISEQ_COMPILE_DATA.exit2008, label %rb_obj_write.exit2009

ISEQ_COMPILE_DATA.exit2008:                       ; preds = %ISEQ_COMPILE_DATA.exit2005.thread, %ISEQ_COMPILE_DATA.exit2005
  %.0.i2007 = phi ptr [ null, %ISEQ_COMPILE_DATA.exit2005 ], [ %i.bwx, %ISEQ_COMPILE_DATA.exit2005.thread ]
  %i.bxb = getelementptr i8, ptr %.0.i2007, i64 8
  %i.bxc = call i64 @rb_ary_hidden_new(i64 noundef 3) #37 ; 4 uses
  store i64 %i.bxc, ptr %i.bxb, align 8, !tbaa !453
  %i.bxd = icmp eq i64 %i.bxc, 0
  %i.bxe = and i64 %i.bxc, 7
  %i.bxf = icmp ne i64 %i.bxe, 0
  %i.bxg = or i1 %i.bxd, %i.bxf
  br i1 %i.bxg, label %rb_obj_write.exit2009, label %bb.kv

bb.kv:                                            ; preds = %ISEQ_COMPILE_DATA.exit2008
  %i.bxh = ptrtoint ptr %0 to i64
  call void @rb_gc_writebarrier(i64 noundef %i.bxh, i64 noundef %i.bxc) #37
  br label %rb_obj_write.exit2009

rb_obj_write.exit2009:                            ; preds = %bb.kv, %ISEQ_COMPILE_DATA.exit2008, %ISEQ_COMPILE_DATA.exit2005.thread, %ISEQ_COMPILE_DATA.exit2005
  %i.bxi = getelementptr i8, ptr %0, i64 24       ; 3 uses
  %i.bxj = load ptr, ptr %i.bxi, align 8, !tbaa !437
end_hunk_0
