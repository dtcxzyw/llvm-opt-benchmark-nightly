Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/iov_iter?download=true
inline.NumInlined: 487
inline.NumDeleted: 98
begin_hunk_0_@iov_iter_gap_alignment:bb.a
  %.not55 = icmp eq i64 %i.d, 0
  br i1 %.not55, label %.loopexit, label %iter_iov.exit.lr.ph

iter_iov.exit.lr.ph:                              ; preds = %.critedge.preheader
  %i.e = getelementptr i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  br label %iter_iov.exit

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "668: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 668b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 668) #14, !srcloc !138
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 878, i32 2305, i64 16) #14, !srcloc !139
  tail call void asm sideeffect "669: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 669b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 669) #14, !srcloc !140
  br label %.loopexit

iter_iov.exit:                                    ; preds = %iter_iov.exit.lr.ph, %.thread
  %i.g = phi i64 [ 0, %iter_iov.exit.lr.ph ], [ %i.r, %.thread ]
  %.02753 = phi i64 [ 0, %iter_iov.exit.lr.ph ], [ %.349, %.thread ] ; 2 uses
  %.03052 = phi i32 [ 0, %iter_iov.exit.lr.ph ], [ %i.q, %.thread ]
  %.03151 = phi i64 [ %i.b, %iter_iov.exit.lr.ph ], [ %.33448, %.thread ] ; 3 uses
  %.03550 = phi i64 [ 0, %iter_iov.exit.lr.ph ], [ %.23747, %.thread ] ; 3 uses
  %i.h = getelementptr [16 x i8], ptr %i.f, i64 %i.g ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %i.j = load i64, ptr %i.i, align 8              ; 4 uses
  %.not = icmp eq i64 %i.j, 0
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %iter_iov.exit
  %i.k = load ptr, ptr %i.h, align 8
  %i.l = ptrtoint ptr %i.k to i64                 ; 2 uses
  %.not40 = icmp eq i64 %.03550, 0
  %i.m = or i64 %.03550, %i.l
  %i.n = select i1 %.not40, i64 0, i64 %i.m
  %.1 = or i64 %i.n, %.02753                      ; 2 uses
  %i.o = add i64 %i.j, %i.l
  %.not41 = icmp ugt i64 %.03151, %i.j
  %i.p = sub nuw i64 %.03151, %i.j
  br i1 %.not41, label %.thread, label %.loopexit

.thread:                                          ; preds = %bb.c, %iter_iov.exit
  %.349 = phi i64 [ %.1, %bb.c ], [ %.02753, %iter_iov.exit ] ; 2 uses
  %.33448 = phi i64 [ %i.p, %bb.c ], [ %.03151, %iter_iov.exit ]
  %.23747 = phi i64 [ %i.o, %bb.c ], [ %.03550, %iter_iov.exit ]
  %i.q = add i32 %.03052, 1                       ; 2 uses
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %i.s = icmp ugt i64 %i.d, %i.r
  br i1 %i.s, label %iter_iov.exit, label %.loopexit, !llvm.loop !136

.loopexit:                                        ; preds = %.thread, %bb.c, %.critedge.preheader, %bb.a, %bb.b
  %.0 = phi i64 [ 4294967295, %bb.b ], [ 0, %bb.a ], [ 0, %.critedge.preheader ], [ %.349, %.thread ], [ %.1, %bb.c ]
  ret i64 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i64 @iov_iter_get_pages2(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, ptr nofree noundef captures(none) %4) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %1, ptr %i.a, align 8
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %bb.c, label %bb.d, !prof !18

