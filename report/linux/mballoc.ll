Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/mballoc?download=true
inline.NumInlined: 1079
inline.NumDeleted: 244
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@mb_set_bits:bb.a
; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @ext4_mb_prefetch(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef captures(address_is_null) %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %4 = alloca %struct.blk_plug, align 8           ; 5 uses
  %i.a = getelementptr i8, ptr %0, i64 864
  %.val = load ptr, ptr %i.a, align 32
  %i.b = getelementptr i8, ptr %.val, i64 64
  %.val.val = load i32, ptr %i.b, align 64
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %4, i8 0, i64 64, i1 false), !annotation !19
  call void @blk_start_plug(ptr noundef nonnull %4) #15
  %.not42 = icmp eq i32 %2, 0
  br i1 %.not42, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = icmp ne ptr %3, null
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %.in = phi i32 [ %2, %.lr.ph ], [ %i.d, %bb.h ]
  %.043 = phi i32 [ %1, %.lr.ph ], [ %spec.store.select, %bb.h ] ; 4 uses
  %i.d = add i32 %.in, -1                         ; 2 uses
  %i.e = call ptr @ext4_get_group_desc(ptr noundef %0, i32 noundef %.043, ptr noundef null) #15 ; 2 uses
  %i.f = call ptr @ext4_get_group_info(ptr noundef %0, i32 noundef %.043) #15 ; 4 uses
  %i.g = icmp ne ptr %i.e, null
  %i.h = icmp ne ptr %i.f, null
  %or.cond = select i1 %i.g, i1 %i.h, i1 false
  br i1 %or.cond, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.i = call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.f, i64 4, ptr nonnull elementtype(i64) %i.f) #14, !srcloc !77 ; 2 uses
  %i.j = icmp ult i8 %i.i, 2
  call void @llvm.assume(i1 %i.j)
  %i.k = trunc nuw i8 %i.i to i1
  br i1 %i.k, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load volatile i64, ptr %i.f, align 8
  %i.m = and i64 %i.l, 1
  %.not40 = icmp eq i64 %i.m, 0
  br i1 %.not40, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = call i32 @ext4_free_group_clusters(ptr noundef %0, ptr noundef nonnull %i.e) #15
  %.not36 = icmp eq i32 %i.n, 0
  br i1 %.not36, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = call ptr @ext4_read_block_bitmap_nowait(ptr noundef %0, i32 noundef %.043, i1 noundef zeroext true) #15 ; 4 uses
  %.not.i = icmp eq ptr %i.o, null
  %i.p = icmp ugt ptr %i.o, inttoptr (i64 -4096 to ptr)
  %spec.select.i = or i1 %.not.i, %i.p
  br i1 %spec.select.i, label %bb.h, label %buffer_uptodate.exit

buffer_uptodate.exit:                             ; preds = %bb.f
  %i.q = call i8 asm sideeffect "testb $2,$1", "={@ccnz},*m,i,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) %i.o, i32 1) #14, !srcloc !78 ; 2 uses
  %i.r = icmp ult i8 %i.q, 2
  call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i8 %i.q, 0
  %or.cond7 = and i1 %i.c, %i.s
  br i1 %or.cond7, label %bb.g, label %brelse.exit

bb.g:                                             ; preds = %buffer_uptodate.exit
  %i.t = load i32, ptr %3, align 4
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %3, align 4
  br label %brelse.exit