bb.c:                                             ; preds = %bb.b
  tail call void asm sideeffect "688: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 688b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 688) #14, !srcloc !141
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1135, i32 0, i64 16) #14, !srcloc !142
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.b = call fastcc i64 @__iov_iter_get_pages_alloc(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %2, i32 noundef %3, ptr noundef %4) #16, !srcloc !143
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i64 [ %i.b, %bb.d ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i64 @__iov_iter_get_pages_alloc(ptr noundef %0, ptr nofree noundef captures(none) %1, i64 noundef %2, i32 noundef range(i32 1, 0) %3, ptr nofree noundef captures(none) %4) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16         ; 5 uses
  %i.b = getelementptr i8, ptr %0, i64 24         ; 6 uses
  %i.c = load i64, ptr %i.b, align 8
  %spec.store.select = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.c) ; 2 uses
  %.not = icmp eq i64 %spec.store.select, 0
  br i1 %.not, label %iov_iter_advance.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.select105 = tail call i64 @llvm.umin.i64(i64 %spec.store.select, i64 2147479552) ; 5 uses
  %.val = load i8, ptr %0, align 8                ; 3 uses
  %spec.select.i = icmp ult i8 %.val, 2
  br i1 %spec.select.i, label %bb.c, label %bb.q, !prof !21

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %0, i64 2
  %.val87 = load i8, ptr %i.d, align 2, !range !25, !noundef !26
  %i.e = getelementptr i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !range !25, !noundef !26
  %i.g = shl nuw nsw i8 %i.f, 5
  %i.h = or disjoint i8 %i.g, %.val87
  %.173108 = xor i8 %i.h, 1
  %.173 = zext nneg i8 %.173108 to i32
  %i.i = icmp eq i8 %.val, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.a, align 8
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = getelementptr i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8
  %i.n = add i64 %i.m, %i.k
  br label %first_iovec_segment.exit

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr i8, ptr %0, i64 32
  %i.p = load i64, ptr %i.o, align 8              ; 3 uses
  %.not33.i = icmp eq i64 %i.p, 0
  br i1 %.not33.i, label %._crit_edge.i, label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %bb.e
  %i.q = getelementptr i8, ptr %0, i64 8
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.t = getelementptr i8, ptr %i.s, i64 8
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %.not.peel.i = icmp eq i64 %i.u, %i.r
  br i1 %.not.peel.i, label %bb.f, label %.split.us.i, !prof !18

bb.f:                                             ; preds = %.lr.ph.split.i
  %exitcond.peel.not.i = icmp eq i64 %i.p, 1
  br i1 %exitcond.peel.not.i, label %._crit_edge.i, label %iter_iov.exit.i

bb.g:                                             ; preds = %iter_iov.exit.i
  %i.v = add nuw i64 %.01929.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.p
  br i1 %exitcond.not.i, label %._crit_edge.i, label %iter_iov.exit.i, !llvm.loop !4

iter_iov.exit.i:                                  ; preds = %bb.f, %bb.g
  %.01929.i = phi i64 [ %i.v, %bb.g ], [ 1, %bb.f ] ; 2 uses
  %i.w = getelementptr [16 x i8], ptr %i.s, i64 %.01929.i ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8              ; 2 uses
  %.not.i = icmp eq i64 %i.y, 0
  br i1 %.not.i, label %bb.g, label %.split.us.i, !prof !18

.split.us.i:                                      ; preds = %iter_iov.exit.i, %.lr.ph.split.i
  %.02028.lcssa.i = phi i64 [ %i.r, %.lr.ph.split.i ], [ 0, %iter_iov.exit.i ] ; 2 uses
  %.lcssa42.i = phi ptr [ %i.s, %.lr.ph.split.i ], [ %i.w, %iter_iov.exit.i ]
  %.lcssa40.i = phi i64 [ %i.u, %.lr.ph.split.i ], [ %i.y, %iter_iov.exit.i ]
  %i.z = sub i64 %.lcssa40.i, %.02028.lcssa.i
  %spec.select106 = tail call i64 @llvm.umin.i64(i64 %spec.select105, i64 %i.z)
  %i.aa = load ptr, ptr %.lcssa42.i, align 8
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = add i64 %.02028.lcssa.i, %i.ab
  br label %first_iovec_segment.exit

._crit_edge.i:                                    ; preds = %bb.g, %bb.f, %bb.e
  tail call void asm sideeffect "683: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 683b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 683) #14, !srcloc !51
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1044, i32 0, i64 16) #14, !srcloc !52
  unreachable

first_iovec_segment.exit:                         ; preds = %bb.d, %.split.us.i
  %.2102 = phi i64 [ %spec.select105, %bb.d ], [ %spec.select106, %.split.us.i ] ; 2 uses
  %.2.i = phi i64 [ %i.n, %bb.d ], [ %i.ac, %.split.us.i ] ; 2 uses
  %i.ad = and i64 %.2.i, 4095                     ; 2 uses
  store i64 %i.ad, ptr %4, align 8
  %i.ae = add nuw nsw i64 %.2102, 4095
  %i.af = add nuw nsw i64 %i.ae, %i.ad
  %i.ag = lshr i64 %i.af, 12                      ; 2 uses
  %i.ah = trunc nuw nsw i64 %i.ag to i32
  %spec.select.i88 = tail call i32 @llvm.umin.i32(i32 %3, i32 %i.ah) ; 2 uses
  %.not.i89 = icmp eq i64 %i.ag, 0                ; 2 uses
  br i1 %.not.i89, label %bb.h, label %.thread, !prof !18

bb.h:                                             ; preds = %first_iovec_segment.exit
  tail call void asm sideeffect "671: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 671b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 671) #14, !srcloc !53
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 904, i32 2305, i64 16) #14, !srcloc !54
  tail call void asm sideeffect "672: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 672b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 672) #14, !srcloc !55
  %i.ai = load ptr, ptr %1, align 8
  %.not24.i = icmp eq ptr %i.ai, null
  br i1 %.not24.i, label %bb.i, label %iov_iter_advance.exit

.thread:                                          ; preds = %first_iovec_segment.exit
  %i.aj = load ptr, ptr %1, align 8               ; 2 uses
  %.not24.i127 = icmp eq ptr %i.aj, null
  br i1 %.not24.i127, label %bb.i, label %want_pages_array.exit.thread

bb.i:                                             ; preds = %.thread, %bb.h
  %i.ak = zext nneg i32 %spec.select.i88 to i64
  %i.al = shl nuw nsw i64 %i.ak, 3
  %i.am = tail call noalias ptr @__kvmalloc_node_noprof(i64 noundef %i.al, i64 noundef 1, i32 noundef 3264, i32 noundef -1) #17 ; 3 uses
  store ptr %i.am, ptr %1, align 8
  %.not25.i = icmp eq ptr %i.am, null
  %or.cond = or i1 %.not.i89, %.not25.i
  br i1 %or.cond, label %iov_iter_advance.exit, label %want_pages_array.exit.thread

want_pages_array.exit.thread:                     ; preds = %.thread, %bb.i
  %i.an = phi ptr [ %i.am, %bb.i ], [ %i.aj, %.thread ]
  %i.ao = and i64 %.2.i, -4096
  %i.ap = tail call i32 @get_user_pages_fast(i64 noundef %i.ao, i32 noundef %spec.select.i88, i32 noundef %.173, ptr noundef nonnull %i.an) #13 ; 3 uses
  %i.aq = icmp slt i32 %i.ap, 1
  br i1 %i.aq, label %5, label %bb.j, !prof !18

5:                                                ; preds = %want_pages_array.exit.thread
  %6 = sext i32 %i.ap to i64
  br label %iov_iter_advance.exit

bb.j:                                             ; preds = %want_pages_array.exit.thread
  %7 = zext nneg i32 %i.ap to i64
  %i.ar = shl nuw nsw i64 %7, 12
  %i.as = load i64, ptr %4, align 8
  %i.at = sub i64 %i.ar, %i.as
  %i.au = tail call i64 @llvm.umin.i64(i64 %.2102, i64 %i.at) ; 8 uses
  %i.av = load i64, ptr %i.b, align 8             ; 4 uses
  %i.aw = icmp ult i64 %i.av, %i.au
  br i1 %i.aw, label %bb.k, label %bb.l, !prof !18