brelse.exit:                                      ; preds = %bb.g, %buffer_uptodate.exit
  call void @__brelse(ptr noundef nonnull %i.o) #15
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %brelse.exit, %bb.e, %bb.d, %bb.c, %bb.b
  %i.v = add i32 %.043, 1                         ; 2 uses
  %.not37 = icmp ult i32 %i.v, %.val.val
  %spec.store.select = select i1 %.not37, i32 %i.v, i32 0 ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !76

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %.0.lcssa = phi i32 [ %1, %bb.a ], [ %spec.store.select, %bb.h ]
  call void @blk_finish_plug(ptr noundef nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  ret i32 %.0.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @blk_start_plug(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ext4_get_group_desc(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ext4_get_group_info(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ext4_free_group_clusters(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ext4_read_block_bitmap_nowait(ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @blk_finish_plug(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ext4_mb_prefetch_fini(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.not31 = icmp eq i32 %2, 0
  br i1 %.not31, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 864
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph
  %.in = phi i32 [ %2, %.lr.ph ], [ %i.b, %.backedge.backedge ]
  %.02332 = phi i32 [ %1, %.lr.ph ], [ %i.d, %.backedge.backedge ] ; 2 uses
  %i.b = add i32 %.in, -1                         ; 3 uses
  %.not26 = icmp eq i32 %.02332, 0
  br i1 %.not26, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.backedge
  %.val = load ptr, ptr %i.a, align 32
  %i.c = getelementptr i8, ptr %.val, i64 64
  %.val.val = load i32, ptr %i.c, align 64
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.backedge
  %.1 = phi i32 [ %.02332, %.backedge ], [ %.val.val, %bb.b ]
  %i.d = add i32 %.1, -1                          ; 4 uses
  %i.e = tail call ptr @ext4_get_group_desc(ptr noundef %0, i32 noundef %i.d, ptr noundef null) #15 ; 2 uses
  %i.f = tail call ptr @ext4_get_group_info(ptr noundef %0, i32 noundef %i.d) #15 ; 2 uses
  %i.g = icmp ne ptr %i.f, null
  %i.h = icmp ne ptr %i.e, null
  %or.cond = select i1 %i.g, i1 %i.h, i1 false
  br i1 %or.cond, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.i = load volatile i64, ptr %i.f, align 8
  %i.j = and i64 %i.i, 1
  %.not29 = icmp eq i64 %i.j, 0
  br i1 %.not29, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i32 @ext4_free_group_clusters(ptr noundef %0, ptr noundef nonnull %i.e) #15
  %.not27 = icmp eq i32 %i.k, 0
  br i1 %.not27, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = tail call fastcc i32 @ext4_mb_init_group(ptr noundef %0, i32 noundef %i.d, i32 noundef 3136) #16, !srcloc !80
  %.not28 = icmp ne i32 %i.l, 0
  %.not = icmp eq i32 %i.b, 0
  %or.cond34 = select i1 %.not28, i1 true, i1 %.not
  br i1 %or.cond34, label %._crit_edge, label %.backedge.backedge

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.not.old = icmp eq i32 %i.b, 0
  br i1 %.not.old, label %._crit_edge, label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.g, %bb.f
  br label %.backedge, !llvm.loop !79

._crit_edge:                                      ; preds = %bb.g, %bb.f, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noinline noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @ext4_mb_init_group(ptr noundef %0, i32 noundef %1, i32 noundef range(i32 3136, 35905) %2) unnamed_addr #4 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @__SCT__might_resched() #15 ; 0 uses
  %i.b = tail call ptr @ext4_get_group_info(ptr noundef %0, i32 noundef %1) #15 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %ext4_mb_put_buddy_folio_lock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 864
  %.val.i = load ptr, ptr %i.c, align 32
  %i.d = getelementptr i8, ptr %.val.i, i64 720
  %i.e = load ptr, ptr %i.d, align 16             ; 2 uses
  %i.f = shl i32 %1, 1                            ; 2 uses
  %i.g = sext i32 %i.f to i64                     ; 2 uses
  %i.h = getelementptr i8, ptr %i.e, i64 134      ; 2 uses
  %i.i = load i8, ptr %i.h, align 2
  %i.j = zext nneg i8 %i.i to i64
  %i.k = shl i64 %i.g, %i.j
  %i.l = getelementptr i8, ptr %i.e, i64 48       ; 4 uses
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = shl i64 %i.k, 20
  %i.o = ashr i64 %i.n, 32
  %i.p = tail call ptr @__filemap_get_folio_mpol(ptr noundef %i.m, i64 noundef range(i64 -2147483648, 2147483648) %i.o, i32 noundef 7, i32 noundef range(i32 3136, 35905) %2, ptr noundef null) #15 ; 15 uses
  %i.q = icmp ugt ptr %i.p, inttoptr (i64 -4096 to ptr)
  br i1 %i.q, label %ext4_mb_get_buddy_folio_lock.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr i8, ptr %i.p, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = load ptr, ptr %i.l, align 8
  %.not.i = icmp eq ptr %i.s, %i.t
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !20

bb.d:                                             ; preds = %bb.c
  tail call void asm sideeffect "1528: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1528b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1528) #14, !srcloc !81
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.33, ptr @.str.34, i32 1563, i32 0, i64 16) #14, !srcloc !82
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.u = load volatile i64, ptr %i.p, align 8
  %i.v = and i64 %i.u, 64
  %.not.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i, label %folio_size.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr i8, ptr %i.p, i64 64
  %.val.i.i.i = load i64, ptr %i.w, align 16
  %i.x = and i64 %.val.i.i.i, 255
  br label %folio_size.exit.i

folio_size.exit.i:                                ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i64 [ %i.x, %bb.f ], [ 0, %bb.e ]
  %i.y = shl i64 4096, %.0.i.i.i
  %i.z = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = icmp ult i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.g, label %bb.h, !prof !21

bb.g:                                             ; preds = %folio_size.exit.i
  tail call void asm sideeffect "1529: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1529b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1529) #14, !srcloc !83
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.33, ptr @.str.34, i32 1564, i32 2307, i64 16) #14, !srcloc !84
  tail call void asm sideeffect "1530: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1530b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1530) #14, !srcloc !85
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %folio_size.exit.i
  %i.ac = load i64, ptr @vmemmap_base, align 8
  %i.ad = ptrtoint ptr %i.p to i64
  %i.ae = sub i64 %i.ad, %i.ac
  %i.af = shl i64 %i.ae, 6
  %i.ag = load i64, ptr @page_offset_base, align 8
  %i.ah = add i64 %i.af, %i.ag
  %i.ai = inttoptr i64 %i.ah to ptr
  %i.aj = load i8, ptr %i.h, align 2
  %i.ak = zext nneg i8 %i.aj to i64               ; 2 uses
  %i.al = shl i64 %i.g, %i.ak
  %i.am = load volatile i64, ptr %i.p, align 8
  %i.an = and i64 %i.am, 64
  %.not.i.i45.i = icmp eq i64 %i.an, 0
  br i1 %.not.i.i45.i, label %folio_size.exit48.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr i8, ptr %i.p, i64 64
  %.val.i.i46.i = load i64, ptr %i.ao, align 16
  %i.ap = and i64 %.val.i.i46.i, 255
  br label %folio_size.exit48.i

folio_size.exit48.i:                              ; preds = %bb.i, %bb.h
  %.0.i.i47.i = phi i64 [ %i.ap, %bb.i ], [ 0, %bb.h ]
  %i.aq = shl i64 4096, %.0.i.i47.i
  %i.ar = add i64 %i.aq, -2
  %i.as = and i64 %i.ar, %i.al
  %i.at = getelementptr i8, ptr %i.ai, i64 %i.as  ; 4 uses
  %i.au = or disjoint i32 %i.f, 1
  %i.av = sext i32 %i.au to i64
  %i.aw = shl i64 %i.av, %i.ak
  %i.ax = shl i64 %i.aw, 20
  %i.ay = ashr i64 %i.ax, 32                      ; 2 uses
  %i.az = getelementptr i8, ptr %i.p, i64 32
  %i.ba = load i64, ptr %i.az, align 16
  %i.bb = load volatile i64, ptr %i.p, align 16
  %i.bc = and i64 %i.bb, 64
  %.not.i.i49.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i49.i, label %folio_contains.exit.i, label %bb.j

bb.j:                                             ; preds = %folio_size.exit48.i
  %i.bd = getelementptr i8, ptr %i.p, i64 64
  %.val.i.i50.i = load i64, ptr %i.bd, align 16
  %i.be = and i64 %.val.i.i50.i, 255
  %i.bf = shl nuw i64 1, %i.be
  br label %folio_contains.exit.i

folio_contains.exit.i:                            ; preds = %bb.j, %folio_size.exit48.i
  %.0.i.i51.i = phi i64 [ %i.bf, %bb.j ], [ 1, %folio_size.exit48.i ]
  %i.bg = sub i64 %i.ay, %i.ba
  %i.bh = icmp ult i64 %i.bg, %.0.i.i51.i
  br i1 %i.bh, label %ext4_mb_get_buddy_folio_lock.exit.thread, label %bb.k

bb.k:                                             ; preds = %folio_contains.exit.i
  %i.bi = load ptr, ptr %i.l, align 8
  %i.bj = tail call ptr @__filemap_get_folio_mpol(ptr noundef %i.bi, i64 noundef range(i64 -2147483648, 2147483648) %i.ay, i32 noundef 7, i32 noundef range(i32 3136, 35905) %2, ptr noundef null) #15 ; 7 uses
  %i.bk = icmp ugt ptr %i.bj, inttoptr (i64 -4096 to ptr)
  br i1 %i.bk, label %ext4_mb_get_buddy_folio_lock.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr i8, ptr %i.bj, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = load ptr, ptr %i.l, align 8
  %.not44.i = icmp eq ptr %i.bm, %i.bn
  br i1 %.not44.i, label %bb.n, label %bb.m, !prof !20

bb.m:                                             ; preds = %bb.l
  tail call void asm sideeffect "1531: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1531b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1531) #14, !srcloc !86
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.33, ptr @.str.34, i32 1581, i32 0, i64 16) #14, !srcloc !87
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.bo = load volatile i64, ptr %i.bj, align 8
  %i.bp = and i64 %i.bo, 64
  %.not.i.i52.i = icmp eq i64 %i.bp, 0
  br i1 %.not.i.i52.i, label %folio_size.exit55.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bq = getelementptr i8, ptr %i.bj, i64 64
  %.val.i.i53.i = load i64, ptr %i.bq, align 16
  %i.br = and i64 %.val.i.i53.i, 255
  br label %folio_size.exit55.i

folio_size.exit55.i:                              ; preds = %bb.o, %bb.n
  %.0.i.i54.i = phi i64 [ %i.br, %bb.o ], [ 0, %bb.n ]
  %i.bs = shl i64 4096, %.0.i.i54.i
  %i.bt = load i64, ptr %i.z, align 8
  %i.bu = icmp ult i64 %i.bs, %i.bt
  br i1 %i.bu, label %bb.p, label %ext4_mb_get_buddy_folio_lock.exit.thread, !prof !21

bb.p:                                             ; preds = %folio_size.exit55.i
  tail call void asm sideeffect "1532: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1532b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1532) #14, !srcloc !88
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.33, ptr @.str.34, i32 1582, i32 2307, i64 16) #14, !srcloc !89
  tail call void asm sideeffect "1533: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1533b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1533) #14, !srcloc !90
  br label %ext4_mb_get_buddy_folio_lock.exit.thread

ext4_mb_get_buddy_folio_lock.exit:                ; preds = %bb.k, %bb.b
  %.sroa.737.0 = phi ptr [ null, %bb.b ], [ %i.p, %bb.k ] ; 2 uses
  %.sroa.11.0 = phi ptr [ null, %bb.b ], [ %i.at, %bb.k ]
  %.0.i.in.in = phi ptr [ %i.p, %bb.b ], [ %i.bj, %bb.k ]
  %.0.i.in = ptrtoint ptr %.0.i.in.in to i64
  %.0.i = trunc i64 %.0.i.in to i32               ; 2 uses
  %.not31 = icmp eq i32 %.0.i, 0
  br i1 %.not31, label %ext4_mb_get_buddy_folio_lock.exit.thread, label %folio_test_uptodate.exit

ext4_mb_get_buddy_folio_lock.exit.thread:         ; preds = %ext4_mb_get_buddy_folio_lock.exit, %folio_contains.exit.i, %bb.p, %folio_size.exit55.i
  %.sroa.11.047 = phi ptr [ %.sroa.11.0, %ext4_mb_get_buddy_folio_lock.exit ], [ %i.at, %folio_contains.exit.i ], [ %i.at, %bb.p ], [ %i.at, %folio_size.exit55.i ]
  %.sroa.737.045 = phi ptr [ %.sroa.737.0, %ext4_mb_get_buddy_folio_lock.exit ], [ %i.p, %folio_contains.exit.i ], [ %i.p, %bb.p ], [ %i.p, %folio_size.exit55.i ] ; 9 uses
  %.sroa.0.043 = phi ptr [ null, %ext4_mb_get_buddy_folio_lock.exit ], [ null, %folio_contains.exit.i ], [ %i.bj, %bb.p ], [ %i.bj, %folio_size.exit55.i ] ; 9 uses
  %i.bv = load volatile i64, ptr %i.b, align 8
  %i.bw = and i64 %i.bv, 1
  %.not48 = icmp eq i64 %i.bw, 0
  br i1 %.not48, label %folio_test_uptodate.exit, label %bb.q

bb.q:                                             ; preds = %ext4_mb_get_buddy_folio_lock.exit.thread
  %i.bx = tail call fastcc i32 @ext4_mb_init_cache(ptr noundef %.sroa.737.045, ptr noundef null, i32 noundef %2) #16, !srcloc !91 ; 2 uses
  %.not32 = icmp eq i32 %i.bx, 0
  br i1 %.not32, label %bb.r, label %folio_test_uptodate.exit

bb.r:                                             ; preds = %bb.q
  %i.by = load volatile i64, ptr %.sroa.737.045, align 8
  %i.bz = and i64 %i.by, 8
  %.not50 = icmp eq i64 %i.bz, 0
  br i1 %.not50, label %folio_test_uptodate.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !22
  %i.ca = icmp eq ptr %.sroa.0.043, null
  br i1 %i.ca, label %folio_test_uptodate.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cb = tail call fastcc i32 @ext4_mb_init_cache(ptr noundef nonnull %.sroa.0.043, ptr noundef %.sroa.11.047, i32 noundef %2) #16, !srcloc !92 ; 2 uses
  %.not33 = icmp eq i32 %i.cb, 0
  br i1 %.not33, label %bb.u, label %folio_test_uptodate.exit

bb.u:                                             ; preds = %bb.t
  %i.cc = load volatile i64, ptr %.sroa.0.043, align 8
  %i.cd = and i64 %i.cc, 8
  %.not51 = icmp eq i64 %i.cd, 0
  br i1 %.not51, label %folio_test_uptodate.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !22
  br label %folio_test_uptodate.exit

folio_test_uptodate.exit:                         ; preds = %bb.v, %bb.u, %bb.r, %bb.s, %bb.t, %bb.q, %ext4_mb_get_buddy_folio_lock.exit, %ext4_mb_get_buddy_folio_lock.exit.thread
  %.sroa.737.046 = phi ptr [ %.sroa.737.0, %ext4_mb_get_buddy_folio_lock.exit ], [ %.sroa.737.045, %bb.q ], [ %.sroa.737.045, %bb.v ], [ %.sroa.737.045, %bb.t ], [ %.sroa.737.045, %bb.r ], [ %.sroa.737.045, %bb.s ], [ %.sroa.737.045, %ext4_mb_get_buddy_folio_lock.exit.thread ], [ %.sroa.737.045, %bb.u ] ; 4 uses
  %.sroa.0.044 = phi ptr [ null, %ext4_mb_get_buddy_folio_lock.exit ], [ %.sroa.0.043, %bb.q ], [ %.sroa.0.043, %bb.v ], [ %.sroa.0.043, %bb.t ], [ %.sroa.0.043, %bb.r ], [ null, %bb.s ], [ %.sroa.0.043, %ext4_mb_get_buddy_folio_lock.exit.thread ], [ %.sroa.0.043, %bb.u ] ; 4 uses
  %.024 = phi i32 [ %.0.i, %ext4_mb_get_buddy_folio_lock.exit ], [ %i.bx, %bb.q ], [ 0, %bb.v ], [ %i.cb, %bb.t ], [ -5, %bb.r ], [ 0, %bb.s ], [ 0, %ext4_mb_get_buddy_folio_lock.exit.thread ], [ -5, %bb.u ] ; 3 uses
  %.not.i36 = icmp eq ptr %.sroa.737.046, null
  br i1 %.not.i36, label %folio_put.exit.i, label %bb.w

bb.w:                                             ; preds = %folio_test_uptodate.exit
  tail call void @folio_unlock(ptr noundef nonnull %.sroa.737.046) #15
  %i.ce = getelementptr i8, ptr %.sroa.737.046, i64 52 ; 2 uses
  %i.cf = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ce, ptr elementtype(i32) %i.ce) #14, !srcloc !23 ; 2 uses
  %i.cg = icmp ult i8 %i.cf, 2
  tail call void @llvm.assume(i1 %i.cg)
  %.not.i.i = icmp eq i8 %i.cf, 0
  br i1 %.not.i.i, label %folio_put.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @__folio_put(ptr noundef nonnull %.sroa.737.046) #15
  br label %folio_put.exit.i

folio_put.exit.i:                                 ; preds = %bb.x, %bb.w, %folio_test_uptodate.exit
  %.not7.i = icmp eq ptr %.sroa.0.044, null
  br i1 %.not7.i, label %ext4_mb_put_buddy_folio_lock.exit, label %bb.y

bb.y:                                             ; preds = %folio_put.exit.i
  tail call void @folio_unlock(ptr noundef nonnull %.sroa.0.044) #15
  %i.ch = getelementptr i8, ptr %.sroa.0.044, i64 52 ; 2 uses
  %i.ci = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ch, ptr elementtype(i32) %i.ch) #14, !srcloc !23 ; 2 uses
  %i.cj = icmp ult i8 %i.ci, 2
  tail call void @llvm.assume(i1 %i.cj)
  %.not.i8.i = icmp eq i8 %i.ci, 0
  br i1 %.not.i8.i, label %ext4_mb_put_buddy_folio_lock.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @__folio_put(ptr noundef nonnull %.sroa.0.044) #15
  br label %ext4_mb_put_buddy_folio_lock.exit

ext4_mb_put_buddy_folio_lock.exit:                ; preds = %bb.z, %bb.y, %folio_put.exit.i, %bb.a
  %.0 = phi i32 [ -117, %bb.a ], [ %.024, %folio_put.exit.i ], [ %.024, %bb.y ], [ %.024, %bb.z ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal ptr @ext4_mb_seq_groups_start(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i64, ptr %1, align 8                ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 96
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 32
  %.val7 = load ptr, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %.val7, i64 536
  %.val8 = load ptr, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %.val8, i64 864
  %.val = load ptr, ptr %i.g, align 32
  %i.h = getelementptr i8, ptr %.val, i64 64
  %.val.val = load i32, ptr %i.h, align 64
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !18
  %i.i = zext i32 %.val.val to i64
  %.not = icmp samesign ult i64 %i.a, %i.i
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %1, align 8
  %i.k = add i64 %i.j, 1
  %i.l = and i64 %i.k, 4294967295
  %i.m = inttoptr i64 %i.l to ptr
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %i.m, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define internal void @ext4_mb_seq_groups_stop(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #5 align 16 prefalign(16) {
bb.a:
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal ptr @ext4_mb_seq_groups_next(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 32
  %.val8 = load ptr, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %.val8, i64 536
  %.val9 = load ptr, ptr %i.d, align 8
  %i.e = load i64, ptr %2, align 8
  %i.f = add i64 %i.e, 1                          ; 3 uses
  store i64 %i.f, ptr %2, align 8
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %.val9, i64 864
  %.val = load ptr, ptr %i.h, align 32
  %i.i = getelementptr i8, ptr %.val, i64 64
  %.val.val = load i32, ptr %i.i, align 64
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !18
  %i.j = zext i32 %.val.val to i64
  %.not = icmp samesign ult i64 %i.f, %i.j
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %2, align 8
  %i.l = add i64 %i.k, 1
  %i.m = and i64 %i.l, 4294967295
  %i.n = inttoptr i64 %i.m to ptr
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %i.n, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @ext4_mb_seq_groups_show(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %2 = alloca %struct.ext4_buddy, align 8         ; 5 uses
  %3 = alloca %union.anon.65, align 8             ; 22 uses
  %i.b = getelementptr i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 32
  %.val = load ptr, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %.val, i64 536
  %.val60 = load ptr, ptr %i.e, align 8           ; 3 uses
  %i.f = ptrtoint ptr %1 to i64
  %i.g = trunc i64 %i.f to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !annotation !19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.h = getelementptr i8, ptr %.val60, i64 20
  %i.i = load i8, ptr %i.h, align 4               ; 13 uses
  %i.j = tail call i8 @llvm.umin.i8(i8 %i.i, i8 16)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %3, i8 0, i64 160, i1 false)
  %i.k = add i32 %i.g, -1                         ; 5 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = tail call i32 @seq_write(ptr noundef %0, ptr noundef @.str.52, i64 noundef 114) #15 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.n = shl nuw nsw i8 %i.j, 2
  %narrow70 = add nuw i8 %i.n, 96
  %i.o = tail call ptr @ext4_get_group_info(ptr noundef %.val60, i32 noundef %i.k) #15 ; 3 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.x, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load volatile i64, ptr %i.o, align 8
  %i.q = and i64 %i.p, 1
  %.not61 = icmp eq i64 %i.q, 0
  br i1 %.not61, label %bb.h, label %bb.e, !prof !20

bb.e:                                             ; preds = %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, i8 0, i64 56, i1 false), !annotation !19
  %i.r = call fastcc i32 @ext4_mb_load_buddy_gfp(ptr noundef %.val60, i32 noundef %i.k, ptr noundef nonnull %2, i32 noundef 3136) #16, !srcloc !24 ; 2 uses
  %.not58 = icmp eq i32 %i.r, 0
  br i1 %.not58, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = call ptr @ext4_decode_error(ptr noundef null, i32 noundef %i.r, ptr noundef nonnull %i.a) #15
  call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.53, i32 noundef %i.k, ptr noundef %i.s) #15
  br label %bb.x

bb.g:                                             ; preds = %bb.e
  call fastcc void @ext4_mb_unload_buddy(ptr noundef nonnull %2) #16, !srcloc !93
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %i.t = zext i8 %narrow70 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(1) %i.o, i64 %i.t, i1 false)
  %.20..20..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.20..20. = load i32, ptr %.20..20..sroa_idx, align 4
  %.24..24..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.24..24. = load i32, ptr %.24..24..sroa_idx, align 8
  %.16..16..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.16..16. = load i32, ptr %.16..16..sroa_idx, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.54, i32 noundef %i.k, i32 noundef %.20..20., i32 noundef %.24..24., i32 noundef %.16..16.) #15
  %.88..88..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 88
  %.88..88. = load i32, ptr %.88..88..sroa_idx, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.55, i32 noundef %.88..88.) #15
  %.92..92..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 92
  %.92..92. = load i32, ptr %.92..92..sroa_idx, align 4
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.55, i32 noundef %.92..92.) #15
  %.not59.2 = icmp eq i8 %i.i, 0
  br i1 %.not59.2, label %.thread, label %bb.i

.thread:                                          ; preds = %bb.h
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.55, i32 noundef 0) #15
  br label %.thread72

bb.i:                                             ; preds = %bb.h
end_hunk_0