bb.k:                                             ; preds = %bb.j
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0.i90 = phi i64 [ %i.av, %bb.k ], [ %i.au, %bb.j ] ; 6 uses
  %.val.i91 = load i8, ptr %0, align 8
  switch i8 %.val.i91, label %iov_iter_advance.exit [
    i8 0, label %bb.m
    i8 5, label %bb.m
    i8 1, label %.critedge.i
    i8 3, label %.critedge.i
    i8 2, label %bb.n
    i8 4, label %bb.o
    i8 6, label %bb.p
  ], !prof !46

bb.m:                                             ; preds = %bb.l, %bb.l
  %i.ax = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = add i64 %i.ay, %.0.i90
  store i64 %i.az, ptr %i.ax, align 8
  %i.ba = sub i64 %i.av, %.0.i90
  store i64 %i.ba, ptr %i.b, align 8
  br label %iov_iter_advance.exit

.critedge.i:                                      ; preds = %bb.l, %bb.l
  tail call fastcc void @iov_iter_iovec_advance(ptr noundef %0, i64 noundef %.0.i90) #16, !srcloc !47
  br label %iov_iter_advance.exit

bb.n:                                             ; preds = %bb.l
  tail call fastcc void @iov_iter_bvec_advance(ptr noundef %0, i64 noundef %.0.i90) #16, !srcloc !48
  br label %iov_iter_advance.exit

bb.o:                                             ; preds = %bb.l
  tail call fastcc void @iov_iter_folioq_advance(ptr noundef %0, i64 noundef %.0.i90) #16, !srcloc !49
  br label %iov_iter_advance.exit

bb.p:                                             ; preds = %bb.l
  %i.bb = sub i64 %i.av, %.0.i90
  store i64 %i.bb, ptr %i.b, align 8
  br label %iov_iter_advance.exit

bb.q:                                             ; preds = %bb.b
  switch i8 %.val, label %iov_iter_advance.exit [
    i8 2, label %first_bvec_segment.exit
    i8 4, label %bb.x
    i8 5, label %bb.y
  ]

first_bvec_segment.exit:                          ; preds = %bb.q
  %i.bc = getelementptr i8, ptr %0, i64 8         ; 4 uses
  %i.bd = load i64, ptr %i.bc, align 8            ; 2 uses
  %i.be = load ptr, ptr %i.a, align 8             ; 3 uses
  %i.bf = getelementptr i8, ptr %i.be, i64 8
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = zext i32 %i.bg to i64
  %i.bi = sub i64 %i.bh, %i.bd
  %spec.select107 = tail call i64 @llvm.umin.i64(i64 %spec.select105, i64 %i.bi) ; 2 uses
  %i.bj = getelementptr i8, ptr %i.be, i64 12
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = zext i32 %i.bk to i64
  %i.bm = add i64 %i.bd, %i.bl                    ; 2 uses
  %i.bn = load ptr, ptr %i.be, align 8
  %i.bo = lshr i64 %i.bm, 12
  %i.bp = getelementptr [64 x i8], ptr %i.bn, i64 %i.bo
  %i.bq = and i64 %i.bm, 4095                     ; 2 uses
  store i64 %i.bq, ptr %4, align 8
  %i.br = tail call fastcc i32 @want_pages_array(ptr noundef %1, i64 noundef %spec.select107, i64 noundef %i.bq, i32 noundef %3) #16, !srcloc !145 ; 3 uses
  %.not81 = icmp eq i32 %i.br, 0
  br i1 %.not81, label %iov_iter_advance.exit, label %bb.r

bb.r:                                             ; preds = %first_bvec_segment.exit
  %i.bs = load ptr, ptr %1, align 8
  br label %bb.t

bb.s:                                             ; preds = %bb.v
  %i.bt = zext i32 %i.br to i64
  %i.bu = shl nuw nsw i64 %i.bt, 12
  %i.bv = load i64, ptr %4, align 8
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = tail call i64 @llvm.umin.i64(i64 %spec.select107, i64 %i.bw) ; 4 uses
  %i.by = load i64, ptr %i.b, align 8
  %i.bz = sub i64 %i.by, %i.bx
  store i64 %i.bz, ptr %i.b, align 8
  %i.ca = load i64, ptr %i.bc, align 8
  %i.cb = add i64 %i.ca, %i.bx                    ; 2 uses
  store i64 %i.cb, ptr %i.bc, align 8
  %i.cc = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.cd = getelementptr i8, ptr %i.cc, i64 8
  %i.ce = load i32, ptr %i.cd, align 8
  %i.cf = zext i32 %i.ce to i64
  %i.cg = icmp eq i64 %i.cb, %i.cf
  br i1 %i.cg, label %bb.w, label %iov_iter_advance.exit

bb.t:                                             ; preds = %bb.r, %bb.v
  %.074112 = phi i32 [ 0, %bb.r ], [ %i.cw, %bb.v ] ; 2 uses
  %i.ch = sext i32 %.074112 to i64                ; 2 uses
  %i.ci = getelementptr [64 x i8], ptr %i.bp, i64 %i.ch ; 3 uses
  %i.cj = getelementptr i8, ptr %i.ci, i64 8
  %i.ck = load volatile i64, ptr %i.cj, align 8   ; 2 uses
  %i.cl = ptrtoint ptr %i.ci to i64
  %i.cm = and i64 %i.ck, 1
  %i.cn = add nsw i64 %i.cm, -1
  %i.co = or i64 %i.cn, %i.ck
  %i.cp = and i64 %i.co, %i.cl
  %i.cq = inttoptr i64 %i.cp to ptr               ; 2 uses
  %i.cr = getelementptr [8 x i8], ptr %i.bs, i64 %i.ch
  store ptr %i.ci, ptr %i.cr, align 8
  %i.cs = getelementptr i8, ptr %i.cq, i64 48
  %i.ct = load i32, ptr %i.cs, align 16
  %.mask.i = and i32 %i.ct, -16777216
  %i.cu = icmp eq i32 %.mask.i, -184549376
  br i1 %i.cu, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cv = getelementptr i8, ptr %i.cq, i64 52     ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.cv, ptr elementtype(i32) %i.cv) #14, !srcloc !56
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.cw = add nuw i32 %.074112, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.cw, %i.br
  br i1 %exitcond.not, label %bb.s, label %bb.t, !llvm.loop !144

bb.w:                                             ; preds = %bb.s
  store i64 0, ptr %i.bc, align 8
  %i.cx = getelementptr i8, ptr %i.cc, i64 16
  store ptr %i.cx, ptr %i.a, align 8
  %i.cy = getelementptr i8, ptr %0, i64 32        ; 2 uses
  %i.cz = load i64, ptr %i.cy, align 8
  %i.da = add i64 %i.cz, -1
  store i64 %i.da, ptr %i.cy, align 8
  br label %iov_iter_advance.exit

bb.x:                                             ; preds = %bb.q
  %i.db = tail call fastcc i64 @iter_folioq_get_pages(ptr noundef %0, ptr noundef %1, i64 noundef %spec.select105, i32 noundef %3, ptr noundef %4) #16, !srcloc !146
  br label %iov_iter_advance.exit

bb.y:                                             ; preds = %bb.q
  %i.dc = tail call fastcc i64 @iter_xarray_get_pages(ptr noundef %0, ptr noundef %1, i64 noundef %spec.select105, i32 noundef %3, ptr noundef %4) #16, !srcloc !147
  br label %iov_iter_advance.exit

iov_iter_advance.exit:                            ; preds = %bb.h, %bb.q, %bb.i, %bb.s, %bb.w, %bb.p, %bb.o, %bb.n, %.critedge.i, %bb.m, %bb.l, %first_bvec_segment.exit, %5, %bb.a, %bb.y, %bb.x
  %.2 = phi i64 [ 0, %bb.a ], [ -12, %bb.i ], [ %i.db, %bb.x ], [ %i.dc, %bb.y ], [ -12, %first_bvec_segment.exit ], [ %6, %5 ], [ %i.bx, %bb.s ], [ %i.au, %bb.p ], [ -14, %bb.q ], [ %i.au, %bb.l ], [ %i.au, %bb.m ], [ %i.au, %.critedge.i ], [ %i.au, %bb.n ], [ %i.au, %bb.o ], [ %i.bx, %bb.w ], [ -12, %bb.h ]
  ret i64 %.2
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i64 @iov_iter_get_pages_alloc2(ptr noundef %0, ptr nofree noundef captures(none) initializes((0, 8)) %1, i64 noundef %2, ptr nofree noundef captures(none) %3) #0 align 16 prefalign(16) {
bb.a:
  store ptr null, ptr %1, align 8
  %i.a = tail call fastcc i64 @__iov_iter_get_pages_alloc(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef -1, ptr noundef %3) #16, !srcloc !148 ; 2 uses
  %i.b = icmp slt i64 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8
  tail call void @kvfree(ptr noundef %i.c) #13
  store ptr null, ptr %1, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i64 %i.a
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kvfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none)
define dso_local i32 @iov_iter_npages(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #6 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = getelementptr i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8              ; 4 uses
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.g, label %bb.b, !prof !18

bb.b:                                             ; preds = %bb.a
  %.val = load i8, ptr %0, align 8
  switch i8 %.val, label %bb.g [
    i8 0, label %bb.c
    i8 1, label %.critedge
    i8 3, label %.critedge
    i8 2, label %bb.d
    i8 4, label %bb.e
    i8 5, label %bb.f
  ], !prof !50

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %i.a, align 8
  %i.e = getelementptr i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %i.d, i64 %i.f
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = and i64 %i.h, 4095
  %i.j = add i64 %i.c, 4095
  %i.k = add i64 %i.j, %i.i
  %i.l = lshr i64 %i.k, 12
  %i.m = trunc i64 %i.l to i32
  %i.n = tail call i32 @llvm.smin.i32(i32 %1, i32 %i.m)
  br label %bb.g

.critedge:                                        ; preds = %bb.b, %bb.b
  %i.o = tail call fastcc i32 @iov_npages(ptr noundef %0, i32 noundef %1) #16, !srcloc !149
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.p = tail call fastcc i32 @bvec_npages(ptr noundef %0, i32 noundef %1) #16, !srcloc !150
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.q = getelementptr i8, ptr %0, i64 8
  %i.r = load i64, ptr %i.q, align 8
  %i.s = and i64 %i.r, 4095
  %i.t = add i64 %i.c, 4095
  %i.u = add i64 %i.t, %i.s
  %i.v = lshr i64 %i.u, 12
  %i.w = trunc i64 %i.v to i32
  %i.x = tail call i32 @llvm.smin.i32(i32 %1, i32 %i.w)
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.y = getelementptr i8, ptr %0, i64 32
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = getelementptr i8, ptr %0, i64 8
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = add i64 %i.ab, %i.z
  %i.ad = and i64 %i.ac, 4095
  %i.ae = add i64 %i.c, 4095
  %i.af = add i64 %i.ae, %i.ad
  %i.ag = lshr i64 %i.af, 12
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = tail call i32 @llvm.smin.i32(i32 %1, i32 %i.ah)
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.a, %bb.f, %bb.e, %bb.d, %.critedge, %bb.c
  %.0 = phi i32 [ 0, %bb.a ], [ %i.n, %bb.c ], [ %i.o, %.critedge ], [ %i.p, %bb.d ], [ %i.x, %bb.e ], [ %i.ai, %bb.f ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none)
define internal fastcc i32 @iov_npages(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) unnamed_addr #6 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8              ; 4 uses
  %i.e = load i8, ptr %0, align 8
  %i.f = icmp eq i8 %i.e, 0
  %i.g = getelementptr i8, ptr %0, i64 16         ; 2 uses
  br i1 %i.f, label %iter_iov.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8
  br label %iter_iov.exit

iter_iov.exit:                                    ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.h, %bb.b ], [ %i.g, %bb.a ] ; 3 uses
  %.not49 = icmp eq i64 %i.d, 0
  br i1 %.not49, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter_iov.exit
  %i.i = getelementptr i8, ptr %.0.i, i64 8
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %.not39.peel = icmp eq i64 %i.j, %i.b
  br i1 %.not39.peel, label %.lr.ph.preheader69, label %bb.c

bb.c:                                             ; preds = %.lr.ph.preheader
  %i.k = sub i64 %i.j, %i.b
  %i.l = tail call i64 @llvm.umin.i64(i64 %i.k, i64 %i.d) ; 2 uses
  %i.m = load ptr, ptr %.0.i, align 8
  %i.n = getelementptr i8, ptr %i.m, i64 %i.b
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = and i64 %i.o, 4095
  %i.q = add i64 %i.l, 4095
  %i.r = add i64 %i.q, %i.p
  %i.s = lshr i64 %i.r, 12
  %i.t = trunc i64 %i.s to i32                    ; 3 uses
  %.not48.peel = icmp slt i32 %1, %i.t
  br i1 %.not48.peel, label %._crit_edge, label %.thread.peel

.thread.peel:                                     ; preds = %bb.c
  %i.u = sub nuw i64 %i.d, %i.l                   ; 2 uses
  %.not.peel = icmp eq i64 %i.u, 0
  br i1 %.not.peel, label %._crit_edge, label %.lr.ph.preheader69

.lr.ph.preheader69:                               ; preds = %.lr.ph.preheader, %.thread.peel
  %.02852.ph = phi i64 [ %i.d, %.lr.ph.preheader ], [ %i.u, %.thread.peel ]
  %.03151.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.t, %.thread.peel ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader69, %.thread
  %.02852 = phi i64 [ %.23046, %.thread ], [ %.02852.ph, %.lr.ph.preheader69 ] ; 3 uses
  %.03151 = phi i32 [ %.23345, %.thread ], [ %.03151.ph, %.lr.ph.preheader69 ] ; 2 uses
  %.03450.pn = phi ptr [ %.03450, %.thread ], [ %.0.i, %.lr.ph.preheader69 ] ; 2 uses
  %.03450 = getelementptr i8, ptr %.03450.pn, i64 16 ; 2 uses
  %i.v = getelementptr i8, ptr %.03450.pn, i64 24
  %i.w = load i64, ptr %i.v, align 8              ; 2 uses
  %.not39 = icmp eq i64 %i.w, 0
  br i1 %.not39, label %.thread, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.x = tail call i64 @llvm.umin.i64(i64 %i.w, i64 %.02852) ; 2 uses
  %i.y = load ptr, ptr %.03450, align 8
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = and i64 %i.z, 4095
  %i.ab = sub nuw i64 %.02852, %i.x
  %i.ac = add i64 %i.x, 4095
  %i.ad = add i64 %i.ac, %i.aa
  %i.ae = lshr i64 %i.ad, 12
  %i.af = trunc i64 %i.ae to i32
  %i.ag = add i32 %.03151, %i.af                  ; 2 uses
  %.not48 = icmp sgt i32 %i.ag, %1
  br i1 %.not48, label %._crit_edge, label %.thread

.thread:                                          ; preds = %.lr.ph, %bb.d
  %.23046 = phi i64 [ %i.ab, %bb.d ], [ %.02852, %.lr.ph ] ; 2 uses
  %.23345 = phi i32 [ %i.ag, %bb.d ], [ %.03151, %.lr.ph ] ; 2 uses
  %.not = icmp eq i64 %.23046, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !151

._crit_edge:                                      ; preds = %bb.d, %.thread, %bb.c, %.thread.peel, %iter_iov.exit
  %.2 = phi i32 [ 0, %iter_iov.exit ], [ %1, %bb.c ], [ %i.t, %.thread.peel ], [ %1, %bb.d ], [ %.23345, %.thread ]
  ret i32 %.2
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none)
define internal fastcc i32 @bvec_npages(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) unnamed_addr #6 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = getelementptr i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8              ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not32 = icmp eq i64 %i.c, 0
  br i1 %.not32, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr i8, ptr %i.d, i64 12
  %i.h = load i32, ptr %i.g, align 4
  %i.i = trunc i64 %i.f to i32
  %i.j = add i32 %i.h, %i.i
  %i.k = and i32 %i.j, 4095
end_hunk_0
